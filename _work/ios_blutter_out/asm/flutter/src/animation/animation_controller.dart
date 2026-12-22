// lib: , url: package:flutter/src/animation/animation_controller.dart

// class id: 1052635, size: 0x8
class :: {

  static late final SpringDescription _kFlingSpringDescription; // offset: 0x1188

  static SpringDescription _kFlingSpringDescription() {
    // ** addr: 0x4a423c, size: 0x38
    // 0x4a423c: EnterFrame
    //     0x4a423c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4240: mov             fp, SP
    // 0x4a4244: r0 = SpringDescription()
    //     0x4a4244: bl              #0x4a4274  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x4a4248: d0 = 1.000000
    //     0x4a4248: fmov            d0, #1.00000000
    // 0x4a424c: StoreField: r0->field_7 = d0
    //     0x4a424c: stur            d0, [x0, #7]
    // 0x4a4250: d0 = 500.000000
    //     0x4a4250: add             x17, PP, #0x52, lsl #12  ; [pp+0x524d0] IMM: double(500) from 0x407f400000000000
    //     0x4a4254: ldr             d0, [x17, #0x4d0]
    // 0x4a4258: StoreField: r0->field_f = d0
    //     0x4a4258: stur            d0, [x0, #0xf]
    // 0x4a425c: d0 = 44.721360
    //     0x4a425c: add             x17, PP, #0x52, lsl #12  ; [pp+0x524d8] IMM: double(44.721359549995796) from 0x40465c55827df1d2
    //     0x4a4260: ldr             d0, [x17, #0x4d8]
    // 0x4a4264: ArrayStore: r0[0] = d0  ; List_8
    //     0x4a4264: stur            d0, [x0, #0x17]
    // 0x4a4268: LeaveFrame
    //     0x4a4268: mov             SP, fp
    //     0x4a426c: ldp             fp, lr, [SP], #0x10
    // 0x4a4270: ret
    //     0x4a4270: ret             
  }
}

// class id: 9665, size: 0x48, field offset: 0x10
class _RepeatingSimulation extends Simulation {

  dynamic x(dynamic) {
    // ** addr: 0x115edf0, size: 0x3c
    // 0x115edf0: EnterFrame
    //     0x115edf0: stp             fp, lr, [SP, #-0x10]!
    //     0x115edf4: mov             fp, SP
    // 0x115edf8: ldr             x2, [fp, #0x10]
    // 0x115edfc: r1 = Function 'x':.
    //     0x115edfc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2840] AnonymousClosure: (0x93ce28), in [package:flutter/src/animation/animation_controller.dart] _RepeatingSimulation::x (0x1154840)
    //     0x115ee00: ldr             x1, [x1, #0x840]
    // 0x115ee04: r0 = AllocateClosure()
    //     0x115ee04: bl              #0x136e268  ; AllocateClosureStub
    // 0x115ee08: LeaveFrame
    //     0x115ee08: mov             SP, fp
    //     0x115ee0c: ldp             fp, lr, [SP], #0x10
    // 0x115ee10: ret
    //     0x115ee10: ret             
  }
  _ _RepeatingSimulation(/* No info */) {
    // ** addr: 0x93cd10, size: 0xa8
    // 0x93cd10: d3 = 1000000.000000
    //     0x93cd10: ldr             d3, [PP, #0x4e28]  ; [pp+0x4e28] IMM: double(1e+06) from 0x412e848000000000
    // 0x93cd14: mov             x0, x5
    // 0x93cd18: StoreField: r1->field_f = d1
    //     0x93cd18: stur            d1, [x1, #0xf]
    // 0x93cd1c: ArrayStore: r1[0] = d2  ; List_8
    //     0x93cd1c: stur            d2, [x1, #0x17]
    // 0x93cd20: StoreField: r1->field_1f = r2
    //     0x93cd20: stur            x2, [x1, #0x1f]
    // 0x93cd24: stur            x0, [x1, #0x2f]
    // 0x93cd28: ldurb           w16, [x1, #-1]
    // 0x93cd2c: ldurb           w17, [x0, #-1]
    // 0x93cd30: and             x16, x17, x16, lsr #2
    // 0x93cd34: tst             x16, HEAP, lsr #32
    // 0x93cd38: b.eq            #0x93cd48
    // 0x93cd3c: SaveReg r30
    //     0x93cd3c: str             lr, [SP, #-8]!
    // 0x93cd40: r0 = WriteBarrierWrappers()
    //     0x93cd40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93cd44: RestoreReg r30
    //     0x93cd44: ldr             lr, [SP], #8
    // 0x93cd48: LoadField: r2 = r3->field_7
    //     0x93cd48: ldur            x2, [x3, #7]
    // 0x93cd4c: scvtf           d4, x2
    // 0x93cd50: fdiv            d5, d4, d3
    // 0x93cd54: StoreField: r1->field_37 = d5
    //     0x93cd54: stur            d5, [x1, #0x37]
    // 0x93cd58: fcmp            d2, d1
    // 0x93cd5c: b.ne            #0x93cd68
    // 0x93cd60: d0 = 0.000000
    //     0x93cd60: eor             v0.16b, v0.16b, v0.16b
    // 0x93cd64: b               #0x93cda4
    // 0x93cd68: fcmp            d1, d0
    // 0x93cd6c: b.le            #0x93cd78
    // 0x93cd70: mov             v0.16b, v1.16b
    // 0x93cd74: b               #0x93cd94
    // 0x93cd78: fcmp            d0, d2
    // 0x93cd7c: b.le            #0x93cd88
    // 0x93cd80: mov             v0.16b, v2.16b
    // 0x93cd84: b               #0x93cd94
    // 0x93cd88: fcmp            d0, d0
    // 0x93cd8c: b.vc            #0x93cd94
    // 0x93cd90: mov             v0.16b, v2.16b
    // 0x93cd94: fsub            d3, d0, d1
    // 0x93cd98: fsub            d0, d2, d1
    // 0x93cd9c: fdiv            d1, d3, d0
    // 0x93cda0: fmul            d0, d1, d5
    // 0x93cda4: r2 = Instance_Tolerance
    //     0x93cda4: ldr             x2, [PP, #0x4e20]  ; [pp+0x4e20] Obj!Tolerance@1444e961
    // 0x93cda8: StoreField: r1->field_3f = d0
    //     0x93cda8: stur            d0, [x1, #0x3f]
    // 0x93cdac: StoreField: r1->field_7 = r2
    //     0x93cdac: stur            x2, [x1, #7]
    // 0x93cdb0: r0 = Null
    //     0x93cdb0: mov             x0, NULL
    // 0x93cdb4: ret
    //     0x93cdb4: ret             
  }
  const double dyn:get:max(_RepeatingSimulation) {
    // ** addr: 0x93cdd0, size: 0x70
    // 0x93cdd0: EnterFrame
    //     0x93cdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x93cdd4: mov             fp, SP
    // 0x93cdd8: ldr             x1, [fp, #0x10]
    // 0x93cddc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x93cddc: ldur            d0, [x1, #0x17]
    // 0x93cde0: r0 = inline_Allocate_Double()
    //     0x93cde0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x93cde4: add             x0, x0, #0x10
    //     0x93cde8: cmp             x1, x0
    //     0x93cdec: b.ls            #0x93ce18
    //     0x93cdf0: str             x0, [THR, #0x58]  ; THR::top
    //     0x93cdf4: sub             x0, x0, #0xf
    //     0x93cdf8: movz            x1, #0xe15c
    //     0x93cdfc: movk            x1, #0x3, lsl #16
    //     0x93ce00: stur            x1, [x0, #-1]
    // 0x93ce04: dmb             ish
    // 0x93ce08: StoreField: r0->field_7 = d0
    //     0x93ce08: stur            d0, [x0, #7]
    // 0x93ce0c: LeaveFrame
    //     0x93ce0c: mov             SP, fp
    //     0x93ce10: ldp             fp, lr, [SP], #0x10
    // 0x93ce14: ret
    //     0x93ce14: ret             
    // 0x93ce18: SaveReg d0
    //     0x93ce18: str             q0, [SP, #-0x10]!
    // 0x93ce1c: r0 = AllocateDouble()
    //     0x93ce1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x93ce20: RestoreReg d0
    //     0x93ce20: ldr             q0, [SP], #0x10
    // 0x93ce24: b               #0x93ce08
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x93ce28, size: 0x38
    // 0x93ce28: EnterFrame
    //     0x93ce28: stp             fp, lr, [SP, #-0x10]!
    //     0x93ce2c: mov             fp, SP
    // 0x93ce30: ldr             x0, [fp, #0x18]
    // 0x93ce34: LoadField: r1 = r0->field_27
    //     0x93ce34: ldur            x1, [x0, #0x27]
    // 0x93ce38: CheckStackOverflow
    //     0x93ce38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ce3c: cmp             SP, x16
    //     0x93ce40: b.ls            #0x93ce58
    // 0x93ce44: ldr             x2, [fp, #0x10]
    // 0x93ce48: r0 = x()
    //     0x93ce48: bl              #0x1154840  ; [package:flutter/src/animation/animation_controller.dart] _RepeatingSimulation::x
    // 0x93ce4c: LeaveFrame
    //     0x93ce4c: mov             SP, fp
    //     0x93ce50: ldp             fp, lr, [SP], #0x10
    // 0x93ce54: ret
    //     0x93ce54: ret             
    // 0x93ce58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ce58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ce5c: b               #0x93ce44
  }
  _ x(/* No info */) {
    // ** addr: 0x1154840, size: 0x36c
    // 0x1154840: EnterFrame
    //     0x1154840: stp             fp, lr, [SP, #-0x10]!
    //     0x1154844: mov             fp, SP
    // 0x1154848: AllocStack(0x30)
    //     0x1154848: sub             SP, SP, #0x30
    // 0x115484c: SetupParameters(_RepeatingSimulation this /* r1 => r19, fp-0x8 */)
    //     0x115484c: mov             x19, x1
    //     0x1154850: stur            x1, [fp, #-8]
    // 0x1154854: CheckStackOverflow
    //     0x1154854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1154858: cmp             SP, x16
    //     0x115485c: b.ls            #0x1154ac8
    // 0x1154860: LoadField: d0 = r19->field_3f
    //     0x1154860: ldur            d0, [x19, #0x3f]
    // 0x1154864: LoadField: d1 = r2->field_7
    //     0x1154864: ldur            d1, [x2, #7]
    // 0x1154868: fadd            d2, d1, d0
    // 0x115486c: stur            d2, [fp, #-0x18]
    // 0x1154870: LoadField: d3 = r19->field_37
    //     0x1154870: ldur            d3, [x19, #0x37]
    // 0x1154874: stur            d3, [fp, #-0x10]
    // 0x1154878: fdiv            d0, d2, d3
    // 0x115487c: d1 = 1.000000
    //     0x115487c: fmov            d1, #1.00000000
    // 0x1154880: stp             fp, lr, [SP, #-0x10]!
    // 0x1154884: mov             fp, SP
    // 0x1154888: CallRuntime_DartModulo(double, double) -> double
    //     0x1154888: and             SP, SP, #0xfffffffffffffff0
    //     0x115488c: mov             sp, SP
    //     0x1154890: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x1154894: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1154898: blr             x16
    //     0x115489c: movz            x16, #0x8
    //     0x11548a0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11548a4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11548a8: sub             sp, x16, #1, lsl #12
    //     0x11548ac: mov             SP, fp
    //     0x11548b0: ldp             fp, lr, [SP], #0x10
    // 0x11548b4: mov             v1.16b, v0.16b
    // 0x11548b8: ldur            d0, [fp, #-0x18]
    // 0x11548bc: stur            d1, [fp, #-0x20]
    // 0x11548c0: r0 = inline_Allocate_Double()
    //     0x11548c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11548c4: add             x0, x0, #0x10
    //     0x11548c8: cmp             x1, x0
    //     0x11548cc: b.ls            #0x1154ad0
    //     0x11548d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x11548d4: sub             x0, x0, #0xf
    //     0x11548d8: movz            x1, #0xe15c
    //     0x11548dc: movk            x1, #0x3, lsl #16
    //     0x11548e0: stur            x1, [x0, #-1]
    // 0x11548e4: dmb             ish
    // 0x11548e8: StoreField: r0->field_7 = d0
    //     0x11548e8: stur            d0, [x0, #7]
    // 0x11548ec: ldur            d0, [fp, #-0x10]
    // 0x11548f0: r1 = inline_Allocate_Double()
    //     0x11548f0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x11548f4: add             x1, x1, #0x10
    //     0x11548f8: cmp             x2, x1
    //     0x11548fc: b.ls            #0x1154ae8
    //     0x1154900: str             x1, [THR, #0x58]  ; THR::top
    //     0x1154904: sub             x1, x1, #0xf
    //     0x1154908: movz            x2, #0xe15c
    //     0x115490c: movk            x2, #0x3, lsl #16
    //     0x1154910: stur            x2, [x1, #-1]
    // 0x1154914: dmb             ish
    // 0x1154918: StoreField: r1->field_7 = d0
    //     0x1154918: stur            d0, [x1, #7]
    // 0x115491c: stp             x1, x0, [SP]
    // 0x1154920: r0 = ~/()
    //     0x1154920: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x1154924: asr             x1, x0, #1
    // 0x1154928: tbz             w0, #0, #0x1154930
    // 0x115492c: LoadField: r1 = r0->field_7
    //     0x115492c: ldur            x1, [x0, #7]
    // 0x1154930: and             w0, w1, #1
    // 0x1154934: ldur            x3, [fp, #-8]
    // 0x1154938: LoadField: r1 = r3->field_1f
    //     0x1154938: ldur            x1, [x3, #0x1f]
    // 0x115493c: tbnz            w1, #4, #0x1154a08
    // 0x1154940: cbz             w0, #0x11549fc
    // 0x1154944: ldur            d0, [fp, #-0x20]
    // 0x1154948: LoadField: r0 = r3->field_2f
    //     0x1154948: ldur            x0, [x3, #0x2f]
    // 0x115494c: LoadField: r1 = r0->field_27
    //     0x115494c: ldur            x1, [x0, #0x27]
    // 0x1154950: r2 = Instance__AnimationDirection
    //     0x1154950: ldr             x2, [PP, #0x4de8]  ; [pp+0x4de8] Obj!_AnimationDirection@14513f11
    // 0x1154954: r0 = _directionSetter()
    //     0x1154954: bl              #0x93cea4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0x1154958: ldur            x0, [fp, #-8]
    // 0x115495c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x115495c: ldur            d0, [x0, #0x17]
    // 0x1154960: LoadField: d1 = r0->field_f
    //     0x1154960: ldur            d1, [x0, #0xf]
    // 0x1154964: ldur            d2, [fp, #-0x20]
    // 0x1154968: r3 = inline_Allocate_Double()
    //     0x1154968: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x115496c: add             x3, x3, #0x10
    //     0x1154970: cmp             x0, x3
    //     0x1154974: b.ls            #0x1154b04
    //     0x1154978: str             x3, [THR, #0x58]  ; THR::top
    //     0x115497c: sub             x3, x3, #0xf
    //     0x1154980: movz            x0, #0xe15c
    //     0x1154984: movk            x0, #0x3, lsl #16
    //     0x1154988: stur            x0, [x3, #-1]
    // 0x115498c: dmb             ish
    // 0x1154990: StoreField: r3->field_7 = d2
    //     0x1154990: stur            d2, [x3, #7]
    // 0x1154994: r1 = inline_Allocate_Double()
    //     0x1154994: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x1154998: add             x1, x1, #0x10
    //     0x115499c: cmp             x0, x1
    //     0x11549a0: b.ls            #0x1154b20
    //     0x11549a4: str             x1, [THR, #0x58]  ; THR::top
    //     0x11549a8: sub             x1, x1, #0xf
    //     0x11549ac: movz            x0, #0xe15c
    //     0x11549b0: movk            x0, #0x3, lsl #16
    //     0x11549b4: stur            x0, [x1, #-1]
    // 0x11549b8: dmb             ish
    // 0x11549bc: StoreField: r1->field_7 = d0
    //     0x11549bc: stur            d0, [x1, #7]
    // 0x11549c0: r2 = inline_Allocate_Double()
    //     0x11549c0: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x11549c4: add             x2, x2, #0x10
    //     0x11549c8: cmp             x0, x2
    //     0x11549cc: b.ls            #0x1154b3c
    //     0x11549d0: str             x2, [THR, #0x58]  ; THR::top
    //     0x11549d4: sub             x2, x2, #0xf
    //     0x11549d8: movz            x0, #0xe15c
    //     0x11549dc: movk            x0, #0x3, lsl #16
    //     0x11549e0: stur            x0, [x2, #-1]
    // 0x11549e4: dmb             ish
    // 0x11549e8: StoreField: r2->field_7 = d1
    //     0x11549e8: stur            d1, [x2, #7]
    // 0x11549ec: r0 = lerpDouble()
    //     0x11549ec: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x11549f0: LeaveFrame
    //     0x11549f0: mov             SP, fp
    //     0x11549f4: ldp             fp, lr, [SP], #0x10
    // 0x11549f8: ret
    //     0x11549f8: ret             
    // 0x11549fc: mov             x0, x3
    // 0x1154a00: ldur            d2, [fp, #-0x20]
    // 0x1154a04: b               #0x1154a10
    // 0x1154a08: mov             x0, x3
    // 0x1154a0c: ldur            d2, [fp, #-0x20]
    // 0x1154a10: LoadField: r1 = r0->field_2f
    //     0x1154a10: ldur            x1, [x0, #0x2f]
    // 0x1154a14: LoadField: r2 = r1->field_27
    //     0x1154a14: ldur            x2, [x1, #0x27]
    // 0x1154a18: mov             x1, x2
    // 0x1154a1c: r2 = Instance__AnimationDirection
    //     0x1154a1c: ldr             x2, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x1154a20: r0 = _directionSetter()
    //     0x1154a20: bl              #0x93cea4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0x1154a24: ldur            x0, [fp, #-8]
    // 0x1154a28: LoadField: d0 = r0->field_f
    //     0x1154a28: ldur            d0, [x0, #0xf]
    // 0x1154a2c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1154a2c: ldur            d1, [x0, #0x17]
    // 0x1154a30: ldur            d2, [fp, #-0x20]
    // 0x1154a34: r3 = inline_Allocate_Double()
    //     0x1154a34: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x1154a38: add             x3, x3, #0x10
    //     0x1154a3c: cmp             x0, x3
    //     0x1154a40: b.ls            #0x1154b58
    //     0x1154a44: str             x3, [THR, #0x58]  ; THR::top
    //     0x1154a48: sub             x3, x3, #0xf
    //     0x1154a4c: movz            x0, #0xe15c
    //     0x1154a50: movk            x0, #0x3, lsl #16
    //     0x1154a54: stur            x0, [x3, #-1]
    // 0x1154a58: dmb             ish
    // 0x1154a5c: StoreField: r3->field_7 = d2
    //     0x1154a5c: stur            d2, [x3, #7]
    // 0x1154a60: r1 = inline_Allocate_Double()
    //     0x1154a60: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x1154a64: add             x1, x1, #0x10
    //     0x1154a68: cmp             x0, x1
    //     0x1154a6c: b.ls            #0x1154b74
    //     0x1154a70: str             x1, [THR, #0x58]  ; THR::top
    //     0x1154a74: sub             x1, x1, #0xf
    //     0x1154a78: movz            x0, #0xe15c
    //     0x1154a7c: movk            x0, #0x3, lsl #16
    //     0x1154a80: stur            x0, [x1, #-1]
    // 0x1154a84: dmb             ish
    // 0x1154a88: StoreField: r1->field_7 = d0
    //     0x1154a88: stur            d0, [x1, #7]
    // 0x1154a8c: r2 = inline_Allocate_Double()
    //     0x1154a8c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x1154a90: add             x2, x2, #0x10
    //     0x1154a94: cmp             x0, x2
    //     0x1154a98: b.ls            #0x1154b90
    //     0x1154a9c: str             x2, [THR, #0x58]  ; THR::top
    //     0x1154aa0: sub             x2, x2, #0xf
    //     0x1154aa4: movz            x0, #0xe15c
    //     0x1154aa8: movk            x0, #0x3, lsl #16
    //     0x1154aac: stur            x0, [x2, #-1]
    // 0x1154ab0: dmb             ish
    // 0x1154ab4: StoreField: r2->field_7 = d1
    //     0x1154ab4: stur            d1, [x2, #7]
    // 0x1154ab8: r0 = lerpDouble()
    //     0x1154ab8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x1154abc: LeaveFrame
    //     0x1154abc: mov             SP, fp
    //     0x1154ac0: ldp             fp, lr, [SP], #0x10
    // 0x1154ac4: ret
    //     0x1154ac4: ret             
    // 0x1154ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1154ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1154acc: b               #0x1154860
    // 0x1154ad0: stp             q0, q1, [SP, #-0x20]!
    // 0x1154ad4: SaveReg r19
    //     0x1154ad4: str             x19, [SP, #-8]!
    // 0x1154ad8: r0 = AllocateDouble()
    //     0x1154ad8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154adc: RestoreReg r19
    //     0x1154adc: ldr             x19, [SP], #8
    // 0x1154ae0: ldp             q0, q1, [SP], #0x20
    // 0x1154ae4: b               #0x11548e8
    // 0x1154ae8: stp             q0, q1, [SP, #-0x20]!
    // 0x1154aec: stp             x0, x19, [SP, #-0x10]!
    // 0x1154af0: r0 = AllocateDouble()
    //     0x1154af0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154af4: mov             x1, x0
    // 0x1154af8: ldp             x0, x19, [SP], #0x10
    // 0x1154afc: ldp             q0, q1, [SP], #0x20
    // 0x1154b00: b               #0x1154918
    // 0x1154b04: stp             q1, q2, [SP, #-0x20]!
    // 0x1154b08: SaveReg d0
    //     0x1154b08: str             q0, [SP, #-0x10]!
    // 0x1154b0c: r0 = AllocateDouble()
    //     0x1154b0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154b10: mov             x3, x0
    // 0x1154b14: RestoreReg d0
    //     0x1154b14: ldr             q0, [SP], #0x10
    // 0x1154b18: ldp             q1, q2, [SP], #0x20
    // 0x1154b1c: b               #0x1154990
    // 0x1154b20: stp             q0, q1, [SP, #-0x20]!
    // 0x1154b24: SaveReg r3
    //     0x1154b24: str             x3, [SP, #-8]!
    // 0x1154b28: r0 = AllocateDouble()
    //     0x1154b28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154b2c: mov             x1, x0
    // 0x1154b30: RestoreReg r3
    //     0x1154b30: ldr             x3, [SP], #8
    // 0x1154b34: ldp             q0, q1, [SP], #0x20
    // 0x1154b38: b               #0x11549bc
    // 0x1154b3c: SaveReg d1
    //     0x1154b3c: str             q1, [SP, #-0x10]!
    // 0x1154b40: stp             x1, x3, [SP, #-0x10]!
    // 0x1154b44: r0 = AllocateDouble()
    //     0x1154b44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154b48: mov             x2, x0
    // 0x1154b4c: ldp             x1, x3, [SP], #0x10
    // 0x1154b50: RestoreReg d1
    //     0x1154b50: ldr             q1, [SP], #0x10
    // 0x1154b54: b               #0x11549e8
    // 0x1154b58: stp             q1, q2, [SP, #-0x20]!
    // 0x1154b5c: SaveReg d0
    //     0x1154b5c: str             q0, [SP, #-0x10]!
    // 0x1154b60: r0 = AllocateDouble()
    //     0x1154b60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154b64: mov             x3, x0
    // 0x1154b68: RestoreReg d0
    //     0x1154b68: ldr             q0, [SP], #0x10
    // 0x1154b6c: ldp             q1, q2, [SP], #0x20
    // 0x1154b70: b               #0x1154a5c
    // 0x1154b74: stp             q0, q1, [SP, #-0x20]!
    // 0x1154b78: SaveReg r3
    //     0x1154b78: str             x3, [SP, #-8]!
    // 0x1154b7c: r0 = AllocateDouble()
    //     0x1154b7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154b80: mov             x1, x0
    // 0x1154b84: RestoreReg r3
    //     0x1154b84: ldr             x3, [SP], #8
    // 0x1154b88: ldp             q0, q1, [SP], #0x20
    // 0x1154b8c: b               #0x1154a88
    // 0x1154b90: SaveReg d1
    //     0x1154b90: str             q1, [SP, #-0x10]!
    // 0x1154b94: stp             x1, x3, [SP, #-0x10]!
    // 0x1154b98: r0 = AllocateDouble()
    //     0x1154b98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154b9c: mov             x2, x0
    // 0x1154ba0: ldp             x1, x3, [SP], #0x10
    // 0x1154ba4: RestoreReg d1
    //     0x1154ba4: ldr             q1, [SP], #0x10
    // 0x1154ba8: b               #0x1154ab4
  }
  _ dx(/* No info */) {
    // ** addr: 0x118cfe0, size: 0x18
    // 0x118cfe0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x118cfe0: ldur            d1, [x1, #0x17]
    // 0x118cfe4: LoadField: d2 = r1->field_f
    //     0x118cfe4: ldur            d2, [x1, #0xf]
    // 0x118cfe8: fsub            d3, d1, d2
    // 0x118cfec: LoadField: d1 = r1->field_37
    //     0x118cfec: ldur            d1, [x1, #0x37]
    // 0x118cff0: fdiv            d0, d3, d1
    // 0x118cff4: ret
    //     0x118cff4: ret             
  }
}

