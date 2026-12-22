// lib: , url: package:flutter/src/gestures/multitap.dart

// class id: 1052702, size: 0x8
class :: {
}

// class id: 4558, size: 0x38, field offset: 0x8
class _TapTracker extends Object {

  _ startTrackingPointer(/* No info */) {
    // ** addr: 0xc3677c, size: 0x6c
    // 0xc3677c: EnterFrame
    //     0xc3677c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36780: mov             fp, SP
    // 0xc36784: mov             x5, x3
    // 0xc36788: mov             x3, x2
    // 0xc3678c: CheckStackOverflow
    //     0xc3678c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36790: cmp             SP, x16
    //     0xc36794: b.ls            #0xc367dc
    // 0xc36798: LoadField: r0 = r1->field_2f
    //     0xc36798: ldur            x0, [x1, #0x2f]
    // 0xc3679c: tbz             w0, #4, #0xc367cc
    // 0xc367a0: r0 = true
    //     0xc367a0: add             x0, NULL, #0x20  ; true
    // 0xc367a4: StoreField: r1->field_2f = r0
    //     0xc367a4: stur            x0, [x1, #0x2f]
    // 0xc367a8: r0 = LoadStaticField(0x8dc)
    //     0xc367a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc367ac: ldr             x0, [x0, #0x11b8]
    // 0xc367b0: cmp             x0, NULL
    // 0xc367b4: b.eq            #0xc367e4
    // 0xc367b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc367b8: ldur            x2, [x0, #0x17]
    // 0xc367bc: LoadField: r0 = r1->field_7
    //     0xc367bc: ldur            x0, [x1, #7]
    // 0xc367c0: mov             x1, x2
    // 0xc367c4: mov             x2, x0
    // 0xc367c8: r0 = addRoute()
    //     0xc367c8: bl              #0x3b9c44  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute
    // 0xc367cc: r0 = Null
    //     0xc367cc: mov             x0, NULL
    // 0xc367d0: LeaveFrame
    //     0xc367d0: mov             SP, fp
    //     0xc367d4: ldp             fp, lr, [SP], #0x10
    // 0xc367d8: ret
    //     0xc367d8: ret             
    // 0xc367dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc367dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc367e0: b               #0xc36798
    // 0xc367e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc367e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TapTracker(/* No info */) {
    // ** addr: 0xc3680c, size: 0x144
    // 0xc3680c: EnterFrame
    //     0xc3680c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36810: mov             fp, SP
    // 0xc36814: AllocStack(0x10)
    //     0xc36814: sub             SP, SP, #0x10
    // 0xc36818: r4 = false
    //     0xc36818: add             x4, NULL, #0x30  ; false
    // 0xc3681c: mov             x0, x2
    // 0xc36820: mov             x2, x3
    // 0xc36824: stur            x3, [fp, #-0x10]
    // 0xc36828: mov             x3, x1
    // 0xc3682c: stur            x1, [fp, #-8]
    // 0xc36830: CheckStackOverflow
    //     0xc36830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36834: cmp             SP, x16
    //     0xc36838: b.ls            #0xc36948
    // 0xc3683c: StoreField: r3->field_2f = r4
    //     0xc3683c: stur            x4, [x3, #0x2f]
    // 0xc36840: stur            x0, [x3, #0xf]
    // 0xc36844: ldurb           w16, [x3, #-1]
    // 0xc36848: ldurb           w17, [x0, #-1]
    // 0xc3684c: and             x16, x17, x16, lsr #2
    // 0xc36850: tst             x16, HEAP, lsr #32
    // 0xc36854: b.eq            #0xc3685c
    // 0xc36858: r0 = WriteBarrierWrappers()
    //     0xc36858: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc3685c: r0 = LoadClassIdInstr(r2)
    //     0xc3685c: ldur            x0, [x2, #-1]
    //     0xc36860: ubfx            x0, x0, #0xc, #0x14
    // 0xc36864: mov             x1, x2
    // 0xc36868: mov             lr, x0
    // 0xc3686c: ldr             lr, [x21, lr, lsl #3]
    // 0xc36870: blr             lr
    // 0xc36874: ldur            x2, [fp, #-8]
    // 0xc36878: StoreField: r2->field_7 = r0
    //     0xc36878: stur            x0, [x2, #7]
    // 0xc3687c: ldur            x3, [fp, #-0x10]
    // 0xc36880: r0 = LoadClassIdInstr(r3)
    //     0xc36880: ldur            x0, [x3, #-1]
    //     0xc36884: ubfx            x0, x0, #0xc, #0x14
    // 0xc36888: mov             x1, x3
    // 0xc3688c: r0 = GDT[cid_x0 + -0xbd5]()
    //     0xc3688c: sub             lr, x0, #0xbd5
    //     0xc36890: ldr             lr, [x21, lr, lsl #3]
    //     0xc36894: blr             lr
    // 0xc36898: ldur            x2, [fp, #-8]
    // 0xc3689c: stur            x0, [x2, #0x17]
    // 0xc368a0: ldurb           w16, [x2, #-1]
    // 0xc368a4: ldurb           w17, [x0, #-1]
    // 0xc368a8: and             x16, x17, x16, lsr #2
    // 0xc368ac: tst             x16, HEAP, lsr #32
    // 0xc368b0: b.eq            #0xc368b8
    // 0xc368b4: r0 = WriteBarrierWrappers()
    //     0xc368b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc368b8: ldur            x1, [fp, #-0x10]
    // 0xc368bc: r0 = LoadClassIdInstr(r1)
    //     0xc368bc: ldur            x0, [x1, #-1]
    //     0xc368c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc368c4: r0 = GDT[cid_x0 + 0xd59]()
    //     0xc368c4: add             lr, x0, #0xd59
    //     0xc368c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc368cc: blr             lr
    // 0xc368d0: mov             x1, x0
    // 0xc368d4: ldur            x0, [fp, #-8]
    // 0xc368d8: StoreField: r0->field_1f = r1
    //     0xc368d8: stur            x1, [x0, #0x1f]
    // 0xc368dc: r0 = _CountdownZoned()
    //     0xc368dc: bl              #0xc36950  ; Allocate_CountdownZonedStub -> _CountdownZoned (size=0x10)
    // 0xc368e0: mov             x3, x0
    // 0xc368e4: r0 = false
    //     0xc368e4: add             x0, NULL, #0x30  ; false
    // 0xc368e8: stur            x3, [fp, #-0x10]
    // 0xc368ec: StoreField: r3->field_7 = r0
    //     0xc368ec: stur            x0, [x3, #7]
    // 0xc368f0: mov             x2, x3
    // 0xc368f4: r1 = Function '_onTimeout@294391311':.
    //     0xc368f4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bde8] AnonymousClosure: (0xc3695c), in [package:flutter/src/gestures/multitap.dart] _CountdownZoned::_onTimeout (0xc36990)
    //     0xc368f8: ldr             x1, [x1, #0xde8]
    // 0xc368fc: r0 = AllocateClosure()
    //     0xc368fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc36900: mov             x3, x0
    // 0xc36904: r1 = Null
    //     0xc36904: mov             x1, NULL
    // 0xc36908: r2 = Instance_Duration
    //     0xc36908: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9bdf0] Obj!Duration@1451f501
    //     0xc3690c: ldr             x2, [x2, #0xdf0]
    // 0xc36910: r0 = Timer()
    //     0xc36910: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xc36914: ldur            x0, [fp, #-0x10]
    // 0xc36918: ldur            x1, [fp, #-8]
    // 0xc3691c: stur            x0, [x1, #0x27]
    // 0xc36920: ldurb           w16, [x1, #-1]
    // 0xc36924: ldurb           w17, [x0, #-1]
    // 0xc36928: and             x16, x17, x16, lsr #2
    // 0xc3692c: tst             x16, HEAP, lsr #32
    // 0xc36930: b.eq            #0xc36938
    // 0xc36934: r0 = WriteBarrierWrappers()
    //     0xc36934: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc36938: r0 = Null
    //     0xc36938: mov             x0, NULL
    // 0xc3693c: LeaveFrame
    //     0xc3693c: mov             SP, fp
    //     0xc36940: ldp             fp, lr, [SP], #0x10
    // 0xc36944: ret
    //     0xc36944: ret             
    // 0xc36948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3694c: b               #0xc3683c
  }
  _ stopTrackingPointer(/* No info */) {
    // ** addr: 0xc36db4, size: 0x68
    // 0xc36db4: EnterFrame
    //     0xc36db4: stp             fp, lr, [SP, #-0x10]!
    //     0xc36db8: mov             fp, SP
    // 0xc36dbc: mov             x3, x2
    // 0xc36dc0: CheckStackOverflow
    //     0xc36dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36dc4: cmp             SP, x16
    //     0xc36dc8: b.ls            #0xc36e10
    // 0xc36dcc: LoadField: r0 = r1->field_2f
    //     0xc36dcc: ldur            x0, [x1, #0x2f]
    // 0xc36dd0: tbnz            w0, #4, #0xc36e00
    // 0xc36dd4: r0 = false
    //     0xc36dd4: add             x0, NULL, #0x30  ; false
    // 0xc36dd8: StoreField: r1->field_2f = r0
    //     0xc36dd8: stur            x0, [x1, #0x2f]
    // 0xc36ddc: r0 = LoadStaticField(0x8dc)
    //     0xc36ddc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc36de0: ldr             x0, [x0, #0x11b8]
    // 0xc36de4: cmp             x0, NULL
    // 0xc36de8: b.eq            #0xc36e18
    // 0xc36dec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc36dec: ldur            x2, [x0, #0x17]
    // 0xc36df0: LoadField: r0 = r1->field_7
    //     0xc36df0: ldur            x0, [x1, #7]
    // 0xc36df4: mov             x1, x2
    // 0xc36df8: mov             x2, x0
    // 0xc36dfc: r0 = removeRoute()
    //     0xc36dfc: bl              #0x3ba7a8  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::removeRoute
    // 0xc36e00: r0 = Null
    //     0xc36e00: mov             x0, NULL
    // 0xc36e04: LeaveFrame
    //     0xc36e04: mov             SP, fp
    //     0xc36e08: ldp             fp, lr, [SP], #0x10
    // 0xc36e0c: ret
    //     0xc36e0c: ret             
    // 0xc36e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36e14: b               #0xc36dcc
    // 0xc36e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc36e18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hasSameButton(/* No info */) {
    // ** addr: 0xc373dc, size: 0x6c
    // 0xc373dc: EnterFrame
    //     0xc373dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc373e0: mov             fp, SP
    // 0xc373e4: AllocStack(0x8)
    //     0xc373e4: sub             SP, SP, #8
    // 0xc373e8: SetupParameters(_TapTracker this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc373e8: stur            x1, [fp, #-8]
    //     0xc373ec: mov             x16, x2
    //     0xc373f0: mov             x2, x1
    //     0xc373f4: mov             x1, x16
    // 0xc373f8: CheckStackOverflow
    //     0xc373f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc373fc: cmp             SP, x16
    //     0xc37400: b.ls            #0xc37440
    // 0xc37404: r0 = LoadClassIdInstr(r1)
    //     0xc37404: ldur            x0, [x1, #-1]
    //     0xc37408: ubfx            x0, x0, #0xc, #0x14
    // 0xc3740c: r0 = GDT[cid_x0 + 0xd59]()
    //     0xc3740c: add             lr, x0, #0xd59
    //     0xc37410: ldr             lr, [x21, lr, lsl #3]
    //     0xc37414: blr             lr
    // 0xc37418: ldur            x1, [fp, #-8]
    // 0xc3741c: LoadField: r2 = r1->field_1f
    //     0xc3741c: ldur            x2, [x1, #0x1f]
    // 0xc37420: cmp             x0, x2
    // 0xc37424: r16 = true
    //     0xc37424: add             x16, NULL, #0x20  ; true
    // 0xc37428: r17 = false
    //     0xc37428: add             x17, NULL, #0x30  ; false
    // 0xc3742c: csel            x1, x16, x17, eq
    // 0xc37430: mov             x0, x1
    // 0xc37434: LeaveFrame
    //     0xc37434: mov             SP, fp
    //     0xc37438: ldp             fp, lr, [SP], #0x10
    // 0xc3743c: ret
    //     0xc3743c: ret             
    // 0xc37440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37444: b               #0xc37404
  }
  _ hasElapsedMinTime(/* No info */) {
    // ** addr: 0xc37448, size: 0xc
    // 0xc37448: LoadField: r2 = r1->field_27
    //     0xc37448: ldur            x2, [x1, #0x27]
    // 0xc3744c: LoadField: r0 = r2->field_7
    //     0xc3744c: ldur            x0, [x2, #7]
    // 0xc37450: ret
    //     0xc37450: ret             
  }
  _ isWithinGlobalTolerance(/* No info */) {
    // ** addr: 0xc37454, size: 0x90
    // 0xc37454: EnterFrame
    //     0xc37454: stp             fp, lr, [SP, #-0x10]!
    //     0xc37458: mov             fp, SP
    // 0xc3745c: AllocStack(0x10)
    //     0xc3745c: sub             SP, SP, #0x10
    // 0xc37460: SetupParameters(_TapTracker this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xc37460: stur            x1, [fp, #-8]
    //     0xc37464: mov             x16, x2
    //     0xc37468: mov             x2, x1
    //     0xc3746c: mov             x1, x16
    //     0xc37470: stur            d0, [fp, #-0x10]
    // 0xc37474: CheckStackOverflow
    //     0xc37474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37478: cmp             SP, x16
    //     0xc3747c: b.ls            #0xc374dc
    // 0xc37480: r0 = LoadClassIdInstr(r1)
    //     0xc37480: ldur            x0, [x1, #-1]
    //     0xc37484: ubfx            x0, x0, #0xc, #0x14
    // 0xc37488: r0 = GDT[cid_x0 + -0xbd5]()
    //     0xc37488: sub             lr, x0, #0xbd5
    //     0xc3748c: ldr             lr, [x21, lr, lsl #3]
    //     0xc37490: blr             lr
    // 0xc37494: mov             x1, x0
    // 0xc37498: ldur            x0, [fp, #-8]
    // 0xc3749c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc3749c: ldur            x2, [x0, #0x17]
    // 0xc374a0: r0 = -()
    //     0xc374a0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xc374a4: LoadField: d0 = r0->field_7
    //     0xc374a4: ldur            d0, [x0, #7]
    // 0xc374a8: fmul            d1, d0, d0
    // 0xc374ac: LoadField: d0 = r0->field_f
    //     0xc374ac: ldur            d0, [x0, #0xf]
    // 0xc374b0: fmul            d2, d0, d0
    // 0xc374b4: fadd            d0, d1, d2
    // 0xc374b8: fsqrt           d1, d0
    // 0xc374bc: ldur            d0, [fp, #-0x10]
    // 0xc374c0: fcmp            d0, d1
    // 0xc374c4: r16 = true
    //     0xc374c4: add             x16, NULL, #0x20  ; true
    // 0xc374c8: r17 = false
    //     0xc374c8: add             x17, NULL, #0x30  ; false
    // 0xc374cc: csel            x0, x16, x17, ge
    // 0xc374d0: LeaveFrame
    //     0xc374d0: mov             SP, fp
    //     0xc374d4: ldp             fp, lr, [SP], #0x10
    // 0xc374d8: ret
    //     0xc374d8: ret             
    // 0xc374dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc374dc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc374e0: b               #0xc37480
  }
}

