// lib: , url: package:flutter/src/widgets/page_view.dart

// class id: 1053056, size: 0x8
class :: {
}

// class id: 3460, size: 0x40, field offset: 0x38
class PageMetrics extends FixedScrollMetrics {

  get _ page(/* No info */) {
    // ** addr: 0x7b8430, size: 0xe8
    // 0x7b8430: EnterFrame
    //     0x7b8430: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8434: mov             fp, SP
    // 0x7b8438: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b8438: ldur            x2, [x1, #0x17]
    // 0x7b843c: cmp             x2, NULL
    // 0x7b8440: b.eq            #0x7b84f8
    // 0x7b8444: LoadField: r3 = r1->field_7
    //     0x7b8444: ldur            x3, [x1, #7]
    // 0x7b8448: cmp             x3, NULL
    // 0x7b844c: b.eq            #0x7b84fc
    // 0x7b8450: LoadField: r4 = r1->field_f
    //     0x7b8450: ldur            x4, [x1, #0xf]
    // 0x7b8454: cmp             x4, NULL
    // 0x7b8458: b.eq            #0x7b8500
    // 0x7b845c: LoadField: d0 = r2->field_7
    //     0x7b845c: ldur            d0, [x2, #7]
    // 0x7b8460: LoadField: d1 = r3->field_7
    //     0x7b8460: ldur            d1, [x3, #7]
    // 0x7b8464: fcmp            d1, d0
    // 0x7b8468: b.le            #0x7b8474
    // 0x7b846c: mov             v2.16b, v1.16b
    // 0x7b8470: b               #0x7b849c
    // 0x7b8474: LoadField: d1 = r4->field_7
    //     0x7b8474: ldur            d1, [x4, #7]
    // 0x7b8478: fcmp            d0, d1
    // 0x7b847c: b.le            #0x7b8488
    // 0x7b8480: mov             v2.16b, v1.16b
    // 0x7b8484: b               #0x7b849c
    // 0x7b8488: fcmp            d0, d0
    // 0x7b848c: b.vc            #0x7b8498
    // 0x7b8490: mov             v2.16b, v1.16b
    // 0x7b8494: b               #0x7b849c
    // 0x7b8498: mov             v2.16b, v0.16b
    // 0x7b849c: d1 = 0.000000
    //     0x7b849c: eor             v1.16b, v1.16b, v1.16b
    // 0x7b84a0: d0 = 1.000000
    //     0x7b84a0: fmov            d0, #1.00000000
    // 0x7b84a4: fmax            v3.2d, v1.2d, v2.2d
    // 0x7b84a8: LoadField: r2 = r1->field_1f
    //     0x7b84a8: ldur            x2, [x1, #0x1f]
    // 0x7b84ac: cmp             x2, NULL
    // 0x7b84b0: b.eq            #0x7b8504
    // 0x7b84b4: LoadField: d1 = r2->field_7
    //     0x7b84b4: ldur            d1, [x2, #7]
    // 0x7b84b8: fmax            v2.2d, v0.2d, v1.2d
    // 0x7b84bc: fdiv            d0, d3, d2
    // 0x7b84c0: r0 = inline_Allocate_Double()
    //     0x7b84c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7b84c4: add             x0, x0, #0x10
    //     0x7b84c8: cmp             x1, x0
    //     0x7b84cc: b.ls            #0x7b8508
    //     0x7b84d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x7b84d4: sub             x0, x0, #0xf
    //     0x7b84d8: movz            x1, #0xe15c
    //     0x7b84dc: movk            x1, #0x3, lsl #16
    //     0x7b84e0: stur            x1, [x0, #-1]
    // 0x7b84e4: dmb             ish
    // 0x7b84e8: StoreField: r0->field_7 = d0
    //     0x7b84e8: stur            d0, [x0, #7]
    // 0x7b84ec: LeaveFrame
    //     0x7b84ec: mov             SP, fp
    //     0x7b84f0: ldp             fp, lr, [SP], #0x10
    // 0x7b84f4: ret
    //     0x7b84f4: ret             
    // 0x7b84f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b84f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b84fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b84fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b8500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b8500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b8504: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7b8504: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7b8508: SaveReg d0
    //     0x7b8508: str             q0, [SP, #-0x10]!
    // 0x7b850c: r0 = AllocateDouble()
    //     0x7b850c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7b8510: RestoreReg d0
    //     0x7b8510: ldr             q0, [SP], #0x10
    // 0x7b8514: b               #0x7b84e8
  }
}

// class id: 3709, size: 0x10, field offset: 0x10
//   const constructor, 
class PageScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x12fdaa0, size: 0x40
    // 0x12fdaa0: EnterFrame
    //     0x12fdaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fdaa4: mov             fp, SP
    // 0x12fdaa8: AllocStack(0x8)
    //     0x12fdaa8: sub             SP, SP, #8
    // 0x12fdaac: CheckStackOverflow
    //     0x12fdaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fdab0: cmp             SP, x16
    //     0x12fdab4: b.ls            #0x12fdad8
    // 0x12fdab8: r0 = buildParent()
    //     0x12fdab8: bl              #0x12fd994  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x12fdabc: stur            x0, [fp, #-8]
    // 0x12fdac0: r0 = PageScrollPhysics()
    //     0x12fdac0: bl              #0x843424  ; AllocatePageScrollPhysicsStub -> PageScrollPhysics (size=0x10)
    // 0x12fdac4: ldur            x1, [fp, #-8]
    // 0x12fdac8: StoreField: r0->field_7 = r1
    //     0x12fdac8: stur            x1, [x0, #7]
    // 0x12fdacc: LeaveFrame
    //     0x12fdacc: mov             SP, fp
    //     0x12fdad0: ldp             fp, lr, [SP], #0x10
    // 0x12fdad4: ret
    //     0x12fdad4: ret             
    // 0x12fdad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fdad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fdadc: b               #0x12fdab8
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x12fe858, size: 0x1d0
    // 0x12fe858: EnterFrame
    //     0x12fe858: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe85c: mov             fp, SP
    // 0x12fe860: AllocStack(0x38)
    //     0x12fe860: sub             SP, SP, #0x38
    // 0x12fe864: d1 = 0.000000
    //     0x12fe864: eor             v1.16b, v1.16b, v1.16b
    // 0x12fe868: mov             x3, x1
    // 0x12fe86c: stur            x1, [fp, #-8]
    // 0x12fe870: stur            x2, [fp, #-0x10]
    // 0x12fe874: stur            d0, [fp, #-0x20]
    // 0x12fe878: CheckStackOverflow
    //     0x12fe878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe87c: cmp             SP, x16
    //     0x12fe880: b.ls            #0x12fea20
    // 0x12fe884: fcmp            d1, d0
    // 0x12fe888: b.lt            #0x12fe8d4
    // 0x12fe88c: r0 = LoadClassIdInstr(r2)
    //     0x12fe88c: ldur            x0, [x2, #-1]
    //     0x12fe890: ubfx            x0, x0, #0xc, #0x14
    // 0x12fe894: mov             x1, x2
    // 0x12fe898: mov             lr, x0
    // 0x12fe89c: ldr             lr, [x21, lr, lsl #3]
    // 0x12fe8a0: blr             lr
    // 0x12fe8a4: ldur            x2, [fp, #-0x10]
    // 0x12fe8a8: stur            d0, [fp, #-0x28]
    // 0x12fe8ac: r0 = LoadClassIdInstr(r2)
    //     0x12fe8ac: ldur            x0, [x2, #-1]
    //     0x12fe8b0: ubfx            x0, x0, #0xc, #0x14
    // 0x12fe8b4: mov             x1, x2
    // 0x12fe8b8: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x12fe8b8: sub             lr, x0, #0xfaf
    //     0x12fe8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12fe8c0: blr             lr
    // 0x12fe8c4: mov             v1.16b, v0.16b
    // 0x12fe8c8: ldur            d0, [fp, #-0x28]
    // 0x12fe8cc: fcmp            d1, d0
    // 0x12fe8d0: b.ge            #0x12fe930
    // 0x12fe8d4: ldur            d1, [fp, #-0x20]
    // 0x12fe8d8: d0 = 0.000000
    //     0x12fe8d8: eor             v0.16b, v0.16b, v0.16b
    // 0x12fe8dc: fcmp            d1, d0
    // 0x12fe8e0: b.lt            #0x12fe94c
    // 0x12fe8e4: ldur            x2, [fp, #-0x10]
    // 0x12fe8e8: r0 = LoadClassIdInstr(r2)
    //     0x12fe8e8: ldur            x0, [x2, #-1]
    //     0x12fe8ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12fe8f0: mov             x1, x2
    // 0x12fe8f4: mov             lr, x0
    // 0x12fe8f8: ldr             lr, [x21, lr, lsl #3]
    // 0x12fe8fc: blr             lr
    // 0x12fe900: ldur            x2, [fp, #-0x10]
    // 0x12fe904: stur            d0, [fp, #-0x28]
    // 0x12fe908: r0 = LoadClassIdInstr(r2)
    //     0x12fe908: ldur            x0, [x2, #-1]
    //     0x12fe90c: ubfx            x0, x0, #0xc, #0x14
    // 0x12fe910: mov             x1, x2
    // 0x12fe914: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x12fe914: sub             lr, x0, #0xfb5
    //     0x12fe918: ldr             lr, [x21, lr, lsl #3]
    //     0x12fe91c: blr             lr
    // 0x12fe920: mov             v1.16b, v0.16b
    // 0x12fe924: ldur            d0, [fp, #-0x28]
    // 0x12fe928: fcmp            d0, d1
    // 0x12fe92c: b.lt            #0x12fe94c
    // 0x12fe930: ldur            x1, [fp, #-8]
    // 0x12fe934: ldur            x2, [fp, #-0x10]
    // 0x12fe938: ldur            d0, [fp, #-0x20]
    // 0x12fe93c: r0 = createBallisticSimulation()
    //     0x12fe93c: bl              #0x12ff990  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::createBallisticSimulation
    // 0x12fe940: LeaveFrame
    //     0x12fe940: mov             SP, fp
    //     0x12fe944: ldp             fp, lr, [SP], #0x10
    // 0x12fe948: ret
    //     0x12fe948: ret             
    // 0x12fe94c: ldur            x0, [fp, #-0x10]
    // 0x12fe950: ldur            x1, [fp, #-8]
    // 0x12fe954: mov             x2, x0
    // 0x12fe958: r0 = toleranceFor()
    //     0x12fe958: bl              #0x1182828  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x12fe95c: ldur            x1, [fp, #-8]
    // 0x12fe960: ldur            x2, [fp, #-0x10]
    // 0x12fe964: mov             x3, x0
    // 0x12fe968: ldur            d0, [fp, #-0x20]
    // 0x12fe96c: stur            x0, [fp, #-0x18]
    // 0x12fe970: r0 = _getTargetPixels()
    //     0x12fe970: bl              #0x12fea34  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getTargetPixels
    // 0x12fe974: ldur            x2, [fp, #-0x10]
    // 0x12fe978: stur            d0, [fp, #-0x28]
    // 0x12fe97c: r0 = LoadClassIdInstr(r2)
    //     0x12fe97c: ldur            x0, [x2, #-1]
    //     0x12fe980: ubfx            x0, x0, #0xc, #0x14
    // 0x12fe984: mov             x1, x2
    // 0x12fe988: mov             lr, x0
    // 0x12fe98c: ldr             lr, [x21, lr, lsl #3]
    // 0x12fe990: blr             lr
    // 0x12fe994: ldur            d1, [fp, #-0x28]
    // 0x12fe998: fcmp            d1, d0
    // 0x12fe99c: b.eq            #0x12fea10
    // 0x12fe9a0: ldur            x0, [fp, #-0x10]
    // 0x12fe9a4: ldur            x1, [fp, #-8]
    // 0x12fe9a8: r0 = spring()
    //     0x12fe9a8: bl              #0x1126f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x12fe9ac: mov             x2, x0
    // 0x12fe9b0: ldur            x1, [fp, #-0x10]
    // 0x12fe9b4: stur            x2, [fp, #-8]
    // 0x12fe9b8: r0 = LoadClassIdInstr(r1)
    //     0x12fe9b8: ldur            x0, [x1, #-1]
    //     0x12fe9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12fe9c0: mov             lr, x0
    // 0x12fe9c4: ldr             lr, [x21, lr, lsl #3]
    // 0x12fe9c8: blr             lr
    // 0x12fe9cc: stur            d0, [fp, #-0x30]
    // 0x12fe9d0: r0 = ScrollSpringSimulation()
    //     0x12fe9d0: bl              #0x12fea28  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x28)
    // 0x12fe9d4: stur            x0, [fp, #-0x10]
    // 0x12fe9d8: ldur            x16, [fp, #-0x18]
    // 0x12fe9dc: str             x16, [SP]
    // 0x12fe9e0: mov             x1, x0
    // 0x12fe9e4: ldur            x2, [fp, #-8]
    // 0x12fe9e8: ldur            d0, [fp, #-0x30]
    // 0x12fe9ec: ldur            d1, [fp, #-0x28]
    // 0x12fe9f0: ldur            d2, [fp, #-0x20]
    // 0x12fe9f4: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0x12fe9f4: add             x4, PP, #0x86, lsl #12  ; [pp+0x863c0] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0x12fe9f8: ldr             x4, [x4, #0x3c0]
    // 0x12fe9fc: r0 = SpringSimulation()
    //     0x12fe9fc: bl              #0x4a3848  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x12fea00: ldur            x0, [fp, #-0x10]
    // 0x12fea04: LeaveFrame
    //     0x12fea04: mov             SP, fp
    //     0x12fea08: ldp             fp, lr, [SP], #0x10
    // 0x12fea0c: ret
    //     0x12fea0c: ret             
    // 0x12fea10: r0 = Null
    //     0x12fea10: mov             x0, NULL
    // 0x12fea14: LeaveFrame
    //     0x12fea14: mov             SP, fp
    //     0x12fea18: ldp             fp, lr, [SP], #0x10
    // 0x12fea1c: ret
    //     0x12fea1c: ret             
    // 0x12fea20: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fea20: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fea24: b               #0x12fe884
  }
  _ _getTargetPixels(/* No info */) {
    // ** addr: 0x12fea34, size: 0xcc
    // 0x12fea34: EnterFrame
    //     0x12fea34: stp             fp, lr, [SP, #-0x10]!
    //     0x12fea38: mov             fp, SP
    // 0x12fea3c: AllocStack(0x20)
    //     0x12fea3c: sub             SP, SP, #0x20
    // 0x12fea40: SetupParameters(PageScrollPhysics this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x12fea40: mov             x4, x1
    //     0x12fea44: mov             x0, x2
    //     0x12fea48: stur            x1, [fp, #-8]
    //     0x12fea4c: stur            x2, [fp, #-0x10]
    //     0x12fea50: stur            x3, [fp, #-0x18]
    //     0x12fea54: stur            d0, [fp, #-0x20]
    // 0x12fea58: CheckStackOverflow
    //     0x12fea58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fea5c: cmp             SP, x16
    //     0x12fea60: b.ls            #0x12feaf8
    // 0x12fea64: mov             x1, x4
    // 0x12fea68: mov             x2, x0
    // 0x12fea6c: r0 = _getPage()
    //     0x12fea6c: bl              #0x12feb7c  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getPage
    // 0x12fea70: ldur            x0, [fp, #-0x18]
    // 0x12fea74: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x12fea74: ldur            d1, [x0, #0x17]
    // 0x12fea78: fneg            d2, d1
    // 0x12fea7c: ldur            d3, [fp, #-0x20]
    // 0x12fea80: fcmp            d2, d3
    // 0x12fea84: b.le            #0x12fea98
    // 0x12fea88: d2 = 0.500000
    //     0x12fea88: fmov            d2, #0.50000000
    // 0x12fea8c: fsub            d1, d0, d2
    // 0x12fea90: mov             v0.16b, v1.16b
    // 0x12fea94: b               #0x12feaac
    // 0x12fea98: d2 = 0.500000
    //     0x12fea98: fmov            d2, #0.50000000
    // 0x12fea9c: fcmp            d3, d1
    // 0x12feaa0: b.le            #0x12feaac
    // 0x12feaa4: fadd            d1, d0, d2
    // 0x12feaa8: mov             v0.16b, v1.16b
    // 0x12feaac: stp             fp, lr, [SP, #-0x10]!
    // 0x12feab0: mov             fp, SP
    // 0x12feab4: CallRuntime_LibcRound(double) -> double
    //     0x12feab4: and             SP, SP, #0xfffffffffffffff0
    //     0x12feab8: mov             sp, SP
    //     0x12feabc: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x12feac0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12feac4: blr             x16
    //     0x12feac8: movz            x16, #0x8
    //     0x12feacc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12fead0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12fead4: sub             sp, x16, #1, lsl #12
    //     0x12fead8: mov             SP, fp
    //     0x12feadc: ldp             fp, lr, [SP], #0x10
    // 0x12feae0: ldur            x1, [fp, #-8]
    // 0x12feae4: ldur            x2, [fp, #-0x10]
    // 0x12feae8: r0 = _getPixels()
    //     0x12feae8: bl              #0x12feb00  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getPixels
    // 0x12feaec: LeaveFrame
    //     0x12feaec: mov             SP, fp
    //     0x12feaf0: ldp             fp, lr, [SP], #0x10
    // 0x12feaf4: ret
    //     0x12feaf4: ret             
    // 0x12feaf8: r0 = StackOverflowSharedWithFPURegs()
    //     0x12feaf8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12feafc: b               #0x12fea64
  }
  _ _getPixels(/* No info */) {
    // ** addr: 0x12feb00, size: 0x7c
    // 0x12feb00: EnterFrame
    //     0x12feb00: stp             fp, lr, [SP, #-0x10]!
    //     0x12feb04: mov             fp, SP
    // 0x12feb08: AllocStack(0x8)
    //     0x12feb08: sub             SP, SP, #8
    // 0x12feb0c: SetupParameters(PageScrollPhysics this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x12feb0c: mov             x0, x1
    //     0x12feb10: mov             x1, x2
    //     0x12feb14: stur            d0, [fp, #-8]
    // 0x12feb18: CheckStackOverflow
    //     0x12feb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12feb1c: cmp             SP, x16
    //     0x12feb20: b.ls            #0x12feb74
    // 0x12feb24: r0 = LoadClassIdInstr(r1)
    //     0x12feb24: ldur            x0, [x1, #-1]
    //     0x12feb28: ubfx            x0, x0, #0xc, #0x14
    // 0x12feb2c: r17 = 11869
    //     0x12feb2c: movz            x17, #0x2e5d
    // 0x12feb30: cmp             x0, x17
    // 0x12feb34: b.ne            #0x12feb48
    // 0x12feb38: r0 = getPixelsFromPage()
    //     0x12feb38: bl              #0x6f4ca0  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x12feb3c: LeaveFrame
    //     0x12feb3c: mov             SP, fp
    //     0x12feb40: ldp             fp, lr, [SP], #0x10
    // 0x12feb44: ret
    //     0x12feb44: ret             
    // 0x12feb48: r0 = LoadClassIdInstr(r1)
    //     0x12feb48: ldur            x0, [x1, #-1]
    //     0x12feb4c: ubfx            x0, x0, #0xc, #0x14
    // 0x12feb50: r0 = GDT[cid_x0 + -0xe7c]()
    //     0x12feb50: sub             lr, x0, #0xe7c
    //     0x12feb54: ldr             lr, [x21, lr, lsl #3]
    //     0x12feb58: blr             lr
    // 0x12feb5c: ldur            d1, [fp, #-8]
    // 0x12feb60: fmul            d2, d1, d0
    // 0x12feb64: mov             v0.16b, v2.16b
    // 0x12feb68: LeaveFrame
    //     0x12feb68: mov             SP, fp
    //     0x12feb6c: ldp             fp, lr, [SP], #0x10
    // 0x12feb70: ret
    //     0x12feb70: ret             
    // 0x12feb74: r0 = StackOverflowSharedWithFPURegs()
    //     0x12feb74: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12feb78: b               #0x12feb24
  }
  _ _getPage(/* No info */) {
    // ** addr: 0x12feb7c, size: 0xa8
    // 0x12feb7c: EnterFrame
    //     0x12feb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x12feb80: mov             fp, SP
    // 0x12feb84: AllocStack(0x10)
    //     0x12feb84: sub             SP, SP, #0x10
    // 0x12feb88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x12feb88: stur            x2, [fp, #-8]
    // 0x12feb8c: CheckStackOverflow
    //     0x12feb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12feb90: cmp             SP, x16
    //     0x12feb94: b.ls            #0x12fec18
    // 0x12feb98: r0 = LoadClassIdInstr(r2)
    //     0x12feb98: ldur            x0, [x2, #-1]
    //     0x12feb9c: ubfx            x0, x0, #0xc, #0x14
    // 0x12feba0: r17 = 11869
    //     0x12feba0: movz            x17, #0x2e5d
    // 0x12feba4: cmp             x0, x17
    // 0x12feba8: b.ne            #0x12febcc
    // 0x12febac: mov             x1, x2
    // 0x12febb0: r0 = page()
    //     0x12febb0: bl              #0x6f4cdc  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x12febb4: cmp             x0, NULL
    // 0x12febb8: b.eq            #0x12fec20
    // 0x12febbc: LoadField: d0 = r0->field_7
    //     0x12febbc: ldur            d0, [x0, #7]
    // 0x12febc0: LeaveFrame
    //     0x12febc0: mov             SP, fp
    //     0x12febc4: ldp             fp, lr, [SP], #0x10
    // 0x12febc8: ret
    //     0x12febc8: ret             
    // 0x12febcc: r0 = LoadClassIdInstr(r2)
    //     0x12febcc: ldur            x0, [x2, #-1]
    //     0x12febd0: ubfx            x0, x0, #0xc, #0x14
    // 0x12febd4: mov             x1, x2
    // 0x12febd8: mov             lr, x0
    // 0x12febdc: ldr             lr, [x21, lr, lsl #3]
    // 0x12febe0: blr             lr
    // 0x12febe4: ldur            x1, [fp, #-8]
    // 0x12febe8: stur            d0, [fp, #-0x10]
    // 0x12febec: r0 = LoadClassIdInstr(r1)
    //     0x12febec: ldur            x0, [x1, #-1]
    //     0x12febf0: ubfx            x0, x0, #0xc, #0x14
    // 0x12febf4: r0 = GDT[cid_x0 + -0xe7c]()
    //     0x12febf4: sub             lr, x0, #0xe7c
    //     0x12febf8: ldr             lr, [x21, lr, lsl #3]
    //     0x12febfc: blr             lr
    // 0x12fec00: ldur            d1, [fp, #-0x10]
    // 0x12fec04: fdiv            d2, d1, d0
    // 0x12fec08: mov             v0.16b, v2.16b
    // 0x12fec0c: LeaveFrame
    //     0x12fec0c: mov             SP, fp
    //     0x12fec10: ldp             fp, lr, [SP], #0x10
    // 0x12fec14: ret
    //     0x12fec14: ret             
    // 0x12fec18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fec18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fec1c: b               #0x12feb98
    // 0x12fec20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fec20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3710, size: 0x18, field offset: 0x10
//   const constructor, 
class _ForceImplicitScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x12fda58, size: 0x48
    // 0x12fda58: EnterFrame
    //     0x12fda58: stp             fp, lr, [SP, #-0x10]!
    //     0x12fda5c: mov             fp, SP
    // 0x12fda60: AllocStack(0x8)
    //     0x12fda60: sub             SP, SP, #8
    // 0x12fda64: CheckStackOverflow
    //     0x12fda64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fda68: cmp             SP, x16
    //     0x12fda6c: b.ls            #0x12fda98
    // 0x12fda70: r0 = buildParent()
    //     0x12fda70: bl              #0x12fd994  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x12fda74: stur            x0, [fp, #-8]
    // 0x12fda78: r0 = _ForceImplicitScrollPhysics()
    //     0x12fda78: bl              #0x7b8200  ; Allocate_ForceImplicitScrollPhysicsStub -> _ForceImplicitScrollPhysics (size=0x18)
    // 0x12fda7c: r1 = false
    //     0x12fda7c: add             x1, NULL, #0x30  ; false
    // 0x12fda80: StoreField: r0->field_f = r1
    //     0x12fda80: stur            x1, [x0, #0xf]
    // 0x12fda84: ldur            x1, [fp, #-8]
    // 0x12fda88: StoreField: r0->field_7 = r1
    //     0x12fda88: stur            x1, [x0, #7]
    // 0x12fda8c: LeaveFrame
    //     0x12fda8c: mov             SP, fp
    //     0x12fda90: ldp             fp, lr, [SP], #0x10
    // 0x12fda94: ret
    //     0x12fda94: ret             
    // 0x12fda98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fda98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fda9c: b               #0x12fda70
  }
}