// class id: 9666, size: 0x30, field offset: 0x10
class _InterpolationSimulation extends Simulation {

  dynamic x(dynamic) {
    // ** addr: 0x115edb4, size: 0x3c
    // 0x115edb4: EnterFrame
    //     0x115edb4: stp             fp, lr, [SP, #-0x10]!
    //     0x115edb8: mov             fp, SP
    // 0x115edbc: ldr             x2, [fp, #0x10]
    // 0x115edc0: r1 = Function 'x':.
    //     0x115edc0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2848] AnonymousClosure: (0x63e04), in [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x (0x1154718)
    //     0x115edc4: ldr             x1, [x1, #0x848]
    // 0x115edc8: r0 = AllocateClosure()
    //     0x115edc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x115edcc: LeaveFrame
    //     0x115edcc: mov             SP, fp
    //     0x115edd0: ldp             fp, lr, [SP], #0x10
    // 0x115edd4: ret
    //     0x115edd4: ret             
  }
  _ _InterpolationSimulation(/* No info */) {
    // ** addr: 0x63dac, size: 0x58
    // 0x63dac: r4 = Instance_Tolerance
    //     0x63dac: ldr             x4, [PP, #0x4e20]  ; [pp+0x4e20] Obj!Tolerance@1444e961
    // 0x63db0: d3 = 1000000.000000
    //     0x63db0: ldr             d3, [PP, #0x4e28]  ; [pp+0x4e28] IMM: double(1e+06) from 0x412e848000000000
    // 0x63db4: mov             x0, x3
    // 0x63db8: ArrayStore: r1[0] = d0  ; List_8
    //     0x63db8: stur            d0, [x1, #0x17]
    // 0x63dbc: StoreField: r1->field_1f = d1
    //     0x63dbc: stur            d1, [x1, #0x1f]
    // 0x63dc0: stur            x0, [x1, #0x27]
    // 0x63dc4: ldurb           w16, [x1, #-1]
    // 0x63dc8: ldurb           w17, [x0, #-1]
    // 0x63dcc: and             x16, x17, x16, lsr #2
    // 0x63dd0: tst             x16, HEAP, lsr #32
    // 0x63dd4: b.eq            #0x63de4
    // 0x63dd8: SaveReg r30
    //     0x63dd8: str             lr, [SP, #-8]!
    // 0x63ddc: r0 = WriteBarrierWrappers()
    //     0x63ddc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x63de0: RestoreReg r30
    //     0x63de0: ldr             lr, [SP], #8
    // 0x63de4: LoadField: r3 = r2->field_7
    //     0x63de4: ldur            x3, [x2, #7]
    // 0x63de8: scvtf           d0, x3
    // 0x63dec: fmul            d1, d0, d2
    // 0x63df0: fdiv            d0, d1, d3
    // 0x63df4: StoreField: r1->field_f = d0
    //     0x63df4: stur            d0, [x1, #0xf]
    // 0x63df8: StoreField: r1->field_7 = r4
    //     0x63df8: stur            x4, [x1, #7]
    // 0x63dfc: r0 = Null
    //     0x63dfc: mov             x0, NULL
    // 0x63e00: ret
    //     0x63e00: ret             
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x63e04, size: 0x38
    // 0x63e04: EnterFrame
    //     0x63e04: stp             fp, lr, [SP, #-0x10]!
    //     0x63e08: mov             fp, SP
    // 0x63e0c: ldr             x0, [fp, #0x18]
    // 0x63e10: LoadField: r1 = r0->field_27
    //     0x63e10: ldur            x1, [x0, #0x27]
    // 0x63e14: CheckStackOverflow
    //     0x63e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e18: cmp             SP, x16
    //     0x63e1c: b.ls            #0x63e34
    // 0x63e20: ldr             x2, [fp, #0x10]
    // 0x63e24: r0 = x()
    //     0x63e24: bl              #0x1154718  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x
    // 0x63e28: LeaveFrame
    //     0x63e28: mov             SP, fp
    //     0x63e2c: ldp             fp, lr, [SP], #0x10
    // 0x63e30: ret
    //     0x63e30: ret             
    // 0x63e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e38: b               #0x63e20
  }
  _ x(/* No info */) {
    // ** addr: 0x1154718, size: 0x128
    // 0x1154718: EnterFrame
    //     0x1154718: stp             fp, lr, [SP, #-0x10]!
    //     0x115471c: mov             fp, SP
    // 0x1154720: AllocStack(0x10)
    //     0x1154720: sub             SP, SP, #0x10
    // 0x1154724: d0 = 0.000000
    //     0x1154724: eor             v0.16b, v0.16b, v0.16b
    // 0x1154728: CheckStackOverflow
    //     0x1154728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115472c: cmp             SP, x16
    //     0x1154730: b.ls            #0x1154828
    // 0x1154734: LoadField: d1 = r1->field_f
    //     0x1154734: ldur            d1, [x1, #0xf]
    // 0x1154738: LoadField: d2 = r2->field_7
    //     0x1154738: ldur            d2, [x2, #7]
    // 0x115473c: fdiv            d3, d2, d1
    // 0x1154740: fcmp            d0, d3
    // 0x1154744: b.le            #0x1154754
    // 0x1154748: d2 = 0.000000
    //     0x1154748: eor             v2.16b, v2.16b, v2.16b
    // 0x115474c: d1 = 1.000000
    //     0x115474c: fmov            d1, #1.00000000
    // 0x1154750: b               #0x115477c
    // 0x1154754: d1 = 1.000000
    //     0x1154754: fmov            d1, #1.00000000
    // 0x1154758: fcmp            d3, d1
    // 0x115475c: b.le            #0x1154768
    // 0x1154760: d2 = 1.000000
    //     0x1154760: fmov            d2, #1.00000000
    // 0x1154764: b               #0x115477c
    // 0x1154768: fcmp            d3, d3
    // 0x115476c: b.vc            #0x1154778
    // 0x1154770: d2 = 1.000000
    //     0x1154770: fmov            d2, #1.00000000
    // 0x1154774: b               #0x115477c
    // 0x1154778: mov             v2.16b, v3.16b
    // 0x115477c: fcmp            d2, d0
    // 0x1154780: b.ne            #0x115478c
    // 0x1154784: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1154784: ldur            d0, [x1, #0x17]
    // 0x1154788: b               #0x11547f0
    // 0x115478c: fcmp            d2, d1
    // 0x1154790: b.ne            #0x115479c
    // 0x1154794: LoadField: d0 = r1->field_1f
    //     0x1154794: ldur            d0, [x1, #0x1f]
    // 0x1154798: b               #0x11547f0
    // 0x115479c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x115479c: ldur            d1, [x1, #0x17]
    // 0x11547a0: stur            d1, [fp, #-0x10]
    // 0x11547a4: LoadField: d0 = r1->field_1f
    //     0x11547a4: ldur            d0, [x1, #0x1f]
    // 0x11547a8: fsub            d3, d0, d1
    // 0x11547ac: stur            d3, [fp, #-8]
    // 0x11547b0: LoadField: r0 = r1->field_27
    //     0x11547b0: ldur            x0, [x1, #0x27]
    // 0x11547b4: r1 = LoadClassIdInstr(r0)
    //     0x11547b4: ldur            x1, [x0, #-1]
    //     0x11547b8: ubfx            x1, x1, #0xc, #0x14
    // 0x11547bc: mov             x16, x0
    // 0x11547c0: mov             x0, x1
    // 0x11547c4: mov             x1, x16
    // 0x11547c8: mov             v0.16b, v2.16b
    // 0x11547cc: mov             lr, x0
    // 0x11547d0: ldr             lr, [x21, lr, lsl #3]
    // 0x11547d4: blr             lr
    // 0x11547d8: mov             v1.16b, v0.16b
    // 0x11547dc: ldur            d0, [fp, #-8]
    // 0x11547e0: fmul            d2, d0, d1
    // 0x11547e4: ldur            d0, [fp, #-0x10]
    // 0x11547e8: fadd            d1, d0, d2
    // 0x11547ec: mov             v0.16b, v1.16b
    // 0x11547f0: r0 = inline_Allocate_Double()
    //     0x11547f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11547f4: add             x0, x0, #0x10
    //     0x11547f8: cmp             x1, x0
    //     0x11547fc: b.ls            #0x1154830
    //     0x1154800: str             x0, [THR, #0x58]  ; THR::top
    //     0x1154804: sub             x0, x0, #0xf
    //     0x1154808: movz            x1, #0xe15c
    //     0x115480c: movk            x1, #0x3, lsl #16
    //     0x1154810: stur            x1, [x0, #-1]
    // 0x1154814: dmb             ish
    // 0x1154818: StoreField: r0->field_7 = d0
    //     0x1154818: stur            d0, [x0, #7]
    // 0x115481c: LeaveFrame
    //     0x115481c: mov             SP, fp
    //     0x1154820: ldp             fp, lr, [SP], #0x10
    // 0x1154824: ret
    //     0x1154824: ret             
    // 0x1154828: r0 = StackOverflowSharedWithFPURegs()
    //     0x1154828: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x115482c: b               #0x1154734
    // 0x1154830: SaveReg d0
    //     0x1154830: str             q0, [SP, #-0x10]!
    // 0x1154834: r0 = AllocateDouble()
    //     0x1154834: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1154838: RestoreReg d0
    //     0x1154838: ldr             q0, [SP], #0x10
    // 0x115483c: b               #0x1154818
  }
  _ dx(/* No info */) {
    // ** addr: 0x118cec0, size: 0x120
    // 0x118cec0: EnterFrame
    //     0x118cec0: stp             fp, lr, [SP, #-0x10]!
    //     0x118cec4: mov             fp, SP
    // 0x118cec8: AllocStack(0x18)
    //     0x118cec8: sub             SP, SP, #0x18
    // 0x118cecc: d0 = 0.001000
    //     0x118cecc: add             x17, PP, #0x41, lsl #12  ; [pp+0x414f0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x118ced0: ldr             d0, [x17, #0x4f0]
    // 0x118ced4: mov             x0, x1
    // 0x118ced8: stur            x1, [fp, #-8]
    // 0x118cedc: CheckStackOverflow
    //     0x118cedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118cee0: cmp             SP, x16
    //     0x118cee4: b.ls            #0x118cf98
    // 0x118cee8: LoadField: d1 = r2->field_7
    //     0x118cee8: ldur            d1, [x2, #7]
    // 0x118ceec: stur            d1, [fp, #-0x18]
    // 0x118cef0: fadd            d2, d1, d0
    // 0x118cef4: r2 = inline_Allocate_Double()
    //     0x118cef4: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x118cef8: add             x2, x2, #0x10
    //     0x118cefc: cmp             x1, x2
    //     0x118cf00: b.ls            #0x118cfa0
    //     0x118cf04: str             x2, [THR, #0x58]  ; THR::top
    //     0x118cf08: sub             x2, x2, #0xf
    //     0x118cf0c: movz            x1, #0xe15c
    //     0x118cf10: movk            x1, #0x3, lsl #16
    //     0x118cf14: stur            x1, [x2, #-1]
    // 0x118cf18: dmb             ish
    // 0x118cf1c: StoreField: r2->field_7 = d2
    //     0x118cf1c: stur            d2, [x2, #7]
    // 0x118cf20: mov             x1, x0
    // 0x118cf24: r0 = x()
    //     0x118cf24: bl              #0x1154718  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x
    // 0x118cf28: ldur            d1, [fp, #-0x18]
    // 0x118cf2c: d0 = 0.001000
    //     0x118cf2c: add             x17, PP, #0x41, lsl #12  ; [pp+0x414f0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x118cf30: ldr             d0, [x17, #0x4f0]
    // 0x118cf34: stur            x0, [fp, #-0x10]
    // 0x118cf38: fsub            d2, d1, d0
    // 0x118cf3c: r2 = inline_Allocate_Double()
    //     0x118cf3c: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x118cf40: add             x2, x2, #0x10
    //     0x118cf44: cmp             x1, x2
    //     0x118cf48: b.ls            #0x118cfc4
    //     0x118cf4c: str             x2, [THR, #0x58]  ; THR::top
    //     0x118cf50: sub             x2, x2, #0xf
    //     0x118cf54: movz            x1, #0xe15c
    //     0x118cf58: movk            x1, #0x3, lsl #16
    //     0x118cf5c: stur            x1, [x2, #-1]
    // 0x118cf60: dmb             ish
    // 0x118cf64: StoreField: r2->field_7 = d2
    //     0x118cf64: stur            d2, [x2, #7]
    // 0x118cf68: ldur            x1, [fp, #-8]
    // 0x118cf6c: r0 = x()
    //     0x118cf6c: bl              #0x1154718  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x
    // 0x118cf70: mov             x1, x0
    // 0x118cf74: ldur            x0, [fp, #-0x10]
    // 0x118cf78: LoadField: d1 = r0->field_7
    //     0x118cf78: ldur            d1, [x0, #7]
    // 0x118cf7c: LoadField: d2 = r1->field_7
    //     0x118cf7c: ldur            d2, [x1, #7]
    // 0x118cf80: fsub            d3, d1, d2
    // 0x118cf84: d1 = 0.002000
    //     0x118cf84: ldr             d1, [PP, #0x6500]  ; [pp+0x6500] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    // 0x118cf88: fdiv            d0, d3, d1
    // 0x118cf8c: LeaveFrame
    //     0x118cf8c: mov             SP, fp
    //     0x118cf90: ldp             fp, lr, [SP], #0x10
    // 0x118cf94: ret
    //     0x118cf94: ret             
    // 0x118cf98: r0 = StackOverflowSharedWithFPURegs()
    //     0x118cf98: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x118cf9c: b               #0x118cee8
    // 0x118cfa0: stp             q1, q2, [SP, #-0x20]!
    // 0x118cfa4: SaveReg d0
    //     0x118cfa4: str             q0, [SP, #-0x10]!
    // 0x118cfa8: SaveReg r0
    //     0x118cfa8: str             x0, [SP, #-8]!
    // 0x118cfac: r0 = AllocateDouble()
    //     0x118cfac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x118cfb0: mov             x2, x0
    // 0x118cfb4: RestoreReg r0
    //     0x118cfb4: ldr             x0, [SP], #8
    // 0x118cfb8: RestoreReg d0
    //     0x118cfb8: ldr             q0, [SP], #0x10
    // 0x118cfbc: ldp             q1, q2, [SP], #0x20
    // 0x118cfc0: b               #0x118cf1c
    // 0x118cfc4: SaveReg d2
    //     0x118cfc4: str             q2, [SP, #-0x10]!
    // 0x118cfc8: SaveReg r0
    //     0x118cfc8: str             x0, [SP, #-8]!
    // 0x118cfcc: r0 = AllocateDouble()
    //     0x118cfcc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x118cfd0: mov             x2, x0
    // 0x118cfd4: RestoreReg r0
    //     0x118cfd4: ldr             x0, [SP], #8
    // 0x118cfd8: RestoreReg d2
    //     0x118cfd8: ldr             q2, [SP], #0x10
    // 0x118cfdc: b               #0x118cf64
  }
  _ isDone(/* No info */) {
    // ** addr: 0x1192fbc, size: 0x18
    // 0x1192fbc: LoadField: d1 = r1->field_f
    //     0x1192fbc: ldur            d1, [x1, #0xf]
    // 0x1192fc0: fcmp            d0, d1
    // 0x1192fc4: r16 = true
    //     0x1192fc4: add             x16, NULL, #0x20  ; true
    // 0x1192fc8: r17 = false
    //     0x1192fc8: add             x17, NULL, #0x30  ; false
    // 0x1192fcc: csel            x0, x16, x17, gt
    // 0x1192fd0: ret
    //     0x1192fd0: ret             
  }
}

// class id: 9693, size: 0x10, field offset: 0x10
//   const constructor, transformed mixin,
abstract class _AnimationController&Animation&AnimationEagerListenerMixin extends Animation<dynamic>
     with AnimationEagerListenerMixin {
}

// class id: 9694, size: 0x18, field offset: 0x10
//   transformed mixin,
abstract class _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin extends _AnimationController&Animation&AnimationEagerListenerMixin
     with AnimationLocalListenersMixin {

  _ notifyListeners(/* No info */) {
    // ** addr: 0x64454, size: 0x294
    // 0x64454: EnterFrame
    //     0x64454: stp             fp, lr, [SP, #-0x10]!
    //     0x64458: mov             fp, SP
    // 0x6445c: AllocStack(0xc8)
    //     0x6445c: sub             SP, SP, #0xc8
    // 0x64460: SetupParameters(_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin this /* r1 => r0, fp-0x78 */)
    //     0x64460: mov             x0, x1
    //     0x64464: stur            x1, [fp, #-0x78]
    // 0x64468: CheckStackOverflow
    //     0x64468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6446c: cmp             SP, x16
    //     0x64470: b.ls            #0x646d4
    // 0x64474: LoadField: r2 = r0->field_f
    //     0x64474: ldur            x2, [x0, #0xf]
    // 0x64478: stur            x2, [fp, #-0x70]
    // 0x6447c: r16 = false
    //     0x6447c: add             x16, NULL, #0x30  ; false
    // 0x64480: str             x16, [SP]
    // 0x64484: mov             x1, x2
    // 0x64488: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x64488: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x6448c: r0 = toList()
    //     0x6448c: bl              #0xf9525c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x64490: stur            x0, [fp, #-0x88]
    // 0x64494: LoadField: r2 = r0->field_7
    //     0x64494: ldur            x2, [x0, #7]
    // 0x64498: mov             x1, x2
    // 0x6449c: stur            x2, [fp, #-0x80]
    // 0x644a0: r0 = _ArrayIterator()
    //     0x644a0: bl              #0x64448  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x30)
    // 0x644a4: mov             x4, x0
    // 0x644a8: ldur            x3, [fp, #-0x88]
    // 0x644ac: stur            x4, [fp, #-0xb0]
    // 0x644b0: StoreField: r4->field_f = r3
    //     0x644b0: stur            x3, [x4, #0xf]
    // 0x644b4: LoadField: r0 = r3->field_f
    //     0x644b4: ldur            x0, [x3, #0xf]
    // 0x644b8: asr             x5, x0, #1
    // 0x644bc: stur            x5, [fp, #-0xa8]
    // 0x644c0: ArrayStore: r4[0] = r5  ; List_8
    //     0x644c0: stur            x5, [x4, #0x17]
    // 0x644c4: StoreField: r4->field_1f = rZR
    //     0x644c4: stur            xzr, [x4, #0x1f]
    // 0x644c8: ldur            x0, [fp, #-0x70]
    // 0x644cc: LoadField: r6 = r0->field_f
    //     0x644cc: ldur            x6, [x0, #0xf]
    // 0x644d0: stur            x6, [fp, #-0xa0]
    // 0x644d4: r8 = Null
    //     0x644d4: mov             x8, NULL
    // 0x644d8: r7 = Null
    //     0x644d8: mov             x7, NULL
    // 0x644dc: stur            x8, [fp, #-0x90]
    // 0x644e0: stur            x7, [fp, #-0x98]
    // 0x644e4: CheckStackOverflow
    //     0x644e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x644e8: cmp             SP, x16
    //     0x644ec: b.ls            #0x646dc
    // 0x644f0: LoadField: r2 = r4->field_1f
    //     0x644f0: ldur            x2, [x4, #0x1f]
    // 0x644f4: cmp             x2, x5
    // 0x644f8: b.ge            #0x646bc
    // 0x644fc: mov             x0, x5
    // 0x64500: mov             x1, x2
    // 0x64504: cmp             x1, x0
    // 0x64508: b.hs            #0x646e4
    // 0x6450c: ArrayLoad: r9 = r3[r2]  ; List_8
    //     0x6450c: add             x16, x3, x2, lsl #3
    //     0x64510: ldur            x9, [x16, #0x17]
    // 0x64514: mov             x0, x9
    // 0x64518: stur            x9, [fp, #-0x70]
    // 0x6451c: stur            x0, [x4, #0x27]
    // 0x64520: tbz             w0, #0, #0x6453c
    // 0x64524: ldurb           w16, [x4, #-1]
    // 0x64528: ldurb           w17, [x0, #-1]
    // 0x6452c: and             x16, x17, x16, lsr #2
    // 0x64530: tst             x16, HEAP, lsr #32
    // 0x64534: b.eq            #0x6453c
    // 0x64538: r0 = WriteBarrierWrappers()
    //     0x64538: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6453c: add             x0, x2, #1
    // 0x64540: StoreField: r4->field_1f = r0
    //     0x64540: stur            x0, [x4, #0x1f]
    // 0x64544: cmp             x9, NULL
    // 0x64548: b.ne            #0x64574
    // 0x6454c: mov             x0, x9
    // 0x64550: ldur            x2, [fp, #-0x80]
    // 0x64554: r1 = Null
    //     0x64554: mov             x1, NULL
    // 0x64558: cmp             x2, NULL
    // 0x6455c: b.eq            #0x64574
    // 0x64560: LoadField: r4 = r2->field_27
    //     0x64560: ldur            x4, [x2, #0x27]
    // 0x64564: r8 = X0
    //     0x64564: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x64568: LoadField: r9 = r4->field_7
    //     0x64568: ldur            x9, [x4, #7]
    // 0x6456c: r3 = Null
    //     0x6456c: ldr             x3, [PP, #0x4e58]  ; [pp+0x4e58] Null
    // 0x64570: blr             x9
    // 0x64574: ldur            x1, [fp, #-0xa0]
    // 0x64578: ldur            x2, [fp, #-0x70]
    // 0x6457c: r0 = containsKey()
    //     0x6457c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x64580: tbnz            w0, #4, #0x6459c
    // 0x64584: ldur            x16, [fp, #-0x70]
    // 0x64588: str             x16, [SP]
    // 0x6458c: ldur            x0, [fp, #-0x70]
    // 0x64590: ClosureCall
    //     0x64590: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x64594: ldur            x2, [x0, #0x37]
    //     0x64598: blr             x2
    // 0x6459c: ldur            x8, [fp, #-0x90]
    // 0x645a0: ldur            x7, [fp, #-0x98]
    // 0x645a4: b               #0x646a8
    // 0x645a8: sub             SP, fp, #0xc8
    // 0x645ac: mov             x3, x0
    // 0x645b0: stur            x0, [fp, #-0x70]
    // 0x645b4: mov             x0, x1
    // 0x645b8: stur            x1, [fp, #-0x90]
    // 0x645bc: r1 = Null
    //     0x645bc: mov             x1, NULL
    // 0x645c0: r2 = 4
    //     0x645c0: movz            x2, #0x4
    // 0x645c4: r0 = AllocateArray()
    //     0x645c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x645c8: stur            x0, [fp, #-0x98]
    // 0x645cc: r16 = "while notifying listeners for "
    //     0x645cc: ldr             x16, [PP, #0x4e68]  ; [pp+0x4e68] "while notifying listeners for "
    // 0x645d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x645d0: stur            x16, [x0, #0x17]
    // 0x645d4: ldur            x16, [fp, #-0x78]
    // 0x645d8: str             x16, [SP]
    // 0x645dc: r0 = runtimeType()
    //     0x645dc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x645e0: ldur            x1, [fp, #-0x98]
    // 0x645e4: add             x25, x1, #0x1f
    // 0x645e8: str             x0, [x25]
    // 0x645ec: tbz             w0, #0, #0x64608
    // 0x645f0: ldurb           w16, [x1, #-1]
    // 0x645f4: ldurb           w17, [x0, #-1]
    // 0x645f8: and             x16, x17, x16, lsr #2
    // 0x645fc: tst             x16, HEAP, lsr #32
    // 0x64600: b.eq            #0x64608
    // 0x64604: r0 = ArrayWriteBarrier()
    //     0x64604: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x64608: ldur            x16, [fp, #-0x98]
    // 0x6460c: str             x16, [SP]
    // 0x64610: r0 = _interpolate()
    //     0x64610: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x64614: r1 = <List<Object>>
    //     0x64614: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x64618: stur            x0, [fp, #-0x98]
    // 0x6461c: r0 = ErrorDescription()
    //     0x6461c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x64620: mov             x1, x0
    // 0x64624: ldur            x2, [fp, #-0x98]
    // 0x64628: r3 = Instance_DiagnosticLevel
    //     0x64628: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x6462c: stur            x0, [fp, #-0x98]
    // 0x64630: r0 = _ErrorDiagnostic()
    //     0x64630: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x64634: r0 = FlutterErrorDetails()
    //     0x64634: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x64638: mov             x1, x0
    // 0x6463c: ldur            x0, [fp, #-0x70]
    // 0x64640: stur            x1, [fp, #-0xb8]
    // 0x64644: StoreField: r1->field_7 = r0
    //     0x64644: stur            x0, [x1, #7]
    // 0x64648: ldur            x2, [fp, #-0x90]
    // 0x6464c: StoreField: r1->field_f = r2
    //     0x6464c: stur            x2, [x1, #0xf]
    // 0x64650: r3 = "animation library"
    //     0x64650: ldr             x3, [PP, #0x4e50]  ; [pp+0x4e50] "animation library"
    // 0x64654: ArrayStore: r1[0] = r3  ; List_8
    //     0x64654: stur            x3, [x1, #0x17]
    // 0x64658: ldur            x4, [fp, #-0x98]
    // 0x6465c: StoreField: r1->field_1f = r4
    //     0x6465c: stur            x4, [x1, #0x1f]
    // 0x64660: r4 = false
    //     0x64660: add             x4, NULL, #0x30  ; false
    // 0x64664: StoreField: r1->field_2f = r4
    //     0x64664: stur            x4, [x1, #0x2f]
    // 0x64668: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6466c: ldr             x0, [x0, #0xd10]
    // 0x64670: r16 = Sentinel
    //     0x64670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64674: cmp             x0, x16
    // 0x64678: b.ne            #0x64684
    // 0x6467c: r2 = onError
    //     0x6467c: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x64680: r0 = InitLateStaticField()
    //     0x64680: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64684: cmp             x0, NULL
    // 0x64688: b.eq            #0x646a0
    // 0x6468c: ldur            x16, [fp, #-0xb8]
    // 0x64690: stp             x16, x0, [SP]
    // 0x64694: ClosureCall
    //     0x64694: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x64698: ldur            x2, [x0, #0x37]
    //     0x6469c: blr             x2
    // 0x646a0: ldur            x8, [fp, #-0x90]
    // 0x646a4: ldur            x7, [fp, #-0x70]
    // 0x646a8: ldur            x3, [fp, #-0x88]
    // 0x646ac: ldur            x6, [fp, #-0xa0]
    // 0x646b0: ldur            x4, [fp, #-0xb0]
    // 0x646b4: ldur            x5, [fp, #-0xa8]
    // 0x646b8: b               #0x644dc
    // 0x646bc: mov             x1, x4
    // 0x646c0: StoreField: r1->field_27 = rNULL
    //     0x646c0: stur            NULL, [x1, #0x27]
    // 0x646c4: r0 = Null
    //     0x646c4: mov             x0, NULL
    // 0x646c8: LeaveFrame
    //     0x646c8: mov             SP, fp
    //     0x646cc: ldp             fp, lr, [SP], #0x10
    // 0x646d0: ret
    //     0x646d0: ret             
    // 0x646d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646d8: b               #0x64474
    // 0x646dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646e0: b               #0x644f0
    // 0x646e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x646e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clearListeners(/* No info */) {
    // ** addr: 0x71594, size: 0x38
    // 0x71594: EnterFrame
    //     0x71594: stp             fp, lr, [SP, #-0x10]!
    //     0x71598: mov             fp, SP
    // 0x7159c: CheckStackOverflow
    //     0x7159c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715a0: cmp             SP, x16
    //     0x715a4: b.ls            #0x715c4
    // 0x715a8: LoadField: r0 = r1->field_f
    //     0x715a8: ldur            x0, [x1, #0xf]
    // 0x715ac: mov             x1, x0
    // 0x715b0: r0 = clear()
    //     0x715b0: bl              #0x715cc  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::clear
    // 0x715b4: r0 = Null
    //     0x715b4: mov             x0, NULL
    // 0x715b8: LeaveFrame
    //     0x715b8: mov             SP, fp
    //     0x715bc: ldp             fp, lr, [SP], #0x10
    // 0x715c0: ret
    //     0x715c0: ret             
    // 0x715c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715c8: b               #0x715a8
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x38efa0, size: 0x38
    // 0x38efa0: EnterFrame
    //     0x38efa0: stp             fp, lr, [SP, #-0x10]!
    //     0x38efa4: mov             fp, SP
    // 0x38efa8: CheckStackOverflow
    //     0x38efa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38efac: cmp             SP, x16
    //     0x38efb0: b.ls            #0x38efd0
    // 0x38efb4: LoadField: r0 = r1->field_f
    //     0x38efb4: ldur            x0, [x1, #0xf]
    // 0x38efb8: mov             x1, x0
    // 0x38efbc: r0 = remove()
    //     0x38efbc: bl              #0x38efd8  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::remove
    // 0x38efc0: r0 = Null
    //     0x38efc0: mov             x0, NULL
    // 0x38efc4: LeaveFrame
    //     0x38efc4: mov             SP, fp
    //     0x38efc8: ldp             fp, lr, [SP], #0x10
    // 0x38efcc: ret
    //     0x38efcc: ret             
    // 0x38efd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38efd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38efd4: b               #0x38efb4
  }
  _ addListener(/* No info */) {
    // ** addr: 0x390120, size: 0x38
    // 0x390120: EnterFrame
    //     0x390120: stp             fp, lr, [SP, #-0x10]!
    //     0x390124: mov             fp, SP
    // 0x390128: CheckStackOverflow
    //     0x390128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39012c: cmp             SP, x16
    //     0x390130: b.ls            #0x390150
    // 0x390134: LoadField: r0 = r1->field_f
    //     0x390134: ldur            x0, [x1, #0xf]
    // 0x390138: mov             x1, x0
    // 0x39013c: r0 = add()
    //     0x39013c: bl              #0x390158  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0x390140: r0 = Null
    //     0x390140: mov             x0, NULL
    // 0x390144: LeaveFrame
    //     0x390144: mov             SP, fp
    //     0x390148: ldp             fp, lr, [SP], #0x10
    // 0x39014c: ret
    //     0x39014c: ret             
    // 0x390150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390154: b               #0x390134
  }
}

