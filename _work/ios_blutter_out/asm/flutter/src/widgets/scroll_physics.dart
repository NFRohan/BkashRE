// lib: , url: package:flutter/src/widgets/scroll_physics.dart

// class id: 1053081, size: 0x8
class :: {
}

// class id: 3703, size: 0x10, field offset: 0x8
//   const constructor, 
class ScrollPhysics extends Object {

  static late final SpringDescription _kDefaultSpring; // offset: 0xe60

  _ recommendDeferredLoading(/* No info */) {
    // ** addr: 0x111a5f8, size: 0x14c
    // 0x111a5f8: EnterFrame
    //     0x111a5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x111a5fc: mov             fp, SP
    // 0x111a600: AllocStack(0x18)
    //     0x111a600: sub             SP, SP, #0x18
    // 0x111a604: SetupParameters(ScrollPhysics this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x111a604: mov             x0, x1
    //     0x111a608: mov             x1, x2
    //     0x111a60c: stur            d0, [fp, #-0x18]
    // 0x111a610: CheckStackOverflow
    //     0x111a610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a614: cmp             SP, x16
    //     0x111a618: b.ls            #0x111a73c
    // 0x111a61c: LoadField: r2 = r0->field_7
    //     0x111a61c: ldur            x2, [x0, #7]
    // 0x111a620: cmp             x2, NULL
    // 0x111a624: b.ne            #0x111a720
    // 0x111a628: r0 = of()
    //     0x111a628: bl              #0x82448  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x111a62c: mov             x3, x0
    // 0x111a630: stur            x3, [fp, #-0x10]
    // 0x111a634: r0 = LoadClassIdInstr(r3)
    //     0x111a634: ldur            x0, [x3, #-1]
    //     0x111a638: ubfx            x0, x0, #0xc, #0x14
    // 0x111a63c: r17 = 18812
    //     0x111a63c: movz            x17, #0x497c
    // 0x111a640: cmp             x0, x17
    // 0x111a644: b.ne            #0x111a650
    // 0x111a648: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x111a648: ldur            x0, [x3, #0x17]
    // 0x111a64c: b               #0x111a6cc
    // 0x111a650: LoadField: r0 = r3->field_f
    //     0x111a650: ldur            x0, [x3, #0xf]
    // 0x111a654: LoadField: r4 = r0->field_27
    //     0x111a654: ldur            x4, [x0, #0x27]
    // 0x111a658: stur            x4, [fp, #-8]
    // 0x111a65c: LoadField: r2 = r3->field_7
    //     0x111a65c: ldur            x2, [x3, #7]
    // 0x111a660: adds            x0, x2, x2
    // 0x111a664: b.vc            #0x111a670
    // 0x111a668: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111a668: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111a66c: StoreField: r0->field_7 = r2
    //     0x111a66c: stur            x2, [x0, #7]
    // 0x111a670: mov             x1, x4
    // 0x111a674: mov             x2, x0
    // 0x111a678: r0 = _getValueOrData()
    //     0x111a678: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x111a67c: mov             x1, x0
    // 0x111a680: ldur            x0, [fp, #-8]
    // 0x111a684: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111a684: ldur            x2, [x0, #0x17]
    // 0x111a688: cmp             x2, x1
    // 0x111a68c: b.ne            #0x111a694
    // 0x111a690: r1 = Null
    //     0x111a690: mov             x1, NULL
    // 0x111a694: cmp             x1, NULL
    // 0x111a698: b.ne            #0x111a6a4
    // 0x111a69c: r0 = Null
    //     0x111a69c: mov             x0, NULL
    // 0x111a6a0: b               #0x111a6b8
    // 0x111a6a4: r0 = LoadClassIdInstr(r1)
    //     0x111a6a4: ldur            x0, [x1, #-1]
    //     0x111a6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x111a6ac: mov             lr, x0
    // 0x111a6b0: ldr             lr, [x21, lr, lsl #3]
    // 0x111a6b4: blr             lr
    // 0x111a6b8: cmp             x0, NULL
    // 0x111a6bc: b.ne            #0x111a6cc
    // 0x111a6c0: ldur            x0, [fp, #-0x10]
    // 0x111a6c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x111a6c4: ldur            x1, [x0, #0x17]
    // 0x111a6c8: mov             x0, x1
    // 0x111a6cc: ldur            d0, [fp, #-0x18]
    // 0x111a6d0: LoadField: r1 = r0->field_1f
    //     0x111a6d0: ldur            x1, [x0, #0x1f]
    // 0x111a6d4: r0 = longestSide()
    //     0x111a6d4: bl              #0x111a744  ; [dart:ui] Size::longestSide
    // 0x111a6d8: mov             v2.16b, v0.16b
    // 0x111a6dc: ldur            d0, [fp, #-0x18]
    // 0x111a6e0: d1 = 0.000000
    //     0x111a6e0: eor             v1.16b, v1.16b, v1.16b
    // 0x111a6e4: fcmp            d0, d1
    // 0x111a6e8: b.ne            #0x111a6f4
    // 0x111a6ec: d0 = 0.000000
    //     0x111a6ec: eor             v0.16b, v0.16b, v0.16b
    // 0x111a6f0: b               #0x111a704
    // 0x111a6f4: fcmp            d1, d0
    // 0x111a6f8: b.le            #0x111a704
    // 0x111a6fc: fneg            d1, d0
    // 0x111a700: mov             v0.16b, v1.16b
    // 0x111a704: fcmp            d0, d2
    // 0x111a708: r16 = true
    //     0x111a708: add             x16, NULL, #0x20  ; true
    // 0x111a70c: r17 = false
    //     0x111a70c: add             x17, NULL, #0x30  ; false
    // 0x111a710: csel            x0, x16, x17, gt
    // 0x111a714: LeaveFrame
    //     0x111a714: mov             SP, fp
    //     0x111a718: ldp             fp, lr, [SP], #0x10
    // 0x111a71c: ret
    //     0x111a71c: ret             
    // 0x111a720: mov             x16, x1
    // 0x111a724: mov             x1, x2
    // 0x111a728: mov             x2, x16
    // 0x111a72c: r0 = recommendDeferredLoading()
    //     0x111a72c: bl              #0x111a5f8  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::recommendDeferredLoading
    // 0x111a730: LeaveFrame
    //     0x111a730: mov             SP, fp
    //     0x111a734: ldp             fp, lr, [SP], #0x10
    // 0x111a738: ret
    //     0x111a738: ret             
    // 0x111a73c: r0 = StackOverflowSharedWithFPURegs()
    //     0x111a73c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x111a740: b               #0x111a61c
  }
  get _ spring(/* No info */) {
    // ** addr: 0x1126f68, size: 0x88
    // 0x1126f68: EnterFrame
    //     0x1126f68: stp             fp, lr, [SP, #-0x10]!
    //     0x1126f6c: mov             fp, SP
    // 0x1126f70: CheckStackOverflow
    //     0x1126f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126f74: cmp             SP, x16
    //     0x1126f78: b.ls            #0x1126fe8
    // 0x1126f7c: LoadField: r0 = r1->field_7
    //     0x1126f7c: ldur            x0, [x1, #7]
    // 0x1126f80: cmp             x0, NULL
    // 0x1126f84: b.ne            #0x1126f90
    // 0x1126f88: r0 = Null
    //     0x1126f88: mov             x0, NULL
    // 0x1126f8c: b               #0x1126fb4
    // 0x1126f90: r1 = LoadClassIdInstr(r0)
    //     0x1126f90: ldur            x1, [x0, #-1]
    //     0x1126f94: ubfx            x1, x1, #0xc, #0x14
    // 0x1126f98: mov             x16, x0
    // 0x1126f9c: mov             x0, x1
    // 0x1126fa0: mov             x1, x16
    // 0x1126fa4: r0 = GDT[cid_x0 + 0x1a4a]()
    //     0x1126fa4: movz            x17, #0x1a4a
    //     0x1126fa8: add             lr, x0, x17
    //     0x1126fac: ldr             lr, [x21, lr, lsl #3]
    //     0x1126fb0: blr             lr
    // 0x1126fb4: cmp             x0, NULL
    // 0x1126fb8: b.ne            #0x1126fdc
    // 0x1126fbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1126fc0: ldr             x0, [x0, #0xe60]
    // 0x1126fc4: r16 = Sentinel
    //     0x1126fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1126fc8: cmp             x0, x16
    // 0x1126fcc: b.ne            #0x1126fdc
    // 0x1126fd0: r2 = _kDefaultSpring
    //     0x1126fd0: add             x2, PP, #0x86, lsl #12  ; [pp+0x863f0] Field <ScrollPhysics._kDefaultSpring@180316757>: static late final (offset: 0xe60)
    //     0x1126fd4: ldr             x2, [x2, #0x3f0]
    // 0x1126fd8: r0 = InitLateFinalStaticField()
    //     0x1126fd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1126fdc: LeaveFrame
    //     0x1126fdc: mov             SP, fp
    //     0x1126fe0: ldp             fp, lr, [SP], #0x10
    // 0x1126fe4: ret
    //     0x1126fe4: ret             
    // 0x1126fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126fec: b               #0x1126f7c
  }
  static SpringDescription _kDefaultSpring() {
    // ** addr: 0x1126ff0, size: 0x34
    // 0x1126ff0: EnterFrame
    //     0x1126ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x1126ff4: mov             fp, SP
    // 0x1126ff8: r0 = SpringDescription()
    //     0x1126ff8: bl              #0x4a4274  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x1126ffc: d0 = 0.500000
    //     0x1126ffc: fmov            d0, #0.50000000
    // 0x1127000: StoreField: r0->field_7 = d0
    //     0x1127000: stur            d0, [x0, #7]
    // 0x1127004: d0 = 100.000000
    //     0x1127004: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1127008: StoreField: r0->field_f = d0
    //     0x1127008: stur            d0, [x0, #0xf]
    // 0x112700c: d0 = 15.556349
    //     0x112700c: add             x17, PP, #0x86, lsl #12  ; [pp+0x863f8] IMM: double(15.556349186104047) from 0x402f1cd9cceef23a
    //     0x1127010: ldr             d0, [x17, #0x3f8]
    // 0x1127014: ArrayStore: r0[0] = d0  ; List_8
    //     0x1127014: stur            d0, [x0, #0x17]
    // 0x1127018: LeaveFrame
    //     0x1127018: mov             SP, fp
    //     0x112701c: ldp             fp, lr, [SP], #0x10
    // 0x1127020: ret
    //     0x1127020: ret             
  }
  get _ minFlingDistance(/* No info */) {
    // ** addr: 0x117e9b4, size: 0x98
    // 0x117e9b4: EnterFrame
    //     0x117e9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x117e9b8: mov             fp, SP
    // 0x117e9bc: CheckStackOverflow
    //     0x117e9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117e9c0: cmp             SP, x16
    //     0x117e9c4: b.ls            #0x117ea34
    // 0x117e9c8: LoadField: r0 = r1->field_7
    //     0x117e9c8: ldur            x0, [x1, #7]
    // 0x117e9cc: cmp             x0, NULL
    // 0x117e9d0: b.ne            #0x117e9dc
    // 0x117e9d4: r0 = Null
    //     0x117e9d4: mov             x0, NULL
    // 0x117e9d8: b               #0x117ea10
    // 0x117e9dc: mov             x1, x0
    // 0x117e9e0: r0 = minFlingDistance()
    //     0x117e9e0: bl              #0x117e9b4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0x117e9e4: r0 = inline_Allocate_Double()
    //     0x117e9e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x117e9e8: add             x0, x0, #0x10
    //     0x117e9ec: cmp             x1, x0
    //     0x117e9f0: b.ls            #0x117ea3c
    //     0x117e9f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x117e9f8: sub             x0, x0, #0xf
    //     0x117e9fc: movz            x1, #0xe15c
    //     0x117ea00: movk            x1, #0x3, lsl #16
    //     0x117ea04: stur            x1, [x0, #-1]
    // 0x117ea08: dmb             ish
    // 0x117ea0c: StoreField: r0->field_7 = d0
    //     0x117ea0c: stur            d0, [x0, #7]
    // 0x117ea10: cmp             x0, NULL
    // 0x117ea14: b.ne            #0x117ea20
    // 0x117ea18: d0 = 18.000000
    //     0x117ea18: fmov            d0, #18.00000000
    // 0x117ea1c: b               #0x117ea28
    // 0x117ea20: LoadField: d1 = r0->field_7
    //     0x117ea20: ldur            d1, [x0, #7]
    // 0x117ea24: mov             v0.16b, v1.16b
    // 0x117ea28: LeaveFrame
    //     0x117ea28: mov             SP, fp
    //     0x117ea2c: ldp             fp, lr, [SP], #0x10
    // 0x117ea30: ret
    //     0x117ea30: ret             
    // 0x117ea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ea34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ea38: b               #0x117e9c8
    // 0x117ea3c: SaveReg d0
    //     0x117ea3c: str             q0, [SP, #-0x10]!
    // 0x117ea40: r0 = AllocateDouble()
    //     0x117ea40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x117ea44: RestoreReg d0
    //     0x117ea44: ldr             q0, [SP], #0x10
    // 0x117ea48: b               #0x117ea0c
  }
  _ toleranceFor(/* No info */) {
    // ** addr: 0x1182828, size: 0xd8
    // 0x1182828: EnterFrame
    //     0x1182828: stp             fp, lr, [SP, #-0x10]!
    //     0x118282c: mov             fp, SP
    // 0x1182830: AllocStack(0x18)
    //     0x1182830: sub             SP, SP, #0x18
    // 0x1182834: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1182834: mov             x0, x2
    //     0x1182838: stur            x2, [fp, #-8]
    // 0x118283c: CheckStackOverflow
    //     0x118283c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182840: cmp             SP, x16
    //     0x1182844: b.ls            #0x11828f8
    // 0x1182848: LoadField: r2 = r1->field_7
    //     0x1182848: ldur            x2, [x1, #7]
    // 0x118284c: cmp             x2, NULL
    // 0x1182850: b.ne            #0x118285c
    // 0x1182854: r0 = Null
    //     0x1182854: mov             x0, NULL
    // 0x1182858: b               #0x1182868
    // 0x118285c: mov             x1, x2
    // 0x1182860: mov             x2, x0
    // 0x1182864: r0 = toleranceFor()
    //     0x1182864: bl              #0x1182828  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x1182868: cmp             x0, NULL
    // 0x118286c: b.ne            #0x11828ec
    // 0x1182870: ldur            x2, [fp, #-8]
    // 0x1182874: r0 = LoadClassIdInstr(r2)
    //     0x1182874: ldur            x0, [x2, #-1]
    //     0x1182878: ubfx            x0, x0, #0xc, #0x14
    // 0x118287c: mov             x1, x2
    // 0x1182880: r0 = GDT[cid_x0 + -0xe6c]()
    //     0x1182880: sub             lr, x0, #0xe6c
    //     0x1182884: ldr             lr, [x21, lr, lsl #3]
    //     0x1182888: blr             lr
    // 0x118288c: mov             v1.16b, v0.16b
    // 0x1182890: d0 = 0.050000
    //     0x1182890: ldr             d0, [PP, #0x5830]  ; [pp+0x5830] IMM: double(0.05) from 0x3fa999999999999a
    // 0x1182894: fmul            d2, d1, d0
    // 0x1182898: d0 = 1.000000
    //     0x1182898: fmov            d0, #1.00000000
    // 0x118289c: fdiv            d1, d0, d2
    // 0x11828a0: ldur            x1, [fp, #-8]
    // 0x11828a4: stur            d1, [fp, #-0x10]
    // 0x11828a8: r0 = LoadClassIdInstr(r1)
    //     0x11828a8: ldur            x0, [x1, #-1]
    //     0x11828ac: ubfx            x0, x0, #0xc, #0x14
    // 0x11828b0: r0 = GDT[cid_x0 + -0xe6c]()
    //     0x11828b0: sub             lr, x0, #0xe6c
    //     0x11828b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11828b8: blr             lr
    // 0x11828bc: mov             v1.16b, v0.16b
    // 0x11828c0: d0 = 1.000000
    //     0x11828c0: fmov            d0, #1.00000000
    // 0x11828c4: fdiv            d2, d0, d1
    // 0x11828c8: stur            d2, [fp, #-0x18]
    // 0x11828cc: r0 = Tolerance()
    //     0x11828cc: bl              #0x1182900  ; AllocateToleranceStub -> Tolerance (size=0x20)
    // 0x11828d0: ldur            d0, [fp, #-0x18]
    // 0x11828d4: StoreField: r0->field_7 = d0
    //     0x11828d4: stur            d0, [x0, #7]
    // 0x11828d8: d0 = 0.001000
    //     0x11828d8: add             x17, PP, #0x41, lsl #12  ; [pp+0x414f0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x11828dc: ldr             d0, [x17, #0x4f0]
    // 0x11828e0: StoreField: r0->field_f = d0
    //     0x11828e0: stur            d0, [x0, #0xf]
    // 0x11828e4: ldur            d0, [fp, #-0x10]
    // 0x11828e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x11828e8: stur            d0, [x0, #0x17]
    // 0x11828ec: LeaveFrame
    //     0x11828ec: mov             SP, fp
    //     0x11828f0: ldp             fp, lr, [SP], #0x10
    // 0x11828f4: ret
    //     0x11828f4: ret             
    // 0x11828f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11828f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11828fc: b               #0x1182848
  }
  _ shouldAcceptUserOffset(/* No info */) {
    // ** addr: 0x11ef484, size: 0x100
    // 0x11ef484: EnterFrame
    //     0x11ef484: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef488: mov             fp, SP
    // 0x11ef48c: AllocStack(0x10)
    //     0x11ef48c: sub             SP, SP, #0x10
    // 0x11ef490: SetupParameters(ScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ef490: mov             x3, x1
    //     0x11ef494: stur            x1, [fp, #-8]
    //     0x11ef498: stur            x2, [fp, #-0x10]
    // 0x11ef49c: CheckStackOverflow
    //     0x11ef49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef4a0: cmp             SP, x16
    //     0x11ef4a4: b.ls            #0x11ef570
    // 0x11ef4a8: r0 = LoadClassIdInstr(r3)
    //     0x11ef4a8: ldur            x0, [x3, #-1]
    //     0x11ef4ac: ubfx            x0, x0, #0xc, #0x14
    // 0x11ef4b0: mov             x1, x3
    // 0x11ef4b4: r0 = GDT[cid_x0 + 0x1737]()
    //     0x11ef4b4: movz            x17, #0x1737
    //     0x11ef4b8: add             lr, x0, x17
    //     0x11ef4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x11ef4c0: blr             lr
    // 0x11ef4c4: tbz             w0, #4, #0x11ef4d8
    // 0x11ef4c8: r0 = false
    //     0x11ef4c8: add             x0, NULL, #0x30  ; false
    // 0x11ef4cc: LeaveFrame
    //     0x11ef4cc: mov             SP, fp
    //     0x11ef4d0: ldp             fp, lr, [SP], #0x10
    // 0x11ef4d4: ret
    //     0x11ef4d4: ret             
    // 0x11ef4d8: ldur            x0, [fp, #-8]
    // 0x11ef4dc: LoadField: r1 = r0->field_7
    //     0x11ef4dc: ldur            x1, [x0, #7]
    // 0x11ef4e0: cmp             x1, NULL
    // 0x11ef4e4: b.ne            #0x11ef54c
    // 0x11ef4e8: ldur            x2, [fp, #-0x10]
    // 0x11ef4ec: d0 = 0.000000
    //     0x11ef4ec: eor             v0.16b, v0.16b, v0.16b
    // 0x11ef4f0: LoadField: r0 = r2->field_57
    //     0x11ef4f0: ldur            x0, [x2, #0x57]
    // 0x11ef4f4: cmp             x0, NULL
    // 0x11ef4f8: b.eq            #0x11ef578
    // 0x11ef4fc: LoadField: d1 = r0->field_7
    //     0x11ef4fc: ldur            d1, [x0, #7]
    // 0x11ef500: fcmp            d1, d0
    // 0x11ef504: b.eq            #0x11ef510
    // 0x11ef508: r0 = true
    //     0x11ef508: add             x0, NULL, #0x20  ; true
    // 0x11ef50c: b               #0x11ef540
    // 0x11ef510: LoadField: r0 = r2->field_3f
    //     0x11ef510: ldur            x0, [x2, #0x3f]
    // 0x11ef514: cmp             x0, NULL
    // 0x11ef518: b.eq            #0x11ef57c
    // 0x11ef51c: LoadField: r1 = r2->field_47
    //     0x11ef51c: ldur            x1, [x2, #0x47]
    // 0x11ef520: cmp             x1, NULL
    // 0x11ef524: b.eq            #0x11ef580
    // 0x11ef528: LoadField: d0 = r0->field_7
    //     0x11ef528: ldur            d0, [x0, #7]
    // 0x11ef52c: LoadField: d1 = r1->field_7
    //     0x11ef52c: ldur            d1, [x1, #7]
    // 0x11ef530: fcmp            d0, d1
    // 0x11ef534: r16 = true
    //     0x11ef534: add             x16, NULL, #0x20  ; true
    // 0x11ef538: r17 = false
    //     0x11ef538: add             x17, NULL, #0x30  ; false
    // 0x11ef53c: csel            x0, x16, x17, ne
    // 0x11ef540: LeaveFrame
    //     0x11ef540: mov             SP, fp
    //     0x11ef544: ldp             fp, lr, [SP], #0x10
    // 0x11ef548: ret
    //     0x11ef548: ret             
    // 0x11ef54c: ldur            x2, [fp, #-0x10]
    // 0x11ef550: r0 = LoadClassIdInstr(r1)
    //     0x11ef550: ldur            x0, [x1, #-1]
    //     0x11ef554: ubfx            x0, x0, #0xc, #0x14
    // 0x11ef558: mov             lr, x0
    // 0x11ef55c: ldr             lr, [x21, lr, lsl #3]
    // 0x11ef560: blr             lr
    // 0x11ef564: LeaveFrame
    //     0x11ef564: mov             SP, fp
    //     0x11ef568: ldp             fp, lr, [SP], #0x10
    // 0x11ef56c: ret
    //     0x11ef56c: ret             
    // 0x11ef570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef574: b               #0x11ef4a8
    // 0x11ef578: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11ef578: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11ef57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ef57c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ef580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ef580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x12fadf4, size: 0x74
    // 0x12fadf4: EnterFrame
    //     0x12fadf4: stp             fp, lr, [SP, #-0x10]!
    //     0x12fadf8: mov             fp, SP
    // 0x12fadfc: CheckStackOverflow
    //     0x12fadfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fae00: cmp             SP, x16
    //     0x12fae04: b.ls            #0x12fae5c
    // 0x12fae08: LoadField: r0 = r1->field_7
    //     0x12fae08: ldur            x0, [x1, #7]
    // 0x12fae0c: cmp             x0, NULL
    // 0x12fae10: b.ne            #0x12fae30
    // 0x12fae14: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12fae14: ldur            x0, [x2, #0x17]
    // 0x12fae18: cmp             x0, NULL
    // 0x12fae1c: b.eq            #0x12fae64
    // 0x12fae20: LoadField: d0 = r0->field_7
    //     0x12fae20: ldur            d0, [x0, #7]
    // 0x12fae24: LeaveFrame
    //     0x12fae24: mov             SP, fp
    //     0x12fae28: ldp             fp, lr, [SP], #0x10
    // 0x12fae2c: ret
    //     0x12fae2c: ret             
    // 0x12fae30: r1 = LoadClassIdInstr(r0)
    //     0x12fae30: ldur            x1, [x0, #-1]
    //     0x12fae34: ubfx            x1, x1, #0xc, #0x14
    // 0x12fae38: mov             x16, x0
    // 0x12fae3c: mov             x0, x1
    // 0x12fae40: mov             x1, x16
    // 0x12fae44: r0 = GDT[cid_x0 + -0xf37]()
    //     0x12fae44: sub             lr, x0, #0xf37
    //     0x12fae48: ldr             lr, [x21, lr, lsl #3]
    //     0x12fae4c: blr             lr
    // 0x12fae50: LeaveFrame
    //     0x12fae50: mov             SP, fp
    //     0x12fae54: ldp             fp, lr, [SP], #0x10
    // 0x12fae58: ret
    //     0x12fae58: ret             
    // 0x12fae5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fae5c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fae60: b               #0x12fae08
    // 0x12fae64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fae64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ carriedMomentum(/* No info */) {
    // ** addr: 0x12fafc8, size: 0xb0
    // 0x12fafc8: EnterFrame
    //     0x12fafc8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fafcc: mov             fp, SP
    // 0x12fafd0: CheckStackOverflow
    //     0x12fafd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fafd4: cmp             SP, x16
    //     0x12fafd8: b.ls            #0x12fb060
    // 0x12fafdc: LoadField: r0 = r1->field_7
    //     0x12fafdc: ldur            x0, [x1, #7]
    // 0x12fafe0: cmp             x0, NULL
    // 0x12fafe4: b.ne            #0x12faff0
    // 0x12fafe8: r0 = Null
    //     0x12fafe8: mov             x0, NULL
    // 0x12fafec: b               #0x12fb03c
    // 0x12faff0: r1 = LoadClassIdInstr(r0)
    //     0x12faff0: ldur            x1, [x0, #-1]
    //     0x12faff4: ubfx            x1, x1, #0xc, #0x14
    // 0x12faff8: mov             x16, x0
    // 0x12faffc: mov             x0, x1
    // 0x12fb000: mov             x1, x16
    // 0x12fb004: r0 = GDT[cid_x0 + -0xf41]()
    //     0x12fb004: sub             lr, x0, #0xf41
    //     0x12fb008: ldr             lr, [x21, lr, lsl #3]
    //     0x12fb00c: blr             lr
    // 0x12fb010: r0 = inline_Allocate_Double()
    //     0x12fb010: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12fb014: add             x0, x0, #0x10
    //     0x12fb018: cmp             x1, x0
    //     0x12fb01c: b.ls            #0x12fb068
    //     0x12fb020: str             x0, [THR, #0x58]  ; THR::top
    //     0x12fb024: sub             x0, x0, #0xf
    //     0x12fb028: movz            x1, #0xe15c
    //     0x12fb02c: movk            x1, #0x3, lsl #16
    //     0x12fb030: stur            x1, [x0, #-1]
    // 0x12fb034: dmb             ish
    // 0x12fb038: StoreField: r0->field_7 = d0
    //     0x12fb038: stur            d0, [x0, #7]
    // 0x12fb03c: cmp             x0, NULL
    // 0x12fb040: b.ne            #0x12fb04c
    // 0x12fb044: d0 = 0.000000
    //     0x12fb044: eor             v0.16b, v0.16b, v0.16b
    // 0x12fb048: b               #0x12fb054
    // 0x12fb04c: LoadField: d1 = r0->field_7
    //     0x12fb04c: ldur            d1, [x0, #7]
    // 0x12fb050: mov             v0.16b, v1.16b
    // 0x12fb054: LeaveFrame
    //     0x12fb054: mov             SP, fp
    //     0x12fb058: ldp             fp, lr, [SP], #0x10
    // 0x12fb05c: ret
    //     0x12fb05c: ret             
    // 0x12fb060: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fb060: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fb064: b               #0x12fafdc
    // 0x12fb068: SaveReg d0
    //     0x12fb068: str             q0, [SP, #-0x10]!
    // 0x12fb06c: r0 = AllocateDouble()
    //     0x12fb06c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12fb070: RestoreReg d0
    //     0x12fb070: ldr             q0, [SP], #0x10
    // 0x12fb074: b               #0x12fb038
  }
  get _ dragStartDistanceMotionThreshold(/* No info */) {
    // ** addr: 0x12fb204, size: 0x5c
    // 0x12fb204: EnterFrame
    //     0x12fb204: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb208: mov             fp, SP
    // 0x12fb20c: CheckStackOverflow
    //     0x12fb20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb210: cmp             SP, x16
    //     0x12fb214: b.ls            #0x12fb258
    // 0x12fb218: LoadField: r0 = r1->field_7
    //     0x12fb218: ldur            x0, [x1, #7]
    // 0x12fb21c: cmp             x0, NULL
    // 0x12fb220: b.ne            #0x12fb22c
    // 0x12fb224: r0 = Null
    //     0x12fb224: mov             x0, NULL
    // 0x12fb228: b               #0x12fb24c
    // 0x12fb22c: r1 = LoadClassIdInstr(r0)
    //     0x12fb22c: ldur            x1, [x0, #-1]
    //     0x12fb230: ubfx            x1, x1, #0xc, #0x14
    // 0x12fb234: mov             x16, x0
    // 0x12fb238: mov             x0, x1
    // 0x12fb23c: mov             x1, x16
    // 0x12fb240: r0 = GDT[cid_x0 + -0xf59]()
    //     0x12fb240: sub             lr, x0, #0xf59
    //     0x12fb244: ldr             lr, [x21, lr, lsl #3]
    //     0x12fb248: blr             lr
    // 0x12fb24c: LeaveFrame
    //     0x12fb24c: mov             SP, fp
    //     0x12fb250: ldp             fp, lr, [SP], #0x10
    // 0x12fb254: ret
    //     0x12fb254: ret             
    // 0x12fb258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fb258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fb25c: b               #0x12fb218
  }
  _ buildParent(/* No info */) {
    // ** addr: 0x12fd994, size: 0x84
    // 0x12fd994: EnterFrame
    //     0x12fd994: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd998: mov             fp, SP
    // 0x12fd99c: AllocStack(0x8)
    //     0x12fd99c: sub             SP, SP, #8
    // 0x12fd9a0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x12fd9a0: mov             x3, x2
    //     0x12fd9a4: stur            x2, [fp, #-8]
    // 0x12fd9a8: CheckStackOverflow
    //     0x12fd9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd9ac: cmp             SP, x16
    //     0x12fd9b0: b.ls            #0x12fda10
    // 0x12fd9b4: LoadField: r0 = r1->field_7
    //     0x12fd9b4: ldur            x0, [x1, #7]
    // 0x12fd9b8: cmp             x0, NULL
    // 0x12fd9bc: b.ne            #0x12fd9c8
    // 0x12fd9c0: r1 = Null
    //     0x12fd9c0: mov             x1, NULL
    // 0x12fd9c4: b               #0x12fd9f0
    // 0x12fd9c8: r1 = LoadClassIdInstr(r0)
    //     0x12fd9c8: ldur            x1, [x0, #-1]
    //     0x12fd9cc: ubfx            x1, x1, #0xc, #0x14
    // 0x12fd9d0: mov             x16, x0
    // 0x12fd9d4: mov             x0, x1
    // 0x12fd9d8: mov             x1, x16
    // 0x12fd9dc: mov             x2, x3
    // 0x12fd9e0: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x12fd9e0: sub             lr, x0, #0xfbd
    //     0x12fd9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12fd9e8: blr             lr
    // 0x12fd9ec: mov             x1, x0
    // 0x12fd9f0: cmp             x1, NULL
    // 0x12fd9f4: b.ne            #0x12fda00
    // 0x12fd9f8: ldur            x0, [fp, #-8]
    // 0x12fd9fc: b               #0x12fda04
    // 0x12fda00: mov             x0, x1
    // 0x12fda04: LeaveFrame
    //     0x12fda04: mov             SP, fp
    //     0x12fda08: ldp             fp, lr, [SP], #0x10
    // 0x12fda0c: ret
    //     0x12fda0c: ret             
    // 0x12fda10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fda10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fda14: b               #0x12fd9b4
  }
  _ applyTo(/* No info */) {
    // ** addr: 0x12fdc44, size: 0x40
    // 0x12fdc44: EnterFrame
    //     0x12fdc44: stp             fp, lr, [SP, #-0x10]!
    //     0x12fdc48: mov             fp, SP
    // 0x12fdc4c: AllocStack(0x8)
    //     0x12fdc4c: sub             SP, SP, #8
    // 0x12fdc50: CheckStackOverflow
    //     0x12fdc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdc54: cmp             SP, x16
    //     0x12fdc58: b.ls            #0x12fdc7c
    // 0x12fdc5c: r0 = buildParent()
    //     0x12fdc5c: bl              #0x12fd994  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x12fdc60: stur            x0, [fp, #-8]
    // 0x12fdc64: r0 = ScrollPhysics()
    //     0x12fdc64: bl              #0x8d23b4  ; AllocateScrollPhysicsStub -> ScrollPhysics (size=0x10)
    // 0x12fdc68: ldur            x1, [fp, #-8]
    // 0x12fdc6c: StoreField: r0->field_7 = r1
    //     0x12fdc6c: stur            x1, [x0, #7]
    // 0x12fdc70: LeaveFrame
    //     0x12fdc70: mov             SP, fp
    //     0x12fdc74: ldp             fp, lr, [SP], #0x10
    // 0x12fdc78: ret
    //     0x12fdc78: ret             
    // 0x12fdc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fdc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fdc80: b               #0x12fdc5c
  }
  _ applyPhysicsToUserOffset(/* No info */) {
    // ** addr: 0x12fe124, size: 0xc0
    // 0x12fe124: EnterFrame
    //     0x12fe124: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe128: mov             fp, SP
    // 0x12fe12c: AllocStack(0x8)
    //     0x12fe12c: sub             SP, SP, #8
    // 0x12fe130: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x12fe130: mov             v1.16b, v0.16b
    //     0x12fe134: stur            d0, [fp, #-8]
    // 0x12fe138: CheckStackOverflow
    //     0x12fe138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe13c: cmp             SP, x16
    //     0x12fe140: b.ls            #0x12fe1cc
    // 0x12fe144: LoadField: r0 = r1->field_7
    //     0x12fe144: ldur            x0, [x1, #7]
    // 0x12fe148: cmp             x0, NULL
    // 0x12fe14c: b.ne            #0x12fe158
    // 0x12fe150: r0 = Null
    //     0x12fe150: mov             x0, NULL
    // 0x12fe154: b               #0x12fe1a8
    // 0x12fe158: r1 = LoadClassIdInstr(r0)
    //     0x12fe158: ldur            x1, [x0, #-1]
    //     0x12fe15c: ubfx            x1, x1, #0xc, #0x14
    // 0x12fe160: mov             x16, x0
    // 0x12fe164: mov             x0, x1
    // 0x12fe168: mov             x1, x16
    // 0x12fe16c: mov             v0.16b, v1.16b
    // 0x12fe170: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x12fe170: sub             lr, x0, #0xfc7
    //     0x12fe174: ldr             lr, [x21, lr, lsl #3]
    //     0x12fe178: blr             lr
    // 0x12fe17c: r0 = inline_Allocate_Double()
    //     0x12fe17c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12fe180: add             x0, x0, #0x10
    //     0x12fe184: cmp             x1, x0
    //     0x12fe188: b.ls            #0x12fe1d4
    //     0x12fe18c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12fe190: sub             x0, x0, #0xf
    //     0x12fe194: movz            x1, #0xe15c
    //     0x12fe198: movk            x1, #0x3, lsl #16
    //     0x12fe19c: stur            x1, [x0, #-1]
    // 0x12fe1a0: dmb             ish
    // 0x12fe1a4: StoreField: r0->field_7 = d0
    //     0x12fe1a4: stur            d0, [x0, #7]
    // 0x12fe1a8: cmp             x0, NULL
    // 0x12fe1ac: b.ne            #0x12fe1b8
    // 0x12fe1b0: ldur            d0, [fp, #-8]
    // 0x12fe1b4: b               #0x12fe1c0
    // 0x12fe1b8: LoadField: d1 = r0->field_7
    //     0x12fe1b8: ldur            d1, [x0, #7]
    // 0x12fe1bc: mov             v0.16b, v1.16b
    // 0x12fe1c0: LeaveFrame
    //     0x12fe1c0: mov             SP, fp
    //     0x12fe1c4: ldp             fp, lr, [SP], #0x10
    // 0x12fe1c8: ret
    //     0x12fe1c8: ret             
    // 0x12fe1cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fe1cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fe1d0: b               #0x12fe144
    // 0x12fe1d4: SaveReg d0
    //     0x12fe1d4: str             q0, [SP, #-0x10]!
    // 0x12fe1d8: r0 = AllocateDouble()
    //     0x12fe1d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12fe1dc: RestoreReg d0
    //     0x12fe1dc: ldr             q0, [SP], #0x10
    // 0x12fe1e0: b               #0x12fe1a4
  }
  get _ minFlingVelocity(/* No info */) {
    // ** addr: 0x12fe420, size: 0xb0
    // 0x12fe420: EnterFrame
    //     0x12fe420: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe424: mov             fp, SP
    // 0x12fe428: CheckStackOverflow
    //     0x12fe428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe42c: cmp             SP, x16
    //     0x12fe430: b.ls            #0x12fe4b8
    // 0x12fe434: LoadField: r0 = r1->field_7
    //     0x12fe434: ldur            x0, [x1, #7]
    // 0x12fe438: cmp             x0, NULL
    // 0x12fe43c: b.ne            #0x12fe448
    // 0x12fe440: r0 = Null
    //     0x12fe440: mov             x0, NULL
    // 0x12fe444: b               #0x12fe494
    // 0x12fe448: r1 = LoadClassIdInstr(r0)
    //     0x12fe448: ldur            x1, [x0, #-1]
    //     0x12fe44c: ubfx            x1, x1, #0xc, #0x14
    // 0x12fe450: mov             x16, x0
    // 0x12fe454: mov             x0, x1
    // 0x12fe458: mov             x1, x16
    // 0x12fe45c: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x12fe45c: sub             lr, x0, #0xfdf
    //     0x12fe460: ldr             lr, [x21, lr, lsl #3]
    //     0x12fe464: blr             lr
    // 0x12fe468: r0 = inline_Allocate_Double()
    //     0x12fe468: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12fe46c: add             x0, x0, #0x10
    //     0x12fe470: cmp             x1, x0
    //     0x12fe474: b.ls            #0x12fe4c0
    //     0x12fe478: str             x0, [THR, #0x58]  ; THR::top
    //     0x12fe47c: sub             x0, x0, #0xf
    //     0x12fe480: movz            x1, #0xe15c
    //     0x12fe484: movk            x1, #0x3, lsl #16
    //     0x12fe488: stur            x1, [x0, #-1]
    // 0x12fe48c: dmb             ish
    // 0x12fe490: StoreField: r0->field_7 = d0
    //     0x12fe490: stur            d0, [x0, #7]
    // 0x12fe494: cmp             x0, NULL
    // 0x12fe498: b.ne            #0x12fe4a4
    // 0x12fe49c: d0 = 50.000000
    //     0x12fe49c: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x12fe4a0: b               #0x12fe4ac
    // 0x12fe4a4: LoadField: d1 = r0->field_7
    //     0x12fe4a4: ldur            d1, [x0, #7]
    // 0x12fe4a8: mov             v0.16b, v1.16b
    // 0x12fe4ac: LeaveFrame
    //     0x12fe4ac: mov             SP, fp
    //     0x12fe4b0: ldp             fp, lr, [SP], #0x10
    // 0x12fe4b4: ret
    //     0x12fe4b4: ret             
    // 0x12fe4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe4bc: b               #0x12fe434
    // 0x12fe4c0: SaveReg d0
    //     0x12fe4c0: str             q0, [SP, #-0x10]!
    // 0x12fe4c4: r0 = AllocateDouble()
    //     0x12fe4c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12fe4c8: RestoreReg d0
    //     0x12fe4c8: ldr             q0, [SP], #0x10
    // 0x12fe4cc: b               #0x12fe490
  }
  get _ maxFlingVelocity(/* No info */) {
    // ** addr: 0x12fe518, size: 0xb4
    // 0x12fe518: EnterFrame
    //     0x12fe518: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe51c: mov             fp, SP
    // 0x12fe520: CheckStackOverflow
    //     0x12fe520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe524: cmp             SP, x16
    //     0x12fe528: b.ls            #0x12fe5b4
    // 0x12fe52c: LoadField: r0 = r1->field_7
    //     0x12fe52c: ldur            x0, [x1, #7]
    // 0x12fe530: cmp             x0, NULL
    // 0x12fe534: b.ne            #0x12fe540
    // 0x12fe538: r0 = Null
    //     0x12fe538: mov             x0, NULL
    // 0x12fe53c: b               #0x12fe58c
    // 0x12fe540: r1 = LoadClassIdInstr(r0)
    //     0x12fe540: ldur            x1, [x0, #-1]
    //     0x12fe544: ubfx            x1, x1, #0xc, #0x14
    // 0x12fe548: mov             x16, x0
    // 0x12fe54c: mov             x0, x1
    // 0x12fe550: mov             x1, x16
    // 0x12fe554: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x12fe554: sub             lr, x0, #0xfe9
    //     0x12fe558: ldr             lr, [x21, lr, lsl #3]
    //     0x12fe55c: blr             lr
    // 0x12fe560: r0 = inline_Allocate_Double()
    //     0x12fe560: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12fe564: add             x0, x0, #0x10
    //     0x12fe568: cmp             x1, x0
    //     0x12fe56c: b.ls            #0x12fe5bc
    //     0x12fe570: str             x0, [THR, #0x58]  ; THR::top
    //     0x12fe574: sub             x0, x0, #0xf
    //     0x12fe578: movz            x1, #0xe15c
    //     0x12fe57c: movk            x1, #0x3, lsl #16
    //     0x12fe580: stur            x1, [x0, #-1]
    // 0x12fe584: dmb             ish
    // 0x12fe588: StoreField: r0->field_7 = d0
    //     0x12fe588: stur            d0, [x0, #7]
    // 0x12fe58c: cmp             x0, NULL
    // 0x12fe590: b.ne            #0x12fe5a0
    // 0x12fe594: d0 = 8000.000000
    //     0x12fe594: add             x17, PP, #0xb3, lsl #12  ; [pp+0xb37c0] IMM: double(8000) from 0x40bf400000000000
    //     0x12fe598: ldr             d0, [x17, #0x7c0]
    // 0x12fe59c: b               #0x12fe5a8
    // 0x12fe5a0: LoadField: d1 = r0->field_7
    //     0x12fe5a0: ldur            d1, [x0, #7]
    // 0x12fe5a4: mov             v0.16b, v1.16b
    // 0x12fe5a8: LeaveFrame
    //     0x12fe5a8: mov             SP, fp
    //     0x12fe5ac: ldp             fp, lr, [SP], #0x10
    // 0x12fe5b0: ret
    //     0x12fe5b0: ret             
    // 0x12fe5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe5b8: b               #0x12fe52c
    // 0x12fe5bc: SaveReg d0
    //     0x12fe5bc: str             q0, [SP, #-0x10]!
    // 0x12fe5c0: r0 = AllocateDouble()
    //     0x12fe5c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12fe5c4: RestoreReg d0
    //     0x12fe5c4: ldr             q0, [SP], #0x10
    // 0x12fe5c8: b               #0x12fe588
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x12fe6d0, size: 0xb0
    // 0x12fe6d0: EnterFrame
    //     0x12fe6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe6d4: mov             fp, SP
    // 0x12fe6d8: CheckStackOverflow
    //     0x12fe6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe6dc: cmp             SP, x16
    //     0x12fe6e0: b.ls            #0x12fe768
    // 0x12fe6e4: LoadField: r0 = r1->field_7
    //     0x12fe6e4: ldur            x0, [x1, #7]
    // 0x12fe6e8: cmp             x0, NULL
    // 0x12fe6ec: b.ne            #0x12fe6f8
    // 0x12fe6f0: r0 = Null
    //     0x12fe6f0: mov             x0, NULL
    // 0x12fe6f4: b               #0x12fe744
    // 0x12fe6f8: r1 = LoadClassIdInstr(r0)
    //     0x12fe6f8: ldur            x1, [x0, #-1]
    //     0x12fe6fc: ubfx            x1, x1, #0xc, #0x14
    // 0x12fe700: mov             x16, x0
    // 0x12fe704: mov             x0, x1
    // 0x12fe708: mov             x1, x16
    // 0x12fe70c: r0 = GDT[cid_x0 + -0xff3]()
    //     0x12fe70c: sub             lr, x0, #0xff3
    //     0x12fe710: ldr             lr, [x21, lr, lsl #3]
    //     0x12fe714: blr             lr
    // 0x12fe718: r0 = inline_Allocate_Double()
    //     0x12fe718: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12fe71c: add             x0, x0, #0x10
    //     0x12fe720: cmp             x1, x0
    //     0x12fe724: b.ls            #0x12fe770
    //     0x12fe728: str             x0, [THR, #0x58]  ; THR::top
    //     0x12fe72c: sub             x0, x0, #0xf
    //     0x12fe730: movz            x1, #0xe15c
    //     0x12fe734: movk            x1, #0x3, lsl #16
    //     0x12fe738: stur            x1, [x0, #-1]
    // 0x12fe73c: dmb             ish
    // 0x12fe740: StoreField: r0->field_7 = d0
    //     0x12fe740: stur            d0, [x0, #7]
    // 0x12fe744: cmp             x0, NULL
    // 0x12fe748: b.ne            #0x12fe754
    // 0x12fe74c: d0 = 0.000000
    //     0x12fe74c: eor             v0.16b, v0.16b, v0.16b
    // 0x12fe750: b               #0x12fe75c
    // 0x12fe754: LoadField: d1 = r0->field_7
    //     0x12fe754: ldur            d1, [x0, #7]
    // 0x12fe758: mov             v0.16b, v1.16b
    // 0x12fe75c: LeaveFrame
    //     0x12fe75c: mov             SP, fp
    //     0x12fe760: ldp             fp, lr, [SP], #0x10
    // 0x12fe764: ret
    //     0x12fe764: ret             
    // 0x12fe768: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fe768: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fe76c: b               #0x12fe6e4
    // 0x12fe770: SaveReg d0
    //     0x12fe770: str             q0, [SP, #-0x10]!
    // 0x12fe774: r0 = AllocateDouble()
    //     0x12fe774: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12fe778: RestoreReg d0
    //     0x12fe778: ldr             q0, [SP], #0x10
    // 0x12fe77c: b               #0x12fe740
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x12ff990, size: 0x5c
    // 0x12ff990: EnterFrame
    //     0x12ff990: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff994: mov             fp, SP
    // 0x12ff998: CheckStackOverflow
    //     0x12ff998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ff99c: cmp             SP, x16
    //     0x12ff9a0: b.ls            #0x12ff9e4
    // 0x12ff9a4: LoadField: r0 = r1->field_7
    //     0x12ff9a4: ldur            x0, [x1, #7]
    // 0x12ff9a8: cmp             x0, NULL
    // 0x12ff9ac: b.ne            #0x12ff9b8
    // 0x12ff9b0: r0 = Null
    //     0x12ff9b0: mov             x0, NULL
    // 0x12ff9b4: b               #0x12ff9d8
    // 0x12ff9b8: r1 = LoadClassIdInstr(r0)
    //     0x12ff9b8: ldur            x1, [x0, #-1]
    //     0x12ff9bc: ubfx            x1, x1, #0xc, #0x14
    // 0x12ff9c0: mov             x16, x0
    // 0x12ff9c4: mov             x0, x1
    // 0x12ff9c8: mov             x1, x16
    // 0x12ff9cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12ff9cc: sub             lr, x0, #1, lsl #12
    //     0x12ff9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12ff9d4: blr             lr
    // 0x12ff9d8: LeaveFrame
    //     0x12ff9d8: mov             SP, fp
    //     0x12ff9dc: ldp             fp, lr, [SP], #0x10
    // 0x12ff9e0: ret
    //     0x12ff9e0: ret             
    // 0x12ff9e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ff9e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ff9e8: b               #0x12ff9a4
  }
}