// class id: 5726, size: 0x30, field offset: 0x20
class _PageViewState extends State<dynamic> {

  late PageController _controller; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7b7fc8, size: 0x238
    // 0x7b7fc8: EnterFrame
    //     0x7b7fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7fcc: mov             fp, SP
    // 0x7b7fd0: AllocStack(0x38)
    //     0x7b7fd0: sub             SP, SP, #0x38
    // 0x7b7fd4: SetupParameters(_PageViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b7fd4: stur            x1, [fp, #-8]
    //     0x7b7fd8: stur            x2, [fp, #-0x10]
    // 0x7b7fdc: CheckStackOverflow
    //     0x7b7fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b7fe0: cmp             SP, x16
    //     0x7b7fe4: b.ls            #0x7b81e4
    // 0x7b7fe8: r1 = 2
    //     0x7b7fe8: movz            x1, #0x2
    // 0x7b7fec: r0 = AllocateContext()
    //     0x7b7fec: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b7ff0: mov             x3, x0
    // 0x7b7ff4: ldur            x0, [fp, #-8]
    // 0x7b7ff8: stur            x3, [fp, #-0x18]
    // 0x7b7ffc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7b7ffc: stur            x0, [x3, #0x17]
    // 0x7b8000: mov             x1, x0
    // 0x7b8004: ldur            x2, [fp, #-0x10]
    // 0x7b8008: r0 = _getDirection()
    //     0x7b8008: bl              #0x7b820c  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::_getDirection
    // 0x7b800c: mov             x1, x0
    // 0x7b8010: ldur            x2, [fp, #-0x18]
    // 0x7b8014: stur            x1, [fp, #-0x28]
    // 0x7b8018: stur            x0, [x2, #0x1f]
    // 0x7b801c: ldurb           w16, [x2, #-1]
    // 0x7b8020: ldurb           w17, [x0, #-1]
    // 0x7b8024: and             x16, x17, x16, lsr #2
    // 0x7b8028: tst             x16, HEAP, lsr #32
    // 0x7b802c: b.eq            #0x7b8034
    // 0x7b8030: r0 = WriteBarrierWrappers()
    //     0x7b8030: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7b8034: ldur            x0, [fp, #-8]
    // 0x7b8038: LoadField: r3 = r0->field_f
    //     0x7b8038: ldur            x3, [x0, #0xf]
    // 0x7b803c: stur            x3, [fp, #-0x20]
    // 0x7b8040: cmp             x3, NULL
    // 0x7b8044: b.eq            #0x7b81ec
    // 0x7b8048: r0 = _ForceImplicitScrollPhysics()
    //     0x7b8048: bl              #0x7b8200  ; Allocate_ForceImplicitScrollPhysicsStub -> _ForceImplicitScrollPhysics (size=0x18)
    // 0x7b804c: mov             x3, x0
    // 0x7b8050: r0 = false
    //     0x7b8050: add             x0, NULL, #0x30  ; false
    // 0x7b8054: stur            x3, [fp, #-0x30]
    // 0x7b8058: StoreField: r3->field_f = r0
    //     0x7b8058: stur            x0, [x3, #0xf]
    // 0x7b805c: ldur            x1, [fp, #-0x20]
    // 0x7b8060: LoadField: r2 = r1->field_37
    //     0x7b8060: ldur            x2, [x1, #0x37]
    // 0x7b8064: cmp             x2, NULL
    // 0x7b8068: b.ne            #0x7b8090
    // 0x7b806c: LoadField: r2 = r1->field_6f
    //     0x7b806c: ldur            x2, [x1, #0x6f]
    // 0x7b8070: cmp             x2, NULL
    // 0x7b8074: b.ne            #0x7b8080
    // 0x7b8078: r0 = Null
    //     0x7b8078: mov             x0, NULL
    // 0x7b807c: b               #0x7b808c
    // 0x7b8080: mov             x1, x2
    // 0x7b8084: ldur            x2, [fp, #-0x10]
    // 0x7b8088: r0 = getScrollPhysics()
    //     0x7b8088: bl              #0x1303c2c  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0x7b808c: mov             x2, x0
    // 0x7b8090: ldur            x0, [fp, #-8]
    // 0x7b8094: r1 = Instance_PageScrollPhysics
    //     0x7b8094: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab98] Obj!PageScrollPhysics@1444d2c1
    //     0x7b8098: ldr             x1, [x1, #0xb98]
    // 0x7b809c: r0 = applyTo()
    //     0x7b809c: bl              #0x12fdaa0  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::applyTo
    // 0x7b80a0: ldur            x1, [fp, #-0x30]
    // 0x7b80a4: mov             x2, x0
    // 0x7b80a8: r0 = applyTo()
    //     0x7b80a8: bl              #0x12fda58  ; [package:flutter/src/widgets/page_view.dart] _ForceImplicitScrollPhysics::applyTo
    // 0x7b80ac: mov             x2, x0
    // 0x7b80b0: ldur            x0, [fp, #-8]
    // 0x7b80b4: stur            x2, [fp, #-0x30]
    // 0x7b80b8: LoadField: r1 = r0->field_f
    //     0x7b80b8: ldur            x1, [x0, #0xf]
    // 0x7b80bc: cmp             x1, NULL
    // 0x7b80c0: b.eq            #0x7b81f0
    // 0x7b80c4: LoadField: r3 = r0->field_27
    //     0x7b80c4: ldur            x3, [x0, #0x27]
    // 0x7b80c8: r16 = Sentinel
    //     0x7b80c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b80cc: cmp             x3, x16
    // 0x7b80d0: b.eq            #0x7b81f4
    // 0x7b80d4: stur            x3, [fp, #-0x20]
    // 0x7b80d8: LoadField: r0 = r1->field_6f
    //     0x7b80d8: ldur            x0, [x1, #0x6f]
    // 0x7b80dc: cmp             x0, NULL
    // 0x7b80e0: b.ne            #0x7b8124
    // 0x7b80e4: ldur            x1, [fp, #-0x10]
    // 0x7b80e8: r0 = of()
    //     0x7b80e8: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x7b80ec: r1 = LoadClassIdInstr(r0)
    //     0x7b80ec: ldur            x1, [x0, #-1]
    //     0x7b80f0: ubfx            x1, x1, #0xc, #0x14
    // 0x7b80f4: r16 = false
    //     0x7b80f4: add             x16, NULL, #0x30  ; false
    // 0x7b80f8: str             x16, [SP]
    // 0x7b80fc: mov             x16, x0
    // 0x7b8100: mov             x0, x1
    // 0x7b8104: mov             x1, x16
    // 0x7b8108: r4 = const [0, 0x2, 0x1, 0x1, scrollbars, 0x1, null]
    //     0x7b8108: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d650] List(7) [0, 0x2, 0x1, 0x1, "scrollbars", 0x1, Null]
    //     0x7b810c: ldr             x4, [x4, #0x650]
    // 0x7b8110: mov             lr, x0
    // 0x7b8114: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8118: blr             lr
    // 0x7b811c: mov             x3, x0
    // 0x7b8120: b               #0x7b8128
    // 0x7b8124: mov             x3, x0
    // 0x7b8128: ldur            x2, [fp, #-0x28]
    // 0x7b812c: ldur            x0, [fp, #-0x30]
    // 0x7b8130: ldur            x1, [fp, #-0x20]
    // 0x7b8134: stur            x3, [fp, #-8]
    // 0x7b8138: r0 = Scrollable()
    //     0x7b8138: bl              #0x7a9cc8  ; AllocateScrollableStub -> Scrollable (size=0x70)
    // 0x7b813c: mov             x3, x0
    // 0x7b8140: ldur            x0, [fp, #-0x28]
    // 0x7b8144: stur            x3, [fp, #-0x10]
    // 0x7b8148: StoreField: r3->field_f = r0
    //     0x7b8148: stur            x0, [x3, #0xf]
    // 0x7b814c: ldur            x0, [fp, #-0x20]
    // 0x7b8150: ArrayStore: r3[0] = r0  ; List_8
    //     0x7b8150: stur            x0, [x3, #0x17]
    // 0x7b8154: ldur            x0, [fp, #-0x30]
    // 0x7b8158: StoreField: r3->field_1f = r0
    //     0x7b8158: stur            x0, [x3, #0x1f]
    // 0x7b815c: ldur            x2, [fp, #-0x18]
    // 0x7b8160: r1 = Function '<anonymous closure>':.
    //     0x7b8160: add             x1, PP, #0xca, lsl #12  ; [pp+0xca230] AnonymousClosure: (0x7b8518), in [package:flutter/src/widgets/page_view.dart] _PageViewState::build (0x7b7fc8)
    //     0x7b8164: ldr             x1, [x1, #0x230]
    // 0x7b8168: r0 = AllocateClosure()
    //     0x7b8168: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b816c: mov             x1, x0
    // 0x7b8170: ldur            x0, [fp, #-0x10]
    // 0x7b8174: StoreField: r0->field_27 = r1
    //     0x7b8174: stur            x1, [x0, #0x27]
    // 0x7b8178: r1 = false
    //     0x7b8178: add             x1, NULL, #0x30  ; false
    // 0x7b817c: StoreField: r0->field_37 = r1
    //     0x7b817c: stur            x1, [x0, #0x37]
    // 0x7b8180: r1 = Instance_DragStartBehavior
    //     0x7b8180: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7b8184: StoreField: r0->field_4f = r1
    //     0x7b8184: stur            x1, [x0, #0x4f]
    // 0x7b8188: ldur            x1, [fp, #-8]
    // 0x7b818c: StoreField: r0->field_5f = r1
    //     0x7b818c: stur            x1, [x0, #0x5f]
    // 0x7b8190: r1 = Instance_Clip
    //     0x7b8190: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7b8194: ldr             x1, [x1, #0x488]
    // 0x7b8198: StoreField: r0->field_67 = r1
    //     0x7b8198: stur            x1, [x0, #0x67]
    // 0x7b819c: r1 = Instance_HitTestBehavior
    //     0x7b819c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7b81a0: ldr             x1, [x1, #0x490]
    // 0x7b81a4: StoreField: r0->field_3f = r1
    //     0x7b81a4: stur            x1, [x0, #0x3f]
    // 0x7b81a8: ldur            x2, [fp, #-0x18]
    // 0x7b81ac: r1 = Function '<anonymous closure>':.
    //     0x7b81ac: add             x1, PP, #0xca, lsl #12  ; [pp+0xca238] AnonymousClosure: (0x7b82a4), in [package:flutter/src/widgets/page_view.dart] _PageViewState::build (0x7b7fc8)
    //     0x7b81b0: ldr             x1, [x1, #0x238]
    // 0x7b81b4: r0 = AllocateClosure()
    //     0x7b81b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b81b8: r1 = <ScrollNotification>
    //     0x7b81b8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x7b81bc: ldr             x1, [x1, #0xca0]
    // 0x7b81c0: stur            x0, [fp, #-8]
    // 0x7b81c4: r0 = NotificationListener()
    //     0x7b81c4: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x7b81c8: ldur            x1, [fp, #-8]
    // 0x7b81cc: StoreField: r0->field_1f = r1
    //     0x7b81cc: stur            x1, [x0, #0x1f]
    // 0x7b81d0: ldur            x1, [fp, #-0x10]
    // 0x7b81d4: StoreField: r0->field_f = r1
    //     0x7b81d4: stur            x1, [x0, #0xf]
    // 0x7b81d8: LeaveFrame
    //     0x7b81d8: mov             SP, fp
    //     0x7b81dc: ldp             fp, lr, [SP], #0x10
    // 0x7b81e0: ret
    //     0x7b81e0: ret             
    // 0x7b81e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b81e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b81e8: b               #0x7b7fe8
    // 0x7b81ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b81ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b81f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b81f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b81f4: r9 = _controller
    //     0x7b81f4: add             x9, PP, #0xca, lsl #12  ; [pp+0xca240] Field <_PageViewState@155030489._controller@155030489>: late (offset: 0x28)
    //     0x7b81f8: ldr             x9, [x9, #0x240]
    // 0x7b81fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b81fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDirection(/* No info */) {
    // ** addr: 0x7b820c, size: 0x98
    // 0x7b820c: EnterFrame
    //     0x7b820c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8210: mov             fp, SP
    // 0x7b8214: AllocStack(0x8)
    //     0x7b8214: sub             SP, SP, #8
    // 0x7b8218: SetupParameters(_PageViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7b8218: mov             x0, x1
    //     0x7b821c: stur            x1, [fp, #-8]
    //     0x7b8220: mov             x1, x2
    // 0x7b8224: CheckStackOverflow
    //     0x7b8224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8228: cmp             SP, x16
    //     0x7b822c: b.ls            #0x7b8294
    // 0x7b8230: LoadField: r2 = r0->field_f
    //     0x7b8230: ldur            x2, [x0, #0xf]
    // 0x7b8234: cmp             x2, NULL
    // 0x7b8238: b.eq            #0x7b829c
    // 0x7b823c: LoadField: r3 = r2->field_1f
    //     0x7b823c: ldur            x3, [x2, #0x1f]
    // 0x7b8240: LoadField: r2 = r3->field_7
    //     0x7b8240: ldur            x2, [x3, #7]
    // 0x7b8244: cmp             x2, #0
    // 0x7b8248: b.gt            #0x7b8284
    // 0x7b824c: r0 = of()
    //     0x7b824c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7b8250: LoadField: r1 = r0->field_7
    //     0x7b8250: ldur            x1, [x0, #7]
    // 0x7b8254: cmp             x1, #0
    // 0x7b8258: b.gt            #0x7b8264
    // 0x7b825c: r0 = Instance_AxisDirection
    //     0x7b825c: ldr             x0, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x7b8260: b               #0x7b8268
    // 0x7b8264: r0 = Instance_AxisDirection
    //     0x7b8264: ldr             x0, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x7b8268: ldur            x1, [fp, #-8]
    // 0x7b826c: LoadField: r2 = r1->field_f
    //     0x7b826c: ldur            x2, [x1, #0xf]
    // 0x7b8270: cmp             x2, NULL
    // 0x7b8274: b.eq            #0x7b82a0
    // 0x7b8278: LeaveFrame
    //     0x7b8278: mov             SP, fp
    //     0x7b827c: ldp             fp, lr, [SP], #0x10
    // 0x7b8280: ret
    //     0x7b8280: ret             
    // 0x7b8284: r0 = Instance_AxisDirection
    //     0x7b8284: ldr             x0, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x7b8288: LeaveFrame
    //     0x7b8288: mov             SP, fp
    //     0x7b828c: ldp             fp, lr, [SP], #0x10
    // 0x7b8290: ret
    //     0x7b8290: ret             
    // 0x7b8294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8298: b               #0x7b8230
    // 0x7b829c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b829c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b82a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b82a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x7b82a4, size: 0x18c
    // 0x7b82a4: EnterFrame
    //     0x7b82a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b82a8: mov             fp, SP
    // 0x7b82ac: AllocStack(0x20)
    //     0x7b82ac: sub             SP, SP, #0x20
    // 0x7b82b0: ldr             x0, [fp, #0x18]
    // 0x7b82b4: LoadField: r3 = r0->field_27
    //     0x7b82b4: ldur            x3, [x0, #0x27]
    // 0x7b82b8: stur            x3, [fp, #-0x10]
    // 0x7b82bc: CheckStackOverflow
    //     0x7b82bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b82c0: cmp             SP, x16
    //     0x7b82c4: b.ls            #0x7b8400
    // 0x7b82c8: ldr             x0, [fp, #0x10]
    // 0x7b82cc: LoadField: r1 = r0->field_7
    //     0x7b82cc: ldur            x1, [x0, #7]
    // 0x7b82d0: cbnz            x1, #0x7b83f0
    // 0x7b82d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7b82d4: ldur            x1, [x3, #0x17]
    // 0x7b82d8: LoadField: r2 = r1->field_f
    //     0x7b82d8: ldur            x2, [x1, #0xf]
    // 0x7b82dc: cmp             x2, NULL
    // 0x7b82e0: b.eq            #0x7b8408
    // 0x7b82e4: LoadField: r1 = r2->field_47
    //     0x7b82e4: ldur            x1, [x2, #0x47]
    // 0x7b82e8: cmp             x1, NULL
    // 0x7b82ec: b.eq            #0x7b83f0
    // 0x7b82f0: r1 = LoadClassIdInstr(r0)
    //     0x7b82f0: ldur            x1, [x0, #-1]
    //     0x7b82f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7b82f8: cmp             x1, #0xe95
    // 0x7b82fc: b.ne            #0x7b83f0
    // 0x7b8300: LoadField: r4 = r0->field_f
    //     0x7b8300: ldur            x4, [x0, #0xf]
    // 0x7b8304: mov             x0, x4
    // 0x7b8308: stur            x4, [fp, #-8]
    // 0x7b830c: r2 = Null
    //     0x7b830c: mov             x2, NULL
    // 0x7b8310: r1 = Null
    //     0x7b8310: mov             x1, NULL
    // 0x7b8314: r4 = LoadClassIdInstr(r0)
    //     0x7b8314: ldur            x4, [x0, #-1]
    //     0x7b8318: ubfx            x4, x4, #0xc, #0x14
    // 0x7b831c: cmp             x4, #0xd84
    // 0x7b8320: b.eq            #0x7b8344
    // 0x7b8324: r17 = 11869
    //     0x7b8324: movz            x17, #0x2e5d
    // 0x7b8328: cmp             x4, x17
    // 0x7b832c: b.eq            #0x7b8344
    // 0x7b8330: r8 = PageMetrics
    //     0x7b8330: add             x8, PP, #0xca, lsl #12  ; [pp+0xca248] Type: PageMetrics
    //     0x7b8334: ldr             x8, [x8, #0x248]
    // 0x7b8338: r3 = Null
    //     0x7b8338: add             x3, PP, #0xca, lsl #12  ; [pp+0xca250] Null
    //     0x7b833c: ldr             x3, [x3, #0x250]
    // 0x7b8340: r0 = DefaultTypeTest()
    //     0x7b8340: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7b8344: ldur            x1, [fp, #-8]
    // 0x7b8348: r0 = page()
    //     0x7b8348: bl              #0x7b8430  ; [package:flutter/src/widgets/page_view.dart] PageMetrics::page
    // 0x7b834c: LoadField: d0 = r0->field_7
    //     0x7b834c: ldur            d0, [x0, #7]
    // 0x7b8350: stp             fp, lr, [SP, #-0x10]!
    // 0x7b8354: mov             fp, SP
    // 0x7b8358: CallRuntime_LibcRound(double) -> double
    //     0x7b8358: and             SP, SP, #0xfffffffffffffff0
    //     0x7b835c: mov             sp, SP
    //     0x7b8360: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x7b8364: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b8368: blr             x16
    //     0x7b836c: movz            x16, #0x8
    //     0x7b8370: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7b8374: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7b8378: sub             sp, x16, #1, lsl #12
    //     0x7b837c: mov             SP, fp
    //     0x7b8380: ldp             fp, lr, [SP], #0x10
    // 0x7b8384: fcmp            d0, d0
    // 0x7b8388: b.vs            #0x7b840c
    // 0x7b838c: fcvtzs          x0, d0
    // 0x7b8390: r17 = -4611686018427387904
    //     0x7b8390: orr             x17, xzr, #0xc000000000000000
    // 0x7b8394: cmp             x0, x17
    // 0x7b8398: b.mi            #0x7b840c
    // 0x7b839c: lsl             x0, x0, #1
    // 0x7b83a0: ldur            x1, [fp, #-0x10]
    // 0x7b83a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b83a4: ldur            x2, [x1, #0x17]
    // 0x7b83a8: LoadField: r1 = r2->field_1f
    //     0x7b83a8: ldur            x1, [x2, #0x1f]
    // 0x7b83ac: asr             x3, x0, #1
    // 0x7b83b0: tbz             w0, #0, #0x7b83b8
    // 0x7b83b4: LoadField: r3 = r0->field_7
    //     0x7b83b4: ldur            x3, [x0, #7]
    // 0x7b83b8: cmp             x3, x1
    // 0x7b83bc: b.eq            #0x7b83f0
    // 0x7b83c0: StoreField: r2->field_1f = r3
    //     0x7b83c0: stur            x3, [x2, #0x1f]
    // 0x7b83c4: LoadField: r1 = r2->field_f
    //     0x7b83c4: ldur            x1, [x2, #0xf]
    // 0x7b83c8: cmp             x1, NULL
    // 0x7b83cc: b.eq            #0x7b8428
    // 0x7b83d0: LoadField: r2 = r1->field_47
    //     0x7b83d0: ldur            x2, [x1, #0x47]
    // 0x7b83d4: cmp             x2, NULL
    // 0x7b83d8: b.eq            #0x7b842c
    // 0x7b83dc: stp             x0, x2, [SP]
    // 0x7b83e0: mov             x0, x2
    // 0x7b83e4: ClosureCall
    //     0x7b83e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b83e8: ldur            x2, [x0, #0x37]
    //     0x7b83ec: blr             x2
    // 0x7b83f0: r0 = false
    //     0x7b83f0: add             x0, NULL, #0x30  ; false
    // 0x7b83f4: LeaveFrame
    //     0x7b83f4: mov             SP, fp
    //     0x7b83f8: ldp             fp, lr, [SP], #0x10
    // 0x7b83fc: ret
    //     0x7b83fc: ret             
    // 0x7b8400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8404: b               #0x7b82c8
    // 0x7b8408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b8408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b840c: SaveReg d0
    //     0x7b840c: str             q0, [SP, #-0x10]!
    // 0x7b8410: r0 = 76
    //     0x7b8410: movz            x0, #0x4c
    // 0x7b8414: r30 = DoubleToIntegerStub
    //     0x7b8414: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x7b8418: LoadField: r30 = r30->field_7
    //     0x7b8418: ldur            lr, [lr, #7]
    // 0x7b841c: blr             lr
    // 0x7b8420: RestoreReg d0
    //     0x7b8420: ldr             q0, [SP], #0x10
    // 0x7b8424: b               #0x7b83a0
    // 0x7b8428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b8428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b842c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b842c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Viewport <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x7b8518, size: 0x11c
    // 0x7b8518: EnterFrame
    //     0x7b8518: stp             fp, lr, [SP, #-0x10]!
    //     0x7b851c: mov             fp, SP
    // 0x7b8520: AllocStack(0x28)
    //     0x7b8520: sub             SP, SP, #0x28
    // 0x7b8524: ldr             x0, [fp, #0x20]
    // 0x7b8528: LoadField: r1 = r0->field_27
    //     0x7b8528: ldur            x1, [x0, #0x27]
    // 0x7b852c: stur            x1, [fp, #-0x10]
    // 0x7b8530: CheckStackOverflow
    //     0x7b8530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8534: cmp             SP, x16
    //     0x7b8538: b.ls            #0x7b861c
    // 0x7b853c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7b853c: ldur            x0, [x1, #0x17]
    // 0x7b8540: LoadField: r2 = r0->field_f
    //     0x7b8540: ldur            x2, [x0, #0xf]
    // 0x7b8544: cmp             x2, NULL
    // 0x7b8548: b.eq            #0x7b8624
    // 0x7b854c: LoadField: r3 = r0->field_27
    //     0x7b854c: ldur            x3, [x0, #0x27]
    // 0x7b8550: r16 = Sentinel
    //     0x7b8550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b8554: cmp             x3, x16
    // 0x7b8558: b.eq            #0x7b8628
    // 0x7b855c: LoadField: r0 = r2->field_4f
    //     0x7b855c: ldur            x0, [x2, #0x4f]
    // 0x7b8560: stur            x0, [fp, #-8]
    // 0x7b8564: r0 = SliverFillViewport()
    //     0x7b8564: bl              #0x7b8880  ; AllocateSliverFillViewportStub -> SliverFillViewport (size=0x28)
    // 0x7b8568: mov             x3, x0
    // 0x7b856c: ldur            x0, [fp, #-8]
    // 0x7b8570: stur            x3, [fp, #-0x18]
    // 0x7b8574: StoreField: r3->field_1f = r0
    //     0x7b8574: stur            x0, [x3, #0x1f]
    // 0x7b8578: d0 = 1.000000
    //     0x7b8578: fmov            d0, #1.00000000
    // 0x7b857c: StoreField: r3->field_f = d0
    //     0x7b857c: stur            d0, [x3, #0xf]
    // 0x7b8580: r0 = true
    //     0x7b8580: add             x0, NULL, #0x20  ; true
    // 0x7b8584: ArrayStore: r3[0] = r0  ; List_8
    //     0x7b8584: stur            x0, [x3, #0x17]
    // 0x7b8588: r1 = Null
    //     0x7b8588: mov             x1, NULL
    // 0x7b858c: r2 = 2
    //     0x7b858c: movz            x2, #0x2
    // 0x7b8590: r0 = AllocateArray()
    //     0x7b8590: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7b8594: mov             x2, x0
    // 0x7b8598: ldur            x0, [fp, #-0x18]
    // 0x7b859c: stur            x2, [fp, #-8]
    // 0x7b85a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7b85a0: stur            x0, [x2, #0x17]
    // 0x7b85a4: r1 = <Widget>
    //     0x7b85a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7b85a8: r0 = AllocateGrowableArray()
    //     0x7b85a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7b85ac: mov             x1, x0
    // 0x7b85b0: ldur            x0, [fp, #-8]
    // 0x7b85b4: stur            x1, [fp, #-0x18]
    // 0x7b85b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b85b8: stur            x0, [x1, #0x17]
    // 0x7b85bc: r0 = 2
    //     0x7b85bc: movz            x0, #0x2
    // 0x7b85c0: StoreField: r1->field_f = r0
    //     0x7b85c0: stur            x0, [x1, #0xf]
    // 0x7b85c4: ldur            x0, [fp, #-0x10]
    // 0x7b85c8: LoadField: r2 = r0->field_1f
    //     0x7b85c8: ldur            x2, [x0, #0x1f]
    // 0x7b85cc: stur            x2, [fp, #-8]
    // 0x7b85d0: r0 = Viewport()
    //     0x7b85d0: bl              #0x7b8874  ; AllocateViewportStub -> Viewport (size=0x60)
    // 0x7b85d4: stur            x0, [fp, #-0x10]
    // 0x7b85d8: r16 = 0.000000
    //     0x7b85d8: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7b85dc: r30 = Instance_CacheExtentStyle
    //     0x7b85dc: add             lr, PP, #0xca, lsl #12  ; [pp+0xca260] Obj!CacheExtentStyle@14511931
    //     0x7b85e0: ldr             lr, [lr, #0x260]
    // 0x7b85e4: stp             lr, x16, [SP]
    // 0x7b85e8: mov             x1, x0
    // 0x7b85ec: ldur            x2, [fp, #-8]
    // 0x7b85f0: ldr             x5, [fp, #0x10]
    // 0x7b85f4: ldur            x6, [fp, #-0x18]
    // 0x7b85f8: r3 = Instance_Clip
    //     0x7b85f8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7b85fc: ldr             x3, [x3, #0x488]
    // 0x7b8600: r4 = const [0, 0x7, 0x2, 0x5, cacheExtent, 0x5, cacheExtentStyle, 0x6, null]
    //     0x7b8600: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d010] List(9) [0, 0x7, 0x2, 0x5, "cacheExtent", 0x5, "cacheExtentStyle", 0x6, Null]
    //     0x7b8604: ldr             x4, [x4, #0x10]
    // 0x7b8608: r0 = Viewport()
    //     0x7b8608: bl              #0x7b8634  ; [package:flutter/src/widgets/viewport.dart] Viewport::Viewport
    // 0x7b860c: ldur            x0, [fp, #-0x10]
    // 0x7b8610: LeaveFrame
    //     0x7b8610: mov             SP, fp
    //     0x7b8614: ldp             fp, lr, [SP], #0x10
    // 0x7b8618: ret
    //     0x7b8618: ret             
    // 0x7b861c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b861c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8620: b               #0x7b853c
    // 0x7b8624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b8624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b8628: r9 = _controller
    //     0x7b8628: add             x9, PP, #0xca, lsl #12  ; [pp+0xca240] Field <_PageViewState@155030489._controller@155030489>: late (offset: 0x28)
    //     0x7b862c: ldr             x9, [x9, #0x240]
    // 0x7b8630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b8630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9572cc, size: 0x108
    // 0x9572cc: EnterFrame
    //     0x9572cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9572d0: mov             fp, SP
    // 0x9572d4: AllocStack(0x10)
    //     0x9572d4: sub             SP, SP, #0x10
    // 0x9572d8: SetupParameters(_PageViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9572d8: mov             x4, x1
    //     0x9572dc: mov             x3, x2
    //     0x9572e0: stur            x1, [fp, #-8]
    //     0x9572e4: stur            x2, [fp, #-0x10]
    // 0x9572e8: CheckStackOverflow
    //     0x9572e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9572ec: cmp             SP, x16
    //     0x9572f0: b.ls            #0x9573bc
    // 0x9572f4: mov             x0, x3
    // 0x9572f8: r2 = Null
    //     0x9572f8: mov             x2, NULL
    // 0x9572fc: r1 = Null
    //     0x9572fc: mov             x1, NULL
    // 0x957300: r4 = 60
    //     0x957300: movz            x4, #0x3c
    // 0x957304: tbz             w0, #0, #0x957310
    // 0x957308: r4 = LoadClassIdInstr(r0)
    //     0x957308: ldur            x4, [x0, #-1]
    //     0x95730c: ubfx            x4, x4, #0xc, #0x14
    // 0x957310: r17 = 8888
    //     0x957310: movz            x17, #0x22b8
    // 0x957314: cmp             x4, x17
    // 0x957318: b.eq            #0x957330
    // 0x95731c: r8 = PageView
    //     0x95731c: add             x8, PP, #0xca, lsl #12  ; [pp+0xca268] Type: PageView
    //     0x957320: ldr             x8, [x8, #0x268]
    // 0x957324: r3 = Null
    //     0x957324: add             x3, PP, #0xca, lsl #12  ; [pp+0xca270] Null
    //     0x957328: ldr             x3, [x3, #0x270]
    // 0x95732c: r0 = PageView()
    //     0x95732c: bl              #0x6f554c  ; IsType_PageView_Stub
    // 0x957330: ldur            x0, [fp, #-0x10]
    // 0x957334: LoadField: r1 = r0->field_2f
    //     0x957334: ldur            x1, [x0, #0x2f]
    // 0x957338: ldur            x2, [fp, #-8]
    // 0x95733c: LoadField: r3 = r2->field_f
    //     0x95733c: ldur            x3, [x2, #0xf]
    // 0x957340: cmp             x3, NULL
    // 0x957344: b.eq            #0x9573c4
    // 0x957348: LoadField: r4 = r3->field_2f
    //     0x957348: ldur            x4, [x3, #0x2f]
    // 0x95734c: cmp             x1, x4
    // 0x957350: b.eq            #0x957378
    // 0x957354: cmp             x1, NULL
    // 0x957358: b.ne            #0x957370
    // 0x95735c: LoadField: r1 = r2->field_27
    //     0x95735c: ldur            x1, [x2, #0x27]
    // 0x957360: r16 = Sentinel
    //     0x957360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x957364: cmp             x1, x16
    // 0x957368: b.eq            #0x9573c8
    // 0x95736c: r0 = dispose()
    //     0x95736c: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x957370: ldur            x1, [fp, #-8]
    // 0x957374: r0 = _initController()
    //     0x957374: bl              #0x9573d4  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::_initController
    // 0x957378: ldur            x0, [fp, #-8]
    // 0x95737c: LoadField: r2 = r0->field_7
    //     0x95737c: ldur            x2, [x0, #7]
    // 0x957380: ldur            x0, [fp, #-0x10]
    // 0x957384: r1 = Null
    //     0x957384: mov             x1, NULL
    // 0x957388: cmp             x2, NULL
    // 0x95738c: b.eq            #0x9573ac
    // 0x957390: LoadField: r4 = r2->field_27
    //     0x957390: ldur            x4, [x2, #0x27]
    // 0x957394: r8 = X0 bound StatefulWidget
    //     0x957394: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x957398: ldr             x8, [x8, #0x100]
    // 0x95739c: LoadField: r9 = r4->field_7
    //     0x95739c: ldur            x9, [x4, #7]
    // 0x9573a0: r3 = Null
    //     0x9573a0: add             x3, PP, #0xca, lsl #12  ; [pp+0xca280] Null
    //     0x9573a4: ldr             x3, [x3, #0x280]
    // 0x9573a8: blr             x9
    // 0x9573ac: r0 = Null
    //     0x9573ac: mov             x0, NULL
    // 0x9573b0: LeaveFrame
    //     0x9573b0: mov             SP, fp
    //     0x9573b4: ldp             fp, lr, [SP], #0x10
    // 0x9573b8: ret
    //     0x9573b8: ret             
    // 0x9573bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9573bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9573c0: b               #0x9572f4
    // 0x9573c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9573c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9573c8: r9 = _controller
    //     0x9573c8: add             x9, PP, #0xca, lsl #12  ; [pp+0xca240] Field <_PageViewState@155030489._controller@155030489>: late (offset: 0x28)
    //     0x9573cc: ldr             x9, [x9, #0x240]
    // 0x9573d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9573d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initController(/* No info */) {
    // ** addr: 0x9573d4, size: 0xa4
    // 0x9573d4: EnterFrame
    //     0x9573d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9573d8: mov             fp, SP
    // 0x9573dc: AllocStack(0x10)
    //     0x9573dc: sub             SP, SP, #0x10
    // 0x9573e0: SetupParameters(_PageViewState this /* r1 => r1, fp-0x8 */)
    //     0x9573e0: stur            x1, [fp, #-8]
    // 0x9573e4: CheckStackOverflow
    //     0x9573e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9573e8: cmp             SP, x16
    //     0x9573ec: b.ls            #0x95746c
    // 0x9573f0: LoadField: r0 = r1->field_f
    //     0x9573f0: ldur            x0, [x1, #0xf]
    // 0x9573f4: cmp             x0, NULL
    // 0x9573f8: b.eq            #0x957474
    // 0x9573fc: LoadField: r2 = r0->field_2f
    //     0x9573fc: ldur            x2, [x0, #0x2f]
    // 0x957400: cmp             x2, NULL
    // 0x957404: b.ne            #0x957438
    // 0x957408: r0 = PageController()
    //     0x957408: bl              #0x8c8260  ; AllocatePageControllerStub -> PageController (size=0x70)
    // 0x95740c: stur            x0, [fp, #-0x10]
    // 0x957410: StoreField: r0->field_57 = rZR
    //     0x957410: stur            xzr, [x0, #0x57]
    // 0x957414: r1 = true
    //     0x957414: add             x1, NULL, #0x20  ; true
    // 0x957418: StoreField: r0->field_5f = r1
    //     0x957418: stur            x1, [x0, #0x5f]
    // 0x95741c: d0 = 1.000000
    //     0x95741c: fmov            d0, #1.00000000
    // 0x957420: StoreField: r0->field_67 = d0
    //     0x957420: stur            d0, [x0, #0x67]
    // 0x957424: mov             x1, x0
    // 0x957428: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x957428: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95742c: r0 = ScrollController()
    //     0x95742c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x957430: ldur            x0, [fp, #-0x10]
    // 0x957434: b               #0x95743c
    // 0x957438: mov             x0, x2
    // 0x95743c: ldur            x1, [fp, #-8]
    // 0x957440: stur            x0, [x1, #0x27]
    // 0x957444: ldurb           w16, [x1, #-1]
    // 0x957448: ldurb           w17, [x0, #-1]
    // 0x95744c: and             x16, x17, x16, lsr #2
    // 0x957450: tst             x16, HEAP, lsr #32
    // 0x957454: b.eq            #0x95745c
    // 0x957458: r0 = WriteBarrierWrappers()
    //     0x957458: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95745c: r0 = Null
    //     0x95745c: mov             x0, NULL
    // 0x957460: LeaveFrame
    //     0x957460: mov             SP, fp
    //     0x957464: ldp             fp, lr, [SP], #0x10
    // 0x957468: ret
    //     0x957468: ret             
    // 0x95746c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95746c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957470: b               #0x9573f0
    // 0x957474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb389b8, size: 0x68
    // 0xb389b8: EnterFrame
    //     0xb389b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb389bc: mov             fp, SP
    // 0xb389c0: AllocStack(0x8)
    //     0xb389c0: sub             SP, SP, #8
    // 0xb389c4: SetupParameters(_PageViewState this /* r1 => r0, fp-0x8 */)
    //     0xb389c4: mov             x0, x1
    //     0xb389c8: stur            x1, [fp, #-8]
    // 0xb389cc: CheckStackOverflow
    //     0xb389cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb389d0: cmp             SP, x16
    //     0xb389d4: b.ls            #0xb38a0c
    // 0xb389d8: mov             x1, x0
    // 0xb389dc: r0 = _initController()
    //     0xb389dc: bl              #0x9573d4  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::_initController
    // 0xb389e0: ldur            x1, [fp, #-8]
    // 0xb389e4: LoadField: r2 = r1->field_27
    //     0xb389e4: ldur            x2, [x1, #0x27]
    // 0xb389e8: r16 = Sentinel
    //     0xb389e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb389ec: cmp             x2, x16
    // 0xb389f0: b.eq            #0xb38a14
    // 0xb389f4: LoadField: r3 = r2->field_57
    //     0xb389f4: ldur            x3, [x2, #0x57]
    // 0xb389f8: StoreField: r1->field_1f = r3
    //     0xb389f8: stur            x3, [x1, #0x1f]
    // 0xb389fc: r0 = Null
    //     0xb389fc: mov             x0, NULL
    // 0xb38a00: LeaveFrame
    //     0xb38a00: mov             SP, fp
    //     0xb38a04: ldp             fp, lr, [SP], #0x10
    // 0xb38a08: ret
    //     0xb38a08: ret             
    // 0xb38a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38a10: b               #0xb389d8
    // 0xb38a14: r9 = _controller
    //     0xb38a14: add             x9, PP, #0xca, lsl #12  ; [pp+0xca240] Field <_PageViewState@155030489._controller@155030489>: late (offset: 0x28)
    //     0xb38a18: ldr             x9, [x9, #0x240]
    // 0xb38a1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb38a1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0654, size: 0x6c
    // 0xca0654: EnterFrame
    //     0xca0654: stp             fp, lr, [SP, #-0x10]!
    //     0xca0658: mov             fp, SP
    // 0xca065c: CheckStackOverflow
    //     0xca065c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0660: cmp             SP, x16
    //     0xca0664: b.ls            #0xca06a8
    // 0xca0668: LoadField: r0 = r1->field_f
    //     0xca0668: ldur            x0, [x1, #0xf]
    // 0xca066c: cmp             x0, NULL
    // 0xca0670: b.eq            #0xca06b0
    // 0xca0674: LoadField: r2 = r0->field_2f
    //     0xca0674: ldur            x2, [x0, #0x2f]
    // 0xca0678: cmp             x2, NULL
    // 0xca067c: b.ne            #0xca0698
    // 0xca0680: LoadField: r0 = r1->field_27
    //     0xca0680: ldur            x0, [x1, #0x27]
    // 0xca0684: r16 = Sentinel
    //     0xca0684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca0688: cmp             x0, x16
    // 0xca068c: b.eq            #0xca06b4
    // 0xca0690: mov             x1, x0
    // 0xca0694: r0 = dispose()
    //     0xca0694: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca0698: r0 = Null
    //     0xca0698: mov             x0, NULL
    // 0xca069c: LeaveFrame
    //     0xca069c: mov             SP, fp
    //     0xca06a0: ldp             fp, lr, [SP], #0x10
    // 0xca06a4: ret
    //     0xca06a4: ret             
    // 0xca06a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca06a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca06ac: b               #0xca0668
    // 0xca06b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca06b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca06b4: r9 = _controller
    //     0xca06b4: add             x9, PP, #0xca, lsl #12  ; [pp+0xca240] Field <_PageViewState@155030489._controller@155030489>: late (offset: 0x28)
    //     0xca06b8: ldr             x9, [x9, #0x240]
    // 0xca06bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca06bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8888, size: 0x80, field offset: 0x10
//   const constructor, 
class PageView extends StatefulWidget {