// class id: 9695, size: 0x20, field offset: 0x18
//   transformed mixin,
abstract class _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin extends _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin
     with AnimationLocalStatusListenersMixin {

  _ notifyStatusListeners(/* No info */) {
    // ** addr: 0x63fd8, size: 0x28c
    // 0x63fd8: EnterFrame
    //     0x63fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x63fdc: mov             fp, SP
    // 0x63fe0: AllocStack(0xd0)
    //     0x63fe0: sub             SP, SP, #0xd0
    // 0x63fe4: SetupParameters(_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x63fe4: mov             x0, x1
    //     0x63fe8: stur            x1, [fp, #-0x78]
    //     0x63fec: stur            x2, [fp, #-0x80]
    // 0x63ff0: CheckStackOverflow
    //     0x63ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ff4: cmp             SP, x16
    //     0x63ff8: b.ls            #0x64250
    // 0x63ffc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x63ffc: ldur            x3, [x0, #0x17]
    // 0x64000: stur            x3, [fp, #-0x70]
    // 0x64004: r16 = false
    //     0x64004: add             x16, NULL, #0x30  ; false
    // 0x64008: str             x16, [SP]
    // 0x6400c: mov             x1, x3
    // 0x64010: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x64010: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x64014: r0 = toList()
    //     0x64014: bl              #0x1126bcc  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::toList
    // 0x64018: stur            x0, [fp, #-0x90]
    // 0x6401c: LoadField: r2 = r0->field_7
    //     0x6401c: ldur            x2, [x0, #7]
    // 0x64020: mov             x1, x2
    // 0x64024: stur            x2, [fp, #-0x88]
    // 0x64028: r0 = _ArrayIterator()
    //     0x64028: bl              #0x64448  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x30)
    // 0x6402c: mov             x4, x0
    // 0x64030: ldur            x3, [fp, #-0x90]
    // 0x64034: stur            x4, [fp, #-0xb8]
    // 0x64038: StoreField: r4->field_f = r3
    //     0x64038: stur            x3, [x4, #0xf]
    // 0x6403c: LoadField: r0 = r3->field_f
    //     0x6403c: ldur            x0, [x3, #0xf]
    // 0x64040: asr             x5, x0, #1
    // 0x64044: stur            x5, [fp, #-0xb0]
    // 0x64048: ArrayStore: r4[0] = r5  ; List_8
    //     0x64048: stur            x5, [x4, #0x17]
    // 0x6404c: StoreField: r4->field_1f = rZR
    //     0x6404c: stur            xzr, [x4, #0x1f]
    // 0x64050: r7 = Null
    //     0x64050: mov             x7, NULL
    // 0x64054: r6 = Null
    //     0x64054: mov             x6, NULL
    // 0x64058: stur            x7, [fp, #-0xa0]
    // 0x6405c: stur            x6, [fp, #-0xa8]
    // 0x64060: CheckStackOverflow
    //     0x64060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64064: cmp             SP, x16
    //     0x64068: b.ls            #0x64258
    // 0x6406c: LoadField: r2 = r4->field_1f
    //     0x6406c: ldur            x2, [x4, #0x1f]
    // 0x64070: cmp             x2, x5
    // 0x64074: b.ge            #0x64238
    // 0x64078: mov             x0, x5
    // 0x6407c: mov             x1, x2
    // 0x64080: cmp             x1, x0
    // 0x64084: b.hs            #0x64260
    // 0x64088: ArrayLoad: r8 = r3[r2]  ; List_8
    //     0x64088: add             x16, x3, x2, lsl #3
    //     0x6408c: ldur            x8, [x16, #0x17]
    // 0x64090: mov             x0, x8
    // 0x64094: stur            x8, [fp, #-0x98]
    // 0x64098: stur            x0, [x4, #0x27]
    // 0x6409c: tbz             w0, #0, #0x640b8
    // 0x640a0: ldurb           w16, [x4, #-1]
    // 0x640a4: ldurb           w17, [x0, #-1]
    // 0x640a8: and             x16, x17, x16, lsr #2
    // 0x640ac: tst             x16, HEAP, lsr #32
    // 0x640b0: b.eq            #0x640b8
    // 0x640b4: r0 = WriteBarrierWrappers()
    //     0x640b4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x640b8: add             x0, x2, #1
    // 0x640bc: StoreField: r4->field_1f = r0
    //     0x640bc: stur            x0, [x4, #0x1f]
    // 0x640c0: cmp             x8, NULL
    // 0x640c4: b.ne            #0x640f0
    // 0x640c8: mov             x0, x8
    // 0x640cc: ldur            x2, [fp, #-0x88]
    // 0x640d0: r1 = Null
    //     0x640d0: mov             x1, NULL
    // 0x640d4: cmp             x2, NULL
    // 0x640d8: b.eq            #0x640f0
    // 0x640dc: LoadField: r4 = r2->field_27
    //     0x640dc: ldur            x4, [x2, #0x27]
    // 0x640e0: r8 = X0
    //     0x640e0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x640e4: LoadField: r9 = r4->field_7
    //     0x640e4: ldur            x9, [x4, #7]
    // 0x640e8: r3 = Null
    //     0x640e8: ldr             x3, [PP, #0x4e38]  ; [pp+0x4e38] Null
    // 0x640ec: blr             x9
    // 0x640f0: ldur            x1, [fp, #-0x70]
    // 0x640f4: ldur            x2, [fp, #-0x98]
    // 0x640f8: r0 = contains()
    //     0x640f8: bl              #0xf372a8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x640fc: tbnz            w0, #4, #0x6411c
    // 0x64100: ldur            x16, [fp, #-0x98]
    // 0x64104: ldur            lr, [fp, #-0x80]
    // 0x64108: stp             lr, x16, [SP]
    // 0x6410c: ldur            x0, [fp, #-0x98]
    // 0x64110: ClosureCall
    //     0x64110: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x64114: ldur            x2, [x0, #0x37]
    //     0x64118: blr             x2
    // 0x6411c: ldur            x7, [fp, #-0xa0]
    // 0x64120: ldur            x6, [fp, #-0xa8]
    // 0x64124: b               #0x64228
    // 0x64128: sub             SP, fp, #0xd0
    // 0x6412c: mov             x3, x0
    // 0x64130: stur            x0, [fp, #-0x98]
    // 0x64134: mov             x0, x1
    // 0x64138: stur            x1, [fp, #-0xa0]
    // 0x6413c: r1 = Null
    //     0x6413c: mov             x1, NULL
    // 0x64140: r2 = 4
    //     0x64140: movz            x2, #0x4
    // 0x64144: r0 = AllocateArray()
    //     0x64144: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64148: stur            x0, [fp, #-0xa8]
    // 0x6414c: r16 = "while notifying status listeners for "
    //     0x6414c: ldr             x16, [PP, #0x4e48]  ; [pp+0x4e48] "while notifying status listeners for "
    // 0x64150: ArrayStore: r0[0] = r16  ; List_8
    //     0x64150: stur            x16, [x0, #0x17]
    // 0x64154: ldur            x16, [fp, #-0x78]
    // 0x64158: str             x16, [SP]
    // 0x6415c: r0 = runtimeType()
    //     0x6415c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x64160: ldur            x1, [fp, #-0xa8]
    // 0x64164: add             x25, x1, #0x1f
    // 0x64168: str             x0, [x25]
    // 0x6416c: tbz             w0, #0, #0x64188
    // 0x64170: ldurb           w16, [x1, #-1]
    // 0x64174: ldurb           w17, [x0, #-1]
    // 0x64178: and             x16, x17, x16, lsr #2
    // 0x6417c: tst             x16, HEAP, lsr #32
    // 0x64180: b.eq            #0x64188
    // 0x64184: r0 = ArrayWriteBarrier()
    //     0x64184: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x64188: ldur            x16, [fp, #-0xa8]
    // 0x6418c: str             x16, [SP]
    // 0x64190: r0 = _interpolate()
    //     0x64190: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x64194: r1 = <List<Object>>
    //     0x64194: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x64198: stur            x0, [fp, #-0xa8]
    // 0x6419c: r0 = ErrorDescription()
    //     0x6419c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x641a0: mov             x1, x0
    // 0x641a4: ldur            x2, [fp, #-0xa8]
    // 0x641a8: r3 = Instance_DiagnosticLevel
    //     0x641a8: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x641ac: stur            x0, [fp, #-0xa8]
    // 0x641b0: r0 = _ErrorDiagnostic()
    //     0x641b0: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x641b4: r0 = FlutterErrorDetails()
    //     0x641b4: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x641b8: mov             x1, x0
    // 0x641bc: ldur            x0, [fp, #-0x98]
    // 0x641c0: stur            x1, [fp, #-0xc0]
    // 0x641c4: StoreField: r1->field_7 = r0
    //     0x641c4: stur            x0, [x1, #7]
    // 0x641c8: ldur            x2, [fp, #-0xa0]
    // 0x641cc: StoreField: r1->field_f = r2
    //     0x641cc: stur            x2, [x1, #0xf]
    // 0x641d0: r3 = "animation library"
    //     0x641d0: ldr             x3, [PP, #0x4e50]  ; [pp+0x4e50] "animation library"
    // 0x641d4: ArrayStore: r1[0] = r3  ; List_8
    //     0x641d4: stur            x3, [x1, #0x17]
    // 0x641d8: ldur            x4, [fp, #-0xa8]
    // 0x641dc: StoreField: r1->field_1f = r4
    //     0x641dc: stur            x4, [x1, #0x1f]
    // 0x641e0: r4 = false
    //     0x641e0: add             x4, NULL, #0x30  ; false
    // 0x641e4: StoreField: r1->field_2f = r4
    //     0x641e4: stur            x4, [x1, #0x2f]
    // 0x641e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x641ec: ldr             x0, [x0, #0xd10]
    // 0x641f0: r16 = Sentinel
    //     0x641f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x641f4: cmp             x0, x16
    // 0x641f8: b.ne            #0x64204
    // 0x641fc: r2 = onError
    //     0x641fc: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x64200: r0 = InitLateStaticField()
    //     0x64200: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64204: cmp             x0, NULL
    // 0x64208: b.eq            #0x64220
    // 0x6420c: ldur            x16, [fp, #-0xc0]
    // 0x64210: stp             x16, x0, [SP]
    // 0x64214: ClosureCall
    //     0x64214: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x64218: ldur            x2, [x0, #0x37]
    //     0x6421c: blr             x2
    // 0x64220: ldur            x7, [fp, #-0xa0]
    // 0x64224: ldur            x6, [fp, #-0x98]
    // 0x64228: ldur            x3, [fp, #-0x90]
    // 0x6422c: ldur            x4, [fp, #-0xb8]
    // 0x64230: ldur            x5, [fp, #-0xb0]
    // 0x64234: b               #0x64058
    // 0x64238: mov             x1, x4
    // 0x6423c: StoreField: r1->field_27 = rNULL
    //     0x6423c: stur            NULL, [x1, #0x27]
    // 0x64240: r0 = Null
    //     0x64240: mov             x0, NULL
    // 0x64244: LeaveFrame
    //     0x64244: mov             SP, fp
    //     0x64248: ldp             fp, lr, [SP], #0x10
    // 0x6424c: ret
    //     0x6424c: ret             
    // 0x64250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64254: b               #0x63ffc
    // 0x64258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6425c: b               #0x6406c
    // 0x64260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x64260: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin(/* No info */) {
    // ** addr: 0x70434, size: 0xec
    // 0x70434: EnterFrame
    //     0x70434: stp             fp, lr, [SP, #-0x10]!
    //     0x70438: mov             fp, SP
    // 0x7043c: AllocStack(0x20)
    //     0x7043c: sub             SP, SP, #0x20
    // 0x70440: SetupParameters(_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin this /* r1 => r0, fp-0x8 */)
    //     0x70440: mov             x0, x1
    //     0x70444: stur            x1, [fp, #-8]
    // 0x70448: CheckStackOverflow
    //     0x70448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7044c: cmp             SP, x16
    //     0x70450: b.ls            #0x70518
    // 0x70454: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x70454: ldr             x1, [PP, #0x70c0]  ; [pp+0x70c0] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x70458: r0 = ObserverList()
    //     0x70458: bl              #0x70574  ; AllocateObserverListStub -> ObserverList<X0> (size=0x28)
    // 0x7045c: mov             x3, x0
    // 0x70460: r0 = false
    //     0x70460: add             x0, NULL, #0x30  ; false
    // 0x70464: stur            x3, [fp, #-0x10]
    // 0x70468: ArrayStore: r3[0] = r0  ; List_8
    //     0x70468: stur            x0, [x3, #0x17]
    // 0x7046c: r0 = Sentinel
    //     0x7046c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70470: StoreField: r3->field_1f = r0
    //     0x70470: stur            x0, [x3, #0x1f]
    // 0x70474: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x70474: ldr             x1, [PP, #0x70c0]  ; [pp+0x70c0] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x70478: r2 = 0
    //     0x70478: movz            x2, #0
    // 0x7047c: r0 = _GrowableList()
    //     0x7047c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x70480: ldur            x1, [fp, #-0x10]
    // 0x70484: stur            x0, [x1, #0xf]
    // 0x70488: ldurb           w16, [x1, #-1]
    // 0x7048c: ldurb           w17, [x0, #-1]
    // 0x70490: and             x16, x17, x16, lsr #2
    // 0x70494: tst             x16, HEAP, lsr #32
    // 0x70498: b.eq            #0x704a0
    // 0x7049c: r0 = WriteBarrierWrappers()
    //     0x7049c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x704a0: mov             x0, x1
    // 0x704a4: ldur            x1, [fp, #-8]
    // 0x704a8: stur            x0, [x1, #0x17]
    // 0x704ac: ldurb           w16, [x1, #-1]
    // 0x704b0: ldurb           w17, [x0, #-1]
    // 0x704b4: and             x16, x17, x16, lsr #2
    // 0x704b8: tst             x16, HEAP, lsr #32
    // 0x704bc: b.eq            #0x704c4
    // 0x704c0: r0 = WriteBarrierWrappers()
    //     0x704c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x704c4: r16 = <(dynamic this) => void?, int>
    //     0x704c4: ldr             x16, [PP, #0x70c8]  ; [pp+0x70c8] TypeArguments: <(dynamic this) => void?, int>
    // 0x704c8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x704cc: stp             lr, x16, [SP]
    // 0x704d0: r0 = Map._fromLiteral()
    //     0x704d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x704d4: r1 = <(dynamic this) => void?>
    //     0x704d4: ldr             x1, [PP, #0x1750]  ; [pp+0x1750] TypeArguments: <(dynamic this) => void?>
    // 0x704d8: stur            x0, [fp, #-0x10]
    // 0x704dc: r0 = HashedObserverList()
    //     0x704dc: bl              #0x70568  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x18)
    // 0x704e0: ldur            x1, [fp, #-0x10]
    // 0x704e4: StoreField: r0->field_f = r1
    //     0x704e4: stur            x1, [x0, #0xf]
    // 0x704e8: ldur            x1, [fp, #-8]
    // 0x704ec: stur            x0, [x1, #0xf]
    // 0x704f0: ldurb           w16, [x1, #-1]
    // 0x704f4: ldurb           w17, [x0, #-1]
    // 0x704f8: and             x16, x17, x16, lsr #2
    // 0x704fc: tst             x16, HEAP, lsr #32
    // 0x70500: b.eq            #0x70508
    // 0x70504: r0 = WriteBarrierWrappers()
    //     0x70504: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x70508: r0 = Null
    //     0x70508: mov             x0, NULL
    // 0x7050c: LeaveFrame
    //     0x7050c: mov             SP, fp
    //     0x70510: ldp             fp, lr, [SP], #0x10
    // 0x70514: ret
    //     0x70514: ret             
    // 0x70518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7051c: b               #0x70454
  }
  _ clearStatusListeners(/* No info */) {
    // ** addr: 0x7144c, size: 0x38
    // 0x7144c: EnterFrame
    //     0x7144c: stp             fp, lr, [SP, #-0x10]!
    //     0x71450: mov             fp, SP
    // 0x71454: CheckStackOverflow
    //     0x71454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71458: cmp             SP, x16
    //     0x7145c: b.ls            #0x7147c
    // 0x71460: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x71460: ldur            x0, [x1, #0x17]
    // 0x71464: mov             x1, x0
    // 0x71468: r0 = clear()
    //     0x71468: bl              #0x71484  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::clear
    // 0x7146c: r0 = Null
    //     0x7146c: mov             x0, NULL
    // 0x71470: LeaveFrame
    //     0x71470: mov             SP, fp
    //     0x71474: ldp             fp, lr, [SP], #0x10
    // 0x71478: ret
    //     0x71478: ret             
    // 0x7147c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7147c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71480: b               #0x71460
  }
  _ addStatusListener(/* No info */) {
    // ** addr: 0x119d170, size: 0x38
    // 0x119d170: EnterFrame
    //     0x119d170: stp             fp, lr, [SP, #-0x10]!
    //     0x119d174: mov             fp, SP
    // 0x119d178: CheckStackOverflow
    //     0x119d178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d17c: cmp             SP, x16
    //     0x119d180: b.ls            #0x119d1a0
    // 0x119d184: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x119d184: ldur            x0, [x1, #0x17]
    // 0x119d188: mov             x1, x0
    // 0x119d18c: r0 = add()
    //     0x119d18c: bl              #0x19570c  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x119d190: r0 = Null
    //     0x119d190: mov             x0, NULL
    // 0x119d194: LeaveFrame
    //     0x119d194: mov             SP, fp
    //     0x119d198: ldp             fp, lr, [SP], #0x10
    // 0x119d19c: ret
    //     0x119d19c: ret             
    // 0x119d1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d1a4: b               #0x119d184
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x119d368, size: 0x38
    // 0x119d368: EnterFrame
    //     0x119d368: stp             fp, lr, [SP, #-0x10]!
    //     0x119d36c: mov             fp, SP
    // 0x119d370: CheckStackOverflow
    //     0x119d370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d374: cmp             SP, x16
    //     0x119d378: b.ls            #0x119d398
    // 0x119d37c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x119d37c: ldur            x0, [x1, #0x17]
    // 0x119d380: mov             x1, x0
    // 0x119d384: r0 = remove()
    //     0x119d384: bl              #0x76c6bc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0x119d388: r0 = Null
    //     0x119d388: mov             x0, NULL
    // 0x119d38c: LeaveFrame
    //     0x119d38c: mov             SP, fp
    //     0x119d390: ldp             fp, lr, [SP], #0x10
    // 0x119d394: ret
    //     0x119d394: ret             
    // 0x119d398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d39c: b               #0x119d37c
  }
}

