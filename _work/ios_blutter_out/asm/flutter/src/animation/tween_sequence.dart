// lib: , url: package:flutter/src/animation/tween_sequence.dart

// class id: 1052641, size: 0x8
class :: {
}

// class id: 4763, size: 0x18, field offset: 0x8
//   const constructor, 
class _Interval extends Object {

  dynamic value(dynamic) {
    // ** addr: 0x27954c, size: 0x3c
    // 0x27954c: EnterFrame
    //     0x27954c: stp             fp, lr, [SP, #-0x10]!
    //     0x279550: mov             fp, SP
    // 0x279554: ldr             x2, [fp, #0x10]
    // 0x279558: r1 = Function 'value':.
    //     0x279558: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bf28] AnonymousClosure: (0x279570), of [package:flutter/src/animation/tween_sequence.dart] _Interval
    //     0x27955c: ldr             x1, [x1, #0xf28]
    // 0x279560: r0 = AllocateClosure()
    //     0x279560: bl              #0x136e268  ; AllocateClosureStub
    // 0x279564: LeaveFrame
    //     0x279564: mov             SP, fp
    //     0x279568: ldp             fp, lr, [SP], #0x10
    // 0x27956c: ret
    //     0x27956c: ret             
  }
  [closure] double value(dynamic, double) {
    // ** addr: 0x279570, size: 0x74
    // 0x279570: EnterFrame
    //     0x279570: stp             fp, lr, [SP, #-0x10]!
    //     0x279574: mov             fp, SP
    // 0x279578: ldr             x1, [fp, #0x18]
    // 0x27957c: LoadField: r2 = r1->field_27
    //     0x27957c: ldur            x2, [x1, #0x27]
    // 0x279580: LoadField: d0 = r2->field_7
    //     0x279580: ldur            d0, [x2, #7]
    // 0x279584: ldr             x1, [fp, #0x10]
    // 0x279588: LoadField: d1 = r1->field_7
    //     0x279588: ldur            d1, [x1, #7]
    // 0x27958c: fsub            d2, d1, d0
    // 0x279590: LoadField: d1 = r2->field_f
    //     0x279590: ldur            d1, [x2, #0xf]
    // 0x279594: fsub            d3, d1, d0
    // 0x279598: fdiv            d0, d2, d3
    // 0x27959c: r0 = inline_Allocate_Double()
    //     0x27959c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2795a0: add             x0, x0, #0x10
    //     0x2795a4: cmp             x1, x0
    //     0x2795a8: b.ls            #0x2795d4
    //     0x2795ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x2795b0: sub             x0, x0, #0xf
    //     0x2795b4: movz            x1, #0xe15c
    //     0x2795b8: movk            x1, #0x3, lsl #16
    //     0x2795bc: stur            x1, [x0, #-1]
    // 0x2795c0: dmb             ish
    // 0x2795c4: StoreField: r0->field_7 = d0
    //     0x2795c4: stur            d0, [x0, #7]
    // 0x2795c8: LeaveFrame
    //     0x2795c8: mov             SP, fp
    //     0x2795cc: ldp             fp, lr, [SP], #0x10
    // 0x2795d0: ret
    //     0x2795d0: ret             
    // 0x2795d4: SaveReg d0
    //     0x2795d4: str             q0, [SP, #-0x10]!
    // 0x2795d8: r0 = AllocateDouble()
    //     0x2795d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2795dc: RestoreReg d0
    //     0x2795dc: ldr             q0, [SP], #0x10
    // 0x2795e0: b               #0x2795c4
  }
}

// class id: 4764, size: 0x20, field offset: 0x8
//   const constructor, 
class TweenSequenceItem<X0> extends Object {
}

// class id: 4767, size: 0x20, field offset: 0x10
class TweenSequence<X0> extends Animatable<X0> {