// class id: 3704, size: 0x10, field offset: 0x10
//   const constructor, 
class NeverScrollableScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x12fdc04, size: 0x40
    // 0x12fdc04: EnterFrame
    //     0x12fdc04: stp             fp, lr, [SP, #-0x10]!
    //     0x12fdc08: mov             fp, SP
    // 0x12fdc0c: AllocStack(0x8)
    //     0x12fdc0c: sub             SP, SP, #8
    // 0x12fdc10: CheckStackOverflow
    //     0x12fdc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdc14: cmp             SP, x16
    //     0x12fdc18: b.ls            #0x12fdc3c
    // 0x12fdc1c: r0 = buildParent()
    //     0x12fdc1c: bl              #0x12fd994  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x12fdc20: stur            x0, [fp, #-8]
    // 0x12fdc24: r0 = NeverScrollableScrollPhysics()
    //     0x12fdc24: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x12fdc28: ldur            x1, [fp, #-8]
    // 0x12fdc2c: StoreField: r0->field_7 = r1
    //     0x12fdc2c: stur            x1, [x0, #7]
    // 0x12fdc30: LeaveFrame
    //     0x12fdc30: mov             SP, fp
    //     0x12fdc34: ldp             fp, lr, [SP], #0x10
    // 0x12fdc38: ret
    //     0x12fdc38: ret             
    // 0x12fdc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fdc3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fdc40: b               #0x12fdc1c
  }
}