// class id: 9697, size: 0x80, field offset: 0x20
class AnimationController extends _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  late double _value; // offset: 0x58
  late AnimationStatus _status; // offset: 0x70

  _ forward(/* No info */) {
    // ** addr: 0x62350, size: 0x90
    // 0x62350: EnterFrame
    //     0x62350: stp             fp, lr, [SP, #-0x10]!
    //     0x62354: mov             fp, SP
    // 0x62358: AllocStack(0x8)
    //     0x62358: sub             SP, SP, #8
    // 0x6235c: mov             x0, x1
    // 0x62360: stur            x1, [fp, #-8]
    // 0x62364: LoadField: r1 = r4->field_1f
    //     0x62364: ldur            x1, [x4, #0x1f]
    // 0x62368: LoadField: r2 = r4->field_37
    //     0x62368: ldur            x2, [x4, #0x37]
    // 0x6236c: r16 = "from"
    //     0x6236c: ldr             x16, [PP, #0x4f98]  ; [pp+0x4f98] "from"
    // 0x62370: cmp             x2, x16
    // 0x62374: b.ne            #0x62390
    // 0x62378: LoadField: r2 = r4->field_3f
    //     0x62378: ldur            x2, [x4, #0x3f]
    // 0x6237c: sub             x3, x1, x2
    // 0x62380: add             x1, fp, x3, lsl #2
    // 0x62384: ldr             x1, [x1, #8]
    // 0x62388: mov             x2, x1
    // 0x6238c: b               #0x62394
    // 0x62390: r2 = Null
    //     0x62390: mov             x2, NULL
    // 0x62394: r1 = Instance__AnimationDirection
    //     0x62394: ldr             x1, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x62398: CheckStackOverflow
    //     0x62398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6239c: cmp             SP, x16
    //     0x623a0: b.ls            #0x623d8
    // 0x623a4: StoreField: r0->field_67 = r1
    //     0x623a4: stur            x1, [x0, #0x67]
    // 0x623a8: cmp             x2, NULL
    // 0x623ac: b.eq            #0x623bc
    // 0x623b0: LoadField: d0 = r2->field_7
    //     0x623b0: ldur            d0, [x2, #7]
    // 0x623b4: mov             x1, x0
    // 0x623b8: r0 = value=()
    //     0x623b8: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x623bc: ldur            x1, [fp, #-8]
    // 0x623c0: LoadField: d0 = r1->field_27
    //     0x623c0: ldur            d0, [x1, #0x27]
    // 0x623c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x623c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x623c8: r0 = _animateToInternal()
    //     0x623c8: bl              #0x62504  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x623cc: LeaveFrame
    //     0x623cc: mov             SP, fp
    //     0x623d0: ldp             fp, lr, [SP], #0x10
    // 0x623d4: ret
    //     0x623d4: ret             
    // 0x623d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x623d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x623dc: b               #0x623a4
  }
  double dyn:get:value(AnimationController) {
    // ** addr: 0x623f8, size: 0x40
    // 0x623f8: ldr             x1, [SP]
    // 0x623fc: LoadField: r0 = r1->field_57
    //     0x623fc: ldur            x0, [x1, #0x57]
    // 0x62400: r16 = Sentinel
    //     0x62400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62404: cmp             x0, x16
    // 0x62408: b.eq            #0x62410
    // 0x6240c: ret
    //     0x6240c: ret             
    // 0x62410: EnterFrame
    //     0x62410: stp             fp, lr, [SP, #-0x10]!
    //     0x62414: mov             fp, SP
    // 0x62418: r9 = _value
    //     0x62418: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x6241c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6241c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  AnimationStatus dyn:get:status(AnimationController) {
    // ** addr: 0x62438, size: 0x40
    // 0x62438: ldr             x1, [SP]
    // 0x6243c: LoadField: r0 = r1->field_6f
    //     0x6243c: ldur            x0, [x1, #0x6f]
    // 0x62440: r16 = Sentinel
    //     0x62440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62444: cmp             x0, x16
    // 0x62448: b.eq            #0x62450
    // 0x6244c: ret
    //     0x6244c: ret             
    // 0x62450: EnterFrame
    //     0x62450: stp             fp, lr, [SP, #-0x10]!
    //     0x62454: mov             fp, SP
    // 0x62458: r9 = _status
    //     0x62458: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x6245c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6245c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _animateToInternal(/* No info */) {
    // ** addr: 0x62504, size: 0x438
    // 0x62504: EnterFrame
    //     0x62504: stp             fp, lr, [SP, #-0x10]!
    //     0x62508: mov             fp, SP
    // 0x6250c: AllocStack(0x50)
    //     0x6250c: sub             SP, SP, #0x50
    // 0x62510: mov             x0, x1
    // 0x62514: stur            x1, [fp, #-0x28]
    // 0x62518: stur            d0, [fp, #-0x30]
    // 0x6251c: LoadField: r1 = r4->field_1f
    //     0x6251c: ldur            x1, [x4, #0x1f]
    // 0x62520: LoadField: r2 = r4->field_37
    //     0x62520: ldur            x2, [x4, #0x37]
    // 0x62524: r16 = "curve"
    //     0x62524: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x62528: cmp             x2, x16
    // 0x6252c: b.ne            #0x6254c
    // 0x62530: LoadField: r2 = r4->field_3f
    //     0x62530: ldur            x2, [x4, #0x3f]
    // 0x62534: sub             x3, x1, x2
    // 0x62538: add             x2, fp, x3, lsl #2
    // 0x6253c: ldr             x2, [x2, #8]
    // 0x62540: mov             x3, x2
    // 0x62544: r2 = 1
    //     0x62544: movz            x2, #0x1
    // 0x62548: b               #0x62554
    // 0x6254c: r3 = Instance__Linear
    //     0x6254c: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x62550: r2 = 0
    //     0x62550: movz            x2, #0
    // 0x62554: stur            x3, [fp, #-0x20]
    // 0x62558: lsl             x5, x2, #1
    // 0x6255c: lsl             x2, x5, #1
    // 0x62560: add             x5, x2, #8
    // 0x62564: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x62564: add             x16, x4, x5, lsl #2
    //     0x62568: ldur            x6, [x16, #0x17]
    // 0x6256c: r16 = "duration"
    //     0x6256c: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x62570: cmp             x6, x16
    // 0x62574: b.ne            #0x62598
    // 0x62578: add             x5, x2, #0xa
    // 0x6257c: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x6257c: add             x16, x4, x5, lsl #2
    //     0x62580: ldur            x2, [x16, #0x17]
    // 0x62584: sub             x4, x1, x2
    // 0x62588: add             x1, fp, x4, lsl #2
    // 0x6258c: ldr             x1, [x1, #8]
    // 0x62590: mov             x2, x1
    // 0x62594: b               #0x6259c
    // 0x62598: r2 = Null
    //     0x62598: mov             x2, NULL
    // 0x6259c: stur            x2, [fp, #-0x18]
    // 0x625a0: CheckStackOverflow
    //     0x625a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625a4: cmp             SP, x16
    //     0x625a8: b.ls            #0x628d0
    // 0x625ac: LoadField: r4 = r0->field_2f
    //     0x625ac: ldur            x4, [x0, #0x2f]
    // 0x625b0: stur            x4, [fp, #-0x10]
    // 0x625b4: r16 = Instance_AnimationBehavior
    //     0x625b4: ldr             x16, [PP, #0x4dd0]  ; [pp+0x4dd0] Obj!AnimationBehavior@14513ef1
    // 0x625b8: cmp             x4, x16
    // 0x625bc: r16 = true
    //     0x625bc: add             x16, NULL, #0x20  ; true
    // 0x625c0: r17 = false
    //     0x625c0: add             x17, NULL, #0x30  ; false
    // 0x625c4: csel            x5, x16, x17, eq
    // 0x625c8: stur            x5, [fp, #-8]
    // 0x625cc: tbnz            w5, #4, #0x625f0
    // 0x625d0: r1 = LoadStaticField(0x900)
    //     0x625d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x625d4: ldr             x1, [x1, #0x1200]
    // 0x625d8: cmp             x1, NULL
    // 0x625dc: b.eq            #0x628d8
    // 0x625e0: r0 = disableAnimations()
    //     0x625e0: bl              #0x64a18  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::disableAnimations
    // 0x625e4: tbnz            w0, #4, #0x625f0
    // 0x625e8: r3 = 0.050000
    //     0x625e8: ldr             x3, [PP, #0x4dd8]  ; [pp+0x4dd8] 0.05
    // 0x625ec: b               #0x62614
    // 0x625f0: ldur            x0, [fp, #-8]
    // 0x625f4: tbz             w0, #4, #0x62608
    // 0x625f8: ldur            x0, [fp, #-0x10]
    // 0x625fc: r16 = Instance_AnimationBehavior
    //     0x625fc: ldr             x16, [PP, #0x4de0]  ; [pp+0x4de0] Obj!AnimationBehavior@14513ed1
    // 0x62600: cmp             x0, x16
    // 0x62604: b.ne            #0x62610
    // 0x62608: r3 = 1.000000
    //     0x62608: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6260c: b               #0x62614
    // 0x62610: r3 = Null
    //     0x62610: mov             x3, NULL
    // 0x62614: ldur            x0, [fp, #-0x18]
    // 0x62618: stur            x3, [fp, #-8]
    // 0x6261c: cmp             x0, NULL
    // 0x62620: b.ne            #0x62714
    // 0x62624: ldur            x0, [fp, #-0x28]
    // 0x62628: LoadField: d0 = r0->field_27
    //     0x62628: ldur            d0, [x0, #0x27]
    // 0x6262c: LoadField: d1 = r0->field_1f
    //     0x6262c: ldur            d1, [x0, #0x1f]
    // 0x62630: fsub            d2, d0, d1
    // 0x62634: mov             x1, v2.d[0]
    // 0x62638: and             x1, x1, #0x7fffffffffffffff
    // 0x6263c: r17 = 9218868437227405312
    //     0x6263c: orr             x17, xzr, #0x7ff0000000000000
    // 0x62640: cmp             x1, x17
    // 0x62644: b.eq            #0x626a8
    // 0x62648: fcmp            d2, d2
    // 0x6264c: b.vs            #0x626a0
    // 0x62650: ldur            d0, [fp, #-0x30]
    // 0x62654: d1 = 0.000000
    //     0x62654: eor             v1.16b, v1.16b, v1.16b
    // 0x62658: LoadField: r1 = r0->field_57
    //     0x62658: ldur            x1, [x0, #0x57]
    // 0x6265c: r16 = Sentinel
    //     0x6265c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62660: cmp             x1, x16
    // 0x62664: b.eq            #0x628dc
    // 0x62668: LoadField: d3 = r1->field_7
    //     0x62668: ldur            d3, [x1, #7]
    // 0x6266c: fsub            d4, d0, d3
    // 0x62670: fcmp            d4, d1
    // 0x62674: b.ne            #0x62680
    // 0x62678: d1 = 0.000000
    //     0x62678: eor             v1.16b, v1.16b, v1.16b
    // 0x6267c: b               #0x62694
    // 0x62680: fcmp            d1, d4
    // 0x62684: b.le            #0x62690
    // 0x62688: fneg            d1, d4
    // 0x6268c: b               #0x62694
    // 0x62690: mov             v1.16b, v4.16b
    // 0x62694: fdiv            d3, d1, d2
    // 0x62698: mov             v1.16b, v3.16b
    // 0x6269c: b               #0x626b0
    // 0x626a0: ldur            d0, [fp, #-0x30]
    // 0x626a4: b               #0x626ac
    // 0x626a8: ldur            d0, [fp, #-0x30]
    // 0x626ac: d1 = 1.000000
    //     0x626ac: fmov            d1, #1.00000000
    // 0x626b0: LoadField: r1 = r0->field_67
    //     0x626b0: ldur            x1, [x0, #0x67]
    // 0x626b4: r16 = Instance__AnimationDirection
    //     0x626b4: ldr             x16, [PP, #0x4de8]  ; [pp+0x4de8] Obj!_AnimationDirection@14513f11
    // 0x626b8: cmp             x1, x16
    // 0x626bc: b.ne            #0x626cc
    // 0x626c0: LoadField: r1 = r0->field_3f
    //     0x626c0: ldur            x1, [x0, #0x3f]
    // 0x626c4: cmp             x1, NULL
    // 0x626c8: b.ne            #0x626d8
    // 0x626cc: LoadField: r1 = r0->field_37
    //     0x626cc: ldur            x1, [x0, #0x37]
    // 0x626d0: cmp             x1, NULL
    // 0x626d4: b.eq            #0x628e4
    // 0x626d8: r2 = inline_Allocate_Double()
    //     0x626d8: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x626dc: add             x2, x2, #0x10
    //     0x626e0: cmp             x4, x2
    //     0x626e4: b.ls            #0x628e8
    //     0x626e8: str             x2, [THR, #0x58]  ; THR::top
    //     0x626ec: sub             x2, x2, #0xf
    //     0x626f0: movz            x4, #0xe15c
    //     0x626f4: movk            x4, #0x3, lsl #16
    //     0x626f8: stur            x4, [x2, #-1]
    // 0x626fc: dmb             ish
    // 0x62700: StoreField: r2->field_7 = d1
    //     0x62700: stur            d1, [x2, #7]
    // 0x62704: r0 = *()
    //     0x62704: bl              #0x10724  ; [dart:core] Duration::*
    // 0x62708: ldur            x2, [fp, #-0x28]
    // 0x6270c: ldur            d0, [fp, #-0x30]
    // 0x62710: b               #0x6273c
    // 0x62714: ldur            x2, [fp, #-0x28]
    // 0x62718: ldur            d0, [fp, #-0x30]
    // 0x6271c: LoadField: r1 = r2->field_57
    //     0x6271c: ldur            x1, [x2, #0x57]
    // 0x62720: r16 = Sentinel
    //     0x62720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62724: cmp             x1, x16
    // 0x62728: b.eq            #0x6290c
    // 0x6272c: LoadField: d1 = r1->field_7
    //     0x6272c: ldur            d1, [x1, #7]
    // 0x62730: fcmp            d0, d1
    // 0x62734: b.ne            #0x6273c
    // 0x62738: r0 = Instance_Duration
    //     0x62738: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x6273c: mov             x1, x2
    // 0x62740: stur            x0, [fp, #-0x10]
    // 0x62744: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62744: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62748: r0 = stop()
    //     0x62748: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x6274c: ldur            x16, [fp, #-0x10]
    // 0x62750: r30 = Instance_Duration
    //     0x62750: ldr             lr, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x62754: stp             lr, x16, [SP]
    // 0x62758: r0 = ==()
    //     0x62758: bl              #0xe89480  ; [dart:core] Duration::==
    // 0x6275c: tbnz            w0, #4, #0x62868
    // 0x62760: ldur            x2, [fp, #-0x28]
    // 0x62764: ldur            d0, [fp, #-0x30]
    // 0x62768: LoadField: r0 = r2->field_57
    //     0x62768: ldur            x0, [x2, #0x57]
    // 0x6276c: r16 = Sentinel
    //     0x6276c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62770: cmp             x0, x16
    // 0x62774: b.eq            #0x62914
    // 0x62778: LoadField: d1 = r0->field_7
    //     0x62778: ldur            d1, [x0, #7]
    // 0x6277c: fcmp            d1, d0
    // 0x62780: b.eq            #0x62808
    // 0x62784: LoadField: d1 = r2->field_1f
    //     0x62784: ldur            d1, [x2, #0x1f]
    // 0x62788: LoadField: d2 = r2->field_27
    //     0x62788: ldur            d2, [x2, #0x27]
    // 0x6278c: fcmp            d1, d0
    // 0x62790: b.le            #0x6279c
    // 0x62794: mov             v0.16b, v1.16b
    // 0x62798: b               #0x627b8
    // 0x6279c: fcmp            d0, d2
    // 0x627a0: b.le            #0x627ac
    // 0x627a4: mov             v0.16b, v2.16b
    // 0x627a8: b               #0x627b8
    // 0x627ac: fcmp            d0, d0
    // 0x627b0: b.vc            #0x627b8
    // 0x627b4: mov             v0.16b, v2.16b
    // 0x627b8: r0 = inline_Allocate_Double()
    //     0x627b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x627bc: add             x0, x0, #0x10
    //     0x627c0: cmp             x1, x0
    //     0x627c4: b.ls            #0x6291c
    //     0x627c8: str             x0, [THR, #0x58]  ; THR::top
    //     0x627cc: sub             x0, x0, #0xf
    //     0x627d0: movz            x1, #0xe15c
    //     0x627d4: movk            x1, #0x3, lsl #16
    //     0x627d8: stur            x1, [x0, #-1]
    // 0x627dc: dmb             ish
    // 0x627e0: StoreField: r0->field_7 = d0
    //     0x627e0: stur            d0, [x0, #7]
    // 0x627e4: stur            x0, [x2, #0x57]
    // 0x627e8: ldurb           w16, [x2, #-1]
    // 0x627ec: ldurb           w17, [x0, #-1]
    // 0x627f0: and             x16, x17, x16, lsr #2
    // 0x627f4: tst             x16, HEAP, lsr #32
    // 0x627f8: b.eq            #0x62800
    // 0x627fc: r0 = WriteBarrierWrappers()
    //     0x627fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x62800: mov             x1, x2
    // 0x62804: r0 = notifyListeners()
    //     0x62804: bl              #0x64454  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x62808: ldur            x1, [fp, #-0x28]
    // 0x6280c: LoadField: r0 = r1->field_67
    //     0x6280c: ldur            x0, [x1, #0x67]
    // 0x62810: r16 = Instance__AnimationDirection
    //     0x62810: ldr             x16, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x62814: cmp             x0, x16
    // 0x62818: b.ne            #0x62824
    // 0x6281c: r0 = Instance_AnimationStatus
    //     0x6281c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x62820: b               #0x62828
    // 0x62824: r0 = Instance_AnimationStatus
    //     0x62824: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x62828: stur            x0, [x1, #0x6f]
    // 0x6282c: ldurb           w16, [x1, #-1]
    // 0x62830: ldurb           w17, [x0, #-1]
    // 0x62834: and             x16, x17, x16, lsr #2
    // 0x62838: tst             x16, HEAP, lsr #32
    // 0x6283c: b.eq            #0x62844
    // 0x62840: r0 = WriteBarrierWrappers()
    //     0x62840: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62844: r0 = _checkStatusChanged()
    //     0x62844: bl              #0x63f64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x62848: r0 = TickerFuture()
    //     0x62848: bl              #0x63f58  ; AllocateTickerFutureStub -> TickerFuture (size=0x20)
    // 0x6284c: mov             x1, x0
    // 0x62850: stur            x0, [fp, #-0x18]
    // 0x62854: r0 = TickerFuture.complete()
    //     0x62854: bl              #0x63e48  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::TickerFuture.complete
    // 0x62858: ldur            x0, [fp, #-0x18]
    // 0x6285c: LeaveFrame
    //     0x6285c: mov             SP, fp
    //     0x62860: ldp             fp, lr, [SP], #0x10
    // 0x62864: ret
    //     0x62864: ret             
    // 0x62868: ldur            x1, [fp, #-0x28]
    // 0x6286c: ldur            d0, [fp, #-0x30]
    // 0x62870: ldur            x0, [fp, #-8]
    // 0x62874: LoadField: r2 = r1->field_57
    //     0x62874: ldur            x2, [x1, #0x57]
    // 0x62878: r16 = Sentinel
    //     0x62878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6287c: cmp             x2, x16
    // 0x62880: b.eq            #0x62934
    // 0x62884: LoadField: d2 = r0->field_7
    //     0x62884: ldur            d2, [x0, #7]
    // 0x62888: stur            d2, [fp, #-0x40]
    // 0x6288c: LoadField: d1 = r2->field_7
    //     0x6288c: ldur            d1, [x2, #7]
    // 0x62890: stur            d1, [fp, #-0x38]
    // 0x62894: r0 = _InterpolationSimulation()
    //     0x62894: bl              #0x63e3c  ; Allocate_InterpolationSimulationStub -> _InterpolationSimulation (size=0x30)
    // 0x62898: mov             x1, x0
    // 0x6289c: ldur            d0, [fp, #-0x38]
    // 0x628a0: ldur            d1, [fp, #-0x30]
    // 0x628a4: ldur            x2, [fp, #-0x10]
    // 0x628a8: ldur            x3, [fp, #-0x20]
    // 0x628ac: ldur            d2, [fp, #-0x40]
    // 0x628b0: stur            x0, [fp, #-8]
    // 0x628b4: r0 = _InterpolationSimulation()
    //     0x628b4: bl              #0x63dac  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::_InterpolationSimulation
    // 0x628b8: ldur            x1, [fp, #-0x28]
    // 0x628bc: ldur            x2, [fp, #-8]
    // 0x628c0: r0 = _startSimulation()
    //     0x628c0: bl              #0x6295c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x628c4: LeaveFrame
    //     0x628c4: mov             SP, fp
    //     0x628c8: ldp             fp, lr, [SP], #0x10
    // 0x628cc: ret
    //     0x628cc: ret             
    // 0x628d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x628d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x628d4: b               #0x625ac
    // 0x628d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x628d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x628dc: r9 = _value
    //     0x628dc: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x628e0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x628e0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x628e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x628e4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x628e8: stp             q0, q1, [SP, #-0x20]!
    // 0x628ec: stp             x1, x3, [SP, #-0x10]!
    // 0x628f0: SaveReg r0
    //     0x628f0: str             x0, [SP, #-8]!
    // 0x628f4: r0 = AllocateDouble()
    //     0x628f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x628f8: mov             x2, x0
    // 0x628fc: RestoreReg r0
    //     0x628fc: ldr             x0, [SP], #8
    // 0x62900: ldp             x1, x3, [SP], #0x10
    // 0x62904: ldp             q0, q1, [SP], #0x20
    // 0x62908: b               #0x62700
    // 0x6290c: r9 = _value
    //     0x6290c: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x62910: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x62910: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x62914: r9 = _value
    //     0x62914: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x62918: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x62918: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6291c: SaveReg d0
    //     0x6291c: str             q0, [SP, #-0x10]!
    // 0x62920: SaveReg r2
    //     0x62920: str             x2, [SP, #-8]!
    // 0x62924: r0 = AllocateDouble()
    //     0x62924: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x62928: RestoreReg r2
    //     0x62928: ldr             x2, [SP], #8
    // 0x6292c: RestoreReg d0
    //     0x6292c: ldr             q0, [SP], #0x10
    // 0x62930: b               #0x627e0
    // 0x62934: r9 = _value
    //     0x62934: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x62938: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x62938: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _startSimulation(/* No info */) {
    // ** addr: 0x6295c, size: 0x174
    // 0x6295c: EnterFrame
    //     0x6295c: stp             fp, lr, [SP, #-0x10]!
    //     0x62960: mov             fp, SP
    // 0x62964: AllocStack(0x10)
    //     0x62964: sub             SP, SP, #0x10
    // 0x62968: r3 = Instance_Duration
    //     0x62968: ldr             x3, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x6296c: mov             x4, x1
    // 0x62970: stur            x1, [fp, #-8]
    // 0x62974: mov             x1, x2
    // 0x62978: CheckStackOverflow
    //     0x62978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6297c: cmp             SP, x16
    //     0x62980: b.ls            #0x62aac
    // 0x62984: mov             x0, x1
    // 0x62988: stur            x0, [x4, #0x4f]
    // 0x6298c: ldurb           w16, [x4, #-1]
    // 0x62990: ldurb           w17, [x0, #-1]
    // 0x62994: and             x16, x17, x16, lsr #2
    // 0x62998: tst             x16, HEAP, lsr #32
    // 0x6299c: b.eq            #0x629a4
    // 0x629a0: r0 = WriteBarrierWrappers()
    //     0x629a0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x629a4: StoreField: r4->field_5f = r3
    //     0x629a4: stur            x3, [x4, #0x5f]
    // 0x629a8: r0 = LoadClassIdInstr(r1)
    //     0x629a8: ldur            x0, [x1, #-1]
    //     0x629ac: ubfx            x0, x0, #0xc, #0x14
    // 0x629b0: r2 = 0.000000
    //     0x629b0: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x629b4: mov             lr, x0
    // 0x629b8: ldr             lr, [x21, lr, lsl #3]
    // 0x629bc: blr             lr
    // 0x629c0: ldur            x2, [fp, #-8]
    // 0x629c4: LoadField: d0 = r2->field_1f
    //     0x629c4: ldur            d0, [x2, #0x1f]
    // 0x629c8: LoadField: d1 = r2->field_27
    //     0x629c8: ldur            d1, [x2, #0x27]
    // 0x629cc: LoadField: d2 = r0->field_7
    //     0x629cc: ldur            d2, [x0, #7]
    // 0x629d0: fcmp            d0, d2
    // 0x629d4: b.gt            #0x629fc
    // 0x629d8: fcmp            d2, d1
    // 0x629dc: b.le            #0x629e8
    // 0x629e0: mov             v0.16b, v1.16b
    // 0x629e4: b               #0x629fc
    // 0x629e8: fcmp            d2, d2
    // 0x629ec: b.vc            #0x629f8
    // 0x629f0: mov             v0.16b, v1.16b
    // 0x629f4: b               #0x629fc
    // 0x629f8: mov             v0.16b, v2.16b
    // 0x629fc: r0 = inline_Allocate_Double()
    //     0x629fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x62a00: add             x0, x0, #0x10
    //     0x62a04: cmp             x1, x0
    //     0x62a08: b.ls            #0x62ab4
    //     0x62a0c: str             x0, [THR, #0x58]  ; THR::top
    //     0x62a10: sub             x0, x0, #0xf
    //     0x62a14: movz            x1, #0xe15c
    //     0x62a18: movk            x1, #0x3, lsl #16
    //     0x62a1c: stur            x1, [x0, #-1]
    // 0x62a20: dmb             ish
    // 0x62a24: StoreField: r0->field_7 = d0
    //     0x62a24: stur            d0, [x0, #7]
    // 0x62a28: stur            x0, [x2, #0x57]
    // 0x62a2c: ldurb           w16, [x2, #-1]
    // 0x62a30: ldurb           w17, [x0, #-1]
    // 0x62a34: and             x16, x17, x16, lsr #2
    // 0x62a38: tst             x16, HEAP, lsr #32
    // 0x62a3c: b.eq            #0x62a44
    // 0x62a40: r0 = WriteBarrierWrappers()
    //     0x62a40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x62a44: LoadField: r1 = r2->field_47
    //     0x62a44: ldur            x1, [x2, #0x47]
    // 0x62a48: cmp             x1, NULL
    // 0x62a4c: b.eq            #0x62acc
    // 0x62a50: r0 = start()
    //     0x62a50: bl              #0x62ad0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x62a54: mov             x2, x0
    // 0x62a58: ldur            x1, [fp, #-8]
    // 0x62a5c: stur            x2, [fp, #-0x10]
    // 0x62a60: LoadField: r0 = r1->field_67
    //     0x62a60: ldur            x0, [x1, #0x67]
    // 0x62a64: r16 = Instance__AnimationDirection
    //     0x62a64: ldr             x16, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x62a68: cmp             x0, x16
    // 0x62a6c: b.ne            #0x62a78
    // 0x62a70: r0 = Instance_AnimationStatus
    //     0x62a70: ldr             x0, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x62a74: b               #0x62a7c
    // 0x62a78: r0 = Instance_AnimationStatus
    //     0x62a78: ldr             x0, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x62a7c: stur            x0, [x1, #0x6f]
    // 0x62a80: ldurb           w16, [x1, #-1]
    // 0x62a84: ldurb           w17, [x0, #-1]
    // 0x62a88: and             x16, x17, x16, lsr #2
    // 0x62a8c: tst             x16, HEAP, lsr #32
    // 0x62a90: b.eq            #0x62a98
    // 0x62a94: r0 = WriteBarrierWrappers()
    //     0x62a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62a98: r0 = _checkStatusChanged()
    //     0x62a98: bl              #0x63f64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x62a9c: ldur            x0, [fp, #-0x10]
    // 0x62aa0: LeaveFrame
    //     0x62aa0: mov             SP, fp
    //     0x62aa4: ldp             fp, lr, [SP], #0x10
    // 0x62aa8: ret
    //     0x62aa8: ret             
    // 0x62aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ab0: b               #0x62984
    // 0x62ab4: SaveReg d0
    //     0x62ab4: str             q0, [SP, #-0x10]!
    // 0x62ab8: SaveReg r2
    //     0x62ab8: str             x2, [SP, #-8]!
    // 0x62abc: r0 = AllocateDouble()
    //     0x62abc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x62ac0: RestoreReg r2
    //     0x62ac0: ldr             x2, [SP], #8
    // 0x62ac4: RestoreReg d0
    //     0x62ac4: ldr             q0, [SP], #0x10
    // 0x62ac8: b               #0x62a24
    // 0x62acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62acc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkStatusChanged(/* No info */) {
    // ** addr: 0x63f64, size: 0x74
    // 0x63f64: EnterFrame
    //     0x63f64: stp             fp, lr, [SP, #-0x10]!
    //     0x63f68: mov             fp, SP
    // 0x63f6c: CheckStackOverflow
    //     0x63f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63f70: cmp             SP, x16
    //     0x63f74: b.ls            #0x63fc8
    // 0x63f78: LoadField: r2 = r1->field_6f
    //     0x63f78: ldur            x2, [x1, #0x6f]
    // 0x63f7c: r16 = Sentinel
    //     0x63f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63f80: cmp             x2, x16
    // 0x63f84: b.eq            #0x63fd0
    // 0x63f88: LoadField: r0 = r1->field_77
    //     0x63f88: ldur            x0, [x1, #0x77]
    // 0x63f8c: cmp             x0, x2
    // 0x63f90: b.eq            #0x63fb8
    // 0x63f94: mov             x0, x2
    // 0x63f98: stur            x0, [x1, #0x77]
    // 0x63f9c: ldurb           w16, [x1, #-1]
    // 0x63fa0: ldurb           w17, [x0, #-1]
    // 0x63fa4: and             x16, x17, x16, lsr #2
    // 0x63fa8: tst             x16, HEAP, lsr #32
    // 0x63fac: b.eq            #0x63fb4
    // 0x63fb0: r0 = WriteBarrierWrappers()
    //     0x63fb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x63fb4: r0 = notifyStatusListeners()
    //     0x63fb4: bl              #0x63fd8  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x63fb8: r0 = Null
    //     0x63fb8: mov             x0, NULL
    // 0x63fbc: LeaveFrame
    //     0x63fbc: mov             SP, fp
    //     0x63fc0: ldp             fp, lr, [SP], #0x10
    // 0x63fc4: ret
    //     0x63fc4: ret             
    // 0x63fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63fcc: b               #0x63f78
    // 0x63fd0: r9 = _status
    //     0x63fd0: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x63fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63fd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ stop(/* No info */) {
    // ** addr: 0x6477c, size: 0x84
    // 0x6477c: EnterFrame
    //     0x6477c: stp             fp, lr, [SP, #-0x10]!
    //     0x64780: mov             fp, SP
    // 0x64784: AllocStack(0x8)
    //     0x64784: sub             SP, SP, #8
    // 0x64788: LoadField: r0 = r4->field_1f
    //     0x64788: ldur            x0, [x4, #0x1f]
    // 0x6478c: LoadField: r2 = r4->field_37
    //     0x6478c: ldur            x2, [x4, #0x37]
    // 0x64790: r16 = "canceled"
    //     0x64790: ldr             x16, [PP, #0x73d0]  ; [pp+0x73d0] "canceled"
    // 0x64794: cmp             x2, x16
    // 0x64798: b.ne            #0x647b0
    // 0x6479c: LoadField: r2 = r4->field_3f
    //     0x6479c: ldur            x2, [x4, #0x3f]
    // 0x647a0: sub             x3, x0, x2
    // 0x647a4: add             x0, fp, x3, lsl #2
    // 0x647a8: ldr             x0, [x0, #8]
    // 0x647ac: b               #0x647b4
    // 0x647b0: r0 = true
    //     0x647b0: add             x0, NULL, #0x20  ; true
    // 0x647b4: CheckStackOverflow
    //     0x647b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647b8: cmp             SP, x16
    //     0x647bc: b.ls            #0x647f4
    // 0x647c0: StoreField: r1->field_4f = rNULL
    //     0x647c0: stur            NULL, [x1, #0x4f]
    // 0x647c4: StoreField: r1->field_5f = rNULL
    //     0x647c4: stur            NULL, [x1, #0x5f]
    // 0x647c8: LoadField: r2 = r1->field_47
    //     0x647c8: ldur            x2, [x1, #0x47]
    // 0x647cc: cmp             x2, NULL
    // 0x647d0: b.eq            #0x647fc
    // 0x647d4: str             x0, [SP]
    // 0x647d8: mov             x1, x2
    // 0x647dc: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x647dc: ldr             x4, [PP, #0x70b8]  ; [pp+0x70b8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x647e0: r0 = stop()
    //     0x647e0: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x647e4: r0 = Null
    //     0x647e4: mov             x0, NULL
    // 0x647e8: LeaveFrame
    //     0x647e8: mov             SP, fp
    //     0x647ec: ldp             fp, lr, [SP], #0x10
    // 0x647f0: ret
    //     0x647f0: ret             
    // 0x647f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647f8: b               #0x647c0
    // 0x647fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x647fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ value=(/* No info */) {
    // ** addr: 0x64a5c, size: 0x64
    // 0x64a5c: EnterFrame
    //     0x64a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x64a60: mov             fp, SP
    // 0x64a64: AllocStack(0x10)
    //     0x64a64: sub             SP, SP, #0x10
    // 0x64a68: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x64a68: mov             x0, x1
    //     0x64a6c: stur            x1, [fp, #-8]
    //     0x64a70: stur            d0, [fp, #-0x10]
    // 0x64a74: CheckStackOverflow
    //     0x64a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a78: cmp             SP, x16
    //     0x64a7c: b.ls            #0x64ab8
    // 0x64a80: mov             x1, x0
    // 0x64a84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64a84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64a88: r0 = stop()
    //     0x64a88: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x64a8c: ldur            x1, [fp, #-8]
    // 0x64a90: ldur            d0, [fp, #-0x10]
    // 0x64a94: r0 = _internalSetValue()
    //     0x64a94: bl              #0x64ac0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x64a98: ldur            x1, [fp, #-8]
    // 0x64a9c: r0 = notifyListeners()
    //     0x64a9c: bl              #0x64454  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x64aa0: ldur            x1, [fp, #-8]
    // 0x64aa4: r0 = _checkStatusChanged()
    //     0x64aa4: bl              #0x63f64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x64aa8: r0 = Null
    //     0x64aa8: mov             x0, NULL
    // 0x64aac: LeaveFrame
    //     0x64aac: mov             SP, fp
    //     0x64ab0: ldp             fp, lr, [SP], #0x10
    // 0x64ab4: ret
    //     0x64ab4: ret             
    // 0x64ab8: r0 = StackOverflowSharedWithFPURegs()
    //     0x64ab8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x64abc: b               #0x64a80
  }
  _ _internalSetValue(/* No info */) {
    // ** addr: 0x64ac0, size: 0x114
    // 0x64ac0: EnterFrame
    //     0x64ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x64ac4: mov             fp, SP
    // 0x64ac8: LoadField: d1 = r1->field_1f
    //     0x64ac8: ldur            d1, [x1, #0x1f]
    // 0x64acc: LoadField: d2 = r1->field_27
    //     0x64acc: ldur            d2, [x1, #0x27]
    // 0x64ad0: fcmp            d1, d0
    // 0x64ad4: b.le            #0x64ae0
    // 0x64ad8: mov             v0.16b, v1.16b
    // 0x64adc: b               #0x64afc
    // 0x64ae0: fcmp            d0, d2
    // 0x64ae4: b.le            #0x64af0
    // 0x64ae8: mov             v0.16b, v2.16b
    // 0x64aec: b               #0x64afc
    // 0x64af0: fcmp            d0, d0
    // 0x64af4: b.vc            #0x64afc
    // 0x64af8: mov             v0.16b, v2.16b
    // 0x64afc: r0 = inline_Allocate_Double()
    //     0x64afc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x64b00: add             x0, x0, #0x10
    //     0x64b04: cmp             x2, x0
    //     0x64b08: b.ls            #0x64bb4
    //     0x64b0c: str             x0, [THR, #0x58]  ; THR::top
    //     0x64b10: sub             x0, x0, #0xf
    //     0x64b14: movz            x2, #0xe15c
    //     0x64b18: movk            x2, #0x3, lsl #16
    //     0x64b1c: stur            x2, [x0, #-1]
    // 0x64b20: dmb             ish
    // 0x64b24: StoreField: r0->field_7 = d0
    //     0x64b24: stur            d0, [x0, #7]
    // 0x64b28: stur            x0, [x1, #0x57]
    // 0x64b2c: ldurb           w16, [x1, #-1]
    // 0x64b30: ldurb           w17, [x0, #-1]
    // 0x64b34: and             x16, x17, x16, lsr #2
    // 0x64b38: tst             x16, HEAP, lsr #32
    // 0x64b3c: b.eq            #0x64b44
    // 0x64b40: r0 = WriteBarrierWrappers()
    //     0x64b40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64b44: fcmp            d0, d1
    // 0x64b48: b.ne            #0x64b58
    // 0x64b4c: r2 = Instance_AnimationStatus
    //     0x64b4c: ldr             x2, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x64b50: StoreField: r1->field_6f = r2
    //     0x64b50: stur            x2, [x1, #0x6f]
    // 0x64b54: b               #0x64ba4
    // 0x64b58: fcmp            d0, d2
    // 0x64b5c: b.ne            #0x64b6c
    // 0x64b60: r2 = Instance_AnimationStatus
    //     0x64b60: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x64b64: StoreField: r1->field_6f = r2
    //     0x64b64: stur            x2, [x1, #0x6f]
    // 0x64b68: b               #0x64ba4
    // 0x64b6c: LoadField: r2 = r1->field_67
    //     0x64b6c: ldur            x2, [x1, #0x67]
    // 0x64b70: LoadField: r3 = r2->field_7
    //     0x64b70: ldur            x3, [x2, #7]
    // 0x64b74: cmp             x3, #0
    // 0x64b78: b.gt            #0x64b84
    // 0x64b7c: r0 = Instance_AnimationStatus
    //     0x64b7c: ldr             x0, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x64b80: b               #0x64b88
    // 0x64b84: r0 = Instance_AnimationStatus
    //     0x64b84: ldr             x0, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x64b88: stur            x0, [x1, #0x6f]
    // 0x64b8c: ldurb           w16, [x1, #-1]
    // 0x64b90: ldurb           w17, [x0, #-1]
    // 0x64b94: and             x16, x17, x16, lsr #2
    // 0x64b98: tst             x16, HEAP, lsr #32
    // 0x64b9c: b.eq            #0x64ba4
    // 0x64ba0: r0 = WriteBarrierWrappers()
    //     0x64ba0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64ba4: r0 = Null
    //     0x64ba4: mov             x0, NULL
    // 0x64ba8: LeaveFrame
    //     0x64ba8: mov             SP, fp
    //     0x64bac: ldp             fp, lr, [SP], #0x10
    // 0x64bb0: ret
    //     0x64bb0: ret             
    // 0x64bb4: stp             q1, q2, [SP, #-0x20]!
    // 0x64bb8: SaveReg d0
    //     0x64bb8: str             q0, [SP, #-0x10]!
    // 0x64bbc: SaveReg r1
    //     0x64bbc: str             x1, [SP, #-8]!
    // 0x64bc0: r0 = AllocateDouble()
    //     0x64bc0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x64bc4: RestoreReg r1
    //     0x64bc4: ldr             x1, [SP], #8
    // 0x64bc8: RestoreReg d0
    //     0x64bc8: ldr             q0, [SP], #0x10
    // 0x64bcc: ldp             q1, q2, [SP], #0x20
    // 0x64bd0: b               #0x64b24
  }
  _ reverse(/* No info */) {
    // ** addr: 0x64c78, size: 0x90
    // 0x64c78: EnterFrame
    //     0x64c78: stp             fp, lr, [SP, #-0x10]!
    //     0x64c7c: mov             fp, SP
    // 0x64c80: AllocStack(0x8)
    //     0x64c80: sub             SP, SP, #8
    // 0x64c84: mov             x0, x1
    // 0x64c88: stur            x1, [fp, #-8]
    // 0x64c8c: LoadField: r1 = r4->field_1f
    //     0x64c8c: ldur            x1, [x4, #0x1f]
    // 0x64c90: LoadField: r2 = r4->field_37
    //     0x64c90: ldur            x2, [x4, #0x37]
    // 0x64c94: r16 = "from"
    //     0x64c94: ldr             x16, [PP, #0x4f98]  ; [pp+0x4f98] "from"
    // 0x64c98: cmp             x2, x16
    // 0x64c9c: b.ne            #0x64cb8
    // 0x64ca0: LoadField: r2 = r4->field_3f
    //     0x64ca0: ldur            x2, [x4, #0x3f]
    // 0x64ca4: sub             x3, x1, x2
    // 0x64ca8: add             x1, fp, x3, lsl #2
    // 0x64cac: ldr             x1, [x1, #8]
    // 0x64cb0: mov             x2, x1
    // 0x64cb4: b               #0x64cbc
    // 0x64cb8: r2 = Null
    //     0x64cb8: mov             x2, NULL
    // 0x64cbc: r1 = Instance__AnimationDirection
    //     0x64cbc: ldr             x1, [PP, #0x4de8]  ; [pp+0x4de8] Obj!_AnimationDirection@14513f11
    // 0x64cc0: CheckStackOverflow
    //     0x64cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cc4: cmp             SP, x16
    //     0x64cc8: b.ls            #0x64d00
    // 0x64ccc: StoreField: r0->field_67 = r1
    //     0x64ccc: stur            x1, [x0, #0x67]
    // 0x64cd0: cmp             x2, NULL
    // 0x64cd4: b.eq            #0x64ce4
    // 0x64cd8: LoadField: d0 = r2->field_7
    //     0x64cd8: ldur            d0, [x2, #7]
    // 0x64cdc: mov             x1, x0
    // 0x64ce0: r0 = value=()
    //     0x64ce0: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x64ce4: ldur            x1, [fp, #-8]
    // 0x64ce8: LoadField: d0 = r1->field_1f
    //     0x64ce8: ldur            d0, [x1, #0x1f]
    // 0x64cec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64cec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64cf0: r0 = _animateToInternal()
    //     0x64cf0: bl              #0x62504  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x64cf4: LeaveFrame
    //     0x64cf4: mov             SP, fp
    //     0x64cf8: ldp             fp, lr, [SP], #0x10
    // 0x64cfc: ret
    //     0x64cfc: ret             
    // 0x64d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d04: b               #0x64ccc
  }
  [closure] TickerFuture reverse(dynamic, {double? from}) {
    // ** addr: 0x64d08, size: 0x78
    // 0x64d08: EnterFrame
    //     0x64d08: stp             fp, lr, [SP, #-0x10]!
    //     0x64d0c: mov             fp, SP
    // 0x64d10: AllocStack(0x8)
    //     0x64d10: sub             SP, SP, #8
    // 0x64d14: LoadField: r0 = r4->field_1f
    //     0x64d14: ldur            x0, [x4, #0x1f]
    // 0x64d18: sub             x1, x0, #2
    // 0x64d1c: add             x2, fp, x1, lsl #2
    // 0x64d20: ldr             x2, [x2, #0x10]
    // 0x64d24: LoadField: r1 = r4->field_37
    //     0x64d24: ldur            x1, [x4, #0x37]
    // 0x64d28: r16 = "from"
    //     0x64d28: ldr             x16, [PP, #0x4f98]  ; [pp+0x4f98] "from"
    // 0x64d2c: cmp             x1, x16
    // 0x64d30: b.ne            #0x64d48
    // 0x64d34: LoadField: r1 = r4->field_3f
    //     0x64d34: ldur            x1, [x4, #0x3f]
    // 0x64d38: sub             x3, x0, x1
    // 0x64d3c: add             x0, fp, x3, lsl #2
    // 0x64d40: ldr             x0, [x0, #8]
    // 0x64d44: b               #0x64d4c
    // 0x64d48: r0 = Null
    //     0x64d48: mov             x0, NULL
    // 0x64d4c: LoadField: r1 = r2->field_27
    //     0x64d4c: ldur            x1, [x2, #0x27]
    // 0x64d50: CheckStackOverflow
    //     0x64d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d54: cmp             SP, x16
    //     0x64d58: b.ls            #0x64d78
    // 0x64d5c: str             x0, [SP]
    // 0x64d60: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x64d60: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x64d64: ldr             x4, [x4, #0x3a8]
    // 0x64d68: r0 = reverse()
    //     0x64d68: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x64d6c: LeaveFrame
    //     0x64d6c: mov             SP, fp
    //     0x64d70: ldp             fp, lr, [SP], #0x10
    // 0x64d74: ret
    //     0x64d74: ret             
    // 0x64d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d7c: b               #0x64d5c
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x780e8, size: 0xbc
    // 0x780e8: EnterFrame
    //     0x780e8: stp             fp, lr, [SP, #-0x10]!
    //     0x780ec: mov             fp, SP
    // 0x780f0: AllocStack(0x10)
    //     0x780f0: sub             SP, SP, #0x10
    // 0x780f4: LoadField: r0 = r4->field_1f
    //     0x780f4: ldur            x0, [x4, #0x1f]
    // 0x780f8: LoadField: r2 = r4->field_37
    //     0x780f8: ldur            x2, [x4, #0x37]
    // 0x780fc: r16 = "curve"
    //     0x780fc: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x78100: cmp             x2, x16
    // 0x78104: b.ne            #0x78124
    // 0x78108: LoadField: r2 = r4->field_3f
    //     0x78108: ldur            x2, [x4, #0x3f]
    // 0x7810c: sub             x3, x0, x2
    // 0x78110: add             x2, fp, x3, lsl #2
    // 0x78114: ldr             x2, [x2, #8]
    // 0x78118: mov             x3, x2
    // 0x7811c: r2 = 1
    //     0x7811c: movz            x2, #0x1
    // 0x78120: b               #0x7812c
    // 0x78124: r3 = Instance__Linear
    //     0x78124: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x78128: r2 = 0
    //     0x78128: movz            x2, #0
    // 0x7812c: lsl             x5, x2, #1
    // 0x78130: lsl             x2, x5, #1
    // 0x78134: add             x5, x2, #8
    // 0x78138: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x78138: add             x16, x4, x5, lsl #2
    //     0x7813c: ldur            x6, [x16, #0x17]
    // 0x78140: r16 = "duration"
    //     0x78140: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x78144: cmp             x6, x16
    // 0x78148: b.ne            #0x7816c
    // 0x7814c: add             x5, x2, #0xa
    // 0x78150: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x78150: add             x16, x4, x5, lsl #2
    //     0x78154: ldur            x2, [x16, #0x17]
    // 0x78158: sub             x4, x0, x2
    // 0x7815c: add             x0, fp, x4, lsl #2
    // 0x78160: ldr             x0, [x0, #8]
    // 0x78164: mov             x2, x0
    // 0x78168: b               #0x78170
    // 0x7816c: r2 = Null
    //     0x7816c: mov             x2, NULL
    // 0x78170: r0 = Instance__AnimationDirection
    //     0x78170: ldr             x0, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x78174: CheckStackOverflow
    //     0x78174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78178: cmp             SP, x16
    //     0x7817c: b.ls            #0x7819c
    // 0x78180: StoreField: r1->field_67 = r0
    //     0x78180: stur            x0, [x1, #0x67]
    // 0x78184: stp             x3, x2, [SP]
    // 0x78188: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x78188: ldr             x4, [PP, #0x4da8]  ; [pp+0x4da8] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x7818c: r0 = _animateToInternal()
    //     0x7818c: bl              #0x62504  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x78190: LeaveFrame
    //     0x78190: mov             SP, fp
    //     0x78194: ldp             fp, lr, [SP], #0x10
    // 0x78198: ret
    //     0x78198: ret             
    // 0x7819c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7819c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x781a0: b               #0x78180
  }
  _ AnimationController.unbounded(/* No info */) {
    // ** addr: 0x781a4, size: 0x114
    // 0x781a4: EnterFrame
    //     0x781a4: stp             fp, lr, [SP, #-0x10]!
    //     0x781a8: mov             fp, SP
    // 0x781ac: AllocStack(0x18)
    //     0x781ac: sub             SP, SP, #0x18
    // 0x781b0: mov             x0, x2
    // 0x781b4: stur            x2, [fp, #-0x10]
    // 0x781b8: mov             x2, x1
    // 0x781bc: stur            x1, [fp, #-8]
    // 0x781c0: LoadField: r1 = r4->field_1f
    //     0x781c0: ldur            x1, [x4, #0x1f]
    // 0x781c4: LoadField: r3 = r4->field_37
    //     0x781c4: ldur            x3, [x4, #0x37]
    // 0x781c8: r16 = "value"
    //     0x781c8: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x781cc: cmp             x3, x16
    // 0x781d0: b.ne            #0x781f0
    // 0x781d4: LoadField: r3 = r4->field_3f
    //     0x781d4: ldur            x3, [x4, #0x3f]
    // 0x781d8: sub             x4, x1, x3
    // 0x781dc: add             x1, fp, x4, lsl #2
    // 0x781e0: ldr             x1, [x1, #8]
    // 0x781e4: LoadField: d0 = r1->field_7
    //     0x781e4: ldur            d0, [x1, #7]
    // 0x781e8: mov             v2.16b, v0.16b
    // 0x781ec: b               #0x781f4
    // 0x781f0: d2 = 0.000000
    //     0x781f0: eor             v2.16b, v2.16b, v2.16b
    // 0x781f4: r5 = Sentinel
    //     0x781f4: ldr             x5, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x781f8: r4 = Instance_AnimationStatus
    //     0x781f8: ldr             x4, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x781fc: r3 = Instance_AnimationBehavior
    //     0x781fc: ldr             x3, [PP, #0x4de0]  ; [pp+0x4de0] Obj!AnimationBehavior@14513ed1
    // 0x78200: r1 = Instance__AnimationDirection
    //     0x78200: ldr             x1, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x78204: d1 = -inf
    //     0x78204: ldr             d1, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x78208: d0 = inf
    //     0x78208: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7820c: stur            d2, [fp, #-0x18]
    // 0x78210: CheckStackOverflow
    //     0x78210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78214: cmp             SP, x16
    //     0x78218: b.ls            #0x782b0
    // 0x7821c: StoreField: r2->field_57 = r5
    //     0x7821c: stur            x5, [x2, #0x57]
    // 0x78220: StoreField: r2->field_6f = r5
    //     0x78220: stur            x5, [x2, #0x6f]
    // 0x78224: StoreField: r2->field_77 = r4
    //     0x78224: stur            x4, [x2, #0x77]
    // 0x78228: StoreField: r2->field_2f = r3
    //     0x78228: stur            x3, [x2, #0x2f]
    // 0x7822c: StoreField: r2->field_1f = d1
    //     0x7822c: stur            d1, [x2, #0x1f]
    // 0x78230: StoreField: r2->field_27 = d0
    //     0x78230: stur            d0, [x2, #0x27]
    // 0x78234: StoreField: r2->field_67 = r1
    //     0x78234: stur            x1, [x2, #0x67]
    // 0x78238: mov             x1, x2
    // 0x7823c: r0 = _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x7823c: bl              #0x70434  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x78240: ldur            x2, [fp, #-8]
    // 0x78244: r1 = Function '_tick@271066280':.
    //     0x78244: ldr             x1, [PP, #0x70b0]  ; [pp+0x70b0] AnonymousClosure: (0x782b8), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x782f0)
    // 0x78248: r0 = AllocateClosure()
    //     0x78248: bl              #0x136e268  ; AllocateClosureStub
    // 0x7824c: ldur            x1, [fp, #-0x10]
    // 0x78250: r2 = LoadClassIdInstr(r1)
    //     0x78250: ldur            x2, [x1, #-1]
    //     0x78254: ubfx            x2, x2, #0xc, #0x14
    // 0x78258: mov             x16, x0
    // 0x7825c: mov             x0, x2
    // 0x78260: mov             x2, x16
    // 0x78264: r0 = GDT[cid_x0 + 0x3052a]()
    //     0x78264: movz            x17, #0x52a
    //     0x78268: movk            x17, #0x3, lsl #16
    //     0x7826c: add             lr, x0, x17
    //     0x78270: ldr             lr, [x21, lr, lsl #3]
    //     0x78274: blr             lr
    // 0x78278: ldur            x1, [fp, #-8]
    // 0x7827c: stur            x0, [x1, #0x47]
    // 0x78280: ldurb           w16, [x1, #-1]
    // 0x78284: ldurb           w17, [x0, #-1]
    // 0x78288: and             x16, x17, x16, lsr #2
    // 0x7828c: tst             x16, HEAP, lsr #32
    // 0x78290: b.eq            #0x78298
    // 0x78294: r0 = WriteBarrierWrappers()
    //     0x78294: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78298: ldur            d0, [fp, #-0x18]
    // 0x7829c: r0 = _internalSetValue()
    //     0x7829c: bl              #0x64ac0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x782a0: r0 = Null
    //     0x782a0: mov             x0, NULL
    // 0x782a4: LeaveFrame
    //     0x782a4: mov             SP, fp
    //     0x782a8: ldp             fp, lr, [SP], #0x10
    // 0x782ac: ret
    //     0x782ac: ret             
    // 0x782b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x782b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x782b4: b               #0x7821c
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0x782b8, size: 0x38
    // 0x782b8: EnterFrame
    //     0x782b8: stp             fp, lr, [SP, #-0x10]!
    //     0x782bc: mov             fp, SP
    // 0x782c0: ldr             x0, [fp, #0x18]
    // 0x782c4: LoadField: r1 = r0->field_27
    //     0x782c4: ldur            x1, [x0, #0x27]
    // 0x782c8: CheckStackOverflow
    //     0x782c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782cc: cmp             SP, x16
    //     0x782d0: b.ls            #0x782e8
    // 0x782d4: ldr             x2, [fp, #0x10]
    // 0x782d8: r0 = _tick()
    //     0x782d8: bl              #0x782f0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick
    // 0x782dc: LeaveFrame
    //     0x782dc: mov             SP, fp
    //     0x782e0: ldp             fp, lr, [SP], #0x10
    // 0x782e4: ret
    //     0x782e4: ret             
    // 0x782e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782ec: b               #0x782d4
  }
  _ _tick(/* No info */) {
    // ** addr: 0x782f0, size: 0x224
    // 0x782f0: EnterFrame
    //     0x782f0: stp             fp, lr, [SP, #-0x10]!
    //     0x782f4: mov             fp, SP
    // 0x782f8: AllocStack(0x20)
    //     0x782f8: sub             SP, SP, #0x20
    // 0x782fc: SetupParameters(AnimationController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x782fc: stur            x1, [fp, #-8]
    //     0x78300: mov             x16, x2
    //     0x78304: mov             x2, x1
    //     0x78308: mov             x1, x16
    // 0x7830c: CheckStackOverflow
    //     0x7830c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78310: cmp             SP, x16
    //     0x78314: b.ls            #0x784d0
    // 0x78318: mov             x0, x1
    // 0x7831c: stur            x0, [x2, #0x5f]
    // 0x78320: ldurb           w16, [x2, #-1]
    // 0x78324: ldurb           w17, [x0, #-1]
    // 0x78328: and             x16, x17, x16, lsr #2
    // 0x7832c: tst             x16, HEAP, lsr #32
    // 0x78330: b.eq            #0x78338
    // 0x78334: r0 = WriteBarrierWrappers()
    //     0x78334: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78338: LoadField: r3 = r1->field_7
    //     0x78338: ldur            x3, [x1, #7]
    // 0x7833c: adds            x0, x3, x3
    // 0x78340: b.vc            #0x7834c
    // 0x78344: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x78344: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x78348: StoreField: r0->field_7 = r3
    //     0x78348: stur            x3, [x0, #7]
    // 0x7834c: stp             x0, NULL, [SP]
    // 0x78350: r0 = _Double.fromInteger()
    //     0x78350: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x78354: LoadField: d0 = r0->field_7
    //     0x78354: ldur            d0, [x0, #7]
    // 0x78358: d1 = 1000000.000000
    //     0x78358: ldr             d1, [PP, #0x4e28]  ; [pp+0x4e28] IMM: double(1e+06) from 0x412e848000000000
    // 0x7835c: fdiv            d2, d0, d1
    // 0x78360: ldur            x3, [fp, #-8]
    // 0x78364: stur            d2, [fp, #-0x10]
    // 0x78368: LoadField: r1 = r3->field_4f
    //     0x78368: ldur            x1, [x3, #0x4f]
    // 0x7836c: cmp             x1, NULL
    // 0x78370: b.eq            #0x784d8
    // 0x78374: r2 = inline_Allocate_Double()
    //     0x78374: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x78378: add             x2, x2, #0x10
    //     0x7837c: cmp             x0, x2
    //     0x78380: b.ls            #0x784dc
    //     0x78384: str             x2, [THR, #0x58]  ; THR::top
    //     0x78388: sub             x2, x2, #0xf
    //     0x7838c: movz            x0, #0xe15c
    //     0x78390: movk            x0, #0x3, lsl #16
    //     0x78394: stur            x0, [x2, #-1]
    // 0x78398: dmb             ish
    // 0x7839c: StoreField: r2->field_7 = d2
    //     0x7839c: stur            d2, [x2, #7]
    // 0x783a0: r0 = LoadClassIdInstr(r1)
    //     0x783a0: ldur            x0, [x1, #-1]
    //     0x783a4: ubfx            x0, x0, #0xc, #0x14
    // 0x783a8: mov             lr, x0
    // 0x783ac: ldr             lr, [x21, lr, lsl #3]
    // 0x783b0: blr             lr
    // 0x783b4: ldur            x2, [fp, #-8]
    // 0x783b8: LoadField: d0 = r2->field_1f
    //     0x783b8: ldur            d0, [x2, #0x1f]
    // 0x783bc: LoadField: d1 = r2->field_27
    //     0x783bc: ldur            d1, [x2, #0x27]
    // 0x783c0: LoadField: d2 = r0->field_7
    //     0x783c0: ldur            d2, [x0, #7]
    // 0x783c4: fcmp            d0, d2
    // 0x783c8: b.gt            #0x783f0
    // 0x783cc: fcmp            d2, d1
    // 0x783d0: b.le            #0x783dc
    // 0x783d4: mov             v0.16b, v1.16b
    // 0x783d8: b               #0x783f0
    // 0x783dc: fcmp            d2, d2
    // 0x783e0: b.vc            #0x783ec
    // 0x783e4: mov             v0.16b, v1.16b
    // 0x783e8: b               #0x783f0
    // 0x783ec: mov             v0.16b, v2.16b
    // 0x783f0: r0 = inline_Allocate_Double()
    //     0x783f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x783f4: add             x0, x0, #0x10
    //     0x783f8: cmp             x1, x0
    //     0x783fc: b.ls            #0x784f8
    //     0x78400: str             x0, [THR, #0x58]  ; THR::top
    //     0x78404: sub             x0, x0, #0xf
    //     0x78408: movz            x1, #0xe15c
    //     0x7840c: movk            x1, #0x3, lsl #16
    //     0x78410: stur            x1, [x0, #-1]
    // 0x78414: dmb             ish
    // 0x78418: StoreField: r0->field_7 = d0
    //     0x78418: stur            d0, [x0, #7]
    // 0x7841c: stur            x0, [x2, #0x57]
    // 0x78420: ldurb           w16, [x2, #-1]
    // 0x78424: ldurb           w17, [x0, #-1]
    // 0x78428: and             x16, x17, x16, lsr #2
    // 0x7842c: tst             x16, HEAP, lsr #32
    // 0x78430: b.eq            #0x78438
    // 0x78434: r0 = WriteBarrierWrappers()
    //     0x78434: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78438: LoadField: r1 = r2->field_4f
    //     0x78438: ldur            x1, [x2, #0x4f]
    // 0x7843c: cmp             x1, NULL
    // 0x78440: b.eq            #0x78510
    // 0x78444: r0 = LoadClassIdInstr(r1)
    //     0x78444: ldur            x0, [x1, #-1]
    //     0x78448: ubfx            x0, x0, #0xc, #0x14
    // 0x7844c: ldur            d0, [fp, #-0x10]
    // 0x78450: r0 = GDT[cid_x0 + -0x894]()
    //     0x78450: sub             lr, x0, #0x894
    //     0x78454: ldr             lr, [x21, lr, lsl #3]
    //     0x78458: blr             lr
    // 0x7845c: tbnz            w0, #4, #0x784b0
    // 0x78460: ldur            x2, [fp, #-8]
    // 0x78464: LoadField: r0 = r2->field_67
    //     0x78464: ldur            x0, [x2, #0x67]
    // 0x78468: r16 = Instance__AnimationDirection
    //     0x78468: ldr             x16, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x7846c: cmp             x0, x16
    // 0x78470: b.ne            #0x7847c
    // 0x78474: r0 = Instance_AnimationStatus
    //     0x78474: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x78478: b               #0x78480
    // 0x7847c: r0 = Instance_AnimationStatus
    //     0x7847c: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x78480: stur            x0, [x2, #0x6f]
    // 0x78484: ldurb           w16, [x2, #-1]
    // 0x78488: ldurb           w17, [x0, #-1]
    // 0x7848c: and             x16, x17, x16, lsr #2
    // 0x78490: tst             x16, HEAP, lsr #32
    // 0x78494: b.eq            #0x7849c
    // 0x78498: r0 = WriteBarrierWrappers()
    //     0x78498: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7849c: r16 = false
    //     0x7849c: add             x16, NULL, #0x30  ; false
    // 0x784a0: str             x16, [SP]
    // 0x784a4: mov             x1, x2
    // 0x784a8: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x784a8: ldr             x4, [PP, #0x70b8]  ; [pp+0x70b8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x784ac: r0 = stop()
    //     0x784ac: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x784b0: ldur            x1, [fp, #-8]
    // 0x784b4: r0 = notifyListeners()
    //     0x784b4: bl              #0x64454  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x784b8: ldur            x1, [fp, #-8]
    // 0x784bc: r0 = _checkStatusChanged()
    //     0x784bc: bl              #0x63f64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x784c0: r0 = Null
    //     0x784c0: mov             x0, NULL
    // 0x784c4: LeaveFrame
    //     0x784c4: mov             SP, fp
    //     0x784c8: ldp             fp, lr, [SP], #0x10
    // 0x784cc: ret
    //     0x784cc: ret             
    // 0x784d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x784d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x784d4: b               #0x78318
    // 0x784d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x784d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x784dc: SaveReg d2
    //     0x784dc: str             q2, [SP, #-0x10]!
    // 0x784e0: stp             x1, x3, [SP, #-0x10]!
    // 0x784e4: r0 = AllocateDouble()
    //     0x784e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x784e8: mov             x2, x0
    // 0x784ec: ldp             x1, x3, [SP], #0x10
    // 0x784f0: RestoreReg d2
    //     0x784f0: ldr             q2, [SP], #0x10
    // 0x784f4: b               #0x7839c
    // 0x784f8: SaveReg d0
    //     0x784f8: str             q0, [SP, #-0x10]!
    // 0x784fc: SaveReg r2
    //     0x784fc: str             x2, [SP, #-8]!
    // 0x78500: r0 = AllocateDouble()
    //     0x78500: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x78504: RestoreReg r2
    //     0x78504: ldr             x2, [SP], #8
    // 0x78508: RestoreReg d0
    //     0x78508: ldr             q0, [SP], #0x10
    // 0x7850c: b               #0x78418
    // 0x78510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78510: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateWith(/* No info */) {
    // ** addr: 0x1b6bc8, size: 0x58
    // 0x1b6bc8: EnterFrame
    //     0x1b6bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1b6bcc: mov             fp, SP
    // 0x1b6bd0: AllocStack(0x10)
    //     0x1b6bd0: sub             SP, SP, #0x10
    // 0x1b6bd4: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1b6bd4: mov             x0, x1
    //     0x1b6bd8: stur            x1, [fp, #-8]
    //     0x1b6bdc: stur            x2, [fp, #-0x10]
    // 0x1b6be0: CheckStackOverflow
    //     0x1b6be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b6be4: cmp             SP, x16
    //     0x1b6be8: b.ls            #0x1b6c18
    // 0x1b6bec: mov             x1, x0
    // 0x1b6bf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1b6bf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1b6bf4: r0 = stop()
    //     0x1b6bf4: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x1b6bf8: ldur            x1, [fp, #-8]
    // 0x1b6bfc: r0 = Instance__AnimationDirection
    //     0x1b6bfc: ldr             x0, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x1b6c00: StoreField: r1->field_67 = r0
    //     0x1b6c00: stur            x0, [x1, #0x67]
    // 0x1b6c04: ldur            x2, [fp, #-0x10]
    // 0x1b6c08: r0 = _startSimulation()
    //     0x1b6c08: bl              #0x6295c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x1b6c0c: LeaveFrame
    //     0x1b6c0c: mov             SP, fp
    //     0x1b6c10: ldp             fp, lr, [SP], #0x10
    // 0x1b6c14: ret
    //     0x1b6c14: ret             
    // 0x1b6c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b6c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b6c1c: b               #0x1b6bec
  }
  _ AnimationController(/* No info */) {
    // ** addr: 0x1db4dc, size: 0x244
    // 0x1db4dc: EnterFrame
    //     0x1db4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1db4e0: mov             fp, SP
    // 0x1db4e4: AllocStack(0x18)
    //     0x1db4e4: sub             SP, SP, #0x18
    // 0x1db4e8: mov             x3, x1
    // 0x1db4ec: stur            x1, [fp, #-0x10]
    // 0x1db4f0: stur            x2, [fp, #-0x18]
    // 0x1db4f4: LoadField: r0 = r4->field_1f
    //     0x1db4f4: ldur            x0, [x4, #0x1f]
    // 0x1db4f8: LoadField: r1 = r4->field_37
    //     0x1db4f8: ldur            x1, [x4, #0x37]
    // 0x1db4fc: r16 = "duration"
    //     0x1db4fc: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x1db500: cmp             x1, x16
    // 0x1db504: b.ne            #0x1db524
    // 0x1db508: LoadField: r1 = r4->field_3f
    //     0x1db508: ldur            x1, [x4, #0x3f]
    // 0x1db50c: sub             x5, x0, x1
    // 0x1db510: add             x1, fp, x5, lsl #2
    // 0x1db514: ldr             x1, [x1, #8]
    // 0x1db518: mov             x5, x1
    // 0x1db51c: r1 = 1
    //     0x1db51c: movz            x1, #0x1
    // 0x1db520: b               #0x1db52c
    // 0x1db524: r5 = Null
    //     0x1db524: mov             x5, NULL
    // 0x1db528: r1 = 0
    //     0x1db528: movz            x1, #0
    // 0x1db52c: lsl             x6, x1, #1
    // 0x1db530: lsl             x7, x6, #1
    // 0x1db534: add             x8, x7, #8
    // 0x1db538: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1db538: add             x16, x4, x8, lsl #2
    //     0x1db53c: ldur            x9, [x16, #0x17]
    // 0x1db540: r16 = "reverseDuration"
    //     0x1db540: ldr             x16, [PP, #0x7408]  ; [pp+0x7408] "reverseDuration"
    // 0x1db544: cmp             x9, x16
    // 0x1db548: b.ne            #0x1db578
    // 0x1db54c: add             x1, x7, #0xa
    // 0x1db550: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x1db550: add             x16, x4, x1, lsl #2
    //     0x1db554: ldur            x7, [x16, #0x17]
    // 0x1db558: sub             x1, x0, x7
    // 0x1db55c: add             x7, fp, x1, lsl #2
    // 0x1db560: ldr             x7, [x7, #8]
    // 0x1db564: add             x1, x6, #2
    // 0x1db568: asr             x6, x1, #1
    // 0x1db56c: mov             x1, x6
    // 0x1db570: mov             x6, x7
    // 0x1db574: b               #0x1db57c
    // 0x1db578: r6 = Null
    //     0x1db578: mov             x6, NULL
    // 0x1db57c: lsl             x7, x1, #1
    // 0x1db580: lsl             x8, x7, #1
    // 0x1db584: add             x9, x8, #8
    // 0x1db588: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x1db588: add             x16, x4, x9, lsl #2
    //     0x1db58c: ldur            x10, [x16, #0x17]
    // 0x1db590: r16 = "upperBound"
    //     0x1db590: ldr             x16, [PP, #0x7410]  ; [pp+0x7410] "upperBound"
    // 0x1db594: cmp             x10, x16
    // 0x1db598: b.ne            #0x1db5c8
    // 0x1db59c: add             x1, x8, #0xa
    // 0x1db5a0: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x1db5a0: add             x16, x4, x1, lsl #2
    //     0x1db5a4: ldur            x8, [x16, #0x17]
    // 0x1db5a8: sub             x1, x0, x8
    // 0x1db5ac: add             x8, fp, x1, lsl #2
    // 0x1db5b0: ldr             x8, [x8, #8]
    // 0x1db5b4: add             x1, x7, #2
    // 0x1db5b8: LoadField: d0 = r8->field_7
    //     0x1db5b8: ldur            d0, [x8, #7]
    // 0x1db5bc: asr             x7, x1, #1
    // 0x1db5c0: mov             x1, x7
    // 0x1db5c4: b               #0x1db5cc
    // 0x1db5c8: d0 = 1.000000
    //     0x1db5c8: fmov            d0, #1.00000000
    // 0x1db5cc: lsl             x7, x1, #1
    // 0x1db5d0: lsl             x1, x7, #1
    // 0x1db5d4: add             x7, x1, #8
    // 0x1db5d8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x1db5d8: add             x16, x4, x7, lsl #2
    //     0x1db5dc: ldur            x8, [x16, #0x17]
    // 0x1db5e0: r16 = "value"
    //     0x1db5e0: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x1db5e4: cmp             x8, x16
    // 0x1db5e8: b.ne            #0x1db60c
    // 0x1db5ec: add             x7, x1, #0xa
    // 0x1db5f0: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x1db5f0: add             x16, x4, x7, lsl #2
    //     0x1db5f4: ldur            x1, [x16, #0x17]
    // 0x1db5f8: sub             x4, x0, x1
    // 0x1db5fc: add             x0, fp, x4, lsl #2
    // 0x1db600: ldr             x0, [x0, #8]
    // 0x1db604: mov             x8, x0
    // 0x1db608: b               #0x1db610
    // 0x1db60c: r8 = Null
    //     0x1db60c: mov             x8, NULL
    // 0x1db610: r7 = Sentinel
    //     0x1db610: ldr             x7, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1db614: r0 = Instance_AnimationStatus
    //     0x1db614: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x1db618: r4 = Instance_AnimationBehavior
    //     0x1db618: ldr             x4, [PP, #0x4dd0]  ; [pp+0x4dd0] Obj!AnimationBehavior@14513ef1
    // 0x1db61c: r1 = Instance__AnimationDirection
    //     0x1db61c: ldr             x1, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x1db620: stur            x8, [fp, #-8]
    // 0x1db624: CheckStackOverflow
    //     0x1db624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db628: cmp             SP, x16
    //     0x1db62c: b.ls            #0x1db718
    // 0x1db630: StoreField: r3->field_57 = r7
    //     0x1db630: stur            x7, [x3, #0x57]
    // 0x1db634: StoreField: r3->field_6f = r7
    //     0x1db634: stur            x7, [x3, #0x6f]
    // 0x1db638: StoreField: r3->field_77 = r0
    //     0x1db638: stur            x0, [x3, #0x77]
    // 0x1db63c: mov             x0, x5
    // 0x1db640: stur            x0, [x3, #0x37]
    // 0x1db644: ldurb           w16, [x3, #-1]
    // 0x1db648: ldurb           w17, [x0, #-1]
    // 0x1db64c: and             x16, x17, x16, lsr #2
    // 0x1db650: tst             x16, HEAP, lsr #32
    // 0x1db654: b.eq            #0x1db65c
    // 0x1db658: r0 = WriteBarrierWrappers()
    //     0x1db658: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1db65c: mov             x0, x6
    // 0x1db660: stur            x0, [x3, #0x3f]
    // 0x1db664: ldurb           w16, [x3, #-1]
    // 0x1db668: ldurb           w17, [x0, #-1]
    // 0x1db66c: and             x16, x17, x16, lsr #2
    // 0x1db670: tst             x16, HEAP, lsr #32
    // 0x1db674: b.eq            #0x1db67c
    // 0x1db678: r0 = WriteBarrierWrappers()
    //     0x1db678: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1db67c: StoreField: r3->field_1f = rZR
    //     0x1db67c: stur            xzr, [x3, #0x1f]
    // 0x1db680: StoreField: r3->field_27 = d0
    //     0x1db680: stur            d0, [x3, #0x27]
    // 0x1db684: StoreField: r3->field_2f = r4
    //     0x1db684: stur            x4, [x3, #0x2f]
    // 0x1db688: StoreField: r3->field_67 = r1
    //     0x1db688: stur            x1, [x3, #0x67]
    // 0x1db68c: mov             x1, x3
    // 0x1db690: r0 = _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x1db690: bl              #0x70434  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x1db694: ldur            x2, [fp, #-0x10]
    // 0x1db698: r1 = Function '_tick@271066280':.
    //     0x1db698: ldr             x1, [PP, #0x70b0]  ; [pp+0x70b0] AnonymousClosure: (0x782b8), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x782f0)
    // 0x1db69c: r0 = AllocateClosure()
    //     0x1db69c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1db6a0: ldur            x1, [fp, #-0x18]
    // 0x1db6a4: r2 = LoadClassIdInstr(r1)
    //     0x1db6a4: ldur            x2, [x1, #-1]
    //     0x1db6a8: ubfx            x2, x2, #0xc, #0x14
    // 0x1db6ac: mov             x16, x0
    // 0x1db6b0: mov             x0, x2
    // 0x1db6b4: mov             x2, x16
    // 0x1db6b8: r0 = GDT[cid_x0 + 0x3052a]()
    //     0x1db6b8: movz            x17, #0x52a
    //     0x1db6bc: movk            x17, #0x3, lsl #16
    //     0x1db6c0: add             lr, x0, x17
    //     0x1db6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1db6c8: blr             lr
    // 0x1db6cc: ldur            x1, [fp, #-0x10]
    // 0x1db6d0: stur            x0, [x1, #0x47]
    // 0x1db6d4: ldurb           w16, [x1, #-1]
    // 0x1db6d8: ldurb           w17, [x0, #-1]
    // 0x1db6dc: and             x16, x17, x16, lsr #2
    // 0x1db6e0: tst             x16, HEAP, lsr #32
    // 0x1db6e4: b.eq            #0x1db6ec
    // 0x1db6e8: r0 = WriteBarrierWrappers()
    //     0x1db6e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1db6ec: ldur            x0, [fp, #-8]
    // 0x1db6f0: cmp             x0, NULL
    // 0x1db6f4: b.ne            #0x1db700
    // 0x1db6f8: d0 = 0.000000
    //     0x1db6f8: eor             v0.16b, v0.16b, v0.16b
    // 0x1db6fc: b               #0x1db704
    // 0x1db700: LoadField: d0 = r0->field_7
    //     0x1db700: ldur            d0, [x0, #7]
    // 0x1db704: r0 = _internalSetValue()
    //     0x1db704: bl              #0x64ac0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x1db708: r0 = Null
    //     0x1db708: mov             x0, NULL
    // 0x1db70c: LeaveFrame
    //     0x1db70c: mov             SP, fp
    //     0x1db710: ldp             fp, lr, [SP], #0x10
    // 0x1db714: ret
    //     0x1db714: ret             
    // 0x1db718: r0 = StackOverflowSharedWithFPURegs()
    //     0x1db718: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1db71c: b               #0x1db630
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2e6b68, size: 0xf4
    // 0x2e6b68: EnterFrame
    //     0x2e6b68: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6b6c: mov             fp, SP
    // 0x2e6b70: AllocStack(0x18)
    //     0x2e6b70: sub             SP, SP, #0x18
    // 0x2e6b74: SetupParameters(AnimationController this /* r1 => r0, fp-0x18 */)
    //     0x2e6b74: mov             x0, x1
    //     0x2e6b78: stur            x1, [fp, #-0x18]
    // 0x2e6b7c: CheckStackOverflow
    //     0x2e6b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6b80: cmp             SP, x16
    //     0x2e6b84: b.ls            #0x2e6c50
    // 0x2e6b88: LoadField: r2 = r0->field_47
    //     0x2e6b88: ldur            x2, [x0, #0x47]
    // 0x2e6b8c: stur            x2, [fp, #-0x10]
    // 0x2e6b90: cmp             x2, NULL
    // 0x2e6b94: b.eq            #0x2e6c58
    // 0x2e6b98: r1 = LoadClassIdInstr(r2)
    //     0x2e6b98: ldur            x1, [x2, #-1]
    //     0x2e6b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x2e6ba0: cmp             x1, #0xf1a
    // 0x2e6ba4: b.ne            #0x2e6bd4
    // 0x2e6ba8: LoadField: r3 = r2->field_7
    //     0x2e6ba8: ldur            x3, [x2, #7]
    // 0x2e6bac: stur            x3, [fp, #-8]
    // 0x2e6bb0: cmp             x3, NULL
    // 0x2e6bb4: b.eq            #0x2e6c28
    // 0x2e6bb8: StoreField: r2->field_7 = rNULL
    //     0x2e6bb8: stur            NULL, [x2, #7]
    // 0x2e6bbc: mov             x1, x2
    // 0x2e6bc0: r0 = unscheduleTick()
    //     0x2e6bc0: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x2e6bc4: ldur            x1, [fp, #-8]
    // 0x2e6bc8: ldur            x2, [fp, #-0x10]
    // 0x2e6bcc: r0 = _cancel()
    //     0x2e6bcc: bl              #0x648bc  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x2e6bd0: b               #0x2e6c28
    // 0x2e6bd4: cmp             x1, #0xf1b
    // 0x2e6bd8: b.ne            #0x2e6bf8
    // 0x2e6bdc: ldur            x0, [fp, #-0x10]
    // 0x2e6be0: LoadField: r1 = r0->field_2f
    //     0x2e6be0: ldur            x1, [x0, #0x2f]
    // 0x2e6be4: mov             x2, x0
    // 0x2e6be8: r0 = _removeTicker()
    //     0x2e6be8: bl              #0x2e6c5c  ; [package:simple_animations/simple_animations.dart] __CustomAnimationState&State&AnimationMixin::_removeTicker
    // 0x2e6bec: ldur            x1, [fp, #-0x10]
    // 0x2e6bf0: r0 = dispose()
    //     0x2e6bf0: bl              #0x11e9bb4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x2e6bf4: b               #0x2e6c28
    // 0x2e6bf8: ldur            x3, [fp, #-0x10]
    // 0x2e6bfc: LoadField: r1 = r3->field_2f
    //     0x2e6bfc: ldur            x1, [x3, #0x2f]
    // 0x2e6c00: r0 = LoadClassIdInstr(r1)
    //     0x2e6c00: ldur            x0, [x1, #-1]
    //     0x2e6c04: ubfx            x0, x0, #0xc, #0x14
    // 0x2e6c08: mov             x2, x3
    // 0x2e6c0c: r0 = GDT[cid_x0 + 0x30d12]()
    //     0x2e6c0c: movz            x17, #0xd12
    //     0x2e6c10: movk            x17, #0x3, lsl #16
    //     0x2e6c14: add             lr, x0, x17
    //     0x2e6c18: ldr             lr, [x21, lr, lsl #3]
    //     0x2e6c1c: blr             lr
    // 0x2e6c20: ldur            x1, [fp, #-0x10]
    // 0x2e6c24: r0 = dispose()
    //     0x2e6c24: bl              #0x11e9bb4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x2e6c28: ldur            x0, [fp, #-0x18]
    // 0x2e6c2c: StoreField: r0->field_47 = rNULL
    //     0x2e6c2c: stur            NULL, [x0, #0x47]
    // 0x2e6c30: mov             x1, x0
    // 0x2e6c34: r0 = clearStatusListeners()
    //     0x2e6c34: bl              #0x7144c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::clearStatusListeners
    // 0x2e6c38: ldur            x1, [fp, #-0x18]
    // 0x2e6c3c: r0 = clearListeners()
    //     0x2e6c3c: bl              #0x71594  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::clearListeners
    // 0x2e6c40: r0 = Null
    //     0x2e6c40: mov             x0, NULL
    // 0x2e6c44: LeaveFrame
    //     0x2e6c44: mov             SP, fp
    //     0x2e6c48: ldp             fp, lr, [SP], #0x10
    // 0x2e6c4c: ret
    //     0x2e6c4c: ret             
    // 0x2e6c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6c54: b               #0x2e6b88
    // 0x2e6c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ fling(/* No info */) {
    // ** addr: 0x4a3610, size: 0x238
    // 0x4a3610: EnterFrame
    //     0x4a3610: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3614: mov             fp, SP
    // 0x4a3618: AllocStack(0x28)
    //     0x4a3618: sub             SP, SP, #0x28
    // 0x4a361c: stur            x1, [fp, #-8]
    // 0x4a3620: LoadField: r0 = r4->field_1f
    //     0x4a3620: ldur            x0, [x4, #0x1f]
    // 0x4a3624: LoadField: r2 = r4->field_37
    //     0x4a3624: ldur            x2, [x4, #0x37]
    // 0x4a3628: r16 = "springDescription"
    //     0x4a3628: add             x16, PP, #0x52, lsl #12  ; [pp+0x524a0] "springDescription"
    //     0x4a362c: ldr             x16, [x16, #0x4a0]
    // 0x4a3630: cmp             x2, x16
    // 0x4a3634: b.ne            #0x4a3640
    // 0x4a3638: r2 = 1
    //     0x4a3638: movz            x2, #0x1
    // 0x4a363c: b               #0x4a3644
    // 0x4a3640: r2 = 0
    //     0x4a3640: movz            x2, #0
    // 0x4a3644: lsl             x3, x2, #1
    // 0x4a3648: lsl             x2, x3, #1
    // 0x4a364c: add             x3, x2, #8
    // 0x4a3650: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x4a3650: add             x16, x4, x3, lsl #2
    //     0x4a3654: ldur            x5, [x16, #0x17]
    // 0x4a3658: r16 = "velocity"
    //     0x4a3658: add             x16, PP, #0x52, lsl #12  ; [pp+0x524a8] "velocity"
    //     0x4a365c: ldr             x16, [x16, #0x4a8]
    // 0x4a3660: cmp             x5, x16
    // 0x4a3664: b.ne            #0x4a3688
    // 0x4a3668: add             x3, x2, #0xa
    // 0x4a366c: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0x4a366c: add             x16, x4, x3, lsl #2
    //     0x4a3670: ldur            x2, [x16, #0x17]
    // 0x4a3674: sub             x3, x0, x2
    // 0x4a3678: add             x0, fp, x3, lsl #2
    // 0x4a367c: ldr             x0, [x0, #8]
    // 0x4a3680: LoadField: d0 = r0->field_7
    //     0x4a3680: ldur            d0, [x0, #7]
    // 0x4a3684: b               #0x4a368c
    // 0x4a3688: d0 = 1.000000
    //     0x4a3688: fmov            d0, #1.00000000
    // 0x4a368c: stur            d0, [fp, #-0x18]
    // 0x4a3690: CheckStackOverflow
    //     0x4a3690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3694: cmp             SP, x16
    //     0x4a3698: b.ls            #0x4a382c
    // 0x4a369c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a36a0: ldr             x0, [x0, #0x1188]
    // 0x4a36a4: r16 = Sentinel
    //     0x4a36a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a36a8: cmp             x0, x16
    // 0x4a36ac: b.ne            #0x4a36bc
    // 0x4a36b0: r2 = _kFlingSpringDescription
    //     0x4a36b0: add             x2, PP, #0x52, lsl #12  ; [pp+0x524b0] Field <::._kFlingSpringDescription@271066280>: static late final (offset: 0x1188)
    //     0x4a36b4: ldr             x2, [x2, #0x4b0]
    // 0x4a36b8: r0 = InitLateFinalStaticField()
    //     0x4a36b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a36bc: mov             x1, x0
    // 0x4a36c0: ldur            d1, [fp, #-0x18]
    // 0x4a36c4: d0 = 0.000000
    //     0x4a36c4: eor             v0.16b, v0.16b, v0.16b
    // 0x4a36c8: stur            x1, [fp, #-0x10]
    // 0x4a36cc: fcmp            d0, d1
    // 0x4a36d0: b.le            #0x4a36dc
    // 0x4a36d4: r0 = Instance__AnimationDirection
    //     0x4a36d4: ldr             x0, [PP, #0x4de8]  ; [pp+0x4de8] Obj!_AnimationDirection@14513f11
    // 0x4a36d8: b               #0x4a36e0
    // 0x4a36dc: r0 = Instance__AnimationDirection
    //     0x4a36dc: ldr             x0, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x4a36e0: ldur            x2, [fp, #-8]
    // 0x4a36e4: stur            x0, [x2, #0x67]
    // 0x4a36e8: ldurb           w16, [x2, #-1]
    // 0x4a36ec: ldurb           w17, [x0, #-1]
    // 0x4a36f0: and             x16, x17, x16, lsr #2
    // 0x4a36f4: tst             x16, HEAP, lsr #32
    // 0x4a36f8: b.eq            #0x4a3700
    // 0x4a36fc: r0 = WriteBarrierWrappers()
    //     0x4a36fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a3700: fcmp            d0, d1
    // 0x4a3704: b.le            #0x4a3724
    // 0x4a3708: r0 = Instance_Tolerance
    //     0x4a3708: add             x0, PP, #0x52, lsl #12  ; [pp+0x524b8] Obj!Tolerance@1444e981
    //     0x4a370c: ldr             x0, [x0, #0x4b8]
    // 0x4a3710: LoadField: d0 = r2->field_1f
    //     0x4a3710: ldur            d0, [x2, #0x1f]
    // 0x4a3714: LoadField: d2 = r0->field_7
    //     0x4a3714: ldur            d2, [x0, #7]
    // 0x4a3718: fsub            d3, d0, d2
    // 0x4a371c: mov             v0.16b, v3.16b
    // 0x4a3720: b               #0x4a373c
    // 0x4a3724: r0 = Instance_Tolerance
    //     0x4a3724: add             x0, PP, #0x52, lsl #12  ; [pp+0x524b8] Obj!Tolerance@1444e981
    //     0x4a3728: ldr             x0, [x0, #0x4b8]
    // 0x4a372c: LoadField: d0 = r2->field_27
    //     0x4a372c: ldur            d0, [x2, #0x27]
    // 0x4a3730: LoadField: d2 = r0->field_7
    //     0x4a3730: ldur            d2, [x0, #7]
    // 0x4a3734: fadd            d3, d0, d2
    // 0x4a3738: mov             v0.16b, v3.16b
    // 0x4a373c: stur            d0, [fp, #-0x28]
    // 0x4a3740: LoadField: r3 = r2->field_2f
    //     0x4a3740: ldur            x3, [x2, #0x2f]
    // 0x4a3744: r16 = Instance_AnimationBehavior
    //     0x4a3744: ldr             x16, [PP, #0x4dd0]  ; [pp+0x4dd0] Obj!AnimationBehavior@14513ef1
    // 0x4a3748: cmp             x3, x16
    // 0x4a374c: r16 = true
    //     0x4a374c: add             x16, NULL, #0x20  ; true
    // 0x4a3750: r17 = false
    //     0x4a3750: add             x17, NULL, #0x30  ; false
    // 0x4a3754: csel            x4, x16, x17, eq
    // 0x4a3758: tbnz            w4, #4, #0x4a3794
    // 0x4a375c: r5 = LoadStaticField(0x900)
    //     0x4a375c: ldr             x5, [THR, #0x70]  ; THR::field_table_values
    //     0x4a3760: ldr             x5, [x5, #0x1200]
    // 0x4a3764: cmp             x5, NULL
    // 0x4a3768: b.eq            #0x4a3834
    // 0x4a376c: r17 = 359
    //     0x4a376c: movz            x17, #0x167
    // 0x4a3770: ldr             x6, [x5, x17]
    // 0x4a3774: r16 = Sentinel
    //     0x4a3774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a3778: cmp             x6, x16
    // 0x4a377c: b.eq            #0x4a3838
    // 0x4a3780: LoadField: r5 = r6->field_7
    //     0x4a3780: ldur            x5, [x6, #7]
    // 0x4a3784: tbz             w5, #2, #0x4a3794
    // 0x4a3788: r3 = 200.000000
    //     0x4a3788: add             x3, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x4a378c: ldr             x3, [x3, #0x4c0]
    // 0x4a3790: b               #0x4a37b0
    // 0x4a3794: tbz             w4, #4, #0x4a37a4
    // 0x4a3798: r16 = Instance_AnimationBehavior
    //     0x4a3798: ldr             x16, [PP, #0x4de0]  ; [pp+0x4de0] Obj!AnimationBehavior@14513ed1
    // 0x4a379c: cmp             x3, x16
    // 0x4a37a0: b.ne            #0x4a37ac
    // 0x4a37a4: r3 = 1.000000
    //     0x4a37a4: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x4a37a8: b               #0x4a37b0
    // 0x4a37ac: r3 = Null
    //     0x4a37ac: mov             x3, NULL
    // 0x4a37b0: LoadField: r4 = r2->field_57
    //     0x4a37b0: ldur            x4, [x2, #0x57]
    // 0x4a37b4: r16 = Sentinel
    //     0x4a37b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a37b8: cmp             x4, x16
    // 0x4a37bc: b.eq            #0x4a3840
    // 0x4a37c0: LoadField: d2 = r3->field_7
    //     0x4a37c0: ldur            d2, [x3, #7]
    // 0x4a37c4: fmul            d3, d1, d2
    // 0x4a37c8: stur            d3, [fp, #-0x20]
    // 0x4a37cc: LoadField: d1 = r4->field_7
    //     0x4a37cc: ldur            d1, [x4, #7]
    // 0x4a37d0: stur            d1, [fp, #-0x18]
    // 0x4a37d4: r0 = SpringSimulation()
    //     0x4a37d4: bl              #0x4a4230  ; AllocateSpringSimulationStub -> SpringSimulation (size=0x28)
    // 0x4a37d8: mov             x1, x0
    // 0x4a37dc: ldur            x2, [fp, #-0x10]
    // 0x4a37e0: ldur            d0, [fp, #-0x18]
    // 0x4a37e4: ldur            d1, [fp, #-0x28]
    // 0x4a37e8: ldur            d2, [fp, #-0x20]
    // 0x4a37ec: stur            x0, [fp, #-0x10]
    // 0x4a37f0: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x4a37f0: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x4a37f4: r0 = SpringSimulation()
    //     0x4a37f4: bl              #0x4a3848  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x4a37f8: ldur            x2, [fp, #-0x10]
    // 0x4a37fc: r0 = Instance_Tolerance
    //     0x4a37fc: add             x0, PP, #0x52, lsl #12  ; [pp+0x524b8] Obj!Tolerance@1444e981
    //     0x4a3800: ldr             x0, [x0, #0x4b8]
    // 0x4a3804: StoreField: r2->field_7 = r0
    //     0x4a3804: stur            x0, [x2, #7]
    // 0x4a3808: ldur            x1, [fp, #-8]
    // 0x4a380c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a380c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a3810: r0 = stop()
    //     0x4a3810: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x4a3814: ldur            x1, [fp, #-8]
    // 0x4a3818: ldur            x2, [fp, #-0x10]
    // 0x4a381c: r0 = _startSimulation()
    //     0x4a381c: bl              #0x6295c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x4a3820: LeaveFrame
    //     0x4a3820: mov             SP, fp
    //     0x4a3824: ldp             fp, lr, [SP], #0x10
    // 0x4a3828: ret
    //     0x4a3828: ret             
    // 0x4a382c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4a382c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4a3830: b               #0x4a369c
    // 0x4a3834: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4a3834: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x4a3838: r9 = _accessibilityFeatures
    //     0x4a3838: ldr             x9, [PP, #0x4e70]  ; [pp+0x4e70] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@104399801._accessibilityFeatures@304275577>: late (offset: 0x168)
    // 0x4a383c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4a383c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4a3840: r9 = _value
    //     0x4a3840: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x4a3844: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4a3844: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x7b2af4, size: 0x34
    // 0x7b2af4: EnterFrame
    //     0x7b2af4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2af8: mov             fp, SP
    // 0x7b2afc: CheckStackOverflow
    //     0x7b2afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2b00: cmp             SP, x16
    //     0x7b2b04: b.ls            #0x7b2b20
    // 0x7b2b08: LoadField: d0 = r1->field_1f
    //     0x7b2b08: ldur            d0, [x1, #0x1f]
    // 0x7b2b0c: r0 = value=()
    //     0x7b2b0c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x7b2b10: r0 = Null
    //     0x7b2b10: mov             x0, NULL
    // 0x7b2b14: LeaveFrame
    //     0x7b2b14: mov             SP, fp
    //     0x7b2b18: ldp             fp, lr, [SP], #0x10
    // 0x7b2b1c: ret
    //     0x7b2b1c: ret             
    // 0x7b2b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2b24: b               #0x7b2b08
  }
  _ repeat(/* No info */) {
    // ** addr: 0x93cb70, size: 0x1a0
    // 0x93cb70: EnterFrame
    //     0x93cb70: stp             fp, lr, [SP, #-0x10]!
    //     0x93cb74: mov             fp, SP
    // 0x93cb78: AllocStack(0x38)
    //     0x93cb78: sub             SP, SP, #0x38
    // 0x93cb7c: mov             x0, x1
    // 0x93cb80: stur            x1, [fp, #-0x18]
    // 0x93cb84: LoadField: r1 = r4->field_1f
    //     0x93cb84: ldur            x1, [x4, #0x1f]
    // 0x93cb88: LoadField: r2 = r4->field_37
    //     0x93cb88: ldur            x2, [x4, #0x37]
    // 0x93cb8c: r16 = "max"
    //     0x93cb8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb958] "max"
    //     0x93cb90: ldr             x16, [x16, #0x958]
    // 0x93cb94: cmp             x2, x16
    // 0x93cb98: b.ne            #0x93cba4
    // 0x93cb9c: r2 = 1
    //     0x93cb9c: movz            x2, #0x1
    // 0x93cba0: b               #0x93cba8
    // 0x93cba4: r2 = 0
    //     0x93cba4: movz            x2, #0
    // 0x93cba8: lsl             x3, x2, #1
    // 0x93cbac: lsl             x5, x3, #1
    // 0x93cbb0: add             x6, x5, #8
    // 0x93cbb4: ArrayLoad: r5 = r4[r6]  ; List_8
    //     0x93cbb4: add             x16, x4, x6, lsl #2
    //     0x93cbb8: ldur            x5, [x16, #0x17]
    // 0x93cbbc: r16 = "min"
    //     0x93cbbc: add             x16, PP, #0x69, lsl #12  ; [pp+0x694b8] "min"
    //     0x93cbc0: ldr             x16, [x16, #0x4b8]
    // 0x93cbc4: cmp             x5, x16
    // 0x93cbc8: b.ne            #0x93cbd8
    // 0x93cbcc: add             x2, x3, #2
    // 0x93cbd0: asr             x3, x2, #1
    // 0x93cbd4: mov             x2, x3
    // 0x93cbd8: lsl             x3, x2, #1
    // 0x93cbdc: lsl             x5, x3, #1
    // 0x93cbe0: add             x6, x5, #8
    // 0x93cbe4: ArrayLoad: r5 = r4[r6]  ; List_8
    //     0x93cbe4: add             x16, x4, x6, lsl #2
    //     0x93cbe8: ldur            x5, [x16, #0x17]
    // 0x93cbec: r16 = "period"
    //     0x93cbec: add             x16, PP, #0x82, lsl #12  ; [pp+0x82db8] "period"
    //     0x93cbf0: ldr             x16, [x16, #0xdb8]
    // 0x93cbf4: cmp             x5, x16
    // 0x93cbf8: b.ne            #0x93cc08
    // 0x93cbfc: add             x2, x3, #2
    // 0x93cc00: asr             x3, x2, #1
    // 0x93cc04: mov             x2, x3
    // 0x93cc08: lsl             x3, x2, #1
    // 0x93cc0c: lsl             x2, x3, #1
    // 0x93cc10: add             x3, x2, #8
    // 0x93cc14: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x93cc14: add             x16, x4, x3, lsl #2
    //     0x93cc18: ldur            x5, [x16, #0x17]
    // 0x93cc1c: r16 = "reverse"
    //     0x93cc1c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51640] "reverse"
    //     0x93cc20: ldr             x16, [x16, #0x640]
    // 0x93cc24: cmp             x5, x16
    // 0x93cc28: b.ne            #0x93cc4c
    // 0x93cc2c: add             x3, x2, #0xa
    // 0x93cc30: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0x93cc30: add             x16, x4, x3, lsl #2
    //     0x93cc34: ldur            x2, [x16, #0x17]
    // 0x93cc38: sub             x3, x1, x2
    // 0x93cc3c: add             x1, fp, x3, lsl #2
    // 0x93cc40: ldr             x1, [x1, #8]
    // 0x93cc44: mov             x2, x1
    // 0x93cc48: b               #0x93cc50
    // 0x93cc4c: r2 = false
    //     0x93cc4c: add             x2, NULL, #0x30  ; false
    // 0x93cc50: stur            x2, [fp, #-0x10]
    // 0x93cc54: CheckStackOverflow
    //     0x93cc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93cc58: cmp             SP, x16
    //     0x93cc5c: b.ls            #0x93ccfc
    // 0x93cc60: LoadField: d1 = r0->field_1f
    //     0x93cc60: ldur            d1, [x0, #0x1f]
    // 0x93cc64: stur            d1, [fp, #-0x30]
    // 0x93cc68: LoadField: d2 = r0->field_27
    //     0x93cc68: ldur            d2, [x0, #0x27]
    // 0x93cc6c: stur            d2, [fp, #-0x28]
    // 0x93cc70: LoadField: r3 = r0->field_37
    //     0x93cc70: ldur            x3, [x0, #0x37]
    // 0x93cc74: mov             x1, x0
    // 0x93cc78: stur            x3, [fp, #-8]
    // 0x93cc7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93cc7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93cc80: r0 = stop()
    //     0x93cc80: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x93cc84: ldur            x2, [fp, #-0x18]
    // 0x93cc88: LoadField: r0 = r2->field_57
    //     0x93cc88: ldur            x0, [x2, #0x57]
    // 0x93cc8c: r16 = Sentinel
    //     0x93cc8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93cc90: cmp             x0, x16
    // 0x93cc94: b.eq            #0x93cd04
    // 0x93cc98: ldur            x3, [fp, #-8]
    // 0x93cc9c: cmp             x3, NULL
    // 0x93cca0: b.eq            #0x93cd0c
    // 0x93cca4: LoadField: d0 = r0->field_7
    //     0x93cca4: ldur            d0, [x0, #7]
    // 0x93cca8: stur            d0, [fp, #-0x38]
    // 0x93ccac: r0 = _RepeatingSimulation()
    //     0x93ccac: bl              #0x93ce60  ; Allocate_RepeatingSimulationStub -> _RepeatingSimulation (size=0x48)
    // 0x93ccb0: ldur            x2, [fp, #-0x18]
    // 0x93ccb4: r1 = Function '_directionSetter@271066280':.
    //     0x93ccb4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d3e8] AnonymousClosure: (0x93ce6c), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter (0x93cea4)
    //     0x93ccb8: ldr             x1, [x1, #0x3e8]
    // 0x93ccbc: stur            x0, [fp, #-0x20]
    // 0x93ccc0: r0 = AllocateClosure()
    //     0x93ccc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x93ccc4: ldur            x1, [fp, #-0x20]
    // 0x93ccc8: ldur            d0, [fp, #-0x38]
    // 0x93cccc: ldur            d1, [fp, #-0x30]
    // 0x93ccd0: ldur            d2, [fp, #-0x28]
    // 0x93ccd4: ldur            x2, [fp, #-0x10]
    // 0x93ccd8: ldur            x3, [fp, #-8]
    // 0x93ccdc: mov             x5, x0
    // 0x93cce0: r0 = _RepeatingSimulation()
    //     0x93cce0: bl              #0x93cd10  ; [package:flutter/src/animation/animation_controller.dart] _RepeatingSimulation::_RepeatingSimulation
    // 0x93cce4: ldur            x1, [fp, #-0x18]
    // 0x93cce8: ldur            x2, [fp, #-0x20]
    // 0x93ccec: r0 = _startSimulation()
    //     0x93ccec: bl              #0x6295c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x93ccf0: LeaveFrame
    //     0x93ccf0: mov             SP, fp
    //     0x93ccf4: ldp             fp, lr, [SP], #0x10
    // 0x93ccf8: ret
    //     0x93ccf8: ret             
    // 0x93ccfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ccfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93cd00: b               #0x93cc60
    // 0x93cd04: r9 = _value
    //     0x93cd04: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x93cd08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93cd08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93cd0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93cd0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _directionSetter(dynamic, _AnimationDirection) {
    // ** addr: 0x93ce6c, size: 0x38
    // 0x93ce6c: EnterFrame
    //     0x93ce6c: stp             fp, lr, [SP, #-0x10]!
    //     0x93ce70: mov             fp, SP
    // 0x93ce74: ldr             x0, [fp, #0x18]
    // 0x93ce78: LoadField: r1 = r0->field_27
    //     0x93ce78: ldur            x1, [x0, #0x27]
    // 0x93ce7c: CheckStackOverflow
    //     0x93ce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ce80: cmp             SP, x16
    //     0x93ce84: b.ls            #0x93ce9c
    // 0x93ce88: ldr             x2, [fp, #0x10]
    // 0x93ce8c: r0 = _directionSetter()
    //     0x93ce8c: bl              #0x93cea4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0x93ce90: LeaveFrame
    //     0x93ce90: mov             SP, fp
    //     0x93ce94: ldp             fp, lr, [SP], #0x10
    // 0x93ce98: ret
    //     0x93ce98: ret             
    // 0x93ce9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ce9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93cea0: b               #0x93ce88
  }
  _ _directionSetter(/* No info */) {
    // ** addr: 0x93cea4, size: 0x94
    // 0x93cea4: EnterFrame
    //     0x93cea4: stp             fp, lr, [SP, #-0x10]!
    //     0x93cea8: mov             fp, SP
    // 0x93ceac: mov             x16, x2
    // 0x93ceb0: mov             x2, x1
    // 0x93ceb4: mov             x1, x16
    // 0x93ceb8: CheckStackOverflow
    //     0x93ceb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93cebc: cmp             SP, x16
    //     0x93cec0: b.ls            #0x93cf30
    // 0x93cec4: mov             x0, x1
    // 0x93cec8: stur            x0, [x2, #0x67]
    // 0x93cecc: ldurb           w16, [x2, #-1]
    // 0x93ced0: ldurb           w17, [x0, #-1]
    // 0x93ced4: and             x16, x17, x16, lsr #2
    // 0x93ced8: tst             x16, HEAP, lsr #32
    // 0x93cedc: b.eq            #0x93cee4
    // 0x93cee0: r0 = WriteBarrierWrappers()
    //     0x93cee0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93cee4: r16 = Instance__AnimationDirection
    //     0x93cee4: ldr             x16, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x93cee8: cmp             x1, x16
    // 0x93ceec: b.ne            #0x93cef8
    // 0x93cef0: r0 = Instance_AnimationStatus
    //     0x93cef0: ldr             x0, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x93cef4: b               #0x93cefc
    // 0x93cef8: r0 = Instance_AnimationStatus
    //     0x93cef8: ldr             x0, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x93cefc: stur            x0, [x2, #0x6f]
    // 0x93cf00: ldurb           w16, [x2, #-1]
    // 0x93cf04: ldurb           w17, [x0, #-1]
    // 0x93cf08: and             x16, x17, x16, lsr #2
    // 0x93cf0c: tst             x16, HEAP, lsr #32
    // 0x93cf10: b.eq            #0x93cf18
    // 0x93cf14: r0 = WriteBarrierWrappers()
    //     0x93cf14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93cf18: mov             x1, x2
    // 0x93cf1c: r0 = _checkStatusChanged()
    //     0x93cf1c: bl              #0x63f64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x93cf20: r0 = Null
    //     0x93cf20: mov             x0, NULL
    // 0x93cf24: LeaveFrame
    //     0x93cf24: mov             SP, fp
    //     0x93cf28: ldp             fp, lr, [SP], #0x10
    // 0x93cf2c: ret
    //     0x93cf2c: ret             
    // 0x93cf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93cf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93cf34: b               #0x93cec4
  }
  _ animateBack(/* No info */) {
    // ** addr: 0xb2f550, size: 0x54
    // 0xb2f550: EnterFrame
    //     0xb2f550: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f554: mov             fp, SP
    // 0xb2f558: AllocStack(0x10)
    //     0xb2f558: sub             SP, SP, #0x10
    // 0xb2f55c: r0 = Instance__AnimationDirection
    //     0xb2f55c: ldr             x0, [PP, #0x4de8]  ; [pp+0x4de8] Obj!_AnimationDirection@14513f11
    // 0xb2f560: CheckStackOverflow
    //     0xb2f560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f564: cmp             SP, x16
    //     0xb2f568: b.ls            #0xb2f59c
    // 0xb2f56c: StoreField: r1->field_67 = r0
    //     0xb2f56c: stur            x0, [x1, #0x67]
    // 0xb2f570: r16 = Instance_Duration
    //     0xb2f570: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcfd0] Obj!Duration@1451f481
    //     0xb2f574: ldr             x16, [x16, #0xfd0]
    // 0xb2f578: r30 = Instance_ThreePointCubic
    //     0xb2f578: add             lr, PP, #0xae, lsl #12  ; [pp+0xae0f8] Obj!ThreePointCubic@14457151
    //     0xb2f57c: ldr             lr, [lr, #0xf8]
    // 0xb2f580: stp             lr, x16, [SP]
    // 0xb2f584: d0 = 0.000000
    //     0xb2f584: eor             v0.16b, v0.16b, v0.16b
    // 0xb2f588: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0xb2f588: ldr             x4, [PP, #0x4da8]  ; [pp+0x4da8] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0xb2f58c: r0 = _animateToInternal()
    //     0xb2f58c: bl              #0x62504  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0xb2f590: LeaveFrame
    //     0xb2f590: mov             SP, fp
    //     0xb2f594: ldp             fp, lr, [SP], #0x10
    // 0xb2f598: ret
    //     0xb2f598: ret             
    // 0xb2f59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f5a0: b               #0xb2f56c
  }
  _ resync(/* No info */) {
    // ** addr: 0xf29d64, size: 0xbc
    // 0xf29d64: EnterFrame
    //     0xf29d64: stp             fp, lr, [SP, #-0x10]!
    //     0xf29d68: mov             fp, SP
    // 0xf29d6c: AllocStack(0x18)
    //     0xf29d6c: sub             SP, SP, #0x18
    // 0xf29d70: SetupParameters(AnimationController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf29d70: mov             x3, x1
    //     0xf29d74: mov             x0, x2
    //     0xf29d78: stur            x1, [fp, #-0x10]
    //     0xf29d7c: stur            x2, [fp, #-0x18]
    // 0xf29d80: CheckStackOverflow
    //     0xf29d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29d84: cmp             SP, x16
    //     0xf29d88: b.ls            #0xf29e14
    // 0xf29d8c: LoadField: r4 = r3->field_47
    //     0xf29d8c: ldur            x4, [x3, #0x47]
    // 0xf29d90: stur            x4, [fp, #-8]
    // 0xf29d94: cmp             x4, NULL
    // 0xf29d98: b.eq            #0xf29e1c
    // 0xf29d9c: mov             x2, x3
    // 0xf29da0: r1 = Function '_tick@271066280':.
    //     0xf29da0: ldr             x1, [PP, #0x70b0]  ; [pp+0x70b0] AnonymousClosure: (0x782b8), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x782f0)
    // 0xf29da4: r0 = AllocateClosure()
    //     0xf29da4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf29da8: ldur            x1, [fp, #-0x18]
    // 0xf29dac: r2 = LoadClassIdInstr(r1)
    //     0xf29dac: ldur            x2, [x1, #-1]
    //     0xf29db0: ubfx            x2, x2, #0xc, #0x14
    // 0xf29db4: mov             x16, x0
    // 0xf29db8: mov             x0, x2
    // 0xf29dbc: mov             x2, x16
    // 0xf29dc0: r0 = GDT[cid_x0 + 0x3052a]()
    //     0xf29dc0: movz            x17, #0x52a
    //     0xf29dc4: movk            x17, #0x3, lsl #16
    //     0xf29dc8: add             lr, x0, x17
    //     0xf29dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xf29dd0: blr             lr
    // 0xf29dd4: mov             x2, x0
    // 0xf29dd8: ldur            x1, [fp, #-0x10]
    // 0xf29ddc: stur            x0, [x1, #0x47]
    // 0xf29de0: ldurb           w16, [x1, #-1]
    // 0xf29de4: ldurb           w17, [x0, #-1]
    // 0xf29de8: and             x16, x17, x16, lsr #2
    // 0xf29dec: tst             x16, HEAP, lsr #32
    // 0xf29df0: b.eq            #0xf29df8
    // 0xf29df4: r0 = WriteBarrierWrappers()
    //     0xf29df4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf29df8: mov             x1, x2
    // 0xf29dfc: ldur            x2, [fp, #-8]
    // 0xf29e00: r0 = absorbTicker()
    //     0xf29e00: bl              #0xf29e20  ; [package:flutter/src/scheduler/ticker.dart] Ticker::absorbTicker
    // 0xf29e04: r0 = Null
    //     0xf29e04: mov             x0, NULL
    // 0xf29e08: LeaveFrame
    //     0xf29e08: mov             SP, fp
    //     0xf29e0c: ldp             fp, lr, [SP], #0x10
    // 0xf29e10: ret
    //     0xf29e10: ret             
    // 0xf29e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29e18: b               #0xf29d8c
    // 0xf29e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf29e1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  double value(AnimationController) {
    // ** addr: 0x11539d4, size: 0x24
    // 0x11539d4: LoadField: r0 = r1->field_57
    //     0x11539d4: ldur            x0, [x1, #0x57]
    // 0x11539d8: r16 = Sentinel
    //     0x11539d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11539dc: cmp             x0, x16
    // 0x11539e0: b.eq            #0x11539e8
    // 0x11539e4: ret
    //     0x11539e4: ret             
    // 0x11539e8: EnterFrame
    //     0x11539e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11539ec: mov             fp, SP
    // 0x11539f0: r9 = _value
    //     0x11539f0: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11539f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11539f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  double velocity(AnimationController) {
    // ** addr: 0x11857d4, size: 0xf8
    // 0x11857d4: EnterFrame
    //     0x11857d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11857d8: mov             fp, SP
    // 0x11857dc: AllocStack(0x18)
    //     0x11857dc: sub             SP, SP, #0x18
    // 0x11857e0: CheckStackOverflow
    //     0x11857e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11857e4: cmp             SP, x16
    //     0x11857e8: b.ls            #0x11858a8
    // 0x11857ec: LoadField: r0 = r1->field_47
    //     0x11857ec: ldur            x0, [x1, #0x47]
    // 0x11857f0: cmp             x0, NULL
    // 0x11857f4: b.eq            #0x1185898
    // 0x11857f8: LoadField: r2 = r0->field_7
    //     0x11857f8: ldur            x2, [x0, #7]
    // 0x11857fc: cmp             x2, NULL
    // 0x1185800: b.eq            #0x1185898
    // 0x1185804: LoadField: r2 = r1->field_4f
    //     0x1185804: ldur            x2, [x1, #0x4f]
    // 0x1185808: stur            x2, [fp, #-8]
    // 0x118580c: cmp             x2, NULL
    // 0x1185810: b.eq            #0x11858b0
    // 0x1185814: LoadField: r0 = r1->field_5f
    //     0x1185814: ldur            x0, [x1, #0x5f]
    // 0x1185818: cmp             x0, NULL
    // 0x118581c: b.eq            #0x11858b4
    // 0x1185820: LoadField: r3 = r0->field_7
    //     0x1185820: ldur            x3, [x0, #7]
    // 0x1185824: adds            x0, x3, x3
    // 0x1185828: b.vc            #0x1185834
    // 0x118582c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x118582c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1185830: StoreField: r0->field_7 = r3
    //     0x1185830: stur            x3, [x0, #7]
    // 0x1185834: stp             x0, NULL, [SP]
    // 0x1185838: r0 = _Double.fromInteger()
    //     0x1185838: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x118583c: LoadField: d0 = r0->field_7
    //     0x118583c: ldur            d0, [x0, #7]
    // 0x1185840: d1 = 1000000.000000
    //     0x1185840: ldr             d1, [PP, #0x4e28]  ; [pp+0x4e28] IMM: double(1e+06) from 0x412e848000000000
    // 0x1185844: fdiv            d2, d0, d1
    // 0x1185848: r2 = inline_Allocate_Double()
    //     0x1185848: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x118584c: add             x2, x2, #0x10
    //     0x1185850: cmp             x0, x2
    //     0x1185854: b.ls            #0x11858b8
    //     0x1185858: str             x2, [THR, #0x58]  ; THR::top
    //     0x118585c: sub             x2, x2, #0xf
    //     0x1185860: movz            x0, #0xe15c
    //     0x1185864: movk            x0, #0x3, lsl #16
    //     0x1185868: stur            x0, [x2, #-1]
    // 0x118586c: dmb             ish
    // 0x1185870: StoreField: r2->field_7 = d2
    //     0x1185870: stur            d2, [x2, #7]
    // 0x1185874: ldur            x1, [fp, #-8]
    // 0x1185878: r0 = LoadClassIdInstr(r1)
    //     0x1185878: ldur            x0, [x1, #-1]
    //     0x118587c: ubfx            x0, x0, #0xc, #0x14
    // 0x1185880: r0 = GDT[cid_x0 + -0x80e]()
    //     0x1185880: sub             lr, x0, #0x80e
    //     0x1185884: ldr             lr, [x21, lr, lsl #3]
    //     0x1185888: blr             lr
    // 0x118588c: LeaveFrame
    //     0x118588c: mov             SP, fp
    //     0x1185890: ldp             fp, lr, [SP], #0x10
    // 0x1185894: ret
    //     0x1185894: ret             
    // 0x1185898: d0 = 0.000000
    //     0x1185898: eor             v0.16b, v0.16b, v0.16b
    // 0x118589c: LeaveFrame
    //     0x118589c: mov             SP, fp
    //     0x11858a0: ldp             fp, lr, [SP], #0x10
    // 0x11858a4: ret
    //     0x11858a4: ret             
    // 0x11858a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11858a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11858ac: b               #0x11857ec
    // 0x11858b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11858b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11858b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11858b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11858b8: SaveReg d2
    //     0x11858b8: str             q2, [SP, #-0x10]!
    // 0x11858bc: r0 = AllocateDouble()
    //     0x11858bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11858c0: mov             x2, x0
    // 0x11858c4: RestoreReg d2
    //     0x11858c4: ldr             q2, [SP], #0x10
    // 0x11858c8: b               #0x1185870
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0x1197b7c, size: 0x30
    // 0x1197b7c: LoadField: r2 = r1->field_47
    //     0x1197b7c: ldur            x2, [x1, #0x47]
    // 0x1197b80: cmp             x2, NULL
    // 0x1197b84: b.eq            #0x1197ba4
    // 0x1197b88: LoadField: r1 = r2->field_7
    //     0x1197b88: ldur            x1, [x2, #7]
    // 0x1197b8c: cmp             x1, NULL
    // 0x1197b90: r16 = true
    //     0x1197b90: add             x16, NULL, #0x20  ; true
    // 0x1197b94: r17 = false
    //     0x1197b94: add             x17, NULL, #0x30  ; false
    // 0x1197b98: csel            x2, x16, x17, ne
    // 0x1197b9c: mov             x0, x2
    // 0x1197ba0: b               #0x1197ba8
    // 0x1197ba4: r0 = false
    //     0x1197ba4: add             x0, NULL, #0x30  ; false
    // 0x1197ba8: ret
    //     0x1197ba8: ret             
  }
  AnimationStatus status(AnimationController) {
    // ** addr: 0x119d6b0, size: 0x24
    // 0x119d6b0: LoadField: r0 = r1->field_6f
    //     0x119d6b0: ldur            x0, [x1, #0x6f]
    // 0x119d6b4: r16 = Sentinel
    //     0x119d6b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119d6b8: cmp             x0, x16
    // 0x119d6bc: b.eq            #0x119d6c4
    // 0x119d6c0: ret
    //     0x119d6c0: ret             
    // 0x119d6c4: EnterFrame
    //     0x119d6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x119d6c8: mov             fp, SP
    // 0x119d6cc: r9 = _status
    //     0x119d6cc: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x119d6d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x119d6d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 20198, size: 0x18, field offset: 0x18
enum AnimationBehavior extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ba48, size: 0x60
    // 0xf8ba48: EnterFrame
    //     0xf8ba48: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ba4c: mov             fp, SP
    // 0xf8ba50: AllocStack(0x10)
    //     0xf8ba50: sub             SP, SP, #0x10
    // 0xf8ba54: SetupParameters(AnimationBehavior this /* r1 => r0, fp-0x8 */)
    //     0xf8ba54: mov             x0, x1
    //     0xf8ba58: stur            x1, [fp, #-8]
    // 0xf8ba5c: CheckStackOverflow
    //     0xf8ba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ba60: cmp             SP, x16
    //     0xf8ba64: b.ls            #0xf8baa0
    // 0xf8ba68: r1 = Null
    //     0xf8ba68: mov             x1, NULL
    // 0xf8ba6c: r2 = 4
    //     0xf8ba6c: movz            x2, #0x4
    // 0xf8ba70: r0 = AllocateArray()
    //     0xf8ba70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ba74: r16 = "AnimationBehavior."
    //     0xf8ba74: add             x16, PP, #0x41, lsl #12  ; [pp+0x414e0] "AnimationBehavior."
    //     0xf8ba78: ldr             x16, [x16, #0x4e0]
    // 0xf8ba7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ba7c: stur            x16, [x0, #0x17]
    // 0xf8ba80: ldur            x1, [fp, #-8]
    // 0xf8ba84: LoadField: r2 = r1->field_f
    //     0xf8ba84: ldur            x2, [x1, #0xf]
    // 0xf8ba88: StoreField: r0->field_1f = r2
    //     0xf8ba88: stur            x2, [x0, #0x1f]
    // 0xf8ba8c: str             x0, [SP]
    // 0xf8ba90: r0 = _interpolate()
    //     0xf8ba90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ba94: LeaveFrame
    //     0xf8ba94: mov             SP, fp
    //     0xf8ba98: ldp             fp, lr, [SP], #0x10
    // 0xf8ba9c: ret
    //     0xf8ba9c: ret             
    // 0xf8baa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8baa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8baa4: b               #0xf8ba68
  }
}