// class id: 4559, size: 0x10, field offset: 0x8
class _CountdownZoned extends Object {

  [closure] void _onTimeout(dynamic) {
    // ** addr: 0xc3695c, size: 0x34
    // 0xc3695c: EnterFrame
    //     0xc3695c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36960: mov             fp, SP
    // 0xc36964: ldr             x0, [fp, #0x10]
    // 0xc36968: LoadField: r1 = r0->field_27
    //     0xc36968: ldur            x1, [x0, #0x27]
    // 0xc3696c: CheckStackOverflow
    //     0xc3696c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36970: cmp             SP, x16
    //     0xc36974: b.ls            #0xc36988
    // 0xc36978: r0 = _onTimeout()
    //     0xc36978: bl              #0xc36990  ; [package:flutter/src/gestures/multitap.dart] _CountdownZoned::_onTimeout
    // 0xc3697c: LeaveFrame
    //     0xc3697c: mov             SP, fp
    //     0xc36980: ldp             fp, lr, [SP], #0x10
    // 0xc36984: ret
    //     0xc36984: ret             
    // 0xc36988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3698c: b               #0xc36978
  }
  _ _onTimeout(/* No info */) {
    // ** addr: 0xc36990, size: 0x10
    // 0xc36990: r2 = true
    //     0xc36990: add             x2, NULL, #0x20  ; true
    // 0xc36994: StoreField: r1->field_7 = r2
    //     0xc36994: stur            x2, [x1, #7]
    // 0xc36998: r0 = Null
    //     0xc36998: mov             x0, NULL
    // 0xc3699c: ret
    //     0xc3699c: ret             
  }
}

// class id: 4626, size: 0x58, field offset: 0x28
class DoubleTapGestureRecognizer extends GestureRecognizer {

