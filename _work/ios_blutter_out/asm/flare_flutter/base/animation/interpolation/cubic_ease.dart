// lib: , url: package:flare_flutter/base/animation/interpolation/cubic_ease.dart

// class id: 1052605, size: 0x8
class :: {
}

// class id: 9833, size: 0x8, field offset: 0x8
abstract class CubicEase extends Object {

  static _ make(/* No info */) {
    // ** addr: 0x33a728, size: 0x80
    // 0x33a728: EnterFrame
    //     0x33a728: stp             fp, lr, [SP, #-0x10]!
    //     0x33a72c: mov             fp, SP
    // 0x33a730: AllocStack(0x28)
    //     0x33a730: sub             SP, SP, #0x28
    // 0x33a734: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */, dynamic _ /* d3 => d3, fp-0x28 */)
    //     0x33a734: stur            d0, [fp, #-0x10]
    //     0x33a738: stur            d1, [fp, #-0x18]
    //     0x33a73c: stur            d2, [fp, #-0x20]
    //     0x33a740: stur            d3, [fp, #-0x28]
    // 0x33a744: CheckStackOverflow
    //     0x33a744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33a748: cmp             SP, x16
    //     0x33a74c: b.ls            #0x33a7a0
    // 0x33a750: fcmp            d0, d1
    // 0x33a754: b.ne            #0x33a770
    // 0x33a758: fcmp            d2, d3
    // 0x33a75c: b.ne            #0x33a770
    // 0x33a760: r0 = LinearCubicEase()
    //     0x33a760: bl              #0x33a8a8  ; AllocateLinearCubicEaseStub -> LinearCubicEase (size=0x8)
    // 0x33a764: LeaveFrame
    //     0x33a764: mov             SP, fp
    //     0x33a768: ldp             fp, lr, [SP], #0x10
    // 0x33a76c: ret
    //     0x33a76c: ret             
    // 0x33a770: r0 = Cubic()
    //     0x33a770: bl              #0x33a89c  ; AllocateCubicStub -> Cubic (size=0x30)
    // 0x33a774: mov             x1, x0
    // 0x33a778: ldur            d0, [fp, #-0x10]
    // 0x33a77c: ldur            d1, [fp, #-0x18]
    // 0x33a780: ldur            d2, [fp, #-0x20]
    // 0x33a784: ldur            d3, [fp, #-0x28]
    // 0x33a788: stur            x0, [fp, #-8]
    // 0x33a78c: r0 = Cubic()
    //     0x33a78c: bl              #0x33a7a8  ; [package:flare_flutter/base/animation/interpolation/cubic_ease.dart] Cubic::Cubic
    // 0x33a790: ldur            x0, [fp, #-8]
    // 0x33a794: LeaveFrame
    //     0x33a794: mov             SP, fp
    //     0x33a798: ldp             fp, lr, [SP], #0x10
    // 0x33a79c: ret
    //     0x33a79c: ret             
    // 0x33a7a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x33a7a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x33a7a4: b               #0x33a750
  }
}

// class id: 9834, size: 0x30, field offset: 0x8
class Cubic extends CubicEase {