// class id: 3705, size: 0x10, field offset: 0x10
//   const constructor, 
class AlwaysScrollableScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x12fdbc4, size: 0x40
    // 0x12fdbc4: EnterFrame
    //     0x12fdbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x12fdbc8: mov             fp, SP
    // 0x12fdbcc: AllocStack(0x8)
    //     0x12fdbcc: sub             SP, SP, #8
    // 0x12fdbd0: CheckStackOverflow
    //     0x12fdbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdbd4: cmp             SP, x16
    //     0x12fdbd8: b.ls            #0x12fdbfc
    // 0x12fdbdc: r0 = buildParent()
    //     0x12fdbdc: bl              #0x12fd994  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x12fdbe0: stur            x0, [fp, #-8]
    // 0x12fdbe4: r0 = AlwaysScrollableScrollPhysics()
    //     0x12fdbe4: bl              #0x44e564  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0x10)
    // 0x12fdbe8: ldur            x1, [fp, #-8]
    // 0x12fdbec: StoreField: r0->field_7 = r1
    //     0x12fdbec: stur            x1, [x0, #7]
    // 0x12fdbf0: LeaveFrame
    //     0x12fdbf0: mov             SP, fp
    //     0x12fdbf4: ldp             fp, lr, [SP], #0x10
    // 0x12fdbf8: ret
    //     0x12fdbf8: ret             
    // 0x12fdbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fdbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fdc00: b               #0x12fdbdc
  }
}