  _ addAllowedPointer(/* No info */) {
    // ** addr: 0xc3644c, size: 0x1d8
    // 0xc3644c: EnterFrame
    //     0xc3644c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36450: mov             fp, SP
    // 0xc36454: AllocStack(0x48)
    //     0xc36454: sub             SP, SP, #0x48
    // 0xc36458: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc36458: stur            x1, [fp, #-8]
    //     0xc3645c: stur            x2, [fp, #-0x10]
    // 0xc36460: CheckStackOverflow
    //     0xc36460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36464: cmp             SP, x16
    //     0xc36468: b.ls            #0xc36614
    // 0xc3646c: r1 = 2
    //     0xc3646c: movz            x1, #0x2
    // 0xc36470: r0 = AllocateContext()
    //     0xc36470: bl              #0x136de9c  ; AllocateContextStub
    // 0xc36474: mov             x3, x0
    // 0xc36478: ldur            x0, [fp, #-8]
    // 0xc3647c: stur            x3, [fp, #-0x18]
    // 0xc36480: ArrayStore: r3[0] = r0  ; List_8
    //     0xc36480: stur            x0, [x3, #0x17]
    // 0xc36484: LoadField: r1 = r0->field_47
    //     0xc36484: ldur            x1, [x0, #0x47]
    // 0xc36488: cmp             x1, NULL
    // 0xc3648c: b.eq            #0xc365f8
    // 0xc36490: ldur            x2, [fp, #-0x10]
    // 0xc36494: d0 = 100.000000
    //     0xc36494: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xc36498: r0 = isWithinGlobalTolerance()
    //     0xc36498: bl              #0xc37454  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::isWithinGlobalTolerance
    // 0xc3649c: tbz             w0, #4, #0xc364b0
    // 0xc364a0: r0 = Null
    //     0xc364a0: mov             x0, NULL
    // 0xc364a4: LeaveFrame
    //     0xc364a4: mov             SP, fp
    //     0xc364a8: ldp             fp, lr, [SP], #0x10
    // 0xc364ac: ret
    //     0xc364ac: ret             
    // 0xc364b0: ldur            x0, [fp, #-8]
    // 0xc364b4: LoadField: r1 = r0->field_47
    //     0xc364b4: ldur            x1, [x0, #0x47]
    // 0xc364b8: cmp             x1, NULL
    // 0xc364bc: b.eq            #0xc3661c
    // 0xc364c0: r0 = hasElapsedMinTime()
    //     0xc364c0: bl              #0xc37448  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::hasElapsedMinTime
    // 0xc364c4: tbnz            w0, #4, #0xc364e4
    // 0xc364c8: ldur            x0, [fp, #-8]
    // 0xc364cc: LoadField: r1 = r0->field_47
    //     0xc364cc: ldur            x1, [x0, #0x47]
    // 0xc364d0: cmp             x1, NULL
    // 0xc364d4: b.eq            #0xc36620
    // 0xc364d8: ldur            x2, [fp, #-0x10]
    // 0xc364dc: r0 = hasSameButton()
    //     0xc364dc: bl              #0xc373dc  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::hasSameButton
    // 0xc364e0: tbz             w0, #4, #0xc36508
    // 0xc364e4: ldur            x1, [fp, #-8]
    // 0xc364e8: r0 = _reset()
    //     0xc364e8: bl              #0xc37258  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xc364ec: ldur            x1, [fp, #-8]
    // 0xc364f0: ldur            x2, [fp, #-0x10]
    // 0xc364f4: r0 = _trackTap()
    //     0xc364f4: bl              #0xc36648  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_trackTap
    // 0xc364f8: r0 = Null
    //     0xc364f8: mov             x0, NULL
    // 0xc364fc: LeaveFrame
    //     0xc364fc: mov             SP, fp
    //     0xc36500: ldp             fp, lr, [SP], #0x10
    // 0xc36504: ret
    //     0xc36504: ret             
    // 0xc36508: ldur            x2, [fp, #-8]
    // 0xc3650c: LoadField: r0 = r2->field_27
    //     0xc3650c: ldur            x0, [x2, #0x27]
    // 0xc36510: cmp             x0, NULL
    // 0xc36514: b.eq            #0xc365f8
    // 0xc36518: ldur            x4, [fp, #-0x10]
    // 0xc3651c: ldur            x3, [fp, #-0x18]
    // 0xc36520: r0 = LoadClassIdInstr(r4)
    //     0xc36520: ldur            x0, [x4, #-1]
    //     0xc36524: ubfx            x0, x0, #0xc, #0x14
    // 0xc36528: mov             x1, x4
    // 0xc3652c: r0 = GDT[cid_x0 + -0xbd5]()
    //     0xc3652c: sub             lr, x0, #0xbd5
    //     0xc36530: ldr             lr, [x21, lr, lsl #3]
    //     0xc36534: blr             lr
    // 0xc36538: mov             x3, x0
    // 0xc3653c: ldur            x2, [fp, #-0x10]
    // 0xc36540: stur            x3, [fp, #-0x20]
    // 0xc36544: r0 = LoadClassIdInstr(r2)
    //     0xc36544: ldur            x0, [x2, #-1]
    //     0xc36548: ubfx            x0, x0, #0xc, #0x14
    // 0xc3654c: mov             x1, x2
    // 0xc36550: r0 = GDT[cid_x0 + 0xa29]()
    //     0xc36550: add             lr, x0, #0xa29
    //     0xc36554: ldr             lr, [x21, lr, lsl #3]
    //     0xc36558: blr             lr
    // 0xc3655c: mov             x3, x0
    // 0xc36560: ldur            x2, [fp, #-0x10]
    // 0xc36564: stur            x3, [fp, #-0x28]
    // 0xc36568: r0 = LoadClassIdInstr(r2)
    //     0xc36568: ldur            x0, [x2, #-1]
    //     0xc3656c: ubfx            x0, x0, #0xc, #0x14
    // 0xc36570: mov             x1, x2
    // 0xc36574: mov             lr, x0
    // 0xc36578: ldr             lr, [x21, lr, lsl #3]
    // 0xc3657c: blr             lr
    // 0xc36580: ldur            x1, [fp, #-8]
    // 0xc36584: mov             x2, x0
    // 0xc36588: r0 = getKindForPointer()
    //     0xc36588: bl              #0x3a5404  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xc3658c: stur            x0, [fp, #-0x30]
    // 0xc36590: r0 = TapDownDetails()
    //     0xc36590: bl              #0x79ebf0  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x20)
    // 0xc36594: mov             x1, x0
    // 0xc36598: ldur            x0, [fp, #-0x20]
    // 0xc3659c: StoreField: r1->field_7 = r0
    //     0xc3659c: stur            x0, [x1, #7]
    // 0xc365a0: ldur            x0, [fp, #-0x30]
    // 0xc365a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc365a4: stur            x0, [x1, #0x17]
    // 0xc365a8: ldur            x0, [fp, #-0x28]
    // 0xc365ac: StoreField: r1->field_f = r0
    //     0xc365ac: stur            x0, [x1, #0xf]
    // 0xc365b0: mov             x0, x1
    // 0xc365b4: ldur            x2, [fp, #-0x18]
    // 0xc365b8: stur            x0, [x2, #0x1f]
    // 0xc365bc: ldurb           w16, [x2, #-1]
    // 0xc365c0: ldurb           w17, [x0, #-1]
    // 0xc365c4: and             x16, x17, x16, lsr #2
    // 0xc365c8: tst             x16, HEAP, lsr #32
    // 0xc365cc: b.eq            #0xc365d4
    // 0xc365d0: r0 = WriteBarrierWrappers()
    //     0xc365d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc365d4: r1 = Function '<anonymous closure>':.
    //     0xc365d4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdd8] AnonymousClosure: (0xc374e4), in [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::addAllowedPointer (0xc3644c)
    //     0xc365d8: ldr             x1, [x1, #0xdd8]
    // 0xc365dc: r0 = AllocateClosure()
    //     0xc365dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc365e0: r16 = <void?>
    //     0xc365e0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc365e4: ldur            lr, [fp, #-8]
    // 0xc365e8: stp             lr, x16, [SP, #8]
    // 0xc365ec: str             x0, [SP]
    // 0xc365f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc365f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc365f4: r0 = invokeCallback()
    //     0xc365f4: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc365f8: ldur            x1, [fp, #-8]
    // 0xc365fc: ldur            x2, [fp, #-0x10]
    // 0xc36600: r0 = _trackTap()
    //     0xc36600: bl              #0xc36648  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_trackTap
    // 0xc36604: r0 = Null
    //     0xc36604: mov             x0, NULL
    // 0xc36608: LeaveFrame
    //     0xc36608: mov             SP, fp
    //     0xc3660c: ldp             fp, lr, [SP], #0x10
    // 0xc36610: ret
    //     0xc36610: ret             
    // 0xc36614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36618: b               #0xc3646c
    // 0xc3661c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3661c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc36620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc36620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackTap(/* No info */) {
    // ** addr: 0xc36648, size: 0x134
    // 0xc36648: EnterFrame
    //     0xc36648: stp             fp, lr, [SP, #-0x10]!
    //     0xc3664c: mov             fp, SP
    // 0xc36650: AllocStack(0x20)
    //     0xc36650: sub             SP, SP, #0x20
    // 0xc36654: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc36654: mov             x0, x2
    //     0xc36658: stur            x2, [fp, #-0x10]
    //     0xc3665c: mov             x2, x1
    //     0xc36660: stur            x1, [fp, #-8]
    // 0xc36664: CheckStackOverflow
    //     0xc36664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36668: cmp             SP, x16
    //     0xc3666c: b.ls            #0xc36770
    // 0xc36670: mov             x1, x2
    // 0xc36674: r0 = _stopDoubleTapTimer()
    //     0xc36674: bl              #0xc369ac  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_stopDoubleTapTimer
    // 0xc36678: r0 = LoadStaticField(0x8dc)
    //     0xc36678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc3667c: ldr             x0, [x0, #0x11b8]
    // 0xc36680: cmp             x0, NULL
    // 0xc36684: b.eq            #0xc36778
    // 0xc36688: LoadField: r2 = r0->field_1f
    //     0xc36688: ldur            x2, [x0, #0x1f]
    // 0xc3668c: ldur            x3, [fp, #-0x10]
    // 0xc36690: stur            x2, [fp, #-0x18]
    // 0xc36694: r0 = LoadClassIdInstr(r3)
    //     0xc36694: ldur            x0, [x3, #-1]
    //     0xc36698: ubfx            x0, x0, #0xc, #0x14
    // 0xc3669c: mov             x1, x3
    // 0xc366a0: mov             lr, x0
    // 0xc366a4: ldr             lr, [x21, lr, lsl #3]
    // 0xc366a8: blr             lr
    // 0xc366ac: ldur            x1, [fp, #-0x18]
    // 0xc366b0: mov             x2, x0
    // 0xc366b4: ldur            x3, [fp, #-8]
    // 0xc366b8: r0 = add()
    //     0xc366b8: bl              #0x3972c4  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0xc366bc: stur            x0, [fp, #-0x18]
    // 0xc366c0: r0 = _TapTracker()
    //     0xc366c0: bl              #0xc369a0  ; Allocate_TapTrackerStub -> _TapTracker (size=0x38)
    // 0xc366c4: mov             x1, x0
    // 0xc366c8: ldur            x2, [fp, #-0x18]
    // 0xc366cc: ldur            x3, [fp, #-0x10]
    // 0xc366d0: stur            x0, [fp, #-0x18]
    // 0xc366d4: r0 = _TapTracker()
    //     0xc366d4: bl              #0xc3680c  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::_TapTracker
    // 0xc366d8: ldur            x2, [fp, #-8]
    // 0xc366dc: LoadField: r3 = r2->field_4f
    //     0xc366dc: ldur            x3, [x2, #0x4f]
    // 0xc366e0: ldur            x4, [fp, #-0x10]
    // 0xc366e4: stur            x3, [fp, #-0x20]
    // 0xc366e8: r0 = LoadClassIdInstr(r4)
    //     0xc366e8: ldur            x0, [x4, #-1]
    //     0xc366ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc366f0: mov             x1, x4
    // 0xc366f4: mov             lr, x0
    // 0xc366f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc366fc: blr             lr
    // 0xc36700: mov             x2, x0
    // 0xc36704: adds            x0, x2, x2
    // 0xc36708: b.vc            #0xc36714
    // 0xc3670c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc3670c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc36710: StoreField: r0->field_7 = r2
    //     0xc36710: stur            x2, [x0, #7]
    // 0xc36714: ldur            x1, [fp, #-0x20]
    // 0xc36718: mov             x2, x0
    // 0xc3671c: ldur            x3, [fp, #-0x18]
    // 0xc36720: r0 = []=()
    //     0xc36720: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc36724: ldur            x1, [fp, #-0x10]
    // 0xc36728: r0 = LoadClassIdInstr(r1)
    //     0xc36728: ldur            x0, [x1, #-1]
    //     0xc3672c: ubfx            x0, x0, #0xc, #0x14
    // 0xc36730: r0 = GDT[cid_x0 + 0xc12]()
    //     0xc36730: add             lr, x0, #0xc12
    //     0xc36734: ldr             lr, [x21, lr, lsl #3]
    //     0xc36738: blr             lr
    // 0xc3673c: ldur            x2, [fp, #-8]
    // 0xc36740: r1 = Function '_handleEvent@294391311':.
    //     0xc36740: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdc8] AnonymousClosure: (0xc36a0c), in [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_handleEvent (0xc36a44)
    //     0xc36744: ldr             x1, [x1, #0xdc8]
    // 0xc36748: stur            x0, [fp, #-8]
    // 0xc3674c: r0 = AllocateClosure()
    //     0xc3674c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc36750: ldur            x1, [fp, #-0x18]
    // 0xc36754: mov             x2, x0
    // 0xc36758: ldur            x3, [fp, #-8]
    // 0xc3675c: r0 = startTrackingPointer()
    //     0xc3675c: bl              #0xc3677c  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::startTrackingPointer
    // 0xc36760: r0 = Null
    //     0xc36760: mov             x0, NULL
    // 0xc36764: LeaveFrame
    //     0xc36764: mov             SP, fp
    //     0xc36768: ldp             fp, lr, [SP], #0x10
    // 0xc3676c: ret
    //     0xc3676c: ret             
    // 0xc36770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36774: b               #0xc36670
    // 0xc36778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc36778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopDoubleTapTimer(/* No info */) {
    // ** addr: 0xc369ac, size: 0x60
    // 0xc369ac: EnterFrame
    //     0xc369ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc369b0: mov             fp, SP
    // 0xc369b4: AllocStack(0x8)
    //     0xc369b4: sub             SP, SP, #8
    // 0xc369b8: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r2, fp-0x8 */)
    //     0xc369b8: mov             x2, x1
    //     0xc369bc: stur            x1, [fp, #-8]
    // 0xc369c0: CheckStackOverflow
    //     0xc369c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc369c4: cmp             SP, x16
    //     0xc369c8: b.ls            #0xc36a04
    // 0xc369cc: LoadField: r1 = r2->field_3f
    //     0xc369cc: ldur            x1, [x2, #0x3f]
    // 0xc369d0: cmp             x1, NULL
    // 0xc369d4: b.eq            #0xc369f4
    // 0xc369d8: r0 = LoadClassIdInstr(r1)
    //     0xc369d8: ldur            x0, [x1, #-1]
    //     0xc369dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc369e0: mov             lr, x0
    // 0xc369e4: ldr             lr, [x21, lr, lsl #3]
    // 0xc369e8: blr             lr
    // 0xc369ec: ldur            x1, [fp, #-8]
    // 0xc369f0: StoreField: r1->field_3f = rNULL
    //     0xc369f0: stur            NULL, [x1, #0x3f]
    // 0xc369f4: r0 = Null
    //     0xc369f4: mov             x0, NULL
    // 0xc369f8: LeaveFrame
    //     0xc369f8: mov             SP, fp
    //     0xc369fc: ldp             fp, lr, [SP], #0x10
    // 0xc36a00: ret
    //     0xc36a00: ret             
    // 0xc36a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36a08: b               #0xc369cc
  }
  [closure] void _handleEvent(dynamic, PointerEvent) {
    // ** addr: 0xc36a0c, size: 0x38
    // 0xc36a0c: EnterFrame
    //     0xc36a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36a10: mov             fp, SP
    // 0xc36a14: ldr             x0, [fp, #0x18]
    // 0xc36a18: LoadField: r1 = r0->field_27
    //     0xc36a18: ldur            x1, [x0, #0x27]
    // 0xc36a1c: CheckStackOverflow
    //     0xc36a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36a20: cmp             SP, x16
    //     0xc36a24: b.ls            #0xc36a3c
    // 0xc36a28: ldr             x2, [fp, #0x10]
    // 0xc36a2c: r0 = _handleEvent()
    //     0xc36a2c: bl              #0xc36a44  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_handleEvent
    // 0xc36a30: LeaveFrame
    //     0xc36a30: mov             SP, fp
    //     0xc36a34: ldp             fp, lr, [SP], #0x10
    // 0xc36a38: ret
    //     0xc36a38: ret             
    // 0xc36a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36a40: b               #0xc36a28
  }
  _ _handleEvent(/* No info */) {
    // ** addr: 0xc36a44, size: 0x1e8
    // 0xc36a44: EnterFrame
    //     0xc36a44: stp             fp, lr, [SP, #-0x10]!
    //     0xc36a48: mov             fp, SP
    // 0xc36a4c: AllocStack(0x18)
    //     0xc36a4c: sub             SP, SP, #0x18
    // 0xc36a50: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc36a50: mov             x3, x1
    //     0xc36a54: stur            x1, [fp, #-0x10]
    //     0xc36a58: stur            x2, [fp, #-0x18]
    // 0xc36a5c: CheckStackOverflow
    //     0xc36a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36a60: cmp             SP, x16
    //     0xc36a64: b.ls            #0xc36c20
    // 0xc36a68: LoadField: r4 = r3->field_4f
    //     0xc36a68: ldur            x4, [x3, #0x4f]
    // 0xc36a6c: stur            x4, [fp, #-8]
    // 0xc36a70: r0 = LoadClassIdInstr(r2)
    //     0xc36a70: ldur            x0, [x2, #-1]
    //     0xc36a74: ubfx            x0, x0, #0xc, #0x14
    // 0xc36a78: mov             x1, x2
    // 0xc36a7c: mov             lr, x0
    // 0xc36a80: ldr             lr, [x21, lr, lsl #3]
    // 0xc36a84: blr             lr
    // 0xc36a88: mov             x2, x0
    // 0xc36a8c: adds            x0, x2, x2
    // 0xc36a90: b.vc            #0xc36a9c
    // 0xc36a94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc36a94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc36a98: StoreField: r0->field_7 = r2
    //     0xc36a98: stur            x2, [x0, #7]
    // 0xc36a9c: ldur            x1, [fp, #-8]
    // 0xc36aa0: mov             x2, x0
    // 0xc36aa4: r0 = _getValueOrData()
    //     0xc36aa4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc36aa8: mov             x1, x0
    // 0xc36aac: ldur            x0, [fp, #-8]
    // 0xc36ab0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc36ab0: ldur            x2, [x0, #0x17]
    // 0xc36ab4: cmp             x2, x1
    // 0xc36ab8: b.ne            #0xc36ac4
    // 0xc36abc: r3 = Null
    //     0xc36abc: mov             x3, NULL
    // 0xc36ac0: b               #0xc36ac8
    // 0xc36ac4: mov             x3, x1
    // 0xc36ac8: stur            x3, [fp, #-8]
    // 0xc36acc: cmp             x3, NULL
    // 0xc36ad0: b.eq            #0xc36c28
    // 0xc36ad4: ldur            x0, [fp, #-0x18]
    // 0xc36ad8: r2 = Null
    //     0xc36ad8: mov             x2, NULL
    // 0xc36adc: r1 = Null
    //     0xc36adc: mov             x1, NULL
    // 0xc36ae0: cmp             x0, NULL
    // 0xc36ae4: b.eq            #0xc36b0c
    // 0xc36ae8: tbz             w0, #0, #0xc36b0c
    // 0xc36aec: r3 = LoadClassIdInstr(r0)
    //     0xc36aec: ldur            x3, [x0, #-1]
    //     0xc36af0: ubfx            x3, x3, #0xc, #0x14
    // 0xc36af4: r17 = 4595
    //     0xc36af4: movz            x17, #0x11f3
    // 0xc36af8: cmp             x3, x17
    // 0xc36afc: b.eq            #0xc36b14
    // 0xc36b00: r17 = 5132
    //     0xc36b00: movz            x17, #0x140c
    // 0xc36b04: cmp             x3, x17
    // 0xc36b08: b.eq            #0xc36b14
    // 0xc36b0c: r0 = false
    //     0xc36b0c: add             x0, NULL, #0x30  ; false
    // 0xc36b10: b               #0xc36b18
    // 0xc36b14: r0 = true
    //     0xc36b14: add             x0, NULL, #0x20  ; true
    // 0xc36b18: tbnz            w0, #4, #0xc36b4c
    // 0xc36b1c: ldur            x3, [fp, #-0x10]
    // 0xc36b20: LoadField: r0 = r3->field_47
    //     0xc36b20: ldur            x0, [x3, #0x47]
    // 0xc36b24: cmp             x0, NULL
    // 0xc36b28: b.ne            #0xc36b3c
    // 0xc36b2c: mov             x1, x3
    // 0xc36b30: ldur            x2, [fp, #-8]
    // 0xc36b34: r0 = _registerFirstTap()
    //     0xc36b34: bl              #0xc36f2c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_registerFirstTap
    // 0xc36b38: b               #0xc36c10
    // 0xc36b3c: mov             x1, x3
    // 0xc36b40: ldur            x2, [fp, #-8]
    // 0xc36b44: r0 = _registerSecondTap()
    //     0xc36b44: bl              #0xc36e1c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_registerSecondTap
    // 0xc36b48: b               #0xc36c10
    // 0xc36b4c: ldur            x3, [fp, #-0x10]
    // 0xc36b50: ldur            x0, [fp, #-0x18]
    // 0xc36b54: r2 = Null
    //     0xc36b54: mov             x2, NULL
    // 0xc36b58: r1 = Null
    //     0xc36b58: mov             x1, NULL
    // 0xc36b5c: cmp             x0, NULL
    // 0xc36b60: b.eq            #0xc36b88
    // 0xc36b64: tbz             w0, #0, #0xc36b88
    // 0xc36b68: r3 = LoadClassIdInstr(r0)
    //     0xc36b68: ldur            x3, [x0, #-1]
    //     0xc36b6c: ubfx            x3, x3, #0xc, #0x14
    // 0xc36b70: r17 = 4597
    //     0xc36b70: movz            x17, #0x11f5
    // 0xc36b74: cmp             x3, x17
    // 0xc36b78: b.eq            #0xc36b90
    // 0xc36b7c: r17 = 5134
    //     0xc36b7c: movz            x17, #0x140e
    // 0xc36b80: cmp             x3, x17
    // 0xc36b84: b.eq            #0xc36b90
    // 0xc36b88: r0 = false
    //     0xc36b88: add             x0, NULL, #0x30  ; false
    // 0xc36b8c: b               #0xc36b94
    // 0xc36b90: r0 = true
    //     0xc36b90: add             x0, NULL, #0x20  ; true
    // 0xc36b94: tbnz            w0, #4, #0xc36bbc
    // 0xc36b98: ldur            x1, [fp, #-8]
    // 0xc36b9c: ldur            x2, [fp, #-0x18]
    // 0xc36ba0: d0 = 18.000000
    //     0xc36ba0: fmov            d0, #18.00000000
    // 0xc36ba4: r0 = isWithinGlobalTolerance()
    //     0xc36ba4: bl              #0xc37454  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::isWithinGlobalTolerance
    // 0xc36ba8: tbz             w0, #4, #0xc36c10
    // 0xc36bac: ldur            x1, [fp, #-0x10]
    // 0xc36bb0: ldur            x2, [fp, #-8]
    // 0xc36bb4: r0 = _reject()
    //     0xc36bb4: bl              #0xc36c2c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0xc36bb8: b               #0xc36c10
    // 0xc36bbc: ldur            x0, [fp, #-0x18]
    // 0xc36bc0: r2 = Null
    //     0xc36bc0: mov             x2, NULL
    // 0xc36bc4: r1 = Null
    //     0xc36bc4: mov             x1, NULL
    // 0xc36bc8: cmp             x0, NULL
    // 0xc36bcc: b.eq            #0xc36bf4
    // 0xc36bd0: tbz             w0, #0, #0xc36bf4
    // 0xc36bd4: r3 = LoadClassIdInstr(r0)
    //     0xc36bd4: ldur            x3, [x0, #-1]
    //     0xc36bd8: ubfx            x3, x3, #0xc, #0x14
    // 0xc36bdc: r17 = 4579
    //     0xc36bdc: movz            x17, #0x11e3
    // 0xc36be0: cmp             x3, x17
    // 0xc36be4: b.eq            #0xc36bfc
    // 0xc36be8: r17 = 5124
    //     0xc36be8: movz            x17, #0x1404
    // 0xc36bec: cmp             x3, x17
    // 0xc36bf0: b.eq            #0xc36bfc
    // 0xc36bf4: r0 = false
    //     0xc36bf4: add             x0, NULL, #0x30  ; false
    // 0xc36bf8: b               #0xc36c00
    // 0xc36bfc: r0 = true
    //     0xc36bfc: add             x0, NULL, #0x20  ; true
    // 0xc36c00: tbnz            w0, #4, #0xc36c10
    // 0xc36c04: ldur            x1, [fp, #-0x10]
    // 0xc36c08: ldur            x2, [fp, #-8]
    // 0xc36c0c: r0 = _reject()
    //     0xc36c0c: bl              #0xc36c2c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0xc36c10: r0 = Null
    //     0xc36c10: mov             x0, NULL
    // 0xc36c14: LeaveFrame
    //     0xc36c14: mov             SP, fp
    //     0xc36c18: ldp             fp, lr, [SP], #0x10
    // 0xc36c1c: ret
    //     0xc36c1c: ret             
    // 0xc36c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36c24: b               #0xc36a68
    // 0xc36c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc36c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reject(/* No info */) {
    // ** addr: 0xc36c2c, size: 0xe4
    // 0xc36c2c: EnterFrame
    //     0xc36c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36c30: mov             fp, SP
    // 0xc36c34: AllocStack(0x18)
    //     0xc36c34: sub             SP, SP, #0x18
    // 0xc36c38: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc36c38: mov             x4, x1
    //     0xc36c3c: mov             x3, x2
    //     0xc36c40: stur            x1, [fp, #-0x10]
    //     0xc36c44: stur            x2, [fp, #-0x18]
    // 0xc36c48: CheckStackOverflow
    //     0xc36c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36c4c: cmp             SP, x16
    //     0xc36c50: b.ls            #0xc36d08
    // 0xc36c54: LoadField: r5 = r4->field_4f
    //     0xc36c54: ldur            x5, [x4, #0x4f]
    // 0xc36c58: stur            x5, [fp, #-8]
    // 0xc36c5c: LoadField: r2 = r3->field_7
    //     0xc36c5c: ldur            x2, [x3, #7]
    // 0xc36c60: adds            x0, x2, x2
    // 0xc36c64: b.vc            #0xc36c70
    // 0xc36c68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc36c68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc36c6c: StoreField: r0->field_7 = r2
    //     0xc36c6c: stur            x2, [x0, #7]
    // 0xc36c70: mov             x1, x5
    // 0xc36c74: mov             x2, x0
    // 0xc36c78: r0 = remove()
    //     0xc36c78: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc36c7c: ldur            x0, [fp, #-0x18]
    // 0xc36c80: LoadField: r1 = r0->field_f
    //     0xc36c80: ldur            x1, [x0, #0xf]
    // 0xc36c84: r2 = Instance_GestureDisposition
    //     0xc36c84: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0xc36c88: ldr             x2, [x2, #0x60]
    // 0xc36c8c: r0 = resolve()
    //     0xc36c8c: bl              #0x11d8b9c  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0xc36c90: ldur            x1, [fp, #-0x10]
    // 0xc36c94: ldur            x2, [fp, #-0x18]
    // 0xc36c98: r0 = _freezeTracker()
    //     0xc36c98: bl              #0xc36d60  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_freezeTracker
    // 0xc36c9c: ldur            x0, [fp, #-0x10]
    // 0xc36ca0: LoadField: r1 = r0->field_47
    //     0xc36ca0: ldur            x1, [x0, #0x47]
    // 0xc36ca4: cmp             x1, NULL
    // 0xc36ca8: b.eq            #0xc36cf8
    // 0xc36cac: ldur            x2, [fp, #-0x18]
    // 0xc36cb0: cmp             x2, x1
    // 0xc36cb4: b.ne            #0xc36cc4
    // 0xc36cb8: mov             x1, x0
    // 0xc36cbc: r0 = _reset()
    //     0xc36cbc: bl              #0xc37258  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xc36cc0: b               #0xc36cf8
    // 0xc36cc4: ldur            x2, [fp, #-8]
    // 0xc36cc8: mov             x1, x0
    // 0xc36ccc: r0 = _checkCancel()
    //     0xc36ccc: bl              #0xc36d10  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_checkCancel
    // 0xc36cd0: ldur            x0, [fp, #-8]
    // 0xc36cd4: LoadField: r1 = r0->field_1f
    //     0xc36cd4: ldur            x1, [x0, #0x1f]
    // 0xc36cd8: asr             x2, x1, #1
    // 0xc36cdc: asr             x1, x2, #1
    // 0xc36ce0: LoadField: r2 = r0->field_27
    //     0xc36ce0: ldur            x2, [x0, #0x27]
    // 0xc36ce4: asr             x0, x2, #1
    // 0xc36ce8: sub             x2, x1, x0
    // 0xc36cec: cbnz            x2, #0xc36cf8
    // 0xc36cf0: ldur            x1, [fp, #-0x10]
    // 0xc36cf4: r0 = _reset()
    //     0xc36cf4: bl              #0xc37258  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xc36cf8: r0 = Null
    //     0xc36cf8: mov             x0, NULL
    // 0xc36cfc: LeaveFrame
    //     0xc36cfc: mov             SP, fp
    //     0xc36d00: ldp             fp, lr, [SP], #0x10
    // 0xc36d04: ret
    //     0xc36d04: ret             
    // 0xc36d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36d0c: b               #0xc36c54
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0xc36d10, size: 0x50
    // 0xc36d10: EnterFrame
    //     0xc36d10: stp             fp, lr, [SP, #-0x10]!
    //     0xc36d14: mov             fp, SP
    // 0xc36d18: AllocStack(0x18)
    //     0xc36d18: sub             SP, SP, #0x18
    // 0xc36d1c: CheckStackOverflow
    //     0xc36d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36d20: cmp             SP, x16
    //     0xc36d24: b.ls            #0xc36d58
    // 0xc36d28: LoadField: r0 = r1->field_37
    //     0xc36d28: ldur            x0, [x1, #0x37]
    // 0xc36d2c: cmp             x0, NULL
    // 0xc36d30: b.eq            #0xc36d48
    // 0xc36d34: r16 = <void?>
    //     0xc36d34: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc36d38: stp             x1, x16, [SP, #8]
    // 0xc36d3c: str             x0, [SP]
    // 0xc36d40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc36d40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc36d44: r0 = invokeCallback()
    //     0xc36d44: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc36d48: r0 = Null
    //     0xc36d48: mov             x0, NULL
    // 0xc36d4c: LeaveFrame
    //     0xc36d4c: mov             SP, fp
    //     0xc36d50: ldp             fp, lr, [SP], #0x10
    // 0xc36d54: ret
    //     0xc36d54: ret             
    // 0xc36d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36d5c: b               #0xc36d28
  }
  _ _freezeTracker(/* No info */) {
    // ** addr: 0xc36d60, size: 0x54
    // 0xc36d60: EnterFrame
    //     0xc36d60: stp             fp, lr, [SP, #-0x10]!
    //     0xc36d64: mov             fp, SP
    // 0xc36d68: AllocStack(0x8)
    //     0xc36d68: sub             SP, SP, #8
    // 0xc36d6c: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc36d6c: mov             x0, x2
    //     0xc36d70: stur            x2, [fp, #-8]
    //     0xc36d74: mov             x2, x1
    // 0xc36d78: CheckStackOverflow
    //     0xc36d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36d7c: cmp             SP, x16
    //     0xc36d80: b.ls            #0xc36dac
    // 0xc36d84: r1 = Function '_handleEvent@294391311':.
    //     0xc36d84: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdc8] AnonymousClosure: (0xc36a0c), in [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_handleEvent (0xc36a44)
    //     0xc36d88: ldr             x1, [x1, #0xdc8]
    // 0xc36d8c: r0 = AllocateClosure()
    //     0xc36d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc36d90: ldur            x1, [fp, #-8]
    // 0xc36d94: mov             x2, x0
    // 0xc36d98: r0 = stopTrackingPointer()
    //     0xc36d98: bl              #0xc36db4  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::stopTrackingPointer
    // 0xc36d9c: r0 = Null
    //     0xc36d9c: mov             x0, NULL
    // 0xc36da0: LeaveFrame
    //     0xc36da0: mov             SP, fp
    //     0xc36da4: ldp             fp, lr, [SP], #0x10
    // 0xc36da8: ret
    //     0xc36da8: ret             
    // 0xc36dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36db0: b               #0xc36d84
  }
  _ _registerSecondTap(/* No info */) {
    // ** addr: 0xc36e1c, size: 0xc0
    // 0xc36e1c: EnterFrame
    //     0xc36e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36e20: mov             fp, SP
    // 0xc36e24: AllocStack(0x10)
    //     0xc36e24: sub             SP, SP, #0x10
    // 0xc36e28: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc36e28: mov             x3, x1
    //     0xc36e2c: mov             x0, x2
    //     0xc36e30: stur            x1, [fp, #-8]
    //     0xc36e34: stur            x2, [fp, #-0x10]
    // 0xc36e38: CheckStackOverflow
    //     0xc36e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36e3c: cmp             SP, x16
    //     0xc36e40: b.ls            #0xc36ed0
    // 0xc36e44: LoadField: r1 = r3->field_47
    //     0xc36e44: ldur            x1, [x3, #0x47]
    // 0xc36e48: cmp             x1, NULL
    // 0xc36e4c: b.eq            #0xc36ed8
    // 0xc36e50: LoadField: r2 = r1->field_f
    //     0xc36e50: ldur            x2, [x1, #0xf]
    // 0xc36e54: mov             x1, x2
    // 0xc36e58: r2 = Instance_GestureDisposition
    //     0xc36e58: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0xc36e5c: ldr             x2, [x2, #0x78]
    // 0xc36e60: r0 = resolve()
    //     0xc36e60: bl              #0x11d8b9c  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0xc36e64: ldur            x0, [fp, #-0x10]
    // 0xc36e68: LoadField: r1 = r0->field_f
    //     0xc36e68: ldur            x1, [x0, #0xf]
    // 0xc36e6c: r2 = Instance_GestureDisposition
    //     0xc36e6c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0xc36e70: ldr             x2, [x2, #0x78]
    // 0xc36e74: r0 = resolve()
    //     0xc36e74: bl              #0x11d8b9c  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0xc36e78: ldur            x1, [fp, #-8]
    // 0xc36e7c: ldur            x2, [fp, #-0x10]
    // 0xc36e80: r0 = _freezeTracker()
    //     0xc36e80: bl              #0xc36d60  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_freezeTracker
    // 0xc36e84: ldur            x3, [fp, #-8]
    // 0xc36e88: LoadField: r2 = r3->field_4f
    //     0xc36e88: ldur            x2, [x3, #0x4f]
    // 0xc36e8c: ldur            x0, [fp, #-0x10]
    // 0xc36e90: LoadField: r4 = r0->field_7
    //     0xc36e90: ldur            x4, [x0, #7]
    // 0xc36e94: adds            x0, x4, x4
    // 0xc36e98: b.vc            #0xc36ea4
    // 0xc36e9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc36e9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc36ea0: StoreField: r0->field_7 = r4
    //     0xc36ea0: stur            x4, [x0, #7]
    // 0xc36ea4: mov             x1, x2
    // 0xc36ea8: mov             x2, x0
    // 0xc36eac: r0 = remove()
    //     0xc36eac: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc36eb0: ldur            x1, [fp, #-8]
    // 0xc36eb4: r0 = _checkUp()
    //     0xc36eb4: bl              #0xc36edc  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_checkUp
    // 0xc36eb8: ldur            x1, [fp, #-8]
    // 0xc36ebc: r0 = _reset()
    //     0xc36ebc: bl              #0xc37258  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xc36ec0: r0 = Null
    //     0xc36ec0: mov             x0, NULL
    // 0xc36ec4: LeaveFrame
    //     0xc36ec4: mov             SP, fp
    //     0xc36ec8: ldp             fp, lr, [SP], #0x10
    // 0xc36ecc: ret
    //     0xc36ecc: ret             
    // 0xc36ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36ed4: b               #0xc36e44
    // 0xc36ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc36ed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkUp(/* No info */) {
    // ** addr: 0xc36edc, size: 0x50
    // 0xc36edc: EnterFrame
    //     0xc36edc: stp             fp, lr, [SP, #-0x10]!
    //     0xc36ee0: mov             fp, SP
    // 0xc36ee4: AllocStack(0x18)
    //     0xc36ee4: sub             SP, SP, #0x18
    // 0xc36ee8: CheckStackOverflow
    //     0xc36ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36eec: cmp             SP, x16
    //     0xc36ef0: b.ls            #0xc36f24
    // 0xc36ef4: LoadField: r0 = r1->field_2f
    //     0xc36ef4: ldur            x0, [x1, #0x2f]
    // 0xc36ef8: cmp             x0, NULL
    // 0xc36efc: b.eq            #0xc36f14
    // 0xc36f00: r16 = <void?>
    //     0xc36f00: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc36f04: stp             x1, x16, [SP, #8]
    // 0xc36f08: str             x0, [SP]
    // 0xc36f0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc36f0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc36f10: r0 = invokeCallback()
    //     0xc36f10: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc36f14: r0 = Null
    //     0xc36f14: mov             x0, NULL
    // 0xc36f18: LeaveFrame
    //     0xc36f18: mov             SP, fp
    //     0xc36f1c: ldp             fp, lr, [SP], #0x10
    // 0xc36f20: ret
    //     0xc36f20: ret             
    // 0xc36f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36f28: b               #0xc36ef4
  }
  _ _registerFirstTap(/* No info */) {
    // ** addr: 0xc36f2c, size: 0xd0
    // 0xc36f2c: EnterFrame
    //     0xc36f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36f30: mov             fp, SP
    // 0xc36f34: AllocStack(0x18)
    //     0xc36f34: sub             SP, SP, #0x18
    // 0xc36f38: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc36f38: mov             x0, x1
    //     0xc36f3c: stur            x1, [fp, #-8]
    //     0xc36f40: stur            x2, [fp, #-0x10]
    // 0xc36f44: CheckStackOverflow
    //     0xc36f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36f48: cmp             SP, x16
    //     0xc36f4c: b.ls            #0xc36ff0
    // 0xc36f50: mov             x1, x0
    // 0xc36f54: r0 = _startDoubleTapTimer()
    //     0xc36f54: bl              #0xc3719c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_startDoubleTapTimer
    // 0xc36f58: r0 = LoadStaticField(0x8dc)
    //     0xc36f58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc36f5c: ldr             x0, [x0, #0x11b8]
    // 0xc36f60: cmp             x0, NULL
    // 0xc36f64: b.eq            #0xc36ff8
    // 0xc36f68: LoadField: r1 = r0->field_1f
    //     0xc36f68: ldur            x1, [x0, #0x1f]
    // 0xc36f6c: ldur            x0, [fp, #-0x10]
    // 0xc36f70: LoadField: r3 = r0->field_7
    //     0xc36f70: ldur            x3, [x0, #7]
    // 0xc36f74: mov             x2, x3
    // 0xc36f78: stur            x3, [fp, #-0x18]
    // 0xc36f7c: r0 = hold()
    //     0xc36f7c: bl              #0xc3710c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::hold
    // 0xc36f80: ldur            x1, [fp, #-8]
    // 0xc36f84: ldur            x2, [fp, #-0x10]
    // 0xc36f88: r0 = _freezeTracker()
    //     0xc36f88: bl              #0xc36d60  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_freezeTracker
    // 0xc36f8c: ldur            x3, [fp, #-8]
    // 0xc36f90: LoadField: r2 = r3->field_4f
    //     0xc36f90: ldur            x2, [x3, #0x4f]
    // 0xc36f94: ldur            x4, [fp, #-0x18]
    // 0xc36f98: adds            x0, x4, x4
    // 0xc36f9c: b.vc            #0xc36fa8
    // 0xc36fa0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc36fa0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc36fa4: StoreField: r0->field_7 = r4
    //     0xc36fa4: stur            x4, [x0, #7]
    // 0xc36fa8: mov             x1, x2
    // 0xc36fac: mov             x2, x0
    // 0xc36fb0: r0 = remove()
    //     0xc36fb0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc36fb4: ldur            x1, [fp, #-8]
    // 0xc36fb8: r0 = _clearTrackers()
    //     0xc36fb8: bl              #0xc36ffc  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_clearTrackers
    // 0xc36fbc: ldur            x0, [fp, #-0x10]
    // 0xc36fc0: ldur            x1, [fp, #-8]
    // 0xc36fc4: stur            x0, [x1, #0x47]
    // 0xc36fc8: ldurb           w16, [x1, #-1]
    // 0xc36fcc: ldurb           w17, [x0, #-1]
    // 0xc36fd0: and             x16, x17, x16, lsr #2
    // 0xc36fd4: tst             x16, HEAP, lsr #32
    // 0xc36fd8: b.eq            #0xc36fe0
    // 0xc36fdc: r0 = WriteBarrierWrappers()
    //     0xc36fdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc36fe0: r0 = Null
    //     0xc36fe0: mov             x0, NULL
    // 0xc36fe4: LeaveFrame
    //     0xc36fe4: mov             SP, fp
    //     0xc36fe8: ldp             fp, lr, [SP], #0x10
    // 0xc36fec: ret
    //     0xc36fec: ret             
    // 0xc36ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36ff4: b               #0xc36f50
    // 0xc36ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc36ff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _clearTrackers(/* No info */) {
    // ** addr: 0xc36ffc, size: 0x110
    // 0xc36ffc: EnterFrame
    //     0xc36ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xc37000: mov             fp, SP
    // 0xc37004: AllocStack(0x20)
    //     0xc37004: sub             SP, SP, #0x20
    // 0xc37008: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x10 */)
    //     0xc37008: mov             x0, x1
    //     0xc3700c: stur            x1, [fp, #-0x10]
    // 0xc37010: CheckStackOverflow
    //     0xc37010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37014: cmp             SP, x16
    //     0xc37018: b.ls            #0xc370f8
    // 0xc3701c: LoadField: r2 = r0->field_4f
    //     0xc3701c: ldur            x2, [x0, #0x4f]
    // 0xc37020: stur            x2, [fp, #-8]
    // 0xc37024: r1 = <_TapTracker>
    //     0xc37024: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdc0] TypeArguments: <_TapTracker>
    //     0xc37028: ldr             x1, [x1, #0xdc0]
    // 0xc3702c: r0 = _CompactValuesIterable()
    //     0xc3702c: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xc37030: mov             x1, x0
    // 0xc37034: ldur            x0, [fp, #-8]
    // 0xc37038: StoreField: r1->field_f = r0
    //     0xc37038: stur            x0, [x1, #0xf]
    // 0xc3703c: mov             x2, x1
    // 0xc37040: r1 = <_TapTracker>
    //     0xc37040: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdc0] TypeArguments: <_TapTracker>
    //     0xc37044: ldr             x1, [x1, #0xdc0]
    // 0xc37048: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xc37048: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xc3704c: mov             x3, x0
    // 0xc37050: stur            x3, [fp, #-0x20]
    // 0xc37054: LoadField: r4 = r3->field_f
    //     0xc37054: ldur            x4, [x3, #0xf]
    // 0xc37058: stur            x4, [fp, #-8]
    // 0xc3705c: asr             x0, x4, #1
    // 0xc37060: r5 = 0
    //     0xc37060: movz            x5, #0
    // 0xc37064: stur            x5, [fp, #-0x18]
    // 0xc37068: CheckStackOverflow
    //     0xc37068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3706c: cmp             SP, x16
    //     0xc37070: b.ls            #0xc37100
    // 0xc37074: cmp             x5, x0
    // 0xc37078: b.ge            #0xc370cc
    // 0xc3707c: mov             x1, x5
    // 0xc37080: cmp             x1, x0
    // 0xc37084: b.hs            #0xc37108
    // 0xc37088: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc37088: ldur            x0, [x3, #0x17]
    // 0xc3708c: ArrayLoad: r2 = r0[r5]  ; List_8
    //     0xc3708c: add             x16, x0, x5, lsl #3
    //     0xc37090: ldur            x2, [x16, #0x17]
    // 0xc37094: ldur            x1, [fp, #-0x10]
    // 0xc37098: r0 = _reject()
    //     0xc37098: bl              #0xc36c2c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0xc3709c: ldur            x1, [fp, #-0x20]
    // 0xc370a0: LoadField: r0 = r1->field_f
    //     0xc370a0: ldur            x0, [x1, #0xf]
    // 0xc370a4: ldur            x2, [fp, #-8]
    // 0xc370a8: cmp             x0, x2
    // 0xc370ac: b.ne            #0xc370dc
    // 0xc370b0: ldur            x3, [fp, #-0x18]
    // 0xc370b4: add             x5, x3, #1
    // 0xc370b8: asr             x3, x0, #1
    // 0xc370bc: mov             x0, x3
    // 0xc370c0: mov             x4, x2
    // 0xc370c4: mov             x3, x1
    // 0xc370c8: b               #0xc37064
    // 0xc370cc: r0 = Null
    //     0xc370cc: mov             x0, NULL
    // 0xc370d0: LeaveFrame
    //     0xc370d0: mov             SP, fp
    //     0xc370d4: ldp             fp, lr, [SP], #0x10
    // 0xc370d8: ret
    //     0xc370d8: ret             
    // 0xc370dc: r0 = ConcurrentModificationError()
    //     0xc370dc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc370e0: mov             x1, x0
    // 0xc370e4: ldur            x0, [fp, #-0x20]
    // 0xc370e8: StoreField: r1->field_f = r0
    //     0xc370e8: stur            x0, [x1, #0xf]
    // 0xc370ec: mov             x0, x1
    // 0xc370f0: r0 = Throw()
    //     0xc370f0: bl              #0x136d1ac  ; ThrowStub
    // 0xc370f4: brk             #0
    // 0xc370f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc370f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc370fc: b               #0xc3701c
    // 0xc37100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37104: b               #0xc37074
    // 0xc37108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37108: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _startDoubleTapTimer(/* No info */) {
    // ** addr: 0xc3719c, size: 0x88
    // 0xc3719c: EnterFrame
    //     0xc3719c: stp             fp, lr, [SP, #-0x10]!
    //     0xc371a0: mov             fp, SP
    // 0xc371a4: AllocStack(0x8)
    //     0xc371a4: sub             SP, SP, #8
    // 0xc371a8: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xc371a8: mov             x0, x1
    //     0xc371ac: stur            x1, [fp, #-8]
    // 0xc371b0: CheckStackOverflow
    //     0xc371b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc371b4: cmp             SP, x16
    //     0xc371b8: b.ls            #0xc3721c
    // 0xc371bc: LoadField: r1 = r0->field_3f
    //     0xc371bc: ldur            x1, [x0, #0x3f]
    // 0xc371c0: cmp             x1, NULL
    // 0xc371c4: b.ne            #0xc3720c
    // 0xc371c8: mov             x2, x0
    // 0xc371cc: r1 = Function '_reset@294391311':.
    //     0xc371cc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] AnonymousClosure: (0xc37224), in [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset (0xc37258)
    //     0xc371d0: ldr             x1, [x1, #0xdd0]
    // 0xc371d4: r0 = AllocateClosure()
    //     0xc371d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc371d8: mov             x3, x0
    // 0xc371dc: r1 = Null
    //     0xc371dc: mov             x1, NULL
    // 0xc371e0: r2 = Instance_Duration
    //     0xc371e0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0xc371e4: ldr             x2, [x2, #0xb80]
    // 0xc371e8: r0 = Timer()
    //     0xc371e8: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xc371ec: ldur            x1, [fp, #-8]
    // 0xc371f0: stur            x0, [x1, #0x3f]
    // 0xc371f4: ldurb           w16, [x1, #-1]
    // 0xc371f8: ldurb           w17, [x0, #-1]
    // 0xc371fc: and             x16, x17, x16, lsr #2
    // 0xc37200: tst             x16, HEAP, lsr #32
    // 0xc37204: b.eq            #0xc3720c
    // 0xc37208: r0 = WriteBarrierWrappers()
    //     0xc37208: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc3720c: r0 = Null
    //     0xc3720c: mov             x0, NULL
    // 0xc37210: LeaveFrame
    //     0xc37210: mov             SP, fp
    //     0xc37214: ldp             fp, lr, [SP], #0x10
    // 0xc37218: ret
    //     0xc37218: ret             
    // 0xc3721c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3721c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37220: b               #0xc371bc
  }
  [closure] void _reset(dynamic) {
    // ** addr: 0xc37224, size: 0x34
    // 0xc37224: EnterFrame
    //     0xc37224: stp             fp, lr, [SP, #-0x10]!
    //     0xc37228: mov             fp, SP
    // 0xc3722c: ldr             x0, [fp, #0x10]
    // 0xc37230: LoadField: r1 = r0->field_27
    //     0xc37230: ldur            x1, [x0, #0x27]
    // 0xc37234: CheckStackOverflow
    //     0xc37234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37238: cmp             SP, x16
    //     0xc3723c: b.ls            #0xc37250
    // 0xc37240: r0 = _reset()
    //     0xc37240: bl              #0xc37258  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xc37244: LeaveFrame
    //     0xc37244: mov             SP, fp
    //     0xc37248: ldp             fp, lr, [SP], #0x10
    // 0xc3724c: ret
    //     0xc3724c: ret             
    // 0xc37250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37254: b               #0xc37240
  }
  _ _reset(/* No info */) {
    // ** addr: 0xc37258, size: 0xcc
    // 0xc37258: EnterFrame
    //     0xc37258: stp             fp, lr, [SP, #-0x10]!
    //     0xc3725c: mov             fp, SP
    // 0xc37260: AllocStack(0x10)
    //     0xc37260: sub             SP, SP, #0x10
    // 0xc37264: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xc37264: mov             x0, x1
    //     0xc37268: stur            x1, [fp, #-8]
    // 0xc3726c: CheckStackOverflow
    //     0xc3726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37270: cmp             SP, x16
    //     0xc37274: b.ls            #0xc37314
    // 0xc37278: mov             x1, x0
    // 0xc3727c: r0 = _stopDoubleTapTimer()
    //     0xc3727c: bl              #0xc369ac  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_stopDoubleTapTimer
    // 0xc37280: ldur            x0, [fp, #-8]
    // 0xc37284: LoadField: r1 = r0->field_47
    //     0xc37284: ldur            x1, [x0, #0x47]
    // 0xc37288: cmp             x1, NULL
    // 0xc3728c: b.eq            #0xc372fc
    // 0xc37290: LoadField: r1 = r0->field_4f
    //     0xc37290: ldur            x1, [x0, #0x4f]
    // 0xc37294: LoadField: r2 = r1->field_1f
    //     0xc37294: ldur            x2, [x1, #0x1f]
    // 0xc37298: asr             x3, x2, #1
    // 0xc3729c: asr             x2, x3, #1
    // 0xc372a0: LoadField: r3 = r1->field_27
    //     0xc372a0: ldur            x3, [x1, #0x27]
    // 0xc372a4: asr             x1, x3, #1
    // 0xc372a8: sub             x3, x2, x1
    // 0xc372ac: cbz             x3, #0xc372b8
    // 0xc372b0: mov             x1, x0
    // 0xc372b4: r0 = _checkCancel()
    //     0xc372b4: bl              #0xc36d10  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_checkCancel
    // 0xc372b8: ldur            x0, [fp, #-8]
    // 0xc372bc: LoadField: r3 = r0->field_47
    //     0xc372bc: ldur            x3, [x0, #0x47]
    // 0xc372c0: stur            x3, [fp, #-0x10]
    // 0xc372c4: cmp             x3, NULL
    // 0xc372c8: b.eq            #0xc3731c
    // 0xc372cc: StoreField: r0->field_47 = rNULL
    //     0xc372cc: stur            NULL, [x0, #0x47]
    // 0xc372d0: mov             x1, x0
    // 0xc372d4: mov             x2, x3
    // 0xc372d8: r0 = _reject()
    //     0xc372d8: bl              #0xc36c2c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0xc372dc: r0 = LoadStaticField(0x8dc)
    //     0xc372dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc372e0: ldr             x0, [x0, #0x11b8]
    // 0xc372e4: cmp             x0, NULL
    // 0xc372e8: b.eq            #0xc37320
    // 0xc372ec: LoadField: r1 = r0->field_1f
    //     0xc372ec: ldur            x1, [x0, #0x1f]
    // 0xc372f0: ldur            x0, [fp, #-0x10]
    // 0xc372f4: LoadField: r2 = r0->field_7
    //     0xc372f4: ldur            x2, [x0, #7]
    // 0xc372f8: r0 = release()
    //     0xc372f8: bl              #0xc37324  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::release
    // 0xc372fc: ldur            x1, [fp, #-8]
    // 0xc37300: r0 = _clearTrackers()
    //     0xc37300: bl              #0xc36ffc  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_clearTrackers
    // 0xc37304: r0 = Null
    //     0xc37304: mov             x0, NULL
    // 0xc37308: LeaveFrame
    //     0xc37308: mov             SP, fp
    //     0xc3730c: ldp             fp, lr, [SP], #0x10
    // 0xc37310: ret
    //     0xc37310: ret             
    // 0xc37314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37318: b               #0xc37278
    // 0xc3731c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3731c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc37320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc37320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc374e4, size: 0x60
    // 0xc374e4: EnterFrame
    //     0xc374e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc374e8: mov             fp, SP
    // 0xc374ec: AllocStack(0x10)
    //     0xc374ec: sub             SP, SP, #0x10
    // 0xc374f0: ldr             x0, [fp, #0x10]
    // 0xc374f4: LoadField: r1 = r0->field_27
    //     0xc374f4: ldur            x1, [x0, #0x27]
    // 0xc374f8: CheckStackOverflow
    //     0xc374f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc374fc: cmp             SP, x16
    //     0xc37500: b.ls            #0xc37538
    // 0xc37504: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc37504: ldur            x0, [x1, #0x17]
    // 0xc37508: LoadField: r2 = r0->field_27
    //     0xc37508: ldur            x2, [x0, #0x27]
    // 0xc3750c: cmp             x2, NULL
    // 0xc37510: b.eq            #0xc37540
    // 0xc37514: LoadField: r0 = r1->field_1f
    //     0xc37514: ldur            x0, [x1, #0x1f]
    // 0xc37518: stp             x0, x2, [SP]
    // 0xc3751c: mov             x0, x2
    // 0xc37520: ClosureCall
    //     0xc37520: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc37524: ldur            x2, [x0, #0x37]
    //     0xc37528: blr             x2
    // 0xc3752c: LeaveFrame
    //     0xc3752c: mov             SP, fp
    //     0xc37530: ldp             fp, lr, [SP], #0x10
    // 0xc37534: ret
    //     0xc37534: ret             
    // 0xc37538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3753c: b               #0xc37504
    // 0xc37540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc37540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ DoubleTapGestureRecognizer(/* No info */) {
    // ** addr: 0xdef434, size: 0xfc
    // 0xdef434: EnterFrame
    //     0xdef434: stp             fp, lr, [SP, #-0x10]!
    //     0xdef438: mov             fp, SP
    // 0xdef43c: AllocStack(0x20)
    //     0xdef43c: sub             SP, SP, #0x20
    // 0xdef440: stur            x1, [fp, #-0x10]
    // 0xdef444: LoadField: r0 = r4->field_1f
    //     0xdef444: ldur            x0, [x4, #0x1f]
    // 0xdef448: LoadField: r2 = r4->field_37
    //     0xdef448: ldur            x2, [x4, #0x37]
    // 0xdef44c: r16 = "supportedDevices"
    //     0xdef44c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6c0] "supportedDevices"
    //     0xdef450: ldr             x16, [x16, #0x6c0]
    // 0xdef454: cmp             x2, x16
    // 0xdef458: b.ne            #0xdef470
    // 0xdef45c: LoadField: r2 = r4->field_3f
    //     0xdef45c: ldur            x2, [x4, #0x3f]
    // 0xdef460: sub             x3, x0, x2
    // 0xdef464: add             x0, fp, x3, lsl #2
    // 0xdef468: ldr             x0, [x0, #8]
    // 0xdef46c: b               #0xdef474
    // 0xdef470: r0 = Null
    //     0xdef470: mov             x0, NULL
    // 0xdef474: stur            x0, [fp, #-8]
    // 0xdef478: CheckStackOverflow
    //     0xdef478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef47c: cmp             SP, x16
    //     0xdef480: b.ls            #0xdef528
    // 0xdef484: r16 = <int, _TapTracker>
    //     0xdef484: add             x16, PP, #0x86, lsl #12  ; [pp+0x86618] TypeArguments: <int, _TapTracker>
    //     0xdef488: ldr             x16, [x16, #0x618]
    // 0xdef48c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xdef490: stp             lr, x16, [SP]
    // 0xdef494: r0 = Map._fromLiteral()
    //     0xdef494: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdef498: ldur            x1, [fp, #-0x10]
    // 0xdef49c: stur            x0, [x1, #0x4f]
    // 0xdef4a0: ldurb           w16, [x1, #-1]
    // 0xdef4a4: ldurb           w17, [x0, #-1]
    // 0xdef4a8: and             x16, x17, x16, lsr #2
    // 0xdef4ac: tst             x16, HEAP, lsr #32
    // 0xdef4b0: b.eq            #0xdef4b8
    // 0xdef4b4: r0 = WriteBarrierWrappers()
    //     0xdef4b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdef4b8: r16 = <int, PointerDeviceKind>
    //     0xdef4b8: add             x16, PP, #0x51, lsl #12  ; [pp+0x511c0] TypeArguments: <int, PointerDeviceKind>
    //     0xdef4bc: ldr             x16, [x16, #0x1c0]
    // 0xdef4c0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xdef4c4: stp             lr, x16, [SP]
    // 0xdef4c8: r0 = Map._fromLiteral()
    //     0xdef4c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdef4cc: ldur            x1, [fp, #-0x10]
    // 0xdef4d0: stur            x0, [x1, #0x1f]
    // 0xdef4d4: ldurb           w16, [x1, #-1]
    // 0xdef4d8: ldurb           w17, [x0, #-1]
    // 0xdef4dc: and             x16, x17, x16, lsr #2
    // 0xdef4e0: tst             x16, HEAP, lsr #32
    // 0xdef4e4: b.eq            #0xdef4ec
    // 0xdef4e8: r0 = WriteBarrierWrappers()
    //     0xdef4e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdef4ec: ldur            x0, [fp, #-8]
    // 0xdef4f0: stur            x0, [x1, #0xf]
    // 0xdef4f4: ldurb           w16, [x1, #-1]
    // 0xdef4f8: ldurb           w17, [x0, #-1]
    // 0xdef4fc: and             x16, x17, x16, lsr #2
    // 0xdef500: tst             x16, HEAP, lsr #32
    // 0xdef504: b.eq            #0xdef50c
    // 0xdef508: r0 = WriteBarrierWrappers()
    //     0xdef508: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdef50c: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@294391311': static.
    //     0xdef50c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86620] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@294391311': static. (0x23d0ed55168)
    //     0xdef510: ldr             x2, [x2, #0x620]
    // 0xdef514: ArrayStore: r1[0] = r2  ; List_8
    //     0xdef514: stur            x2, [x1, #0x17]
    // 0xdef518: r0 = Null
    //     0xdef518: mov             x0, NULL
    // 0xdef51c: LeaveFrame
    //     0xdef51c: mov             SP, fp
    //     0xdef520: ldp             fp, lr, [SP], #0x10
    // 0xdef524: ret
    //     0xdef524: ret             
    // 0xdef528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef52c: b               #0xdef484
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf1c360, size: 0x30
    // 0xf1c360: EnterFrame
    //     0xf1c360: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c364: mov             fp, SP
    // 0xf1c368: CheckStackOverflow
    //     0xf1c368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c36c: cmp             SP, x16
    //     0xf1c370: b.ls            #0xf1c388
    // 0xf1c374: r0 = _reset()
    //     0xf1c374: bl              #0xc37258  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xf1c378: r0 = Null
    //     0xf1c378: mov             x0, NULL
    // 0xf1c37c: LeaveFrame
    //     0xf1c37c: mov             SP, fp
    //     0xf1c380: ldp             fp, lr, [SP], #0x10
    // 0xf1c384: ret
    //     0xf1c384: ret             
    // 0xf1c388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c38c: b               #0xf1c374
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x11187b0, size: 0x90
    // 0x11187b0: EnterFrame
    //     0x11187b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11187b4: mov             fp, SP
    // 0x11187b8: AllocStack(0x10)
    //     0x11187b8: sub             SP, SP, #0x10
    // 0x11187bc: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x11187bc: mov             x0, x1
    //     0x11187c0: stur            x1, [fp, #-8]
    // 0x11187c4: CheckStackOverflow
    //     0x11187c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11187c8: cmp             SP, x16
    //     0x11187cc: b.ls            #0x1118838
    // 0x11187d0: LoadField: r1 = r0->field_47
    //     0x11187d0: ldur            x1, [x0, #0x47]
    // 0x11187d4: cmp             x1, NULL
    // 0x11187d8: b.ne            #0x1118810
    // 0x11187dc: LoadField: r1 = r0->field_27
    //     0x11187dc: ldur            x1, [x0, #0x27]
    // 0x11187e0: cmp             x1, NULL
    // 0x11187e4: b.ne            #0x1118810
    // 0x11187e8: LoadField: r1 = r0->field_2f
    //     0x11187e8: ldur            x1, [x0, #0x2f]
    // 0x11187ec: cmp             x1, NULL
    // 0x11187f0: b.ne            #0x1118810
    // 0x11187f4: LoadField: r1 = r0->field_37
    //     0x11187f4: ldur            x1, [x0, #0x37]
    // 0x11187f8: cmp             x1, NULL
    // 0x11187fc: b.ne            #0x1118810
    // 0x1118800: r0 = false
    //     0x1118800: add             x0, NULL, #0x30  ; false
    // 0x1118804: LeaveFrame
    //     0x1118804: mov             SP, fp
    //     0x1118808: ldp             fp, lr, [SP], #0x10
    // 0x111880c: ret
    //     0x111880c: ret             
    // 0x1118810: mov             x1, x0
    // 0x1118814: r0 = isPointerAllowed()
    //     0x1118814: bl              #0x11186c8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x1118818: stur            x0, [fp, #-0x10]
    // 0x111881c: tbz             w0, #4, #0x1118828
    // 0x1118820: ldur            x1, [fp, #-8]
    // 0x1118824: r0 = _reset()
    //     0x1118824: bl              #0xc37258  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0x1118828: ldur            x0, [fp, #-0x10]
    // 0x111882c: LeaveFrame
    //     0x111882c: mov             SP, fp
    //     0x1118830: ldp             fp, lr, [SP], #0x10
    // 0x1118834: ret
    //     0x1118834: ret             
    // 0x1118838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111883c: b               #0x11187d0
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x11d89ec, size: 0xc4
    // 0x11d89ec: EnterFrame
    //     0x11d89ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11d89f0: mov             fp, SP
    // 0x11d89f4: AllocStack(0x18)
    //     0x11d89f4: sub             SP, SP, #0x18
    // 0x11d89f8: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11d89f8: mov             x4, x1
    //     0x11d89fc: mov             x3, x2
    //     0x11d8a00: stur            x1, [fp, #-0x10]
    //     0x11d8a04: stur            x2, [fp, #-0x18]
    // 0x11d8a08: CheckStackOverflow
    //     0x11d8a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8a0c: cmp             SP, x16
    //     0x11d8a10: b.ls            #0x11d8aa8
    // 0x11d8a14: LoadField: r5 = r4->field_4f
    //     0x11d8a14: ldur            x5, [x4, #0x4f]
    // 0x11d8a18: stur            x5, [fp, #-8]
    // 0x11d8a1c: adds            x0, x3, x3
    // 0x11d8a20: b.vc            #0x11d8a2c
    // 0x11d8a24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d8a24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d8a28: StoreField: r0->field_7 = r3
    //     0x11d8a28: stur            x3, [x0, #7]
    // 0x11d8a2c: mov             x1, x5
    // 0x11d8a30: mov             x2, x0
    // 0x11d8a34: r0 = _getValueOrData()
    //     0x11d8a34: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11d8a38: mov             x1, x0
    // 0x11d8a3c: ldur            x0, [fp, #-8]
    // 0x11d8a40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11d8a40: ldur            x2, [x0, #0x17]
    // 0x11d8a44: cmp             x2, x1
    // 0x11d8a48: b.ne            #0x11d8a54
    // 0x11d8a4c: r0 = Null
    //     0x11d8a4c: mov             x0, NULL
    // 0x11d8a50: b               #0x11d8a58
    // 0x11d8a54: mov             x0, x1
    // 0x11d8a58: cmp             x0, NULL
    // 0x11d8a5c: b.ne            #0x11d8a84
    // 0x11d8a60: ldur            x1, [fp, #-0x10]
    // 0x11d8a64: LoadField: r2 = r1->field_47
    //     0x11d8a64: ldur            x2, [x1, #0x47]
    // 0x11d8a68: cmp             x2, NULL
    // 0x11d8a6c: b.eq            #0x11d8a88
    // 0x11d8a70: ldur            x3, [fp, #-0x18]
    // 0x11d8a74: LoadField: r4 = r2->field_7
    //     0x11d8a74: ldur            x4, [x2, #7]
    // 0x11d8a78: cmp             x4, x3
    // 0x11d8a7c: b.ne            #0x11d8a88
    // 0x11d8a80: b               #0x11d8a8c
    // 0x11d8a84: ldur            x1, [fp, #-0x10]
    // 0x11d8a88: mov             x2, x0
    // 0x11d8a8c: cmp             x2, NULL
    // 0x11d8a90: b.eq            #0x11d8a98
    // 0x11d8a94: r0 = _reject()
    //     0x11d8a94: bl              #0xc36c2c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0x11d8a98: r0 = Null
    //     0x11d8a98: mov             x0, NULL
    // 0x11d8a9c: LeaveFrame
    //     0x11d8a9c: mov             SP, fp
    //     0x11d8aa0: ldp             fp, lr, [SP], #0x10
    // 0x11d8aa4: ret
    //     0x11d8aa4: ret             
    // 0x11d8aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8aac: b               #0x11d8a14
  }
}
