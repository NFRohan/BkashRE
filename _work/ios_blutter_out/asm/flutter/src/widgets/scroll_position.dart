// lib: , url: package:flutter/src/widgets/scroll_position.dart

// class id: 1053082, size: 0x8
class :: {
}

// class id: 3737, size: 0x20, field offset: 0x10
class ScrollMetricsNotification extends _DraggableScrollableNotification&Notification&ViewportNotificationMixin {

  _ asScrollUpdate(/* No info */) {
    // ** addr: 0x74054c, size: 0x80
    // 0x74054c: EnterFrame
    //     0x74054c: stp             fp, lr, [SP, #-0x10]!
    //     0x740550: mov             fp, SP
    // 0x740554: AllocStack(0x28)
    //     0x740554: sub             SP, SP, #0x28
    // 0x740558: CheckStackOverflow
    //     0x740558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74055c: cmp             SP, x16
    //     0x740560: b.ls            #0x7405c4
    // 0x740564: LoadField: r3 = r1->field_f
    //     0x740564: ldur            x3, [x1, #0xf]
    // 0x740568: stur            x3, [fp, #-0x18]
    // 0x74056c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x74056c: ldur            x2, [x1, #0x17]
    // 0x740570: stur            x2, [fp, #-0x10]
    // 0x740574: LoadField: r4 = r1->field_7
    //     0x740574: ldur            x4, [x1, #7]
    // 0x740578: adds            x0, x4, x4
    // 0x74057c: b.vc            #0x740588
    // 0x740580: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x740580: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x740584: StoreField: r0->field_7 = r4
    //     0x740584: stur            x4, [x0, #7]
    // 0x740588: stur            x0, [fp, #-8]
    // 0x74058c: r0 = ScrollUpdateNotification()
    //     0x74058c: bl              #0x740760  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x30)
    // 0x740590: stur            x0, [fp, #-0x20]
    // 0x740594: ldur            x16, [fp, #-8]
    // 0x740598: str             x16, [SP]
    // 0x74059c: mov             x1, x0
    // 0x7405a0: ldur            x2, [fp, #-0x10]
    // 0x7405a4: ldur            x3, [fp, #-0x18]
    // 0x7405a8: r4 = const [0, 0x4, 0x1, 0x3, depth, 0x3, null]
    //     0x7405a8: add             x4, PP, #0xca, lsl #12  ; [pp+0xca0e8] List(7) [0, 0x4, 0x1, 0x3, "depth", 0x3, Null]
    //     0x7405ac: ldr             x4, [x4, #0xe8]
    // 0x7405b0: r0 = ScrollUpdateNotification()
    //     0x7405b0: bl              #0x7405cc  ; [package:flutter/src/widgets/scroll_notification.dart] ScrollUpdateNotification::ScrollUpdateNotification
    // 0x7405b4: ldur            x0, [fp, #-0x20]
    // 0x7405b8: LeaveFrame
    //     0x7405b8: mov             SP, fp
    //     0x7405bc: ldp             fp, lr, [SP], #0x10
    // 0x7405c0: ret
    //     0x7405c0: ret             
    // 0x7405c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7405c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7405c8: b               #0x740564
  }
}