// class id: 20199, size: 0x18, field offset: 0x18
enum _AnimationDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b9e8, size: 0x60
    // 0xf8b9e8: EnterFrame
    //     0xf8b9e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b9ec: mov             fp, SP
    // 0xf8b9f0: AllocStack(0x10)
    //     0xf8b9f0: sub             SP, SP, #0x10
    // 0xf8b9f4: SetupParameters(_AnimationDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8b9f4: mov             x0, x1
    //     0xf8b9f8: stur            x1, [fp, #-8]
    // 0xf8b9fc: CheckStackOverflow
    //     0xf8b9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ba00: cmp             SP, x16
    //     0xf8ba04: b.ls            #0xf8ba40
    // 0xf8ba08: r1 = Null
    //     0xf8ba08: mov             x1, NULL
    // 0xf8ba0c: r2 = 4
    //     0xf8ba0c: movz            x2, #0x4
    // 0xf8ba10: r0 = AllocateArray()
    //     0xf8ba10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ba14: r16 = "_AnimationDirection."
    //     0xf8ba14: add             x16, PP, #0x41, lsl #12  ; [pp+0x414e8] "_AnimationDirection."
    //     0xf8ba18: ldr             x16, [x16, #0x4e8]
    // 0xf8ba1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ba1c: stur            x16, [x0, #0x17]
    // 0xf8ba20: ldur            x1, [fp, #-8]
    // 0xf8ba24: LoadField: r2 = r1->field_f
    //     0xf8ba24: ldur            x2, [x1, #0xf]
    // 0xf8ba28: StoreField: r0->field_1f = r2
    //     0xf8ba28: stur            x2, [x0, #0x1f]
    // 0xf8ba2c: str             x0, [SP]
    // 0xf8ba30: r0 = _interpolate()
    //     0xf8ba30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ba34: LeaveFrame
    //     0xf8ba34: mov             SP, fp
    //     0xf8ba38: ldp             fp, lr, [SP], #0x10
    // 0xf8ba3c: ret
    //     0xf8ba3c: ret             
    // 0xf8ba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ba40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ba44: b               #0xf8ba08
  }
}