  _ PageView.builder(/* No info */) {
    // ** addr: 0x6f52a8, size: 0x2a4
    // 0x6f52a8: EnterFrame
    //     0x6f52a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f52ac: mov             fp, SP
    // 0x6f52b0: AllocStack(0x20)
    //     0x6f52b0: sub             SP, SP, #0x20
    // 0x6f52b4: SetupParameters(PageView this /* r1 => r6, fp-0x10 */, dynamic _ /* r6 => r16 */)
    //     0x6f52b4: stur            x1, [fp, #-0x10]
    //     0x6f52b8: mov             x16, x6
    //     0x6f52bc: mov             x6, x1
    // 0x6f52c0: mov             x1, x16
    // 0x6f52c4: stur            x3, [fp, #-0x18]
    // 0x6f52c8: stur            x5, [fp, #-0x20]
    // 0x6f52cc: LoadField: r0 = r4->field_1f
    //     0x6f52cc: ldur            x0, [x4, #0x1f]
    // 0x6f52d0: LoadField: r7 = r4->field_37
    //     0x6f52d0: ldur            x7, [x4, #0x37]
    // 0x6f52d4: r16 = "key"
    //     0x6f52d4: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x6f52d8: cmp             x7, x16
    // 0x6f52dc: b.ne            #0x6f52fc
    // 0x6f52e0: LoadField: r7 = r4->field_3f
    //     0x6f52e0: ldur            x7, [x4, #0x3f]
    // 0x6f52e4: sub             x8, x0, x7
    // 0x6f52e8: add             x7, fp, x8, lsl #2
    // 0x6f52ec: ldr             x7, [x7, #8]
    // 0x6f52f0: mov             x8, x7
    // 0x6f52f4: r7 = 1
    //     0x6f52f4: movz            x7, #0x1
    // 0x6f52f8: b               #0x6f5304
    // 0x6f52fc: r8 = Null
    //     0x6f52fc: mov             x8, NULL
    // 0x6f5300: r7 = 0
    //     0x6f5300: movz            x7, #0
    // 0x6f5304: stur            x8, [fp, #-8]
    // 0x6f5308: lsl             x9, x7, #1
    // 0x6f530c: lsl             x10, x9, #1
    // 0x6f5310: add             x11, x10, #8
    // 0x6f5314: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x6f5314: add             x16, x4, x11, lsl #2
    //     0x6f5318: ldur            x12, [x16, #0x17]
    // 0x6f531c: r16 = "physics"
    //     0x6f531c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x6f5320: ldr             x16, [x16, #0x630]
    // 0x6f5324: cmp             x12, x16
    // 0x6f5328: b.ne            #0x6f5358
    // 0x6f532c: add             x7, x10, #0xa
    // 0x6f5330: ArrayLoad: r10 = r4[r7]  ; List_8
    //     0x6f5330: add             x16, x4, x7, lsl #2
    //     0x6f5334: ldur            x10, [x16, #0x17]
    // 0x6f5338: sub             x7, x0, x10
    // 0x6f533c: add             x10, fp, x7, lsl #2
    // 0x6f5340: ldr             x10, [x10, #8]
    // 0x6f5344: add             x7, x9, #2
    // 0x6f5348: asr             x9, x7, #1
    // 0x6f534c: mov             x7, x9
    // 0x6f5350: mov             x9, x10
    // 0x6f5354: b               #0x6f535c
    // 0x6f5358: r9 = Null
    //     0x6f5358: mov             x9, NULL
    // 0x6f535c: lsl             x10, x7, #1
    // 0x6f5360: lsl             x11, x10, #1
    // 0x6f5364: add             x12, x11, #8
    // 0x6f5368: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x6f5368: add             x16, x4, x12, lsl #2
    //     0x6f536c: ldur            x13, [x16, #0x17]
    // 0x6f5370: r16 = "scrollBehavior"
    //     0x6f5370: add             x16, PP, #0xab, lsl #12  ; [pp+0xab3f0] "scrollBehavior"
    //     0x6f5374: ldr             x16, [x16, #0x3f0]
    // 0x6f5378: cmp             x13, x16
    // 0x6f537c: b.ne            #0x6f53ac
    // 0x6f5380: add             x7, x11, #0xa
    // 0x6f5384: ArrayLoad: r11 = r4[r7]  ; List_8
    //     0x6f5384: add             x16, x4, x7, lsl #2
    //     0x6f5388: ldur            x11, [x16, #0x17]
    // 0x6f538c: sub             x7, x0, x11
    // 0x6f5390: add             x11, fp, x7, lsl #2
    // 0x6f5394: ldr             x11, [x11, #8]
    // 0x6f5398: add             x7, x10, #2
    // 0x6f539c: asr             x10, x7, #1
    // 0x6f53a0: mov             x7, x10
    // 0x6f53a4: mov             x10, x11
    // 0x6f53a8: b               #0x6f53b0
    // 0x6f53ac: r10 = Null
    //     0x6f53ac: mov             x10, NULL
    // 0x6f53b0: lsl             x11, x7, #1
    // 0x6f53b4: lsl             x7, x11, #1
    // 0x6f53b8: add             x11, x7, #8
    // 0x6f53bc: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x6f53bc: add             x16, x4, x11, lsl #2
    //     0x6f53c0: ldur            x12, [x16, #0x17]
    // 0x6f53c4: r16 = "scrollDirection"
    //     0x6f53c4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51648] "scrollDirection"
    //     0x6f53c8: ldr             x16, [x16, #0x648]
    // 0x6f53cc: cmp             x12, x16
    // 0x6f53d0: b.ne            #0x6f53f0
    // 0x6f53d4: add             x11, x7, #0xa
    // 0x6f53d8: ArrayLoad: r7 = r4[r11]  ; List_8
    //     0x6f53d8: add             x16, x4, x11, lsl #2
    //     0x6f53dc: ldur            x7, [x16, #0x17]
    // 0x6f53e0: sub             x4, x0, x7
    // 0x6f53e4: add             x0, fp, x4, lsl #2
    // 0x6f53e8: ldr             x0, [x0, #8]
    // 0x6f53ec: b               #0x6f53f4
    // 0x6f53f0: r0 = Instance_Axis
    //     0x6f53f0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6f53f4: r13 = false
    //     0x6f53f4: add             x13, NULL, #0x30  ; false
    // 0x6f53f8: r12 = true
    //     0x6f53f8: add             x12, NULL, #0x20  ; true
    // 0x6f53fc: r11 = Instance_DragStartBehavior
    //     0x6f53fc: ldr             x11, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6f5400: r7 = Instance_Clip
    //     0x6f5400: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6f5404: ldr             x7, [x7, #0x488]
    // 0x6f5408: r4 = Instance_HitTestBehavior
    //     0x6f5408: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6f540c: ldr             x4, [x4, #0x490]
    // 0x6f5410: stur            x0, [x6, #0x1f]
    // 0x6f5414: ldurb           w16, [x6, #-1]
    // 0x6f5418: ldurb           w17, [x0, #-1]
    // 0x6f541c: and             x16, x17, x16, lsr #2
    // 0x6f5420: tst             x16, HEAP, lsr #32
    // 0x6f5424: b.eq            #0x6f542c
    // 0x6f5428: r0 = WriteBarrierWrappers()
    //     0x6f5428: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6f542c: StoreField: r6->field_27 = r13
    //     0x6f542c: stur            x13, [x6, #0x27]
    // 0x6f5430: mov             x0, x2
    // 0x6f5434: stur            x0, [x6, #0x2f]
    // 0x6f5438: ldurb           w16, [x6, #-1]
    // 0x6f543c: ldurb           w17, [x0, #-1]
    // 0x6f5440: and             x16, x17, x16, lsr #2
    // 0x6f5444: tst             x16, HEAP, lsr #32
    // 0x6f5448: b.eq            #0x6f5450
    // 0x6f544c: r0 = WriteBarrierWrappers()
    //     0x6f544c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6f5450: mov             x0, x9
    // 0x6f5454: stur            x0, [x6, #0x37]
    // 0x6f5458: ldurb           w16, [x6, #-1]
    // 0x6f545c: ldurb           w17, [x0, #-1]
    // 0x6f5460: and             x16, x17, x16, lsr #2
    // 0x6f5464: tst             x16, HEAP, lsr #32
    // 0x6f5468: b.eq            #0x6f5470
    // 0x6f546c: r0 = WriteBarrierWrappers()
    //     0x6f546c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6f5470: StoreField: r6->field_3f = r12
    //     0x6f5470: stur            x12, [x6, #0x3f]
    // 0x6f5474: mov             x0, x1
    // 0x6f5478: stur            x0, [x6, #0x47]
    // 0x6f547c: ldurb           w16, [x6, #-1]
    // 0x6f5480: ldurb           w17, [x0, #-1]
    // 0x6f5484: and             x16, x17, x16, lsr #2
    // 0x6f5488: tst             x16, HEAP, lsr #32
    // 0x6f548c: b.eq            #0x6f5494
    // 0x6f5490: r0 = WriteBarrierWrappers()
    //     0x6f5490: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6f5494: StoreField: r6->field_57 = r11
    //     0x6f5494: stur            x11, [x6, #0x57]
    // 0x6f5498: StoreField: r6->field_f = r13
    //     0x6f5498: stur            x13, [x6, #0xf]
    // 0x6f549c: StoreField: r6->field_5f = r7
    //     0x6f549c: stur            x7, [x6, #0x5f]
    // 0x6f54a0: StoreField: r6->field_67 = r4
    //     0x6f54a0: stur            x4, [x6, #0x67]
    // 0x6f54a4: mov             x0, x10
    // 0x6f54a8: stur            x0, [x6, #0x6f]
    // 0x6f54ac: ldurb           w16, [x6, #-1]
    // 0x6f54b0: ldurb           w17, [x0, #-1]
    // 0x6f54b4: and             x16, x17, x16, lsr #2
    // 0x6f54b8: tst             x16, HEAP, lsr #32
    // 0x6f54bc: b.eq            #0x6f54c4
    // 0x6f54c0: r0 = WriteBarrierWrappers()
    //     0x6f54c0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6f54c4: StoreField: r6->field_77 = r12
    //     0x6f54c4: stur            x12, [x6, #0x77]
    // 0x6f54c8: r0 = SliverChildBuilderDelegate()
    //     0x6f54c8: bl              #0x32299c  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x48)
    // 0x6f54cc: ldur            x1, [fp, #-0x18]
    // 0x6f54d0: StoreField: r0->field_7 = r1
    //     0x6f54d0: stur            x1, [x0, #7]
    // 0x6f54d4: ldur            x1, [fp, #-0x20]
    // 0x6f54d8: StoreField: r0->field_f = r1
    //     0x6f54d8: stur            x1, [x0, #0xf]
    // 0x6f54dc: r1 = true
    //     0x6f54dc: add             x1, NULL, #0x20  ; true
    // 0x6f54e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f54e0: stur            x1, [x0, #0x17]
    // 0x6f54e4: StoreField: r0->field_1f = r1
    //     0x6f54e4: stur            x1, [x0, #0x1f]
    // 0x6f54e8: StoreField: r0->field_27 = r1
    //     0x6f54e8: stur            x1, [x0, #0x27]
    // 0x6f54ec: r1 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static.
    //     0x6f54ec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51660] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static. (0x23d0f6ecf70)
    //     0x6f54f0: ldr             x1, [x1, #0x660]
    // 0x6f54f4: StoreField: r0->field_37 = r1
    //     0x6f54f4: stur            x1, [x0, #0x37]
    // 0x6f54f8: StoreField: r0->field_2f = rZR
    //     0x6f54f8: stur            xzr, [x0, #0x2f]
    // 0x6f54fc: ldur            x1, [fp, #-0x10]
    // 0x6f5500: stur            x0, [x1, #0x4f]
    // 0x6f5504: ldurb           w16, [x1, #-1]
    // 0x6f5508: ldurb           w17, [x0, #-1]
    // 0x6f550c: and             x16, x17, x16, lsr #2
    // 0x6f5510: tst             x16, HEAP, lsr #32
    // 0x6f5514: b.eq            #0x6f551c
    // 0x6f5518: r0 = WriteBarrierWrappers()
    //     0x6f5518: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6f551c: ldur            x0, [fp, #-8]
    // 0x6f5520: stur            x0, [x1, #7]
    // 0x6f5524: ldurb           w16, [x1, #-1]
    // 0x6f5528: ldurb           w17, [x0, #-1]
    // 0x6f552c: and             x16, x17, x16, lsr #2
    // 0x6f5530: tst             x16, HEAP, lsr #32
    // 0x6f5534: b.eq            #0x6f553c
    // 0x6f5538: r0 = WriteBarrierWrappers()
    //     0x6f5538: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6f553c: r0 = Null
    //     0x6f553c: mov             x0, NULL
    // 0x6f5540: LeaveFrame
    //     0x6f5540: mov             SP, fp
    //     0x6f5544: ldp             fp, lr, [SP], #0x10
    // 0x6f5548: ret
    //     0x6f5548: ret             
  }
  _ PageView(/* No info */) {
    // ** addr: 0x799af8, size: 0x10c
    // 0x799af8: EnterFrame
    //     0x799af8: stp             fp, lr, [SP, #-0x10]!
    //     0x799afc: mov             fp, SP
    // 0x799b00: AllocStack(0x10)
    //     0x799b00: sub             SP, SP, #0x10
    // 0x799b04: r0 = Instance_Axis
    //     0x799b04: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x799b08: r9 = false
    //     0x799b08: add             x9, NULL, #0x30  ; false
    // 0x799b0c: r8 = true
    //     0x799b0c: add             x8, NULL, #0x20  ; true
    // 0x799b10: r7 = Instance_DragStartBehavior
    //     0x799b10: ldr             x7, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x799b14: r6 = Instance_Clip
    //     0x799b14: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x799b18: ldr             x6, [x6, #0x488]
    // 0x799b1c: r4 = Instance_HitTestBehavior
    //     0x799b1c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x799b20: ldr             x4, [x4, #0x490]
    // 0x799b24: stur            x1, [fp, #-8]
    // 0x799b28: mov             x16, x5
    // 0x799b2c: mov             x5, x1
    // 0x799b30: mov             x1, x16
    // 0x799b34: stur            x2, [fp, #-0x10]
    // 0x799b38: mov             x16, x3
    // 0x799b3c: mov             x3, x2
    // 0x799b40: mov             x2, x16
    // 0x799b44: CheckStackOverflow
    //     0x799b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799b48: cmp             SP, x16
    //     0x799b4c: b.ls            #0x799bfc
    // 0x799b50: StoreField: r5->field_1f = r0
    //     0x799b50: stur            x0, [x5, #0x1f]
    // 0x799b54: StoreField: r5->field_27 = r9
    //     0x799b54: stur            x9, [x5, #0x27]
    // 0x799b58: mov             x0, x2
    // 0x799b5c: stur            x0, [x5, #0x2f]
    // 0x799b60: ldurb           w16, [x5, #-1]
    // 0x799b64: ldurb           w17, [x0, #-1]
    // 0x799b68: and             x16, x17, x16, lsr #2
    // 0x799b6c: tst             x16, HEAP, lsr #32
    // 0x799b70: b.eq            #0x799b78
    // 0x799b74: r0 = WriteBarrierWrappers()
    //     0x799b74: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x799b78: mov             x0, x1
    // 0x799b7c: stur            x0, [x5, #0x37]
    // 0x799b80: ldurb           w16, [x5, #-1]
    // 0x799b84: ldurb           w17, [x0, #-1]
    // 0x799b88: and             x16, x17, x16, lsr #2
    // 0x799b8c: tst             x16, HEAP, lsr #32
    // 0x799b90: b.eq            #0x799b98
    // 0x799b94: r0 = WriteBarrierWrappers()
    //     0x799b94: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x799b98: StoreField: r5->field_3f = r8
    //     0x799b98: stur            x8, [x5, #0x3f]
    // 0x799b9c: StoreField: r5->field_57 = r7
    //     0x799b9c: stur            x7, [x5, #0x57]
    // 0x799ba0: StoreField: r5->field_f = r9
    //     0x799ba0: stur            x9, [x5, #0xf]
    // 0x799ba4: StoreField: r5->field_5f = r6
    //     0x799ba4: stur            x6, [x5, #0x5f]
    // 0x799ba8: StoreField: r5->field_67 = r4
    //     0x799ba8: stur            x4, [x5, #0x67]
    // 0x799bac: StoreField: r5->field_77 = r8
    //     0x799bac: stur            x8, [x5, #0x77]
    // 0x799bb0: r0 = SliverChildListDelegate()
    //     0x799bb0: bl              #0x44f380  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x40)
    // 0x799bb4: mov             x1, x0
    // 0x799bb8: ldur            x2, [fp, #-0x10]
    // 0x799bbc: stur            x0, [fp, #-0x10]
    // 0x799bc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x799bc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x799bc4: r0 = SliverChildListDelegate()
    //     0x799bc4: bl              #0x44f290  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0x799bc8: ldur            x0, [fp, #-0x10]
    // 0x799bcc: ldur            x1, [fp, #-8]
    // 0x799bd0: stur            x0, [x1, #0x4f]
    // 0x799bd4: ldurb           w16, [x1, #-1]
    // 0x799bd8: ldurb           w17, [x0, #-1]
    // 0x799bdc: and             x16, x17, x16, lsr #2
    // 0x799be0: tst             x16, HEAP, lsr #32
    // 0x799be4: b.eq            #0x799bec
    // 0x799be8: r0 = WriteBarrierWrappers()
    //     0x799be8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x799bec: r0 = Null
    //     0x799bec: mov             x0, NULL
    // 0x799bf0: LeaveFrame
    //     0x799bf0: mov             SP, fp
    //     0x799bf4: ldp             fp, lr, [SP], #0x10
    // 0x799bf8: ret
    //     0x799bf8: ret             
    // 0x799bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799c00: b               #0x799b50
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0a6ec, size: 0x30
    // 0xc0a6ec: EnterFrame
    //     0xc0a6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a6f0: mov             fp, SP
    // 0xc0a6f4: mov             x0, x1
    // 0xc0a6f8: r1 = <PageView>
    //     0xc0a6f8: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb51c8] TypeArguments: <PageView>
    //     0xc0a6fc: ldr             x1, [x1, #0x1c8]
    // 0xc0a700: r0 = _PageViewState()
    //     0xc0a700: bl              #0xc0a71c  ; Allocate_PageViewStateStub -> _PageViewState (size=0x30)
    // 0xc0a704: StoreField: r0->field_1f = rZR
    //     0xc0a704: stur            xzr, [x0, #0x1f]
    // 0xc0a708: r1 = Sentinel
    //     0xc0a708: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0a70c: StoreField: r0->field_27 = r1
    //     0xc0a70c: stur            x1, [x0, #0x27]
    // 0xc0a710: LeaveFrame
    //     0xc0a710: mov             SP, fp
    //     0xc0a714: ldp             fp, lr, [SP], #0x10
    // 0xc0a718: ret
    //     0xc0a718: ret             
  }
}

// class id: 11859, size: 0x70, field offset: 0x58
class PageController extends ScrollController {