// class id: 11865, size: 0x28, field offset: 0x28
//   transformed mixin,
abstract class _ScrollPosition&ViewportOffset&ScrollMetrics extends ViewportOffset
     with ScrollMetrics {

  get _ extentAfter(/* No info */) {
    // ** addr: 0x5ed860, size: 0x48
    // 0x5ed860: EnterFrame
    //     0x5ed860: stp             fp, lr, [SP, #-0x10]!
    //     0x5ed864: mov             fp, SP
    // 0x5ed868: d1 = 0.000000
    //     0x5ed868: eor             v1.16b, v1.16b, v1.16b
    // 0x5ed86c: LoadField: r0 = r1->field_47
    //     0x5ed86c: ldur            x0, [x1, #0x47]
    // 0x5ed870: cmp             x0, NULL
    // 0x5ed874: b.eq            #0x5ed8a0
    // 0x5ed878: LoadField: r2 = r1->field_57
    //     0x5ed878: ldur            x2, [x1, #0x57]
    // 0x5ed87c: cmp             x2, NULL
    // 0x5ed880: b.eq            #0x5ed8a4
    // 0x5ed884: LoadField: d2 = r0->field_7
    //     0x5ed884: ldur            d2, [x0, #7]
    // 0x5ed888: LoadField: d3 = r2->field_7
    //     0x5ed888: ldur            d3, [x2, #7]
    // 0x5ed88c: fsub            d4, d2, d3
    // 0x5ed890: fmax            v0.2d, v4.2d, v1.2d
    // 0x5ed894: LeaveFrame
    //     0x5ed894: mov             SP, fp
    //     0x5ed898: ldp             fp, lr, [SP], #0x10
    // 0x5ed89c: ret
    //     0x5ed89c: ret             
    // 0x5ed8a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5ed8a0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x5ed8a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5ed8a4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0x73df14, size: 0xbc
    // 0x73df14: EnterFrame
    //     0x73df14: stp             fp, lr, [SP, #-0x10]!
    //     0x73df18: mov             fp, SP
    // 0x73df1c: r2 = LoadClassIdInstr(r1)
    //     0x73df1c: ldur            x2, [x1, #-1]
    //     0x73df20: ubfx            x2, x2, #0xc, #0x14
    // 0x73df24: r17 = -11868
    //     0x73df24: movn            x17, #0x2e5b
    // 0x73df28: add             x16, x2, x17
    // 0x73df2c: cmp             x16, #1
    // 0x73df30: b.ls            #0x73df44
    // 0x73df34: r17 = -11871
    //     0x73df34: movn            x17, #0x2e5e
    // 0x73df38: add             x16, x2, x17
    // 0x73df3c: cmp             x16, #1
    // 0x73df40: b.hi            #0x73df60
    // 0x73df44: LoadField: r2 = r1->field_2f
    //     0x73df44: ldur            x2, [x1, #0x2f]
    // 0x73df48: LoadField: r3 = r2->field_f
    //     0x73df48: ldur            x3, [x2, #0xf]
    // 0x73df4c: cmp             x3, NULL
    // 0x73df50: b.eq            #0x73dfc8
    // 0x73df54: LoadField: r2 = r3->field_f
    //     0x73df54: ldur            x2, [x3, #0xf]
    // 0x73df58: mov             x1, x2
    // 0x73df5c: b               #0x73df78
    // 0x73df60: LoadField: r2 = r1->field_2f
    //     0x73df60: ldur            x2, [x1, #0x2f]
    // 0x73df64: LoadField: r1 = r2->field_f
    //     0x73df64: ldur            x1, [x2, #0xf]
    // 0x73df68: cmp             x1, NULL
    // 0x73df6c: b.eq            #0x73dfcc
    // 0x73df70: LoadField: r2 = r1->field_f
    //     0x73df70: ldur            x2, [x1, #0xf]
    // 0x73df74: mov             x1, x2
    // 0x73df78: r16 = Instance_AxisDirection
    //     0x73df78: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x73df7c: cmp             x1, x16
    // 0x73df80: b.eq            #0x73df90
    // 0x73df84: r16 = Instance_AxisDirection
    //     0x73df84: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x73df88: cmp             x1, x16
    // 0x73df8c: b.ne            #0x73df98
    // 0x73df90: r0 = Instance_Axis
    //     0x73df90: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x73df94: b               #0x73dfbc
    // 0x73df98: r16 = Instance_AxisDirection
    //     0x73df98: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x73df9c: cmp             x1, x16
    // 0x73dfa0: b.eq            #0x73dfb0
    // 0x73dfa4: r16 = Instance_AxisDirection
    //     0x73dfa4: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x73dfa8: cmp             x1, x16
    // 0x73dfac: b.ne            #0x73dfb8
    // 0x73dfb0: r0 = Instance_Axis
    //     0x73dfb0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x73dfb4: b               #0x73dfbc
    // 0x73dfb8: r0 = Null
    //     0x73dfb8: mov             x0, NULL
    // 0x73dfbc: LeaveFrame
    //     0x73dfbc: mov             SP, fp
    //     0x73dfc0: ldp             fp, lr, [SP], #0x10
    // 0x73dfc4: ret
    //     0x73dfc4: ret             
    // 0x73dfc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73dfc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73dfcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73dfcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ outOfRange(/* No info */) {
    // ** addr: 0x117a5fc, size: 0x74
    // 0x117a5fc: EnterFrame
    //     0x117a5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x117a600: mov             fp, SP
    // 0x117a604: LoadField: r2 = r1->field_57
    //     0x117a604: ldur            x2, [x1, #0x57]
    // 0x117a608: cmp             x2, NULL
    // 0x117a60c: b.eq            #0x117a664
    // 0x117a610: LoadField: r3 = r1->field_3f
    //     0x117a610: ldur            x3, [x1, #0x3f]
    // 0x117a614: cmp             x3, NULL
    // 0x117a618: b.eq            #0x117a668
    // 0x117a61c: LoadField: d0 = r2->field_7
    //     0x117a61c: ldur            d0, [x2, #7]
    // 0x117a620: LoadField: d1 = r3->field_7
    //     0x117a620: ldur            d1, [x3, #7]
    // 0x117a624: fcmp            d1, d0
    // 0x117a628: b.le            #0x117a634
    // 0x117a62c: r0 = true
    //     0x117a62c: add             x0, NULL, #0x20  ; true
    // 0x117a630: b               #0x117a658
    // 0x117a634: LoadField: r2 = r1->field_47
    //     0x117a634: ldur            x2, [x1, #0x47]
    // 0x117a638: cmp             x2, NULL
    // 0x117a63c: b.eq            #0x117a66c
    // 0x117a640: LoadField: d1 = r2->field_7
    //     0x117a640: ldur            d1, [x2, #7]
    // 0x117a644: fcmp            d0, d1
    // 0x117a648: r16 = true
    //     0x117a648: add             x16, NULL, #0x20  ; true
    // 0x117a64c: r17 = false
    //     0x117a64c: add             x17, NULL, #0x30  ; false
    // 0x117a650: csel            x1, x16, x17, gt
    // 0x117a654: mov             x0, x1
    // 0x117a658: LeaveFrame
    //     0x117a658: mov             SP, fp
    //     0x117a65c: ldp             fp, lr, [SP], #0x10
    // 0x117a660: ret
    //     0x117a660: ret             
    // 0x117a664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117a664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117a668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117a668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117a66c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x117a66c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1186358, size: 0x164
    // 0x1186358: EnterFrame
    //     0x1186358: stp             fp, lr, [SP, #-0x10]!
    //     0x118635c: mov             fp, SP
    // 0x1186360: AllocStack(0x38)
    //     0x1186360: sub             SP, SP, #0x38
    // 0x1186364: SetupParameters(_ScrollPosition&ViewportOffset&ScrollMetrics this /* r1 => r0, fp-0x28 */)
    //     0x1186364: mov             x0, x1
    //     0x1186368: stur            x1, [fp, #-0x28]
    // 0x118636c: CheckStackOverflow
    //     0x118636c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186370: cmp             SP, x16
    //     0x1186374: b.ls            #0x11864b0
    // 0x1186378: LoadField: r1 = r0->field_3f
    //     0x1186378: ldur            x1, [x0, #0x3f]
    // 0x118637c: cmp             x1, NULL
    // 0x1186380: b.eq            #0x1186398
    // 0x1186384: LoadField: r2 = r0->field_47
    //     0x1186384: ldur            x2, [x0, #0x47]
    // 0x1186388: cmp             x2, NULL
    // 0x118638c: b.eq            #0x1186398
    // 0x1186390: mov             x2, x1
    // 0x1186394: b               #0x118639c
    // 0x1186398: r2 = Null
    //     0x1186398: mov             x2, NULL
    // 0x118639c: stur            x2, [fp, #-0x20]
    // 0x11863a0: cmp             x1, NULL
    // 0x11863a4: b.eq            #0x11863bc
    // 0x11863a8: LoadField: r1 = r0->field_47
    //     0x11863a8: ldur            x1, [x0, #0x47]
    // 0x11863ac: cmp             x1, NULL
    // 0x11863b0: b.eq            #0x11863bc
    // 0x11863b4: mov             x3, x1
    // 0x11863b8: b               #0x11863c0
    // 0x11863bc: r3 = Null
    //     0x11863bc: mov             x3, NULL
    // 0x11863c0: stur            x3, [fp, #-0x18]
    // 0x11863c4: LoadField: r1 = r0->field_57
    //     0x11863c4: ldur            x1, [x0, #0x57]
    // 0x11863c8: cmp             x1, NULL
    // 0x11863cc: b.eq            #0x11863d8
    // 0x11863d0: mov             x4, x1
    // 0x11863d4: b               #0x11863dc
    // 0x11863d8: r4 = Null
    //     0x11863d8: mov             x4, NULL
    // 0x11863dc: stur            x4, [fp, #-0x10]
    // 0x11863e0: LoadField: r1 = r0->field_5f
    //     0x11863e0: ldur            x1, [x0, #0x5f]
    // 0x11863e4: cmp             x1, NULL
    // 0x11863e8: b.eq            #0x11863f4
    // 0x11863ec: mov             x5, x1
    // 0x11863f0: b               #0x11863f8
    // 0x11863f4: r5 = Null
    //     0x11863f4: mov             x5, NULL
    // 0x11863f8: stur            x5, [fp, #-8]
    // 0x11863fc: r1 = LoadClassIdInstr(r0)
    //     0x11863fc: ldur            x1, [x0, #-1]
    //     0x1186400: ubfx            x1, x1, #0xc, #0x14
    // 0x1186404: r17 = -11868
    //     0x1186404: movn            x17, #0x2e5b
    // 0x1186408: add             x16, x1, x17
    // 0x118640c: cmp             x16, #1
    // 0x1186410: b.ls            #0x1186424
    // 0x1186414: r17 = -11871
    //     0x1186414: movn            x17, #0x2e5e
    // 0x1186418: add             x16, x1, x17
    // 0x118641c: cmp             x16, #1
    // 0x1186420: b.hi            #0x1186438
    // 0x1186424: LoadField: r1 = r0->field_2f
    //     0x1186424: ldur            x1, [x0, #0x2f]
    // 0x1186428: r0 = value()
    //     0x1186428: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x118642c: mov             x5, x0
    // 0x1186430: ldur            x1, [fp, #-0x28]
    // 0x1186434: b               #0x1186454
    // 0x1186438: mov             x1, x0
    // 0x118643c: LoadField: r0 = r1->field_2f
    //     0x118643c: ldur            x0, [x1, #0x2f]
    // 0x1186440: LoadField: r2 = r0->field_f
    //     0x1186440: ldur            x2, [x0, #0xf]
    // 0x1186444: cmp             x2, NULL
    // 0x1186448: b.eq            #0x11864b8
    // 0x118644c: LoadField: r0 = r2->field_f
    //     0x118644c: ldur            x0, [x2, #0xf]
    // 0x1186450: mov             x5, x0
    // 0x1186454: ldur            x0, [fp, #-0x20]
    // 0x1186458: ldur            x2, [fp, #-0x18]
    // 0x118645c: ldur            x3, [fp, #-0x10]
    // 0x1186460: ldur            x4, [fp, #-8]
    // 0x1186464: stur            x5, [fp, #-0x30]
    // 0x1186468: r0 = devicePixelRatio()
    //     0x1186468: bl              #0x117a744  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::devicePixelRatio
    // 0x118646c: stur            d0, [fp, #-0x38]
    // 0x1186470: r0 = FixedScrollMetrics()
    //     0x1186470: bl              #0x11864bc  ; AllocateFixedScrollMetricsStub -> FixedScrollMetrics (size=0x38)
    // 0x1186474: ldur            x1, [fp, #-0x30]
    // 0x1186478: StoreField: r0->field_27 = r1
    //     0x1186478: stur            x1, [x0, #0x27]
    // 0x118647c: ldur            d0, [fp, #-0x38]
    // 0x1186480: StoreField: r0->field_2f = d0
    //     0x1186480: stur            d0, [x0, #0x2f]
    // 0x1186484: ldur            x1, [fp, #-0x20]
    // 0x1186488: StoreField: r0->field_7 = r1
    //     0x1186488: stur            x1, [x0, #7]
    // 0x118648c: ldur            x1, [fp, #-0x18]
    // 0x1186490: StoreField: r0->field_f = r1
    //     0x1186490: stur            x1, [x0, #0xf]
    // 0x1186494: ldur            x1, [fp, #-0x10]
    // 0x1186498: ArrayStore: r0[0] = r1  ; List_8
    //     0x1186498: stur            x1, [x0, #0x17]
    // 0x118649c: ldur            x1, [fp, #-8]
    // 0x11864a0: StoreField: r0->field_1f = r1
    //     0x11864a0: stur            x1, [x0, #0x1f]
    // 0x11864a4: LeaveFrame
    //     0x11864a4: mov             SP, fp
    //     0x11864a8: ldp             fp, lr, [SP], #0x10
    // 0x11864ac: ret
    //     0x11864ac: ret             
    // 0x11864b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11864b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11864b4: b               #0x1186378
    // 0x11864b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11864b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11866, size: 0xb0, field offset: 0x28
abstract class ScrollPosition extends _ScrollPosition&ViewportOffset&ScrollMetrics {

  _ didUpdateScrollDirection(/* No info */) {
    // ** addr: 0x77c7c, size: 0xc0
    // 0x77c7c: EnterFrame
    //     0x77c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x77c80: mov             fp, SP
    // 0x77c84: AllocStack(0x28)
    //     0x77c84: sub             SP, SP, #0x28
    // 0x77c88: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x77c88: mov             x3, x1
    //     0x77c8c: stur            x1, [fp, #-8]
    //     0x77c90: stur            x2, [fp, #-0x10]
    // 0x77c94: CheckStackOverflow
    //     0x77c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c98: cmp             SP, x16
    //     0x77c9c: b.ls            #0x77d30
    // 0x77ca0: r0 = LoadClassIdInstr(r3)
    //     0x77ca0: ldur            x0, [x3, #-1]
    //     0x77ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x77ca8: mov             x1, x3
    // 0x77cac: r0 = GDT[cid_x0 + -0xffa]()
    //     0x77cac: sub             lr, x0, #0xffa
    //     0x77cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x77cb4: blr             lr
    // 0x77cb8: mov             x2, x0
    // 0x77cbc: ldur            x0, [fp, #-8]
    // 0x77cc0: stur            x2, [fp, #-0x18]
    // 0x77cc4: LoadField: r1 = r0->field_2f
    //     0x77cc4: ldur            x1, [x0, #0x2f]
    // 0x77cc8: LoadField: r0 = r1->field_8f
    //     0x77cc8: ldur            x0, [x1, #0x8f]
    // 0x77ccc: mov             x1, x0
    // 0x77cd0: stur            x0, [fp, #-8]
    // 0x77cd4: r0 = _currentElement()
    //     0x77cd4: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x77cd8: stur            x0, [fp, #-0x20]
    // 0x77cdc: cmp             x0, NULL
    // 0x77ce0: b.eq            #0x77d38
    // 0x77ce4: r0 = UserScrollNotification()
    //     0x77ce4: bl              #0x77b84  ; AllocateUserScrollNotificationStub -> UserScrollNotification (size=0x28)
    // 0x77ce8: mov             x2, x0
    // 0x77cec: ldur            x0, [fp, #-0x10]
    // 0x77cf0: stur            x2, [fp, #-0x28]
    // 0x77cf4: StoreField: r2->field_1f = r0
    //     0x77cf4: stur            x0, [x2, #0x1f]
    // 0x77cf8: ldur            x0, [fp, #-0x18]
    // 0x77cfc: StoreField: r2->field_f = r0
    //     0x77cfc: stur            x0, [x2, #0xf]
    // 0x77d00: ldur            x0, [fp, #-0x20]
    // 0x77d04: ArrayStore: r2[0] = r0  ; List_8
    //     0x77d04: stur            x0, [x2, #0x17]
    // 0x77d08: StoreField: r2->field_7 = rZR
    //     0x77d08: stur            xzr, [x2, #7]
    // 0x77d0c: ldur            x1, [fp, #-8]
    // 0x77d10: r0 = _currentElement()
    //     0x77d10: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x77d14: ldur            x1, [fp, #-0x28]
    // 0x77d18: mov             x2, x0
    // 0x77d1c: r0 = dispatch()
    //     0x77d1c: bl              #0x6f050  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x77d20: r0 = Null
    //     0x77d20: mov             x0, NULL
    // 0x77d24: LeaveFrame
    //     0x77d24: mov             SP, fp
    //     0x77d28: ldp             fp, lr, [SP], #0x10
    // 0x77d2c: ret
    //     0x77d2c: ret             
    // 0x77d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77d34: b               #0x77ca0
    // 0x77d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didEndScroll(/* No info */) {
    // ** addr: 0x38a418, size: 0x1f4
    // 0x38a418: EnterFrame
    //     0x38a418: stp             fp, lr, [SP, #-0x10]!
    //     0x38a41c: mov             fp, SP
    // 0x38a420: AllocStack(0x28)
    //     0x38a420: sub             SP, SP, #0x28
    // 0x38a424: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */)
    //     0x38a424: mov             x2, x1
    //     0x38a428: stur            x1, [fp, #-0x10]
    // 0x38a42c: CheckStackOverflow
    //     0x38a42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a430: cmp             SP, x16
    //     0x38a434: b.ls            #0x38a5e4
    // 0x38a438: LoadField: r3 = r2->field_a7
    //     0x38a438: ldur            x3, [x2, #0xa7]
    // 0x38a43c: stur            x3, [fp, #-8]
    // 0x38a440: cmp             x3, NULL
    // 0x38a444: b.eq            #0x38a5ec
    // 0x38a448: r0 = LoadClassIdInstr(r2)
    //     0x38a448: ldur            x0, [x2, #-1]
    //     0x38a44c: ubfx            x0, x0, #0xc, #0x14
    // 0x38a450: mov             x1, x2
    // 0x38a454: r0 = GDT[cid_x0 + -0xffa]()
    //     0x38a454: sub             lr, x0, #0xffa
    //     0x38a458: ldr             lr, [x21, lr, lsl #3]
    //     0x38a45c: blr             lr
    // 0x38a460: mov             x2, x0
    // 0x38a464: ldur            x0, [fp, #-0x10]
    // 0x38a468: stur            x2, [fp, #-0x20]
    // 0x38a46c: LoadField: r3 = r0->field_2f
    //     0x38a46c: ldur            x3, [x0, #0x2f]
    // 0x38a470: stur            x3, [fp, #-0x18]
    // 0x38a474: LoadField: r1 = r3->field_8f
    //     0x38a474: ldur            x1, [x3, #0x8f]
    // 0x38a478: r0 = _currentElement()
    //     0x38a478: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x38a47c: cmp             x0, NULL
    // 0x38a480: b.eq            #0x38a5f0
    // 0x38a484: ldur            x1, [fp, #-8]
    // 0x38a488: r2 = LoadClassIdInstr(r1)
    //     0x38a488: ldur            x2, [x1, #-1]
    //     0x38a48c: ubfx            x2, x2, #0xc, #0x14
    // 0x38a490: mov             x3, x0
    // 0x38a494: mov             x0, x2
    // 0x38a498: ldur            x2, [fp, #-0x20]
    // 0x38a49c: r0 = GDT[cid_x0 + -0xf37]()
    //     0x38a49c: sub             lr, x0, #0xf37
    //     0x38a4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x38a4a4: blr             lr
    // 0x38a4a8: ldur            x0, [fp, #-0x10]
    // 0x38a4ac: r2 = LoadClassIdInstr(r0)
    //     0x38a4ac: ldur            x2, [x0, #-1]
    //     0x38a4b0: ubfx            x2, x2, #0xc, #0x14
    // 0x38a4b4: stur            x2, [fp, #-0x28]
    // 0x38a4b8: r17 = -11867
    //     0x38a4b8: movn            x17, #0x2e5a
    // 0x38a4bc: add             x16, x2, x17
    // 0x38a4c0: cmp             x16, #1
    // 0x38a4c4: b.ls            #0x38a4d8
    // 0x38a4c8: r17 = -11871
    //     0x38a4c8: movn            x17, #0x2e5e
    // 0x38a4cc: add             x16, x2, x17
    // 0x38a4d0: cmp             x16, #1
    // 0x38a4d4: b.hi            #0x38a4f4
    // 0x38a4d8: LoadField: r1 = r0->field_57
    //     0x38a4d8: ldur            x1, [x0, #0x57]
    // 0x38a4dc: cmp             x1, NULL
    // 0x38a4e0: b.eq            #0x38a5f4
    // 0x38a4e4: LoadField: d0 = r1->field_7
    //     0x38a4e4: ldur            d0, [x1, #7]
    // 0x38a4e8: ldur            x1, [fp, #-0x18]
    // 0x38a4ec: r0 = saveOffset()
    //     0x38a4ec: bl              #0x38ab08  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::saveOffset
    // 0x38a4f0: b               #0x38a538
    // 0x38a4f4: LoadField: r1 = r0->field_cf
    //     0x38a4f4: ldur            x1, [x0, #0xcf]
    // 0x38a4f8: cmp             x1, NULL
    // 0x38a4fc: b.ne            #0x38a52c
    // 0x38a500: LoadField: r1 = r0->field_57
    //     0x38a500: ldur            x1, [x0, #0x57]
    // 0x38a504: cmp             x1, NULL
    // 0x38a508: b.eq            #0x38a5f8
    // 0x38a50c: LoadField: r2 = r0->field_5f
    //     0x38a50c: ldur            x2, [x0, #0x5f]
    // 0x38a510: cmp             x2, NULL
    // 0x38a514: b.eq            #0x38a5fc
    // 0x38a518: LoadField: d0 = r1->field_7
    //     0x38a518: ldur            d0, [x1, #7]
    // 0x38a51c: LoadField: d1 = r2->field_7
    //     0x38a51c: ldur            d1, [x2, #7]
    // 0x38a520: mov             x1, x0
    // 0x38a524: r0 = getPageFromPixels()
    //     0x38a524: bl              #0x38a9e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x38a528: b               #0x38a530
    // 0x38a52c: LoadField: d0 = r1->field_7
    //     0x38a52c: ldur            d0, [x1, #7]
    // 0x38a530: ldur            x1, [fp, #-0x18]
    // 0x38a534: r0 = saveOffset()
    //     0x38a534: bl              #0x38ab08  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::saveOffset
    // 0x38a538: ldur            x0, [fp, #-0x10]
    // 0x38a53c: LoadField: r1 = r0->field_37
    //     0x38a53c: ldur            x1, [x0, #0x37]
    // 0x38a540: tbnz            w1, #4, #0x38a5d4
    // 0x38a544: ldur            x1, [fp, #-0x28]
    // 0x38a548: r17 = -11867
    //     0x38a548: movn            x17, #0x2e5a
    // 0x38a54c: add             x16, x1, x17
    // 0x38a550: cmp             x16, #1
    // 0x38a554: b.ls            #0x38a568
    // 0x38a558: r17 = -11871
    //     0x38a558: movn            x17, #0x2e5e
    // 0x38a55c: add             x16, x1, x17
    // 0x38a560: cmp             x16, #1
    // 0x38a564: b.hi            #0x38a5bc
    // 0x38a568: ldur            x2, [fp, #-0x18]
    // 0x38a56c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x38a56c: ldur            x1, [x2, #0x17]
    // 0x38a570: cmp             x1, NULL
    // 0x38a574: b.eq            #0x38a600
    // 0x38a578: r0 = maybeOf()
    //     0x38a578: bl              #0x38a820  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x38a57c: cmp             x0, NULL
    // 0x38a580: b.eq            #0x38a5d4
    // 0x38a584: ldur            x1, [fp, #-0x10]
    // 0x38a588: ldur            x2, [fp, #-0x18]
    // 0x38a58c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x38a58c: ldur            x3, [x2, #0x17]
    // 0x38a590: cmp             x3, NULL
    // 0x38a594: b.eq            #0x38a604
    // 0x38a598: LoadField: r2 = r1->field_57
    //     0x38a598: ldur            x2, [x1, #0x57]
    // 0x38a59c: cmp             x2, NULL
    // 0x38a5a0: b.eq            #0x38a608
    // 0x38a5a4: mov             x1, x0
    // 0x38a5a8: mov             x16, x2
    // 0x38a5ac: mov             x2, x3
    // 0x38a5b0: mov             x3, x16
    // 0x38a5b4: r0 = writeState()
    //     0x38a5b4: bl              #0x38a60c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x38a5b8: b               #0x38a5d4
    // 0x38a5bc: mov             x1, x0
    // 0x38a5c0: r0 = LoadClassIdInstr(r1)
    //     0x38a5c0: ldur            x0, [x1, #-1]
    //     0x38a5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x38a5c8: r0 = GDT[cid_x0 + -0xce7]()
    //     0x38a5c8: sub             lr, x0, #0xce7
    //     0x38a5cc: ldr             lr, [x21, lr, lsl #3]
    //     0x38a5d0: blr             lr
    // 0x38a5d4: r0 = Null
    //     0x38a5d4: mov             x0, NULL
    // 0x38a5d8: LeaveFrame
    //     0x38a5d8: mov             SP, fp
    //     0x38a5dc: ldp             fp, lr, [SP], #0x10
    // 0x38a5e0: ret
    //     0x38a5e0: ret             
    // 0x38a5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a5e8: b               #0x38a438
    // 0x38a5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a5ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a5f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a5f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a5fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateScrollPositionBy(/* No info */) {
    // ** addr: 0x38ad70, size: 0xb8
    // 0x38ad70: EnterFrame
    //     0x38ad70: stp             fp, lr, [SP, #-0x10]!
    //     0x38ad74: mov             fp, SP
    // 0x38ad78: AllocStack(0x20)
    //     0x38ad78: sub             SP, SP, #0x20
    // 0x38ad7c: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x38ad7c: mov             x2, x1
    //     0x38ad80: stur            x1, [fp, #-0x10]
    //     0x38ad84: stur            d0, [fp, #-0x20]
    // 0x38ad88: CheckStackOverflow
    //     0x38ad88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ad8c: cmp             SP, x16
    //     0x38ad90: b.ls            #0x38ae18
    // 0x38ad94: LoadField: r3 = r2->field_a7
    //     0x38ad94: ldur            x3, [x2, #0xa7]
    // 0x38ad98: stur            x3, [fp, #-8]
    // 0x38ad9c: cmp             x3, NULL
    // 0x38ada0: b.eq            #0x38ae20
    // 0x38ada4: r0 = LoadClassIdInstr(r2)
    //     0x38ada4: ldur            x0, [x2, #-1]
    //     0x38ada8: ubfx            x0, x0, #0xc, #0x14
    // 0x38adac: mov             x1, x2
    // 0x38adb0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x38adb0: sub             lr, x0, #0xffa
    //     0x38adb4: ldr             lr, [x21, lr, lsl #3]
    //     0x38adb8: blr             lr
    // 0x38adbc: mov             x2, x0
    // 0x38adc0: ldur            x0, [fp, #-0x10]
    // 0x38adc4: stur            x2, [fp, #-0x18]
    // 0x38adc8: LoadField: r1 = r0->field_2f
    //     0x38adc8: ldur            x1, [x0, #0x2f]
    // 0x38adcc: LoadField: r0 = r1->field_8f
    //     0x38adcc: ldur            x0, [x1, #0x8f]
    // 0x38add0: mov             x1, x0
    // 0x38add4: r0 = _currentElement()
    //     0x38add4: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x38add8: cmp             x0, NULL
    // 0x38addc: b.eq            #0x38ae24
    // 0x38ade0: ldur            x1, [fp, #-8]
    // 0x38ade4: r2 = LoadClassIdInstr(r1)
    //     0x38ade4: ldur            x2, [x1, #-1]
    //     0x38ade8: ubfx            x2, x2, #0xc, #0x14
    // 0x38adec: mov             x3, x0
    // 0x38adf0: mov             x0, x2
    // 0x38adf4: ldur            x2, [fp, #-0x18]
    // 0x38adf8: ldur            d0, [fp, #-0x20]
    // 0x38adfc: r0 = GDT[cid_x0 + -0xe32]()
    //     0x38adfc: sub             lr, x0, #0xe32
    //     0x38ae00: ldr             lr, [x21, lr, lsl #3]
    //     0x38ae04: blr             lr
    // 0x38ae08: r0 = Null
    //     0x38ae08: mov             x0, NULL
    // 0x38ae0c: LeaveFrame
    //     0x38ae0c: mov             SP, fp
    //     0x38ae10: ldp             fp, lr, [SP], #0x10
    // 0x38ae14: ret
    //     0x38ae14: ret             
    // 0x38ae18: r0 = StackOverflowSharedWithFPURegs()
    //     0x38ae18: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x38ae1c: b               #0x38ad94
    // 0x38ae20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38ae20: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x38ae24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38ae24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStartScroll(/* No info */) {
    // ** addr: 0x38ae28, size: 0xa4
    // 0x38ae28: EnterFrame
    //     0x38ae28: stp             fp, lr, [SP, #-0x10]!
    //     0x38ae2c: mov             fp, SP
    // 0x38ae30: AllocStack(0x18)
    //     0x38ae30: sub             SP, SP, #0x18
    // 0x38ae34: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */)
    //     0x38ae34: mov             x2, x1
    //     0x38ae38: stur            x1, [fp, #-0x10]
    // 0x38ae3c: CheckStackOverflow
    //     0x38ae3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ae40: cmp             SP, x16
    //     0x38ae44: b.ls            #0x38aec0
    // 0x38ae48: LoadField: r3 = r2->field_a7
    //     0x38ae48: ldur            x3, [x2, #0xa7]
    // 0x38ae4c: stur            x3, [fp, #-8]
    // 0x38ae50: cmp             x3, NULL
    // 0x38ae54: b.eq            #0x38aec8
    // 0x38ae58: r0 = LoadClassIdInstr(r2)
    //     0x38ae58: ldur            x0, [x2, #-1]
    //     0x38ae5c: ubfx            x0, x0, #0xc, #0x14
    // 0x38ae60: mov             x1, x2
    // 0x38ae64: r0 = GDT[cid_x0 + -0xffa]()
    //     0x38ae64: sub             lr, x0, #0xffa
    //     0x38ae68: ldr             lr, [x21, lr, lsl #3]
    //     0x38ae6c: blr             lr
    // 0x38ae70: mov             x2, x0
    // 0x38ae74: ldur            x0, [fp, #-0x10]
    // 0x38ae78: stur            x2, [fp, #-0x18]
    // 0x38ae7c: LoadField: r1 = r0->field_2f
    //     0x38ae7c: ldur            x1, [x0, #0x2f]
    // 0x38ae80: LoadField: r0 = r1->field_8f
    //     0x38ae80: ldur            x0, [x1, #0x8f]
    // 0x38ae84: mov             x1, x0
    // 0x38ae88: r0 = _currentElement()
    //     0x38ae88: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x38ae8c: ldur            x1, [fp, #-8]
    // 0x38ae90: r2 = LoadClassIdInstr(r1)
    //     0x38ae90: ldur            x2, [x1, #-1]
    //     0x38ae94: ubfx            x2, x2, #0xc, #0x14
    // 0x38ae98: mov             x3, x0
    // 0x38ae9c: mov             x0, x2
    // 0x38aea0: ldur            x2, [fp, #-0x18]
    // 0x38aea4: r0 = GDT[cid_x0 + -0xecc]()
    //     0x38aea4: sub             lr, x0, #0xecc
    //     0x38aea8: ldr             lr, [x21, lr, lsl #3]
    //     0x38aeac: blr             lr
    // 0x38aeb0: r0 = Null
    //     0x38aeb0: mov             x0, NULL
    // 0x38aeb4: LeaveFrame
    //     0x38aeb4: mov             SP, fp
    //     0x38aeb8: ldp             fp, lr, [SP], #0x10
    // 0x38aebc: ret
    //     0x38aebc: ret             
    // 0x38aec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38aec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38aec4: b               #0x38ae48
    // 0x38aec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38aec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forcePixels(/* No info */) {
    // ** addr: 0x38aecc, size: 0x1a0
    // 0x38aecc: EnterFrame
    //     0x38aecc: stp             fp, lr, [SP, #-0x10]!
    //     0x38aed0: mov             fp, SP
    // 0x38aed4: AllocStack(0x28)
    //     0x38aed4: sub             SP, SP, #0x28
    // 0x38aed8: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x38aed8: stur            x1, [fp, #-8]
    //     0x38aedc: stur            d0, [fp, #-0x28]
    // 0x38aee0: CheckStackOverflow
    //     0x38aee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38aee4: cmp             SP, x16
    //     0x38aee8: b.ls            #0x38b044
    // 0x38aeec: r1 = 1
    //     0x38aeec: movz            x1, #0x1
    // 0x38aef0: r0 = AllocateContext()
    //     0x38aef0: bl              #0x136de9c  ; AllocateContextStub
    // 0x38aef4: mov             x2, x0
    // 0x38aef8: ldur            x1, [fp, #-8]
    // 0x38aefc: stur            x2, [fp, #-0x10]
    // 0x38af00: ArrayStore: r2[0] = r1  ; List_8
    //     0x38af00: stur            x1, [x2, #0x17]
    // 0x38af04: LoadField: r0 = r1->field_57
    //     0x38af04: ldur            x0, [x1, #0x57]
    // 0x38af08: cmp             x0, NULL
    // 0x38af0c: b.eq            #0x38b04c
    // 0x38af10: LoadField: d0 = r0->field_7
    //     0x38af10: ldur            d0, [x0, #7]
    // 0x38af14: ldur            d1, [fp, #-0x28]
    // 0x38af18: fsub            d2, d1, d0
    // 0x38af1c: StoreField: r1->field_4f = d2
    //     0x38af1c: stur            d2, [x1, #0x4f]
    // 0x38af20: r0 = inline_Allocate_Double()
    //     0x38af20: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x38af24: add             x0, x0, #0x10
    //     0x38af28: cmp             x3, x0
    //     0x38af2c: b.ls            #0x38b050
    //     0x38af30: str             x0, [THR, #0x58]  ; THR::top
    //     0x38af34: sub             x0, x0, #0xf
    //     0x38af38: movz            x3, #0xe15c
    //     0x38af3c: movk            x3, #0x3, lsl #16
    //     0x38af40: stur            x3, [x0, #-1]
    // 0x38af44: dmb             ish
    // 0x38af48: StoreField: r0->field_7 = d1
    //     0x38af48: stur            d1, [x0, #7]
    // 0x38af4c: stur            x0, [x1, #0x57]
    // 0x38af50: ldurb           w16, [x1, #-1]
    // 0x38af54: ldurb           w17, [x0, #-1]
    // 0x38af58: and             x16, x17, x16, lsr #2
    // 0x38af5c: tst             x16, HEAP, lsr #32
    // 0x38af60: b.eq            #0x38af68
    // 0x38af64: r0 = WriteBarrierWrappers()
    //     0x38af64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38af68: r0 = notifyListeners()
    //     0x38af68: bl              #0x38b06c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners
    // 0x38af6c: r0 = LoadStaticField(0x8cc)
    //     0x38af6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x38af70: ldr             x0, [x0, #0x1198]
    // 0x38af74: cmp             x0, NULL
    // 0x38af78: b.eq            #0x38b068
    // 0x38af7c: LoadField: r3 = r0->field_8f
    //     0x38af7c: ldur            x3, [x0, #0x8f]
    // 0x38af80: stur            x3, [fp, #-0x18]
    // 0x38af84: LoadField: r0 = r3->field_7
    //     0x38af84: ldur            x0, [x3, #7]
    // 0x38af88: ldur            x2, [fp, #-0x10]
    // 0x38af8c: stur            x0, [fp, #-8]
    // 0x38af90: r1 = Function '<anonymous closure>':.
    //     0x38af90: ldr             x1, [PP, #0x77a0]  ; [pp+0x77a0] AnonymousClosure: (0x38b63c), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels (0x38aecc)
    // 0x38af94: r0 = AllocateClosure()
    //     0x38af94: bl              #0x136e268  ; AllocateClosureStub
    // 0x38af98: ldur            x2, [fp, #-8]
    // 0x38af9c: mov             x3, x0
    // 0x38afa0: r1 = Null
    //     0x38afa0: mov             x1, NULL
    // 0x38afa4: stur            x3, [fp, #-8]
    // 0x38afa8: cmp             x2, NULL
    // 0x38afac: b.eq            #0x38afc4
    // 0x38afb0: LoadField: r4 = r2->field_27
    //     0x38afb0: ldur            x4, [x2, #0x27]
    // 0x38afb4: r8 = X0
    //     0x38afb4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x38afb8: LoadField: r9 = r4->field_7
    //     0x38afb8: ldur            x9, [x4, #7]
    // 0x38afbc: r3 = Null
    //     0x38afbc: ldr             x3, [PP, #0x77a8]  ; [pp+0x77a8] Null
    // 0x38afc0: blr             x9
    // 0x38afc4: ldur            x0, [fp, #-0x18]
    // 0x38afc8: LoadField: r1 = r0->field_f
    //     0x38afc8: ldur            x1, [x0, #0xf]
    // 0x38afcc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x38afcc: ldur            x2, [x0, #0x17]
    // 0x38afd0: LoadField: r3 = r2->field_f
    //     0x38afd0: ldur            x3, [x2, #0xf]
    // 0x38afd4: asr             x2, x1, #1
    // 0x38afd8: stur            x2, [fp, #-0x20]
    // 0x38afdc: asr             x1, x3, #1
    // 0x38afe0: cmp             x2, x1
    // 0x38afe4: b.ne            #0x38aff0
    // 0x38afe8: mov             x1, x0
    // 0x38afec: r0 = _growToNextCapacity()
    //     0x38afec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x38aff0: ldur            x2, [fp, #-0x18]
    // 0x38aff4: ldur            x3, [fp, #-0x20]
    // 0x38aff8: add             x4, x3, #1
    // 0x38affc: lsl             x5, x4, #1
    // 0x38b000: StoreField: r2->field_f = r5
    //     0x38b000: stur            x5, [x2, #0xf]
    // 0x38b004: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x38b004: ldur            x1, [x2, #0x17]
    // 0x38b008: ldur            x0, [fp, #-8]
    // 0x38b00c: add             x25, x1, x3, lsl #3
    // 0x38b010: add             x25, x25, #0x17
    // 0x38b014: str             x0, [x25]
    // 0x38b018: tbz             w0, #0, #0x38b034
    // 0x38b01c: ldurb           w16, [x1, #-1]
    // 0x38b020: ldurb           w17, [x0, #-1]
    // 0x38b024: and             x16, x17, x16, lsr #2
    // 0x38b028: tst             x16, HEAP, lsr #32
    // 0x38b02c: b.eq            #0x38b034
    // 0x38b030: r0 = ArrayWriteBarrier()
    //     0x38b030: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x38b034: r0 = Null
    //     0x38b034: mov             x0, NULL
    // 0x38b038: LeaveFrame
    //     0x38b038: mov             SP, fp
    //     0x38b03c: ldp             fp, lr, [SP], #0x10
    // 0x38b040: ret
    //     0x38b040: ret             
    // 0x38b044: r0 = StackOverflowSharedWithFPURegs()
    //     0x38b044: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x38b048: b               #0x38aeec
    // 0x38b04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b04c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b050: SaveReg d1
    //     0x38b050: str             q1, [SP, #-0x10]!
    // 0x38b054: stp             x1, x2, [SP, #-0x10]!
    // 0x38b058: r0 = AllocateDouble()
    //     0x38b058: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38b05c: ldp             x1, x2, [SP], #0x10
    // 0x38b060: RestoreReg d1
    //     0x38b060: ldr             q1, [SP], #0x10
    // 0x38b064: b               #0x38af48
    // 0x38b068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x38b06c, size: 0x48
    // 0x38b06c: EnterFrame
    //     0x38b06c: stp             fp, lr, [SP, #-0x10]!
    //     0x38b070: mov             fp, SP
    // 0x38b074: AllocStack(0x8)
    //     0x38b074: sub             SP, SP, #8
    // 0x38b078: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x38b078: mov             x0, x1
    //     0x38b07c: stur            x1, [fp, #-8]
    // 0x38b080: CheckStackOverflow
    //     0x38b080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b084: cmp             SP, x16
    //     0x38b088: b.ls            #0x38b0ac
    // 0x38b08c: mov             x1, x0
    // 0x38b090: r0 = _updateSemanticActions()
    //     0x38b090: bl              #0x38b0b4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_updateSemanticActions
    // 0x38b094: ldur            x1, [fp, #-8]
    // 0x38b098: r0 = notifyListeners()
    //     0x38b098: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x38b09c: r0 = Null
    //     0x38b09c: mov             x0, NULL
    // 0x38b0a0: LeaveFrame
    //     0x38b0a0: mov             SP, fp
    //     0x38b0a4: ldp             fp, lr, [SP], #0x10
    // 0x38b0a8: ret
    //     0x38b0a8: ret             
    // 0x38b0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b0b0: b               #0x38b08c
  }
  _ _updateSemanticActions(/* No info */) {
    // ** addr: 0x38b0b4, size: 0x200
    // 0x38b0b4: EnterFrame
    //     0x38b0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x38b0b8: mov             fp, SP
    // 0x38b0bc: AllocStack(0x40)
    //     0x38b0bc: sub             SP, SP, #0x40
    // 0x38b0c0: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x20 */)
    //     0x38b0c0: mov             x0, x1
    //     0x38b0c4: stur            x1, [fp, #-0x20]
    // 0x38b0c8: CheckStackOverflow
    //     0x38b0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b0cc: cmp             SP, x16
    //     0x38b0d0: b.ls            #0x38b294
    // 0x38b0d4: r1 = LoadClassIdInstr(r0)
    //     0x38b0d4: ldur            x1, [x0, #-1]
    //     0x38b0d8: ubfx            x1, x1, #0xc, #0x14
    // 0x38b0dc: r17 = -11868
    //     0x38b0dc: movn            x17, #0x2e5b
    // 0x38b0e0: add             x16, x1, x17
    // 0x38b0e4: cmp             x16, #1
    // 0x38b0e8: b.ls            #0x38b0fc
    // 0x38b0ec: r17 = -11871
    //     0x38b0ec: movn            x17, #0x2e5e
    // 0x38b0f0: add             x16, x1, x17
    // 0x38b0f4: cmp             x16, #1
    // 0x38b0f8: b.hi            #0x38b11c
    // 0x38b0fc: LoadField: r1 = r0->field_2f
    //     0x38b0fc: ldur            x1, [x0, #0x2f]
    // 0x38b100: LoadField: r2 = r1->field_f
    //     0x38b100: ldur            x2, [x1, #0xf]
    // 0x38b104: cmp             x2, NULL
    // 0x38b108: b.eq            #0x38b29c
    // 0x38b10c: LoadField: r3 = r2->field_f
    //     0x38b10c: ldur            x3, [x2, #0xf]
    // 0x38b110: mov             x2, x1
    // 0x38b114: mov             x1, x3
    // 0x38b118: b               #0x38b138
    // 0x38b11c: LoadField: r1 = r0->field_2f
    //     0x38b11c: ldur            x1, [x0, #0x2f]
    // 0x38b120: LoadField: r2 = r1->field_f
    //     0x38b120: ldur            x2, [x1, #0xf]
    // 0x38b124: cmp             x2, NULL
    // 0x38b128: b.eq            #0x38b2a0
    // 0x38b12c: LoadField: r3 = r2->field_f
    //     0x38b12c: ldur            x3, [x2, #0xf]
    // 0x38b130: mov             x2, x1
    // 0x38b134: mov             x1, x3
    // 0x38b138: stur            x2, [fp, #-0x18]
    // 0x38b13c: LoadField: r3 = r1->field_7
    //     0x38b13c: ldur            x3, [x1, #7]
    // 0x38b140: cmp             x3, #1
    // 0x38b144: b.gt            #0x38b160
    // 0x38b148: cmp             x3, #0
    // 0x38b14c: b.gt            #0x38b158
    // 0x38b150: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x38b150: ldr             x1, [PP, #0x77b8]  ; [pp+0x77b8] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@1447cb11, Obj!SemanticsAction@1447cb31)
    // 0x38b154: b               #0x38b174
    // 0x38b158: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x38b158: ldr             x1, [PP, #0x77c0]  ; [pp+0x77c0] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@1447cb71, Obj!SemanticsAction@1447cb51)
    // 0x38b15c: b               #0x38b174
    // 0x38b160: cmp             x3, #2
    // 0x38b164: b.gt            #0x38b170
    // 0x38b168: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x38b168: ldr             x1, [PP, #0x77c8]  ; [pp+0x77c8] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@1447cb31, Obj!SemanticsAction@1447cb11)
    // 0x38b16c: b               #0x38b174
    // 0x38b170: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x38b170: ldr             x1, [PP, #0x77d0]  ; [pp+0x77d0] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@1447cb51, Obj!SemanticsAction@1447cb71)
    // 0x38b174: LoadField: r3 = r1->field_f
    //     0x38b174: ldur            x3, [x1, #0xf]
    // 0x38b178: stur            x3, [fp, #-0x10]
    // 0x38b17c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x38b17c: ldur            x4, [x1, #0x17]
    // 0x38b180: stur            x4, [fp, #-8]
    // 0x38b184: r1 = <SemanticsAction>
    //     0x38b184: ldr             x1, [PP, #0x77d8]  ; [pp+0x77d8] TypeArguments: <SemanticsAction>
    // 0x38b188: r0 = _Set()
    //     0x38b188: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x38b18c: mov             x3, x0
    // 0x38b190: r0 = _Uint32List
    //     0x38b190: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x38b194: stur            x3, [fp, #-0x28]
    // 0x38b198: StoreField: r3->field_2f = r0
    //     0x38b198: stur            x0, [x3, #0x2f]
    // 0x38b19c: StoreField: r3->field_f = rZR
    //     0x38b19c: stur            xzr, [x3, #0xf]
    // 0x38b1a0: r0 = const []
    //     0x38b1a0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x38b1a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x38b1a4: stur            x0, [x3, #0x17]
    // 0x38b1a8: StoreField: r3->field_1f = rZR
    //     0x38b1a8: stur            xzr, [x3, #0x1f]
    // 0x38b1ac: StoreField: r3->field_27 = rZR
    //     0x38b1ac: stur            xzr, [x3, #0x27]
    // 0x38b1b0: ldur            x0, [fp, #-0x20]
    // 0x38b1b4: LoadField: r1 = r0->field_57
    //     0x38b1b4: ldur            x1, [x0, #0x57]
    // 0x38b1b8: cmp             x1, NULL
    // 0x38b1bc: b.eq            #0x38b2a4
    // 0x38b1c0: LoadField: r2 = r0->field_3f
    //     0x38b1c0: ldur            x2, [x0, #0x3f]
    // 0x38b1c4: cmp             x2, NULL
    // 0x38b1c8: b.eq            #0x38b2a8
    // 0x38b1cc: LoadField: d0 = r1->field_7
    //     0x38b1cc: ldur            d0, [x1, #7]
    // 0x38b1d0: LoadField: d1 = r2->field_7
    //     0x38b1d0: ldur            d1, [x2, #7]
    // 0x38b1d4: fcmp            d0, d1
    // 0x38b1d8: b.le            #0x38b1e8
    // 0x38b1dc: mov             x1, x3
    // 0x38b1e0: ldur            x2, [fp, #-8]
    // 0x38b1e4: r0 = add()
    //     0x38b1e4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x38b1e8: ldur            x0, [fp, #-0x20]
    // 0x38b1ec: LoadField: r1 = r0->field_57
    //     0x38b1ec: ldur            x1, [x0, #0x57]
    // 0x38b1f0: cmp             x1, NULL
    // 0x38b1f4: b.eq            #0x38b2ac
    // 0x38b1f8: LoadField: r2 = r0->field_47
    //     0x38b1f8: ldur            x2, [x0, #0x47]
    // 0x38b1fc: cmp             x2, NULL
    // 0x38b200: b.eq            #0x38b2b0
    // 0x38b204: LoadField: d0 = r1->field_7
    //     0x38b204: ldur            d0, [x1, #7]
    // 0x38b208: LoadField: d1 = r2->field_7
    //     0x38b208: ldur            d1, [x2, #7]
    // 0x38b20c: fcmp            d1, d0
    // 0x38b210: b.le            #0x38b220
    // 0x38b214: ldur            x1, [fp, #-0x28]
    // 0x38b218: ldur            x2, [fp, #-0x10]
    // 0x38b21c: r0 = add()
    //     0x38b21c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x38b220: ldur            x0, [fp, #-0x20]
    // 0x38b224: LoadField: r1 = r0->field_97
    //     0x38b224: ldur            x1, [x0, #0x97]
    // 0x38b228: r16 = <SemanticsAction>
    //     0x38b228: ldr             x16, [PP, #0x77d8]  ; [pp+0x77d8] TypeArguments: <SemanticsAction>
    // 0x38b22c: ldur            lr, [fp, #-0x28]
    // 0x38b230: stp             lr, x16, [SP, #8]
    // 0x38b234: str             x1, [SP]
    // 0x38b238: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x38b238: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38b23c: r0 = setEquals()
    //     0x38b23c: bl              #0x38b490  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x38b240: tbnz            w0, #4, #0x38b254
    // 0x38b244: r0 = Null
    //     0x38b244: mov             x0, NULL
    // 0x38b248: LeaveFrame
    //     0x38b248: mov             SP, fp
    //     0x38b24c: ldp             fp, lr, [SP], #0x10
    // 0x38b250: ret
    //     0x38b250: ret             
    // 0x38b254: ldur            x1, [fp, #-0x20]
    // 0x38b258: ldur            x0, [fp, #-0x28]
    // 0x38b25c: stur            x0, [x1, #0x97]
    // 0x38b260: ldurb           w16, [x1, #-1]
    // 0x38b264: ldurb           w17, [x0, #-1]
    // 0x38b268: and             x16, x17, x16, lsr #2
    // 0x38b26c: tst             x16, HEAP, lsr #32
    // 0x38b270: b.eq            #0x38b278
    // 0x38b274: r0 = WriteBarrierWrappers()
    //     0x38b274: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38b278: ldur            x1, [fp, #-0x18]
    // 0x38b27c: ldur            x2, [fp, #-0x28]
    // 0x38b280: r0 = setSemanticsActions()
    //     0x38b280: bl              #0x38b2b4  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setSemanticsActions
    // 0x38b284: r0 = Null
    //     0x38b284: mov             x0, NULL
    // 0x38b288: LeaveFrame
    //     0x38b288: mov             SP, fp
    //     0x38b28c: ldp             fp, lr, [SP], #0x10
    // 0x38b290: ret
    //     0x38b290: ret             
    // 0x38b294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b298: b               #0x38b0d4
    // 0x38b29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b29c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b2a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b2a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b2a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b2ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b2b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x38b63c, size: 0x18
    // 0x38b63c: ldr             x1, [SP, #8]
    // 0x38b640: LoadField: r2 = r1->field_27
    //     0x38b640: ldur            x2, [x1, #0x27]
    // 0x38b644: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x38b644: ldur            x1, [x2, #0x17]
    // 0x38b648: StoreField: r1->field_4f = rZR
    //     0x38b648: stur            xzr, [x1, #0x4f]
    // 0x38b64c: r0 = Null
    //     0x38b64c: mov             x0, NULL
    // 0x38b650: ret
    //     0x38b650: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x958d30, size: 0x34
    // 0x958d30: EnterFrame
    //     0x958d30: stp             fp, lr, [SP, #-0x10]!
    //     0x958d34: mov             fp, SP
    // 0x958d38: ldr             x0, [fp, #0x10]
    // 0x958d3c: LoadField: r1 = r0->field_27
    //     0x958d3c: ldur            x1, [x0, #0x27]
    // 0x958d40: CheckStackOverflow
    //     0x958d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958d44: cmp             SP, x16
    //     0x958d48: b.ls            #0x958d5c
    // 0x958d4c: r0 = dispose()
    //     0x958d4c: bl              #0xbe1754  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::dispose
    // 0x958d50: LeaveFrame
    //     0x958d50: mov             SP, fp
    //     0x958d54: ldp             fp, lr, [SP], #0x10
    // 0x958d58: ret
    //     0x958d58: ret             
    // 0x958d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958d60: b               #0x958d4c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1754, size: 0x78
    // 0xbe1754: EnterFrame
    //     0xbe1754: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1758: mov             fp, SP
    // 0xbe175c: AllocStack(0x8)
    //     0xbe175c: sub             SP, SP, #8
    // 0xbe1760: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0xbe1760: mov             x2, x1
    //     0xbe1764: stur            x1, [fp, #-8]
    // 0xbe1768: CheckStackOverflow
    //     0xbe1768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe176c: cmp             SP, x16
    //     0xbe1770: b.ls            #0xbe17c4
    // 0xbe1774: LoadField: r1 = r2->field_a7
    //     0xbe1774: ldur            x1, [x2, #0xa7]
    // 0xbe1778: cmp             x1, NULL
    // 0xbe177c: b.ne            #0xbe1788
    // 0xbe1780: mov             x0, x2
    // 0xbe1784: b               #0xbe17a0
    // 0xbe1788: r0 = LoadClassIdInstr(r1)
    //     0xbe1788: ldur            x0, [x1, #-1]
    //     0xbe178c: ubfx            x0, x0, #0xc, #0x14
    // 0xbe1790: r0 = GDT[cid_x0 + -0xf86]()
    //     0xbe1790: sub             lr, x0, #0xf86
    //     0xbe1794: ldr             lr, [x21, lr, lsl #3]
    //     0xbe1798: blr             lr
    // 0xbe179c: ldur            x0, [fp, #-8]
    // 0xbe17a0: StoreField: r0->field_a7 = rNULL
    //     0xbe17a0: stur            NULL, [x0, #0xa7]
    // 0xbe17a4: LoadField: r1 = r0->field_9f
    //     0xbe17a4: ldur            x1, [x0, #0x9f]
    // 0xbe17a8: r0 = dispose()
    //     0xbe17a8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe17ac: ldur            x1, [fp, #-8]
    // 0xbe17b0: r0 = dispose()
    //     0xbe17b0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe17b4: r0 = Null
    //     0xbe17b4: mov             x0, NULL
    // 0xbe17b8: LeaveFrame
    //     0xbe17b8: mov             SP, fp
    //     0xbe17bc: ldp             fp, lr, [SP], #0x10
    // 0xbe17c0: ret
    //     0xbe17c0: ret             
    // 0xbe17c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe17c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe17c8: b               #0xbe1774
  }
  get _ pixels(/* No info */) {
    // ** addr: 0x110fc80, size: 0x20
    // 0x110fc80: LoadField: r0 = r1->field_57
    //     0x110fc80: ldur            x0, [x1, #0x57]
    // 0x110fc84: cmp             x0, NULL
    // 0x110fc88: b.eq            #0x110fc94
    // 0x110fc8c: LoadField: d0 = r0->field_7
    //     0x110fc8c: ldur            d0, [x0, #7]
    // 0x110fc90: ret
    //     0x110fc90: ret             
    // 0x110fc94: EnterFrame
    //     0x110fc94: stp             fp, lr, [SP, #-0x10]!
    //     0x110fc98: mov             fp, SP
    // 0x110fc9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x110fc9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ recommendDeferredLoading(/* No info */) {
    // ** addr: 0x111a560, size: 0x98
    // 0x111a560: EnterFrame
    //     0x111a560: stp             fp, lr, [SP, #-0x10]!
    //     0x111a564: mov             fp, SP
    // 0x111a568: AllocStack(0x20)
    //     0x111a568: sub             SP, SP, #0x20
    // 0x111a56c: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x111a56c: mov             x3, x1
    //     0x111a570: stur            x1, [fp, #-0x10]
    //     0x111a574: stur            x2, [fp, #-0x18]
    // 0x111a578: CheckStackOverflow
    //     0x111a578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a57c: cmp             SP, x16
    //     0x111a580: b.ls            #0x111a5ec
    // 0x111a584: LoadField: r4 = r3->field_27
    //     0x111a584: ldur            x4, [x3, #0x27]
    // 0x111a588: stur            x4, [fp, #-8]
    // 0x111a58c: LoadField: r1 = r3->field_a7
    //     0x111a58c: ldur            x1, [x3, #0xa7]
    // 0x111a590: cmp             x1, NULL
    // 0x111a594: b.eq            #0x111a5f4
    // 0x111a598: r0 = LoadClassIdInstr(r1)
    //     0x111a598: ldur            x0, [x1, #-1]
    //     0x111a59c: ubfx            x0, x0, #0xc, #0x14
    // 0x111a5a0: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x111a5a0: sub             lr, x0, #0xfd6
    //     0x111a5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x111a5a8: blr             lr
    // 0x111a5ac: ldur            x1, [fp, #-0x10]
    // 0x111a5b0: LoadField: d1 = r1->field_4f
    //     0x111a5b0: ldur            d1, [x1, #0x4f]
    // 0x111a5b4: fadd            d2, d0, d1
    // 0x111a5b8: stur            d2, [fp, #-0x20]
    // 0x111a5bc: r0 = LoadClassIdInstr(r1)
    //     0x111a5bc: ldur            x0, [x1, #-1]
    //     0x111a5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x111a5c4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x111a5c4: sub             lr, x0, #0xffa
    //     0x111a5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x111a5cc: blr             lr
    // 0x111a5d0: ldur            x1, [fp, #-8]
    // 0x111a5d4: ldur            d0, [fp, #-0x20]
    // 0x111a5d8: ldur            x2, [fp, #-0x18]
    // 0x111a5dc: r0 = recommendDeferredLoading()
    //     0x111a5dc: bl              #0x111a5f8  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::recommendDeferredLoading
    // 0x111a5e0: LeaveFrame
    //     0x111a5e0: mov             SP, fp
    //     0x111a5e4: ldp             fp, lr, [SP], #0x10
    // 0x111a5e8: ret
    //     0x111a5e8: ret             
    // 0x111a5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a5ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a5f0: b               #0x111a584
    // 0x111a5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111a5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ScrollPosition(/* No info */) {
    // ** addr: 0x116a9c8, size: 0x1f8
    // 0x116a9c8: EnterFrame
    //     0x116a9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x116a9cc: mov             fp, SP
    // 0x116a9d0: AllocStack(0x30)
    //     0x116a9d0: sub             SP, SP, #0x30
    // 0x116a9d4: SetupParameters(ScrollPosition this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */)
    //     0x116a9d4: mov             x0, x5
    //     0x116a9d8: stur            x5, [fp, #-0x28]
    //     0x116a9dc: mov             x5, x1
    //     0x116a9e0: stur            x2, [fp, #-0x18]
    //     0x116a9e4: mov             x16, x3
    //     0x116a9e8: mov             x3, x2
    //     0x116a9ec: mov             x2, x16
    //     0x116a9f0: stur            x1, [fp, #-0x10]
    //     0x116a9f4: stur            x2, [fp, #-0x20]
    // 0x116a9f8: LoadField: r1 = r4->field_1f
    //     0x116a9f8: ldur            x1, [x4, #0x1f]
    // 0x116a9fc: LoadField: r6 = r4->field_37
    //     0x116a9fc: ldur            x6, [x4, #0x37]
    // 0x116aa00: r16 = "keepScrollOffset"
    //     0x116aa00: ldr             x16, [PP, #0x4fe8]  ; [pp+0x4fe8] "keepScrollOffset"
    // 0x116aa04: cmp             x6, x16
    // 0x116aa08: b.ne            #0x116aa24
    // 0x116aa0c: LoadField: r6 = r4->field_3f
    //     0x116aa0c: ldur            x6, [x4, #0x3f]
    // 0x116aa10: sub             x4, x1, x6
    // 0x116aa14: add             x1, fp, x4, lsl #2
    // 0x116aa18: ldr             x1, [x1, #8]
    // 0x116aa1c: mov             x6, x1
    // 0x116aa20: b               #0x116aa28
    // 0x116aa24: r6 = true
    //     0x116aa24: add             x6, NULL, #0x20  ; true
    // 0x116aa28: r1 = true
    //     0x116aa28: add             x1, NULL, #0x20  ; true
    // 0x116aa2c: r4 = false
    //     0x116aa2c: add             x4, NULL, #0x30  ; false
    // 0x116aa30: stur            x6, [fp, #-8]
    // 0x116aa34: CheckStackOverflow
    //     0x116aa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116aa38: cmp             SP, x16
    //     0x116aa3c: b.ls            #0x116abb8
    // 0x116aa40: StoreField: r5->field_4f = rZR
    //     0x116aa40: stur            xzr, [x5, #0x4f]
    // 0x116aa44: StoreField: r5->field_67 = r4
    //     0x116aa44: stur            x4, [x5, #0x67]
    // 0x116aa48: StoreField: r5->field_6f = r1
    //     0x116aa48: stur            x1, [x5, #0x6f]
    // 0x116aa4c: StoreField: r5->field_77 = r4
    //     0x116aa4c: stur            x4, [x5, #0x77]
    // 0x116aa50: StoreField: r5->field_87 = r4
    //     0x116aa50: stur            x4, [x5, #0x87]
    // 0x116aa54: r1 = <bool>
    //     0x116aa54: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x116aa58: r0 = ValueNotifier()
    //     0x116aa58: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x116aa5c: mov             x1, x0
    // 0x116aa60: r0 = false
    //     0x116aa60: add             x0, NULL, #0x30  ; false
    // 0x116aa64: stur            x1, [fp, #-0x30]
    // 0x116aa68: StoreField: r1->field_2f = r0
    //     0x116aa68: stur            x0, [x1, #0x2f]
    // 0x116aa6c: StoreField: r1->field_7 = rZR
    //     0x116aa6c: stur            xzr, [x1, #7]
    // 0x116aa70: ArrayStore: r1[0] = rZR  ; List_8
    //     0x116aa70: stur            xzr, [x1, #0x17]
    // 0x116aa74: StoreField: r1->field_1f = rZR
    //     0x116aa74: stur            xzr, [x1, #0x1f]
    // 0x116aa78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x116aa7c: ldr             x0, [x0, #0xc60]
    // 0x116aa80: r16 = Sentinel
    //     0x116aa80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116aa84: cmp             x0, x16
    // 0x116aa88: b.ne            #0x116aa94
    // 0x116aa8c: r2 = _emptyListeners
    //     0x116aa8c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x116aa90: r0 = InitLateFinalStaticField()
    //     0x116aa90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x116aa94: mov             x1, x0
    // 0x116aa98: ldur            x0, [fp, #-0x30]
    // 0x116aa9c: StoreField: r0->field_f = r1
    //     0x116aa9c: stur            x1, [x0, #0xf]
    // 0x116aaa0: ldur            x3, [fp, #-0x10]
    // 0x116aaa4: stur            x0, [x3, #0x9f]
    // 0x116aaa8: ldurb           w16, [x3, #-1]
    // 0x116aaac: ldurb           w17, [x0, #-1]
    // 0x116aab0: and             x16, x17, x16, lsr #2
    // 0x116aab4: tst             x16, HEAP, lsr #32
    // 0x116aab8: b.eq            #0x116aac0
    // 0x116aabc: r0 = WriteBarrierWrappers()
    //     0x116aabc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x116aac0: ldur            x0, [fp, #-0x28]
    // 0x116aac4: stur            x0, [x3, #0x27]
    // 0x116aac8: ldurb           w16, [x3, #-1]
    // 0x116aacc: ldurb           w17, [x0, #-1]
    // 0x116aad0: and             x16, x17, x16, lsr #2
    // 0x116aad4: tst             x16, HEAP, lsr #32
    // 0x116aad8: b.eq            #0x116aae0
    // 0x116aadc: r0 = WriteBarrierWrappers()
    //     0x116aadc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x116aae0: ldur            x0, [fp, #-0x18]
    // 0x116aae4: stur            x0, [x3, #0x2f]
    // 0x116aae8: ldurb           w16, [x3, #-1]
    // 0x116aaec: ldurb           w17, [x0, #-1]
    // 0x116aaf0: and             x16, x17, x16, lsr #2
    // 0x116aaf4: tst             x16, HEAP, lsr #32
    // 0x116aaf8: b.eq            #0x116ab00
    // 0x116aafc: r0 = WriteBarrierWrappers()
    //     0x116aafc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x116ab00: ldur            x4, [fp, #-8]
    // 0x116ab04: StoreField: r3->field_37 = r4
    //     0x116ab04: stur            x4, [x3, #0x37]
    // 0x116ab08: StoreField: r3->field_7 = rZR
    //     0x116ab08: stur            xzr, [x3, #7]
    // 0x116ab0c: ArrayStore: r3[0] = rZR  ; List_8
    //     0x116ab0c: stur            xzr, [x3, #0x17]
    // 0x116ab10: StoreField: r3->field_1f = rZR
    //     0x116ab10: stur            xzr, [x3, #0x1f]
    // 0x116ab14: mov             x0, x1
    // 0x116ab18: stur            x0, [x3, #0xf]
    // 0x116ab1c: ldurb           w16, [x3, #-1]
    // 0x116ab20: ldurb           w17, [x0, #-1]
    // 0x116ab24: and             x16, x17, x16, lsr #2
    // 0x116ab28: tst             x16, HEAP, lsr #32
    // 0x116ab2c: b.eq            #0x116ab34
    // 0x116ab30: r0 = WriteBarrierWrappers()
    //     0x116ab30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x116ab34: ldur            x2, [fp, #-0x20]
    // 0x116ab38: cmp             x2, NULL
    // 0x116ab3c: b.eq            #0x116ab58
    // 0x116ab40: r0 = LoadClassIdInstr(r3)
    //     0x116ab40: ldur            x0, [x3, #-1]
    //     0x116ab44: ubfx            x0, x0, #0xc, #0x14
    // 0x116ab48: mov             x1, x3
    // 0x116ab4c: r0 = GDT[cid_x0 + -0xde1]()
    //     0x116ab4c: sub             lr, x0, #0xde1
    //     0x116ab50: ldr             lr, [x21, lr, lsl #3]
    //     0x116ab54: blr             lr
    // 0x116ab58: ldur            x0, [fp, #-8]
    // 0x116ab5c: tbnz            w0, #4, #0x116aba8
    // 0x116ab60: ldur            x0, [fp, #-0x10]
    // 0x116ab64: r1 = LoadClassIdInstr(r0)
    //     0x116ab64: ldur            x1, [x0, #-1]
    //     0x116ab68: ubfx            x1, x1, #0xc, #0x14
    // 0x116ab6c: r17 = 11867
    //     0x116ab6c: movz            x17, #0x2e5b
    // 0x116ab70: cmp             x1, x17
    // 0x116ab74: b.ne            #0x116ab90
    // 0x116ab78: LoadField: r1 = r0->field_af
    //     0x116ab78: ldur            x1, [x0, #0xaf]
    // 0x116ab7c: r0 = canScrollBody()
    //     0x116ab7c: bl              #0x116abc0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::canScrollBody
    // 0x116ab80: tbnz            w0, #4, #0x116aba8
    // 0x116ab84: ldur            x1, [fp, #-0x10]
    // 0x116ab88: r0 = restoreScrollOffset()
    //     0x116ab88: bl              #0x11772b0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::restoreScrollOffset
    // 0x116ab8c: b               #0x116aba8
    // 0x116ab90: mov             x1, x0
    // 0x116ab94: r0 = LoadClassIdInstr(r1)
    //     0x116ab94: ldur            x0, [x1, #-1]
    //     0x116ab98: ubfx            x0, x0, #0xc, #0x14
    // 0x116ab9c: r0 = GDT[cid_x0 + -0xd8b]()
    //     0x116ab9c: sub             lr, x0, #0xd8b
    //     0x116aba0: ldr             lr, [x21, lr, lsl #3]
    //     0x116aba4: blr             lr
    // 0x116aba8: r0 = Null
    //     0x116aba8: mov             x0, NULL
    // 0x116abac: LeaveFrame
    //     0x116abac: mov             SP, fp
    //     0x116abb0: ldp             fp, lr, [SP], #0x10
    // 0x116abb4: ret
    //     0x116abb4: ret             
    // 0x116abb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116abb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116abbc: b               #0x116aa40
  }
  _ moveTo(/* No info */) {
    // ** addr: 0x1172a6c, size: 0x80
    // 0x1172a6c: EnterFrame
    //     0x1172a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1172a70: mov             fp, SP
    // 0x1172a74: CheckStackOverflow
    //     0x1172a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172a78: cmp             SP, x16
    //     0x1172a7c: b.ls            #0x1172adc
    // 0x1172a80: LoadField: r0 = r1->field_3f
    //     0x1172a80: ldur            x0, [x1, #0x3f]
    // 0x1172a84: cmp             x0, NULL
    // 0x1172a88: b.eq            #0x1172ae4
    // 0x1172a8c: LoadField: r4 = r1->field_47
    //     0x1172a8c: ldur            x4, [x1, #0x47]
    // 0x1172a90: cmp             x4, NULL
    // 0x1172a94: b.eq            #0x1172ae8
    // 0x1172a98: LoadField: d1 = r0->field_7
    //     0x1172a98: ldur            d1, [x0, #7]
    // 0x1172a9c: fcmp            d1, d0
    // 0x1172aa0: b.le            #0x1172aac
    // 0x1172aa4: mov             v0.16b, v1.16b
    // 0x1172aa8: b               #0x1172acc
    // 0x1172aac: LoadField: d1 = r4->field_7
    //     0x1172aac: ldur            d1, [x4, #7]
    // 0x1172ab0: fcmp            d0, d1
    // 0x1172ab4: b.le            #0x1172ac0
    // 0x1172ab8: mov             v0.16b, v1.16b
    // 0x1172abc: b               #0x1172acc
    // 0x1172ac0: fcmp            d0, d0
    // 0x1172ac4: b.vc            #0x1172acc
    // 0x1172ac8: mov             v0.16b, v1.16b
    // 0x1172acc: r0 = moveTo()
    //     0x1172acc: bl              #0x1172aec  ; [package:flutter/src/rendering/viewport_offset.dart] ViewportOffset::moveTo
    // 0x1172ad0: LeaveFrame
    //     0x1172ad0: mov             SP, fp
    //     0x1172ad4: ldp             fp, lr, [SP], #0x10
    // 0x1172ad8: ret
    //     0x1172ad8: ret             
    // 0x1172adc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1172adc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1172ae0: b               #0x1172a80
    // 0x1172ae4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1172ae4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1172ae8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1172ae8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ hasPixels(/* No info */) {
    // ** addr: 0x1172bcc, size: 0x18
    // 0x1172bcc: LoadField: r2 = r1->field_57
    //     0x1172bcc: ldur            x2, [x1, #0x57]
    // 0x1172bd0: cmp             x2, NULL
    // 0x1172bd4: r16 = true
    //     0x1172bd4: add             x16, NULL, #0x20  ; true
    // 0x1172bd8: r17 = false
    //     0x1172bd8: add             x17, NULL, #0x30  ; false
    // 0x1172bdc: csel            x0, x16, x17, ne
    // 0x1172be0: ret
    //     0x1172be0: ret             
  }
  _ saveScrollOffset(/* No info */) {
    // ** addr: 0x1176950, size: 0x98
    // 0x1176950: EnterFrame
    //     0x1176950: stp             fp, lr, [SP, #-0x10]!
    //     0x1176954: mov             fp, SP
    // 0x1176958: AllocStack(0x10)
    //     0x1176958: sub             SP, SP, #0x10
    // 0x117695c: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x117695c: mov             x0, x1
    //     0x1176960: stur            x1, [fp, #-0x10]
    // 0x1176964: CheckStackOverflow
    //     0x1176964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176968: cmp             SP, x16
    //     0x117696c: b.ls            #0x11769d4
    // 0x1176970: LoadField: r2 = r0->field_2f
    //     0x1176970: ldur            x2, [x0, #0x2f]
    // 0x1176974: stur            x2, [fp, #-8]
    // 0x1176978: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1176978: ldur            x1, [x2, #0x17]
    // 0x117697c: cmp             x1, NULL
    // 0x1176980: b.eq            #0x11769dc
    // 0x1176984: r0 = maybeOf()
    //     0x1176984: bl              #0x38a820  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x1176988: cmp             x0, NULL
    // 0x117698c: b.eq            #0x11769c4
    // 0x1176990: ldur            x1, [fp, #-0x10]
    // 0x1176994: ldur            x2, [fp, #-8]
    // 0x1176998: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1176998: ldur            x3, [x2, #0x17]
    // 0x117699c: cmp             x3, NULL
    // 0x11769a0: b.eq            #0x11769e0
    // 0x11769a4: LoadField: r2 = r1->field_57
    //     0x11769a4: ldur            x2, [x1, #0x57]
    // 0x11769a8: cmp             x2, NULL
    // 0x11769ac: b.eq            #0x11769e4
    // 0x11769b0: mov             x1, x0
    // 0x11769b4: mov             x16, x2
    // 0x11769b8: mov             x2, x3
    // 0x11769bc: mov             x3, x16
    // 0x11769c0: r0 = writeState()
    //     0x11769c0: bl              #0x38a60c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x11769c4: r0 = Null
    //     0x11769c4: mov             x0, NULL
    // 0x11769c8: LeaveFrame
    //     0x11769c8: mov             SP, fp
    //     0x11769cc: ldp             fp, lr, [SP], #0x10
    // 0x11769d0: ret
    //     0x11769d0: ret             
    // 0x11769d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11769d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11769d8: b               #0x1176970
    // 0x11769dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11769dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11769e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11769e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11769e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11769e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensureVisible(/* No info */) async {
    // ** addr: 0x1176a18, size: 0x5c4
    // 0x1176a18: EnterFrame
    //     0x1176a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1176a1c: mov             fp, SP
    // 0x1176a20: AllocStack(0x68)
    //     0x1176a20: sub             SP, SP, #0x68
    // 0x1176a24: SetupParameters(ScrollPosition this /* r1 => r6, fp-0x38 */, dynamic _ /* r3 => r5, fp-0x28 */, [dynamic _ /* r2, fp-0x30 */, dynamic _ /* fp-0x58 */])
    //     0x1176a24: stur            NULL, [fp, #-8]
    //     0x1176a28: stur            x1, [fp, #-0x18]
    //     0x1176a2c: mov             x16, x3
    //     0x1176a30: mov             x3, x1
    //     0x1176a34: mov             x1, x16
    //     0x1176a38: mov             x16, x6
    //     0x1176a3c: mov             x6, x3
    //     0x1176a40: mov             x3, x16
    //     0x1176a44: stur            x2, [fp, #-0x20]
    //     0x1176a48: mov             x16, x5
    //     0x1176a4c: mov             x5, x2
    //     0x1176a50: mov             x2, x16
    //     0x1176a54: stur            x1, [fp, #-0x28]
    //     0x1176a58: stur            x2, [fp, #-0x30]
    //     0x1176a5c: stur            x3, [fp, #-0x38]
    //     0x1176a60: stur            d0, [fp, #-0x58]
    // 0x1176a64: LoadField: r0 = r4->field_1f
    //     0x1176a64: ldur            x0, [x4, #0x1f]
    // 0x1176a68: LoadField: r7 = r4->field_37
    //     0x1176a68: ldur            x7, [x4, #0x37]
    // 0x1176a6c: r16 = "targetRenderObject"
    //     0x1176a6c: ldr             x16, [PP, #0x7670]  ; [pp+0x7670] "targetRenderObject"
    // 0x1176a70: cmp             x7, x16
    // 0x1176a74: b.ne            #0x1176a90
    // 0x1176a78: LoadField: r7 = r4->field_3f
    //     0x1176a78: ldur            x7, [x4, #0x3f]
    // 0x1176a7c: sub             x4, x0, x7
    // 0x1176a80: add             x0, fp, x4, lsl #2
    // 0x1176a84: ldr             x0, [x0, #8]
    // 0x1176a88: mov             x4, x0
    // 0x1176a8c: b               #0x1176a94
    // 0x1176a90: r4 = Null
    //     0x1176a90: mov             x4, NULL
    // 0x1176a94: stur            x4, [fp, #-0x10]
    // 0x1176a98: CheckStackOverflow
    //     0x1176a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176a9c: cmp             SP, x16
    //     0x1176aa0: b.ls            #0x1176fa0
    // 0x1176aa4: InitAsync() -> Future<void?>
    //     0x1176aa4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1176aa8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1176aac: ldur            x1, [fp, #-0x20]
    // 0x1176ab0: r0 = maybeOf()
    //     0x1176ab0: bl              #0x1b4dc0  ; [package:flutter/src/rendering/viewport.dart] RenderAbstractViewport::maybeOf
    // 0x1176ab4: stur            x0, [fp, #-0x40]
    // 0x1176ab8: cmp             x0, NULL
    // 0x1176abc: b.ne            #0x1176ac8
    // 0x1176ac0: r0 = Null
    //     0x1176ac0: mov             x0, NULL
    // 0x1176ac4: r0 = ReturnAsyncNotFuture()
    //     0x1176ac4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1176ac8: ldur            x3, [fp, #-0x10]
    // 0x1176acc: cmp             x3, NULL
    // 0x1176ad0: b.eq            #0x1176b5c
    // 0x1176ad4: ldur            x4, [fp, #-0x20]
    // 0x1176ad8: cmp             x3, x4
    // 0x1176adc: b.eq            #0x1176b5c
    // 0x1176ae0: mov             x1, x3
    // 0x1176ae4: mov             x2, x4
    // 0x1176ae8: r0 = getTransformTo()
    //     0x1176ae8: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1176aec: mov             x3, x0
    // 0x1176af0: ldur            x2, [fp, #-0x20]
    // 0x1176af4: stur            x3, [fp, #-0x48]
    // 0x1176af8: r0 = LoadClassIdInstr(r2)
    //     0x1176af8: ldur            x0, [x2, #-1]
    //     0x1176afc: ubfx            x0, x0, #0xc, #0x14
    // 0x1176b00: mov             x1, x2
    // 0x1176b04: r0 = GDT[cid_x0 + 0x2d6a7]()
    //     0x1176b04: movz            x17, #0xd6a7
    //     0x1176b08: movk            x17, #0x2, lsl #16
    //     0x1176b0c: add             lr, x0, x17
    //     0x1176b10: ldr             lr, [x21, lr, lsl #3]
    //     0x1176b14: blr             lr
    // 0x1176b18: mov             x2, x0
    // 0x1176b1c: ldur            x1, [fp, #-0x10]
    // 0x1176b20: stur            x2, [fp, #-0x50]
    // 0x1176b24: r0 = LoadClassIdInstr(r1)
    //     0x1176b24: ldur            x0, [x1, #-1]
    //     0x1176b28: ubfx            x0, x0, #0xc, #0x14
    // 0x1176b2c: r0 = GDT[cid_x0 + 0x2d6a7]()
    //     0x1176b2c: movz            x17, #0xd6a7
    //     0x1176b30: movk            x17, #0x2, lsl #16
    //     0x1176b34: add             lr, x0, x17
    //     0x1176b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1176b3c: blr             lr
    // 0x1176b40: ldur            x1, [fp, #-0x50]
    // 0x1176b44: mov             x2, x0
    // 0x1176b48: r0 = intersect()
    //     0x1176b48: bl              #0x52290  ; [dart:ui] Rect::intersect
    // 0x1176b4c: ldur            x1, [fp, #-0x48]
    // 0x1176b50: mov             x2, x0
    // 0x1176b54: r0 = transformRect()
    //     0x1176b54: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1176b58: b               #0x1176b60
    // 0x1176b5c: r0 = Null
    //     0x1176b5c: mov             x0, NULL
    // 0x1176b60: ldur            x1, [fp, #-0x18]
    // 0x1176b64: ldur            x2, [fp, #-0x28]
    // 0x1176b68: stur            x0, [fp, #-0x10]
    // 0x1176b6c: r0 = _applyAxisDirectionToAlignmentPolicy()
    //     0x1176b6c: bl              #0x1176fdc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_applyAxisDirectionToAlignmentPolicy
    // 0x1176b70: LoadField: r1 = r0->field_7
    //     0x1176b70: ldur            x1, [x0, #7]
    // 0x1176b74: cmp             x1, #1
    // 0x1176b78: b.gt            #0x1176df4
    // 0x1176b7c: cmp             x1, #0
    // 0x1176b80: b.gt            #0x1176cb0
    // 0x1176b84: ldur            x3, [fp, #-0x18]
    // 0x1176b88: r0 = LoadClassIdInstr(r3)
    //     0x1176b88: ldur            x0, [x3, #-1]
    //     0x1176b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1176b90: r17 = -11868
    //     0x1176b90: movn            x17, #0x2e5b
    // 0x1176b94: add             x16, x0, x17
    // 0x1176b98: cmp             x16, #1
    // 0x1176b9c: b.ls            #0x1176bb0
    // 0x1176ba0: r17 = -11871
    //     0x1176ba0: movn            x17, #0x2e5e
    // 0x1176ba4: add             x16, x0, x17
    // 0x1176ba8: cmp             x16, #1
    // 0x1176bac: b.hi            #0x1176bc8
    // 0x1176bb0: LoadField: r0 = r3->field_2f
    //     0x1176bb0: ldur            x0, [x3, #0x2f]
    // 0x1176bb4: LoadField: r1 = r0->field_f
    //     0x1176bb4: ldur            x1, [x0, #0xf]
    // 0x1176bb8: cmp             x1, NULL
    // 0x1176bbc: b.eq            #0x1176fa8
    // 0x1176bc0: LoadField: r0 = r1->field_f
    //     0x1176bc0: ldur            x0, [x1, #0xf]
    // 0x1176bc4: b               #0x1176bdc
    // 0x1176bc8: LoadField: r0 = r3->field_2f
    //     0x1176bc8: ldur            x0, [x3, #0x2f]
    // 0x1176bcc: LoadField: r1 = r0->field_f
    //     0x1176bcc: ldur            x1, [x0, #0xf]
    // 0x1176bd0: cmp             x1, NULL
    // 0x1176bd4: b.eq            #0x1176fac
    // 0x1176bd8: LoadField: r0 = r1->field_f
    //     0x1176bd8: ldur            x0, [x1, #0xf]
    // 0x1176bdc: r16 = Instance_AxisDirection
    //     0x1176bdc: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x1176be0: cmp             x0, x16
    // 0x1176be4: b.eq            #0x1176bf4
    // 0x1176be8: r16 = Instance_AxisDirection
    //     0x1176be8: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x1176bec: cmp             x0, x16
    // 0x1176bf0: b.ne            #0x1176bfc
    // 0x1176bf4: r1 = Instance_Axis
    //     0x1176bf4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x1176bf8: b               #0x1176c20
    // 0x1176bfc: r16 = Instance_AxisDirection
    //     0x1176bfc: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x1176c00: cmp             x0, x16
    // 0x1176c04: b.eq            #0x1176c14
    // 0x1176c08: r16 = Instance_AxisDirection
    //     0x1176c08: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x1176c0c: cmp             x0, x16
    // 0x1176c10: b.ne            #0x1176c1c
    // 0x1176c14: r1 = Instance_Axis
    //     0x1176c14: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x1176c18: b               #0x1176c20
    // 0x1176c1c: r1 = Null
    //     0x1176c1c: mov             x1, NULL
    // 0x1176c20: ldur            x0, [fp, #-0x40]
    // 0x1176c24: r2 = LoadClassIdInstr(r0)
    //     0x1176c24: ldur            x2, [x0, #-1]
    //     0x1176c28: ubfx            x2, x2, #0xc, #0x14
    // 0x1176c2c: ldur            x16, [fp, #-0x10]
    // 0x1176c30: stp             x1, x16, [SP]
    // 0x1176c34: mov             x1, x0
    // 0x1176c38: mov             x0, x2
    // 0x1176c3c: ldur            x2, [fp, #-0x20]
    // 0x1176c40: ldur            d0, [fp, #-0x58]
    // 0x1176c44: r4 = const [0, 0x5, 0x2, 0x3, axis, 0x4, rect, 0x3, null]
    //     0x1176c44: ldr             x4, [PP, #0x7698]  ; [pp+0x7698] List(9) [0, 0x5, 0x2, 0x3, "axis", 0x4, "rect", 0x3, Null]
    // 0x1176c48: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1176c48: sub             lr, x0, #0xfff
    //     0x1176c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1176c50: blr             lr
    // 0x1176c54: LoadField: d0 = r0->field_7
    //     0x1176c54: ldur            d0, [x0, #7]
    // 0x1176c58: ldur            x3, [fp, #-0x18]
    // 0x1176c5c: LoadField: r0 = r3->field_3f
    //     0x1176c5c: ldur            x0, [x3, #0x3f]
    // 0x1176c60: cmp             x0, NULL
    // 0x1176c64: b.eq            #0x1176fb0
    // 0x1176c68: LoadField: r1 = r3->field_47
    //     0x1176c68: ldur            x1, [x3, #0x47]
    // 0x1176c6c: cmp             x1, NULL
    // 0x1176c70: b.eq            #0x1176fb4
    // 0x1176c74: LoadField: d1 = r0->field_7
    //     0x1176c74: ldur            d1, [x0, #7]
    // 0x1176c78: fcmp            d1, d0
    // 0x1176c7c: b.le            #0x1176c88
    // 0x1176c80: mov             v0.16b, v1.16b
    // 0x1176c84: b               #0x1176ca8
    // 0x1176c88: LoadField: d1 = r1->field_7
    //     0x1176c88: ldur            d1, [x1, #7]
    // 0x1176c8c: fcmp            d0, d1
    // 0x1176c90: b.le            #0x1176c9c
    // 0x1176c94: mov             v0.16b, v1.16b
    // 0x1176c98: b               #0x1176ca8
    // 0x1176c9c: fcmp            d0, d0
    // 0x1176ca0: b.vc            #0x1176ca8
    // 0x1176ca4: mov             v0.16b, v1.16b
    // 0x1176ca8: mov             x2, x3
    // 0x1176cac: b               #0x1176ea4
    // 0x1176cb0: ldur            x3, [fp, #-0x18]
    // 0x1176cb4: ldur            x0, [fp, #-0x40]
    // 0x1176cb8: r1 = LoadClassIdInstr(r3)
    //     0x1176cb8: ldur            x1, [x3, #-1]
    //     0x1176cbc: ubfx            x1, x1, #0xc, #0x14
    // 0x1176cc0: r17 = -11868
    //     0x1176cc0: movn            x17, #0x2e5b
    // 0x1176cc4: add             x16, x1, x17
    // 0x1176cc8: cmp             x16, #1
    // 0x1176ccc: b.ls            #0x1176ce0
    // 0x1176cd0: r17 = -11871
    //     0x1176cd0: movn            x17, #0x2e5e
    // 0x1176cd4: add             x16, x1, x17
    // 0x1176cd8: cmp             x16, #1
    // 0x1176cdc: b.hi            #0x1176cf8
    // 0x1176ce0: LoadField: r1 = r3->field_2f
    //     0x1176ce0: ldur            x1, [x3, #0x2f]
    // 0x1176ce4: LoadField: r2 = r1->field_f
    //     0x1176ce4: ldur            x2, [x1, #0xf]
    // 0x1176ce8: cmp             x2, NULL
    // 0x1176cec: b.eq            #0x1176fb8
    // 0x1176cf0: LoadField: r1 = r2->field_f
    //     0x1176cf0: ldur            x1, [x2, #0xf]
    // 0x1176cf4: b               #0x1176d0c
    // 0x1176cf8: LoadField: r1 = r3->field_2f
    //     0x1176cf8: ldur            x1, [x3, #0x2f]
    // 0x1176cfc: LoadField: r2 = r1->field_f
    //     0x1176cfc: ldur            x2, [x1, #0xf]
    // 0x1176d00: cmp             x2, NULL
    // 0x1176d04: b.eq            #0x1176fbc
    // 0x1176d08: LoadField: r1 = r2->field_f
    //     0x1176d08: ldur            x1, [x2, #0xf]
    // 0x1176d0c: r16 = Instance_AxisDirection
    //     0x1176d0c: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x1176d10: cmp             x1, x16
    // 0x1176d14: b.eq            #0x1176d24
    // 0x1176d18: r16 = Instance_AxisDirection
    //     0x1176d18: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x1176d1c: cmp             x1, x16
    // 0x1176d20: b.ne            #0x1176d2c
    // 0x1176d24: r1 = Instance_Axis
    //     0x1176d24: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x1176d28: b               #0x1176d50
    // 0x1176d2c: r16 = Instance_AxisDirection
    //     0x1176d2c: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x1176d30: cmp             x1, x16
    // 0x1176d34: b.eq            #0x1176d44
    // 0x1176d38: r16 = Instance_AxisDirection
    //     0x1176d38: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x1176d3c: cmp             x1, x16
    // 0x1176d40: b.ne            #0x1176d4c
    // 0x1176d44: r1 = Instance_Axis
    //     0x1176d44: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x1176d48: b               #0x1176d50
    // 0x1176d4c: r1 = Null
    //     0x1176d4c: mov             x1, NULL
    // 0x1176d50: r2 = LoadClassIdInstr(r0)
    //     0x1176d50: ldur            x2, [x0, #-1]
    //     0x1176d54: ubfx            x2, x2, #0xc, #0x14
    // 0x1176d58: ldur            x16, [fp, #-0x10]
    // 0x1176d5c: stp             x1, x16, [SP]
    // 0x1176d60: mov             x1, x0
    // 0x1176d64: mov             x0, x2
    // 0x1176d68: ldur            x2, [fp, #-0x20]
    // 0x1176d6c: d0 = 1.000000
    //     0x1176d6c: fmov            d0, #1.00000000
    // 0x1176d70: r4 = const [0, 0x5, 0x2, 0x3, axis, 0x4, rect, 0x3, null]
    //     0x1176d70: ldr             x4, [PP, #0x7698]  ; [pp+0x7698] List(9) [0, 0x5, 0x2, 0x3, "axis", 0x4, "rect", 0x3, Null]
    // 0x1176d74: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1176d74: sub             lr, x0, #0xfff
    //     0x1176d78: ldr             lr, [x21, lr, lsl #3]
    //     0x1176d7c: blr             lr
    // 0x1176d80: LoadField: d0 = r0->field_7
    //     0x1176d80: ldur            d0, [x0, #7]
    // 0x1176d84: ldur            x2, [fp, #-0x18]
    // 0x1176d88: LoadField: r0 = r2->field_3f
    //     0x1176d88: ldur            x0, [x2, #0x3f]
    // 0x1176d8c: cmp             x0, NULL
    // 0x1176d90: b.eq            #0x1176fc0
    // 0x1176d94: LoadField: r1 = r2->field_47
    //     0x1176d94: ldur            x1, [x2, #0x47]
    // 0x1176d98: cmp             x1, NULL
    // 0x1176d9c: b.eq            #0x1176fc4
    // 0x1176da0: LoadField: d1 = r0->field_7
    //     0x1176da0: ldur            d1, [x0, #7]
    // 0x1176da4: fcmp            d1, d0
    // 0x1176da8: b.le            #0x1176db4
    // 0x1176dac: mov             v0.16b, v1.16b
    // 0x1176db0: b               #0x1176dd4
    // 0x1176db4: LoadField: d1 = r1->field_7
    //     0x1176db4: ldur            d1, [x1, #7]
    // 0x1176db8: fcmp            d0, d1
    // 0x1176dbc: b.le            #0x1176dc8
    // 0x1176dc0: mov             v0.16b, v1.16b
    // 0x1176dc4: b               #0x1176dd4
    // 0x1176dc8: fcmp            d0, d0
    // 0x1176dcc: b.vc            #0x1176dd4
    // 0x1176dd0: mov             v0.16b, v1.16b
    // 0x1176dd4: LoadField: r0 = r2->field_57
    //     0x1176dd4: ldur            x0, [x2, #0x57]
    // 0x1176dd8: cmp             x0, NULL
    // 0x1176ddc: b.eq            #0x1176fc8
    // 0x1176de0: LoadField: d1 = r0->field_7
    //     0x1176de0: ldur            d1, [x0, #7]
    // 0x1176de4: fcmp            d1, d0
    // 0x1176de8: b.le            #0x1176ea4
    // 0x1176dec: mov             v0.16b, v1.16b
    // 0x1176df0: b               #0x1176ea4
    // 0x1176df4: ldur            x2, [fp, #-0x18]
    // 0x1176df8: ldur            x0, [fp, #-0x40]
    // 0x1176dfc: mov             x1, x2
    // 0x1176e00: r0 = axis()
    //     0x1176e00: bl              #0x73df14  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::axis
    // 0x1176e04: ldur            x1, [fp, #-0x40]
    // 0x1176e08: r2 = LoadClassIdInstr(r1)
    //     0x1176e08: ldur            x2, [x1, #-1]
    //     0x1176e0c: ubfx            x2, x2, #0xc, #0x14
    // 0x1176e10: ldur            x16, [fp, #-0x10]
    // 0x1176e14: stp             x0, x16, [SP]
    // 0x1176e18: mov             x0, x2
    // 0x1176e1c: ldur            x2, [fp, #-0x20]
    // 0x1176e20: d0 = 0.000000
    //     0x1176e20: eor             v0.16b, v0.16b, v0.16b
    // 0x1176e24: r4 = const [0, 0x5, 0x2, 0x3, axis, 0x4, rect, 0x3, null]
    //     0x1176e24: ldr             x4, [PP, #0x7698]  ; [pp+0x7698] List(9) [0, 0x5, 0x2, 0x3, "axis", 0x4, "rect", 0x3, Null]
    // 0x1176e28: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1176e28: sub             lr, x0, #0xfff
    //     0x1176e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1176e30: blr             lr
    // 0x1176e34: LoadField: d0 = r0->field_7
    //     0x1176e34: ldur            d0, [x0, #7]
    // 0x1176e38: ldur            x2, [fp, #-0x18]
    // 0x1176e3c: LoadField: r0 = r2->field_3f
    //     0x1176e3c: ldur            x0, [x2, #0x3f]
    // 0x1176e40: cmp             x0, NULL
    // 0x1176e44: b.eq            #0x1176fcc
    // 0x1176e48: LoadField: r1 = r2->field_47
    //     0x1176e48: ldur            x1, [x2, #0x47]
    // 0x1176e4c: cmp             x1, NULL
    // 0x1176e50: b.eq            #0x1176fd0
    // 0x1176e54: LoadField: d1 = r0->field_7
    //     0x1176e54: ldur            d1, [x0, #7]
    // 0x1176e58: fcmp            d1, d0
    // 0x1176e5c: b.le            #0x1176e68
    // 0x1176e60: mov             v0.16b, v1.16b
    // 0x1176e64: b               #0x1176e88
    // 0x1176e68: LoadField: d1 = r1->field_7
    //     0x1176e68: ldur            d1, [x1, #7]
    // 0x1176e6c: fcmp            d0, d1
    // 0x1176e70: b.le            #0x1176e7c
    // 0x1176e74: mov             v0.16b, v1.16b
    // 0x1176e78: b               #0x1176e88
    // 0x1176e7c: fcmp            d0, d0
    // 0x1176e80: b.vc            #0x1176e88
    // 0x1176e84: mov             v0.16b, v1.16b
    // 0x1176e88: LoadField: r0 = r2->field_57
    //     0x1176e88: ldur            x0, [x2, #0x57]
    // 0x1176e8c: cmp             x0, NULL
    // 0x1176e90: b.eq            #0x1176fd4
    // 0x1176e94: LoadField: d1 = r0->field_7
    //     0x1176e94: ldur            d1, [x0, #7]
    // 0x1176e98: fcmp            d0, d1
    // 0x1176e9c: b.le            #0x1176ea4
    // 0x1176ea0: mov             v0.16b, v1.16b
    // 0x1176ea4: stur            d0, [fp, #-0x58]
    // 0x1176ea8: LoadField: r0 = r2->field_57
    //     0x1176ea8: ldur            x0, [x2, #0x57]
    // 0x1176eac: cmp             x0, NULL
    // 0x1176eb0: b.eq            #0x1176fd8
    // 0x1176eb4: LoadField: d1 = r0->field_7
    //     0x1176eb4: ldur            d1, [x0, #7]
    // 0x1176eb8: fcmp            d0, d1
    // 0x1176ebc: b.ne            #0x1176ec8
    // 0x1176ec0: r0 = Null
    //     0x1176ec0: mov             x0, NULL
    // 0x1176ec4: r0 = ReturnAsyncNotFuture()
    //     0x1176ec4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1176ec8: ldur            x16, [fp, #-0x38]
    // 0x1176ecc: r30 = Instance_Duration
    //     0x1176ecc: ldr             lr, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x1176ed0: stp             lr, x16, [SP]
    // 0x1176ed4: r0 = ==()
    //     0x1176ed4: bl              #0xe89480  ; [dart:core] Duration::==
    // 0x1176ed8: tbnz            w0, #4, #0x1176f38
    // 0x1176edc: ldur            x2, [fp, #-0x18]
    // 0x1176ee0: r0 = LoadClassIdInstr(r2)
    //     0x1176ee0: ldur            x0, [x2, #-1]
    //     0x1176ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x1176ee8: r17 = 11867
    //     0x1176ee8: movz            x17, #0x2e5b
    // 0x1176eec: cmp             x0, x17
    // 0x1176ef0: b.ne            #0x1176f14
    // 0x1176ef4: LoadField: r0 = r2->field_af
    //     0x1176ef4: ldur            x0, [x2, #0xaf]
    // 0x1176ef8: mov             x1, x0
    // 0x1176efc: ldur            d0, [fp, #-0x58]
    // 0x1176f00: stur            x0, [fp, #-0x10]
    // 0x1176f04: r0 = unnestOffset()
    //     0x1176f04: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x1176f08: ldur            x1, [fp, #-0x10]
    // 0x1176f0c: r0 = jumpTo()
    //     0x1176f0c: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x1176f10: b               #0x1176f30
    // 0x1176f14: r0 = LoadClassIdInstr(r2)
    //     0x1176f14: ldur            x0, [x2, #-1]
    //     0x1176f18: ubfx            x0, x0, #0xc, #0x14
    // 0x1176f1c: mov             x1, x2
    // 0x1176f20: ldur            d0, [fp, #-0x58]
    // 0x1176f24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1176f24: sub             lr, x0, #1, lsl #12
    //     0x1176f28: ldr             lr, [x21, lr, lsl #3]
    //     0x1176f2c: blr             lr
    // 0x1176f30: r0 = Null
    //     0x1176f30: mov             x0, NULL
    // 0x1176f34: r0 = ReturnAsyncNotFuture()
    //     0x1176f34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1176f38: ldur            x2, [fp, #-0x18]
    // 0x1176f3c: r0 = LoadClassIdInstr(r2)
    //     0x1176f3c: ldur            x0, [x2, #-1]
    //     0x1176f40: ubfx            x0, x0, #0xc, #0x14
    // 0x1176f44: r17 = 11867
    //     0x1176f44: movz            x17, #0x2e5b
    // 0x1176f48: cmp             x0, x17
    // 0x1176f4c: b.ne            #0x1176f78
    // 0x1176f50: LoadField: r0 = r2->field_af
    //     0x1176f50: ldur            x0, [x2, #0xaf]
    // 0x1176f54: mov             x1, x0
    // 0x1176f58: ldur            d0, [fp, #-0x58]
    // 0x1176f5c: stur            x0, [fp, #-0x10]
    // 0x1176f60: r0 = unnestOffset()
    //     0x1176f60: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x1176f64: ldur            x1, [fp, #-0x10]
    // 0x1176f68: ldur            x2, [fp, #-0x30]
    // 0x1176f6c: ldur            x3, [fp, #-0x38]
    // 0x1176f70: r0 = animateTo()
    //     0x1176f70: bl              #0x774e0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::animateTo
    // 0x1176f74: b               #0x1176f9c
    // 0x1176f78: r0 = LoadClassIdInstr(r2)
    //     0x1176f78: ldur            x0, [x2, #-1]
    //     0x1176f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1176f80: mov             x1, x2
    // 0x1176f84: ldur            d0, [fp, #-0x58]
    // 0x1176f88: ldur            x2, [fp, #-0x30]
    // 0x1176f8c: ldur            x3, [fp, #-0x38]
    // 0x1176f90: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1176f90: sub             lr, x0, #0xfbb
    //     0x1176f94: ldr             lr, [x21, lr, lsl #3]
    //     0x1176f98: blr             lr
    // 0x1176f9c: r0 = ReturnAsync()
    //     0x1176f9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1176fa0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1176fa0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1176fa4: b               #0x1176aa4
    // 0x1176fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1176fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1176fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1176fac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1176fb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1176fb0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1176fb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1176fb4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1176fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1176fb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1176fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1176fbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1176fc0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1176fc0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1176fc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1176fc4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1176fc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1176fc8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1176fcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1176fcc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1176fd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1176fd0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1176fd4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1176fd4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1176fd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1176fd8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _applyAxisDirectionToAlignmentPolicy(/* No info */) {
    // ** addr: 0x1176fdc, size: 0xe4
    // 0x1176fdc: EnterFrame
    //     0x1176fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1176fe0: mov             fp, SP
    // 0x1176fe4: r3 = LoadClassIdInstr(r1)
    //     0x1176fe4: ldur            x3, [x1, #-1]
    //     0x1176fe8: ubfx            x3, x3, #0xc, #0x14
    // 0x1176fec: r17 = -11868
    //     0x1176fec: movn            x17, #0x2e5b
    // 0x1176ff0: add             x16, x3, x17
    // 0x1176ff4: cmp             x16, #1
    // 0x1176ff8: b.ls            #0x117700c
    // 0x1176ffc: r17 = -11871
    //     0x1176ffc: movn            x17, #0x2e5e
    // 0x1177000: add             x16, x3, x17
    // 0x1177004: cmp             x16, #1
    // 0x1177008: b.hi            #0x1177028
    // 0x117700c: LoadField: r3 = r1->field_2f
    //     0x117700c: ldur            x3, [x1, #0x2f]
    // 0x1177010: LoadField: r4 = r3->field_f
    //     0x1177010: ldur            x4, [x3, #0xf]
    // 0x1177014: cmp             x4, NULL
    // 0x1177018: b.eq            #0x11770b8
    // 0x117701c: LoadField: r3 = r4->field_f
    //     0x117701c: ldur            x3, [x4, #0xf]
    // 0x1177020: mov             x1, x3
    // 0x1177024: b               #0x1177040
    // 0x1177028: LoadField: r3 = r1->field_2f
    //     0x1177028: ldur            x3, [x1, #0x2f]
    // 0x117702c: LoadField: r1 = r3->field_f
    //     0x117702c: ldur            x1, [x3, #0xf]
    // 0x1177030: cmp             x1, NULL
    // 0x1177034: b.eq            #0x11770bc
    // 0x1177038: LoadField: r3 = r1->field_f
    //     0x1177038: ldur            x3, [x1, #0xf]
    // 0x117703c: mov             x1, x3
    // 0x1177040: r16 = Instance_AxisDirection
    //     0x1177040: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x1177044: cmp             x1, x16
    // 0x1177048: b.eq            #0x1177058
    // 0x117704c: r16 = Instance_AxisDirection
    //     0x117704c: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x1177050: cmp             x1, x16
    // 0x1177054: b.ne            #0x1177088
    // 0x1177058: LoadField: r3 = r2->field_7
    //     0x1177058: ldur            x3, [x2, #7]
    // 0x117705c: cmp             x3, #1
    // 0x1177060: b.gt            #0x117707c
    // 0x1177064: cmp             x3, #0
    // 0x1177068: b.gt            #0x1177074
    // 0x117706c: mov             x3, x2
    // 0x1177070: b               #0x1177080
    // 0x1177074: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x1177074: ldr             x3, [PP, #0x74c8]  ; [pp+0x74c8] Obj!ScrollPositionAlignmentPolicy@1450fe11
    // 0x1177078: b               #0x1177080
    // 0x117707c: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x117707c: ldr             x3, [PP, #0x74c0]  ; [pp+0x74c0] Obj!ScrollPositionAlignmentPolicy@1450fe31
    // 0x1177080: mov             x0, x3
    // 0x1177084: b               #0x11770ac
    // 0x1177088: r16 = Instance_AxisDirection
    //     0x1177088: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x117708c: cmp             x1, x16
    // 0x1177090: b.eq            #0x11770a0
    // 0x1177094: r16 = Instance_AxisDirection
    //     0x1177094: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x1177098: cmp             x1, x16
    // 0x117709c: b.ne            #0x11770a8
    // 0x11770a0: mov             x0, x2
    // 0x11770a4: b               #0x11770ac
    // 0x11770a8: r0 = Null
    //     0x11770a8: mov             x0, NULL
    // 0x11770ac: LeaveFrame
    //     0x11770ac: mov             SP, fp
    //     0x11770b0: ldp             fp, lr, [SP], #0x10
    // 0x11770b4: ret
    //     0x11770b4: ret             
    // 0x11770b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11770b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11770bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11770bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0x11772b0, size: 0xf8
    // 0x11772b0: EnterFrame
    //     0x11772b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11772b4: mov             fp, SP
    // 0x11772b8: AllocStack(0x10)
    //     0x11772b8: sub             SP, SP, #0x10
    // 0x11772bc: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x11772bc: mov             x0, x1
    //     0x11772c0: stur            x1, [fp, #-0x10]
    // 0x11772c4: CheckStackOverflow
    //     0x11772c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11772c8: cmp             SP, x16
    //     0x11772cc: b.ls            #0x1177398
    // 0x11772d0: LoadField: r1 = r0->field_57
    //     0x11772d0: ldur            x1, [x0, #0x57]
    // 0x11772d4: cmp             x1, NULL
    // 0x11772d8: b.ne            #0x1177388
    // 0x11772dc: LoadField: r2 = r0->field_2f
    //     0x11772dc: ldur            x2, [x0, #0x2f]
    // 0x11772e0: stur            x2, [fp, #-8]
    // 0x11772e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11772e4: ldur            x1, [x2, #0x17]
    // 0x11772e8: cmp             x1, NULL
    // 0x11772ec: b.eq            #0x11773a0
    // 0x11772f0: r0 = maybeOf()
    //     0x11772f0: bl              #0x38a820  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x11772f4: cmp             x0, NULL
    // 0x11772f8: b.ne            #0x1177304
    // 0x11772fc: r3 = Null
    //     0x11772fc: mov             x3, NULL
    // 0x1177300: b               #0x1177320
    // 0x1177304: ldur            x1, [fp, #-8]
    // 0x1177308: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1177308: ldur            x2, [x1, #0x17]
    // 0x117730c: cmp             x2, NULL
    // 0x1177310: b.eq            #0x11773a4
    // 0x1177314: mov             x1, x0
    // 0x1177318: r0 = readState()
    //     0x1177318: bl              #0xb370bc  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0x117731c: mov             x3, x0
    // 0x1177320: mov             x0, x3
    // 0x1177324: stur            x3, [fp, #-8]
    // 0x1177328: r2 = Null
    //     0x1177328: mov             x2, NULL
    // 0x117732c: r1 = Null
    //     0x117732c: mov             x1, NULL
    // 0x1177330: r4 = 60
    //     0x1177330: movz            x4, #0x3c
    // 0x1177334: tbz             w0, #0, #0x1177340
    // 0x1177338: r4 = LoadClassIdInstr(r0)
    //     0x1177338: ldur            x4, [x0, #-1]
    //     0x117733c: ubfx            x4, x4, #0xc, #0x14
    // 0x1177340: cmp             x4, #0x3e
    // 0x1177344: b.eq            #0x117735c
    // 0x1177348: r8 = double?
    //     0x1177348: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x117734c: ldr             x8, [x8, #0xa58]
    // 0x1177350: r3 = Null
    //     0x1177350: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7b28] Null
    //     0x1177354: ldr             x3, [x3, #0xb28]
    // 0x1177358: r0 = double?()
    //     0x1177358: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x117735c: ldur            x0, [fp, #-8]
    // 0x1177360: cmp             x0, NULL
    // 0x1177364: b.eq            #0x1177388
    // 0x1177368: ldur            x1, [fp, #-0x10]
    // 0x117736c: stur            x0, [x1, #0x57]
    // 0x1177370: ldurb           w16, [x1, #-1]
    // 0x1177374: ldurb           w17, [x0, #-1]
    // 0x1177378: and             x16, x17, x16, lsr #2
    // 0x117737c: tst             x16, HEAP, lsr #32
    // 0x1177380: b.eq            #0x1177388
    // 0x1177384: r0 = WriteBarrierWrappers()
    //     0x1177384: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1177388: r0 = Null
    //     0x1177388: mov             x0, NULL
    // 0x117738c: LeaveFrame
    //     0x117738c: mov             SP, fp
    //     0x1177390: ldp             fp, lr, [SP], #0x10
    // 0x1177394: ret
    //     0x1177394: ret             
    // 0x1177398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1177398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117739c: b               #0x11772d0
    // 0x11773a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11773a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11773a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11773a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x1177958, size: 0x64
    // 0x1177958: EnterFrame
    //     0x1177958: stp             fp, lr, [SP, #-0x10]!
    //     0x117795c: mov             fp, SP
    // 0x1177960: AllocStack(0x8)
    //     0x1177960: sub             SP, SP, #8
    // 0x1177964: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0x1177964: mov             x2, x1
    //     0x1177968: stur            x1, [fp, #-8]
    // 0x117796c: CheckStackOverflow
    //     0x117796c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1177970: cmp             SP, x16
    //     0x1177974: b.ls            #0x11779b0
    // 0x1177978: LoadField: r1 = r2->field_a7
    //     0x1177978: ldur            x1, [x2, #0xa7]
    // 0x117797c: cmp             x1, NULL
    // 0x1177980: b.eq            #0x11779b8
    // 0x1177984: r0 = LoadClassIdInstr(r1)
    //     0x1177984: ldur            x0, [x1, #-1]
    //     0x1177988: ubfx            x0, x0, #0xc, #0x14
    // 0x117798c: r0 = GDT[cid_x0 + -0xeee]()
    //     0x117798c: sub             lr, x0, #0xeee
    //     0x1177990: ldr             lr, [x21, lr, lsl #3]
    //     0x1177994: blr             lr
    // 0x1177998: ldur            x1, [fp, #-8]
    // 0x117799c: r0 = _updateSemanticActions()
    //     0x117799c: bl              #0x38b0b4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_updateSemanticActions
    // 0x11779a0: r0 = Null
    //     0x11779a0: mov             x0, NULL
    // 0x11779a4: LeaveFrame
    //     0x11779a4: mov             SP, fp
    //     0x11779a8: ldp             fp, lr, [SP], #0x10
    // 0x11779ac: ret
    //     0x11779ac: ret             
    // 0x11779b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11779b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11779b4: b               #0x1177978
    // 0x11779b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11779b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ absorb(/* No info */) {
    // ** addr: 0x1178080, size: 0x1a8
    // 0x1178080: EnterFrame
    //     0x1178080: stp             fp, lr, [SP, #-0x10]!
    //     0x1178084: mov             fp, SP
    // 0x1178088: AllocStack(0x20)
    //     0x1178088: sub             SP, SP, #0x20
    // 0x117808c: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x8 */)
    //     0x117808c: stur            x1, [fp, #-8]
    // 0x1178090: CheckStackOverflow
    //     0x1178090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1178094: cmp             SP, x16
    //     0x1178098: b.ls            #0x1178214
    // 0x117809c: LoadField: r0 = r2->field_3f
    //     0x117809c: ldur            x0, [x2, #0x3f]
    // 0x11780a0: cmp             x0, NULL
    // 0x11780a4: b.eq            #0x11780f0
    // 0x11780a8: LoadField: r3 = r2->field_47
    //     0x11780a8: ldur            x3, [x2, #0x47]
    // 0x11780ac: cmp             x3, NULL
    // 0x11780b0: b.eq            #0x11780f0
    // 0x11780b4: stur            x0, [x1, #0x3f]
    // 0x11780b8: ldurb           w16, [x1, #-1]
    // 0x11780bc: ldurb           w17, [x0, #-1]
    // 0x11780c0: and             x16, x17, x16, lsr #2
    // 0x11780c4: tst             x16, HEAP, lsr #32
    // 0x11780c8: b.eq            #0x11780d0
    // 0x11780cc: r0 = WriteBarrierWrappers()
    //     0x11780cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11780d0: mov             x0, x3
    // 0x11780d4: stur            x0, [x1, #0x47]
    // 0x11780d8: ldurb           w16, [x1, #-1]
    // 0x11780dc: ldurb           w17, [x0, #-1]
    // 0x11780e0: and             x16, x17, x16, lsr #2
    // 0x11780e4: tst             x16, HEAP, lsr #32
    // 0x11780e8: b.eq            #0x11780f0
    // 0x11780ec: r0 = WriteBarrierWrappers()
    //     0x11780ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11780f0: LoadField: r0 = r2->field_57
    //     0x11780f0: ldur            x0, [x2, #0x57]
    // 0x11780f4: cmp             x0, NULL
    // 0x11780f8: b.eq            #0x1178118
    // 0x11780fc: stur            x0, [x1, #0x57]
    // 0x1178100: ldurb           w16, [x1, #-1]
    // 0x1178104: ldurb           w17, [x0, #-1]
    // 0x1178108: and             x16, x17, x16, lsr #2
    // 0x117810c: tst             x16, HEAP, lsr #32
    // 0x1178110: b.eq            #0x1178118
    // 0x1178114: r0 = WriteBarrierWrappers()
    //     0x1178114: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1178118: LoadField: r0 = r2->field_5f
    //     0x1178118: ldur            x0, [x2, #0x5f]
    // 0x117811c: cmp             x0, NULL
    // 0x1178120: b.eq            #0x1178140
    // 0x1178124: stur            x0, [x1, #0x5f]
    // 0x1178128: ldurb           w16, [x1, #-1]
    // 0x117812c: ldurb           w17, [x0, #-1]
    // 0x1178130: and             x16, x17, x16, lsr #2
    // 0x1178134: tst             x16, HEAP, lsr #32
    // 0x1178138: b.eq            #0x1178140
    // 0x117813c: r0 = WriteBarrierWrappers()
    //     0x117813c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1178140: LoadField: r0 = r2->field_a7
    //     0x1178140: ldur            x0, [x2, #0xa7]
    // 0x1178144: stur            x0, [x1, #0xa7]
    // 0x1178148: ldurb           w16, [x1, #-1]
    // 0x117814c: ldurb           w17, [x0, #-1]
    // 0x1178150: and             x16, x17, x16, lsr #2
    // 0x1178154: tst             x16, HEAP, lsr #32
    // 0x1178158: b.eq            #0x1178160
    // 0x117815c: r0 = WriteBarrierWrappers()
    //     0x117815c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1178160: StoreField: r2->field_a7 = rNULL
    //     0x1178160: stur            NULL, [x2, #0xa7]
    // 0x1178164: stp             x1, x2, [SP]
    // 0x1178168: r0 = _haveSameRuntimeType()
    //     0x1178168: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x117816c: tbz             w0, #4, #0x1178194
    // 0x1178170: ldur            x2, [fp, #-8]
    // 0x1178174: LoadField: r1 = r2->field_a7
    //     0x1178174: ldur            x1, [x2, #0xa7]
    // 0x1178178: cmp             x1, NULL
    // 0x117817c: b.eq            #0x117821c
    // 0x1178180: r0 = LoadClassIdInstr(r1)
    //     0x1178180: ldur            x0, [x1, #-1]
    //     0x1178184: ubfx            x0, x0, #0xc, #0x14
    // 0x1178188: r0 = GDT[cid_x0 + -0xe80]()
    //     0x1178188: sub             lr, x0, #0xe80
    //     0x117818c: ldr             lr, [x21, lr, lsl #3]
    //     0x1178190: blr             lr
    // 0x1178194: ldur            x2, [fp, #-8]
    // 0x1178198: LoadField: r3 = r2->field_2f
    //     0x1178198: ldur            x3, [x2, #0x2f]
    // 0x117819c: stur            x3, [fp, #-0x10]
    // 0x11781a0: LoadField: r1 = r2->field_a7
    //     0x11781a0: ldur            x1, [x2, #0xa7]
    // 0x11781a4: cmp             x1, NULL
    // 0x11781a8: b.eq            #0x1178220
    // 0x11781ac: r0 = LoadClassIdInstr(r1)
    //     0x11781ac: ldur            x0, [x1, #-1]
    //     0x11781b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11781b4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x11781b4: sub             lr, x0, #0xffd
    //     0x11781b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11781bc: blr             lr
    // 0x11781c0: ldur            x1, [fp, #-0x10]
    // 0x11781c4: mov             x2, x0
    // 0x11781c8: r0 = setIgnorePointer()
    //     0x11781c8: bl              #0x1178228  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0x11781cc: ldur            x0, [fp, #-8]
    // 0x11781d0: LoadField: r2 = r0->field_9f
    //     0x11781d0: ldur            x2, [x0, #0x9f]
    // 0x11781d4: stur            x2, [fp, #-0x10]
    // 0x11781d8: LoadField: r1 = r0->field_a7
    //     0x11781d8: ldur            x1, [x0, #0xa7]
    // 0x11781dc: cmp             x1, NULL
    // 0x11781e0: b.eq            #0x1178224
    // 0x11781e4: r0 = LoadClassIdInstr(r1)
    //     0x11781e4: ldur            x0, [x1, #-1]
    //     0x11781e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11781ec: mov             lr, x0
    // 0x11781f0: ldr             lr, [x21, lr, lsl #3]
    // 0x11781f4: blr             lr
    // 0x11781f8: ldur            x1, [fp, #-0x10]
    // 0x11781fc: mov             x2, x0
    // 0x1178200: r0 = value=()
    //     0x1178200: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1178204: r0 = Null
    //     0x1178204: mov             x0, NULL
    // 0x1178208: LeaveFrame
    //     0x1178208: mov             SP, fp
    //     0x117820c: ldp             fp, lr, [SP], #0x10
    // 0x1178210: ret
    //     0x1178210: ret             
    // 0x1178214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1178214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1178218: b               #0x117809c
    // 0x117821c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117821c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1178220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1178220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1178224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1178224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ devicePixelRatio(/* No info */) {
    // ** addr: 0x117a744, size: 0x2c
    // 0x117a744: LoadField: r0 = r1->field_2f
    //     0x117a744: ldur            x0, [x1, #0x2f]
    // 0x117a748: LoadField: r1 = r0->field_5f
    //     0x117a748: ldur            x1, [x0, #0x5f]
    // 0x117a74c: r16 = Sentinel
    //     0x117a74c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117a750: cmp             x1, x16
    // 0x117a754: b.eq            #0x117a760
    // 0x117a758: LoadField: d0 = r1->field_7
    //     0x117a758: ldur            d0, [x1, #7]
    // 0x117a75c: ret
    //     0x117a75c: ret             
    // 0x117a760: EnterFrame
    //     0x117a760: stp             fp, lr, [SP, #-0x10]!
    //     0x117a764: mov             fp, SP
    // 0x117a768: r9 = _devicePixelRatio
    //     0x117a768: ldr             x9, [PP, #0x6fd8]  ; [pp+0x6fd8] Field <ScrollableState._devicePixelRatio@185019050>: late (offset: 0x60)
    // 0x117a76c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117a76c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ viewportDimension(/* No info */) {
    // ** addr: 0x117abcc, size: 0x20
    // 0x117abcc: LoadField: r0 = r1->field_5f
    //     0x117abcc: ldur            x0, [x1, #0x5f]
    // 0x117abd0: cmp             x0, NULL
    // 0x117abd4: b.eq            #0x117abe0
    // 0x117abd8: LoadField: d0 = r0->field_7
    //     0x117abd8: ldur            d0, [x0, #7]
    // 0x117abdc: ret
    //     0x117abdc: ret             
    // 0x117abe0: EnterFrame
    //     0x117abe0: stp             fp, lr, [SP, #-0x10]!
    //     0x117abe4: mov             fp, SP
    // 0x117abe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117abe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ allowImplicitScrolling(/* No info */) {
    // ** addr: 0x117b560, size: 0x4c
    // 0x117b560: EnterFrame
    //     0x117b560: stp             fp, lr, [SP, #-0x10]!
    //     0x117b564: mov             fp, SP
    // 0x117b568: CheckStackOverflow
    //     0x117b568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b56c: cmp             SP, x16
    //     0x117b570: b.ls            #0x117b5a4
    // 0x117b574: LoadField: r0 = r1->field_27
    //     0x117b574: ldur            x0, [x1, #0x27]
    // 0x117b578: r1 = LoadClassIdInstr(r0)
    //     0x117b578: ldur            x1, [x0, #-1]
    //     0x117b57c: ubfx            x1, x1, #0xc, #0x14
    // 0x117b580: mov             x16, x0
    // 0x117b584: mov             x0, x1
    // 0x117b588: mov             x1, x16
    // 0x117b58c: r0 = GDT[cid_x0 + -0xf4b]()
    //     0x117b58c: sub             lr, x0, #0xf4b
    //     0x117b590: ldr             lr, [x21, lr, lsl #3]
    //     0x117b594: blr             lr
    // 0x117b598: LeaveFrame
    //     0x117b598: mov             SP, fp
    //     0x117b59c: ldp             fp, lr, [SP], #0x10
    // 0x117b5a0: ret
    //     0x117b5a0: ret             
    // 0x117b5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b5a8: b               #0x117b574
  }
  _ setPixels(/* No info */) {
    // ** addr: 0x1181cf0, size: 0x1bc
    // 0x1181cf0: EnterFrame
    //     0x1181cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1181cf4: mov             fp, SP
    // 0x1181cf8: AllocStack(0x30)
    //     0x1181cf8: sub             SP, SP, #0x30
    // 0x1181cfc: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x1181cfc: mov             x0, x1
    //     0x1181d00: mov             v1.16b, v0.16b
    //     0x1181d04: stur            x1, [fp, #-8]
    //     0x1181d08: stur            d0, [fp, #-0x18]
    // 0x1181d0c: CheckStackOverflow
    //     0x1181d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181d10: cmp             SP, x16
    //     0x1181d14: b.ls            #0x1181e7c
    // 0x1181d18: LoadField: r1 = r0->field_57
    //     0x1181d18: ldur            x1, [x0, #0x57]
    // 0x1181d1c: cmp             x1, NULL
    // 0x1181d20: b.eq            #0x1181e84
    // 0x1181d24: LoadField: d0 = r1->field_7
    //     0x1181d24: ldur            d0, [x1, #7]
    // 0x1181d28: fcmp            d1, d0
    // 0x1181d2c: b.eq            #0x1181e6c
    // 0x1181d30: mov             x1, x0
    // 0x1181d34: mov             v0.16b, v1.16b
    // 0x1181d38: r0 = applyBoundaryConditions()
    //     0x1181d38: bl              #0x1181f64  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyBoundaryConditions
    // 0x1181d3c: ldur            x1, [fp, #-8]
    // 0x1181d40: stur            d0, [fp, #-0x20]
    // 0x1181d44: LoadField: r2 = r1->field_57
    //     0x1181d44: ldur            x2, [x1, #0x57]
    // 0x1181d48: stur            x2, [fp, #-0x10]
    // 0x1181d4c: cmp             x2, NULL
    // 0x1181d50: b.eq            #0x1181e88
    // 0x1181d54: ldur            d1, [fp, #-0x18]
    // 0x1181d58: fsub            d2, d1, d0
    // 0x1181d5c: r3 = inline_Allocate_Double()
    //     0x1181d5c: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x1181d60: add             x3, x3, #0x10
    //     0x1181d64: cmp             x0, x3
    //     0x1181d68: b.ls            #0x1181e8c
    //     0x1181d6c: str             x3, [THR, #0x58]  ; THR::top
    //     0x1181d70: sub             x3, x3, #0xf
    //     0x1181d74: movz            x0, #0xe15c
    //     0x1181d78: movk            x0, #0x3, lsl #16
    //     0x1181d7c: stur            x0, [x3, #-1]
    // 0x1181d80: dmb             ish
    // 0x1181d84: StoreField: r3->field_7 = d2
    //     0x1181d84: stur            d2, [x3, #7]
    // 0x1181d88: mov             x0, x3
    // 0x1181d8c: stur            x0, [x1, #0x57]
    // 0x1181d90: ldurb           w16, [x1, #-1]
    // 0x1181d94: ldurb           w17, [x0, #-1]
    // 0x1181d98: and             x16, x17, x16, lsr #2
    // 0x1181d9c: tst             x16, HEAP, lsr #32
    // 0x1181da0: b.eq            #0x1181da8
    // 0x1181da4: r0 = WriteBarrierWrappers()
    //     0x1181da4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1181da8: stp             x2, x3, [SP]
    // 0x1181dac: r0 = ==()
    //     0x1181dac: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x1181db0: tbz             w0, #4, #0x1181e0c
    // 0x1181db4: ldur            x1, [fp, #-8]
    // 0x1181db8: r0 = outOfRange()
    //     0x1181db8: bl              #0x117a5fc  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::outOfRange
    // 0x1181dbc: tbnz            w0, #4, #0x1181dd0
    // 0x1181dc0: ldur            x0, [fp, #-8]
    // 0x1181dc4: LoadField: r1 = r0->field_2f
    //     0x1181dc4: ldur            x1, [x0, #0x2f]
    // 0x1181dc8: r2 = false
    //     0x1181dc8: add             x2, NULL, #0x30  ; false
    // 0x1181dcc: r0 = setIgnorePointer()
    //     0x1181dcc: bl              #0x1178228  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0x1181dd0: ldur            x0, [fp, #-8]
    // 0x1181dd4: ldur            x2, [fp, #-0x10]
    // 0x1181dd8: mov             x1, x0
    // 0x1181ddc: r0 = notifyListeners()
    //     0x1181ddc: bl              #0x38b06c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners
    // 0x1181de0: ldur            x0, [fp, #-8]
    // 0x1181de4: LoadField: r1 = r0->field_57
    //     0x1181de4: ldur            x1, [x0, #0x57]
    // 0x1181de8: cmp             x1, NULL
    // 0x1181dec: b.eq            #0x1181ea8
    // 0x1181df0: ldur            x2, [fp, #-0x10]
    // 0x1181df4: LoadField: d0 = r2->field_7
    //     0x1181df4: ldur            d0, [x2, #7]
    // 0x1181df8: LoadField: d1 = r1->field_7
    //     0x1181df8: ldur            d1, [x1, #7]
    // 0x1181dfc: fsub            d2, d1, d0
    // 0x1181e00: mov             x1, x0
    // 0x1181e04: mov             v0.16b, v2.16b
    // 0x1181e08: r0 = didUpdateScrollPositionBy()
    //     0x1181e08: bl              #0x38ad70  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x1181e0c: ldur            d1, [fp, #-0x20]
    // 0x1181e10: d0 = 0.000000
    //     0x1181e10: eor             v0.16b, v0.16b, v0.16b
    // 0x1181e14: fcmp            d1, d0
    // 0x1181e18: b.ne            #0x1181e2c
    // 0x1181e1c: d2 = 0.000000
    //     0x1181e1c: ldr             d2, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x1181e20: fcmp            d0, d2
    // 0x1181e24: b.le            #0x1181e70
    // 0x1181e28: b               #0x1181e50
    // 0x1181e2c: d2 = 0.000000
    //     0x1181e2c: ldr             d2, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x1181e30: fcmp            d0, d1
    // 0x1181e34: b.le            #0x1181e48
    // 0x1181e38: fneg            d3, d1
    // 0x1181e3c: fcmp            d3, d2
    // 0x1181e40: b.le            #0x1181e70
    // 0x1181e44: b               #0x1181e50
    // 0x1181e48: fcmp            d1, d2
    // 0x1181e4c: b.le            #0x1181e70
    // 0x1181e50: ldur            x1, [fp, #-8]
    // 0x1181e54: mov             v0.16b, v1.16b
    // 0x1181e58: r0 = didOverscrollBy()
    //     0x1181e58: bl              #0x1181eac  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didOverscrollBy
    // 0x1181e5c: ldur            d0, [fp, #-0x20]
    // 0x1181e60: LeaveFrame
    //     0x1181e60: mov             SP, fp
    //     0x1181e64: ldp             fp, lr, [SP], #0x10
    // 0x1181e68: ret
    //     0x1181e68: ret             
    // 0x1181e6c: d0 = 0.000000
    //     0x1181e6c: eor             v0.16b, v0.16b, v0.16b
    // 0x1181e70: LeaveFrame
    //     0x1181e70: mov             SP, fp
    //     0x1181e74: ldp             fp, lr, [SP], #0x10
    // 0x1181e78: ret
    //     0x1181e78: ret             
    // 0x1181e7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1181e7c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1181e80: b               #0x1181d18
    // 0x1181e84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1181e84: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1181e88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1181e88: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1181e8c: stp             q0, q2, [SP, #-0x20]!
    // 0x1181e90: stp             x1, x2, [SP, #-0x10]!
    // 0x1181e94: r0 = AllocateDouble()
    //     0x1181e94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1181e98: mov             x3, x0
    // 0x1181e9c: ldp             x1, x2, [SP], #0x10
    // 0x1181ea0: ldp             q0, q2, [SP], #0x20
    // 0x1181ea4: b               #0x1181d84
    // 0x1181ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1181ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didOverscrollBy(/* No info */) {
    // ** addr: 0x1181eac, size: 0xb8
    // 0x1181eac: EnterFrame
    //     0x1181eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1181eb0: mov             fp, SP
    // 0x1181eb4: AllocStack(0x20)
    //     0x1181eb4: sub             SP, SP, #0x20
    // 0x1181eb8: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x1181eb8: mov             x2, x1
    //     0x1181ebc: stur            x1, [fp, #-0x10]
    //     0x1181ec0: stur            d0, [fp, #-0x20]
    // 0x1181ec4: CheckStackOverflow
    //     0x1181ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181ec8: cmp             SP, x16
    //     0x1181ecc: b.ls            #0x1181f54
    // 0x1181ed0: LoadField: r3 = r2->field_a7
    //     0x1181ed0: ldur            x3, [x2, #0xa7]
    // 0x1181ed4: stur            x3, [fp, #-8]
    // 0x1181ed8: cmp             x3, NULL
    // 0x1181edc: b.eq            #0x1181f5c
    // 0x1181ee0: r0 = LoadClassIdInstr(r2)
    //     0x1181ee0: ldur            x0, [x2, #-1]
    //     0x1181ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x1181ee8: mov             x1, x2
    // 0x1181eec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1181eec: sub             lr, x0, #0xffa
    //     0x1181ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x1181ef4: blr             lr
    // 0x1181ef8: mov             x2, x0
    // 0x1181efc: ldur            x0, [fp, #-0x10]
    // 0x1181f00: stur            x2, [fp, #-0x18]
    // 0x1181f04: LoadField: r1 = r0->field_2f
    //     0x1181f04: ldur            x1, [x0, #0x2f]
    // 0x1181f08: LoadField: r0 = r1->field_8f
    //     0x1181f08: ldur            x0, [x1, #0x8f]
    // 0x1181f0c: mov             x1, x0
    // 0x1181f10: r0 = _currentElement()
    //     0x1181f10: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1181f14: cmp             x0, NULL
    // 0x1181f18: b.eq            #0x1181f60
    // 0x1181f1c: ldur            x1, [fp, #-8]
    // 0x1181f20: r2 = LoadClassIdInstr(r1)
    //     0x1181f20: ldur            x2, [x1, #-1]
    //     0x1181f24: ubfx            x2, x2, #0xc, #0x14
    // 0x1181f28: mov             x3, x0
    // 0x1181f2c: mov             x0, x2
    // 0x1181f30: ldur            x2, [fp, #-0x18]
    // 0x1181f34: ldur            d0, [fp, #-0x20]
    // 0x1181f38: r0 = GDT[cid_x0 + -0xf28]()
    //     0x1181f38: sub             lr, x0, #0xf28
    //     0x1181f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1181f40: blr             lr
    // 0x1181f44: r0 = Null
    //     0x1181f44: mov             x0, NULL
    // 0x1181f48: LeaveFrame
    //     0x1181f48: mov             SP, fp
    //     0x1181f4c: ldp             fp, lr, [SP], #0x10
    // 0x1181f50: ret
    //     0x1181f50: ret             
    // 0x1181f54: r0 = StackOverflowSharedWithFPURegs()
    //     0x1181f54: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1181f58: b               #0x1181ed0
    // 0x1181f5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1181f5c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1181f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1181f60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x1181f64, size: 0x44
    // 0x1181f64: EnterFrame
    //     0x1181f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1181f68: mov             fp, SP
    // 0x1181f6c: mov             x2, x1
    // 0x1181f70: CheckStackOverflow
    //     0x1181f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181f74: cmp             SP, x16
    //     0x1181f78: b.ls            #0x1181fa0
    // 0x1181f7c: LoadField: r1 = r2->field_27
    //     0x1181f7c: ldur            x1, [x2, #0x27]
    // 0x1181f80: r0 = LoadClassIdInstr(r1)
    //     0x1181f80: ldur            x0, [x1, #-1]
    //     0x1181f84: ubfx            x0, x0, #0xc, #0x14
    // 0x1181f88: r0 = GDT[cid_x0 + -0xff3]()
    //     0x1181f88: sub             lr, x0, #0xff3
    //     0x1181f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1181f90: blr             lr
    // 0x1181f94: LeaveFrame
    //     0x1181f94: mov             SP, fp
    //     0x1181f98: ldp             fp, lr, [SP], #0x10
    // 0x1181f9c: ret
    //     0x1181f9c: ret             
    // 0x1181fa0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1181fa0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1181fa4: b               #0x1181f7c
  }
  get _ minScrollExtent(/* No info */) {
    // ** addr: 0x1182594, size: 0x20
    // 0x1182594: LoadField: r0 = r1->field_3f
    //     0x1182594: ldur            x0, [x1, #0x3f]
    // 0x1182598: cmp             x0, NULL
    // 0x118259c: b.eq            #0x11825a8
    // 0x11825a0: LoadField: d0 = r0->field_7
    //     0x11825a0: ldur            d0, [x0, #7]
    // 0x11825a4: ret
    //     0x11825a4: ret             
    // 0x11825a8: EnterFrame
    //     0x11825a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11825ac: mov             fp, SP
    // 0x11825b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11825b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ maxScrollExtent(/* No info */) {
    // ** addr: 0x11825b4, size: 0x20
    // 0x11825b4: LoadField: r0 = r1->field_47
    //     0x11825b4: ldur            x0, [x1, #0x47]
    // 0x11825b8: cmp             x0, NULL
    // 0x11825bc: b.eq            #0x11825c8
    // 0x11825c0: LoadField: d0 = r0->field_7
    //     0x11825c0: ldur            d0, [x0, #7]
    // 0x11825c4: ret
    //     0x11825c4: ret             
    // 0x11825c8: EnterFrame
    //     0x11825c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11825cc: mov             fp, SP
    // 0x11825d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11825d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ correctBy(/* No info */) {
    // ** addr: 0x1182ee0, size: 0x98
    // 0x1182ee0: EnterFrame
    //     0x1182ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1182ee4: mov             fp, SP
    // 0x1182ee8: r2 = true
    //     0x1182ee8: add             x2, NULL, #0x20  ; true
    // 0x1182eec: LoadField: r3 = r1->field_57
    //     0x1182eec: ldur            x3, [x1, #0x57]
    // 0x1182ef0: cmp             x3, NULL
    // 0x1182ef4: b.eq            #0x1182f5c
    // 0x1182ef8: LoadField: d1 = r3->field_7
    //     0x1182ef8: ldur            d1, [x3, #7]
    // 0x1182efc: fadd            d2, d1, d0
    // 0x1182f00: r0 = inline_Allocate_Double()
    //     0x1182f00: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x1182f04: add             x0, x0, #0x10
    //     0x1182f08: cmp             x3, x0
    //     0x1182f0c: b.ls            #0x1182f60
    //     0x1182f10: str             x0, [THR, #0x58]  ; THR::top
    //     0x1182f14: sub             x0, x0, #0xf
    //     0x1182f18: movz            x3, #0xe15c
    //     0x1182f1c: movk            x3, #0x3, lsl #16
    //     0x1182f20: stur            x3, [x0, #-1]
    // 0x1182f24: dmb             ish
    // 0x1182f28: StoreField: r0->field_7 = d2
    //     0x1182f28: stur            d2, [x0, #7]
    // 0x1182f2c: stur            x0, [x1, #0x57]
    // 0x1182f30: ldurb           w16, [x1, #-1]
    // 0x1182f34: ldurb           w17, [x0, #-1]
    // 0x1182f38: and             x16, x17, x16, lsr #2
    // 0x1182f3c: tst             x16, HEAP, lsr #32
    // 0x1182f40: b.eq            #0x1182f48
    // 0x1182f44: r0 = WriteBarrierWrappers()
    //     0x1182f44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1182f48: StoreField: r1->field_6f = r2
    //     0x1182f48: stur            x2, [x1, #0x6f]
    // 0x1182f4c: r0 = Null
    //     0x1182f4c: mov             x0, NULL
    // 0x1182f50: LeaveFrame
    //     0x1182f50: mov             SP, fp
    //     0x1182f54: ldp             fp, lr, [SP], #0x10
    // 0x1182f58: ret
    //     0x1182f58: ret             
    // 0x1182f5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1182f5c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1182f60: SaveReg d2
    //     0x1182f60: str             q2, [SP, #-0x10]!
    // 0x1182f64: stp             x1, x2, [SP, #-0x10]!
    // 0x1182f68: r0 = AllocateDouble()
    //     0x1182f68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1182f6c: ldp             x1, x2, [SP], #0x10
    // 0x1182f70: RestoreReg d2
    //     0x1182f70: ldr             q2, [SP], #0x10
    // 0x1182f74: b               #0x1182f28
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x118358c, size: 0x208
    // 0x118358c: EnterFrame
    //     0x118358c: stp             fp, lr, [SP, #-0x10]!
    //     0x1183590: mov             fp, SP
    // 0x1183594: AllocStack(0x20)
    //     0x1183594: sub             SP, SP, #0x20
    // 0x1183598: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1183598: mov             x3, x1
    //     0x118359c: stur            x1, [fp, #-8]
    //     0x11835a0: stur            x2, [fp, #-0x10]
    // 0x11835a4: CheckStackOverflow
    //     0x11835a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11835a8: cmp             SP, x16
    //     0x11835ac: b.ls            #0x1183778
    // 0x11835b0: LoadField: r1 = r3->field_a7
    //     0x11835b0: ldur            x1, [x3, #0xa7]
    // 0x11835b4: cmp             x1, NULL
    // 0x11835b8: b.eq            #0x1183660
    // 0x11835bc: r0 = LoadClassIdInstr(r1)
    //     0x11835bc: ldur            x0, [x1, #-1]
    //     0x11835c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11835c4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x11835c4: sub             lr, x0, #0xffd
    //     0x11835c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11835cc: blr             lr
    // 0x11835d0: mov             x3, x0
    // 0x11835d4: ldur            x2, [fp, #-8]
    // 0x11835d8: stur            x3, [fp, #-0x18]
    // 0x11835dc: LoadField: r1 = r2->field_a7
    //     0x11835dc: ldur            x1, [x2, #0xa7]
    // 0x11835e0: cmp             x1, NULL
    // 0x11835e4: b.eq            #0x1183780
    // 0x11835e8: r0 = LoadClassIdInstr(r1)
    //     0x11835e8: ldur            x0, [x1, #-1]
    //     0x11835ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11835f0: mov             lr, x0
    // 0x11835f4: ldr             lr, [x21, lr, lsl #3]
    // 0x11835f8: blr             lr
    // 0x11835fc: mov             x2, x0
    // 0x1183600: stur            x2, [fp, #-0x20]
    // 0x1183604: tbnz            w2, #4, #0x1183630
    // 0x1183608: ldur            x3, [fp, #-0x10]
    // 0x118360c: r0 = LoadClassIdInstr(r3)
    //     0x118360c: ldur            x0, [x3, #-1]
    //     0x1183610: ubfx            x0, x0, #0xc, #0x14
    // 0x1183614: mov             x1, x3
    // 0x1183618: mov             lr, x0
    // 0x118361c: ldr             lr, [x21, lr, lsl #3]
    // 0x1183620: blr             lr
    // 0x1183624: tbz             w0, #4, #0x1183630
    // 0x1183628: ldur            x1, [fp, #-8]
    // 0x118362c: r0 = didEndScroll()
    //     0x118362c: bl              #0x38a418  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x1183630: ldur            x2, [fp, #-8]
    // 0x1183634: LoadField: r1 = r2->field_a7
    //     0x1183634: ldur            x1, [x2, #0xa7]
    // 0x1183638: cmp             x1, NULL
    // 0x118363c: b.eq            #0x1183784
    // 0x1183640: r0 = LoadClassIdInstr(r1)
    //     0x1183640: ldur            x0, [x1, #-1]
    //     0x1183644: ubfx            x0, x0, #0xc, #0x14
    // 0x1183648: r0 = GDT[cid_x0 + -0xf86]()
    //     0x1183648: sub             lr, x0, #0xf86
    //     0x118364c: ldr             lr, [x21, lr, lsl #3]
    //     0x1183650: blr             lr
    // 0x1183654: ldur            x4, [fp, #-0x20]
    // 0x1183658: ldur            x3, [fp, #-0x18]
    // 0x118365c: b               #0x1183668
    // 0x1183660: r4 = false
    //     0x1183660: add             x4, NULL, #0x30  ; false
    // 0x1183664: r3 = false
    //     0x1183664: add             x3, NULL, #0x30  ; false
    // 0x1183668: ldur            x2, [fp, #-8]
    // 0x118366c: ldur            x1, [fp, #-0x10]
    // 0x1183670: mov             x0, x1
    // 0x1183674: stur            x4, [fp, #-0x18]
    // 0x1183678: stur            x3, [fp, #-0x20]
    // 0x118367c: stur            x0, [x2, #0xa7]
    // 0x1183680: ldurb           w16, [x2, #-1]
    // 0x1183684: ldurb           w17, [x0, #-1]
    // 0x1183688: and             x16, x17, x16, lsr #2
    // 0x118368c: tst             x16, HEAP, lsr #32
    // 0x1183690: b.eq            #0x1183698
    // 0x1183694: r0 = WriteBarrierWrappers()
    //     0x1183694: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1183698: r0 = LoadClassIdInstr(r1)
    //     0x1183698: ldur            x0, [x1, #-1]
    //     0x118369c: ubfx            x0, x0, #0xc, #0x14
    // 0x11836a0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x11836a0: sub             lr, x0, #0xffd
    //     0x11836a4: ldr             lr, [x21, lr, lsl #3]
    //     0x11836a8: blr             lr
    // 0x11836ac: mov             x1, x0
    // 0x11836b0: ldur            x0, [fp, #-0x20]
    // 0x11836b4: cmp             x0, x1
    // 0x11836b8: b.eq            #0x11836f4
    // 0x11836bc: ldur            x2, [fp, #-8]
    // 0x11836c0: LoadField: r3 = r2->field_2f
    //     0x11836c0: ldur            x3, [x2, #0x2f]
    // 0x11836c4: stur            x3, [fp, #-0x10]
    // 0x11836c8: LoadField: r1 = r2->field_a7
    //     0x11836c8: ldur            x1, [x2, #0xa7]
    // 0x11836cc: cmp             x1, NULL
    // 0x11836d0: b.eq            #0x1183788
    // 0x11836d4: r0 = LoadClassIdInstr(r1)
    //     0x11836d4: ldur            x0, [x1, #-1]
    //     0x11836d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11836dc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x11836dc: sub             lr, x0, #0xffd
    //     0x11836e0: ldr             lr, [x21, lr, lsl #3]
    //     0x11836e4: blr             lr
    // 0x11836e8: ldur            x1, [fp, #-0x10]
    // 0x11836ec: mov             x2, x0
    // 0x11836f0: r0 = setIgnorePointer()
    //     0x11836f0: bl              #0x1178228  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0x11836f4: ldur            x2, [fp, #-8]
    // 0x11836f8: ldur            x3, [fp, #-0x18]
    // 0x11836fc: LoadField: r4 = r2->field_9f
    //     0x11836fc: ldur            x4, [x2, #0x9f]
    // 0x1183700: stur            x4, [fp, #-0x10]
    // 0x1183704: LoadField: r1 = r2->field_a7
    //     0x1183704: ldur            x1, [x2, #0xa7]
    // 0x1183708: cmp             x1, NULL
    // 0x118370c: b.eq            #0x118378c
    // 0x1183710: r0 = LoadClassIdInstr(r1)
    //     0x1183710: ldur            x0, [x1, #-1]
    //     0x1183714: ubfx            x0, x0, #0xc, #0x14
    // 0x1183718: mov             lr, x0
    // 0x118371c: ldr             lr, [x21, lr, lsl #3]
    // 0x1183720: blr             lr
    // 0x1183724: ldur            x1, [fp, #-0x10]
    // 0x1183728: mov             x2, x0
    // 0x118372c: r0 = value=()
    //     0x118372c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1183730: ldur            x0, [fp, #-0x18]
    // 0x1183734: tbz             w0, #4, #0x1183768
    // 0x1183738: ldur            x2, [fp, #-8]
    // 0x118373c: LoadField: r1 = r2->field_a7
    //     0x118373c: ldur            x1, [x2, #0xa7]
    // 0x1183740: cmp             x1, NULL
    // 0x1183744: b.eq            #0x1183790
    // 0x1183748: r0 = LoadClassIdInstr(r1)
    //     0x1183748: ldur            x0, [x1, #-1]
    //     0x118374c: ubfx            x0, x0, #0xc, #0x14
    // 0x1183750: mov             lr, x0
    // 0x1183754: ldr             lr, [x21, lr, lsl #3]
    // 0x1183758: blr             lr
    // 0x118375c: tbnz            w0, #4, #0x1183768
    // 0x1183760: ldur            x1, [fp, #-8]
    // 0x1183764: r0 = didStartScroll()
    //     0x1183764: bl              #0x38ae28  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x1183768: r0 = Null
    //     0x1183768: mov             x0, NULL
    // 0x118376c: LeaveFrame
    //     0x118376c: mov             SP, fp
    //     0x1183770: ldp             fp, lr, [SP], #0x10
    // 0x1183774: ret
    //     0x1183774: ret             
    // 0x1183778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118377c: b               #0x11835b0
    // 0x1183780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1183780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1183784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1183784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1183788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1183788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118378c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118378c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1183790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1183790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0x118397c, size: 0x360
    // 0x118397c: EnterFrame
    //     0x118397c: stp             fp, lr, [SP, #-0x10]!
    //     0x1183980: mov             fp, SP
    // 0x1183984: AllocStack(0x30)
    //     0x1183984: sub             SP, SP, #0x30
    // 0x1183988: r0 = Instance_Tolerance
    //     0x1183988: ldr             x0, [PP, #0x4e20]  ; [pp+0x4e20] Obj!Tolerance@1444e961
    // 0x118398c: mov             x2, x1
    // 0x1183990: mov             v3.16b, v0.16b
    // 0x1183994: mov             v2.16b, v1.16b
    // 0x1183998: stur            x1, [fp, #-8]
    // 0x118399c: stur            d0, [fp, #-0x20]
    // 0x11839a0: stur            d1, [fp, #-0x28]
    // 0x11839a4: CheckStackOverflow
    //     0x11839a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11839a8: cmp             SP, x16
    //     0x11839ac: b.ls            #0x1183c9c
    // 0x11839b0: LoadField: r1 = r2->field_3f
    //     0x11839b0: ldur            x1, [x2, #0x3f]
    // 0x11839b4: LoadField: d4 = r0->field_7
    //     0x11839b4: ldur            d4, [x0, #7]
    // 0x11839b8: mov             v0.16b, v3.16b
    // 0x11839bc: mov             v1.16b, v4.16b
    // 0x11839c0: stur            d4, [fp, #-0x18]
    // 0x11839c4: r0 = nearEqual()
    //     0x11839c4: bl              #0x1183fcc  ; [package:flutter/src/physics/utils.dart] ::nearEqual
    // 0x11839c8: tbz             w0, #4, #0x11839d4
    // 0x11839cc: ldur            x2, [fp, #-8]
    // 0x11839d0: b               #0x1183a2c
    // 0x11839d4: ldur            x0, [fp, #-8]
    // 0x11839d8: LoadField: r1 = r0->field_47
    //     0x11839d8: ldur            x1, [x0, #0x47]
    // 0x11839dc: ldur            d0, [fp, #-0x28]
    // 0x11839e0: ldur            d1, [fp, #-0x18]
    // 0x11839e4: r0 = nearEqual()
    //     0x11839e4: bl              #0x1183fcc  ; [package:flutter/src/physics/utils.dart] ::nearEqual
    // 0x11839e8: tbz             w0, #4, #0x11839f4
    // 0x11839ec: ldur            x2, [fp, #-8]
    // 0x11839f0: b               #0x1183a2c
    // 0x11839f4: ldur            x0, [fp, #-8]
    // 0x11839f8: LoadField: r1 = r0->field_6f
    //     0x11839f8: ldur            x1, [x0, #0x6f]
    // 0x11839fc: tbnz            w1, #4, #0x1183a08
    // 0x1183a00: mov             x2, x0
    // 0x1183a04: b               #0x1183a2c
    // 0x1183a08: LoadField: r2 = r0->field_8f
    //     0x1183a08: ldur            x2, [x0, #0x8f]
    // 0x1183a0c: mov             x1, x0
    // 0x1183a10: stur            x2, [fp, #-0x10]
    // 0x1183a14: r0 = axis()
    //     0x1183a14: bl              #0x73df14  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::axis
    // 0x1183a18: mov             x1, x0
    // 0x1183a1c: ldur            x0, [fp, #-0x10]
    // 0x1183a20: cmp             x0, x1
    // 0x1183a24: b.eq            #0x1183b74
    // 0x1183a28: ldur            x2, [fp, #-8]
    // 0x1183a2c: ldur            d1, [fp, #-0x20]
    // 0x1183a30: ldur            d0, [fp, #-0x28]
    // 0x1183a34: r0 = inline_Allocate_Double()
    //     0x1183a34: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1183a38: add             x0, x0, #0x10
    //     0x1183a3c: cmp             x1, x0
    //     0x1183a40: b.ls            #0x1183ca4
    //     0x1183a44: str             x0, [THR, #0x58]  ; THR::top
    //     0x1183a48: sub             x0, x0, #0xf
    //     0x1183a4c: movz            x1, #0xe15c
    //     0x1183a50: movk            x1, #0x3, lsl #16
    //     0x1183a54: stur            x1, [x0, #-1]
    // 0x1183a58: dmb             ish
    // 0x1183a5c: StoreField: r0->field_7 = d1
    //     0x1183a5c: stur            d1, [x0, #7]
    // 0x1183a60: stur            x0, [x2, #0x3f]
    // 0x1183a64: ldurb           w16, [x2, #-1]
    // 0x1183a68: ldurb           w17, [x0, #-1]
    // 0x1183a6c: and             x16, x17, x16, lsr #2
    // 0x1183a70: tst             x16, HEAP, lsr #32
    // 0x1183a74: b.eq            #0x1183a7c
    // 0x1183a78: r0 = WriteBarrierWrappers()
    //     0x1183a78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1183a7c: r0 = inline_Allocate_Double()
    //     0x1183a7c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1183a80: add             x0, x0, #0x10
    //     0x1183a84: cmp             x1, x0
    //     0x1183a88: b.ls            #0x1183cbc
    //     0x1183a8c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1183a90: sub             x0, x0, #0xf
    //     0x1183a94: movz            x1, #0xe15c
    //     0x1183a98: movk            x1, #0x3, lsl #16
    //     0x1183a9c: stur            x1, [x0, #-1]
    // 0x1183aa0: dmb             ish
    // 0x1183aa4: StoreField: r0->field_7 = d0
    //     0x1183aa4: stur            d0, [x0, #7]
    // 0x1183aa8: stur            x0, [x2, #0x47]
    // 0x1183aac: ldurb           w16, [x2, #-1]
    // 0x1183ab0: ldurb           w17, [x0, #-1]
    // 0x1183ab4: and             x16, x17, x16, lsr #2
    // 0x1183ab8: tst             x16, HEAP, lsr #32
    // 0x1183abc: b.eq            #0x1183ac4
    // 0x1183ac0: r0 = WriteBarrierWrappers()
    //     0x1183ac0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1183ac4: mov             x1, x2
    // 0x1183ac8: r0 = axis()
    //     0x1183ac8: bl              #0x73df14  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::axis
    // 0x1183acc: ldur            x2, [fp, #-8]
    // 0x1183ad0: stur            x0, [x2, #0x8f]
    // 0x1183ad4: ldurb           w16, [x2, #-1]
    // 0x1183ad8: ldurb           w17, [x0, #-1]
    // 0x1183adc: and             x16, x17, x16, lsr #2
    // 0x1183ae0: tst             x16, HEAP, lsr #32
    // 0x1183ae4: b.eq            #0x1183aec
    // 0x1183ae8: r0 = WriteBarrierWrappers()
    //     0x1183ae8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1183aec: LoadField: r0 = r2->field_67
    //     0x1183aec: ldur            x0, [x2, #0x67]
    // 0x1183af0: tbnz            w0, #4, #0x1183b14
    // 0x1183af4: r0 = LoadClassIdInstr(r2)
    //     0x1183af4: ldur            x0, [x2, #-1]
    //     0x1183af8: ubfx            x0, x0, #0xc, #0x14
    // 0x1183afc: mov             x1, x2
    // 0x1183b00: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1183b00: sub             lr, x0, #0xffa
    //     0x1183b04: ldr             lr, [x21, lr, lsl #3]
    //     0x1183b08: blr             lr
    // 0x1183b0c: mov             x3, x0
    // 0x1183b10: b               #0x1183b18
    // 0x1183b14: r3 = Null
    //     0x1183b14: mov             x3, NULL
    // 0x1183b18: ldur            x0, [fp, #-8]
    // 0x1183b1c: r5 = true
    //     0x1183b1c: add             x5, NULL, #0x20  ; true
    // 0x1183b20: r4 = false
    //     0x1183b20: add             x4, NULL, #0x30  ; false
    // 0x1183b24: StoreField: r0->field_6f = r4
    //     0x1183b24: stur            x4, [x0, #0x6f]
    // 0x1183b28: StoreField: r0->field_77 = r5
    //     0x1183b28: stur            x5, [x0, #0x77]
    // 0x1183b2c: LoadField: r1 = r0->field_67
    //     0x1183b2c: ldur            x1, [x0, #0x67]
    // 0x1183b30: tbnz            w1, #4, #0x1183b64
    // 0x1183b34: LoadField: r2 = r0->field_7f
    //     0x1183b34: ldur            x2, [x0, #0x7f]
    // 0x1183b38: cmp             x2, NULL
    // 0x1183b3c: b.eq            #0x1183cd4
    // 0x1183b40: cmp             x3, NULL
    // 0x1183b44: b.eq            #0x1183cd8
    // 0x1183b48: mov             x1, x0
    // 0x1183b4c: r0 = correctForNewDimensions()
    //     0x1183b4c: bl              #0x1183e7c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctForNewDimensions
    // 0x1183b50: tbz             w0, #4, #0x1183b64
    // 0x1183b54: r0 = false
    //     0x1183b54: add             x0, NULL, #0x30  ; false
    // 0x1183b58: LeaveFrame
    //     0x1183b58: mov             SP, fp
    //     0x1183b5c: ldp             fp, lr, [SP], #0x10
    // 0x1183b60: ret
    //     0x1183b60: ret             
    // 0x1183b64: ldur            x0, [fp, #-8]
    // 0x1183b68: r2 = true
    //     0x1183b68: add             x2, NULL, #0x20  ; true
    // 0x1183b6c: StoreField: r0->field_67 = r2
    //     0x1183b6c: stur            x2, [x0, #0x67]
    // 0x1183b70: b               #0x1183b7c
    // 0x1183b74: ldur            x0, [fp, #-8]
    // 0x1183b78: r2 = true
    //     0x1183b78: add             x2, NULL, #0x20  ; true
    // 0x1183b7c: LoadField: r1 = r0->field_77
    //     0x1183b7c: ldur            x1, [x0, #0x77]
    // 0x1183b80: tbnz            w1, #4, #0x1183c0c
    // 0x1183b84: r1 = LoadClassIdInstr(r0)
    //     0x1183b84: ldur            x1, [x0, #-1]
    //     0x1183b88: ubfx            x1, x1, #0xc, #0x14
    // 0x1183b8c: r17 = -11868
    //     0x1183b8c: movn            x17, #0x2e5b
    // 0x1183b90: add             x16, x1, x17
    // 0x1183b94: cmp             x16, #1
    // 0x1183b98: b.ls            #0x1183bac
    // 0x1183b9c: r17 = -11871
    //     0x1183b9c: movn            x17, #0x2e5e
    // 0x1183ba0: add             x16, x1, x17
    // 0x1183ba4: cmp             x16, #1
    // 0x1183ba8: b.hi            #0x1183bec
    // 0x1183bac: mov             x1, x0
    // 0x1183bb0: r0 = applyNewDimensions()
    //     0x1183bb0: bl              #0x1177958  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyNewDimensions
    // 0x1183bb4: ldur            x3, [fp, #-8]
    // 0x1183bb8: LoadField: r4 = r3->field_2f
    //     0x1183bb8: ldur            x4, [x3, #0x2f]
    // 0x1183bbc: stur            x4, [fp, #-0x10]
    // 0x1183bc0: LoadField: r1 = r3->field_27
    //     0x1183bc0: ldur            x1, [x3, #0x27]
    // 0x1183bc4: r0 = LoadClassIdInstr(r1)
    //     0x1183bc4: ldur            x0, [x1, #-1]
    //     0x1183bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1183bcc: mov             x2, x3
    // 0x1183bd0: mov             lr, x0
    // 0x1183bd4: ldr             lr, [x21, lr, lsl #3]
    // 0x1183bd8: blr             lr
    // 0x1183bdc: ldur            x1, [fp, #-0x10]
    // 0x1183be0: mov             x2, x0
    // 0x1183be4: r0 = setCanDrag()
    //     0x1183be4: bl              #0x117e120  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag
    // 0x1183be8: b               #0x1183c00
    // 0x1183bec: mov             x1, x0
    // 0x1183bf0: r0 = applyNewDimensions()
    //     0x1183bf0: bl              #0x1177958  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyNewDimensions
    // 0x1183bf4: ldur            x0, [fp, #-8]
    // 0x1183bf8: LoadField: r1 = r0->field_af
    //     0x1183bf8: ldur            x1, [x0, #0xaf]
    // 0x1183bfc: r0 = updateCanDrag()
    //     0x1183bfc: bl              #0x117de54  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateCanDrag
    // 0x1183c00: ldur            x0, [fp, #-8]
    // 0x1183c04: r1 = false
    //     0x1183c04: add             x1, NULL, #0x30  ; false
    // 0x1183c08: StoreField: r0->field_77 = r1
    //     0x1183c08: stur            x1, [x0, #0x77]
    // 0x1183c0c: mov             x1, x0
    // 0x1183c10: r0 = _isMetricsChanged()
    //     0x1183c10: bl              #0x1183cdc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_isMetricsChanged
    // 0x1183c14: tbnz            w0, #4, #0x1183c8c
    // 0x1183c18: ldur            x0, [fp, #-8]
    // 0x1183c1c: LoadField: r1 = r0->field_87
    //     0x1183c1c: ldur            x1, [x0, #0x87]
    // 0x1183c20: tbz             w1, #4, #0x1183c4c
    // 0x1183c24: mov             x2, x0
    // 0x1183c28: r1 = Function 'didUpdateScrollMetrics':.
    //     0x1183c28: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2f10] AnonymousClosure: (0x11840ac), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollMetrics (0x11840e0)
    //     0x1183c2c: ldr             x1, [x1, #0xf10]
    // 0x1183c30: r0 = AllocateClosure()
    //     0x1183c30: bl              #0x136e268  ; AllocateClosureStub
    // 0x1183c34: str             x0, [SP]
    // 0x1183c38: r0 = scheduleMicrotask()
    //     0x1183c38: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x1183c3c: ldur            x2, [fp, #-8]
    // 0x1183c40: r3 = true
    //     0x1183c40: add             x3, NULL, #0x20  ; true
    // 0x1183c44: StoreField: r2->field_87 = r3
    //     0x1183c44: stur            x3, [x2, #0x87]
    // 0x1183c48: b               #0x1183c54
    // 0x1183c4c: mov             x2, x0
    // 0x1183c50: r3 = true
    //     0x1183c50: add             x3, NULL, #0x20  ; true
    // 0x1183c54: r0 = LoadClassIdInstr(r2)
    //     0x1183c54: ldur            x0, [x2, #-1]
    //     0x1183c58: ubfx            x0, x0, #0xc, #0x14
    // 0x1183c5c: mov             x1, x2
    // 0x1183c60: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1183c60: sub             lr, x0, #0xffa
    //     0x1183c64: ldr             lr, [x21, lr, lsl #3]
    //     0x1183c68: blr             lr
    // 0x1183c6c: ldur            x1, [fp, #-8]
    // 0x1183c70: stur            x0, [x1, #0x7f]
    // 0x1183c74: ldurb           w16, [x1, #-1]
    // 0x1183c78: ldurb           w17, [x0, #-1]
    // 0x1183c7c: and             x16, x17, x16, lsr #2
    // 0x1183c80: tst             x16, HEAP, lsr #32
    // 0x1183c84: b.eq            #0x1183c8c
    // 0x1183c88: r0 = WriteBarrierWrappers()
    //     0x1183c88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1183c8c: r0 = true
    //     0x1183c8c: add             x0, NULL, #0x20  ; true
    // 0x1183c90: LeaveFrame
    //     0x1183c90: mov             SP, fp
    //     0x1183c94: ldp             fp, lr, [SP], #0x10
    // 0x1183c98: ret
    //     0x1183c98: ret             
    // 0x1183c9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1183c9c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1183ca0: b               #0x11839b0
    // 0x1183ca4: stp             q0, q1, [SP, #-0x20]!
    // 0x1183ca8: SaveReg r2
    //     0x1183ca8: str             x2, [SP, #-8]!
    // 0x1183cac: r0 = AllocateDouble()
    //     0x1183cac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1183cb0: RestoreReg r2
    //     0x1183cb0: ldr             x2, [SP], #8
    // 0x1183cb4: ldp             q0, q1, [SP], #0x20
    // 0x1183cb8: b               #0x1183a5c
    // 0x1183cbc: SaveReg d0
    //     0x1183cbc: str             q0, [SP, #-0x10]!
    // 0x1183cc0: SaveReg r2
    //     0x1183cc0: str             x2, [SP, #-8]!
    // 0x1183cc4: r0 = AllocateDouble()
    //     0x1183cc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1183cc8: RestoreReg r2
    //     0x1183cc8: ldr             x2, [SP], #8
    // 0x1183ccc: RestoreReg d0
    //     0x1183ccc: ldr             q0, [SP], #0x10
    // 0x1183cd0: b               #0x1183aa4
    // 0x1183cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1183cd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1183cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1183cd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isMetricsChanged(/* No info */) {
    // ** addr: 0x1183cdc, size: 0x1a0
    // 0x1183cdc: EnterFrame
    //     0x1183cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1183ce0: mov             fp, SP
    // 0x1183ce4: AllocStack(0x20)
    //     0x1183ce4: sub             SP, SP, #0x20
    // 0x1183ce8: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0x1183ce8: mov             x2, x1
    //     0x1183cec: stur            x1, [fp, #-8]
    // 0x1183cf0: CheckStackOverflow
    //     0x1183cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183cf4: cmp             SP, x16
    //     0x1183cf8: b.ls            #0x1183e50
    // 0x1183cfc: r0 = LoadClassIdInstr(r2)
    //     0x1183cfc: ldur            x0, [x2, #-1]
    //     0x1183d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1183d04: mov             x1, x2
    // 0x1183d08: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1183d08: sub             lr, x0, #0xffa
    //     0x1183d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1183d10: blr             lr
    // 0x1183d14: mov             x2, x0
    // 0x1183d18: ldur            x0, [fp, #-8]
    // 0x1183d1c: stur            x2, [fp, #-0x10]
    // 0x1183d20: LoadField: r1 = r0->field_7f
    //     0x1183d20: ldur            x1, [x0, #0x7f]
    // 0x1183d24: cmp             x1, NULL
    // 0x1183d28: b.eq            #0x1183e40
    // 0x1183d2c: d0 = 0.000000
    //     0x1183d2c: eor             v0.16b, v0.16b, v0.16b
    // 0x1183d30: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1183d30: ldur            x3, [x2, #0x17]
    // 0x1183d34: cmp             x3, NULL
    // 0x1183d38: b.eq            #0x1183e58
    // 0x1183d3c: LoadField: r4 = r2->field_7
    //     0x1183d3c: ldur            x4, [x2, #7]
    // 0x1183d40: cmp             x4, NULL
    // 0x1183d44: b.eq            #0x1183e5c
    // 0x1183d48: LoadField: d1 = r3->field_7
    //     0x1183d48: ldur            d1, [x3, #7]
    // 0x1183d4c: stur            d1, [fp, #-0x18]
    // 0x1183d50: LoadField: d2 = r4->field_7
    //     0x1183d50: ldur            d2, [x4, #7]
    // 0x1183d54: fsub            d3, d1, d2
    // 0x1183d58: fmax            v2.2d, v3.2d, v0.2d
    // 0x1183d5c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1183d5c: ldur            x3, [x1, #0x17]
    // 0x1183d60: cmp             x3, NULL
    // 0x1183d64: b.eq            #0x1183e60
    // 0x1183d68: LoadField: r4 = r1->field_7
    //     0x1183d68: ldur            x4, [x1, #7]
    // 0x1183d6c: cmp             x4, NULL
    // 0x1183d70: b.eq            #0x1183e64
    // 0x1183d74: LoadField: d3 = r3->field_7
    //     0x1183d74: ldur            d3, [x3, #7]
    // 0x1183d78: LoadField: d4 = r4->field_7
    //     0x1183d78: ldur            d4, [x4, #7]
    // 0x1183d7c: fsub            d5, d3, d4
    // 0x1183d80: fmax            v3.2d, v5.2d, v0.2d
    // 0x1183d84: fcmp            d2, d3
    // 0x1183d88: b.ne            #0x1183e40
    // 0x1183d8c: mov             x1, x2
    // 0x1183d90: r0 = extentInside()
    //     0x1183d90: bl              #0x27b210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentInside
    // 0x1183d94: ldur            x0, [fp, #-8]
    // 0x1183d98: stur            d0, [fp, #-0x20]
    // 0x1183d9c: LoadField: r1 = r0->field_7f
    //     0x1183d9c: ldur            x1, [x0, #0x7f]
    // 0x1183da0: cmp             x1, NULL
    // 0x1183da4: b.eq            #0x1183e68
    // 0x1183da8: r0 = extentInside()
    //     0x1183da8: bl              #0x27b210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentInside
    // 0x1183dac: mov             v1.16b, v0.16b
    // 0x1183db0: ldur            d0, [fp, #-0x20]
    // 0x1183db4: fcmp            d0, d1
    // 0x1183db8: b.ne            #0x1183e40
    // 0x1183dbc: ldur            x1, [fp, #-8]
    // 0x1183dc0: ldur            x2, [fp, #-0x10]
    // 0x1183dc4: ldur            d1, [fp, #-0x18]
    // 0x1183dc8: d0 = 0.000000
    //     0x1183dc8: eor             v0.16b, v0.16b, v0.16b
    // 0x1183dcc: LoadField: r3 = r2->field_f
    //     0x1183dcc: ldur            x3, [x2, #0xf]
    // 0x1183dd0: cmp             x3, NULL
    // 0x1183dd4: b.eq            #0x1183e6c
    // 0x1183dd8: LoadField: d2 = r3->field_7
    //     0x1183dd8: ldur            d2, [x3, #7]
    // 0x1183ddc: fsub            d3, d2, d1
    // 0x1183de0: fmax            v1.2d, v3.2d, v0.2d
    // 0x1183de4: LoadField: r3 = r1->field_7f
    //     0x1183de4: ldur            x3, [x1, #0x7f]
    // 0x1183de8: cmp             x3, NULL
    // 0x1183dec: b.eq            #0x1183e70
    // 0x1183df0: LoadField: r1 = r3->field_f
    //     0x1183df0: ldur            x1, [x3, #0xf]
    // 0x1183df4: cmp             x1, NULL
    // 0x1183df8: b.eq            #0x1183e74
    // 0x1183dfc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1183dfc: ldur            x4, [x3, #0x17]
    // 0x1183e00: cmp             x4, NULL
    // 0x1183e04: b.eq            #0x1183e78
    // 0x1183e08: LoadField: d2 = r1->field_7
    //     0x1183e08: ldur            d2, [x1, #7]
    // 0x1183e0c: LoadField: d3 = r4->field_7
    //     0x1183e0c: ldur            d3, [x4, #7]
    // 0x1183e10: fsub            d4, d2, d3
    // 0x1183e14: fmax            v2.2d, v4.2d, v0.2d
    // 0x1183e18: fcmp            d1, d2
    // 0x1183e1c: b.ne            #0x1183e40
    // 0x1183e20: LoadField: r1 = r2->field_27
    //     0x1183e20: ldur            x1, [x2, #0x27]
    // 0x1183e24: LoadField: r2 = r3->field_27
    //     0x1183e24: ldur            x2, [x3, #0x27]
    // 0x1183e28: cmp             x1, x2
    // 0x1183e2c: r16 = true
    //     0x1183e2c: add             x16, NULL, #0x20  ; true
    // 0x1183e30: r17 = false
    //     0x1183e30: add             x17, NULL, #0x30  ; false
    // 0x1183e34: csel            x3, x16, x17, ne
    // 0x1183e38: mov             x0, x3
    // 0x1183e3c: b               #0x1183e44
    // 0x1183e40: r0 = true
    //     0x1183e40: add             x0, NULL, #0x20  ; true
    // 0x1183e44: LeaveFrame
    //     0x1183e44: mov             SP, fp
    //     0x1183e48: ldp             fp, lr, [SP], #0x10
    // 0x1183e4c: ret
    //     0x1183e4c: ret             
    // 0x1183e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183e54: b               #0x1183cfc
    // 0x1183e58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183e58: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1183e5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183e5c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1183e60: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183e60: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1183e64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183e64: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1183e68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183e68: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1183e6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183e6c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1183e70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183e70: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1183e74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183e74: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1183e78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183e78: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ correctForNewDimensions(/* No info */) {
    // ** addr: 0x1183e7c, size: 0x150
    // 0x1183e7c: EnterFrame
    //     0x1183e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1183e80: mov             fp, SP
    // 0x1183e84: AllocStack(0x20)
    //     0x1183e84: sub             SP, SP, #0x20
    // 0x1183e88: SetupParameters(ScrollPosition this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x1183e88: mov             x4, x1
    //     0x1183e8c: stur            x2, [fp, #-0x18]
    //     0x1183e90: mov             x16, x3
    //     0x1183e94: mov             x3, x2
    //     0x1183e98: mov             x2, x16
    //     0x1183e9c: stur            x1, [fp, #-0x10]
    //     0x1183ea0: stur            x2, [fp, #-0x20]
    // 0x1183ea4: CheckStackOverflow
    //     0x1183ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183ea8: cmp             SP, x16
    //     0x1183eac: b.ls            #0x1183fa0
    // 0x1183eb0: LoadField: r5 = r4->field_27
    //     0x1183eb0: ldur            x5, [x4, #0x27]
    // 0x1183eb4: stur            x5, [fp, #-8]
    // 0x1183eb8: LoadField: r1 = r4->field_a7
    //     0x1183eb8: ldur            x1, [x4, #0xa7]
    // 0x1183ebc: cmp             x1, NULL
    // 0x1183ec0: b.eq            #0x1183fa8
    // 0x1183ec4: r0 = LoadClassIdInstr(r1)
    //     0x1183ec4: ldur            x0, [x1, #-1]
    //     0x1183ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x1183ecc: mov             lr, x0
    // 0x1183ed0: ldr             lr, [x21, lr, lsl #3]
    // 0x1183ed4: blr             lr
    // 0x1183ed8: ldur            x2, [fp, #-0x10]
    // 0x1183edc: LoadField: r1 = r2->field_a7
    //     0x1183edc: ldur            x1, [x2, #0xa7]
    // 0x1183ee0: cmp             x1, NULL
    // 0x1183ee4: b.eq            #0x1183fac
    // 0x1183ee8: r0 = LoadClassIdInstr(r1)
    //     0x1183ee8: ldur            x0, [x1, #-1]
    //     0x1183eec: ubfx            x0, x0, #0xc, #0x14
    // 0x1183ef0: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x1183ef0: sub             lr, x0, #0xfd6
    //     0x1183ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1183ef8: blr             lr
    // 0x1183efc: ldur            x1, [fp, #-8]
    // 0x1183f00: r0 = LoadClassIdInstr(r1)
    //     0x1183f00: ldur            x0, [x1, #-1]
    //     0x1183f04: ubfx            x0, x0, #0xc, #0x14
    // 0x1183f08: ldur            x2, [fp, #-0x20]
    // 0x1183f0c: ldur            x3, [fp, #-0x18]
    // 0x1183f10: r0 = GDT[cid_x0 + -0xf37]()
    //     0x1183f10: sub             lr, x0, #0xf37
    //     0x1183f14: ldr             lr, [x21, lr, lsl #3]
    //     0x1183f18: blr             lr
    // 0x1183f1c: ldur            x1, [fp, #-0x10]
    // 0x1183f20: LoadField: r2 = r1->field_57
    //     0x1183f20: ldur            x2, [x1, #0x57]
    // 0x1183f24: cmp             x2, NULL
    // 0x1183f28: b.eq            #0x1183fb0
    // 0x1183f2c: LoadField: d1 = r2->field_7
    //     0x1183f2c: ldur            d1, [x2, #7]
    // 0x1183f30: fcmp            d0, d1
    // 0x1183f34: b.eq            #0x1183f90
    // 0x1183f38: r0 = inline_Allocate_Double()
    //     0x1183f38: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1183f3c: add             x0, x0, #0x10
    //     0x1183f40: cmp             x2, x0
    //     0x1183f44: b.ls            #0x1183fb4
    //     0x1183f48: str             x0, [THR, #0x58]  ; THR::top
    //     0x1183f4c: sub             x0, x0, #0xf
    //     0x1183f50: movz            x2, #0xe15c
    //     0x1183f54: movk            x2, #0x3, lsl #16
    //     0x1183f58: stur            x2, [x0, #-1]
    // 0x1183f5c: dmb             ish
    // 0x1183f60: StoreField: r0->field_7 = d0
    //     0x1183f60: stur            d0, [x0, #7]
    // 0x1183f64: stur            x0, [x1, #0x57]
    // 0x1183f68: ldurb           w16, [x1, #-1]
    // 0x1183f6c: ldurb           w17, [x0, #-1]
    // 0x1183f70: and             x16, x17, x16, lsr #2
    // 0x1183f74: tst             x16, HEAP, lsr #32
    // 0x1183f78: b.eq            #0x1183f80
    // 0x1183f7c: r0 = WriteBarrierWrappers()
    //     0x1183f7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1183f80: r0 = false
    //     0x1183f80: add             x0, NULL, #0x30  ; false
    // 0x1183f84: LeaveFrame
    //     0x1183f84: mov             SP, fp
    //     0x1183f88: ldp             fp, lr, [SP], #0x10
    // 0x1183f8c: ret
    //     0x1183f8c: ret             
    // 0x1183f90: r0 = true
    //     0x1183f90: add             x0, NULL, #0x20  ; true
    // 0x1183f94: LeaveFrame
    //     0x1183f94: mov             SP, fp
    //     0x1183f98: ldp             fp, lr, [SP], #0x10
    // 0x1183f9c: ret
    //     0x1183f9c: ret             
    // 0x1183fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183fa4: b               #0x1183eb0
    // 0x1183fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1183fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1183fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1183fac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1183fb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183fb0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1183fb4: SaveReg d0
    //     0x1183fb4: str             q0, [SP, #-0x10]!
    // 0x1183fb8: SaveReg r1
    //     0x1183fb8: str             x1, [SP, #-8]!
    // 0x1183fbc: r0 = AllocateDouble()
    //     0x1183fbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1183fc0: RestoreReg r1
    //     0x1183fc0: ldr             x1, [SP], #8
    // 0x1183fc4: RestoreReg d0
    //     0x1183fc4: ldr             q0, [SP], #0x10
    // 0x1183fc8: b               #0x1183f60
  }
  [closure] void didUpdateScrollMetrics(dynamic) {
    // ** addr: 0x11840ac, size: 0x34
    // 0x11840ac: EnterFrame
    //     0x11840ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11840b0: mov             fp, SP
    // 0x11840b4: ldr             x0, [fp, #0x10]
    // 0x11840b8: LoadField: r1 = r0->field_27
    //     0x11840b8: ldur            x1, [x0, #0x27]
    // 0x11840bc: CheckStackOverflow
    //     0x11840bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11840c0: cmp             SP, x16
    //     0x11840c4: b.ls            #0x11840d8
    // 0x11840c8: r0 = didUpdateScrollMetrics()
    //     0x11840c8: bl              #0x11840e0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollMetrics
    // 0x11840cc: LeaveFrame
    //     0x11840cc: mov             SP, fp
    //     0x11840d0: ldp             fp, lr, [SP], #0x10
    // 0x11840d4: ret
    //     0x11840d4: ret             
    // 0x11840d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11840d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11840dc: b               #0x11840c8
  }
  _ didUpdateScrollMetrics(/* No info */) {
    // ** addr: 0x11840e0, size: 0xc4
    // 0x11840e0: EnterFrame
    //     0x11840e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11840e4: mov             fp, SP
    // 0x11840e8: AllocStack(0x20)
    //     0x11840e8: sub             SP, SP, #0x20
    // 0x11840ec: r0 = false
    //     0x11840ec: add             x0, NULL, #0x30  ; false
    // 0x11840f0: mov             x2, x1
    // 0x11840f4: stur            x1, [fp, #-0x10]
    // 0x11840f8: CheckStackOverflow
    //     0x11840f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11840fc: cmp             SP, x16
    //     0x1184100: b.ls            #0x1184198
    // 0x1184104: StoreField: r2->field_87 = r0
    //     0x1184104: stur            x0, [x2, #0x87]
    // 0x1184108: LoadField: r0 = r2->field_2f
    //     0x1184108: ldur            x0, [x2, #0x2f]
    // 0x118410c: LoadField: r3 = r0->field_8f
    //     0x118410c: ldur            x3, [x0, #0x8f]
    // 0x1184110: mov             x1, x3
    // 0x1184114: stur            x3, [fp, #-8]
    // 0x1184118: r0 = _currentElement()
    //     0x1184118: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x118411c: cmp             x0, NULL
    // 0x1184120: b.eq            #0x1184188
    // 0x1184124: ldur            x1, [fp, #-0x10]
    // 0x1184128: r0 = LoadClassIdInstr(r1)
    //     0x1184128: ldur            x0, [x1, #-1]
    //     0x118412c: ubfx            x0, x0, #0xc, #0x14
    // 0x1184130: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1184130: sub             lr, x0, #0xffa
    //     0x1184134: ldr             lr, [x21, lr, lsl #3]
    //     0x1184138: blr             lr
    // 0x118413c: ldur            x1, [fp, #-8]
    // 0x1184140: stur            x0, [fp, #-0x10]
    // 0x1184144: r0 = _currentElement()
    //     0x1184144: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1184148: stur            x0, [fp, #-0x18]
    // 0x118414c: cmp             x0, NULL
    // 0x1184150: b.eq            #0x11841a0
    // 0x1184154: r0 = ScrollMetricsNotification()
    //     0x1184154: bl              #0x11841a4  ; AllocateScrollMetricsNotificationStub -> ScrollMetricsNotification (size=0x20)
    // 0x1184158: mov             x2, x0
    // 0x118415c: ldur            x0, [fp, #-0x10]
    // 0x1184160: stur            x2, [fp, #-0x20]
    // 0x1184164: StoreField: r2->field_f = r0
    //     0x1184164: stur            x0, [x2, #0xf]
    // 0x1184168: ldur            x0, [fp, #-0x18]
    // 0x118416c: ArrayStore: r2[0] = r0  ; List_8
    //     0x118416c: stur            x0, [x2, #0x17]
    // 0x1184170: StoreField: r2->field_7 = rZR
    //     0x1184170: stur            xzr, [x2, #7]
    // 0x1184174: ldur            x1, [fp, #-8]
    // 0x1184178: r0 = _currentElement()
    //     0x1184178: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x118417c: ldur            x1, [fp, #-0x20]
    // 0x1184180: mov             x2, x0
    // 0x1184184: r0 = dispatch()
    //     0x1184184: bl              #0x6f050  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x1184188: r0 = Null
    //     0x1184188: mov             x0, NULL
    // 0x118418c: LeaveFrame
    //     0x118418c: mov             SP, fp
    //     0x1184190: ldp             fp, lr, [SP], #0x10
    // 0x1184194: ret
    //     0x1184194: ret             
    // 0x1184198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118419c: b               #0x1184104
    // 0x11841a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11841a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyViewportDimension(/* No info */) {
    // ** addr: 0x1184434, size: 0xe0
    // 0x1184434: EnterFrame
    //     0x1184434: stp             fp, lr, [SP, #-0x10]!
    //     0x1184438: mov             fp, SP
    // 0x118443c: AllocStack(0x20)
    //     0x118443c: sub             SP, SP, #0x20
    // 0x1184440: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x10 */)
    //     0x1184440: stur            x1, [fp, #-0x10]
    // 0x1184444: CheckStackOverflow
    //     0x1184444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1184448: cmp             SP, x16
    //     0x118444c: b.ls            #0x11844f0
    // 0x1184450: LoadField: r0 = r1->field_5f
    //     0x1184450: ldur            x0, [x1, #0x5f]
    // 0x1184454: r2 = inline_Allocate_Double()
    //     0x1184454: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x1184458: add             x2, x2, #0x10
    //     0x118445c: cmp             x3, x2
    //     0x1184460: b.ls            #0x11844f8
    //     0x1184464: str             x2, [THR, #0x58]  ; THR::top
    //     0x1184468: sub             x2, x2, #0xf
    //     0x118446c: movz            x3, #0xe15c
    //     0x1184470: movk            x3, #0x3, lsl #16
    //     0x1184474: stur            x3, [x2, #-1]
    // 0x1184478: dmb             ish
    // 0x118447c: StoreField: r2->field_7 = d0
    //     0x118447c: stur            d0, [x2, #7]
    // 0x1184480: stur            x2, [fp, #-8]
    // 0x1184484: r3 = LoadClassIdInstr(r0)
    //     0x1184484: ldur            x3, [x0, #-1]
    //     0x1184488: ubfx            x3, x3, #0xc, #0x14
    // 0x118448c: stp             x2, x0, [SP]
    // 0x1184490: mov             x0, x3
    // 0x1184494: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1184494: movz            x17, #0x4c28
    //     0x1184498: movk            x17, #0x1, lsl #16
    //     0x118449c: add             lr, x0, x17
    //     0x11844a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11844a4: blr             lr
    // 0x11844a8: tbz             w0, #4, #0x11844dc
    // 0x11844ac: ldur            x1, [fp, #-0x10]
    // 0x11844b0: r2 = true
    //     0x11844b0: add             x2, NULL, #0x20  ; true
    // 0x11844b4: ldur            x0, [fp, #-8]
    // 0x11844b8: stur            x0, [x1, #0x5f]
    // 0x11844bc: ldurb           w16, [x1, #-1]
    // 0x11844c0: ldurb           w17, [x0, #-1]
    // 0x11844c4: and             x16, x17, x16, lsr #2
    // 0x11844c8: tst             x16, HEAP, lsr #32
    // 0x11844cc: b.eq            #0x11844d4
    // 0x11844d0: r0 = WriteBarrierWrappers()
    //     0x11844d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11844d4: StoreField: r1->field_6f = r2
    //     0x11844d4: stur            x2, [x1, #0x6f]
    // 0x11844d8: b               #0x11844e0
    // 0x11844dc: r2 = true
    //     0x11844dc: add             x2, NULL, #0x20  ; true
    // 0x11844e0: mov             x0, x2
    // 0x11844e4: LeaveFrame
    //     0x11844e4: mov             SP, fp
    //     0x11844e8: ldp             fp, lr, [SP], #0x10
    // 0x11844ec: ret
    //     0x11844ec: ret             
    // 0x11844f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11844f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11844f4: b               #0x1184450
    // 0x11844f8: SaveReg d0
    //     0x11844f8: str             q0, [SP, #-0x10]!
    // 0x11844fc: stp             x0, x1, [SP, #-0x10]!
    // 0x1184500: r0 = AllocateDouble()
    //     0x1184500: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1184504: mov             x2, x0
    // 0x1184508: ldp             x0, x1, [SP], #0x10
    // 0x118450c: RestoreReg d0
    //     0x118450c: ldr             q0, [SP], #0x10
    // 0x1184510: b               #0x118447c
  }
  get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x1185f1c, size: 0x88
    // 0x1185f1c: EnterFrame
    //     0x1185f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1185f20: mov             fp, SP
    // 0x1185f24: AllocStack(0x8)
    //     0x1185f24: sub             SP, SP, #8
    // 0x1185f28: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x1185f28: mov             x0, x1
    //     0x1185f2c: stur            x1, [fp, #-8]
    // 0x1185f30: CheckStackOverflow
    //     0x1185f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185f34: cmp             SP, x16
    //     0x1185f38: b.ls            #0x1185f9c
    // 0x1185f3c: mov             x1, x0
    // 0x1185f40: r0 = outOfRange()
    //     0x1185f40: bl              #0x117a5fc  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::outOfRange
    // 0x1185f44: tbz             w0, #4, #0x1185f8c
    // 0x1185f48: ldur            x0, [fp, #-8]
    // 0x1185f4c: LoadField: r1 = r0->field_a7
    //     0x1185f4c: ldur            x1, [x0, #0xa7]
    // 0x1185f50: cmp             x1, NULL
    // 0x1185f54: b.ne            #0x1185f60
    // 0x1185f58: r1 = Null
    //     0x1185f58: mov             x1, NULL
    // 0x1185f5c: b               #0x1185f78
    // 0x1185f60: r0 = LoadClassIdInstr(r1)
    //     0x1185f60: ldur            x0, [x1, #-1]
    //     0x1185f64: ubfx            x0, x0, #0xc, #0x14
    // 0x1185f68: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1185f68: sub             lr, x0, #0xffd
    //     0x1185f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1185f70: blr             lr
    // 0x1185f74: mov             x1, x0
    // 0x1185f78: cmp             x1, NULL
    // 0x1185f7c: b.ne            #0x1185f84
    // 0x1185f80: r1 = true
    //     0x1185f80: add             x1, NULL, #0x20  ; true
    // 0x1185f84: mov             x0, x1
    // 0x1185f88: b               #0x1185f90
    // 0x1185f8c: r0 = false
    //     0x1185f8c: add             x0, NULL, #0x30  ; false
    // 0x1185f90: LeaveFrame
    //     0x1185f90: mov             SP, fp
    //     0x1185f94: ldp             fp, lr, [SP], #0x10
    // 0x1185f98: ret
    //     0x1185f98: ret             
    // 0x1185f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185fa0: b               #0x1185f3c
  }
}

// class id: 20029, size: 0x18, field offset: 0x18
enum ScrollPositionAlignmentPolicy extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f220, size: 0x60
    // 0xf8f220: EnterFrame
    //     0xf8f220: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f224: mov             fp, SP
    // 0xf8f228: AllocStack(0x10)
    //     0xf8f228: sub             SP, SP, #0x10
    // 0xf8f22c: SetupParameters(ScrollPositionAlignmentPolicy this /* r1 => r0, fp-0x8 */)
    //     0xf8f22c: mov             x0, x1
    //     0xf8f230: stur            x1, [fp, #-8]
    // 0xf8f234: CheckStackOverflow
    //     0xf8f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f238: cmp             SP, x16
    //     0xf8f23c: b.ls            #0xf8f278
    // 0xf8f240: r1 = Null
    //     0xf8f240: mov             x1, NULL
    // 0xf8f244: r2 = 4
    //     0xf8f244: movz            x2, #0x4
    // 0xf8f248: r0 = AllocateArray()
    //     0xf8f248: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f24c: r16 = "ScrollPositionAlignmentPolicy."
    //     0xf8f24c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41650] "ScrollPositionAlignmentPolicy."
    //     0xf8f250: ldr             x16, [x16, #0x650]
    // 0xf8f254: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f254: stur            x16, [x0, #0x17]
    // 0xf8f258: ldur            x1, [fp, #-8]
    // 0xf8f25c: LoadField: r2 = r1->field_f
    //     0xf8f25c: ldur            x2, [x1, #0xf]
    // 0xf8f260: StoreField: r0->field_1f = r2
    //     0xf8f260: stur            x2, [x0, #0x1f]
    // 0xf8f264: str             x0, [SP]
    // 0xf8f268: r0 = _interpolate()
    //     0xf8f268: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f26c: LeaveFrame
    //     0xf8f26c: mov             SP, fp
    //     0xf8f270: ldp             fp, lr, [SP], #0x10
    // 0xf8f274: ret
    //     0xf8f274: ret             
    // 0xf8f278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f27c: b               #0xf8f240
  }
}