// class id: 3706, size: 0x10, field offset: 0x10
//   const constructor, 
class ClampingScrollPhysics extends ScrollPhysics {

  RangeMaintainingScrollPhysics field_8;

  _ applyTo(/* No info */) {
    // ** addr: 0x12fdb84, size: 0x40
    // 0x12fdb84: EnterFrame
    //     0x12fdb84: stp             fp, lr, [SP, #-0x10]!
    //     0x12fdb88: mov             fp, SP
    // 0x12fdb8c: AllocStack(0x8)
    //     0x12fdb8c: sub             SP, SP, #8
    // 0x12fdb90: CheckStackOverflow
    //     0x12fdb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdb94: cmp             SP, x16
    //     0x12fdb98: b.ls            #0x12fdbbc
    // 0x12fdb9c: r0 = buildParent()
    //     0x12fdb9c: bl              #0x12fd994  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x12fdba0: stur            x0, [fp, #-8]
    // 0x12fdba4: r0 = ClampingScrollPhysics()
    //     0x12fdba4: bl              #0x5dca30  ; AllocateClampingScrollPhysicsStub -> ClampingScrollPhysics (size=0x10)
    // 0x12fdba8: ldur            x1, [fp, #-8]
    // 0x12fdbac: StoreField: r0->field_7 = r1
    //     0x12fdbac: stur            x1, [x0, #7]
    // 0x12fdbb0: LeaveFrame
    //     0x12fdbb0: mov             SP, fp
    //     0x12fdbb4: ldp             fp, lr, [SP], #0x10
    // 0x12fdbb8: ret
    //     0x12fdbb8: ret             
    // 0x12fdbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fdbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fdbc0: b               #0x12fdb9c
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x12fe5d8, size: 0xf8
    // 0x12fe5d8: EnterFrame
    //     0x12fe5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe5dc: mov             fp, SP
    // 0x12fe5e0: LoadField: r0 = r2->field_57
    //     0x12fe5e0: ldur            x0, [x2, #0x57]
    // 0x12fe5e4: cmp             x0, NULL
    // 0x12fe5e8: b.eq            #0x12fe6c0
    // 0x12fe5ec: LoadField: d1 = r0->field_7
    //     0x12fe5ec: ldur            d1, [x0, #7]
    // 0x12fe5f0: fcmp            d1, d0
    // 0x12fe5f4: b.le            #0x12fe624
    // 0x12fe5f8: LoadField: r0 = r2->field_3f
    //     0x12fe5f8: ldur            x0, [x2, #0x3f]
    // 0x12fe5fc: cmp             x0, NULL
    // 0x12fe600: b.eq            #0x12fe6c4
    // 0x12fe604: LoadField: d2 = r0->field_7
    //     0x12fe604: ldur            d2, [x0, #7]
    // 0x12fe608: fcmp            d2, d1
    // 0x12fe60c: b.lt            #0x12fe624
    // 0x12fe610: fsub            d2, d0, d1
    // 0x12fe614: mov             v0.16b, v2.16b
    // 0x12fe618: LeaveFrame
    //     0x12fe618: mov             SP, fp
    //     0x12fe61c: ldp             fp, lr, [SP], #0x10
    // 0x12fe620: ret
    //     0x12fe620: ret             
    // 0x12fe624: LoadField: r0 = r2->field_47
    //     0x12fe624: ldur            x0, [x2, #0x47]
    // 0x12fe628: cmp             x0, NULL
    // 0x12fe62c: b.eq            #0x12fe6c8
    // 0x12fe630: LoadField: d2 = r0->field_7
    //     0x12fe630: ldur            d2, [x0, #7]
    // 0x12fe634: fcmp            d1, d2
    // 0x12fe638: b.lt            #0x12fe658
    // 0x12fe63c: fcmp            d0, d1
    // 0x12fe640: b.le            #0x12fe658
    // 0x12fe644: fsub            d2, d0, d1
    // 0x12fe648: mov             v0.16b, v2.16b
    // 0x12fe64c: LeaveFrame
    //     0x12fe64c: mov             SP, fp
    //     0x12fe650: ldp             fp, lr, [SP], #0x10
    // 0x12fe654: ret
    //     0x12fe654: ret             
    // 0x12fe658: LoadField: r0 = r2->field_3f
    //     0x12fe658: ldur            x0, [x2, #0x3f]
    // 0x12fe65c: cmp             x0, NULL
    // 0x12fe660: b.eq            #0x12fe6cc
    // 0x12fe664: LoadField: d3 = r0->field_7
    //     0x12fe664: ldur            d3, [x0, #7]
    // 0x12fe668: fcmp            d3, d0
    // 0x12fe66c: b.le            #0x12fe68c
    // 0x12fe670: fcmp            d1, d3
    // 0x12fe674: b.le            #0x12fe68c
    // 0x12fe678: fsub            d1, d0, d3
    // 0x12fe67c: mov             v0.16b, v1.16b
    // 0x12fe680: LeaveFrame
    //     0x12fe680: mov             SP, fp
    //     0x12fe684: ldp             fp, lr, [SP], #0x10
    // 0x12fe688: ret
    //     0x12fe688: ret             
    // 0x12fe68c: fcmp            d2, d1
    // 0x12fe690: b.le            #0x12fe6b0
    // 0x12fe694: fcmp            d0, d2
    // 0x12fe698: b.le            #0x12fe6b0
    // 0x12fe69c: fsub            d1, d0, d2
    // 0x12fe6a0: mov             v0.16b, v1.16b
    // 0x12fe6a4: LeaveFrame
    //     0x12fe6a4: mov             SP, fp
    //     0x12fe6a8: ldp             fp, lr, [SP], #0x10
    // 0x12fe6ac: ret
    //     0x12fe6ac: ret             
    // 0x12fe6b0: d0 = 0.000000
    //     0x12fe6b0: eor             v0.16b, v0.16b, v0.16b
    // 0x12fe6b4: LeaveFrame
    //     0x12fe6b4: mov             SP, fp
    //     0x12fe6b8: ldp             fp, lr, [SP], #0x10
    // 0x12fe6bc: ret
    //     0x12fe6bc: ret             
    // 0x12fe6c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fe6c0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fe6c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fe6c4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fe6c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fe6c8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fe6cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fe6cc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x12ff5bc, size: 0x3d4
    // 0x12ff5bc: EnterFrame
    //     0x12ff5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff5c0: mov             fp, SP
    // 0x12ff5c4: AllocStack(0x48)
    //     0x12ff5c4: sub             SP, SP, #0x48
    // 0x12ff5c8: SetupParameters(ClampingScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x12ff5c8: mov             x3, x1
    //     0x12ff5cc: mov             x0, x2
    //     0x12ff5d0: stur            x1, [fp, #-8]
    //     0x12ff5d4: stur            x2, [fp, #-0x10]
    //     0x12ff5d8: stur            d0, [fp, #-0x28]
    // 0x12ff5dc: CheckStackOverflow
    //     0x12ff5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ff5e0: cmp             SP, x16
    //     0x12ff5e4: b.ls            #0x12ff964
    // 0x12ff5e8: mov             x1, x3
    // 0x12ff5ec: mov             x2, x0
    // 0x12ff5f0: r0 = toleranceFor()
    //     0x12ff5f0: bl              #0x1182828  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x12ff5f4: mov             x3, x0
    // 0x12ff5f8: ldur            x2, [fp, #-0x10]
    // 0x12ff5fc: stur            x3, [fp, #-0x18]
    // 0x12ff600: r0 = LoadClassIdInstr(r2)
    //     0x12ff600: ldur            x0, [x2, #-1]
    //     0x12ff604: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff608: mov             x1, x2
    // 0x12ff60c: r0 = GDT[cid_x0 + -0xe19]()
    //     0x12ff60c: sub             lr, x0, #0xe19
    //     0x12ff610: ldr             lr, [x21, lr, lsl #3]
    //     0x12ff614: blr             lr
    // 0x12ff618: tbnz            w0, #4, #0x12ff800
    // 0x12ff61c: ldur            x2, [fp, #-0x10]
    // 0x12ff620: r0 = LoadClassIdInstr(r2)
    //     0x12ff620: ldur            x0, [x2, #-1]
    //     0x12ff624: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff628: mov             x1, x2
    // 0x12ff62c: mov             lr, x0
    // 0x12ff630: ldr             lr, [x21, lr, lsl #3]
    // 0x12ff634: blr             lr
    // 0x12ff638: ldur            x2, [fp, #-0x10]
    // 0x12ff63c: stur            d0, [fp, #-0x30]
    // 0x12ff640: r0 = LoadClassIdInstr(r2)
    //     0x12ff640: ldur            x0, [x2, #-1]
    //     0x12ff644: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff648: mov             x1, x2
    // 0x12ff64c: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x12ff64c: sub             lr, x0, #0xfb5
    //     0x12ff650: ldr             lr, [x21, lr, lsl #3]
    //     0x12ff654: blr             lr
    // 0x12ff658: mov             v1.16b, v0.16b
    // 0x12ff65c: ldur            d0, [fp, #-0x30]
    // 0x12ff660: fcmp            d0, d1
    // 0x12ff664: b.le            #0x12ff6b8
    // 0x12ff668: ldur            x2, [fp, #-0x10]
    // 0x12ff66c: r0 = LoadClassIdInstr(r2)
    //     0x12ff66c: ldur            x0, [x2, #-1]
    //     0x12ff670: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff674: mov             x1, x2
    // 0x12ff678: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x12ff678: sub             lr, x0, #0xfb5
    //     0x12ff67c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ff680: blr             lr
    // 0x12ff684: r0 = inline_Allocate_Double()
    //     0x12ff684: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12ff688: add             x0, x0, #0x10
    //     0x12ff68c: cmp             x1, x0
    //     0x12ff690: b.ls            #0x12ff96c
    //     0x12ff694: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ff698: sub             x0, x0, #0xf
    //     0x12ff69c: movz            x1, #0xe15c
    //     0x12ff6a0: movk            x1, #0x3, lsl #16
    //     0x12ff6a4: stur            x1, [x0, #-1]
    // 0x12ff6a8: dmb             ish
    // 0x12ff6ac: StoreField: r0->field_7 = d0
    //     0x12ff6ac: stur            d0, [x0, #7]
    // 0x12ff6b0: mov             x3, x0
    // 0x12ff6b4: b               #0x12ff6bc
    // 0x12ff6b8: r3 = Null
    //     0x12ff6b8: mov             x3, NULL
    // 0x12ff6bc: ldur            x2, [fp, #-0x10]
    // 0x12ff6c0: stur            x3, [fp, #-0x20]
    // 0x12ff6c4: r0 = LoadClassIdInstr(r2)
    //     0x12ff6c4: ldur            x0, [x2, #-1]
    //     0x12ff6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff6cc: mov             x1, x2
    // 0x12ff6d0: mov             lr, x0
    // 0x12ff6d4: ldr             lr, [x21, lr, lsl #3]
    // 0x12ff6d8: blr             lr
    // 0x12ff6dc: ldur            x2, [fp, #-0x10]
    // 0x12ff6e0: stur            d0, [fp, #-0x30]
    // 0x12ff6e4: r0 = LoadClassIdInstr(r2)
    //     0x12ff6e4: ldur            x0, [x2, #-1]
    //     0x12ff6e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff6ec: mov             x1, x2
    // 0x12ff6f0: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x12ff6f0: sub             lr, x0, #0xfaf
    //     0x12ff6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ff6f8: blr             lr
    // 0x12ff6fc: mov             v1.16b, v0.16b
    // 0x12ff700: ldur            d0, [fp, #-0x30]
    // 0x12ff704: fcmp            d1, d0
    // 0x12ff708: b.le            #0x12ff75c
    // 0x12ff70c: ldur            x2, [fp, #-0x10]
    // 0x12ff710: r0 = LoadClassIdInstr(r2)
    //     0x12ff710: ldur            x0, [x2, #-1]
    //     0x12ff714: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff718: mov             x1, x2
    // 0x12ff71c: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x12ff71c: sub             lr, x0, #0xfaf
    //     0x12ff720: ldr             lr, [x21, lr, lsl #3]
    //     0x12ff724: blr             lr
    // 0x12ff728: r0 = inline_Allocate_Double()
    //     0x12ff728: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12ff72c: add             x0, x0, #0x10
    //     0x12ff730: cmp             x1, x0
    //     0x12ff734: b.ls            #0x12ff97c
    //     0x12ff738: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ff73c: sub             x0, x0, #0xf
    //     0x12ff740: movz            x1, #0xe15c
    //     0x12ff744: movk            x1, #0x3, lsl #16
    //     0x12ff748: stur            x1, [x0, #-1]
    // 0x12ff74c: dmb             ish
    // 0x12ff750: StoreField: r0->field_7 = d0
    //     0x12ff750: stur            d0, [x0, #7]
    // 0x12ff754: mov             x2, x0
    // 0x12ff758: b               #0x12ff760
    // 0x12ff75c: ldur            x2, [fp, #-0x20]
    // 0x12ff760: ldur            x0, [fp, #-0x10]
    // 0x12ff764: ldur            d0, [fp, #-0x28]
    // 0x12ff768: ldur            x1, [fp, #-8]
    // 0x12ff76c: stur            x2, [fp, #-0x20]
    // 0x12ff770: r0 = spring()
    //     0x12ff770: bl              #0x1126f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x12ff774: mov             x3, x0
    // 0x12ff778: ldur            x2, [fp, #-0x10]
    // 0x12ff77c: stur            x3, [fp, #-8]
    // 0x12ff780: r0 = LoadClassIdInstr(r2)
    //     0x12ff780: ldur            x0, [x2, #-1]
    //     0x12ff784: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff788: mov             x1, x2
    // 0x12ff78c: mov             lr, x0
    // 0x12ff790: ldr             lr, [x21, lr, lsl #3]
    // 0x12ff794: blr             lr
    // 0x12ff798: ldur            x0, [fp, #-0x20]
    // 0x12ff79c: stur            d0, [fp, #-0x40]
    // 0x12ff7a0: cmp             x0, NULL
    // 0x12ff7a4: b.eq            #0x12ff98c
    // 0x12ff7a8: ldur            d1, [fp, #-0x28]
    // 0x12ff7ac: d2 = 0.000000
    //     0x12ff7ac: eor             v2.16b, v2.16b, v2.16b
    // 0x12ff7b0: fmin            v3.2d, v2.2d, v1.2d
    // 0x12ff7b4: stur            d3, [fp, #-0x38]
    // 0x12ff7b8: LoadField: d1 = r0->field_7
    //     0x12ff7b8: ldur            d1, [x0, #7]
    // 0x12ff7bc: stur            d1, [fp, #-0x30]
    // 0x12ff7c0: r0 = ScrollSpringSimulation()
    //     0x12ff7c0: bl              #0x12fea28  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x28)
    // 0x12ff7c4: stur            x0, [fp, #-0x20]
    // 0x12ff7c8: ldur            x16, [fp, #-0x18]
    // 0x12ff7cc: str             x16, [SP]
    // 0x12ff7d0: mov             x1, x0
    // 0x12ff7d4: ldur            x2, [fp, #-8]
    // 0x12ff7d8: ldur            d0, [fp, #-0x40]
    // 0x12ff7dc: ldur            d1, [fp, #-0x30]
    // 0x12ff7e0: ldur            d2, [fp, #-0x38]
    // 0x12ff7e4: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0x12ff7e4: add             x4, PP, #0x86, lsl #12  ; [pp+0x863c0] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0x12ff7e8: ldr             x4, [x4, #0x3c0]
    // 0x12ff7ec: r0 = SpringSimulation()
    //     0x12ff7ec: bl              #0x4a3848  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x12ff7f0: ldur            x0, [fp, #-0x20]
    // 0x12ff7f4: LeaveFrame
    //     0x12ff7f4: mov             SP, fp
    //     0x12ff7f8: ldp             fp, lr, [SP], #0x10
    // 0x12ff7fc: ret
    //     0x12ff7fc: ret             
    // 0x12ff800: ldur            x2, [fp, #-0x10]
    // 0x12ff804: ldur            d1, [fp, #-0x28]
    // 0x12ff808: d2 = 0.000000
    //     0x12ff808: eor             v2.16b, v2.16b, v2.16b
    // 0x12ff80c: fcmp            d1, d2
    // 0x12ff810: b.ne            #0x12ff81c
    // 0x12ff814: d0 = 0.000000
    //     0x12ff814: eor             v0.16b, v0.16b, v0.16b
    // 0x12ff818: b               #0x12ff830
    // 0x12ff81c: fcmp            d2, d1
    // 0x12ff820: b.le            #0x12ff82c
    // 0x12ff824: fneg            d0, d1
    // 0x12ff828: b               #0x12ff830
    // 0x12ff82c: mov             v0.16b, v1.16b
    // 0x12ff830: ldur            x3, [fp, #-0x18]
    // 0x12ff834: ArrayLoad: d3 = r3[0]  ; List_8
    //     0x12ff834: ldur            d3, [x3, #0x17]
    // 0x12ff838: fcmp            d3, d0
    // 0x12ff83c: b.le            #0x12ff850
    // 0x12ff840: r0 = Null
    //     0x12ff840: mov             x0, NULL
    // 0x12ff844: LeaveFrame
    //     0x12ff844: mov             SP, fp
    //     0x12ff848: ldp             fp, lr, [SP], #0x10
    // 0x12ff84c: ret
    //     0x12ff84c: ret             
    // 0x12ff850: fcmp            d1, d2
    // 0x12ff854: b.le            #0x12ff8b0
    // 0x12ff858: r0 = LoadClassIdInstr(r2)
    //     0x12ff858: ldur            x0, [x2, #-1]
    //     0x12ff85c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff860: mov             x1, x2
    // 0x12ff864: mov             lr, x0
    // 0x12ff868: ldr             lr, [x21, lr, lsl #3]
    // 0x12ff86c: blr             lr
    // 0x12ff870: ldur            x2, [fp, #-0x10]
    // 0x12ff874: stur            d0, [fp, #-0x30]
    // 0x12ff878: r0 = LoadClassIdInstr(r2)
    //     0x12ff878: ldur            x0, [x2, #-1]
    //     0x12ff87c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff880: mov             x1, x2
    // 0x12ff884: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x12ff884: sub             lr, x0, #0xfb5
    //     0x12ff888: ldr             lr, [x21, lr, lsl #3]
    //     0x12ff88c: blr             lr
    // 0x12ff890: mov             v1.16b, v0.16b
    // 0x12ff894: ldur            d0, [fp, #-0x30]
    // 0x12ff898: fcmp            d0, d1
    // 0x12ff89c: b.lt            #0x12ff8b0
    // 0x12ff8a0: r0 = Null
    //     0x12ff8a0: mov             x0, NULL
    // 0x12ff8a4: LeaveFrame
    //     0x12ff8a4: mov             SP, fp
    //     0x12ff8a8: ldp             fp, lr, [SP], #0x10
    // 0x12ff8ac: ret
    //     0x12ff8ac: ret             
    // 0x12ff8b0: ldur            d1, [fp, #-0x28]
    // 0x12ff8b4: d0 = 0.000000
    //     0x12ff8b4: eor             v0.16b, v0.16b, v0.16b
    // 0x12ff8b8: fcmp            d0, d1
    // 0x12ff8bc: b.le            #0x12ff91c
    // 0x12ff8c0: ldur            x2, [fp, #-0x10]
    // 0x12ff8c4: r0 = LoadClassIdInstr(r2)
    //     0x12ff8c4: ldur            x0, [x2, #-1]
    //     0x12ff8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff8cc: mov             x1, x2
    // 0x12ff8d0: mov             lr, x0
    // 0x12ff8d4: ldr             lr, [x21, lr, lsl #3]
    // 0x12ff8d8: blr             lr
    // 0x12ff8dc: ldur            x2, [fp, #-0x10]
    // 0x12ff8e0: stur            d0, [fp, #-0x30]
    // 0x12ff8e4: r0 = LoadClassIdInstr(r2)
    //     0x12ff8e4: ldur            x0, [x2, #-1]
    //     0x12ff8e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff8ec: mov             x1, x2
    // 0x12ff8f0: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x12ff8f0: sub             lr, x0, #0xfaf
    //     0x12ff8f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ff8f8: blr             lr
    // 0x12ff8fc: mov             v1.16b, v0.16b
    // 0x12ff900: ldur            d0, [fp, #-0x30]
    // 0x12ff904: fcmp            d1, d0
    // 0x12ff908: b.lt            #0x12ff91c
    // 0x12ff90c: r0 = Null
    //     0x12ff90c: mov             x0, NULL
    // 0x12ff910: LeaveFrame
    //     0x12ff910: mov             SP, fp
    //     0x12ff914: ldp             fp, lr, [SP], #0x10
    // 0x12ff918: ret
    //     0x12ff918: ret             
    // 0x12ff91c: ldur            x1, [fp, #-0x10]
    // 0x12ff920: r0 = LoadClassIdInstr(r1)
    //     0x12ff920: ldur            x0, [x1, #-1]
    //     0x12ff924: ubfx            x0, x0, #0xc, #0x14
    // 0x12ff928: mov             lr, x0
    // 0x12ff92c: ldr             lr, [x21, lr, lsl #3]
    // 0x12ff930: blr             lr
    // 0x12ff934: stur            d0, [fp, #-0x30]
    // 0x12ff938: r0 = ClampingScrollSimulation()
    //     0x12ff938: bl              #0x1185290  ; AllocateClampingScrollSimulationStub -> ClampingScrollSimulation (size=0x38)
    // 0x12ff93c: mov             x1, x0
    // 0x12ff940: ldur            d0, [fp, #-0x30]
    // 0x12ff944: ldur            x2, [fp, #-0x18]
    // 0x12ff948: ldur            d1, [fp, #-0x28]
    // 0x12ff94c: stur            x0, [fp, #-8]
    // 0x12ff950: r0 = ClampingScrollSimulation()
    //     0x12ff950: bl              #0x1184f30  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::ClampingScrollSimulation
    // 0x12ff954: ldur            x0, [fp, #-8]
    // 0x12ff958: LeaveFrame
    //     0x12ff958: mov             SP, fp
    //     0x12ff95c: ldp             fp, lr, [SP], #0x10
    // 0x12ff960: ret
    //     0x12ff960: ret             
    // 0x12ff964: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ff964: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ff968: b               #0x12ff5e8
    // 0x12ff96c: SaveReg d0
    //     0x12ff96c: str             q0, [SP, #-0x10]!
    // 0x12ff970: r0 = AllocateDouble()
    //     0x12ff970: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ff974: RestoreReg d0
    //     0x12ff974: ldr             q0, [SP], #0x10
    // 0x12ff978: b               #0x12ff6ac
    // 0x12ff97c: SaveReg d0
    //     0x12ff97c: str             q0, [SP, #-0x10]!
    // 0x12ff980: r0 = AllocateDouble()
    //     0x12ff980: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ff984: RestoreReg d0
    //     0x12ff984: ldr             q0, [SP], #0x10
    // 0x12ff988: b               #0x12ff750
    // 0x12ff98c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12ff98c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 3707, size: 0x18, field offset: 0x10
//   const constructor, 
class BouncingScrollPhysics extends ScrollPhysics {

  ScrollDecelerationRate field_10;
  RangeMaintainingScrollPhysics field_8;

  get _ spring(/* No info */) {
    // ** addr: 0x1126efc, size: 0x6c
    // 0x1126efc: EnterFrame
    //     0x1126efc: stp             fp, lr, [SP, #-0x10]!
    //     0x1126f00: mov             fp, SP
    // 0x1126f04: CheckStackOverflow
    //     0x1126f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126f08: cmp             SP, x16
    //     0x1126f0c: b.ls            #0x1126f60
    // 0x1126f10: LoadField: r0 = r1->field_f
    //     0x1126f10: ldur            x0, [x1, #0xf]
    // 0x1126f14: LoadField: r2 = r0->field_7
    //     0x1126f14: ldur            x2, [x0, #7]
    // 0x1126f18: cmp             x2, #0
    // 0x1126f1c: b.gt            #0x1126f30
    // 0x1126f20: r0 = spring()
    //     0x1126f20: bl              #0x1126f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x1126f24: LeaveFrame
    //     0x1126f24: mov             SP, fp
    //     0x1126f28: ldp             fp, lr, [SP], #0x10
    // 0x1126f2c: ret
    //     0x1126f2c: ret             
    // 0x1126f30: r0 = SpringDescription()
    //     0x1126f30: bl              #0x4a4274  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x1126f34: d0 = 0.300000
    //     0x1126f34: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1126f38: ldr             d0, [x17, #0xac0]
    // 0x1126f3c: StoreField: r0->field_7 = d0
    //     0x1126f3c: stur            d0, [x0, #7]
    // 0x1126f40: d0 = 75.000000
    //     0x1126f40: ldr             d0, [PP, #0x67f8]  ; [pp+0x67f8] IMM: double(75) from 0x4052c00000000000
    // 0x1126f44: StoreField: r0->field_f = d0
    //     0x1126f44: stur            d0, [x0, #0xf]
    // 0x1126f48: d0 = 12.332883
    //     0x1126f48: add             x17, PP, #0x9d, lsl #12  ; [pp+0x9d4c8] IMM: double(12.33288287465668) from 0x4028aa6f9fc8190a
    //     0x1126f4c: ldr             d0, [x17, #0x4c8]
    // 0x1126f50: ArrayStore: r0[0] = d0  ; List_8
    //     0x1126f50: stur            d0, [x0, #0x17]
    // 0x1126f54: LeaveFrame
    //     0x1126f54: mov             SP, fp
    //     0x1126f58: ldp             fp, lr, [SP], #0x10
    // 0x1126f5c: ret
    //     0x1126f5c: ret             
    // 0x1126f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126f64: b               #0x1126f10
  }
  _ carriedMomentum(/* No info */) {
    // ** addr: 0x12fae68, size: 0x160
    // 0x12fae68: EnterFrame
    //     0x12fae68: stp             fp, lr, [SP, #-0x10]!
    //     0x12fae6c: mov             fp, SP
    // 0x12fae70: AllocStack(0x8)
    //     0x12fae70: sub             SP, SP, #8
    // 0x12fae74: d1 = 0.000000
    //     0x12fae74: eor             v1.16b, v1.16b, v1.16b
    // 0x12fae78: fcmp            d0, d1
    // 0x12fae7c: b.le            #0x12fae88
    // 0x12fae80: d2 = 1.000000
    //     0x12fae80: fmov            d2, #1.00000000
    // 0x12fae84: b               #0x12fae9c
    // 0x12fae88: fcmp            d1, d0
    // 0x12fae8c: b.le            #0x12fae98
    // 0x12fae90: d2 = -1.000000
    //     0x12fae90: fmov            d2, #-1.00000000
    // 0x12fae94: b               #0x12fae9c
    // 0x12fae98: mov             v2.16b, v0.16b
    // 0x12fae9c: stur            d2, [fp, #-8]
    // 0x12faea0: fcmp            d0, d1
    // 0x12faea4: b.ne            #0x12faeb0
    // 0x12faea8: d0 = 0.000000
    //     0x12faea8: eor             v0.16b, v0.16b, v0.16b
    // 0x12faeac: b               #0x12faec0
    // 0x12faeb0: fcmp            d1, d0
    // 0x12faeb4: b.le            #0x12faec0
    // 0x12faeb8: fneg            d1, d0
    // 0x12faebc: mov             v0.16b, v1.16b
    // 0x12faec0: d1 = 1.967000
    //     0x12faec0: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2f28] IMM: double(1.967) from 0x3fff78d4fdf3b646
    //     0x12faec4: ldr             d1, [x17, #0xf28]
    // 0x12faec8: d30 = 0.000000
    //     0x12faec8: fmov            d30, d0
    // 0x12faecc: d0 = 1.000000
    //     0x12faecc: fmov            d0, #1.00000000
    // 0x12faed0: fcmp            d1, #0.0
    // 0x12faed4: b.vs            #0x12faf18
    // 0x12faed8: b.eq            #0x12faf9c
    // 0x12faedc: fcmp            d1, d0
    // 0x12faee0: b.eq            #0x12faf08
    // 0x12faee4: d31 = 2.000000
    //     0x12faee4: fmov            d31, #2.00000000
    // 0x12faee8: fcmp            d1, d31
    // 0x12faeec: b.eq            #0x12faf10
    // 0x12faef0: d31 = 3.000000
    //     0x12faef0: fmov            d31, #3.00000000
    // 0x12faef4: fcmp            d1, d31
    // 0x12faef8: b.ne            #0x12faf18
    // 0x12faefc: fmul            d0, d30, d30
    // 0x12faf00: fmul            d0, d0, d30
    // 0x12faf04: b               #0x12faf9c
    // 0x12faf08: d0 = 0.000000
    //     0x12faf08: fmov            d0, d30
    // 0x12faf0c: b               #0x12faf9c
    // 0x12faf10: fmul            d0, d30, d30
    // 0x12faf14: b               #0x12faf9c
    // 0x12faf18: fcmp            d30, d0
    // 0x12faf1c: b.vs            #0x12faf2c
    // 0x12faf20: b.eq            #0x12faf9c
    // 0x12faf24: fcmp            d30, d1
    // 0x12faf28: b.vc            #0x12faf34
    // 0x12faf2c: d0 = nan
    //     0x12faf2c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12faf30: b               #0x12faf9c
    // 0x12faf34: d0 = -inf
    //     0x12faf34: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12faf38: fcmp            d30, d0
    // 0x12faf3c: b.eq            #0x12faf64
    // 0x12faf40: d0 = 0.500000
    //     0x12faf40: fmov            d0, #0.50000000
    // 0x12faf44: fcmp            d1, d0
    // 0x12faf48: b.ne            #0x12faf64
    // 0x12faf4c: fcmp            d30, #0.0
    // 0x12faf50: b.eq            #0x12faf5c
    // 0x12faf54: fsqrt           d0, d30
    // 0x12faf58: b               #0x12faf9c
    // 0x12faf5c: d0 = 0.000000
    //     0x12faf5c: eor             v0.16b, v0.16b, v0.16b
    // 0x12faf60: b               #0x12faf9c
    // 0x12faf64: d0 = 0.000000
    //     0x12faf64: fmov            d0, d30
    // 0x12faf68: stp             fp, lr, [SP, #-0x10]!
    // 0x12faf6c: mov             fp, SP
    // 0x12faf70: CallRuntime_LibcPow(double, double) -> double
    //     0x12faf70: and             SP, SP, #0xfffffffffffffff0
    //     0x12faf74: mov             sp, SP
    //     0x12faf78: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12faf7c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12faf80: blr             x16
    //     0x12faf84: movz            x16, #0x8
    //     0x12faf88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12faf8c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12faf90: sub             sp, x16, #1, lsl #12
    //     0x12faf94: mov             SP, fp
    //     0x12faf98: ldp             fp, lr, [SP], #0x10
    // 0x12faf9c: d1 = 0.000816
    //     0x12faf9c: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2f30] IMM: double(0.000816) from 0x3f4abd1aa821f299
    //     0x12fafa0: ldr             d1, [x17, #0xf30]
    // 0x12fafa4: fmul            d2, d0, d1
    // 0x12fafa8: d1 = 40000.000000
    //     0x12fafa8: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2f38] IMM: double(40000) from 0x40e3880000000000
    //     0x12fafac: ldr             d1, [x17, #0xf38]
    // 0x12fafb0: fmin            v3.2d, v2.2d, v1.2d
    // 0x12fafb4: ldur            d1, [fp, #-8]
    // 0x12fafb8: fmul            d0, d1, d3
    // 0x12fafbc: LeaveFrame
    //     0x12fafbc: mov             SP, fp
    //     0x12fafc0: ldp             fp, lr, [SP], #0x10
    // 0x12fafc4: ret
    //     0x12fafc4: ret             
  }
  get _ dragStartDistanceMotionThreshold(/* No info */) {
    // ** addr: 0x12fb1f8, size: 0xc
    // 0x12fb1f8: r0 = 3.500000
    //     0x12fb1f8: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2f20] 3.5
    //     0x12fb1fc: ldr             x0, [x0, #0xf20]
    // 0x12fb200: ret
    //     0x12fb200: ret             
  }
  _ applyTo(/* No info */) {
    // ** addr: 0x12fdb20, size: 0x64
    // 0x12fdb20: EnterFrame
    //     0x12fdb20: stp             fp, lr, [SP, #-0x10]!
    //     0x12fdb24: mov             fp, SP
    // 0x12fdb28: AllocStack(0x18)
    //     0x12fdb28: sub             SP, SP, #0x18
    // 0x12fdb2c: SetupParameters(BouncingScrollPhysics this /* r1 => r0, fp-0x8 */)
    //     0x12fdb2c: mov             x0, x1
    //     0x12fdb30: stur            x1, [fp, #-8]
    // 0x12fdb34: CheckStackOverflow
    //     0x12fdb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdb38: cmp             SP, x16
    //     0x12fdb3c: b.ls            #0x12fdb7c
    // 0x12fdb40: mov             x1, x0
    // 0x12fdb44: r0 = buildParent()
    //     0x12fdb44: bl              #0x12fd994  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x12fdb48: mov             x1, x0
    // 0x12fdb4c: ldur            x0, [fp, #-8]
    // 0x12fdb50: stur            x1, [fp, #-0x18]
    // 0x12fdb54: LoadField: r2 = r0->field_f
    //     0x12fdb54: ldur            x2, [x0, #0xf]
    // 0x12fdb58: stur            x2, [fp, #-0x10]
    // 0x12fdb5c: r0 = BouncingScrollPhysics()
    //     0x12fdb5c: bl              #0x84343c  ; AllocateBouncingScrollPhysicsStub -> BouncingScrollPhysics (size=0x18)
    // 0x12fdb60: ldur            x1, [fp, #-0x10]
    // 0x12fdb64: StoreField: r0->field_f = r1
    //     0x12fdb64: stur            x1, [x0, #0xf]
    // 0x12fdb68: ldur            x1, [fp, #-0x18]
    // 0x12fdb6c: StoreField: r0->field_7 = r1
    //     0x12fdb6c: stur            x1, [x0, #7]
    // 0x12fdb70: LeaveFrame
    //     0x12fdb70: mov             SP, fp
    //     0x12fdb74: ldp             fp, lr, [SP], #0x10
    // 0x12fdb78: ret
    //     0x12fdb78: ret             
    // 0x12fdb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fdb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fdb80: b               #0x12fdb40
  }
  _ applyPhysicsToUserOffset(/* No info */) {
    // ** addr: 0x12fdc84, size: 0x4a0
    // 0x12fdc84: EnterFrame
    //     0x12fdc84: stp             fp, lr, [SP, #-0x10]!
    //     0x12fdc88: mov             fp, SP
    // 0x12fdc8c: AllocStack(0x40)
    //     0x12fdc8c: sub             SP, SP, #0x40
    // 0x12fdc90: SetupParameters(BouncingScrollPhysics this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x12fdc90: mov             x0, x2
    //     0x12fdc94: stur            x2, [fp, #-0x10]
    //     0x12fdc98: mov             x2, x1
    //     0x12fdc9c: stur            x1, [fp, #-8]
    //     0x12fdca0: stur            d0, [fp, #-0x20]
    // 0x12fdca4: CheckStackOverflow
    //     0x12fdca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdca8: cmp             SP, x16
    //     0x12fdcac: b.ls            #0x12fe108
    // 0x12fdcb0: mov             x1, x0
    // 0x12fdcb4: r0 = outOfRange()
    //     0x12fdcb4: bl              #0x117a5fc  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::outOfRange
    // 0x12fdcb8: tbz             w0, #4, #0x12fdccc
    // 0x12fdcbc: ldur            d0, [fp, #-0x20]
    // 0x12fdcc0: LeaveFrame
    //     0x12fdcc0: mov             SP, fp
    //     0x12fdcc4: ldp             fp, lr, [SP], #0x10
    // 0x12fdcc8: ret
    //     0x12fdcc8: ret             
    // 0x12fdccc: ldur            x0, [fp, #-0x10]
    // 0x12fdcd0: d0 = 0.000000
    //     0x12fdcd0: eor             v0.16b, v0.16b, v0.16b
    // 0x12fdcd4: LoadField: r1 = r0->field_3f
    //     0x12fdcd4: ldur            x1, [x0, #0x3f]
    // 0x12fdcd8: cmp             x1, NULL
    // 0x12fdcdc: b.eq            #0x12fe110
    // 0x12fdce0: LoadField: r2 = r0->field_57
    //     0x12fdce0: ldur            x2, [x0, #0x57]
    // 0x12fdce4: cmp             x2, NULL
    // 0x12fdce8: b.eq            #0x12fe114
    // 0x12fdcec: LoadField: d1 = r1->field_7
    //     0x12fdcec: ldur            d1, [x1, #7]
    // 0x12fdcf0: LoadField: d2 = r2->field_7
    //     0x12fdcf0: ldur            d2, [x2, #7]
    // 0x12fdcf4: fsub            d3, d1, d2
    // 0x12fdcf8: fmax            v1.2d, v3.2d, v0.2d
    // 0x12fdcfc: LoadField: r1 = r0->field_47
    //     0x12fdcfc: ldur            x1, [x0, #0x47]
    // 0x12fdd00: cmp             x1, NULL
    // 0x12fdd04: b.eq            #0x12fe118
    // 0x12fdd08: LoadField: d3 = r1->field_7
    //     0x12fdd08: ldur            d3, [x1, #7]
    // 0x12fdd0c: fsub            d4, d2, d3
    // 0x12fdd10: fmax            v2.2d, v4.2d, v0.2d
    // 0x12fdd14: fmax            v3.2d, v1.2d, v2.2d
    // 0x12fdd18: stur            d3, [fp, #-0x30]
    // 0x12fdd1c: fcmp            d1, d0
    // 0x12fdd20: b.le            #0x12fdd38
    // 0x12fdd24: ldur            d1, [fp, #-0x20]
    // 0x12fdd28: fcmp            d0, d1
    // 0x12fdd2c: b.le            #0x12fdd3c
    // 0x12fdd30: r1 = true
    //     0x12fdd30: add             x1, NULL, #0x20  ; true
    // 0x12fdd34: b               #0x12fdd5c
    // 0x12fdd38: ldur            d1, [fp, #-0x20]
    // 0x12fdd3c: fcmp            d2, d0
    // 0x12fdd40: b.le            #0x12fdd58
    // 0x12fdd44: fcmp            d1, d0
    // 0x12fdd48: r16 = true
    //     0x12fdd48: add             x16, NULL, #0x20  ; true
    // 0x12fdd4c: r17 = false
    //     0x12fdd4c: add             x17, NULL, #0x30  ; false
    // 0x12fdd50: csel            x1, x16, x17, gt
    // 0x12fdd54: b               #0x12fdd5c
    // 0x12fdd58: r1 = false
    //     0x12fdd58: add             x1, NULL, #0x30  ; false
    // 0x12fdd5c: stur            x1, [fp, #-0x18]
    // 0x12fdd60: tbnz            w1, #4, #0x12fded0
    // 0x12fdd64: fcmp            d1, d0
    // 0x12fdd68: b.ne            #0x12fdd74
    // 0x12fdd6c: d4 = 0.000000
    //     0x12fdd6c: eor             v4.16b, v4.16b, v4.16b
    // 0x12fdd70: b               #0x12fdd8c
    // 0x12fdd74: fcmp            d0, d1
    // 0x12fdd78: b.le            #0x12fdd84
    // 0x12fdd7c: fneg            d2, d1
    // 0x12fdd80: b               #0x12fdd88
    // 0x12fdd84: mov             v2.16b, v1.16b
    // 0x12fdd88: mov             v4.16b, v2.16b
    // 0x12fdd8c: ldur            x2, [fp, #-8]
    // 0x12fdd90: d2 = 1.000000
    //     0x12fdd90: fmov            d2, #1.00000000
    // 0x12fdd94: fsub            d5, d3, d4
    // 0x12fdd98: LoadField: r3 = r0->field_5f
    //     0x12fdd98: ldur            x3, [x0, #0x5f]
    // 0x12fdd9c: cmp             x3, NULL
    // 0x12fdda0: b.eq            #0x12fe11c
    // 0x12fdda4: LoadField: d4 = r3->field_7
    //     0x12fdda4: ldur            d4, [x3, #7]
    // 0x12fdda8: fdiv            d6, d5, d4
    // 0x12fddac: fsub            d4, d2, d6
    // 0x12fddb0: stur            d4, [fp, #-0x28]
    // 0x12fddb4: r16 = 4
    //     0x12fddb4: movz            x16, #0x4
    // 0x12fddb8: stp             x16, NULL, [SP]
    // 0x12fddbc: r0 = _Double.fromInteger()
    //     0x12fddbc: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x12fddc0: LoadField: d1 = r0->field_7
    //     0x12fddc0: ldur            d1, [x0, #7]
    // 0x12fddc4: ldur            d0, [fp, #-0x28]
    // 0x12fddc8: d30 = 0.000000
    //     0x12fddc8: fmov            d30, d0
    // 0x12fddcc: d0 = 1.000000
    //     0x12fddcc: fmov            d0, #1.00000000
    // 0x12fddd0: fcmp            d1, #0.0
    // 0x12fddd4: b.vs            #0x12fde18
    // 0x12fddd8: b.eq            #0x12fde9c
    // 0x12fdddc: fcmp            d1, d0
    // 0x12fdde0: b.eq            #0x12fde08
    // 0x12fdde4: d31 = 2.000000
    //     0x12fdde4: fmov            d31, #2.00000000
    // 0x12fdde8: fcmp            d1, d31
    // 0x12fddec: b.eq            #0x12fde10
    // 0x12fddf0: d31 = 3.000000
    //     0x12fddf0: fmov            d31, #3.00000000
    // 0x12fddf4: fcmp            d1, d31
    // 0x12fddf8: b.ne            #0x12fde18
    // 0x12fddfc: fmul            d0, d30, d30
    // 0x12fde00: fmul            d0, d0, d30
    // 0x12fde04: b               #0x12fde9c
    // 0x12fde08: d0 = 0.000000
    //     0x12fde08: fmov            d0, d30
    // 0x12fde0c: b               #0x12fde9c
    // 0x12fde10: fmul            d0, d30, d30
    // 0x12fde14: b               #0x12fde9c
    // 0x12fde18: fcmp            d30, d0
    // 0x12fde1c: b.vs            #0x12fde2c
    // 0x12fde20: b.eq            #0x12fde9c
    // 0x12fde24: fcmp            d30, d1
    // 0x12fde28: b.vc            #0x12fde34
    // 0x12fde2c: d0 = nan
    //     0x12fde2c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12fde30: b               #0x12fde9c
    // 0x12fde34: d0 = -inf
    //     0x12fde34: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12fde38: fcmp            d30, d0
    // 0x12fde3c: b.eq            #0x12fde64
    // 0x12fde40: d0 = 0.500000
    //     0x12fde40: fmov            d0, #0.50000000
    // 0x12fde44: fcmp            d1, d0
    // 0x12fde48: b.ne            #0x12fde64
    // 0x12fde4c: fcmp            d30, #0.0
    // 0x12fde50: b.eq            #0x12fde5c
    // 0x12fde54: fsqrt           d0, d30
    // 0x12fde58: b               #0x12fde9c
    // 0x12fde5c: d0 = 0.000000
    //     0x12fde5c: eor             v0.16b, v0.16b, v0.16b
    // 0x12fde60: b               #0x12fde9c
    // 0x12fde64: d0 = 0.000000
    //     0x12fde64: fmov            d0, d30
    // 0x12fde68: stp             fp, lr, [SP, #-0x10]!
    // 0x12fde6c: mov             fp, SP
    // 0x12fde70: CallRuntime_LibcPow(double, double) -> double
    //     0x12fde70: and             SP, SP, #0xfffffffffffffff0
    //     0x12fde74: mov             sp, SP
    //     0x12fde78: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12fde7c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12fde80: blr             x16
    //     0x12fde84: movz            x16, #0x8
    //     0x12fde88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12fde8c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12fde90: sub             sp, x16, #1, lsl #12
    //     0x12fde94: mov             SP, fp
    //     0x12fde98: ldp             fp, lr, [SP], #0x10
    // 0x12fde9c: ldur            x1, [fp, #-8]
    // 0x12fdea0: LoadField: r0 = r1->field_f
    //     0x12fdea0: ldur            x0, [x1, #0xf]
    // 0x12fdea4: LoadField: r1 = r0->field_7
    //     0x12fdea4: ldur            x1, [x0, #7]
    // 0x12fdea8: cmp             x1, #0
    // 0x12fdeac: b.gt            #0x12fdebc
    // 0x12fdeb0: d1 = 0.520000
    //     0x12fdeb0: add             x17, PP, #0xd4, lsl #12  ; [pp+0xd4e28] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x12fdeb4: ldr             d1, [x17, #0xe28]
    // 0x12fdeb8: b               #0x12fdec4
    // 0x12fdebc: d1 = 0.260000
    //     0x12fdebc: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddb60] IMM: double(0.26) from 0x3fd0a3d70a3d70a4
    //     0x12fdec0: ldr             d1, [x17, #0xb60]
    // 0x12fdec4: fmul            d2, d0, d1
    // 0x12fdec8: mov             v3.16b, v2.16b
    // 0x12fdecc: b               #0x12fe014
    // 0x12fded0: ldur            x1, [fp, #-8]
    // 0x12fded4: mov             v0.16b, v3.16b
    // 0x12fded8: d2 = 1.000000
    //     0x12fded8: fmov            d2, #1.00000000
    // 0x12fdedc: LoadField: r2 = r0->field_5f
    //     0x12fdedc: ldur            x2, [x0, #0x5f]
    // 0x12fdee0: cmp             x2, NULL
    // 0x12fdee4: b.eq            #0x12fe120
    // 0x12fdee8: LoadField: d1 = r2->field_7
    //     0x12fdee8: ldur            d1, [x2, #7]
    // 0x12fdeec: fdiv            d3, d0, d1
    // 0x12fdef0: fsub            d1, d2, d3
    // 0x12fdef4: stur            d1, [fp, #-0x28]
    // 0x12fdef8: r16 = 4
    //     0x12fdef8: movz            x16, #0x4
    // 0x12fdefc: stp             x16, NULL, [SP]
    // 0x12fdf00: r0 = _Double.fromInteger()
    //     0x12fdf00: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x12fdf04: LoadField: d1 = r0->field_7
    //     0x12fdf04: ldur            d1, [x0, #7]
    // 0x12fdf08: ldur            d0, [fp, #-0x28]
    // 0x12fdf0c: d30 = 0.000000
    //     0x12fdf0c: fmov            d30, d0
    // 0x12fdf10: d0 = 1.000000
    //     0x12fdf10: fmov            d0, #1.00000000
    // 0x12fdf14: fcmp            d1, #0.0
    // 0x12fdf18: b.vs            #0x12fdf5c
    // 0x12fdf1c: b.eq            #0x12fdfe0
    // 0x12fdf20: fcmp            d1, d0
    // 0x12fdf24: b.eq            #0x12fdf4c
    // 0x12fdf28: d31 = 2.000000
    //     0x12fdf28: fmov            d31, #2.00000000
    // 0x12fdf2c: fcmp            d1, d31
    // 0x12fdf30: b.eq            #0x12fdf54
    // 0x12fdf34: d31 = 3.000000
    //     0x12fdf34: fmov            d31, #3.00000000
    // 0x12fdf38: fcmp            d1, d31
    // 0x12fdf3c: b.ne            #0x12fdf5c
    // 0x12fdf40: fmul            d0, d30, d30
    // 0x12fdf44: fmul            d0, d0, d30
    // 0x12fdf48: b               #0x12fdfe0
    // 0x12fdf4c: d0 = 0.000000
    //     0x12fdf4c: fmov            d0, d30
    // 0x12fdf50: b               #0x12fdfe0
    // 0x12fdf54: fmul            d0, d30, d30
    // 0x12fdf58: b               #0x12fdfe0
    // 0x12fdf5c: fcmp            d30, d0
    // 0x12fdf60: b.vs            #0x12fdf70
    // 0x12fdf64: b.eq            #0x12fdfe0
    // 0x12fdf68: fcmp            d30, d1
    // 0x12fdf6c: b.vc            #0x12fdf78
    // 0x12fdf70: d0 = nan
    //     0x12fdf70: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12fdf74: b               #0x12fdfe0
    // 0x12fdf78: d0 = -inf
    //     0x12fdf78: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12fdf7c: fcmp            d30, d0
    // 0x12fdf80: b.eq            #0x12fdfa8
    // 0x12fdf84: d0 = 0.500000
    //     0x12fdf84: fmov            d0, #0.50000000
    // 0x12fdf88: fcmp            d1, d0
    // 0x12fdf8c: b.ne            #0x12fdfa8
    // 0x12fdf90: fcmp            d30, #0.0
    // 0x12fdf94: b.eq            #0x12fdfa0
    // 0x12fdf98: fsqrt           d0, d30
    // 0x12fdf9c: b               #0x12fdfe0
    // 0x12fdfa0: d0 = 0.000000
    //     0x12fdfa0: eor             v0.16b, v0.16b, v0.16b
    // 0x12fdfa4: b               #0x12fdfe0
    // 0x12fdfa8: d0 = 0.000000
    //     0x12fdfa8: fmov            d0, d30
    // 0x12fdfac: stp             fp, lr, [SP, #-0x10]!
    // 0x12fdfb0: mov             fp, SP
    // 0x12fdfb4: CallRuntime_LibcPow(double, double) -> double
    //     0x12fdfb4: and             SP, SP, #0xfffffffffffffff0
    //     0x12fdfb8: mov             sp, SP
    //     0x12fdfbc: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12fdfc0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12fdfc4: blr             x16
    //     0x12fdfc8: movz            x16, #0x8
    //     0x12fdfcc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12fdfd0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12fdfd4: sub             sp, x16, #1, lsl #12
    //     0x12fdfd8: mov             SP, fp
    //     0x12fdfdc: ldp             fp, lr, [SP], #0x10
    // 0x12fdfe0: ldur            x0, [fp, #-8]
    // 0x12fdfe4: LoadField: r1 = r0->field_f
    //     0x12fdfe4: ldur            x1, [x0, #0xf]
    // 0x12fdfe8: LoadField: r0 = r1->field_7
    //     0x12fdfe8: ldur            x0, [x1, #7]
    // 0x12fdfec: cmp             x0, #0
    // 0x12fdff0: b.gt            #0x12fe000
    // 0x12fdff4: d1 = 0.520000
    //     0x12fdff4: add             x17, PP, #0xd4, lsl #12  ; [pp+0xd4e28] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x12fdff8: ldr             d1, [x17, #0xe28]
    // 0x12fdffc: b               #0x12fe008
    // 0x12fe000: d1 = 0.260000
    //     0x12fe000: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddb60] IMM: double(0.26) from 0x3fd0a3d70a3d70a4
    //     0x12fe004: ldr             d1, [x17, #0xb60]
    // 0x12fe008: fmul            d2, d0, d1
    // 0x12fe00c: mov             v3.16b, v2.16b
    // 0x12fe010: mov             x0, x1
    // 0x12fe014: ldur            d2, [fp, #-0x20]
    // 0x12fe018: d1 = 0.000000
    //     0x12fe018: eor             v1.16b, v1.16b, v1.16b
    // 0x12fe01c: fcmp            d2, d1
    // 0x12fe020: b.le            #0x12fe02c
    // 0x12fe024: d4 = 1.000000
    //     0x12fe024: fmov            d4, #1.00000000
    // 0x12fe028: b               #0x12fe040
    // 0x12fe02c: fcmp            d1, d2
    // 0x12fe030: b.le            #0x12fe03c
    // 0x12fe034: d4 = -1.000000
    //     0x12fe034: fmov            d4, #-1.00000000
    // 0x12fe038: b               #0x12fe040
    // 0x12fe03c: mov             v4.16b, v2.16b
    // 0x12fe040: ldur            x1, [fp, #-0x18]
    // 0x12fe044: tbnz            w1, #4, #0x12fe08c
    // 0x12fe048: r16 = Instance_ScrollDecelerationRate
    //     0x12fe048: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddb68] Obj!ScrollDecelerationRate@1450fe71
    //     0x12fe04c: ldr             x16, [x16, #0xb68]
    // 0x12fe050: cmp             x0, x16
    // 0x12fe054: b.ne            #0x12fe08c
    // 0x12fe058: fcmp            d2, d1
    // 0x12fe05c: b.ne            #0x12fe068
    // 0x12fe060: d5 = 0.000000
    //     0x12fe060: eor             v5.16b, v5.16b, v5.16b
    // 0x12fe064: b               #0x12fe07c
    // 0x12fe068: fcmp            d1, d2
    // 0x12fe06c: b.le            #0x12fe078
    // 0x12fe070: fneg            d5, d2
    // 0x12fe074: b               #0x12fe07c
    // 0x12fe078: mov             v5.16b, v2.16b
    // 0x12fe07c: fmul            d0, d4, d5
    // 0x12fe080: LeaveFrame
    //     0x12fe080: mov             SP, fp
    //     0x12fe084: ldp             fp, lr, [SP], #0x10
    // 0x12fe088: ret
    //     0x12fe088: ret             
    // 0x12fe08c: fcmp            d2, d1
    // 0x12fe090: b.ne            #0x12fe09c
    // 0x12fe094: d5 = 0.000000
    //     0x12fe094: eor             v5.16b, v5.16b, v5.16b
    // 0x12fe098: b               #0x12fe0b0
    // 0x12fe09c: fcmp            d1, d2
    // 0x12fe0a0: b.le            #0x12fe0ac
    // 0x12fe0a4: fneg            d5, d2
    // 0x12fe0a8: mov             v2.16b, v5.16b
    // 0x12fe0ac: mov             v5.16b, v2.16b
    // 0x12fe0b0: ldur            d2, [fp, #-0x30]
    // 0x12fe0b4: fcmp            d2, d1
    // 0x12fe0b8: b.le            #0x12fe0e8
    // 0x12fe0bc: fdiv            d6, d2, d3
    // 0x12fe0c0: fcmp            d6, d5
    // 0x12fe0c4: b.le            #0x12fe0d4
    // 0x12fe0c8: fmul            d7, d5, d3
    // 0x12fe0cc: mov             v1.16b, v7.16b
    // 0x12fe0d0: b               #0x12fe0f8
    // 0x12fe0d4: fadd            d3, d2, d1
    // 0x12fe0d8: fsub            d1, d5, d6
    // 0x12fe0dc: mov             v2.16b, v1.16b
    // 0x12fe0e0: mov             v1.16b, v3.16b
    // 0x12fe0e4: b               #0x12fe0f0
    // 0x12fe0e8: mov             v2.16b, v5.16b
    // 0x12fe0ec: d1 = 0.000000
    //     0x12fe0ec: eor             v1.16b, v1.16b, v1.16b
    // 0x12fe0f0: fadd            d3, d1, d2
    // 0x12fe0f4: mov             v1.16b, v3.16b
    // 0x12fe0f8: fmul            d0, d4, d1
    // 0x12fe0fc: LeaveFrame
    //     0x12fe0fc: mov             SP, fp
    //     0x12fe100: ldp             fp, lr, [SP], #0x10
    // 0x12fe104: ret
    //     0x12fe104: ret             
    // 0x12fe108: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fe108: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fe10c: b               #0x12fdcb0
    // 0x12fe110: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fe110: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fe114: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fe114: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fe118: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fe118: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fe11c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fe11c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fe120: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fe120: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ minFlingVelocity(/* No info */) {
    // ** addr: 0x12fe418, size: 0x8
    // 0x12fe418: d0 = 100.000000
    //     0x12fe418: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x12fe41c: ret
    //     0x12fe41c: ret             
  }
  get _ maxFlingVelocity(/* No info */) {
    // ** addr: 0x12fe4d0, size: 0x48
    // 0x12fe4d0: EnterFrame
    //     0x12fe4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe4d4: mov             fp, SP
    // 0x12fe4d8: CheckStackOverflow
    //     0x12fe4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe4dc: cmp             SP, x16
    //     0x12fe4e0: b.ls            #0x12fe510
    // 0x12fe4e4: LoadField: r0 = r1->field_f
    //     0x12fe4e4: ldur            x0, [x1, #0xf]
    // 0x12fe4e8: LoadField: r2 = r0->field_7
    //     0x12fe4e8: ldur            x2, [x0, #7]
    // 0x12fe4ec: cmp             x2, #0
    // 0x12fe4f0: b.gt            #0x12fe4fc
    // 0x12fe4f4: r0 = maxFlingVelocity()
    //     0x12fe4f4: bl              #0x12fe518  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::maxFlingVelocity
    // 0x12fe4f8: b               #0x12fe504
    // 0x12fe4fc: d0 = 64000.000000
    //     0x12fe4fc: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2f18] IMM: double(64000) from 0x40ef400000000000
    //     0x12fe500: ldr             d0, [x17, #0xf18]
    // 0x12fe504: LeaveFrame
    //     0x12fe504: mov             SP, fp
    //     0x12fe508: ldp             fp, lr, [SP], #0x10
    // 0x12fe50c: ret
    //     0x12fe50c: ret             
    // 0x12fe510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe514: b               #0x12fe4e4
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x12fe5cc, size: 0xc
    // 0x12fe5cc: mov             v1.16b, v0.16b
    // 0x12fe5d0: d0 = 0.000000
    //     0x12fe5d0: eor             v0.16b, v0.16b, v0.16b
    // 0x12fe5d4: ret
    //     0x12fe5d4: ret             
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x12fec24, size: 0x188
    // 0x12fec24: EnterFrame
    //     0x12fec24: stp             fp, lr, [SP, #-0x10]!
    //     0x12fec28: mov             fp, SP
    // 0x12fec2c: AllocStack(0x48)
    //     0x12fec2c: sub             SP, SP, #0x48
    // 0x12fec30: SetupParameters(BouncingScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x12fec30: mov             x3, x1
    //     0x12fec34: mov             x0, x2
    //     0x12fec38: stur            x1, [fp, #-8]
    //     0x12fec3c: stur            x2, [fp, #-0x10]
    //     0x12fec40: stur            d0, [fp, #-0x28]
    // 0x12fec44: CheckStackOverflow
    //     0x12fec44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fec48: cmp             SP, x16
    //     0x12fec4c: b.ls            #0x12feda4
    // 0x12fec50: mov             x1, x3
    // 0x12fec54: mov             x2, x0
    // 0x12fec58: r0 = toleranceFor()
    //     0x12fec58: bl              #0x1182828  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x12fec5c: mov             x2, x0
    // 0x12fec60: ldur            d1, [fp, #-0x28]
    // 0x12fec64: d0 = 0.000000
    //     0x12fec64: eor             v0.16b, v0.16b, v0.16b
    // 0x12fec68: stur            x2, [fp, #-0x18]
    // 0x12fec6c: fcmp            d1, d0
    // 0x12fec70: b.ne            #0x12fec7c
    // 0x12fec74: d0 = 0.000000
    //     0x12fec74: eor             v0.16b, v0.16b, v0.16b
    // 0x12fec78: b               #0x12fec90
    // 0x12fec7c: fcmp            d0, d1
    // 0x12fec80: b.le            #0x12fec8c
    // 0x12fec84: fneg            d0, d1
    // 0x12fec88: b               #0x12fec90
    // 0x12fec8c: mov             v0.16b, v1.16b
    // 0x12fec90: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x12fec90: ldur            d2, [x2, #0x17]
    // 0x12fec94: fcmp            d0, d2
    // 0x12fec98: b.ge            #0x12fecbc
    // 0x12fec9c: ldur            x3, [fp, #-0x10]
    // 0x12feca0: r0 = LoadClassIdInstr(r3)
    //     0x12feca0: ldur            x0, [x3, #-1]
    //     0x12feca4: ubfx            x0, x0, #0xc, #0x14
    // 0x12feca8: mov             x1, x3
    // 0x12fecac: r0 = GDT[cid_x0 + -0xe19]()
    //     0x12fecac: sub             lr, x0, #0xe19
    //     0x12fecb0: ldr             lr, [x21, lr, lsl #3]
    //     0x12fecb4: blr             lr
    // 0x12fecb8: tbnz            w0, #4, #0x12fed94
    // 0x12fecbc: ldur            x2, [fp, #-8]
    // 0x12fecc0: ldur            x0, [fp, #-0x10]
    // 0x12fecc4: mov             x1, x2
    // 0x12fecc8: r0 = spring()
    //     0x12fecc8: bl              #0x1126efc  ; [package:flutter/src/widgets/scroll_physics.dart] BouncingScrollPhysics::spring
    // 0x12feccc: mov             x3, x0
    // 0x12fecd0: ldur            x2, [fp, #-0x10]
    // 0x12fecd4: stur            x3, [fp, #-0x20]
    // 0x12fecd8: r0 = LoadClassIdInstr(r2)
    //     0x12fecd8: ldur            x0, [x2, #-1]
    //     0x12fecdc: ubfx            x0, x0, #0xc, #0x14
    // 0x12fece0: mov             x1, x2
    // 0x12fece4: mov             lr, x0
    // 0x12fece8: ldr             lr, [x21, lr, lsl #3]
    // 0x12fecec: blr             lr
    // 0x12fecf0: ldur            x2, [fp, #-0x10]
    // 0x12fecf4: stur            d0, [fp, #-0x30]
    // 0x12fecf8: r0 = LoadClassIdInstr(r2)
    //     0x12fecf8: ldur            x0, [x2, #-1]
    //     0x12fecfc: ubfx            x0, x0, #0xc, #0x14
    // 0x12fed00: mov             x1, x2
    // 0x12fed04: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x12fed04: sub             lr, x0, #0xfaf
    //     0x12fed08: ldr             lr, [x21, lr, lsl #3]
    //     0x12fed0c: blr             lr
    // 0x12fed10: ldur            x1, [fp, #-0x10]
    // 0x12fed14: stur            d0, [fp, #-0x38]
    // 0x12fed18: r0 = LoadClassIdInstr(r1)
    //     0x12fed18: ldur            x0, [x1, #-1]
    //     0x12fed1c: ubfx            x0, x0, #0xc, #0x14
    // 0x12fed20: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x12fed20: sub             lr, x0, #0xfb5
    //     0x12fed24: ldr             lr, [x21, lr, lsl #3]
    //     0x12fed28: blr             lr
    // 0x12fed2c: ldur            x0, [fp, #-8]
    // 0x12fed30: stur            d0, [fp, #-0x48]
    // 0x12fed34: LoadField: r1 = r0->field_f
    //     0x12fed34: ldur            x1, [x0, #0xf]
    // 0x12fed38: LoadField: r0 = r1->field_7
    //     0x12fed38: ldur            x0, [x1, #7]
    // 0x12fed3c: cmp             x0, #0
    // 0x12fed40: b.gt            #0x12fed4c
    // 0x12fed44: d1 = 0.000000
    //     0x12fed44: eor             v1.16b, v1.16b, v1.16b
    // 0x12fed48: b               #0x12fed54
    // 0x12fed4c: d1 = 1400.000000
    //     0x12fed4c: add             x17, PP, #0x9d, lsl #12  ; [pp+0x9d4d0] IMM: double(1400) from 0x4095e00000000000
    //     0x12fed50: ldr             d1, [x17, #0x4d0]
    // 0x12fed54: stur            d1, [fp, #-0x40]
    // 0x12fed58: r0 = BouncingScrollSimulation()
    //     0x12fed58: bl              #0x12ff5b0  ; AllocateBouncingScrollSimulationStub -> BouncingScrollSimulation (size=0x48)
    // 0x12fed5c: mov             x1, x0
    // 0x12fed60: ldur            d0, [fp, #-0x40]
    // 0x12fed64: ldur            d1, [fp, #-0x38]
    // 0x12fed68: ldur            d2, [fp, #-0x30]
    // 0x12fed6c: ldur            x2, [fp, #-0x20]
    // 0x12fed70: ldur            x3, [fp, #-0x18]
    // 0x12fed74: ldur            d3, [fp, #-0x48]
    // 0x12fed78: ldur            d4, [fp, #-0x28]
    // 0x12fed7c: stur            x0, [fp, #-8]
    // 0x12fed80: r0 = BouncingScrollSimulation()
    //     0x12fed80: bl              #0x12fedac  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::BouncingScrollSimulation
    // 0x12fed84: ldur            x0, [fp, #-8]
    // 0x12fed88: LeaveFrame
    //     0x12fed88: mov             SP, fp
    //     0x12fed8c: ldp             fp, lr, [SP], #0x10
    // 0x12fed90: ret
    //     0x12fed90: ret             
    // 0x12fed94: r0 = Null
    //     0x12fed94: mov             x0, NULL
    // 0x12fed98: LeaveFrame
    //     0x12fed98: mov             SP, fp
    //     0x12fed9c: ldp             fp, lr, [SP], #0x10
    // 0x12feda0: ret
    //     0x12feda0: ret             
    // 0x12feda4: r0 = StackOverflowSharedWithFPURegs()
    //     0x12feda4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12feda8: b               #0x12fec50
  }
}

// class id: 3708, size: 0x10, field offset: 0x10
//   const constructor, 
class RangeMaintainingScrollPhysics extends ScrollPhysics {

  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x12fab6c, size: 0x288
    // 0x12fab6c: EnterFrame
    //     0x12fab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fab70: mov             fp, SP
    // 0x12fab74: AllocStack(0x18)
    //     0x12fab74: sub             SP, SP, #0x18
    // 0x12fab78: d1 = 0.000000
    //     0x12fab78: eor             v1.16b, v1.16b, v1.16b
    // 0x12fab7c: mov             x0, x2
    // 0x12fab80: stur            x2, [fp, #-0x10]
    // 0x12fab84: CheckStackOverflow
    //     0x12fab84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fab88: cmp             SP, x16
    //     0x12fab8c: b.ls            #0x12fadbc
    // 0x12fab90: fcmp            d0, d1
    // 0x12fab94: b.eq            #0x12faba4
    // 0x12fab98: r4 = false
    //     0x12fab98: add             x4, NULL, #0x30  ; false
    // 0x12fab9c: r2 = false
    //     0x12fab9c: add             x2, NULL, #0x30  ; false
    // 0x12faba0: b               #0x12fabac
    // 0x12faba4: r4 = true
    //     0x12faba4: add             x4, NULL, #0x20  ; true
    // 0x12faba8: r2 = true
    //     0x12faba8: add             x2, NULL, #0x20  ; true
    // 0x12fabac: LoadField: r5 = r3->field_7
    //     0x12fabac: ldur            x5, [x3, #7]
    // 0x12fabb0: cmp             x5, NULL
    // 0x12fabb4: b.eq            #0x12fadc4
    // 0x12fabb8: LoadField: r6 = r0->field_7
    //     0x12fabb8: ldur            x6, [x0, #7]
    // 0x12fabbc: cmp             x6, NULL
    // 0x12fabc0: b.eq            #0x12fadc8
    // 0x12fabc4: LoadField: d1 = r5->field_7
    //     0x12fabc4: ldur            d1, [x5, #7]
    // 0x12fabc8: LoadField: d2 = r6->field_7
    //     0x12fabc8: ldur            d2, [x6, #7]
    // 0x12fabcc: stur            d2, [fp, #-0x18]
    // 0x12fabd0: fcmp            d1, d2
    // 0x12fabd4: b.ne            #0x12fac04
    // 0x12fabd8: LoadField: r5 = r3->field_f
    //     0x12fabd8: ldur            x5, [x3, #0xf]
    // 0x12fabdc: cmp             x5, NULL
    // 0x12fabe0: b.eq            #0x12fadcc
    // 0x12fabe4: LoadField: r6 = r0->field_f
    //     0x12fabe4: ldur            x6, [x0, #0xf]
    // 0x12fabe8: cmp             x6, NULL
    // 0x12fabec: b.eq            #0x12fadd0
    // 0x12fabf0: LoadField: d3 = r5->field_7
    //     0x12fabf0: ldur            d3, [x5, #7]
    // 0x12fabf4: LoadField: d4 = r6->field_7
    //     0x12fabf4: ldur            d4, [x6, #7]
    // 0x12fabf8: fcmp            d3, d4
    // 0x12fabfc: b.ne            #0x12fac04
    // 0x12fac00: r4 = false
    //     0x12fac00: add             x4, NULL, #0x30  ; false
    // 0x12fac04: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x12fac04: ldur            x5, [x3, #0x17]
    // 0x12fac08: cmp             x5, NULL
    // 0x12fac0c: b.eq            #0x12fadd4
    // 0x12fac10: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x12fac10: ldur            x6, [x0, #0x17]
    // 0x12fac14: cmp             x6, NULL
    // 0x12fac18: b.eq            #0x12fadd8
    // 0x12fac1c: LoadField: d3 = r5->field_7
    //     0x12fac1c: ldur            d3, [x5, #7]
    // 0x12fac20: LoadField: d4 = r6->field_7
    //     0x12fac20: ldur            d4, [x6, #7]
    // 0x12fac24: fcmp            d3, d4
    // 0x12fac28: b.eq            #0x12facc4
    // 0x12fac2c: mov             x4, v1.d[0]
    // 0x12fac30: and             x4, x4, #0x7fffffffffffffff
    // 0x12fac34: r17 = 9218868437227405312
    //     0x12fac34: orr             x17, xzr, #0x7ff0000000000000
    // 0x12fac38: cmp             x4, x17
    // 0x12fac3c: b.eq            #0x12facc0
    // 0x12fac40: fcmp            d1, d1
    // 0x12fac44: b.vs            #0x12facc0
    // 0x12fac48: LoadField: r4 = r3->field_f
    //     0x12fac48: ldur            x4, [x3, #0xf]
    // 0x12fac4c: cmp             x4, NULL
    // 0x12fac50: b.eq            #0x12faddc
    // 0x12fac54: LoadField: d4 = r4->field_7
    //     0x12fac54: ldur            d4, [x4, #7]
    // 0x12fac58: mov             x4, v4.d[0]
    // 0x12fac5c: and             x4, x4, #0x7fffffffffffffff
    // 0x12fac60: r17 = 9218868437227405312
    //     0x12fac60: orr             x17, xzr, #0x7ff0000000000000
    // 0x12fac64: cmp             x4, x17
    // 0x12fac68: b.eq            #0x12facc0
    // 0x12fac6c: fcmp            d4, d4
    // 0x12fac70: b.vs            #0x12facc0
    // 0x12fac74: mov             x4, v2.d[0]
    // 0x12fac78: and             x4, x4, #0x7fffffffffffffff
    // 0x12fac7c: r17 = 9218868437227405312
    //     0x12fac7c: orr             x17, xzr, #0x7ff0000000000000
    // 0x12fac80: cmp             x4, x17
    // 0x12fac84: b.eq            #0x12facc0
    // 0x12fac88: fcmp            d2, d2
    // 0x12fac8c: b.vs            #0x12facc0
    // 0x12fac90: LoadField: r4 = r0->field_f
    //     0x12fac90: ldur            x4, [x0, #0xf]
    // 0x12fac94: cmp             x4, NULL
    // 0x12fac98: b.eq            #0x12fade0
    // 0x12fac9c: LoadField: d4 = r4->field_7
    //     0x12fac9c: ldur            d4, [x4, #7]
    // 0x12faca0: mov             x4, v4.d[0]
    // 0x12faca4: and             x4, x4, #0x7fffffffffffffff
    // 0x12faca8: r17 = 9218868437227405312
    //     0x12faca8: orr             x17, xzr, #0x7ff0000000000000
    // 0x12facac: cmp             x4, x17
    // 0x12facb0: b.eq            #0x12facc0
    // 0x12facb4: fcmp            d4, d4
    // 0x12facb8: b.vs            #0x12facc0
    // 0x12facbc: r2 = false
    //     0x12facbc: add             x2, NULL, #0x30  ; false
    // 0x12facc0: r4 = false
    //     0x12facc0: add             x4, NULL, #0x30  ; false
    // 0x12facc4: fcmp            d1, d3
    // 0x12facc8: b.gt            #0x12face4
    // 0x12faccc: LoadField: r5 = r3->field_f
    //     0x12faccc: ldur            x5, [x3, #0xf]
    // 0x12facd0: cmp             x5, NULL
    // 0x12facd4: b.eq            #0x12fade4
    // 0x12facd8: LoadField: d4 = r5->field_7
    //     0x12facd8: ldur            d4, [x5, #7]
    // 0x12facdc: fcmp            d3, d4
    // 0x12face0: b.le            #0x12facec
    // 0x12face4: r5 = false
    //     0x12face4: add             x5, NULL, #0x30  ; false
    // 0x12face8: b               #0x12facf0
    // 0x12facec: mov             x5, x2
    // 0x12facf0: stur            x5, [fp, #-8]
    // 0x12facf4: tbnz            w4, #4, #0x12fad68
    // 0x12facf8: fcmp            d1, d3
    // 0x12facfc: b.le            #0x12fad20
    // 0x12fad00: fcmp            d2, d1
    // 0x12fad04: b.le            #0x12fad20
    // 0x12fad08: fsub            d0, d1, d3
    // 0x12fad0c: fsub            d1, d2, d0
    // 0x12fad10: mov             v0.16b, v1.16b
    // 0x12fad14: LeaveFrame
    //     0x12fad14: mov             SP, fp
    //     0x12fad18: ldp             fp, lr, [SP], #0x10
    // 0x12fad1c: ret
    //     0x12fad1c: ret             
    // 0x12fad20: LoadField: r2 = r3->field_f
    //     0x12fad20: ldur            x2, [x3, #0xf]
    // 0x12fad24: cmp             x2, NULL
    // 0x12fad28: b.eq            #0x12fade8
    // 0x12fad2c: LoadField: d1 = r2->field_7
    //     0x12fad2c: ldur            d1, [x2, #7]
    // 0x12fad30: fcmp            d3, d1
    // 0x12fad34: b.le            #0x12fad68
    // 0x12fad38: LoadField: r2 = r0->field_f
    //     0x12fad38: ldur            x2, [x0, #0xf]
    // 0x12fad3c: cmp             x2, NULL
    // 0x12fad40: b.eq            #0x12fadec
    // 0x12fad44: LoadField: d4 = r2->field_7
    //     0x12fad44: ldur            d4, [x2, #7]
    // 0x12fad48: fcmp            d1, d4
    // 0x12fad4c: b.le            #0x12fad68
    // 0x12fad50: fsub            d0, d3, d1
    // 0x12fad54: fadd            d1, d4, d0
    // 0x12fad58: mov             v0.16b, v1.16b
    // 0x12fad5c: LeaveFrame
    //     0x12fad5c: mov             SP, fp
    //     0x12fad60: ldp             fp, lr, [SP], #0x10
    // 0x12fad64: ret
    //     0x12fad64: ret             
    // 0x12fad68: mov             x2, x0
    // 0x12fad6c: r0 = adjustPositionForNewDimensions()
    //     0x12fad6c: bl              #0x12fadf4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::adjustPositionForNewDimensions
    // 0x12fad70: ldur            x0, [fp, #-8]
    // 0x12fad74: tbnz            w0, #4, #0x12fadb0
    // 0x12fad78: ldur            x0, [fp, #-0x10]
    // 0x12fad7c: ldur            d1, [fp, #-0x18]
    // 0x12fad80: LoadField: r1 = r0->field_f
    //     0x12fad80: ldur            x1, [x0, #0xf]
    // 0x12fad84: cmp             x1, NULL
    // 0x12fad88: b.eq            #0x12fadf0
    // 0x12fad8c: fcmp            d1, d0
    // 0x12fad90: b.gt            #0x12fadac
    // 0x12fad94: LoadField: d1 = r1->field_7
    //     0x12fad94: ldur            d1, [x1, #7]
    // 0x12fad98: fcmp            d0, d1
    // 0x12fad9c: b.gt            #0x12fadac
    // 0x12fada0: fcmp            d0, d0
    // 0x12fada4: b.vs            #0x12fadac
    // 0x12fada8: mov             v1.16b, v0.16b
    // 0x12fadac: mov             v0.16b, v1.16b
    // 0x12fadb0: LeaveFrame
    //     0x12fadb0: mov             SP, fp
    //     0x12fadb4: ldp             fp, lr, [SP], #0x10
    // 0x12fadb8: ret
    //     0x12fadb8: ret             
    // 0x12fadbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fadbc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fadc0: b               #0x12fab90
    // 0x12fadc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fadc4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fadc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fadc8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fadcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fadcc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fadd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fadd0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fadd4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fadd4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fadd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fadd8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12faddc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12faddc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fade0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fade0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fade4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fade4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fade8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fade8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fadec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fadec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fadf0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fadf0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0x12fdae0, size: 0x40
    // 0x12fdae0: EnterFrame
    //     0x12fdae0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fdae4: mov             fp, SP
    // 0x12fdae8: AllocStack(0x8)
    //     0x12fdae8: sub             SP, SP, #8
    // 0x12fdaec: CheckStackOverflow
    //     0x12fdaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdaf0: cmp             SP, x16
    //     0x12fdaf4: b.ls            #0x12fdb18
    // 0x12fdaf8: r0 = buildParent()
    //     0x12fdaf8: bl              #0x12fd994  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x12fdafc: stur            x0, [fp, #-8]
    // 0x12fdb00: r0 = RangeMaintainingScrollPhysics()
    //     0x12fdb00: bl              #0x843418  ; AllocateRangeMaintainingScrollPhysicsStub -> RangeMaintainingScrollPhysics (size=0x10)
    // 0x12fdb04: ldur            x1, [fp, #-8]
    // 0x12fdb08: StoreField: r0->field_7 = r1
    //     0x12fdb08: stur            x1, [x0, #7]
    // 0x12fdb0c: LeaveFrame
    //     0x12fdb0c: mov             SP, fp
    //     0x12fdb10: ldp             fp, lr, [SP], #0x10
    // 0x12fdb14: ret
    //     0x12fdb14: ret             
    // 0x12fdb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fdb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fdb1c: b               #0x12fdaf8
  }
}

// class id: 20030, size: 0x18, field offset: 0x18
enum ScrollDecelerationRate extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f1c0, size: 0x60
    // 0xf8f1c0: EnterFrame
    //     0xf8f1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f1c4: mov             fp, SP
    // 0xf8f1c8: AllocStack(0x10)
    //     0xf8f1c8: sub             SP, SP, #0x10
    // 0xf8f1cc: SetupParameters(ScrollDecelerationRate this /* r1 => r0, fp-0x8 */)
    //     0xf8f1cc: mov             x0, x1
    //     0xf8f1d0: stur            x1, [fp, #-8]
    // 0xf8f1d4: CheckStackOverflow
    //     0xf8f1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f1d8: cmp             SP, x16
    //     0xf8f1dc: b.ls            #0xf8f218
    // 0xf8f1e0: r1 = Null
    //     0xf8f1e0: mov             x1, NULL
    // 0xf8f1e4: r2 = 4
    //     0xf8f1e4: movz            x2, #0x4
    // 0xf8f1e8: r0 = AllocateArray()
    //     0xf8f1e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f1ec: r16 = "ScrollDecelerationRate."
    //     0xf8f1ec: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d510] "ScrollDecelerationRate."
    //     0xf8f1f0: ldr             x16, [x16, #0x510]
    // 0xf8f1f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f1f4: stur            x16, [x0, #0x17]
    // 0xf8f1f8: ldur            x1, [fp, #-8]
    // 0xf8f1fc: LoadField: r2 = r1->field_f
    //     0xf8f1fc: ldur            x2, [x1, #0xf]
    // 0xf8f200: StoreField: r0->field_1f = r2
    //     0xf8f200: stur            x2, [x0, #0x1f]
    // 0xf8f204: str             x0, [SP]
    // 0xf8f208: r0 = _interpolate()
    //     0xf8f208: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f20c: LeaveFrame
    //     0xf8f20c: mov             SP, fp
    //     0xf8f210: ldp             fp, lr, [SP], #0x10
    // 0xf8f214: ret
    //     0xf8f214: ret             
    // 0xf8f218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f21c: b               #0xf8f1e0
  }
}