  _ Cubic(/* No info */) {
    // ** addr: 0x33a7a8, size: 0xf4
    // 0x33a7a8: EnterFrame
    //     0x33a7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x33a7ac: mov             fp, SP
    // 0x33a7b0: AllocStack(0x28)
    //     0x33a7b0: sub             SP, SP, #0x28
    // 0x33a7b4: SetupParameters(Cubic this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */, dynamic _ /* d3 => d3, fp-0x28 */)
    //     0x33a7b4: stur            x1, [fp, #-8]
    //     0x33a7b8: stur            d0, [fp, #-0x10]
    //     0x33a7bc: stur            d1, [fp, #-0x18]
    //     0x33a7c0: stur            d2, [fp, #-0x20]
    //     0x33a7c4: stur            d3, [fp, #-0x28]
    //     0x33a7c8: movz            x4, #0x16
    // 0x33a7c8: r4 = 22
    // 0x33a7cc: r0 = AllocateFloat64Array()
    //     0x33a7cc: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x33a7d0: mov             x2, x0
    // 0x33a7d4: ldur            x1, [fp, #-8]
    // 0x33a7d8: stur            x0, [x1, #7]
    // 0x33a7dc: ldurb           w16, [x1, #-1]
    // 0x33a7e0: ldurb           w17, [x0, #-1]
    // 0x33a7e4: and             x16, x17, x16, lsr #2
    // 0x33a7e8: tst             x16, HEAP, lsr #32
    // 0x33a7ec: b.eq            #0x33a7f4
    // 0x33a7f0: r0 = WriteBarrierWrappers()
    //     0x33a7f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33a7f4: ldur            d0, [fp, #-0x10]
    // 0x33a7f8: StoreField: r1->field_f = d0
    //     0x33a7f8: stur            d0, [x1, #0xf]
    // 0x33a7fc: ldur            d1, [fp, #-0x18]
    // 0x33a800: ArrayStore: r1[0] = d1  ; List_8
    //     0x33a800: stur            d1, [x1, #0x17]
    // 0x33a804: ldur            d1, [fp, #-0x20]
    // 0x33a808: StoreField: r1->field_1f = d1
    //     0x33a808: stur            d1, [x1, #0x1f]
    // 0x33a80c: ldur            d2, [fp, #-0x28]
    // 0x33a810: StoreField: r1->field_27 = d2
    //     0x33a810: stur            d2, [x1, #0x27]
    // 0x33a814: d2 = 3.000000
    //     0x33a814: fmov            d2, #3.00000000
    // 0x33a818: fmul            d3, d1, d2
    // 0x33a81c: d1 = 1.000000
    //     0x33a81c: fmov            d1, #1.00000000
    // 0x33a820: fsub            d4, d1, d3
    // 0x33a824: fmul            d1, d0, d2
    // 0x33a828: fadd            d2, d4, d1
    // 0x33a82c: d4 = 6.000000
    //     0x33a82c: fmov            d4, #6.00000000
    // 0x33a830: fmul            d5, d0, d4
    // 0x33a834: fsub            d0, d3, d5
    // 0x33a838: r1 = 0
    //     0x33a838: movz            x1, #0
    // 0x33a83c: d3 = 0.100000
    //     0x33a83c: ldr             d3, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x33a840: CheckStackOverflow
    //     0x33a840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33a844: cmp             SP, x16
    //     0x33a848: b.ls            #0x33a894
    // 0x33a84c: cmp             x1, #0xb
    // 0x33a850: b.ge            #0x33a884
    // 0x33a854: scvtf           d4, x1
    // 0x33a858: fmul            d5, d4, d3
    // 0x33a85c: fmul            d4, d2, d5
    // 0x33a860: fadd            d6, d4, d0
    // 0x33a864: fmul            d4, d6, d5
    // 0x33a868: fadd            d6, d4, d1
    // 0x33a86c: fmul            d4, d6, d5
    // 0x33a870: ArrayStore: r2[r1] = d4  ; List_8
    //     0x33a870: add             x3, x2, x1, lsl #3
    //     0x33a874: stur            d4, [x3, #0x17]
    // 0x33a878: add             x0, x1, #1
    // 0x33a87c: mov             x1, x0
    // 0x33a880: b               #0x33a840
    // 0x33a884: r0 = Null
    //     0x33a884: mov             x0, NULL
    // 0x33a888: LeaveFrame
    //     0x33a888: mov             SP, fp
    //     0x33a88c: ldp             fp, lr, [SP], #0x10
    // 0x33a890: ret
    //     0x33a890: ret             
    // 0x33a894: r0 = StackOverflowSharedWithFPURegs()
    //     0x33a894: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x33a898: b               #0x33a84c
  }
  _ getT(/* No info */) {
    // ** addr: 0x110cb30, size: 0x288
    // 0x110cb30: EnterFrame
    //     0x110cb30: stp             fp, lr, [SP, #-0x10]!
    //     0x110cb34: mov             fp, SP
    // 0x110cb38: mov             x2, x1
    // 0x110cb3c: LoadField: r3 = r2->field_7
    //     0x110cb3c: ldur            x3, [x2, #7]
    // 0x110cb40: LoadField: r4 = r3->field_f
    //     0x110cb40: ldur            x4, [x3, #0xf]
    // 0x110cb44: asr             x5, x4, #1
    // 0x110cb48: d2 = 0.000000
    //     0x110cb48: eor             v2.16b, v2.16b, v2.16b
    // 0x110cb4c: r4 = 1
    //     0x110cb4c: movz            x4, #0x1
    // 0x110cb50: d1 = 0.100000
    //     0x110cb50: ldr             d1, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x110cb54: CheckStackOverflow
    //     0x110cb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110cb58: cmp             SP, x16
    //     0x110cb5c: b.ls            #0x110cd98
    // 0x110cb60: cmp             x4, #0xa
    // 0x110cb64: b.eq            #0x110cb9c
    // 0x110cb68: mov             x0, x5
    // 0x110cb6c: mov             x1, x4
    // 0x110cb70: cmp             x1, x0
    // 0x110cb74: b.hs            #0x110cda0
    // 0x110cb78: ArrayLoad: d3 = r3[r4]  ; List_8
    //     0x110cb78: add             x16, x3, x4, lsl #3
    //     0x110cb7c: ldur            d3, [x16, #0x17]
    // 0x110cb80: fcmp            d0, d3
    // 0x110cb84: b.lt            #0x110cb9c
    // 0x110cb88: fadd            d3, d2, d1
    // 0x110cb8c: add             x0, x4, #1
    // 0x110cb90: mov             v2.16b, v3.16b
    // 0x110cb94: mov             x4, x0
    // 0x110cb98: b               #0x110cb54
    // 0x110cb9c: d7 = 3.000000
    //     0x110cb9c: fmov            d7, #3.00000000
    // 0x110cba0: d6 = 1.000000
    //     0x110cba0: fmov            d6, #1.00000000
    // 0x110cba4: d5 = 6.000000
    //     0x110cba4: fmov            d5, #6.00000000
    // 0x110cba8: d4 = 2.000000
    //     0x110cba8: fmov            d4, #2.00000000
    // 0x110cbac: d3 = 0.001000
    //     0x110cbac: add             x17, PP, #0x41, lsl #12  ; [pp+0x414f0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x110cbb0: ldr             d3, [x17, #0x4f0]
    // 0x110cbb4: sub             x5, x4, #1
    // 0x110cbb8: LoadField: r4 = r3->field_f
    //     0x110cbb8: ldur            x4, [x3, #0xf]
    // 0x110cbbc: asr             x0, x4, #1
    // 0x110cbc0: ArrayLoad: d8 = r3[r5]  ; List_8
    //     0x110cbc0: add             x16, x3, x5, lsl #3
    //     0x110cbc4: ldur            d8, [x16, #0x17]
    // 0x110cbc8: fsub            d9, d0, d8
    // 0x110cbcc: add             x4, x5, #1
    // 0x110cbd0: mov             x1, x4
    // 0x110cbd4: cmp             x1, x0
    // 0x110cbd8: b.hs            #0x110cda4
    // 0x110cbdc: ArrayLoad: d10 = r3[r4]  ; List_8
    //     0x110cbdc: add             x16, x3, x4, lsl #3
    //     0x110cbe0: ldur            d10, [x16, #0x17]
    // 0x110cbe4: fsub            d11, d10, d8
    // 0x110cbe8: fdiv            d8, d9, d11
    // 0x110cbec: fmul            d9, d8, d1
    // 0x110cbf0: fadd            d8, d2, d9
    // 0x110cbf4: LoadField: d9 = r2->field_f
    //     0x110cbf4: ldur            d9, [x2, #0xf]
    // 0x110cbf8: LoadField: d10 = r2->field_1f
    //     0x110cbf8: ldur            d10, [x2, #0x1f]
    // 0x110cbfc: fmul            d11, d10, d7
    // 0x110cc00: fsub            d10, d6, d11
    // 0x110cc04: fmul            d6, d9, d7
    // 0x110cc08: fadd            d12, d10, d6
    // 0x110cc0c: fmul            d10, d12, d7
    // 0x110cc10: fmul            d7, d10, d8
    // 0x110cc14: fmul            d13, d7, d8
    // 0x110cc18: fmul            d7, d9, d5
    // 0x110cc1c: fsub            d5, d11, d7
    // 0x110cc20: fmul            d7, d5, d4
    // 0x110cc24: fmul            d9, d7, d8
    // 0x110cc28: fadd            d11, d13, d9
    // 0x110cc2c: fadd            d9, d11, d6
    // 0x110cc30: fcmp            d9, d3
    // 0x110cc34: b.lt            #0x110ccc4
    // 0x110cc38: mov             v1.16b, v8.16b
    // 0x110cc3c: r0 = 0
    //     0x110cc3c: movz            x0, #0
    // 0x110cc40: d3 = 0.000000
    //     0x110cc40: eor             v3.16b, v3.16b, v3.16b
    // 0x110cc44: CheckStackOverflow
    //     0x110cc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110cc48: cmp             SP, x16
    //     0x110cc4c: b.ls            #0x110cda8
    // 0x110cc50: cmp             x0, #4
    // 0x110cc54: b.ge            #0x110ccb4
    // 0x110cc58: fmul            d11, d10, d1
    // 0x110cc5c: fmul            d13, d11, d1
    // 0x110cc60: fmul            d11, d7, d1
    // 0x110cc64: fadd            d14, d13, d11
    // 0x110cc68: fadd            d11, d14, d6
    // 0x110cc6c: fcmp            d11, d3
    // 0x110cc70: b.eq            #0x110cca4
    // 0x110cc74: fmul            d13, d12, d1
    // 0x110cc78: fadd            d14, d13, d5
    // 0x110cc7c: fmul            d13, d14, d1
    // 0x110cc80: fadd            d14, d13, d6
    // 0x110cc84: fmul            d13, d14, d1
    // 0x110cc88: fsub            d14, d13, d0
    // 0x110cc8c: fdiv            d13, d14, d11
    // 0x110cc90: fsub            d2, d1, d13
    // 0x110cc94: add             x1, x0, #1
    // 0x110cc98: mov             v1.16b, v2.16b
    // 0x110cc9c: mov             x0, x1
    // 0x110cca0: b               #0x110cc44
    // 0x110cca4: mov             v0.16b, v1.16b
    // 0x110cca8: LeaveFrame
    //     0x110cca8: mov             SP, fp
    //     0x110ccac: ldp             fp, lr, [SP], #0x10
    // 0x110ccb0: ret
    //     0x110ccb0: ret             
    // 0x110ccb4: mov             v0.16b, v1.16b
    // 0x110ccb8: LeaveFrame
    //     0x110ccb8: mov             SP, fp
    //     0x110ccbc: ldp             fp, lr, [SP], #0x10
    // 0x110ccc0: ret
    //     0x110ccc0: ret             
    // 0x110ccc4: d3 = 0.000000
    //     0x110ccc4: eor             v3.16b, v3.16b, v3.16b
    // 0x110ccc8: fcmp            d9, d3
    // 0x110cccc: b.ne            #0x110cce0
    // 0x110ccd0: mov             v0.16b, v8.16b
    // 0x110ccd4: LeaveFrame
    //     0x110ccd4: mov             SP, fp
    //     0x110ccd8: ldp             fp, lr, [SP], #0x10
    // 0x110ccdc: ret
    //     0x110ccdc: ret             
    // 0x110cce0: fadd            d7, d2, d1
    // 0x110cce4: mov             v31.16b, v7.16b
    // 0x110cce8: mov             v7.16b, v2.16b
    // 0x110ccec: mov             v2.16b, v31.16b
    // 0x110ccf0: r0 = 0
    //     0x110ccf0: movz            x0, #0
    // 0x110ccf4: d1 = 0.000000
    //     0x110ccf4: add             x17, PP, #0x9f, lsl #12  ; [pp+0x9fe30] IMM: double(1e-07) from 0x3e7ad7f29abcaf48
    //     0x110ccf8: ldr             d1, [x17, #0xe30]
    // 0x110ccfc: CheckStackOverflow
    //     0x110ccfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110cd00: cmp             SP, x16
    //     0x110cd04: b.ls            #0x110cdb0
    // 0x110cd08: fsub            d8, d2, d7
    // 0x110cd0c: fdiv            d9, d8, d4
    // 0x110cd10: fadd            d8, d7, d9
    // 0x110cd14: fmul            d9, d12, d8
    // 0x110cd18: fadd            d10, d9, d5
    // 0x110cd1c: fmul            d9, d10, d8
    // 0x110cd20: fadd            d10, d9, d6
    // 0x110cd24: fmul            d9, d10, d8
    // 0x110cd28: fsub            d10, d9, d0
    // 0x110cd2c: fcmp            d10, d3
    // 0x110cd30: b.le            #0x110cd3c
    // 0x110cd34: mov             v2.16b, v8.16b
    // 0x110cd38: b               #0x110cd40
    // 0x110cd3c: mov             v7.16b, v8.16b
    // 0x110cd40: fcmp            d10, d3
    // 0x110cd44: b.ne            #0x110cd54
    // 0x110cd48: fcmp            d3, d1
    // 0x110cd4c: b.le            #0x110cd88
    // 0x110cd50: b               #0x110cd74
    // 0x110cd54: fcmp            d3, d10
    // 0x110cd58: b.le            #0x110cd6c
    // 0x110cd5c: fneg            d9, d10
    // 0x110cd60: fcmp            d9, d1
    // 0x110cd64: b.le            #0x110cd88
    // 0x110cd68: b               #0x110cd74
    // 0x110cd6c: fcmp            d10, d1
    // 0x110cd70: b.le            #0x110cd88
    // 0x110cd74: add             x1, x0, #1
    // 0x110cd78: cmp             x1, #0xa
    // 0x110cd7c: b.ge            #0x110cd88
    // 0x110cd80: mov             x0, x1
    // 0x110cd84: b               #0x110ccfc
    // 0x110cd88: mov             v0.16b, v8.16b
    // 0x110cd8c: LeaveFrame
    //     0x110cd8c: mov             SP, fp
    //     0x110cd90: ldp             fp, lr, [SP], #0x10
    // 0x110cd94: ret
    //     0x110cd94: ret             
    // 0x110cd98: r0 = StackOverflowSharedWithFPURegs()
    //     0x110cd98: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110cd9c: b               #0x110cb60
    // 0x110cda0: r0 = RangeErrorSharedWithFPURegs()
    //     0x110cda0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110cda4: r0 = RangeErrorSharedWithFPURegs()
    //     0x110cda4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x110cda8: r0 = StackOverflowSharedWithFPURegs()
    //     0x110cda8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110cdac: b               #0x110cc50
    // 0x110cdb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x110cdb0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110cdb4: b               #0x110cd08
  }
}

// class id: 9835, size: 0x8, field offset: 0x8
class LinearCubicEase extends CubicEase {
}