  get _ page(/* No info */) {
    // ** addr: 0x6f4a34, size: 0x80
    // 0x6f4a34: EnterFrame
    //     0x6f4a34: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4a38: mov             fp, SP
    // 0x6f4a3c: AllocStack(0x8)
    //     0x6f4a3c: sub             SP, SP, #8
    // 0x6f4a40: CheckStackOverflow
    //     0x6f4a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4a44: cmp             SP, x16
    //     0x6f4a48: b.ls            #0x6f4aac
    // 0x6f4a4c: LoadField: r0 = r1->field_4f
    //     0x6f4a4c: ldur            x0, [x1, #0x4f]
    // 0x6f4a50: mov             x1, x0
    // 0x6f4a54: r0 = single()
    //     0x6f4a54: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x6f4a58: mov             x3, x0
    // 0x6f4a5c: r2 = Null
    //     0x6f4a5c: mov             x2, NULL
    // 0x6f4a60: r1 = Null
    //     0x6f4a60: mov             x1, NULL
    // 0x6f4a64: stur            x3, [fp, #-8]
    // 0x6f4a68: r4 = 60
    //     0x6f4a68: movz            x4, #0x3c
    // 0x6f4a6c: tbz             w0, #0, #0x6f4a78
    // 0x6f4a70: r4 = LoadClassIdInstr(r0)
    //     0x6f4a70: ldur            x4, [x0, #-1]
    //     0x6f4a74: ubfx            x4, x4, #0xc, #0x14
    // 0x6f4a78: r17 = 11869
    //     0x6f4a78: movz            x17, #0x2e5d
    // 0x6f4a7c: cmp             x4, x17
    // 0x6f4a80: b.eq            #0x6f4a98
    // 0x6f4a84: r8 = _PagePosition
    //     0x6f4a84: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bdb0] Type: _PagePosition
    //     0x6f4a88: ldr             x8, [x8, #0xdb0]
    // 0x6f4a8c: r3 = Null
    //     0x6f4a8c: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bde8] Null
    //     0x6f4a90: ldr             x3, [x3, #0xde8]
    // 0x6f4a94: r0 = DefaultTypeTest()
    //     0x6f4a94: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6f4a98: ldur            x1, [fp, #-8]
    // 0x6f4a9c: r0 = page()
    //     0x6f4a9c: bl              #0x6f4cdc  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x6f4aa0: LeaveFrame
    //     0x6f4aa0: mov             SP, fp
    //     0x6f4aa4: ldp             fp, lr, [SP], #0x10
    // 0x6f4aa8: ret
    //     0x6f4aa8: ret             
    // 0x6f4aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4ab0: b               #0x6f4a4c
  }
  _ animateToPage(/* No info */) {
    // ** addr: 0x6f4ab4, size: 0x1ec
    // 0x6f4ab4: EnterFrame
    //     0x6f4ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4ab8: mov             fp, SP
    // 0x6f4abc: AllocStack(0x38)
    //     0x6f4abc: sub             SP, SP, #0x38
    // 0x6f4ac0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x6f4ac0: mov             x0, x2
    //     0x6f4ac4: stur            x2, [fp, #-8]
    //     0x6f4ac8: mov             x2, x3
    //     0x6f4acc: stur            x3, [fp, #-0x10]
    //     0x6f4ad0: mov             x3, x5
    //     0x6f4ad4: stur            x5, [fp, #-0x18]
    // 0x6f4ad8: CheckStackOverflow
    //     0x6f4ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4adc: cmp             SP, x16
    //     0x6f4ae0: b.ls            #0x6f4c98
    // 0x6f4ae4: LoadField: r4 = r1->field_4f
    //     0x6f4ae4: ldur            x4, [x1, #0x4f]
    // 0x6f4ae8: mov             x1, x4
    // 0x6f4aec: r0 = single()
    //     0x6f4aec: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x6f4af0: mov             x3, x0
    // 0x6f4af4: r2 = Null
    //     0x6f4af4: mov             x2, NULL
    // 0x6f4af8: r1 = Null
    //     0x6f4af8: mov             x1, NULL
    // 0x6f4afc: stur            x3, [fp, #-0x20]
    // 0x6f4b00: r4 = 60
    //     0x6f4b00: movz            x4, #0x3c
    // 0x6f4b04: tbz             w0, #0, #0x6f4b10
    // 0x6f4b08: r4 = LoadClassIdInstr(r0)
    //     0x6f4b08: ldur            x4, [x0, #-1]
    //     0x6f4b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x6f4b10: r17 = 11869
    //     0x6f4b10: movz            x17, #0x2e5d
    // 0x6f4b14: cmp             x4, x17
    // 0x6f4b18: b.eq            #0x6f4b30
    // 0x6f4b1c: r8 = _PagePosition
    //     0x6f4b1c: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bdb0] Type: _PagePosition
    //     0x6f4b20: ldr             x8, [x8, #0xdb0]
    // 0x6f4b24: r3 = Null
    //     0x6f4b24: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bdb8] Null
    //     0x6f4b28: ldr             x3, [x3, #0xdb8]
    // 0x6f4b2c: r0 = DefaultTypeTest()
    //     0x6f4b2c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6f4b30: ldur            x2, [fp, #-0x20]
    // 0x6f4b34: LoadField: r0 = r2->field_cf
    //     0x6f4b34: ldur            x0, [x2, #0xcf]
    // 0x6f4b38: cmp             x0, NULL
    // 0x6f4b3c: b.eq            #0x6f4bd0
    // 0x6f4b40: ldur            x3, [fp, #-8]
    // 0x6f4b44: adds            x0, x3, x3
    // 0x6f4b48: b.vc            #0x6f4b54
    // 0x6f4b4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6f4b4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6f4b50: StoreField: r0->field_7 = r3
    //     0x6f4b50: stur            x3, [x0, #7]
    // 0x6f4b54: stp             x0, NULL, [SP]
    // 0x6f4b58: r0 = _Double.fromInteger()
    //     0x6f4b58: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x6f4b5c: ldur            x2, [fp, #-0x20]
    // 0x6f4b60: stur            x0, [x2, #0xcf]
    // 0x6f4b64: ldurb           w16, [x2, #-1]
    // 0x6f4b68: ldurb           w17, [x0, #-1]
    // 0x6f4b6c: and             x16, x17, x16, lsr #2
    // 0x6f4b70: tst             x16, HEAP, lsr #32
    // 0x6f4b74: b.eq            #0x6f4b7c
    // 0x6f4b78: r0 = WriteBarrierWrappers()
    //     0x6f4b78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6f4b7c: r1 = <void?>
    //     0x6f4b7c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6f4b80: r0 = _Future()
    //     0x6f4b80: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x6f4b84: stur            x0, [fp, #-0x28]
    // 0x6f4b88: StoreField: r0->field_f = rZR
    //     0x6f4b88: stur            xzr, [x0, #0xf]
    // 0x6f4b8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f4b90: ldr             x0, [x0, #0x760]
    // 0x6f4b94: r16 = Sentinel
    //     0x6f4b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f4b98: cmp             x0, x16
    // 0x6f4b9c: b.ne            #0x6f4ba8
    // 0x6f4ba0: r2 = _current
    //     0x6f4ba0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x6f4ba4: r0 = InitLateStaticField()
    //     0x6f4ba4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6f4ba8: mov             x1, x0
    // 0x6f4bac: ldur            x0, [fp, #-0x28]
    // 0x6f4bb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f4bb0: stur            x1, [x0, #0x17]
    // 0x6f4bb4: mov             x1, x0
    // 0x6f4bb8: r2 = Null
    //     0x6f4bb8: mov             x2, NULL
    // 0x6f4bbc: r0 = _asyncComplete()
    //     0x6f4bbc: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x6f4bc0: ldur            x0, [fp, #-0x28]
    // 0x6f4bc4: LeaveFrame
    //     0x6f4bc4: mov             SP, fp
    //     0x6f4bc8: ldp             fp, lr, [SP], #0x10
    // 0x6f4bcc: ret
    //     0x6f4bcc: ret             
    // 0x6f4bd0: ldur            x3, [fp, #-8]
    // 0x6f4bd4: LoadField: r0 = r2->field_5f
    //     0x6f4bd4: ldur            x0, [x2, #0x5f]
    // 0x6f4bd8: cmp             x0, NULL
    // 0x6f4bdc: b.ne            #0x6f4c58
    // 0x6f4be0: adds            x0, x3, x3
    // 0x6f4be4: b.vc            #0x6f4bf0
    // 0x6f4be8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6f4be8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6f4bec: StoreField: r0->field_7 = r3
    //     0x6f4bec: stur            x3, [x0, #7]
    // 0x6f4bf0: stp             x0, NULL, [SP]
    // 0x6f4bf4: r0 = _Double.fromInteger()
    //     0x6f4bf4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x6f4bf8: LoadField: d0 = r0->field_7
    //     0x6f4bf8: ldur            d0, [x0, #7]
    // 0x6f4bfc: ldur            x2, [fp, #-0x20]
    // 0x6f4c00: StoreField: r2->field_c7 = d0
    //     0x6f4c00: stur            d0, [x2, #0xc7]
    // 0x6f4c04: r1 = <void?>
    //     0x6f4c04: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6f4c08: r0 = _Future()
    //     0x6f4c08: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x6f4c0c: stur            x0, [fp, #-0x28]
    // 0x6f4c10: StoreField: r0->field_f = rZR
    //     0x6f4c10: stur            xzr, [x0, #0xf]
    // 0x6f4c14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f4c18: ldr             x0, [x0, #0x760]
    // 0x6f4c1c: r16 = Sentinel
    //     0x6f4c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f4c20: cmp             x0, x16
    // 0x6f4c24: b.ne            #0x6f4c30
    // 0x6f4c28: r2 = _current
    //     0x6f4c28: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x6f4c2c: r0 = InitLateStaticField()
    //     0x6f4c2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6f4c30: mov             x1, x0
    // 0x6f4c34: ldur            x0, [fp, #-0x28]
    // 0x6f4c38: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f4c38: stur            x1, [x0, #0x17]
    // 0x6f4c3c: mov             x1, x0
    // 0x6f4c40: r2 = Null
    //     0x6f4c40: mov             x2, NULL
    // 0x6f4c44: r0 = _asyncComplete()
    //     0x6f4c44: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x6f4c48: ldur            x0, [fp, #-0x28]
    // 0x6f4c4c: LeaveFrame
    //     0x6f4c4c: mov             SP, fp
    //     0x6f4c50: ldp             fp, lr, [SP], #0x10
    // 0x6f4c54: ret
    //     0x6f4c54: ret             
    // 0x6f4c58: adds            x0, x3, x3
    // 0x6f4c5c: b.vc            #0x6f4c68
    // 0x6f4c60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6f4c60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6f4c64: StoreField: r0->field_7 = r3
    //     0x6f4c64: stur            x3, [x0, #7]
    // 0x6f4c68: stp             x0, NULL, [SP]
    // 0x6f4c6c: r0 = _Double.fromInteger()
    //     0x6f4c6c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x6f4c70: LoadField: d0 = r0->field_7
    //     0x6f4c70: ldur            d0, [x0, #7]
    // 0x6f4c74: ldur            x1, [fp, #-0x20]
    // 0x6f4c78: r0 = getPixelsFromPage()
    //     0x6f4c78: bl              #0x6f4ca0  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x6f4c7c: ldur            x1, [fp, #-0x20]
    // 0x6f4c80: ldur            x2, [fp, #-0x10]
    // 0x6f4c84: ldur            x3, [fp, #-0x18]
    // 0x6f4c88: r0 = animateTo()
    //     0x6f4c88: bl              #0x11825d4  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0x6f4c8c: LeaveFrame
    //     0x6f4c8c: mov             SP, fp
    //     0x6f4c90: ldp             fp, lr, [SP], #0x10
    // 0x6f4c94: ret
    //     0x6f4c94: ret             
    // 0x6f4c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4c9c: b               #0x6f4ae4
  }
  _ nextPage(/* No info */) {
    // ** addr: 0x75466c, size: 0xe0
    // 0x75466c: EnterFrame
    //     0x75466c: stp             fp, lr, [SP, #-0x10]!
    //     0x754670: mov             fp, SP
    // 0x754674: AllocStack(0x10)
    //     0x754674: sub             SP, SP, #0x10
    // 0x754678: SetupParameters(PageController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */)
    //     0x754678: mov             x0, x1
    //     0x75467c: mov             x5, x2
    //     0x754680: stur            x1, [fp, #-8]
    //     0x754684: stur            x2, [fp, #-0x10]
    // 0x754688: CheckStackOverflow
    //     0x754688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75468c: cmp             SP, x16
    //     0x754690: b.ls            #0x754724
    // 0x754694: mov             x1, x0
    // 0x754698: r0 = page()
    //     0x754698: bl              #0x6f4a34  ; [package:flutter/src/widgets/page_view.dart] PageController::page
    // 0x75469c: cmp             x0, NULL
    // 0x7546a0: b.eq            #0x75472c
    // 0x7546a4: LoadField: d0 = r0->field_7
    //     0x7546a4: ldur            d0, [x0, #7]
    // 0x7546a8: stp             fp, lr, [SP, #-0x10]!
    // 0x7546ac: mov             fp, SP
    // 0x7546b0: CallRuntime_LibcRound(double) -> double
    //     0x7546b0: and             SP, SP, #0xfffffffffffffff0
    //     0x7546b4: mov             sp, SP
    //     0x7546b8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x7546bc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7546c0: blr             x16
    //     0x7546c4: movz            x16, #0x8
    //     0x7546c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7546cc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7546d0: sub             sp, x16, #1, lsl #12
    //     0x7546d4: mov             SP, fp
    //     0x7546d8: ldp             fp, lr, [SP], #0x10
    // 0x7546dc: fcmp            d0, d0
    // 0x7546e0: b.vs            #0x754730
    // 0x7546e4: fcvtzs          x0, d0
    // 0x7546e8: r17 = -4611686018427387904
    //     0x7546e8: orr             x17, xzr, #0xc000000000000000
    // 0x7546ec: cmp             x0, x17
    // 0x7546f0: b.mi            #0x754730
    // 0x7546f4: lsl             x0, x0, #1
    // 0x7546f8: asr             x1, x0, #1
    // 0x7546fc: tbz             w0, #0, #0x754704
    // 0x754700: LoadField: r1 = r0->field_7
    //     0x754700: ldur            x1, [x0, #7]
    // 0x754704: add             x2, x1, #1
    // 0x754708: ldur            x1, [fp, #-8]
    // 0x75470c: ldur            x5, [fp, #-0x10]
    // 0x754710: r3 = Instance_Cubic
    //     0x754710: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x754714: r0 = animateToPage()
    //     0x754714: bl              #0x6f4ab4  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x754718: LeaveFrame
    //     0x754718: mov             SP, fp
    //     0x75471c: ldp             fp, lr, [SP], #0x10
    // 0x754720: ret
    //     0x754720: ret             
    // 0x754724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754728: b               #0x754694
    // 0x75472c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75472c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x754730: SaveReg d0
    //     0x754730: str             q0, [SP, #-0x10]!
    // 0x754734: r0 = 76
    //     0x754734: movz            x0, #0x4c
    // 0x754738: r30 = DoubleToIntegerStub
    //     0x754738: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x75473c: LoadField: r30 = r30->field_7
    //     0x75473c: ldur            lr, [lr, #7]
    // 0x754740: blr             lr
    // 0x754744: RestoreReg d0
    //     0x754744: ldr             q0, [SP], #0x10
    // 0x754748: b               #0x7546f8
  }
  _ previousPage(/* No info */) {
    // ** addr: 0x7547f0, size: 0x128
    // 0x7547f0: EnterFrame
    //     0x7547f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7547f4: mov             fp, SP
    // 0x7547f8: AllocStack(0x18)
    //     0x7547f8: sub             SP, SP, #0x18
    // 0x7547fc: SetupParameters(PageController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */)
    //     0x7547fc: mov             x0, x1
    //     0x754800: mov             x5, x2
    //     0x754804: stur            x1, [fp, #-8]
    //     0x754808: stur            x2, [fp, #-0x10]
    // 0x75480c: CheckStackOverflow
    //     0x75480c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754810: cmp             SP, x16
    //     0x754814: b.ls            #0x7548f0
    // 0x754818: LoadField: r1 = r0->field_4f
    //     0x754818: ldur            x1, [x0, #0x4f]
    // 0x75481c: r0 = single()
    //     0x75481c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x754820: mov             x3, x0
    // 0x754824: r2 = Null
    //     0x754824: mov             x2, NULL
    // 0x754828: r1 = Null
    //     0x754828: mov             x1, NULL
    // 0x75482c: stur            x3, [fp, #-0x18]
    // 0x754830: r4 = 60
    //     0x754830: movz            x4, #0x3c
    // 0x754834: tbz             w0, #0, #0x754840
    // 0x754838: r4 = LoadClassIdInstr(r0)
    //     0x754838: ldur            x4, [x0, #-1]
    //     0x75483c: ubfx            x4, x4, #0xc, #0x14
    // 0x754840: r17 = 11869
    //     0x754840: movz            x17, #0x2e5d
    // 0x754844: cmp             x4, x17
    // 0x754848: b.eq            #0x754860
    // 0x75484c: r8 = _PagePosition
    //     0x75484c: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bdb0] Type: _PagePosition
    //     0x754850: ldr             x8, [x8, #0xdb0]
    // 0x754854: r3 = Null
    //     0x754854: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8be00] Null
    //     0x754858: ldr             x3, [x3, #0xe00]
    // 0x75485c: r0 = DefaultTypeTest()
    //     0x75485c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x754860: ldur            x1, [fp, #-0x18]
    // 0x754864: r0 = page()
    //     0x754864: bl              #0x6f4cdc  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x754868: cmp             x0, NULL
    // 0x75486c: b.eq            #0x7548f8
    // 0x754870: LoadField: d0 = r0->field_7
    //     0x754870: ldur            d0, [x0, #7]
    // 0x754874: stp             fp, lr, [SP, #-0x10]!
    // 0x754878: mov             fp, SP
    // 0x75487c: CallRuntime_LibcRound(double) -> double
    //     0x75487c: and             SP, SP, #0xfffffffffffffff0
    //     0x754880: mov             sp, SP
    //     0x754884: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x754888: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x75488c: blr             x16
    //     0x754890: movz            x16, #0x8
    //     0x754894: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x754898: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x75489c: sub             sp, x16, #1, lsl #12
    //     0x7548a0: mov             SP, fp
    //     0x7548a4: ldp             fp, lr, [SP], #0x10
    // 0x7548a8: fcmp            d0, d0
    // 0x7548ac: b.vs            #0x7548fc
    // 0x7548b0: fcvtzs          x0, d0
    // 0x7548b4: r17 = -4611686018427387904
    //     0x7548b4: orr             x17, xzr, #0xc000000000000000
    // 0x7548b8: cmp             x0, x17
    // 0x7548bc: b.mi            #0x7548fc
    // 0x7548c0: lsl             x0, x0, #1
    // 0x7548c4: asr             x1, x0, #1
    // 0x7548c8: tbz             w0, #0, #0x7548d0
    // 0x7548cc: LoadField: r1 = r0->field_7
    //     0x7548cc: ldur            x1, [x0, #7]
    // 0x7548d0: sub             x2, x1, #1
    // 0x7548d4: ldur            x1, [fp, #-8]
    // 0x7548d8: ldur            x5, [fp, #-0x10]
    // 0x7548dc: r3 = Instance_Cubic
    //     0x7548dc: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x7548e0: r0 = animateToPage()
    //     0x7548e0: bl              #0x6f4ab4  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x7548e4: LeaveFrame
    //     0x7548e4: mov             SP, fp
    //     0x7548e8: ldp             fp, lr, [SP], #0x10
    // 0x7548ec: ret
    //     0x7548ec: ret             
    // 0x7548f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7548f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7548f4: b               #0x754818
    // 0x7548f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7548f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7548fc: SaveReg d0
    //     0x7548fc: str             q0, [SP, #-0x10]!
    // 0x754900: r0 = 76
    //     0x754900: movz            x0, #0x4c
    // 0x754904: r30 = DoubleToIntegerStub
    //     0x754904: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x754908: LoadField: r30 = r30->field_7
    //     0x754908: ldur            lr, [lr, #7]
    // 0x75490c: blr             lr
    // 0x754910: RestoreReg d0
    //     0x754910: ldr             q0, [SP], #0x10
    // 0x754914: b               #0x7548c4
  }
  _ jumpToPage(/* No info */) {
    // ** addr: 0x94bf04, size: 0x14c
    // 0x94bf04: EnterFrame
    //     0x94bf04: stp             fp, lr, [SP, #-0x10]!
    //     0x94bf08: mov             fp, SP
    // 0x94bf0c: AllocStack(0x20)
    //     0x94bf0c: sub             SP, SP, #0x20
    // 0x94bf10: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x94bf10: stur            x2, [fp, #-8]
    // 0x94bf14: CheckStackOverflow
    //     0x94bf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94bf18: cmp             SP, x16
    //     0x94bf1c: b.ls            #0x94c048
    // 0x94bf20: LoadField: r0 = r1->field_4f
    //     0x94bf20: ldur            x0, [x1, #0x4f]
    // 0x94bf24: mov             x1, x0
    // 0x94bf28: r0 = single()
    //     0x94bf28: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x94bf2c: mov             x3, x0
    // 0x94bf30: r2 = Null
    //     0x94bf30: mov             x2, NULL
    // 0x94bf34: r1 = Null
    //     0x94bf34: mov             x1, NULL
    // 0x94bf38: stur            x3, [fp, #-0x10]
    // 0x94bf3c: r4 = 60
    //     0x94bf3c: movz            x4, #0x3c
    // 0x94bf40: tbz             w0, #0, #0x94bf4c
    // 0x94bf44: r4 = LoadClassIdInstr(r0)
    //     0x94bf44: ldur            x4, [x0, #-1]
    //     0x94bf48: ubfx            x4, x4, #0xc, #0x14
    // 0x94bf4c: r17 = 11869
    //     0x94bf4c: movz            x17, #0x2e5d
    // 0x94bf50: cmp             x4, x17
    // 0x94bf54: b.eq            #0x94bf6c
    // 0x94bf58: r8 = _PagePosition
    //     0x94bf58: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bdb0] Type: _PagePosition
    //     0x94bf5c: ldr             x8, [x8, #0xdb0]
    // 0x94bf60: r3 = Null
    //     0x94bf60: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac20] Null
    //     0x94bf64: ldr             x3, [x3, #0xc20]
    // 0x94bf68: r0 = DefaultTypeTest()
    //     0x94bf68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x94bf6c: ldur            x2, [fp, #-0x10]
    // 0x94bf70: LoadField: r0 = r2->field_cf
    //     0x94bf70: ldur            x0, [x2, #0xcf]
    // 0x94bf74: cmp             x0, NULL
    // 0x94bf78: b.eq            #0x94bfc8
    // 0x94bf7c: ldur            x3, [fp, #-8]
    // 0x94bf80: adds            x0, x3, x3
    // 0x94bf84: b.vc            #0x94bf90
    // 0x94bf88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94bf88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94bf8c: StoreField: r0->field_7 = r3
    //     0x94bf8c: stur            x3, [x0, #7]
    // 0x94bf90: stp             x0, NULL, [SP]
    // 0x94bf94: r0 = _Double.fromInteger()
    //     0x94bf94: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x94bf98: ldur            x2, [fp, #-0x10]
    // 0x94bf9c: stur            x0, [x2, #0xcf]
    // 0x94bfa0: ldurb           w16, [x2, #-1]
    // 0x94bfa4: ldurb           w17, [x0, #-1]
    // 0x94bfa8: and             x16, x17, x16, lsr #2
    // 0x94bfac: tst             x16, HEAP, lsr #32
    // 0x94bfb0: b.eq            #0x94bfb8
    // 0x94bfb4: r0 = WriteBarrierWrappers()
    //     0x94bfb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94bfb8: r0 = Null
    //     0x94bfb8: mov             x0, NULL
    // 0x94bfbc: LeaveFrame
    //     0x94bfbc: mov             SP, fp
    //     0x94bfc0: ldp             fp, lr, [SP], #0x10
    // 0x94bfc4: ret
    //     0x94bfc4: ret             
    // 0x94bfc8: ldur            x3, [fp, #-8]
    // 0x94bfcc: LoadField: r0 = r2->field_5f
    //     0x94bfcc: ldur            x0, [x2, #0x5f]
    // 0x94bfd0: cmp             x0, NULL
    // 0x94bfd4: b.ne            #0x94c00c
    // 0x94bfd8: adds            x0, x3, x3
    // 0x94bfdc: b.vc            #0x94bfe8
    // 0x94bfe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94bfe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94bfe4: StoreField: r0->field_7 = r3
    //     0x94bfe4: stur            x3, [x0, #7]
    // 0x94bfe8: stp             x0, NULL, [SP]
    // 0x94bfec: r0 = _Double.fromInteger()
    //     0x94bfec: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x94bff0: LoadField: d0 = r0->field_7
    //     0x94bff0: ldur            d0, [x0, #7]
    // 0x94bff4: ldur            x2, [fp, #-0x10]
    // 0x94bff8: StoreField: r2->field_c7 = d0
    //     0x94bff8: stur            d0, [x2, #0xc7]
    // 0x94bffc: r0 = Null
    //     0x94bffc: mov             x0, NULL
    // 0x94c000: LeaveFrame
    //     0x94c000: mov             SP, fp
    //     0x94c004: ldp             fp, lr, [SP], #0x10
    // 0x94c008: ret
    //     0x94c008: ret             
    // 0x94c00c: adds            x0, x3, x3
    // 0x94c010: b.vc            #0x94c01c
    // 0x94c014: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94c014: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94c018: StoreField: r0->field_7 = r3
    //     0x94c018: stur            x3, [x0, #7]
    // 0x94c01c: stp             x0, NULL, [SP]
    // 0x94c020: r0 = _Double.fromInteger()
    //     0x94c020: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x94c024: LoadField: d0 = r0->field_7
    //     0x94c024: ldur            d0, [x0, #7]
    // 0x94c028: ldur            x1, [fp, #-0x10]
    // 0x94c02c: r0 = getPixelsFromPage()
    //     0x94c02c: bl              #0x6f4ca0  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x94c030: ldur            x1, [fp, #-0x10]
    // 0x94c034: r0 = jumpTo()
    //     0x94c034: bl              #0x11864c8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x94c038: r0 = Null
    //     0x94c038: mov             x0, NULL
    // 0x94c03c: LeaveFrame
    //     0x94c03c: mov             SP, fp
    //     0x94c040: ldp             fp, lr, [SP], #0x10
    // 0x94c044: ret
    //     0x94c044: ret             
    // 0x94c048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c04c: b               #0x94bf20
  }
  _ createScrollPosition(/* No info */) {
    // ** addr: 0x116afa0, size: 0x6c
    // 0x116afa0: EnterFrame
    //     0x116afa0: stp             fp, lr, [SP, #-0x10]!
    //     0x116afa4: mov             fp, SP
    // 0x116afa8: AllocStack(0x20)
    //     0x116afa8: sub             SP, SP, #0x20
    // 0x116afac: SetupParameters(dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x116afac: mov             x6, x2
    //     0x116afb0: stur            x2, [fp, #-0x10]
    //     0x116afb4: mov             x2, x3
    //     0x116afb8: stur            x3, [fp, #-0x18]
    //     0x116afbc: stur            x5, [fp, #-0x20]
    // 0x116afc0: CheckStackOverflow
    //     0x116afc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116afc4: cmp             SP, x16
    //     0x116afc8: b.ls            #0x116b004
    // 0x116afcc: LoadField: r3 = r1->field_57
    //     0x116afcc: ldur            x3, [x1, #0x57]
    // 0x116afd0: stur            x3, [fp, #-8]
    // 0x116afd4: r0 = _PagePosition()
    //     0x116afd4: bl              #0x116b0ac  ; Allocate_PagePositionStub -> _PagePosition (size=0xe0)
    // 0x116afd8: mov             x1, x0
    // 0x116afdc: ldur            x2, [fp, #-0x18]
    // 0x116afe0: ldur            x3, [fp, #-8]
    // 0x116afe4: ldur            x5, [fp, #-0x20]
    // 0x116afe8: ldur            x6, [fp, #-0x10]
    // 0x116afec: stur            x0, [fp, #-0x10]
    // 0x116aff0: r0 = _PagePosition()
    //     0x116aff0: bl              #0x116b00c  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::_PagePosition
    // 0x116aff4: ldur            x0, [fp, #-0x10]
    // 0x116aff8: LeaveFrame
    //     0x116aff8: mov             SP, fp
    //     0x116affc: ldp             fp, lr, [SP], #0x10
    // 0x116b000: ret
    //     0x116b000: ret             
    // 0x116b004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b008: b               #0x116afcc
  }
  _ attach(/* No info */) {
    // ** addr: 0x117f458, size: 0x80
    // 0x117f458: EnterFrame
    //     0x117f458: stp             fp, lr, [SP, #-0x10]!
    //     0x117f45c: mov             fp, SP
    // 0x117f460: AllocStack(0x8)
    //     0x117f460: sub             SP, SP, #8
    // 0x117f464: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x117f464: mov             x0, x2
    //     0x117f468: stur            x2, [fp, #-8]
    // 0x117f46c: CheckStackOverflow
    //     0x117f46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f470: cmp             SP, x16
    //     0x117f474: b.ls            #0x117f4d0
    // 0x117f478: mov             x2, x0
    // 0x117f47c: r0 = attach()
    //     0x117f47c: bl              #0x117f590  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0x117f480: ldur            x0, [fp, #-8]
    // 0x117f484: r2 = Null
    //     0x117f484: mov             x2, NULL
    // 0x117f488: r1 = Null
    //     0x117f488: mov             x1, NULL
    // 0x117f48c: r4 = LoadClassIdInstr(r0)
    //     0x117f48c: ldur            x4, [x0, #-1]
    //     0x117f490: ubfx            x4, x4, #0xc, #0x14
    // 0x117f494: r17 = 11869
    //     0x117f494: movz            x17, #0x2e5d
    // 0x117f498: cmp             x4, x17
    // 0x117f49c: b.eq            #0x117f4b4
    // 0x117f4a0: r8 = _PagePosition
    //     0x117f4a0: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bdb0] Type: _PagePosition
    //     0x117f4a4: ldr             x8, [x8, #0xdb0]
    // 0x117f4a8: r3 = Null
    //     0x117f4a8: add             x3, PP, #0xca, lsl #12  ; [pp+0xca220] Null
    //     0x117f4ac: ldr             x3, [x3, #0x220]
    // 0x117f4b0: r0 = DefaultTypeTest()
    //     0x117f4b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x117f4b4: ldur            x1, [fp, #-8]
    // 0x117f4b8: d0 = 1.000000
    //     0x117f4b8: fmov            d0, #1.00000000
    // 0x117f4bc: r0 = viewportFraction=()
    //     0x117f4bc: bl              #0x117f4d8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::viewportFraction=
    // 0x117f4c0: r0 = Null
    //     0x117f4c0: mov             x0, NULL
    // 0x117f4c4: LeaveFrame
    //     0x117f4c4: mov             SP, fp
    //     0x117f4c8: ldp             fp, lr, [SP], #0x10
    // 0x117f4cc: ret
    //     0x117f4cc: ret             
    // 0x117f4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f4d4: b               #0x117f478
  }
}

// class id: 11869, size: 0xe0, field offset: 0xc8
class _PagePosition extends ScrollPositionWithSingleContext
    implements PageMetrics {

  _ getPageFromPixels(/* No info */) {
    // ** addr: 0x38a9e8, size: 0xec
    // 0x38a9e8: EnterFrame
    //     0x38a9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x38a9ec: mov             fp, SP
    // 0x38a9f0: AllocStack(0x10)
    //     0x38a9f0: sub             SP, SP, #0x10
    // 0x38a9f4: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x38a9f4: stur            d0, [fp, #-8]
    //     0x38a9f8: stur            d1, [fp, #-0x10]
    // 0x38a9fc: CheckStackOverflow
    //     0x38a9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38aa00: cmp             SP, x16
    //     0x38aa04: b.ls            #0x38aacc
    // 0x38aa08: r0 = _initialPageOffset()
    //     0x38aa08: bl              #0x38aad4  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::_initialPageOffset
    // 0x38aa0c: mov             v1.16b, v0.16b
    // 0x38aa10: ldur            d0, [fp, #-8]
    // 0x38aa14: fsub            d2, d0, d1
    // 0x38aa18: d1 = 0.000000
    //     0x38aa18: eor             v1.16b, v1.16b, v1.16b
    // 0x38aa1c: fmax            v0.2d, v1.2d, v2.2d
    // 0x38aa20: ldur            d2, [fp, #-0x10]
    // 0x38aa24: fdiv            d3, d0, d2
    // 0x38aa28: mov             v0.16b, v3.16b
    // 0x38aa2c: stur            d3, [fp, #-8]
    // 0x38aa30: stp             fp, lr, [SP, #-0x10]!
    // 0x38aa34: mov             fp, SP
    // 0x38aa38: CallRuntime_LibcRound(double) -> double
    //     0x38aa38: and             SP, SP, #0xfffffffffffffff0
    //     0x38aa3c: mov             sp, SP
    //     0x38aa40: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x38aa44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x38aa48: blr             x16
    //     0x38aa4c: movz            x16, #0x8
    //     0x38aa50: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x38aa54: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x38aa58: sub             sp, x16, #1, lsl #12
    //     0x38aa5c: mov             SP, fp
    //     0x38aa60: ldp             fp, lr, [SP], #0x10
    // 0x38aa64: mov             v1.16b, v0.16b
    // 0x38aa68: ldur            d0, [fp, #-8]
    // 0x38aa6c: fsub            d2, d0, d1
    // 0x38aa70: d3 = 0.000000
    //     0x38aa70: eor             v3.16b, v3.16b, v3.16b
    // 0x38aa74: fcmp            d2, d3
    // 0x38aa78: b.ne            #0x38aa8c
    // 0x38aa7c: d4 = 0.000000
    //     0x38aa7c: ldr             d4, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x38aa80: fcmp            d4, d3
    // 0x38aa84: b.le            #0x38aac0
    // 0x38aa88: b               #0x38aab0
    // 0x38aa8c: d4 = 0.000000
    //     0x38aa8c: ldr             d4, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x38aa90: fcmp            d3, d2
    // 0x38aa94: b.le            #0x38aaa8
    // 0x38aa98: fneg            d3, d2
    // 0x38aa9c: fcmp            d4, d3
    // 0x38aaa0: b.le            #0x38aac0
    // 0x38aaa4: b               #0x38aab0
    // 0x38aaa8: fcmp            d4, d2
    // 0x38aaac: b.le            #0x38aac0
    // 0x38aab0: mov             v0.16b, v1.16b
    // 0x38aab4: LeaveFrame
    //     0x38aab4: mov             SP, fp
    //     0x38aab8: ldp             fp, lr, [SP], #0x10
    // 0x38aabc: ret
    //     0x38aabc: ret             
    // 0x38aac0: LeaveFrame
    //     0x38aac0: mov             SP, fp
    //     0x38aac4: ldp             fp, lr, [SP], #0x10
    // 0x38aac8: ret
    //     0x38aac8: ret             
    // 0x38aacc: r0 = StackOverflowSharedWithFPURegs()
    //     0x38aacc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x38aad0: b               #0x38aa08
  }
  get _ _initialPageOffset(/* No info */) {
    // ** addr: 0x38aad4, size: 0x34
    // 0x38aad4: d2 = 0.000000
    //     0x38aad4: eor             v2.16b, v2.16b, v2.16b
    // 0x38aad8: d1 = 2.000000
    //     0x38aad8: fmov            d1, #2.00000000
    // 0x38aadc: LoadField: r0 = r1->field_5f
    //     0x38aadc: ldur            x0, [x1, #0x5f]
    // 0x38aae0: cmp             x0, NULL
    // 0x38aae4: b.eq            #0x38aafc
    // 0x38aae8: LoadField: d3 = r0->field_7
    //     0x38aae8: ldur            d3, [x0, #7]
    // 0x38aaec: fmul            d4, d3, d2
    // 0x38aaf0: fdiv            d3, d4, d1
    // 0x38aaf4: fmax            v0.2d, v2.2d, v3.2d
    // 0x38aaf8: ret
    //     0x38aaf8: ret             
    // 0x38aafc: EnterFrame
    //     0x38aafc: stp             fp, lr, [SP, #-0x10]!
    //     0x38ab00: mov             fp, SP
    // 0x38ab04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38ab04: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ getPixelsFromPage(/* No info */) {
    // ** addr: 0x6f4ca0, size: 0x3c
    // 0x6f4ca0: d2 = 0.000000
    //     0x6f4ca0: eor             v2.16b, v2.16b, v2.16b
    // 0x6f4ca4: d1 = 2.000000
    //     0x6f4ca4: fmov            d1, #2.00000000
    // 0x6f4ca8: LoadField: r0 = r1->field_5f
    //     0x6f4ca8: ldur            x0, [x1, #0x5f]
    // 0x6f4cac: cmp             x0, NULL
    // 0x6f4cb0: b.eq            #0x6f4cd0
    // 0x6f4cb4: LoadField: d3 = r0->field_7
    //     0x6f4cb4: ldur            d3, [x0, #7]
    // 0x6f4cb8: fmul            d4, d0, d3
    // 0x6f4cbc: fmul            d5, d3, d2
    // 0x6f4cc0: fdiv            d3, d5, d1
    // 0x6f4cc4: fmax            v1.2d, v2.2d, v3.2d
    // 0x6f4cc8: fadd            d0, d4, d1
    // 0x6f4ccc: ret
    //     0x6f4ccc: ret             
    // 0x6f4cd0: EnterFrame
    //     0x6f4cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4cd4: mov             fp, SP
    // 0x6f4cd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6f4cd8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ page(/* No info */) {
    // ** addr: 0x6f4cdc, size: 0x130
    // 0x6f4cdc: EnterFrame
    //     0x6f4cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4ce0: mov             fp, SP
    // 0x6f4ce4: CheckStackOverflow
    //     0x6f4ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4ce8: cmp             SP, x16
    //     0x6f4cec: b.ls            #0x6f4de4
    // 0x6f4cf0: LoadField: r0 = r1->field_57
    //     0x6f4cf0: ldur            x0, [x1, #0x57]
    // 0x6f4cf4: cmp             x0, NULL
    // 0x6f4cf8: b.ne            #0x6f4d0c
    // 0x6f4cfc: r0 = Null
    //     0x6f4cfc: mov             x0, NULL
    // 0x6f4d00: LeaveFrame
    //     0x6f4d00: mov             SP, fp
    //     0x6f4d04: ldp             fp, lr, [SP], #0x10
    // 0x6f4d08: ret
    //     0x6f4d08: ret             
    // 0x6f4d0c: LoadField: r2 = r1->field_3f
    //     0x6f4d0c: ldur            x2, [x1, #0x3f]
    // 0x6f4d10: cmp             x2, NULL
    // 0x6f4d14: b.eq            #0x6f4d24
    // 0x6f4d18: LoadField: r3 = r1->field_47
    //     0x6f4d18: ldur            x3, [x1, #0x47]
    // 0x6f4d1c: cmp             x3, NULL
    // 0x6f4d20: b.ne            #0x6f4d2c
    // 0x6f4d24: LoadField: r3 = r1->field_67
    //     0x6f4d24: ldur            x3, [x1, #0x67]
    // 0x6f4d28: tbnz            w3, #4, #0x6f4dd4
    // 0x6f4d2c: LoadField: r3 = r1->field_cf
    //     0x6f4d2c: ldur            x3, [x1, #0xcf]
    // 0x6f4d30: cmp             x3, NULL
    // 0x6f4d34: b.ne            #0x6f4d9c
    // 0x6f4d38: cmp             x2, NULL
    // 0x6f4d3c: b.eq            #0x6f4dec
    // 0x6f4d40: LoadField: r3 = r1->field_47
    //     0x6f4d40: ldur            x3, [x1, #0x47]
    // 0x6f4d44: cmp             x3, NULL
    // 0x6f4d48: b.eq            #0x6f4df0
    // 0x6f4d4c: LoadField: d0 = r0->field_7
    //     0x6f4d4c: ldur            d0, [x0, #7]
    // 0x6f4d50: LoadField: d1 = r2->field_7
    //     0x6f4d50: ldur            d1, [x2, #7]
    // 0x6f4d54: fcmp            d1, d0
    // 0x6f4d58: b.le            #0x6f4d64
    // 0x6f4d5c: mov             v0.16b, v1.16b
    // 0x6f4d60: b               #0x6f4d84
    // 0x6f4d64: LoadField: d1 = r3->field_7
    //     0x6f4d64: ldur            d1, [x3, #7]
    // 0x6f4d68: fcmp            d0, d1
    // 0x6f4d6c: b.le            #0x6f4d78
    // 0x6f4d70: mov             v0.16b, v1.16b
    // 0x6f4d74: b               #0x6f4d84
    // 0x6f4d78: fcmp            d0, d0
    // 0x6f4d7c: b.vc            #0x6f4d84
    // 0x6f4d80: mov             v0.16b, v1.16b
    // 0x6f4d84: LoadField: r0 = r1->field_5f
    //     0x6f4d84: ldur            x0, [x1, #0x5f]
    // 0x6f4d88: cmp             x0, NULL
    // 0x6f4d8c: b.eq            #0x6f4df4
    // 0x6f4d90: LoadField: d1 = r0->field_7
    //     0x6f4d90: ldur            d1, [x0, #7]
    // 0x6f4d94: r0 = getPageFromPixels()
    //     0x6f4d94: bl              #0x38a9e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x6f4d98: b               #0x6f4da0
    // 0x6f4d9c: LoadField: d0 = r3->field_7
    //     0x6f4d9c: ldur            d0, [x3, #7]
    // 0x6f4da0: r1 = inline_Allocate_Double()
    //     0x6f4da0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6f4da4: add             x1, x1, #0x10
    //     0x6f4da8: cmp             x2, x1
    //     0x6f4dac: b.ls            #0x6f4df8
    //     0x6f4db0: str             x1, [THR, #0x58]  ; THR::top
    //     0x6f4db4: sub             x1, x1, #0xf
    //     0x6f4db8: movz            x2, #0xe15c
    //     0x6f4dbc: movk            x2, #0x3, lsl #16
    //     0x6f4dc0: stur            x2, [x1, #-1]
    // 0x6f4dc4: dmb             ish
    // 0x6f4dc8: StoreField: r1->field_7 = d0
    //     0x6f4dc8: stur            d0, [x1, #7]
    // 0x6f4dcc: mov             x0, x1
    // 0x6f4dd0: b               #0x6f4dd8
    // 0x6f4dd4: r0 = Null
    //     0x6f4dd4: mov             x0, NULL
    // 0x6f4dd8: LeaveFrame
    //     0x6f4dd8: mov             SP, fp
    //     0x6f4ddc: ldp             fp, lr, [SP], #0x10
    // 0x6f4de0: ret
    //     0x6f4de0: ret             
    // 0x6f4de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4de8: b               #0x6f4cf0
    // 0x6f4dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4dec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f4df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4df0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f4df4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6f4df4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6f4df8: SaveReg d0
    //     0x6f4df8: str             q0, [SP, #-0x10]!
    // 0x6f4dfc: r0 = AllocateDouble()
    //     0x6f4dfc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6f4e00: mov             x1, x0
    // 0x6f4e04: RestoreReg d0
    //     0x6f4e04: ldr             q0, [SP], #0x10
    // 0x6f4e08: b               #0x6f4dc8
  }
  _ _PagePosition(/* No info */) {
    // ** addr: 0x116b00c, size: 0xa0
    // 0x116b00c: EnterFrame
    //     0x116b00c: stp             fp, lr, [SP, #-0x10]!
    //     0x116b010: mov             fp, SP
    // 0x116b014: AllocStack(0x30)
    //     0x116b014: sub             SP, SP, #0x30
    // 0x116b018: d0 = 1.000000
    //     0x116b018: fmov            d0, #1.00000000
    // 0x116b01c: mov             x4, x2
    // 0x116b020: stur            x2, [fp, #-0x10]
    // 0x116b024: mov             x2, x3
    // 0x116b028: mov             x3, x5
    // 0x116b02c: stur            x5, [fp, #-0x18]
    // 0x116b030: mov             x5, x6
    // 0x116b034: stur            x6, [fp, #-0x20]
    // 0x116b038: mov             x6, x1
    // 0x116b03c: stur            x1, [fp, #-8]
    // 0x116b040: CheckStackOverflow
    //     0x116b040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b044: cmp             SP, x16
    //     0x116b048: b.ls            #0x116b0a4
    // 0x116b04c: StoreField: r6->field_d7 = d0
    //     0x116b04c: stur            d0, [x6, #0xd7]
    // 0x116b050: adds            x0, x2, x2
    // 0x116b054: b.vc            #0x116b060
    // 0x116b058: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x116b058: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x116b05c: StoreField: r0->field_7 = r2
    //     0x116b05c: stur            x2, [x0, #7]
    // 0x116b060: stp             x0, NULL, [SP]
    // 0x116b064: r0 = _Double.fromInteger()
    //     0x116b064: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x116b068: LoadField: d0 = r0->field_7
    //     0x116b068: ldur            d0, [x0, #7]
    // 0x116b06c: ldur            x1, [fp, #-8]
    // 0x116b070: StoreField: r1->field_c7 = d0
    //     0x116b070: stur            d0, [x1, #0xc7]
    // 0x116b074: r16 = true
    //     0x116b074: add             x16, NULL, #0x20  ; true
    // 0x116b078: stp             x16, NULL, [SP]
    // 0x116b07c: ldur            x2, [fp, #-0x10]
    // 0x116b080: ldur            x3, [fp, #-0x18]
    // 0x116b084: ldur            x5, [fp, #-0x20]
    // 0x116b088: r4 = const [0, 0x6, 0x2, 0x4, initialPixels, 0x4, keepScrollOffset, 0x5, null]
    //     0x116b088: add             x4, PP, #0xca, lsl #12  ; [pp+0xca110] List(9) [0, 0x6, 0x2, 0x4, "initialPixels", 0x4, "keepScrollOffset", 0x5, Null]
    //     0x116b08c: ldr             x4, [x4, #0x110]
    // 0x116b090: r0 = ScrollPositionWithSingleContext()
    //     0x116b090: bl              #0x116a8a4  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x116b094: r0 = Null
    //     0x116b094: mov             x0, NULL
    // 0x116b098: LeaveFrame
    //     0x116b098: mov             SP, fp
    //     0x116b09c: ldp             fp, lr, [SP], #0x10
    // 0x116b0a0: ret
    //     0x116b0a0: ret             
    // 0x116b0a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x116b0a4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x116b0a8: b               #0x116b04c
  }
  _ saveScrollOffset(/* No info */) {
    // ** addr: 0x1176848, size: 0x108
    // 0x1176848: EnterFrame
    //     0x1176848: stp             fp, lr, [SP, #-0x10]!
    //     0x117684c: mov             fp, SP
    // 0x1176850: AllocStack(0x20)
    //     0x1176850: sub             SP, SP, #0x20
    // 0x1176854: SetupParameters(_PagePosition this /* r1 => r0, fp-0x10 */)
    //     0x1176854: mov             x0, x1
    //     0x1176858: stur            x1, [fp, #-0x10]
    // 0x117685c: CheckStackOverflow
    //     0x117685c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176860: cmp             SP, x16
    //     0x1176864: b.ls            #0x1176924
    // 0x1176868: LoadField: r2 = r0->field_2f
    //     0x1176868: ldur            x2, [x0, #0x2f]
    // 0x117686c: stur            x2, [fp, #-8]
    // 0x1176870: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1176870: ldur            x1, [x2, #0x17]
    // 0x1176874: cmp             x1, NULL
    // 0x1176878: b.eq            #0x117692c
    // 0x117687c: r0 = maybeOf()
    //     0x117687c: bl              #0x38a820  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x1176880: stur            x0, [fp, #-0x20]
    // 0x1176884: cmp             x0, NULL
    // 0x1176888: b.eq            #0x1176914
    // 0x117688c: ldur            x1, [fp, #-0x10]
    // 0x1176890: ldur            x2, [fp, #-8]
    // 0x1176894: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1176894: ldur            x3, [x2, #0x17]
    // 0x1176898: stur            x3, [fp, #-0x18]
    // 0x117689c: cmp             x3, NULL
    // 0x11768a0: b.eq            #0x1176930
    // 0x11768a4: LoadField: r2 = r1->field_cf
    //     0x11768a4: ldur            x2, [x1, #0xcf]
    // 0x11768a8: cmp             x2, NULL
    // 0x11768ac: b.ne            #0x11768d8
    // 0x11768b0: LoadField: r2 = r1->field_57
    //     0x11768b0: ldur            x2, [x1, #0x57]
    // 0x11768b4: cmp             x2, NULL
    // 0x11768b8: b.eq            #0x1176934
    // 0x11768bc: LoadField: r4 = r1->field_5f
    //     0x11768bc: ldur            x4, [x1, #0x5f]
    // 0x11768c0: cmp             x4, NULL
    // 0x11768c4: b.eq            #0x1176938
    // 0x11768c8: LoadField: d0 = r2->field_7
    //     0x11768c8: ldur            d0, [x2, #7]
    // 0x11768cc: LoadField: d1 = r4->field_7
    //     0x11768cc: ldur            d1, [x4, #7]
    // 0x11768d0: r0 = getPageFromPixels()
    //     0x11768d0: bl              #0x38a9e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x11768d4: b               #0x11768dc
    // 0x11768d8: LoadField: d0 = r2->field_7
    //     0x11768d8: ldur            d0, [x2, #7]
    // 0x11768dc: r3 = inline_Allocate_Double()
    //     0x11768dc: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x11768e0: add             x3, x3, #0x10
    //     0x11768e4: cmp             x0, x3
    //     0x11768e8: b.ls            #0x117693c
    //     0x11768ec: str             x3, [THR, #0x58]  ; THR::top
    //     0x11768f0: sub             x3, x3, #0xf
    //     0x11768f4: movz            x0, #0xe15c
    //     0x11768f8: movk            x0, #0x3, lsl #16
    //     0x11768fc: stur            x0, [x3, #-1]
    // 0x1176900: dmb             ish
    // 0x1176904: StoreField: r3->field_7 = d0
    //     0x1176904: stur            d0, [x3, #7]
    // 0x1176908: ldur            x1, [fp, #-0x20]
    // 0x117690c: ldur            x2, [fp, #-0x18]
    // 0x1176910: r0 = writeState()
    //     0x1176910: bl              #0x38a60c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x1176914: r0 = Null
    //     0x1176914: mov             x0, NULL
    // 0x1176918: LeaveFrame
    //     0x1176918: mov             SP, fp
    //     0x117691c: ldp             fp, lr, [SP], #0x10
    // 0x1176920: ret
    //     0x1176920: ret             
    // 0x1176924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176928: b               #0x1176868
    // 0x117692c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117692c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1176930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1176930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1176934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1176934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1176938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1176938: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117693c: SaveReg d0
    //     0x117693c: str             q0, [SP, #-0x10]!
    // 0x1176940: r0 = AllocateDouble()
    //     0x1176940: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1176944: mov             x3, x0
    // 0x1176948: RestoreReg d0
    //     0x1176948: ldr             q0, [SP], #0x10
    // 0x117694c: b               #0x1176904
  }
  _ ensureVisible(/* No info */) {
    // ** addr: 0x11769e8, size: 0x30
    // 0x11769e8: EnterFrame
    //     0x11769e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11769ec: mov             fp, SP
    // 0x11769f0: CheckStackOverflow
    //     0x11769f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11769f4: cmp             SP, x16
    //     0x11769f8: b.ls            #0x1176a10
    // 0x11769fc: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x11769fc: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x1176a00: r0 = ensureVisible()
    //     0x1176a00: bl              #0x1176a18  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ensureVisible
    // 0x1176a04: LeaveFrame
    //     0x1176a04: mov             SP, fp
    //     0x1176a08: ldp             fp, lr, [SP], #0x10
    // 0x1176a0c: ret
    //     0x1176a0c: ret             
    // 0x1176a10: r0 = StackOverflowSharedWithFPURegs()
    //     0x1176a10: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1176a14: b               #0x11769fc
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0x11771cc, size: 0xe4
    // 0x11771cc: EnterFrame
    //     0x11771cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11771d0: mov             fp, SP
    // 0x11771d4: AllocStack(0x10)
    //     0x11771d4: sub             SP, SP, #0x10
    // 0x11771d8: SetupParameters(_PagePosition this /* r1 => r0, fp-0x10 */)
    //     0x11771d8: mov             x0, x1
    //     0x11771dc: stur            x1, [fp, #-0x10]
    // 0x11771e0: CheckStackOverflow
    //     0x11771e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11771e4: cmp             SP, x16
    //     0x11771e8: b.ls            #0x11772a0
    // 0x11771ec: LoadField: r1 = r0->field_57
    //     0x11771ec: ldur            x1, [x0, #0x57]
    // 0x11771f0: cmp             x1, NULL
    // 0x11771f4: b.ne            #0x1177290
    // 0x11771f8: LoadField: r2 = r0->field_2f
    //     0x11771f8: ldur            x2, [x0, #0x2f]
    // 0x11771fc: stur            x2, [fp, #-8]
    // 0x1177200: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1177200: ldur            x1, [x2, #0x17]
    // 0x1177204: cmp             x1, NULL
    // 0x1177208: b.eq            #0x11772a8
    // 0x117720c: r0 = maybeOf()
    //     0x117720c: bl              #0x38a820  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x1177210: cmp             x0, NULL
    // 0x1177214: b.ne            #0x1177220
    // 0x1177218: r3 = Null
    //     0x1177218: mov             x3, NULL
    // 0x117721c: b               #0x117723c
    // 0x1177220: ldur            x1, [fp, #-8]
    // 0x1177224: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1177224: ldur            x2, [x1, #0x17]
    // 0x1177228: cmp             x2, NULL
    // 0x117722c: b.eq            #0x11772ac
    // 0x1177230: mov             x1, x0
    // 0x1177234: r0 = readState()
    //     0x1177234: bl              #0xb370bc  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0x1177238: mov             x3, x0
    // 0x117723c: mov             x0, x3
    // 0x1177240: stur            x3, [fp, #-8]
    // 0x1177244: r2 = Null
    //     0x1177244: mov             x2, NULL
    // 0x1177248: r1 = Null
    //     0x1177248: mov             x1, NULL
    // 0x117724c: r4 = 60
    //     0x117724c: movz            x4, #0x3c
    // 0x1177250: tbz             w0, #0, #0x117725c
    // 0x1177254: r4 = LoadClassIdInstr(r0)
    //     0x1177254: ldur            x4, [x0, #-1]
    //     0x1177258: ubfx            x4, x4, #0xc, #0x14
    // 0x117725c: cmp             x4, #0x3e
    // 0x1177260: b.eq            #0x1177278
    // 0x1177264: r8 = double?
    //     0x1177264: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x1177268: ldr             x8, [x8, #0xa58]
    // 0x117726c: r3 = Null
    //     0x117726c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2fe0] Null
    //     0x1177270: ldr             x3, [x3, #0xfe0]
    // 0x1177274: r0 = double?()
    //     0x1177274: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x1177278: ldur            x1, [fp, #-8]
    // 0x117727c: cmp             x1, NULL
    // 0x1177280: b.eq            #0x1177290
    // 0x1177284: ldur            x2, [fp, #-0x10]
    // 0x1177288: LoadField: d0 = r1->field_7
    //     0x1177288: ldur            d0, [x1, #7]
    // 0x117728c: StoreField: r2->field_c7 = d0
    //     0x117728c: stur            d0, [x2, #0xc7]
    // 0x1177290: r0 = Null
    //     0x1177290: mov             x0, NULL
    // 0x1177294: LeaveFrame
    //     0x1177294: mov             SP, fp
    //     0x1177298: ldp             fp, lr, [SP], #0x10
    // 0x117729c: ret
    //     0x117729c: ret             
    // 0x11772a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11772a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11772a4: b               #0x11771ec
    // 0x11772a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11772a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11772ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11772ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ absorb(/* No info */) {
    // ** addr: 0x1177ebc, size: 0xa0
    // 0x1177ebc: EnterFrame
    //     0x1177ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1177ec0: mov             fp, SP
    // 0x1177ec4: AllocStack(0x10)
    //     0x1177ec4: sub             SP, SP, #0x10
    // 0x1177ec8: SetupParameters(_PagePosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1177ec8: mov             x3, x1
    //     0x1177ecc: mov             x0, x2
    //     0x1177ed0: stur            x1, [fp, #-8]
    //     0x1177ed4: stur            x2, [fp, #-0x10]
    // 0x1177ed8: CheckStackOverflow
    //     0x1177ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1177edc: cmp             SP, x16
    //     0x1177ee0: b.ls            #0x1177f54
    // 0x1177ee4: mov             x1, x3
    // 0x1177ee8: mov             x2, x0
    // 0x1177eec: r0 = absorb()
    //     0x1177eec: bl              #0x1177f5c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0x1177ef0: ldur            x1, [fp, #-0x10]
    // 0x1177ef4: r2 = LoadClassIdInstr(r1)
    //     0x1177ef4: ldur            x2, [x1, #-1]
    //     0x1177ef8: ubfx            x2, x2, #0xc, #0x14
    // 0x1177efc: r17 = 11869
    //     0x1177efc: movz            x17, #0x2e5d
    // 0x1177f00: cmp             x2, x17
    // 0x1177f04: b.eq            #0x1177f18
    // 0x1177f08: r0 = Null
    //     0x1177f08: mov             x0, NULL
    // 0x1177f0c: LeaveFrame
    //     0x1177f0c: mov             SP, fp
    //     0x1177f10: ldp             fp, lr, [SP], #0x10
    // 0x1177f14: ret
    //     0x1177f14: ret             
    // 0x1177f18: LoadField: r0 = r1->field_cf
    //     0x1177f18: ldur            x0, [x1, #0xcf]
    // 0x1177f1c: cmp             x0, NULL
    // 0x1177f20: b.eq            #0x1177f44
    // 0x1177f24: ldur            x1, [fp, #-8]
    // 0x1177f28: stur            x0, [x1, #0xcf]
    // 0x1177f2c: ldurb           w16, [x1, #-1]
    // 0x1177f30: ldurb           w17, [x0, #-1]
    // 0x1177f34: and             x16, x17, x16, lsr #2
    // 0x1177f38: tst             x16, HEAP, lsr #32
    // 0x1177f3c: b.eq            #0x1177f44
    // 0x1177f40: r0 = WriteBarrierWrappers()
    //     0x1177f40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1177f44: r0 = Null
    //     0x1177f44: mov             x0, NULL
    // 0x1177f48: LeaveFrame
    //     0x1177f48: mov             SP, fp
    //     0x1177f4c: ldp             fp, lr, [SP], #0x10
    // 0x1177f50: ret
    //     0x1177f50: ret             
    // 0x1177f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1177f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1177f58: b               #0x1177ee4
  }
  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x117f4d8, size: 0x88
    // 0x117f4d8: EnterFrame
    //     0x117f4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x117f4dc: mov             fp, SP
    // 0x117f4e0: AllocStack(0x8)
    //     0x117f4e0: sub             SP, SP, #8
    // 0x117f4e4: d1 = 1.000000
    //     0x117f4e4: fmov            d1, #1.00000000
    // 0x117f4e8: mov             x0, x1
    // 0x117f4ec: stur            x1, [fp, #-8]
    // 0x117f4f0: CheckStackOverflow
    //     0x117f4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f4f4: cmp             SP, x16
    //     0x117f4f8: b.ls            #0x117f558
    // 0x117f4fc: fcmp            d1, d1
    // 0x117f500: b.ne            #0x117f514
    // 0x117f504: r0 = Null
    //     0x117f504: mov             x0, NULL
    // 0x117f508: LeaveFrame
    //     0x117f508: mov             SP, fp
    //     0x117f50c: ldp             fp, lr, [SP], #0x10
    // 0x117f510: ret
    //     0x117f510: ret             
    // 0x117f514: mov             x1, x0
    // 0x117f518: r0 = page()
    //     0x117f518: bl              #0x6f4cdc  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x117f51c: mov             x1, x0
    // 0x117f520: ldur            x0, [fp, #-8]
    // 0x117f524: d0 = 1.000000
    //     0x117f524: fmov            d0, #1.00000000
    // 0x117f528: StoreField: r0->field_d7 = d0
    //     0x117f528: stur            d0, [x0, #0xd7]
    // 0x117f52c: cmp             x1, NULL
    // 0x117f530: b.eq            #0x117f548
    // 0x117f534: LoadField: d0 = r1->field_7
    //     0x117f534: ldur            d0, [x1, #7]
    // 0x117f538: mov             x1, x0
    // 0x117f53c: r0 = getPixelsFromPage()
    //     0x117f53c: bl              #0x6f4ca0  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x117f540: ldur            x1, [fp, #-8]
    // 0x117f544: r0 = forcePixels()
    //     0x117f544: bl              #0x38aecc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x117f548: r0 = Null
    //     0x117f548: mov             x0, NULL
    // 0x117f54c: LeaveFrame
    //     0x117f54c: mov             SP, fp
    //     0x117f550: ldp             fp, lr, [SP], #0x10
    // 0x117f554: ret
    //     0x117f554: ret             
    // 0x117f558: r0 = StackOverflowSharedWithFPURegs()
    //     0x117f558: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x117f55c: b               #0x117f4fc
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0x1183918, size: 0x64
    // 0x1183918: EnterFrame
    //     0x1183918: stp             fp, lr, [SP, #-0x10]!
    //     0x118391c: mov             fp, SP
    // 0x1183920: d3 = 0.000000
    //     0x1183920: eor             v3.16b, v3.16b, v3.16b
    // 0x1183924: d2 = 2.000000
    //     0x1183924: fmov            d2, #2.00000000
    // 0x1183928: CheckStackOverflow
    //     0x1183928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118392c: cmp             SP, x16
    //     0x1183930: b.ls            #0x1183970
    // 0x1183934: LoadField: r0 = r1->field_5f
    //     0x1183934: ldur            x0, [x1, #0x5f]
    // 0x1183938: cmp             x0, NULL
    // 0x118393c: b.eq            #0x1183978
    // 0x1183940: LoadField: d4 = r0->field_7
    //     0x1183940: ldur            d4, [x0, #7]
    // 0x1183944: fmul            d5, d4, d3
    // 0x1183948: fdiv            d4, d5, d2
    // 0x118394c: fmax            v2.2d, v3.2d, v4.2d
    // 0x1183950: fadd            d3, d0, d2
    // 0x1183954: fsub            d0, d1, d2
    // 0x1183958: fmax            v1.2d, v3.2d, v0.2d
    // 0x118395c: mov             v0.16b, v3.16b
    // 0x1183960: r0 = applyContentDimensions()
    //     0x1183960: bl              #0x118397c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x1183964: LeaveFrame
    //     0x1183964: mov             SP, fp
    //     0x1183968: ldp             fp, lr, [SP], #0x10
    // 0x118396c: ret
    //     0x118396c: ret             
    // 0x1183970: r0 = StackOverflowSharedWithFPURegs()
    //     0x1183970: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1183974: b               #0x1183934
    // 0x1183978: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183978: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyViewportDimension(/* No info */) {
    // ** addr: 0x11841b0, size: 0x284
    // 0x11841b0: EnterFrame
    //     0x11841b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11841b4: mov             fp, SP
    // 0x11841b8: AllocStack(0x38)
    //     0x11841b8: sub             SP, SP, #0x38
    // 0x11841bc: SetupParameters(_PagePosition this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x11841bc: stur            x1, [fp, #-0x10]
    //     0x11841c0: stur            d0, [fp, #-0x20]
    // 0x11841c4: CheckStackOverflow
    //     0x11841c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11841c8: cmp             SP, x16
    //     0x11841cc: b.ls            #0x11843e0
    // 0x11841d0: LoadField: r0 = r1->field_5f
    //     0x11841d0: ldur            x0, [x1, #0x5f]
    // 0x11841d4: cmp             x0, NULL
    // 0x11841d8: b.ne            #0x11841e0
    // 0x11841dc: r0 = Null
    //     0x11841dc: mov             x0, NULL
    // 0x11841e0: stur            x0, [fp, #-8]
    // 0x11841e4: r2 = inline_Allocate_Double()
    //     0x11841e4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x11841e8: add             x2, x2, #0x10
    //     0x11841ec: cmp             x3, x2
    //     0x11841f0: b.ls            #0x11843e8
    //     0x11841f4: str             x2, [THR, #0x58]  ; THR::top
    //     0x11841f8: sub             x2, x2, #0xf
    //     0x11841fc: movz            x3, #0xe15c
    //     0x1184200: movk            x3, #0x3, lsl #16
    //     0x1184204: stur            x3, [x2, #-1]
    // 0x1184208: dmb             ish
    // 0x118420c: StoreField: r2->field_7 = d0
    //     0x118420c: stur            d0, [x2, #7]
    // 0x1184210: stp             x0, x2, [SP]
    // 0x1184214: r0 = ==()
    //     0x1184214: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x1184218: tbnz            w0, #4, #0x118422c
    // 0x118421c: r0 = true
    //     0x118421c: add             x0, NULL, #0x20  ; true
    // 0x1184220: LeaveFrame
    //     0x1184220: mov             SP, fp
    //     0x1184224: ldp             fp, lr, [SP], #0x10
    // 0x1184228: ret
    //     0x1184228: ret             
    // 0x118422c: ldur            x0, [fp, #-0x10]
    // 0x1184230: mov             x1, x0
    // 0x1184234: ldur            d0, [fp, #-0x20]
    // 0x1184238: r0 = applyViewportDimension()
    //     0x1184238: bl              #0x1184434  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyViewportDimension
    // 0x118423c: ldur            x1, [fp, #-0x10]
    // 0x1184240: LoadField: r0 = r1->field_57
    //     0x1184240: ldur            x0, [x1, #0x57]
    // 0x1184244: cmp             x0, NULL
    // 0x1184248: b.eq            #0x1184254
    // 0x118424c: mov             x2, x0
    // 0x1184250: b               #0x1184258
    // 0x1184254: r2 = Null
    //     0x1184254: mov             x2, NULL
    // 0x1184258: stur            x2, [fp, #-0x18]
    // 0x118425c: cmp             x2, NULL
    // 0x1184260: b.ne            #0x1184270
    // 0x1184264: LoadField: d0 = r1->field_c7
    //     0x1184264: ldur            d0, [x1, #0xc7]
    // 0x1184268: mov             v2.16b, v0.16b
    // 0x118426c: b               #0x11842dc
    // 0x1184270: ldur            x3, [fp, #-8]
    // 0x1184274: r0 = LoadClassIdInstr(r3)
    //     0x1184274: ldur            x0, [x3, #-1]
    //     0x1184278: ubfx            x0, x0, #0xc, #0x14
    // 0x118427c: r16 = 0.000000
    //     0x118427c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1184280: stp             x16, x3, [SP]
    // 0x1184284: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1184284: movz            x17, #0x4c28
    //     0x1184288: movk            x17, #0x1, lsl #16
    //     0x118428c: add             lr, x0, x17
    //     0x1184290: ldr             lr, [x21, lr, lsl #3]
    //     0x1184294: blr             lr
    // 0x1184298: tbnz            w0, #4, #0x11842b4
    // 0x118429c: ldur            x0, [fp, #-0x10]
    // 0x11842a0: LoadField: r1 = r0->field_cf
    //     0x11842a0: ldur            x1, [x0, #0xcf]
    // 0x11842a4: cmp             x1, NULL
    // 0x11842a8: b.eq            #0x1184404
    // 0x11842ac: LoadField: d0 = r1->field_7
    //     0x11842ac: ldur            d0, [x1, #7]
    // 0x11842b0: b               #0x11842d8
    // 0x11842b4: ldur            x0, [fp, #-0x10]
    // 0x11842b8: ldur            x1, [fp, #-8]
    // 0x11842bc: ldur            x2, [fp, #-0x18]
    // 0x11842c0: cmp             x1, NULL
    // 0x11842c4: b.eq            #0x1184408
    // 0x11842c8: LoadField: d0 = r2->field_7
    //     0x11842c8: ldur            d0, [x2, #7]
    // 0x11842cc: LoadField: d1 = r1->field_7
    //     0x11842cc: ldur            d1, [x1, #7]
    // 0x11842d0: mov             x1, x0
    // 0x11842d4: r0 = getPageFromPixels()
    //     0x11842d4: bl              #0x38a9e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x11842d8: mov             v2.16b, v0.16b
    // 0x11842dc: ldur            d1, [fp, #-0x20]
    // 0x11842e0: ldur            x1, [fp, #-0x10]
    // 0x11842e4: mov             v0.16b, v2.16b
    // 0x11842e8: stur            d2, [fp, #-0x28]
    // 0x11842ec: r0 = getPixelsFromPage()
    //     0x11842ec: bl              #0x6f4ca0  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x11842f0: mov             v2.16b, v0.16b
    // 0x11842f4: ldur            d0, [fp, #-0x20]
    // 0x11842f8: d1 = 0.000000
    //     0x11842f8: eor             v1.16b, v1.16b, v1.16b
    // 0x11842fc: fcmp            d0, d1
    // 0x1184300: b.ne            #0x1184338
    // 0x1184304: ldur            d0, [fp, #-0x28]
    // 0x1184308: r0 = inline_Allocate_Double()
    //     0x1184308: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x118430c: add             x0, x0, #0x10
    //     0x1184310: cmp             x1, x0
    //     0x1184314: b.ls            #0x118440c
    //     0x1184318: str             x0, [THR, #0x58]  ; THR::top
    //     0x118431c: sub             x0, x0, #0xf
    //     0x1184320: movz            x1, #0xe15c
    //     0x1184324: movk            x1, #0x3, lsl #16
    //     0x1184328: stur            x1, [x0, #-1]
    // 0x118432c: dmb             ish
    // 0x1184330: StoreField: r0->field_7 = d0
    //     0x1184330: stur            d0, [x0, #7]
    // 0x1184334: b               #0x118433c
    // 0x1184338: r0 = Null
    //     0x1184338: mov             x0, NULL
    // 0x118433c: ldur            x1, [fp, #-0x10]
    // 0x1184340: stur            x0, [x1, #0xcf]
    // 0x1184344: ldurb           w16, [x1, #-1]
    // 0x1184348: ldurb           w17, [x0, #-1]
    // 0x118434c: and             x16, x17, x16, lsr #2
    // 0x1184350: tst             x16, HEAP, lsr #32
    // 0x1184354: b.eq            #0x118435c
    // 0x1184358: r0 = WriteBarrierWrappers()
    //     0x1184358: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118435c: r0 = inline_Allocate_Double()
    //     0x118435c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1184360: add             x0, x0, #0x10
    //     0x1184364: cmp             x2, x0
    //     0x1184368: b.ls            #0x118441c
    //     0x118436c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1184370: sub             x0, x0, #0xf
    //     0x1184374: movz            x2, #0xe15c
    //     0x1184378: movk            x2, #0x3, lsl #16
    //     0x118437c: stur            x2, [x0, #-1]
    // 0x1184380: dmb             ish
    // 0x1184384: StoreField: r0->field_7 = d2
    //     0x1184384: stur            d2, [x0, #7]
    // 0x1184388: stur            x0, [fp, #-8]
    // 0x118438c: ldur            x16, [fp, #-0x18]
    // 0x1184390: stp             x16, x0, [SP]
    // 0x1184394: r0 = ==()
    //     0x1184394: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x1184398: tbz             w0, #4, #0x11843d0
    // 0x118439c: ldur            x1, [fp, #-0x10]
    // 0x11843a0: ldur            x0, [fp, #-8]
    // 0x11843a4: stur            x0, [x1, #0x57]
    // 0x11843a8: ldurb           w16, [x1, #-1]
    // 0x11843ac: ldurb           w17, [x0, #-1]
    // 0x11843b0: and             x16, x17, x16, lsr #2
    // 0x11843b4: tst             x16, HEAP, lsr #32
    // 0x11843b8: b.eq            #0x11843c0
    // 0x11843bc: r0 = WriteBarrierWrappers()
    //     0x11843bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11843c0: r0 = false
    //     0x11843c0: add             x0, NULL, #0x30  ; false
    // 0x11843c4: LeaveFrame
    //     0x11843c4: mov             SP, fp
    //     0x11843c8: ldp             fp, lr, [SP], #0x10
    // 0x11843cc: ret
    //     0x11843cc: ret             
    // 0x11843d0: r0 = true
    //     0x11843d0: add             x0, NULL, #0x20  ; true
    // 0x11843d4: LeaveFrame
    //     0x11843d4: mov             SP, fp
    //     0x11843d8: ldp             fp, lr, [SP], #0x10
    // 0x11843dc: ret
    //     0x11843dc: ret             
    // 0x11843e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11843e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11843e4: b               #0x11841d0
    // 0x11843e8: SaveReg d0
    //     0x11843e8: str             q0, [SP, #-0x10]!
    // 0x11843ec: stp             x0, x1, [SP, #-0x10]!
    // 0x11843f0: r0 = AllocateDouble()
    //     0x11843f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11843f4: mov             x2, x0
    // 0x11843f8: ldp             x0, x1, [SP], #0x10
    // 0x11843fc: RestoreReg d0
    //     0x11843fc: ldr             q0, [SP], #0x10
    // 0x1184400: b               #0x118420c
    // 0x1184404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1184404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1184408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1184408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118440c: stp             q0, q2, [SP, #-0x20]!
    // 0x1184410: r0 = AllocateDouble()
    //     0x1184410: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1184414: ldp             q0, q2, [SP], #0x20
    // 0x1184418: b               #0x1184330
    // 0x118441c: SaveReg d2
    //     0x118441c: str             q2, [SP, #-0x10]!
    // 0x1184420: SaveReg r1
    //     0x1184420: str             x1, [SP, #-8]!
    // 0x1184424: r0 = AllocateDouble()
    //     0x1184424: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1184428: RestoreReg r1
    //     0x1184428: ldr             x1, [SP], #8
    // 0x118442c: RestoreReg d2
    //     0x118442c: ldr             q2, [SP], #0x10
    // 0x1184430: b               #0x1184384
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1186250, size: 0xfc
    // 0x1186250: EnterFrame
    //     0x1186250: stp             fp, lr, [SP, #-0x10]!
    //     0x1186254: mov             fp, SP
    // 0x1186258: AllocStack(0x30)
    //     0x1186258: sub             SP, SP, #0x30
    // 0x118625c: LoadField: r0 = r1->field_3f
    //     0x118625c: ldur            x0, [x1, #0x3f]
    // 0x1186260: cmp             x0, NULL
    // 0x1186264: b.eq            #0x118627c
    // 0x1186268: LoadField: r2 = r1->field_47
    //     0x1186268: ldur            x2, [x1, #0x47]
    // 0x118626c: cmp             x2, NULL
    // 0x1186270: b.eq            #0x118627c
    // 0x1186274: mov             x2, x0
    // 0x1186278: b               #0x1186280
    // 0x118627c: r2 = Null
    //     0x118627c: mov             x2, NULL
    // 0x1186280: stur            x2, [fp, #-0x30]
    // 0x1186284: cmp             x0, NULL
    // 0x1186288: b.eq            #0x1186298
    // 0x118628c: LoadField: r0 = r1->field_47
    //     0x118628c: ldur            x0, [x1, #0x47]
    // 0x1186290: cmp             x0, NULL
    // 0x1186294: b.ne            #0x118629c
    // 0x1186298: r0 = Null
    //     0x1186298: mov             x0, NULL
    // 0x118629c: stur            x0, [fp, #-0x28]
    // 0x11862a0: LoadField: r3 = r1->field_57
    //     0x11862a0: ldur            x3, [x1, #0x57]
    // 0x11862a4: cmp             x3, NULL
    // 0x11862a8: b.ne            #0x11862b0
    // 0x11862ac: r3 = Null
    //     0x11862ac: mov             x3, NULL
    // 0x11862b0: stur            x3, [fp, #-0x20]
    // 0x11862b4: LoadField: r4 = r1->field_5f
    //     0x11862b4: ldur            x4, [x1, #0x5f]
    // 0x11862b8: cmp             x4, NULL
    // 0x11862bc: b.ne            #0x11862c4
    // 0x11862c0: r4 = Null
    //     0x11862c0: mov             x4, NULL
    // 0x11862c4: stur            x4, [fp, #-0x18]
    // 0x11862c8: LoadField: r5 = r1->field_2f
    //     0x11862c8: ldur            x5, [x1, #0x2f]
    // 0x11862cc: LoadField: r1 = r5->field_f
    //     0x11862cc: ldur            x1, [x5, #0xf]
    // 0x11862d0: cmp             x1, NULL
    // 0x11862d4: b.eq            #0x1186340
    // 0x11862d8: LoadField: r6 = r1->field_f
    //     0x11862d8: ldur            x6, [x1, #0xf]
    // 0x11862dc: stur            x6, [fp, #-0x10]
    // 0x11862e0: LoadField: r1 = r5->field_5f
    //     0x11862e0: ldur            x1, [x5, #0x5f]
    // 0x11862e4: r16 = Sentinel
    //     0x11862e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11862e8: cmp             x1, x16
    // 0x11862ec: b.eq            #0x1186344
    // 0x11862f0: stur            x1, [fp, #-8]
    // 0x11862f4: r0 = PageMetrics()
    //     0x11862f4: bl              #0x118634c  ; AllocatePageMetricsStub -> PageMetrics (size=0x40)
    // 0x11862f8: d0 = 1.000000
    //     0x11862f8: fmov            d0, #1.00000000
    // 0x11862fc: StoreField: r0->field_37 = d0
    //     0x11862fc: stur            d0, [x0, #0x37]
    // 0x1186300: ldur            x1, [fp, #-0x10]
    // 0x1186304: StoreField: r0->field_27 = r1
    //     0x1186304: stur            x1, [x0, #0x27]
    // 0x1186308: ldur            x1, [fp, #-8]
    // 0x118630c: LoadField: d0 = r1->field_7
    //     0x118630c: ldur            d0, [x1, #7]
    // 0x1186310: StoreField: r0->field_2f = d0
    //     0x1186310: stur            d0, [x0, #0x2f]
    // 0x1186314: ldur            x1, [fp, #-0x30]
    // 0x1186318: StoreField: r0->field_7 = r1
    //     0x1186318: stur            x1, [x0, #7]
    // 0x118631c: ldur            x1, [fp, #-0x28]
    // 0x1186320: StoreField: r0->field_f = r1
    //     0x1186320: stur            x1, [x0, #0xf]
    // 0x1186324: ldur            x1, [fp, #-0x20]
    // 0x1186328: ArrayStore: r0[0] = r1  ; List_8
    //     0x1186328: stur            x1, [x0, #0x17]
    // 0x118632c: ldur            x1, [fp, #-0x18]
    // 0x1186330: StoreField: r0->field_1f = r1
    //     0x1186330: stur            x1, [x0, #0x1f]
    // 0x1186334: LeaveFrame
    //     0x1186334: mov             SP, fp
    //     0x1186338: ldp             fp, lr, [SP], #0x10
    // 0x118633c: ret
    //     0x118633c: ret             
    // 0x1186340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1186340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1186344: r9 = _devicePixelRatio
    //     0x1186344: ldr             x9, [PP, #0x6fd8]  ; [pp+0x6fd8] Field <ScrollableState._devicePixelRatio@185019050>: late (offset: 0x60)
    // 0x1186348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1186348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