  _ TweenSequence(/* No info */) {
    // ** addr: 0x2792cc, size: 0x238
    // 0x2792cc: EnterFrame
    //     0x2792cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2792d0: mov             fp, SP
    // 0x2792d4: AllocStack(0x48)
    //     0x2792d4: sub             SP, SP, #0x48
    // 0x2792d8: SetupParameters(TweenSequence<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2792d8: mov             x4, x1
    //     0x2792dc: mov             x0, x2
    //     0x2792e0: stur            x1, [fp, #-8]
    //     0x2792e4: stur            x2, [fp, #-0x10]
    // 0x2792e8: CheckStackOverflow
    //     0x2792e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2792ec: cmp             SP, x16
    //     0x2792f0: b.ls            #0x2794ec
    // 0x2792f4: LoadField: r2 = r4->field_7
    //     0x2792f4: ldur            x2, [x4, #7]
    // 0x2792f8: r1 = Null
    //     0x2792f8: mov             x1, NULL
    // 0x2792fc: r3 = <TweenSequenceItem<X0>>
    //     0x2792fc: add             x3, PP, #0x85, lsl #12  ; [pp+0x85bf0] TypeArguments: <TweenSequenceItem<X0>>
    //     0x279300: ldr             x3, [x3, #0xbf0]
    // 0x279304: r30 = InstantiateTypeArgumentsStub
    //     0x279304: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x279308: LoadField: r30 = r30->field_7
    //     0x279308: ldur            lr, [lr, #7]
    // 0x27930c: blr             lr
    // 0x279310: mov             x1, x0
    // 0x279314: r2 = 0
    //     0x279314: movz            x2, #0
    // 0x279318: r0 = _GrowableList()
    //     0x279318: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x27931c: mov             x4, x0
    // 0x279320: ldur            x3, [fp, #-8]
    // 0x279324: stur            x4, [fp, #-0x18]
    // 0x279328: stur            x0, [x3, #0xf]
    // 0x27932c: ldurb           w16, [x3, #-1]
    // 0x279330: ldurb           w17, [x0, #-1]
    // 0x279334: and             x16, x17, x16, lsr #2
    // 0x279338: tst             x16, HEAP, lsr #32
    // 0x27933c: b.eq            #0x279344
    // 0x279340: r0 = WriteBarrierWrappers()
    //     0x279340: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x279344: r1 = <_Interval>
    //     0x279344: add             x1, PP, #0x85, lsl #12  ; [pp+0x85bf8] TypeArguments: <_Interval>
    //     0x279348: ldr             x1, [x1, #0xbf8]
    // 0x27934c: r2 = 0
    //     0x27934c: movz            x2, #0
    // 0x279350: r0 = _GrowableList()
    //     0x279350: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x279354: mov             x3, x0
    // 0x279358: ldur            x1, [fp, #-8]
    // 0x27935c: stur            x3, [fp, #-0x20]
    // 0x279360: stur            x0, [x1, #0x17]
    // 0x279364: ldurb           w16, [x1, #-1]
    // 0x279368: ldurb           w17, [x0, #-1]
    // 0x27936c: and             x16, x17, x16, lsr #2
    // 0x279370: tst             x16, HEAP, lsr #32
    // 0x279374: b.eq            #0x27937c
    // 0x279378: r0 = WriteBarrierWrappers()
    //     0x279378: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27937c: ldur            x1, [fp, #-0x18]
    // 0x279380: ldur            x2, [fp, #-0x10]
    // 0x279384: r0 = addAll()
    //     0x279384: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x279388: ldur            x0, [fp, #-0x18]
    // 0x27938c: LoadField: r1 = r0->field_f
    //     0x27938c: ldur            x1, [x0, #0xf]
    // 0x279390: asr             x2, x1, #1
    // 0x279394: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x279394: ldur            x1, [x0, #0x17]
    // 0x279398: d0 = 0.000000
    //     0x279398: eor             v0.16b, v0.16b, v0.16b
    // 0x27939c: r3 = 0
    //     0x27939c: movz            x3, #0
    // 0x2793a0: stur            d0, [fp, #-0x48]
    // 0x2793a4: CheckStackOverflow
    //     0x2793a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2793a8: cmp             SP, x16
    //     0x2793ac: b.ls            #0x2794f4
    // 0x2793b0: cmp             x3, x2
    // 0x2793b4: b.ge            #0x2793d8
    // 0x2793b8: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0x2793b8: add             x16, x1, x3, lsl #3
    //     0x2793bc: ldur            x4, [x16, #0x17]
    // 0x2793c0: add             x5, x3, #1
    // 0x2793c4: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x2793c4: ldur            d1, [x4, #0x17]
    // 0x2793c8: fadd            d2, d0, d1
    // 0x2793cc: mov             v0.16b, v2.16b
    // 0x2793d0: mov             x3, x5
    // 0x2793d4: b               #0x2793a0
    // 0x2793d8: ldur            x1, [fp, #-0x20]
    // 0x2793dc: d1 = 0.000000
    //     0x2793dc: eor             v1.16b, v1.16b, v1.16b
    // 0x2793e0: r2 = 0
    //     0x2793e0: movz            x2, #0
    // 0x2793e4: stur            x2, [fp, #-0x28]
    // 0x2793e8: stur            d1, [fp, #-0x40]
    // 0x2793ec: CheckStackOverflow
    //     0x2793ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2793f0: cmp             SP, x16
    //     0x2793f4: b.ls            #0x2794fc
    // 0x2793f8: LoadField: r3 = r0->field_f
    //     0x2793f8: ldur            x3, [x0, #0xf]
    // 0x2793fc: asr             x4, x3, #1
    // 0x279400: cmp             x2, x4
    // 0x279404: b.ge            #0x2794dc
    // 0x279408: sub             x3, x4, #1
    // 0x27940c: cmp             x2, x3
    // 0x279410: b.ne            #0x27941c
    // 0x279414: d2 = 1.000000
    //     0x279414: fmov            d2, #1.00000000
    // 0x279418: b               #0x279434
    // 0x27941c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x27941c: ldur            x3, [x0, #0x17]
    // 0x279420: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x279420: add             x16, x3, x2, lsl #3
    //     0x279424: ldur            x4, [x16, #0x17]
    // 0x279428: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x279428: ldur            d2, [x4, #0x17]
    // 0x27942c: fdiv            d3, d2, d0
    // 0x279430: fadd            d2, d1, d3
    // 0x279434: stur            d2, [fp, #-0x38]
    // 0x279438: r0 = _Interval()
    //     0x279438: bl              #0x279504  ; Allocate_IntervalStub -> _Interval (size=0x18)
    // 0x27943c: ldur            d0, [fp, #-0x40]
    // 0x279440: stur            x0, [fp, #-8]
    // 0x279444: StoreField: r0->field_7 = d0
    //     0x279444: stur            d0, [x0, #7]
    // 0x279448: ldur            d1, [fp, #-0x38]
    // 0x27944c: StoreField: r0->field_f = d1
    //     0x27944c: stur            d1, [x0, #0xf]
    // 0x279450: ldur            x2, [fp, #-0x20]
    // 0x279454: LoadField: r1 = r2->field_f
    //     0x279454: ldur            x1, [x2, #0xf]
    // 0x279458: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x279458: ldur            x3, [x2, #0x17]
    // 0x27945c: LoadField: r4 = r3->field_f
    //     0x27945c: ldur            x4, [x3, #0xf]
    // 0x279460: asr             x3, x1, #1
    // 0x279464: stur            x3, [fp, #-0x30]
    // 0x279468: asr             x1, x4, #1
    // 0x27946c: cmp             x3, x1
    // 0x279470: b.ne            #0x27947c
    // 0x279474: mov             x1, x2
    // 0x279478: r0 = _growToNextCapacity()
    //     0x279478: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x27947c: ldur            x3, [fp, #-0x20]
    // 0x279480: ldur            x4, [fp, #-0x28]
    // 0x279484: ldur            x2, [fp, #-0x30]
    // 0x279488: add             x5, x2, #1
    // 0x27948c: lsl             x6, x5, #1
    // 0x279490: StoreField: r3->field_f = r6
    //     0x279490: stur            x6, [x3, #0xf]
    // 0x279494: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x279494: ldur            x1, [x3, #0x17]
    // 0x279498: ldur            x0, [fp, #-8]
    // 0x27949c: add             x25, x1, x2, lsl #3
    // 0x2794a0: add             x25, x25, #0x17
    // 0x2794a4: str             x0, [x25]
    // 0x2794a8: tbz             w0, #0, #0x2794c4
    // 0x2794ac: ldurb           w16, [x1, #-1]
    // 0x2794b0: ldurb           w17, [x0, #-1]
    // 0x2794b4: and             x16, x17, x16, lsr #2
    // 0x2794b8: tst             x16, HEAP, lsr #32
    // 0x2794bc: b.eq            #0x2794c4
    // 0x2794c0: r0 = ArrayWriteBarrier()
    //     0x2794c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2794c4: add             x2, x4, #1
    // 0x2794c8: ldur            d1, [fp, #-0x38]
    // 0x2794cc: ldur            x0, [fp, #-0x18]
    // 0x2794d0: mov             x1, x3
    // 0x2794d4: ldur            d0, [fp, #-0x48]
    // 0x2794d8: b               #0x2793e4
    // 0x2794dc: r0 = Null
    //     0x2794dc: mov             x0, NULL
    // 0x2794e0: LeaveFrame
    //     0x2794e0: mov             SP, fp
    //     0x2794e4: ldp             fp, lr, [SP], #0x10
    // 0x2794e8: ret
    //     0x2794e8: ret             
    // 0x2794ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2794ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2794f0: b               #0x2792f4
    // 0x2794f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2794f4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2794f8: b               #0x2793b0
    // 0x2794fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x2794fc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x279500: b               #0x2793f8
  }
  _ transform(/* No info */) {
    // ** addr: 0x11d4df8, size: 0x184
    // 0x11d4df8: EnterFrame
    //     0x11d4df8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4dfc: mov             fp, SP
    // 0x11d4e00: AllocStack(0x18)
    //     0x11d4e00: sub             SP, SP, #0x18
    // 0x11d4e04: d1 = 1.000000
    //     0x11d4e04: fmov            d1, #1.00000000
    // 0x11d4e08: mov             x2, x1
    // 0x11d4e0c: stur            d0, [fp, #-0x10]
    // 0x11d4e10: CheckStackOverflow
    //     0x11d4e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4e14: cmp             SP, x16
    //     0x11d4e18: b.ls            #0x11d4f4c
    // 0x11d4e1c: fcmp            d0, d1
    // 0x11d4e20: b.ne            #0x11d4e50
    // 0x11d4e24: LoadField: r0 = r2->field_f
    //     0x11d4e24: ldur            x0, [x2, #0xf]
    // 0x11d4e28: LoadField: r1 = r0->field_f
    //     0x11d4e28: ldur            x1, [x0, #0xf]
    // 0x11d4e2c: asr             x0, x1, #1
    // 0x11d4e30: sub             x1, x0, #1
    // 0x11d4e34: mov             x16, x1
    // 0x11d4e38: mov             x1, x2
    // 0x11d4e3c: mov             x2, x16
    // 0x11d4e40: r0 = _evaluateAt()
    //     0x11d4e40: bl              #0x11d4f7c  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::_evaluateAt
    // 0x11d4e44: LeaveFrame
    //     0x11d4e44: mov             SP, fp
    //     0x11d4e48: ldp             fp, lr, [SP], #0x10
    // 0x11d4e4c: ret
    //     0x11d4e4c: ret             
    // 0x11d4e50: LoadField: r0 = r2->field_f
    //     0x11d4e50: ldur            x0, [x2, #0xf]
    // 0x11d4e54: LoadField: r1 = r0->field_f
    //     0x11d4e54: ldur            x1, [x0, #0xf]
    // 0x11d4e58: asr             x3, x1, #1
    // 0x11d4e5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11d4e5c: ldur            x0, [x2, #0x17]
    // 0x11d4e60: LoadField: r1 = r0->field_f
    //     0x11d4e60: ldur            x1, [x0, #0xf]
    // 0x11d4e64: asr             x4, x1, #1
    // 0x11d4e68: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x11d4e68: ldur            x5, [x0, #0x17]
    // 0x11d4e6c: r6 = 0
    //     0x11d4e6c: movz            x6, #0
    // 0x11d4e70: CheckStackOverflow
    //     0x11d4e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4e74: cmp             SP, x16
    //     0x11d4e78: b.ls            #0x11d4f54
    // 0x11d4e7c: cmp             x6, x3
    // 0x11d4e80: b.ge            #0x11d4ed8
    // 0x11d4e84: mov             x0, x4
    // 0x11d4e88: mov             x1, x6
    // 0x11d4e8c: cmp             x1, x0
    // 0x11d4e90: b.hs            #0x11d4f5c
    // 0x11d4e94: ArrayLoad: r0 = r5[r6]  ; List_8
    //     0x11d4e94: add             x16, x5, x6, lsl #3
    //     0x11d4e98: ldur            x0, [x16, #0x17]
    // 0x11d4e9c: LoadField: d1 = r0->field_7
    //     0x11d4e9c: ldur            d1, [x0, #7]
    // 0x11d4ea0: fcmp            d0, d1
    // 0x11d4ea4: b.lt            #0x11d4ecc
    // 0x11d4ea8: LoadField: d1 = r0->field_f
    //     0x11d4ea8: ldur            d1, [x0, #0xf]
    // 0x11d4eac: fcmp            d1, d0
    // 0x11d4eb0: b.le            #0x11d4ecc
    // 0x11d4eb4: mov             x1, x2
    // 0x11d4eb8: mov             x2, x6
    // 0x11d4ebc: r0 = _evaluateAt()
    //     0x11d4ebc: bl              #0x11d4f7c  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::_evaluateAt
    // 0x11d4ec0: LeaveFrame
    //     0x11d4ec0: mov             SP, fp
    //     0x11d4ec4: ldp             fp, lr, [SP], #0x10
    // 0x11d4ec8: ret
    //     0x11d4ec8: ret             
    // 0x11d4ecc: add             x0, x6, #1
    // 0x11d4ed0: mov             x6, x0
    // 0x11d4ed4: b               #0x11d4e70
    // 0x11d4ed8: r1 = Null
    //     0x11d4ed8: mov             x1, NULL
    // 0x11d4edc: r2 = 4
    //     0x11d4edc: movz            x2, #0x4
    // 0x11d4ee0: r0 = AllocateArray()
    //     0x11d4ee0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d4ee4: r16 = "TweenSequence.evaluate() could not find an interval for "
    //     0x11d4ee4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bf30] "TweenSequence.evaluate() could not find an interval for "
    //     0x11d4ee8: ldr             x16, [x16, #0xf30]
    // 0x11d4eec: ArrayStore: r0[0] = r16  ; List_8
    //     0x11d4eec: stur            x16, [x0, #0x17]
    // 0x11d4ef0: ldur            d0, [fp, #-0x10]
    // 0x11d4ef4: r1 = inline_Allocate_Double()
    //     0x11d4ef4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x11d4ef8: add             x1, x1, #0x10
    //     0x11d4efc: cmp             x2, x1
    //     0x11d4f00: b.ls            #0x11d4f60
    //     0x11d4f04: str             x1, [THR, #0x58]  ; THR::top
    //     0x11d4f08: sub             x1, x1, #0xf
    //     0x11d4f0c: movz            x2, #0xe15c
    //     0x11d4f10: movk            x2, #0x3, lsl #16
    //     0x11d4f14: stur            x2, [x1, #-1]
    // 0x11d4f18: dmb             ish
    // 0x11d4f1c: StoreField: r1->field_7 = d0
    //     0x11d4f1c: stur            d0, [x1, #7]
    // 0x11d4f20: StoreField: r0->field_1f = r1
    //     0x11d4f20: stur            x1, [x0, #0x1f]
    // 0x11d4f24: str             x0, [SP]
    // 0x11d4f28: r0 = _interpolate()
    //     0x11d4f28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11d4f2c: stur            x0, [fp, #-8]
    // 0x11d4f30: r0 = StateError()
    //     0x11d4f30: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11d4f34: mov             x1, x0
    // 0x11d4f38: ldur            x0, [fp, #-8]
    // 0x11d4f3c: StoreField: r1->field_f = r0
    //     0x11d4f3c: stur            x0, [x1, #0xf]
    // 0x11d4f40: mov             x0, x1
    // 0x11d4f44: r0 = Throw()
    //     0x11d4f44: bl              #0x136d1ac  ; ThrowStub
    // 0x11d4f48: brk             #0
    // 0x11d4f4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d4f4c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d4f50: b               #0x11d4e1c
    // 0x11d4f54: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d4f54: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d4f58: b               #0x11d4e7c
    // 0x11d4f5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11d4f5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11d4f60: SaveReg d0
    //     0x11d4f60: str             q0, [SP, #-0x10]!
    // 0x11d4f64: SaveReg r0
    //     0x11d4f64: str             x0, [SP, #-8]!
    // 0x11d4f68: r0 = AllocateDouble()
    //     0x11d4f68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d4f6c: mov             x1, x0
    // 0x11d4f70: RestoreReg r0
    //     0x11d4f70: ldr             x0, [SP], #8
    // 0x11d4f74: RestoreReg d0
    //     0x11d4f74: ldr             q0, [SP], #0x10
    // 0x11d4f78: b               #0x11d4f1c
  }
  _ _evaluateAt(/* No info */) {
    // ** addr: 0x11d4f7c, size: 0xb0
    // 0x11d4f7c: EnterFrame
    //     0x11d4f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4f80: mov             fp, SP
    // 0x11d4f84: mov             x3, x1
    // 0x11d4f88: CheckStackOverflow
    //     0x11d4f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4f8c: cmp             SP, x16
    //     0x11d4f90: b.ls            #0x11d501c
    // 0x11d4f94: LoadField: r4 = r3->field_f
    //     0x11d4f94: ldur            x4, [x3, #0xf]
    // 0x11d4f98: LoadField: r0 = r4->field_f
    //     0x11d4f98: ldur            x0, [x4, #0xf]
    // 0x11d4f9c: asr             x1, x0, #1
    // 0x11d4fa0: mov             x0, x1
    // 0x11d4fa4: mov             x1, x2
    // 0x11d4fa8: cmp             x1, x0
    // 0x11d4fac: b.hs            #0x11d5024
    // 0x11d4fb0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11d4fb0: ldur            x0, [x4, #0x17]
    // 0x11d4fb4: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x11d4fb4: add             x16, x0, x2, lsl #3
    //     0x11d4fb8: ldur            x4, [x16, #0x17]
    // 0x11d4fbc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x11d4fbc: ldur            x5, [x3, #0x17]
    // 0x11d4fc0: LoadField: r0 = r5->field_f
    //     0x11d4fc0: ldur            x0, [x5, #0xf]
    // 0x11d4fc4: asr             x1, x0, #1
    // 0x11d4fc8: mov             x0, x1
    // 0x11d4fcc: mov             x1, x2
    // 0x11d4fd0: cmp             x1, x0
    // 0x11d4fd4: b.hs            #0x11d5028
    // 0x11d4fd8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x11d4fd8: ldur            x0, [x5, #0x17]
    // 0x11d4fdc: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x11d4fdc: add             x16, x0, x2, lsl #3
    //     0x11d4fe0: ldur            x1, [x16, #0x17]
    // 0x11d4fe4: LoadField: d1 = r1->field_7
    //     0x11d4fe4: ldur            d1, [x1, #7]
    // 0x11d4fe8: fsub            d2, d0, d1
    // 0x11d4fec: LoadField: d0 = r1->field_f
    //     0x11d4fec: ldur            d0, [x1, #0xf]
    // 0x11d4ff0: fsub            d3, d0, d1
    // 0x11d4ff4: fdiv            d0, d2, d3
    // 0x11d4ff8: LoadField: r1 = r4->field_f
    //     0x11d4ff8: ldur            x1, [x4, #0xf]
    // 0x11d4ffc: r0 = LoadClassIdInstr(r1)
    //     0x11d4ffc: ldur            x0, [x1, #-1]
    //     0x11d5000: ubfx            x0, x0, #0xc, #0x14
    // 0x11d5004: mov             lr, x0
    // 0x11d5008: ldr             lr, [x21, lr, lsl #3]
    // 0x11d500c: blr             lr
    // 0x11d5010: LeaveFrame
    //     0x11d5010: mov             SP, fp
    //     0x11d5014: ldp             fp, lr, [SP], #0x10
    // 0x11d5018: ret
    //     0x11d5018: ret             
    // 0x11d501c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d501c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d5020: b               #0x11d4f94
    // 0x11d5024: r0 = RangeErrorSharedWithFPURegs()
    //     0x11d5024: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11d5028: r0 = RangeErrorSharedWithFPURegs()
    //     0x11d5028: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
