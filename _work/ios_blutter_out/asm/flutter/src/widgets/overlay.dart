// lib: , url: package:flutter/src/widgets/overlay.dart

// class id: 1053052, size: 0x8
class :: {
}

// class id: 3497, size: 0x18, field offset: 0x8
class OverlayPortalController extends Object {

  static late int _wallTime; // offset: 0xf38

  _ show(/* No info */) {
    // ** addr: 0x860d0, size: 0xa0
    // 0x860d0: EnterFrame
    //     0x860d0: stp             fp, lr, [SP, #-0x10]!
    //     0x860d4: mov             fp, SP
    // 0x860d8: AllocStack(0x10)
    //     0x860d8: sub             SP, SP, #0x10
    // 0x860dc: SetupParameters(OverlayPortalController this /* r1 => r0, fp-0x10 */)
    //     0x860dc: mov             x0, x1
    //     0x860e0: stur            x1, [fp, #-0x10]
    // 0x860e4: CheckStackOverflow
    //     0x860e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860e8: cmp             SP, x16
    //     0x860ec: b.ls            #0x86168
    // 0x860f0: LoadField: r2 = r0->field_7
    //     0x860f0: ldur            x2, [x0, #7]
    // 0x860f4: stur            x2, [fp, #-8]
    // 0x860f8: cmp             x2, NULL
    // 0x860fc: b.eq            #0x86118
    // 0x86100: mov             x1, x0
    // 0x86104: r0 = _now()
    //     0x86104: bl              #0x86258  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::_now
    // 0x86108: ldur            x1, [fp, #-8]
    // 0x8610c: mov             x2, x0
    // 0x86110: r0 = show()
    //     0x86110: bl              #0x86170  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show
    // 0x86114: b               #0x86158
    // 0x86118: mov             x1, x0
    // 0x8611c: r0 = _now()
    //     0x8611c: bl              #0x86258  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::_now
    // 0x86120: mov             x2, x0
    // 0x86124: adds            x0, x2, x2
    // 0x86128: b.vc            #0x86134
    // 0x8612c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8612c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x86130: StoreField: r0->field_7 = r2
    //     0x86130: stur            x2, [x0, #7]
    // 0x86134: ldur            x1, [fp, #-0x10]
    // 0x86138: stur            x0, [x1, #0xf]
    // 0x8613c: tbz             w0, #0, #0x86158
    // 0x86140: ldurb           w16, [x1, #-1]
    // 0x86144: ldurb           w17, [x0, #-1]
    // 0x86148: and             x16, x17, x16, lsr #2
    // 0x8614c: tst             x16, HEAP, lsr #32
    // 0x86150: b.eq            #0x86158
    // 0x86154: r0 = WriteBarrierWrappers()
    //     0x86154: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x86158: r0 = Null
    //     0x86158: mov             x0, NULL
    // 0x8615c: LeaveFrame
    //     0x8615c: mov             SP, fp
    //     0x86160: ldp             fp, lr, [SP], #0x10
    // 0x86164: ret
    //     0x86164: ret             
    // 0x86168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8616c: b               #0x860f0
  }
  _ _now(/* No info */) {
    // ** addr: 0x86258, size: 0x74
    // 0x86258: EnterFrame
    //     0x86258: stp             fp, lr, [SP, #-0x10]!
    //     0x8625c: mov             fp, SP
    // 0x86260: CheckStackOverflow
    //     0x86260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86264: cmp             SP, x16
    //     0x86268: b.ls            #0x862c4
    // 0x8626c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86270: ldr             x0, [x0, #0xf38]
    // 0x86274: r16 = Sentinel
    //     0x86274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86278: cmp             x0, x16
    // 0x8627c: b.ne            #0x8628c
    // 0x86280: r2 = _wallTime
    //     0x86280: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b9d0] Field <OverlayPortalController._wallTime@151319124>: static late (offset: 0xf38)
    //     0x86284: ldr             x2, [x2, #0x9d0]
    // 0x86288: r0 = InitLateStaticField()
    //     0x86288: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8628c: asr             x2, x0, #1
    // 0x86290: tbz             w0, #0, #0x86298
    // 0x86294: LoadField: r2 = r0->field_7
    //     0x86294: ldur            x2, [x0, #7]
    // 0x86298: add             x3, x2, #1
    // 0x8629c: adds            x0, x3, x3
    // 0x862a0: b.vc            #0x862ac
    // 0x862a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x862a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x862a8: StoreField: r0->field_7 = r3
    //     0x862a8: stur            x3, [x0, #7]
    // 0x862ac: StoreStaticField(0x79c, r0)
    //     0x862ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x862b0: str             x0, [x1, #0xf38]
    // 0x862b4: mov             x0, x3
    // 0x862b8: LeaveFrame
    //     0x862b8: mov             SP, fp
    //     0x862bc: ldp             fp, lr, [SP], #0x10
    // 0x862c0: ret
    //     0x862c0: ret             
    // 0x862c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862c8: b               #0x8626c
  }
  static int _wallTime() {
    // ** addr: 0x862cc, size: 0xc
    // 0x862cc: r0 = -9223372036854775808
    //     0x862cc: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b9d8] -0x8000000000000000
    //     0x862d0: ldr             x0, [x0, #0x9d8]
    // 0x862d4: ret
    //     0x862d4: ret             
  }
  _ hide(/* No info */) {
    // ** addr: 0x5eb138, size: 0x48
    // 0x5eb138: EnterFrame
    //     0x5eb138: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb13c: mov             fp, SP
    // 0x5eb140: CheckStackOverflow
    //     0x5eb140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb144: cmp             SP, x16
    //     0x5eb148: b.ls            #0x5eb178
    // 0x5eb14c: LoadField: r0 = r1->field_7
    //     0x5eb14c: ldur            x0, [x1, #7]
    // 0x5eb150: cmp             x0, NULL
    // 0x5eb154: b.eq            #0x5eb164
    // 0x5eb158: mov             x1, x0
    // 0x5eb15c: r0 = hide()
    //     0x5eb15c: bl              #0x5eb180  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide
    // 0x5eb160: b               #0x5eb168
    // 0x5eb164: StoreField: r1->field_f = rNULL
    //     0x5eb164: stur            NULL, [x1, #0xf]
    // 0x5eb168: r0 = Null
    //     0x5eb168: mov             x0, NULL
    // 0x5eb16c: LeaveFrame
    //     0x5eb16c: mov             SP, fp
    //     0x5eb170: ldp             fp, lr, [SP], #0x10
    // 0x5eb174: ret
    //     0x5eb174: ret             
    // 0x5eb178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb17c: b               #0x5eb14c
  }
}

// class id: 3498, size: 0x48, field offset: 0x8
class OverlayEntry extends Object
    implements Listenable {

  _ remove(/* No info */) {
    // ** addr: 0x6d990, size: 0x178
    // 0x6d990: EnterFrame
    //     0x6d990: stp             fp, lr, [SP, #-0x10]!
    //     0x6d994: mov             fp, SP
    // 0x6d998: AllocStack(0x28)
    //     0x6d998: sub             SP, SP, #0x28
    // 0x6d99c: SetupParameters(OverlayEntry this /* r1 => r2, fp-0x10 */)
    //     0x6d99c: mov             x2, x1
    //     0x6d9a0: stur            x1, [fp, #-0x10]
    // 0x6d9a4: CheckStackOverflow
    //     0x6d9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9a8: cmp             SP, x16
    //     0x6d9ac: b.ls            #0x6daf8
    // 0x6d9b0: LoadField: r1 = r2->field_2f
    //     0x6d9b0: ldur            x1, [x2, #0x2f]
    // 0x6d9b4: stur            x1, [fp, #-8]
    // 0x6d9b8: cmp             x1, NULL
    // 0x6d9bc: b.eq            #0x6db00
    // 0x6d9c0: r1 = 1
    //     0x6d9c0: movz            x1, #0x1
    // 0x6d9c4: r0 = AllocateContext()
    //     0x6d9c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d9c8: mov             x3, x0
    // 0x6d9cc: ldur            x0, [fp, #-8]
    // 0x6d9d0: stur            x3, [fp, #-0x18]
    // 0x6d9d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d9d4: stur            x0, [x3, #0x17]
    // 0x6d9d8: ldur            x2, [fp, #-0x10]
    // 0x6d9dc: StoreField: r2->field_2f = rNULL
    //     0x6d9dc: stur            NULL, [x2, #0x2f]
    // 0x6d9e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d9e0: ldur            x1, [x0, #0x17]
    // 0x6d9e4: cmp             x1, NULL
    // 0x6d9e8: b.ne            #0x6d9fc
    // 0x6d9ec: r0 = Null
    //     0x6d9ec: mov             x0, NULL
    // 0x6d9f0: LeaveFrame
    //     0x6d9f0: mov             SP, fp
    //     0x6d9f4: ldp             fp, lr, [SP], #0x10
    // 0x6d9f8: ret
    //     0x6d9f8: ret             
    // 0x6d9fc: LoadField: r1 = r0->field_2f
    //     0x6d9fc: ldur            x1, [x0, #0x2f]
    // 0x6da00: r0 = remove()
    //     0x6da00: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x6da04: r0 = LoadStaticField(0x8cc)
    //     0x6da04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6da08: ldr             x0, [x0, #0x1198]
    // 0x6da0c: cmp             x0, NULL
    // 0x6da10: b.eq            #0x6db04
    // 0x6da14: LoadField: r1 = r0->field_a7
    //     0x6da14: ldur            x1, [x0, #0xa7]
    // 0x6da18: r16 = Instance_SchedulerPhase
    //     0x6da18: ldr             x16, [PP, #0x1a20]  ; [pp+0x1a20] Obj!SchedulerPhase@145116f1
    // 0x6da1c: cmp             x1, x16
    // 0x6da20: b.ne            #0x6dae0
    // 0x6da24: LoadField: r3 = r0->field_8f
    //     0x6da24: ldur            x3, [x0, #0x8f]
    // 0x6da28: stur            x3, [fp, #-0x20]
    // 0x6da2c: LoadField: r0 = r3->field_7
    //     0x6da2c: ldur            x0, [x3, #7]
    // 0x6da30: ldur            x2, [fp, #-0x18]
    // 0x6da34: stur            x0, [fp, #-0x10]
    // 0x6da38: r1 = Function '<anonymous closure>':.
    //     0x6da38: ldr             x1, [PP, #0x4560]  ; [pp+0x4560] AnonymousClosure: (0x6db64), in [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove (0x6d990)
    // 0x6da3c: r0 = AllocateClosure()
    //     0x6da3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6da40: ldur            x2, [fp, #-0x10]
    // 0x6da44: mov             x3, x0
    // 0x6da48: r1 = Null
    //     0x6da48: mov             x1, NULL
    // 0x6da4c: stur            x3, [fp, #-0x10]
    // 0x6da50: cmp             x2, NULL
    // 0x6da54: b.eq            #0x6da6c
    // 0x6da58: LoadField: r4 = r2->field_27
    //     0x6da58: ldur            x4, [x2, #0x27]
    // 0x6da5c: r8 = X0
    //     0x6da5c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6da60: LoadField: r9 = r4->field_7
    //     0x6da60: ldur            x9, [x4, #7]
    // 0x6da64: r3 = Null
    //     0x6da64: ldr             x3, [PP, #0x4568]  ; [pp+0x4568] Null
    // 0x6da68: blr             x9
    // 0x6da6c: ldur            x0, [fp, #-0x20]
    // 0x6da70: LoadField: r1 = r0->field_f
    //     0x6da70: ldur            x1, [x0, #0xf]
    // 0x6da74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6da74: ldur            x2, [x0, #0x17]
    // 0x6da78: LoadField: r3 = r2->field_f
    //     0x6da78: ldur            x3, [x2, #0xf]
    // 0x6da7c: asr             x2, x1, #1
    // 0x6da80: stur            x2, [fp, #-0x28]
    // 0x6da84: asr             x1, x3, #1
    // 0x6da88: cmp             x2, x1
    // 0x6da8c: b.ne            #0x6da98
    // 0x6da90: mov             x1, x0
    // 0x6da94: r0 = _growToNextCapacity()
    //     0x6da94: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6da98: ldur            x0, [fp, #-0x20]
    // 0x6da9c: ldur            x2, [fp, #-0x28]
    // 0x6daa0: add             x1, x2, #1
    // 0x6daa4: lsl             x3, x1, #1
    // 0x6daa8: StoreField: r0->field_f = r3
    //     0x6daa8: stur            x3, [x0, #0xf]
    // 0x6daac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6daac: ldur            x1, [x0, #0x17]
    // 0x6dab0: ldur            x0, [fp, #-0x10]
    // 0x6dab4: add             x25, x1, x2, lsl #3
    // 0x6dab8: add             x25, x25, #0x17
    // 0x6dabc: str             x0, [x25]
    // 0x6dac0: tbz             w0, #0, #0x6dadc
    // 0x6dac4: ldurb           w16, [x1, #-1]
    // 0x6dac8: ldurb           w17, [x0, #-1]
    // 0x6dacc: and             x16, x17, x16, lsr #2
    // 0x6dad0: tst             x16, HEAP, lsr #32
    // 0x6dad4: b.eq            #0x6dadc
    // 0x6dad8: r0 = ArrayWriteBarrier()
    //     0x6dad8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6dadc: b               #0x6dae8
    // 0x6dae0: ldur            x1, [fp, #-8]
    // 0x6dae4: r0 = _markDirty()
    //     0x6dae4: bl              #0x6db08  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_markDirty
    // 0x6dae8: r0 = Null
    //     0x6dae8: mov             x0, NULL
    // 0x6daec: LeaveFrame
    //     0x6daec: mov             SP, fp
    //     0x6daf0: ldp             fp, lr, [SP], #0x10
    // 0x6daf4: ret
    //     0x6daf4: ret             
    // 0x6daf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6daf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dafc: b               #0x6d9b0
    // 0x6db00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6db00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6db04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6db04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6db64, size: 0x40
    // 0x6db64: EnterFrame
    //     0x6db64: stp             fp, lr, [SP, #-0x10]!
    //     0x6db68: mov             fp, SP
    // 0x6db6c: ldr             x0, [fp, #0x18]
    // 0x6db70: LoadField: r1 = r0->field_27
    //     0x6db70: ldur            x1, [x0, #0x27]
    // 0x6db74: CheckStackOverflow
    //     0x6db74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db78: cmp             SP, x16
    //     0x6db7c: b.ls            #0x6db9c
    // 0x6db80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6db80: ldur            x0, [x1, #0x17]
    // 0x6db84: mov             x1, x0
    // 0x6db88: r0 = _markDirty()
    //     0x6db88: bl              #0x6db08  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_markDirty
    // 0x6db8c: r0 = Null
    //     0x6db8c: mov             x0, NULL
    // 0x6db90: LeaveFrame
    //     0x6db90: mov             SP, fp
    //     0x6db94: ldp             fp, lr, [SP], #0x10
    // 0x6db98: ret
    //     0x6db98: ret             
    // 0x6db9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dba0: b               #0x6db80
  }
  set _ maintainState=(/* No info */) {
    // ** addr: 0x6f768, size: 0x64
    // 0x6f768: EnterFrame
    //     0x6f768: stp             fp, lr, [SP, #-0x10]!
    //     0x6f76c: mov             fp, SP
    // 0x6f770: CheckStackOverflow
    //     0x6f770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f774: cmp             SP, x16
    //     0x6f778: b.ls            #0x6f7c0
    // 0x6f77c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f77c: ldur            x0, [x1, #0x17]
    // 0x6f780: cmp             x0, x2
    // 0x6f784: b.ne            #0x6f798
    // 0x6f788: r0 = Null
    //     0x6f788: mov             x0, NULL
    // 0x6f78c: LeaveFrame
    //     0x6f78c: mov             SP, fp
    //     0x6f790: ldp             fp, lr, [SP], #0x10
    // 0x6f794: ret
    //     0x6f794: ret             
    // 0x6f798: ArrayStore: r1[0] = r2  ; List_8
    //     0x6f798: stur            x2, [x1, #0x17]
    // 0x6f79c: LoadField: r0 = r1->field_2f
    //     0x6f79c: ldur            x0, [x1, #0x2f]
    // 0x6f7a0: cmp             x0, NULL
    // 0x6f7a4: b.eq            #0x6f7c8
    // 0x6f7a8: mov             x1, x0
    // 0x6f7ac: r0 = _didChangeEntryOpacity()
    //     0x6f7ac: bl              #0x6f7cc  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_didChangeEntryOpacity
    // 0x6f7b0: r0 = Null
    //     0x6f7b0: mov             x0, NULL
    // 0x6f7b4: LeaveFrame
    //     0x6f7b4: mov             SP, fp
    //     0x6f7b8: ldp             fp, lr, [SP], #0x10
    // 0x6f7bc: ret
    //     0x6f7bc: ret             
    // 0x6f7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7c4: b               #0x6f77c
    // 0x6f7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f7c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x6f820, size: 0x48
    // 0x6f820: EnterFrame
    //     0x6f820: stp             fp, lr, [SP, #-0x10]!
    //     0x6f824: mov             fp, SP
    // 0x6f828: CheckStackOverflow
    //     0x6f828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f82c: cmp             SP, x16
    //     0x6f830: b.ls            #0x6f860
    // 0x6f834: LoadField: r0 = r1->field_37
    //     0x6f834: ldur            x0, [x1, #0x37]
    // 0x6f838: mov             x1, x0
    // 0x6f83c: r0 = currentState()
    //     0x6f83c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x6f840: cmp             x0, NULL
    // 0x6f844: b.eq            #0x6f850
    // 0x6f848: mov             x1, x0
    // 0x6f84c: r0 = _markNeedsBuild()
    //     0x6f84c: bl              #0x6f868  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_markNeedsBuild
    // 0x6f850: r0 = Null
    //     0x6f850: mov             x0, NULL
    // 0x6f854: LeaveFrame
    //     0x6f854: mov             SP, fp
    //     0x6f858: ldp             fp, lr, [SP], #0x10
    // 0x6f85c: ret
    //     0x6f85c: ret             
    // 0x6f860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f864: b               #0x6f834
  }
  set _ opaque=(/* No info */) {
    // ** addr: 0x73020, size: 0x60
    // 0x73020: EnterFrame
    //     0x73020: stp             fp, lr, [SP, #-0x10]!
    //     0x73024: mov             fp, SP
    // 0x73028: CheckStackOverflow
    //     0x73028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7302c: cmp             SP, x16
    //     0x73030: b.ls            #0x73078
    // 0x73034: LoadField: r0 = r1->field_f
    //     0x73034: ldur            x0, [x1, #0xf]
    // 0x73038: cmp             x0, x2
    // 0x7303c: b.ne            #0x73050
    // 0x73040: r0 = Null
    //     0x73040: mov             x0, NULL
    // 0x73044: LeaveFrame
    //     0x73044: mov             SP, fp
    //     0x73048: ldp             fp, lr, [SP], #0x10
    // 0x7304c: ret
    //     0x7304c: ret             
    // 0x73050: StoreField: r1->field_f = r2
    //     0x73050: stur            x2, [x1, #0xf]
    // 0x73054: LoadField: r0 = r1->field_2f
    //     0x73054: ldur            x0, [x1, #0x2f]
    // 0x73058: cmp             x0, NULL
    // 0x7305c: b.eq            #0x73068
    // 0x73060: mov             x1, x0
    // 0x73064: r0 = _didChangeEntryOpacity()
    //     0x73064: bl              #0x6f7cc  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_didChangeEntryOpacity
    // 0x73068: r0 = Null
    //     0x73068: mov             x0, NULL
    // 0x7306c: LeaveFrame
    //     0x7306c: mov             SP, fp
    //     0x73070: ldp             fp, lr, [SP], #0x10
    // 0x73074: ret
    //     0x73074: ret             
    // 0x73078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7307c: b               #0x73034
  }
  _ OverlayEntry(/* No info */) {
    // ** addr: 0x73240, size: 0x190
    // 0x73240: EnterFrame
    //     0x73240: stp             fp, lr, [SP, #-0x10]!
    //     0x73244: mov             fp, SP
    // 0x73248: AllocStack(0x28)
    //     0x73248: sub             SP, SP, #0x28
    // 0x7324c: mov             x0, x2
    // 0x73250: stur            x2, [fp, #-0x20]
    // 0x73254: mov             x2, x1
    // 0x73258: stur            x1, [fp, #-0x18]
    // 0x7325c: LoadField: r1 = r4->field_1f
    //     0x7325c: ldur            x1, [x4, #0x1f]
    // 0x73260: LoadField: r3 = r4->field_37
    //     0x73260: ldur            x3, [x4, #0x37]
    // 0x73264: r16 = "canSizeOverlay"
    //     0x73264: ldr             x16, [PP, #0x4cc0]  ; [pp+0x4cc0] "canSizeOverlay"
    // 0x73268: cmp             x3, x16
    // 0x7326c: b.ne            #0x7328c
    // 0x73270: LoadField: r3 = r4->field_3f
    //     0x73270: ldur            x3, [x4, #0x3f]
    // 0x73274: sub             x5, x1, x3
    // 0x73278: add             x3, fp, x5, lsl #2
    // 0x7327c: ldr             x3, [x3, #8]
    // 0x73280: mov             x5, x3
    // 0x73284: r3 = 1
    //     0x73284: movz            x3, #0x1
    // 0x73288: b               #0x73294
    // 0x7328c: r5 = false
    //     0x7328c: add             x5, NULL, #0x30  ; false
    // 0x73290: r3 = 0
    //     0x73290: movz            x3, #0
    // 0x73294: stur            x5, [fp, #-0x10]
    // 0x73298: lsl             x6, x3, #1
    // 0x7329c: lsl             x3, x6, #1
    // 0x732a0: add             x6, x3, #8
    // 0x732a4: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x732a4: add             x16, x4, x6, lsl #2
    //     0x732a8: ldur            x7, [x16, #0x17]
    // 0x732ac: r16 = "maintainState"
    //     0x732ac: ldr             x16, [PP, #0x4cc8]  ; [pp+0x4cc8] "maintainState"
    // 0x732b0: cmp             x7, x16
    // 0x732b4: b.ne            #0x732d8
    // 0x732b8: add             x6, x3, #0xa
    // 0x732bc: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x732bc: add             x16, x4, x6, lsl #2
    //     0x732c0: ldur            x3, [x16, #0x17]
    // 0x732c4: sub             x4, x1, x3
    // 0x732c8: add             x1, fp, x4, lsl #2
    // 0x732cc: ldr             x1, [x1, #8]
    // 0x732d0: mov             x4, x1
    // 0x732d4: b               #0x732dc
    // 0x732d8: r4 = false
    //     0x732d8: add             x4, NULL, #0x30  ; false
    // 0x732dc: r3 = false
    //     0x732dc: add             x3, NULL, #0x30  ; false
    // 0x732e0: stur            x4, [fp, #-8]
    // 0x732e4: CheckStackOverflow
    //     0x732e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732e8: cmp             SP, x16
    //     0x732ec: b.ls            #0x733c8
    // 0x732f0: StoreField: r2->field_3f = r3
    //     0x732f0: stur            x3, [x2, #0x3f]
    // 0x732f4: r1 = <_OverlayEntryWidgetState?>
    //     0x732f4: ldr             x1, [PP, #0x4cd0]  ; [pp+0x4cd0] TypeArguments: <_OverlayEntryWidgetState?>
    // 0x732f8: r0 = ValueNotifier()
    //     0x732f8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x732fc: stur            x0, [fp, #-0x28]
    // 0x73300: StoreField: r0->field_7 = rZR
    //     0x73300: stur            xzr, [x0, #7]
    // 0x73304: ArrayStore: r0[0] = rZR  ; List_8
    //     0x73304: stur            xzr, [x0, #0x17]
    // 0x73308: StoreField: r0->field_1f = rZR
    //     0x73308: stur            xzr, [x0, #0x1f]
    // 0x7330c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x73310: ldr             x0, [x0, #0xc60]
    // 0x73314: r16 = Sentinel
    //     0x73314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73318: cmp             x0, x16
    // 0x7331c: b.ne            #0x73328
    // 0x73320: r2 = _emptyListeners
    //     0x73320: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x73324: r0 = InitLateFinalStaticField()
    //     0x73324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x73328: mov             x1, x0
    // 0x7332c: ldur            x0, [fp, #-0x28]
    // 0x73330: StoreField: r0->field_f = r1
    //     0x73330: stur            x1, [x0, #0xf]
    // 0x73334: ldur            x2, [fp, #-0x18]
    // 0x73338: stur            x0, [x2, #0x27]
    // 0x7333c: ldurb           w16, [x2, #-1]
    // 0x73340: ldurb           w17, [x0, #-1]
    // 0x73344: and             x16, x17, x16, lsr #2
    // 0x73348: tst             x16, HEAP, lsr #32
    // 0x7334c: b.eq            #0x73354
    // 0x73350: r0 = WriteBarrierWrappers()
    //     0x73350: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x73354: r1 = <_OverlayEntryWidgetState>
    //     0x73354: ldr             x1, [PP, #0x4cd8]  ; [pp+0x4cd8] TypeArguments: <_OverlayEntryWidgetState>
    // 0x73358: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73358: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7335c: r0 = GlobalKey()
    //     0x7335c: bl              #0x733d0  ; [package:flutter/src/widgets/framework.dart] GlobalKey::GlobalKey
    // 0x73360: ldur            x1, [fp, #-0x18]
    // 0x73364: stur            x0, [x1, #0x37]
    // 0x73368: ldurb           w16, [x1, #-1]
    // 0x7336c: ldurb           w17, [x0, #-1]
    // 0x73370: and             x16, x17, x16, lsr #2
    // 0x73374: tst             x16, HEAP, lsr #32
    // 0x73378: b.eq            #0x73380
    // 0x7337c: r0 = WriteBarrierWrappers()
    //     0x7337c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73380: ldur            x0, [fp, #-0x20]
    // 0x73384: stur            x0, [x1, #7]
    // 0x73388: ldurb           w16, [x1, #-1]
    // 0x7338c: ldurb           w17, [x0, #-1]
    // 0x73390: and             x16, x17, x16, lsr #2
    // 0x73394: tst             x16, HEAP, lsr #32
    // 0x73398: b.eq            #0x733a0
    // 0x7339c: r0 = WriteBarrierWrappers()
    //     0x7339c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x733a0: ldur            x2, [fp, #-0x10]
    // 0x733a4: StoreField: r1->field_1f = r2
    //     0x733a4: stur            x2, [x1, #0x1f]
    // 0x733a8: r2 = false
    //     0x733a8: add             x2, NULL, #0x30  ; false
    // 0x733ac: StoreField: r1->field_f = r2
    //     0x733ac: stur            x2, [x1, #0xf]
    // 0x733b0: ldur            x2, [fp, #-8]
    // 0x733b4: ArrayStore: r1[0] = r2  ; List_8
    //     0x733b4: stur            x2, [x1, #0x17]
    // 0x733b8: r0 = Null
    //     0x733b8: mov             x0, NULL
    // 0x733bc: LeaveFrame
    //     0x733bc: mov             SP, fp
    //     0x733c0: ldp             fp, lr, [SP], #0x10
    // 0x733c4: ret
    //     0x733c4: ret             
    // 0x733c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733cc: b               #0x732f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x154bbc, size: 0x70
    // 0x154bbc: EnterFrame
    //     0x154bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x154bc0: mov             fp, SP
    // 0x154bc4: AllocStack(0x8)
    //     0x154bc4: sub             SP, SP, #8
    // 0x154bc8: r0 = true
    //     0x154bc8: add             x0, NULL, #0x20  ; true
    // 0x154bcc: mov             x2, x1
    // 0x154bd0: stur            x1, [fp, #-8]
    // 0x154bd4: CheckStackOverflow
    //     0x154bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154bd8: cmp             SP, x16
    //     0x154bdc: b.ls            #0x154c24
    // 0x154be0: StoreField: r2->field_3f = r0
    //     0x154be0: stur            x0, [x2, #0x3f]
    // 0x154be4: mov             x1, x2
    // 0x154be8: r0 = mounted()
    //     0x154be8: bl              #0x154c2c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::mounted
    // 0x154bec: tbz             w0, #4, #0x154c14
    // 0x154bf0: ldur            x0, [fp, #-8]
    // 0x154bf4: LoadField: r1 = r0->field_27
    //     0x154bf4: ldur            x1, [x0, #0x27]
    // 0x154bf8: cmp             x1, NULL
    // 0x154bfc: b.ne            #0x154c08
    // 0x154c00: mov             x1, x0
    // 0x154c04: b               #0x154c10
    // 0x154c08: r0 = dispose()
    //     0x154c08: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x154c0c: ldur            x1, [fp, #-8]
    // 0x154c10: StoreField: r1->field_27 = rNULL
    //     0x154c10: stur            NULL, [x1, #0x27]
    // 0x154c14: r0 = Null
    //     0x154c14: mov             x0, NULL
    // 0x154c18: LeaveFrame
    //     0x154c18: mov             SP, fp
    //     0x154c1c: ldp             fp, lr, [SP], #0x10
    // 0x154c20: ret
    //     0x154c20: ret             
    // 0x154c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154c28: b               #0x154be0
  }
  get _ mounted(/* No info */) {
    // ** addr: 0x154c2c, size: 0x2c
    // 0x154c2c: LoadField: r2 = r1->field_27
    //     0x154c2c: ldur            x2, [x1, #0x27]
    // 0x154c30: cmp             x2, NULL
    // 0x154c34: b.ne            #0x154c40
    // 0x154c38: r1 = Null
    //     0x154c38: mov             x1, NULL
    // 0x154c3c: b               #0x154c44
    // 0x154c40: LoadField: r1 = r2->field_2f
    //     0x154c40: ldur            x1, [x2, #0x2f]
    // 0x154c44: cmp             x1, NULL
    // 0x154c48: r16 = true
    //     0x154c48: add             x16, NULL, #0x20  ; true
    // 0x154c4c: r17 = false
    //     0x154c4c: add             x17, NULL, #0x30  ; false
    // 0x154c50: csel            x0, x16, x17, ne
    // 0x154c54: ret
    //     0x154c54: ret             
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3b88b0, size: 0x40
    // 0x3b88b0: EnterFrame
    //     0x3b88b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b88b4: mov             fp, SP
    // 0x3b88b8: CheckStackOverflow
    //     0x3b88b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b88bc: cmp             SP, x16
    //     0x3b88c0: b.ls            #0x3b88e8
    // 0x3b88c4: LoadField: r0 = r1->field_27
    //     0x3b88c4: ldur            x0, [x1, #0x27]
    // 0x3b88c8: cmp             x0, NULL
    // 0x3b88cc: b.eq            #0x3b88d8
    // 0x3b88d0: mov             x1, x0
    // 0x3b88d4: r0 = removeListener()
    //     0x3b88d4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3b88d8: r0 = Null
    //     0x3b88d8: mov             x0, NULL
    // 0x3b88dc: LeaveFrame
    //     0x3b88dc: mov             SP, fp
    //     0x3b88e0: ldp             fp, lr, [SP], #0x10
    // 0x3b88e4: ret
    //     0x3b88e4: ret             
    // 0x3b88e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b88e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b88ec: b               #0x3b88c4
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3bb82c, size: 0x40
    // 0x3bb82c: EnterFrame
    //     0x3bb82c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb830: mov             fp, SP
    // 0x3bb834: CheckStackOverflow
    //     0x3bb834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb838: cmp             SP, x16
    //     0x3bb83c: b.ls            #0x3bb864
    // 0x3bb840: LoadField: r0 = r1->field_27
    //     0x3bb840: ldur            x0, [x1, #0x27]
    // 0x3bb844: cmp             x0, NULL
    // 0x3bb848: b.eq            #0x3bb854
    // 0x3bb84c: mov             x1, x0
    // 0x3bb850: r0 = addListener()
    //     0x3bb850: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3bb854: r0 = Null
    //     0x3bb854: mov             x0, NULL
    // 0x3bb858: LeaveFrame
    //     0x3bb858: mov             SP, fp
    //     0x3bb85c: ldp             fp, lr, [SP], #0x10
    // 0x3bb860: ret
    //     0x3bb860: ret             
    // 0x3bb864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb868: b               #0x3bb840
  }
  _ _didUnmount(/* No info */) {
    // ** addr: 0xca0338, size: 0x60
    // 0xca0338: EnterFrame
    //     0xca0338: stp             fp, lr, [SP, #-0x10]!
    //     0xca033c: mov             fp, SP
    // 0xca0340: AllocStack(0x8)
    //     0xca0340: sub             SP, SP, #8
    // 0xca0344: SetupParameters(OverlayEntry this /* r1 => r0, fp-0x8 */)
    //     0xca0344: mov             x0, x1
    //     0xca0348: stur            x1, [fp, #-8]
    // 0xca034c: CheckStackOverflow
    //     0xca034c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0350: cmp             SP, x16
    //     0xca0354: b.ls            #0xca0390
    // 0xca0358: LoadField: r1 = r0->field_3f
    //     0xca0358: ldur            x1, [x0, #0x3f]
    // 0xca035c: tbnz            w1, #4, #0xca0380
    // 0xca0360: LoadField: r1 = r0->field_27
    //     0xca0360: ldur            x1, [x0, #0x27]
    // 0xca0364: cmp             x1, NULL
    // 0xca0368: b.ne            #0xca0374
    // 0xca036c: mov             x1, x0
    // 0xca0370: b               #0xca037c
    // 0xca0374: r0 = dispose()
    //     0xca0374: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca0378: ldur            x1, [fp, #-8]
    // 0xca037c: StoreField: r1->field_27 = rNULL
    //     0xca037c: stur            NULL, [x1, #0x27]
    // 0xca0380: r0 = Null
    //     0xca0380: mov             x0, NULL
    // 0xca0384: LeaveFrame
    //     0xca0384: mov             SP, fp
    //     0xca0388: ldp             fp, lr, [SP], #0x10
    // 0xca038c: ret
    //     0xca038c: ret             
    // 0xca0390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0394: b               #0xca0358
  }
}

// class id: 4021, size: 0x90, field offset: 0x90
abstract class _RenderTheaterMixin extends RenderBox {

  static _ baselineForChild(/* No info */) {
    // ** addr: 0x2bf128, size: 0x204
    // 0x2bf128: EnterFrame
    //     0x2bf128: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf12c: mov             fp, SP
    // 0x2bf130: AllocStack(0x38)
    //     0x2bf130: sub             SP, SP, #0x38
    // 0x2bf134: SetupParameters(dynamic _ /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x2bf134: mov             x7, x1
    //     0x2bf138: mov             x4, x5
    //     0x2bf13c: stur            x5, [fp, #-0x28]
    //     0x2bf140: mov             x5, x3
    //     0x2bf144: stur            x3, [fp, #-0x20]
    //     0x2bf148: mov             x3, x6
    //     0x2bf14c: stur            x6, [fp, #-0x30]
    //     0x2bf150: mov             x6, x2
    //     0x2bf154: stur            x1, [fp, #-0x10]
    //     0x2bf158: stur            x2, [fp, #-0x18]
    // 0x2bf15c: CheckStackOverflow
    //     0x2bf15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf160: cmp             SP, x16
    //     0x2bf164: b.ls            #0x2bf310
    // 0x2bf168: LoadField: r8 = r7->field_7
    //     0x2bf168: ldur            x8, [x7, #7]
    // 0x2bf16c: stur            x8, [fp, #-8]
    // 0x2bf170: cmp             x8, NULL
    // 0x2bf174: b.eq            #0x2bf318
    // 0x2bf178: mov             x0, x8
    // 0x2bf17c: r2 = Null
    //     0x2bf17c: mov             x2, NULL
    // 0x2bf180: r1 = Null
    //     0x2bf180: mov             x1, NULL
    // 0x2bf184: r4 = LoadClassIdInstr(r0)
    //     0x2bf184: ldur            x4, [x0, #-1]
    //     0x2bf188: ubfx            x4, x4, #0xc, #0x14
    // 0x2bf18c: r17 = -4231
    //     0x2bf18c: movn            x17, #0x1086
    // 0x2bf190: add             x4, x4, x17
    // 0x2bf194: cmp             x4, #2
    // 0x2bf198: b.ls            #0x2bf1b0
    // 0x2bf19c: r8 = StackParentData
    //     0x2bf19c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2bf1a0: ldr             x8, [x8, #0x888]
    // 0x2bf1a4: r3 = Null
    //     0x2bf1a4: add             x3, PP, #0xde, lsl #12  ; [pp+0xde050] Null
    //     0x2bf1a8: ldr             x3, [x3, #0x50]
    // 0x2bf1ac: r0 = DefaultTypeTest()
    //     0x2bf1ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bf1b0: ldur            x0, [fp, #-8]
    // 0x2bf1b4: LoadField: r1 = r0->field_27
    //     0x2bf1b4: ldur            x1, [x0, #0x27]
    // 0x2bf1b8: cmp             x1, NULL
    // 0x2bf1bc: b.ne            #0x2bf1fc
    // 0x2bf1c0: LoadField: r1 = r0->field_2f
    //     0x2bf1c0: ldur            x1, [x0, #0x2f]
    // 0x2bf1c4: cmp             x1, NULL
    // 0x2bf1c8: b.ne            #0x2bf1fc
    // 0x2bf1cc: LoadField: r1 = r0->field_37
    //     0x2bf1cc: ldur            x1, [x0, #0x37]
    // 0x2bf1d0: cmp             x1, NULL
    // 0x2bf1d4: b.ne            #0x2bf1fc
    // 0x2bf1d8: LoadField: r1 = r0->field_3f
    //     0x2bf1d8: ldur            x1, [x0, #0x3f]
    // 0x2bf1dc: cmp             x1, NULL
    // 0x2bf1e0: b.ne            #0x2bf1fc
    // 0x2bf1e4: LoadField: r1 = r0->field_47
    //     0x2bf1e4: ldur            x1, [x0, #0x47]
    // 0x2bf1e8: cmp             x1, NULL
    // 0x2bf1ec: b.ne            #0x2bf1fc
    // 0x2bf1f0: LoadField: r1 = r0->field_4f
    //     0x2bf1f0: ldur            x1, [x0, #0x4f]
    // 0x2bf1f4: cmp             x1, NULL
    // 0x2bf1f8: b.eq            #0x2bf20c
    // 0x2bf1fc: mov             x1, x0
    // 0x2bf200: ldur            x2, [fp, #-0x18]
    // 0x2bf204: r0 = positionedChildConstraints()
    //     0x2bf204: bl              #0x2bf38c  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0x2bf208: b               #0x2bf210
    // 0x2bf20c: ldur            x0, [fp, #-0x20]
    // 0x2bf210: ldur            x1, [fp, #-0x10]
    // 0x2bf214: mov             x2, x0
    // 0x2bf218: ldur            x3, [fp, #-0x30]
    // 0x2bf21c: stur            x0, [fp, #-0x20]
    // 0x2bf220: r0 = getDryBaseline()
    //     0x2bf220: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2bf224: stur            x0, [fp, #-0x30]
    // 0x2bf228: cmp             x0, NULL
    // 0x2bf22c: b.ne            #0x2bf240
    // 0x2bf230: r0 = Null
    //     0x2bf230: mov             x0, NULL
    // 0x2bf234: LeaveFrame
    //     0x2bf234: mov             SP, fp
    //     0x2bf238: ldp             fp, lr, [SP], #0x10
    // 0x2bf23c: ret
    //     0x2bf23c: ret             
    // 0x2bf240: ldur            x1, [fp, #-8]
    // 0x2bf244: LoadField: r2 = r1->field_27
    //     0x2bf244: ldur            x2, [x1, #0x27]
    // 0x2bf248: cmp             x2, NULL
    // 0x2bf24c: b.eq            #0x2bf25c
    // 0x2bf250: LoadField: d0 = r2->field_7
    //     0x2bf250: ldur            d0, [x2, #7]
    // 0x2bf254: mov             x1, x0
    // 0x2bf258: b               #0x2bf2d0
    // 0x2bf25c: LoadField: r2 = r1->field_37
    //     0x2bf25c: ldur            x2, [x1, #0x37]
    // 0x2bf260: cmp             x2, NULL
    // 0x2bf264: b.eq            #0x2bf2a0
    // 0x2bf268: ldur            x3, [fp, #-0x18]
    // 0x2bf26c: LoadField: d0 = r3->field_f
    //     0x2bf26c: ldur            d0, [x3, #0xf]
    // 0x2bf270: LoadField: d1 = r2->field_7
    //     0x2bf270: ldur            d1, [x2, #7]
    // 0x2bf274: fsub            d2, d0, d1
    // 0x2bf278: ldur            x1, [fp, #-0x10]
    // 0x2bf27c: ldur            x2, [fp, #-0x20]
    // 0x2bf280: stur            d2, [fp, #-0x38]
    // 0x2bf284: r0 = getDryLayout()
    //     0x2bf284: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2bf288: LoadField: d0 = r0->field_f
    //     0x2bf288: ldur            d0, [x0, #0xf]
    // 0x2bf28c: ldur            d1, [fp, #-0x38]
    // 0x2bf290: fsub            d2, d1, d0
    // 0x2bf294: mov             v0.16b, v2.16b
    // 0x2bf298: ldur            x1, [fp, #-0x30]
    // 0x2bf29c: b               #0x2bf2d0
    // 0x2bf2a0: ldur            x3, [fp, #-0x18]
    // 0x2bf2a4: ldur            x1, [fp, #-0x10]
    // 0x2bf2a8: ldur            x2, [fp, #-0x20]
    // 0x2bf2ac: r0 = getDryLayout()
    //     0x2bf2ac: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2bf2b0: ldur            x1, [fp, #-0x18]
    // 0x2bf2b4: mov             x2, x0
    // 0x2bf2b8: r0 = -()
    //     0x2bf2b8: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x2bf2bc: ldur            x1, [fp, #-0x28]
    // 0x2bf2c0: mov             x2, x0
    // 0x2bf2c4: r0 = alongOffset()
    //     0x2bf2c4: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2bf2c8: LoadField: d0 = r0->field_f
    //     0x2bf2c8: ldur            d0, [x0, #0xf]
    // 0x2bf2cc: ldur            x1, [fp, #-0x30]
    // 0x2bf2d0: LoadField: d1 = r1->field_7
    //     0x2bf2d0: ldur            d1, [x1, #7]
    // 0x2bf2d4: fadd            d2, d1, d0
    // 0x2bf2d8: r0 = inline_Allocate_Double()
    //     0x2bf2d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2bf2dc: add             x0, x0, #0x10
    //     0x2bf2e0: cmp             x1, x0
    //     0x2bf2e4: b.ls            #0x2bf31c
    //     0x2bf2e8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bf2ec: sub             x0, x0, #0xf
    //     0x2bf2f0: movz            x1, #0xe15c
    //     0x2bf2f4: movk            x1, #0x3, lsl #16
    //     0x2bf2f8: stur            x1, [x0, #-1]
    // 0x2bf2fc: dmb             ish
    // 0x2bf300: StoreField: r0->field_7 = d2
    //     0x2bf300: stur            d2, [x0, #7]
    // 0x2bf304: LeaveFrame
    //     0x2bf304: mov             SP, fp
    //     0x2bf308: ldp             fp, lr, [SP], #0x10
    // 0x2bf30c: ret
    //     0x2bf30c: ret             
    // 0x2bf310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf314: b               #0x2bf168
    // 0x2bf318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bf318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bf31c: SaveReg d2
    //     0x2bf31c: str             q2, [SP, #-0x10]!
    // 0x2bf320: r0 = AllocateDouble()
    //     0x2bf320: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bf324: RestoreReg d2
    //     0x2bf324: ldr             q2, [SP], #0x10
    // 0x2bf328: b               #0x2bf300
  }
}

// class id: 4035, size: 0xa8, field offset: 0x90
//   transformed mixin,
abstract class __RenderTheater&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ insert(/* No info */) {
    // ** addr: 0x25fba8, size: 0xd0
    // 0x25fba8: EnterFrame
    //     0x25fba8: stp             fp, lr, [SP, #-0x10]!
    //     0x25fbac: mov             fp, SP
    // 0x25fbb0: AllocStack(0x18)
    //     0x25fbb0: sub             SP, SP, #0x18
    // 0x25fbb4: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x25fbb4: mov             x5, x1
    //     0x25fbb8: mov             x4, x2
    //     0x25fbbc: stur            x1, [fp, #-8]
    //     0x25fbc0: stur            x2, [fp, #-0x10]
    //     0x25fbc4: stur            x3, [fp, #-0x18]
    // 0x25fbc8: CheckStackOverflow
    //     0x25fbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fbcc: cmp             SP, x16
    //     0x25fbd0: b.ls            #0x25fc70
    // 0x25fbd4: mov             x0, x4
    // 0x25fbd8: r2 = Null
    //     0x25fbd8: mov             x2, NULL
    // 0x25fbdc: r1 = Null
    //     0x25fbdc: mov             x1, NULL
    // 0x25fbe0: r4 = 60
    //     0x25fbe0: movz            x4, #0x3c
    // 0x25fbe4: tbz             w0, #0, #0x25fbf0
    // 0x25fbe8: r4 = LoadClassIdInstr(r0)
    //     0x25fbe8: ldur            x4, [x0, #-1]
    //     0x25fbec: ubfx            x4, x4, #0xc, #0x14
    // 0x25fbf0: sub             x4, x4, #0xfaf
    // 0x25fbf4: cmp             x4, #0xae
    // 0x25fbf8: b.ls            #0x25fc0c
    // 0x25fbfc: r8 = RenderBox
    //     0x25fbfc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x25fc00: r3 = Null
    //     0x25fc00: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5338] Null
    //     0x25fc04: ldr             x3, [x3, #0x338]
    // 0x25fc08: r0 = RenderBox()
    //     0x25fc08: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x25fc0c: ldur            x0, [fp, #-0x18]
    // 0x25fc10: r2 = Null
    //     0x25fc10: mov             x2, NULL
    // 0x25fc14: r1 = Null
    //     0x25fc14: mov             x1, NULL
    // 0x25fc18: r4 = 60
    //     0x25fc18: movz            x4, #0x3c
    // 0x25fc1c: tbz             w0, #0, #0x25fc28
    // 0x25fc20: r4 = LoadClassIdInstr(r0)
    //     0x25fc20: ldur            x4, [x0, #-1]
    //     0x25fc24: ubfx            x4, x4, #0xc, #0x14
    // 0x25fc28: sub             x4, x4, #0xfaf
    // 0x25fc2c: cmp             x4, #0xae
    // 0x25fc30: b.ls            #0x25fc44
    // 0x25fc34: r8 = RenderBox?
    //     0x25fc34: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x25fc38: r3 = Null
    //     0x25fc38: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5348] Null
    //     0x25fc3c: ldr             x3, [x3, #0x348]
    // 0x25fc40: r0 = RenderBox?()
    //     0x25fc40: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x25fc44: ldur            x1, [fp, #-8]
    // 0x25fc48: ldur            x2, [fp, #-0x10]
    // 0x25fc4c: r0 = adoptChild()
    //     0x25fc4c: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x25fc50: ldur            x1, [fp, #-8]
    // 0x25fc54: ldur            x2, [fp, #-0x10]
    // 0x25fc58: ldur            x3, [fp, #-0x18]
    // 0x25fc5c: r0 = _insertIntoChildList()
    //     0x25fc5c: bl              #0x118e7f8  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x25fc60: r0 = Null
    //     0x25fc60: mov             x0, NULL
    // 0x25fc64: LeaveFrame
    //     0x25fc64: mov             SP, fp
    //     0x25fc68: ldp             fp, lr, [SP], #0x10
    // 0x25fc6c: ret
    //     0x25fc6c: ret             
    // 0x25fc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25fc70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25fc74: b               #0x25fbd4
  }
  _ move(/* No info */) {
    // ** addr: 0x264a80, size: 0x1c0
    // 0x264a80: EnterFrame
    //     0x264a80: stp             fp, lr, [SP, #-0x10]!
    //     0x264a84: mov             fp, SP
    // 0x264a88: AllocStack(0x30)
    //     0x264a88: sub             SP, SP, #0x30
    // 0x264a8c: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x264a8c: mov             x5, x1
    //     0x264a90: mov             x4, x2
    //     0x264a94: stur            x1, [fp, #-8]
    //     0x264a98: stur            x2, [fp, #-0x10]
    //     0x264a9c: stur            x3, [fp, #-0x18]
    // 0x264aa0: CheckStackOverflow
    //     0x264aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264aa4: cmp             SP, x16
    //     0x264aa8: b.ls            #0x264c34
    // 0x264aac: mov             x0, x4
    // 0x264ab0: r2 = Null
    //     0x264ab0: mov             x2, NULL
    // 0x264ab4: r1 = Null
    //     0x264ab4: mov             x1, NULL
    // 0x264ab8: r4 = 60
    //     0x264ab8: movz            x4, #0x3c
    // 0x264abc: tbz             w0, #0, #0x264ac8
    // 0x264ac0: r4 = LoadClassIdInstr(r0)
    //     0x264ac0: ldur            x4, [x0, #-1]
    //     0x264ac4: ubfx            x4, x4, #0xc, #0x14
    // 0x264ac8: sub             x4, x4, #0xfaf
    // 0x264acc: cmp             x4, #0xae
    // 0x264ad0: b.ls            #0x264ae4
    // 0x264ad4: r8 = RenderBox
    //     0x264ad4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x264ad8: r3 = Null
    //     0x264ad8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb51d8] Null
    //     0x264adc: ldr             x3, [x3, #0x1d8]
    // 0x264ae0: r0 = RenderBox()
    //     0x264ae0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x264ae4: ldur            x0, [fp, #-0x18]
    // 0x264ae8: r2 = Null
    //     0x264ae8: mov             x2, NULL
    // 0x264aec: r1 = Null
    //     0x264aec: mov             x1, NULL
    // 0x264af0: r4 = 60
    //     0x264af0: movz            x4, #0x3c
    // 0x264af4: tbz             w0, #0, #0x264b00
    // 0x264af8: r4 = LoadClassIdInstr(r0)
    //     0x264af8: ldur            x4, [x0, #-1]
    //     0x264afc: ubfx            x4, x4, #0xc, #0x14
    // 0x264b00: sub             x4, x4, #0xfaf
    // 0x264b04: cmp             x4, #0xae
    // 0x264b08: b.ls            #0x264b1c
    // 0x264b0c: r8 = RenderBox?
    //     0x264b0c: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x264b10: r3 = Null
    //     0x264b10: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb51e8] Null
    //     0x264b14: ldr             x3, [x3, #0x1e8]
    // 0x264b18: r0 = RenderBox?()
    //     0x264b18: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x264b1c: ldur            x3, [fp, #-0x10]
    // 0x264b20: LoadField: r4 = r3->field_7
    //     0x264b20: ldur            x4, [x3, #7]
    // 0x264b24: stur            x4, [fp, #-0x20]
    // 0x264b28: cmp             x4, NULL
    // 0x264b2c: b.eq            #0x264c3c
    // 0x264b30: mov             x0, x4
    // 0x264b34: r2 = Null
    //     0x264b34: mov             x2, NULL
    // 0x264b38: r1 = Null
    //     0x264b38: mov             x1, NULL
    // 0x264b3c: r4 = LoadClassIdInstr(r0)
    //     0x264b3c: ldur            x4, [x0, #-1]
    //     0x264b40: ubfx            x4, x4, #0xc, #0x14
    // 0x264b44: r17 = -4231
    //     0x264b44: movn            x17, #0x1086
    // 0x264b48: add             x4, x4, x17
    // 0x264b4c: cmp             x4, #2
    // 0x264b50: b.ls            #0x264b68
    // 0x264b54: r8 = StackParentData
    //     0x264b54: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x264b58: ldr             x8, [x8, #0x888]
    // 0x264b5c: r3 = Null
    //     0x264b5c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb51f8] Null
    //     0x264b60: ldr             x3, [x3, #0x1f8]
    // 0x264b64: r0 = DefaultTypeTest()
    //     0x264b64: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x264b68: ldur            x0, [fp, #-0x20]
    // 0x264b6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x264b6c: ldur            x1, [x0, #0x17]
    // 0x264b70: r0 = LoadClassIdInstr(r1)
    //     0x264b70: ldur            x0, [x1, #-1]
    //     0x264b74: ubfx            x0, x0, #0xc, #0x14
    // 0x264b78: ldur            x16, [fp, #-0x18]
    // 0x264b7c: stp             x16, x1, [SP]
    // 0x264b80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x264b80: movz            x17, #0x4c28
    //     0x264b84: movk            x17, #0x1, lsl #16
    //     0x264b88: add             lr, x0, x17
    //     0x264b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x264b90: blr             lr
    // 0x264b94: tbnz            w0, #4, #0x264ba8
    // 0x264b98: r0 = Null
    //     0x264b98: mov             x0, NULL
    // 0x264b9c: LeaveFrame
    //     0x264b9c: mov             SP, fp
    //     0x264ba0: ldp             fp, lr, [SP], #0x10
    // 0x264ba4: ret
    //     0x264ba4: ret             
    // 0x264ba8: ldur            x0, [fp, #-8]
    // 0x264bac: mov             x1, x0
    // 0x264bb0: ldur            x2, [fp, #-0x10]
    // 0x264bb4: r0 = _removeFromChildList()
    //     0x264bb4: bl              #0x264ec4  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x264bb8: ldur            x1, [fp, #-8]
    // 0x264bbc: ldur            x2, [fp, #-0x10]
    // 0x264bc0: ldur            x3, [fp, #-0x18]
    // 0x264bc4: r0 = _insertIntoChildList()
    //     0x264bc4: bl              #0x118e7f8  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x264bc8: ldur            x0, [fp, #-8]
    // 0x264bcc: r1 = LoadClassIdInstr(r0)
    //     0x264bcc: ldur            x1, [x0, #-1]
    //     0x264bd0: ubfx            x1, x1, #0xc, #0x14
    // 0x264bd4: sub             x16, x1, #0xfc7
    // 0x264bd8: cmp             x16, #2
    // 0x264bdc: b.hi            #0x264c14
    // 0x264be0: LoadField: r1 = r0->field_7f
    //     0x264be0: ldur            x1, [x0, #0x7f]
    // 0x264be4: r0 = clear()
    //     0x264be4: bl              #0x264d14  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x264be8: tbnz            w0, #4, #0x264c08
    // 0x264bec: ldur            x1, [fp, #-8]
    // 0x264bf0: r0 = column()
    //     0x264bf0: bl              #0x1365ed0  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::column
    // 0x264bf4: cmp             x0, NULL
    // 0x264bf8: b.eq            #0x264c08
    // 0x264bfc: ldur            x1, [fp, #-8]
    // 0x264c00: r0 = markParentNeedsLayout()
    //     0x264c00: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x264c04: b               #0x264c24
    // 0x264c08: ldur            x1, [fp, #-8]
    // 0x264c0c: r0 = markNeedsLayout()
    //     0x264c0c: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x264c10: b               #0x264c24
    // 0x264c14: mov             x1, x0
    // 0x264c18: LoadField: r0 = r1->field_c7
    //     0x264c18: ldur            x0, [x1, #0xc7]
    // 0x264c1c: tbz             w0, #4, #0x264c24
    // 0x264c20: r0 = markNeedsLayout()
    //     0x264c20: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x264c24: r0 = Null
    //     0x264c24: mov             x0, NULL
    // 0x264c28: LeaveFrame
    //     0x264c28: mov             SP, fp
    //     0x264c2c: ldp             fp, lr, [SP], #0x10
    // 0x264c30: ret
    //     0x264c30: ret             
    // 0x264c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264c38: b               #0x264aac
    // 0x264c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x264c3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x264ec4, size: 0x2ac
    // 0x264ec4: EnterFrame
    //     0x264ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x264ec8: mov             fp, SP
    // 0x264ecc: AllocStack(0x28)
    //     0x264ecc: sub             SP, SP, #0x28
    // 0x264ed0: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x264ed0: mov             x3, x1
    //     0x264ed4: stur            x1, [fp, #-0x10]
    // 0x264ed8: LoadField: r4 = r2->field_7
    //     0x264ed8: ldur            x4, [x2, #7]
    // 0x264edc: stur            x4, [fp, #-8]
    // 0x264ee0: cmp             x4, NULL
    // 0x264ee4: b.eq            #0x265164
    // 0x264ee8: mov             x0, x4
    // 0x264eec: r2 = Null
    //     0x264eec: mov             x2, NULL
    // 0x264ef0: r1 = Null
    //     0x264ef0: mov             x1, NULL
    // 0x264ef4: r4 = LoadClassIdInstr(r0)
    //     0x264ef4: ldur            x4, [x0, #-1]
    //     0x264ef8: ubfx            x4, x4, #0xc, #0x14
    // 0x264efc: r17 = -4231
    //     0x264efc: movn            x17, #0x1086
    // 0x264f00: add             x4, x4, x17
    // 0x264f04: cmp             x4, #2
    // 0x264f08: b.ls            #0x264f20
    // 0x264f0c: r8 = StackParentData
    //     0x264f0c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x264f10: ldr             x8, [x8, #0x888]
    // 0x264f14: r3 = Null
    //     0x264f14: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb52c8] Null
    //     0x264f18: ldr             x3, [x3, #0x2c8]
    // 0x264f1c: r0 = DefaultTypeTest()
    //     0x264f1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x264f20: ldur            x3, [fp, #-8]
    // 0x264f24: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x264f24: ldur            x4, [x3, #0x17]
    // 0x264f28: stur            x4, [fp, #-0x20]
    // 0x264f2c: cmp             x4, NULL
    // 0x264f30: b.ne            #0x264f5c
    // 0x264f34: ldur            x5, [fp, #-0x10]
    // 0x264f38: LoadField: r0 = r3->field_1f
    //     0x264f38: ldur            x0, [x3, #0x1f]
    // 0x264f3c: stur            x0, [x5, #0x97]
    // 0x264f40: ldurb           w16, [x5, #-1]
    // 0x264f44: ldurb           w17, [x0, #-1]
    // 0x264f48: and             x16, x17, x16, lsr #2
    // 0x264f4c: tst             x16, HEAP, lsr #32
    // 0x264f50: b.eq            #0x264f58
    // 0x264f54: r0 = WriteBarrierWrappers()
    //     0x264f54: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x264f58: b               #0x265018
    // 0x264f5c: ldur            x5, [fp, #-0x10]
    // 0x264f60: LoadField: r6 = r4->field_7
    //     0x264f60: ldur            x6, [x4, #7]
    // 0x264f64: stur            x6, [fp, #-0x18]
    // 0x264f68: cmp             x6, NULL
    // 0x264f6c: b.eq            #0x265168
    // 0x264f70: mov             x0, x6
    // 0x264f74: r2 = Null
    //     0x264f74: mov             x2, NULL
    // 0x264f78: r1 = Null
    //     0x264f78: mov             x1, NULL
    // 0x264f7c: r4 = LoadClassIdInstr(r0)
    //     0x264f7c: ldur            x4, [x0, #-1]
    //     0x264f80: ubfx            x4, x4, #0xc, #0x14
    // 0x264f84: r17 = -4231
    //     0x264f84: movn            x17, #0x1086
    // 0x264f88: add             x4, x4, x17
    // 0x264f8c: cmp             x4, #2
    // 0x264f90: b.ls            #0x264fa8
    // 0x264f94: r8 = StackParentData
    //     0x264f94: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x264f98: ldr             x8, [x8, #0x888]
    // 0x264f9c: r3 = Null
    //     0x264f9c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb52d8] Null
    //     0x264fa0: ldr             x3, [x3, #0x2d8]
    // 0x264fa4: r0 = DefaultTypeTest()
    //     0x264fa4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x264fa8: ldur            x3, [fp, #-8]
    // 0x264fac: LoadField: r4 = r3->field_1f
    //     0x264fac: ldur            x4, [x3, #0x1f]
    // 0x264fb0: ldur            x5, [fp, #-0x18]
    // 0x264fb4: stur            x4, [fp, #-0x28]
    // 0x264fb8: LoadField: r2 = r5->field_f
    //     0x264fb8: ldur            x2, [x5, #0xf]
    // 0x264fbc: mov             x0, x4
    // 0x264fc0: r1 = Null
    //     0x264fc0: mov             x1, NULL
    // 0x264fc4: cmp             x0, NULL
    // 0x264fc8: b.eq            #0x264ff0
    // 0x264fcc: cmp             x2, NULL
    // 0x264fd0: b.eq            #0x264ff0
    // 0x264fd4: LoadField: r4 = r2->field_27
    //     0x264fd4: ldur            x4, [x2, #0x27]
    // 0x264fd8: r8 = X0? bound RenderObject
    //     0x264fd8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x264fdc: ldr             x8, [x8, #0x900]
    // 0x264fe0: LoadField: r9 = r4->field_7
    //     0x264fe0: ldur            x9, [x4, #7]
    // 0x264fe4: r3 = Null
    //     0x264fe4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb52e8] Null
    //     0x264fe8: ldr             x3, [x3, #0x2e8]
    // 0x264fec: blr             x9
    // 0x264ff0: ldur            x0, [fp, #-0x28]
    // 0x264ff4: ldur            x1, [fp, #-0x18]
    // 0x264ff8: stur            x0, [x1, #0x1f]
    // 0x264ffc: ldurb           w16, [x1, #-1]
    // 0x265000: ldurb           w17, [x0, #-1]
    // 0x265004: and             x16, x17, x16, lsr #2
    // 0x265008: tst             x16, HEAP, lsr #32
    // 0x26500c: b.eq            #0x265014
    // 0x265010: r0 = WriteBarrierWrappers()
    //     0x265010: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x265014: ldur            x3, [fp, #-8]
    // 0x265018: LoadField: r0 = r3->field_1f
    //     0x265018: ldur            x0, [x3, #0x1f]
    // 0x26501c: cmp             x0, NULL
    // 0x265020: b.ne            #0x26504c
    // 0x265024: ldur            x4, [fp, #-0x10]
    // 0x265028: ldur            x0, [fp, #-0x20]
    // 0x26502c: stur            x0, [x4, #0x9f]
    // 0x265030: ldurb           w16, [x4, #-1]
    // 0x265034: ldurb           w17, [x0, #-1]
    // 0x265038: and             x16, x17, x16, lsr #2
    // 0x26503c: tst             x16, HEAP, lsr #32
    // 0x265040: b.eq            #0x265048
    // 0x265044: r0 = WriteBarrierWrappers()
    //     0x265044: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x265048: b               #0x265100
    // 0x26504c: ldur            x4, [fp, #-0x10]
    // 0x265050: LoadField: r5 = r0->field_7
    //     0x265050: ldur            x5, [x0, #7]
    // 0x265054: stur            x5, [fp, #-0x18]
    // 0x265058: cmp             x5, NULL
    // 0x26505c: b.eq            #0x26516c
    // 0x265060: mov             x0, x5
    // 0x265064: r2 = Null
    //     0x265064: mov             x2, NULL
    // 0x265068: r1 = Null
    //     0x265068: mov             x1, NULL
    // 0x26506c: r4 = LoadClassIdInstr(r0)
    //     0x26506c: ldur            x4, [x0, #-1]
    //     0x265070: ubfx            x4, x4, #0xc, #0x14
    // 0x265074: r17 = -4231
    //     0x265074: movn            x17, #0x1086
    // 0x265078: add             x4, x4, x17
    // 0x26507c: cmp             x4, #2
    // 0x265080: b.ls            #0x265098
    // 0x265084: r8 = StackParentData
    //     0x265084: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x265088: ldr             x8, [x8, #0x888]
    // 0x26508c: r3 = Null
    //     0x26508c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb52f8] Null
    //     0x265090: ldr             x3, [x3, #0x2f8]
    // 0x265094: r0 = DefaultTypeTest()
    //     0x265094: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x265098: ldur            x3, [fp, #-0x18]
    // 0x26509c: LoadField: r2 = r3->field_f
    //     0x26509c: ldur            x2, [x3, #0xf]
    // 0x2650a0: ldur            x0, [fp, #-0x20]
    // 0x2650a4: r1 = Null
    //     0x2650a4: mov             x1, NULL
    // 0x2650a8: cmp             x0, NULL
    // 0x2650ac: b.eq            #0x2650d4
    // 0x2650b0: cmp             x2, NULL
    // 0x2650b4: b.eq            #0x2650d4
    // 0x2650b8: LoadField: r4 = r2->field_27
    //     0x2650b8: ldur            x4, [x2, #0x27]
    // 0x2650bc: r8 = X0? bound RenderObject
    //     0x2650bc: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x2650c0: ldr             x8, [x8, #0x900]
    // 0x2650c4: LoadField: r9 = r4->field_7
    //     0x2650c4: ldur            x9, [x4, #7]
    // 0x2650c8: r3 = Null
    //     0x2650c8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5308] Null
    //     0x2650cc: ldr             x3, [x3, #0x308]
    // 0x2650d0: blr             x9
    // 0x2650d4: ldur            x0, [fp, #-0x20]
    // 0x2650d8: ldur            x1, [fp, #-0x18]
    // 0x2650dc: stur            x0, [x1, #0x17]
    // 0x2650e0: ldurb           w16, [x1, #-1]
    // 0x2650e4: ldurb           w17, [x0, #-1]
    // 0x2650e8: and             x16, x17, x16, lsr #2
    // 0x2650ec: tst             x16, HEAP, lsr #32
    // 0x2650f0: b.eq            #0x2650f8
    // 0x2650f4: r0 = WriteBarrierWrappers()
    //     0x2650f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2650f8: ldur            x4, [fp, #-0x10]
    // 0x2650fc: ldur            x3, [fp, #-8]
    // 0x265100: LoadField: r2 = r3->field_f
    //     0x265100: ldur            x2, [x3, #0xf]
    // 0x265104: r0 = Null
    //     0x265104: mov             x0, NULL
    // 0x265108: r1 = Null
    //     0x265108: mov             x1, NULL
    // 0x26510c: cmp             x0, NULL
    // 0x265110: b.eq            #0x265138
    // 0x265114: cmp             x2, NULL
    // 0x265118: b.eq            #0x265138
    // 0x26511c: LoadField: r4 = r2->field_27
    //     0x26511c: ldur            x4, [x2, #0x27]
    // 0x265120: r8 = X0? bound RenderObject
    //     0x265120: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x265124: ldr             x8, [x8, #0x900]
    // 0x265128: LoadField: r9 = r4->field_7
    //     0x265128: ldur            x9, [x4, #7]
    // 0x26512c: r3 = Null
    //     0x26512c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5318] Null
    //     0x265130: ldr             x3, [x3, #0x318]
    // 0x265134: blr             x9
    // 0x265138: ldur            x1, [fp, #-8]
    // 0x26513c: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x26513c: stur            NULL, [x1, #0x17]
    // 0x265140: StoreField: r1->field_1f = rNULL
    //     0x265140: stur            NULL, [x1, #0x1f]
    // 0x265144: ldur            x1, [fp, #-0x10]
    // 0x265148: LoadField: r2 = r1->field_8f
    //     0x265148: ldur            x2, [x1, #0x8f]
    // 0x26514c: sub             x3, x2, #1
    // 0x265150: StoreField: r1->field_8f = r3
    //     0x265150: stur            x3, [x1, #0x8f]
    // 0x265154: r0 = Null
    //     0x265154: mov             x0, NULL
    // 0x265158: LeaveFrame
    //     0x265158: mov             SP, fp
    //     0x26515c: ldp             fp, lr, [SP], #0x10
    // 0x265160: ret
    //     0x265160: ret             
    // 0x265164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x265168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26516c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26516c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2a504c, size: 0x90
    // 0x2a504c: EnterFrame
    //     0x2a504c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5050: mov             fp, SP
    // 0x2a5054: AllocStack(0x10)
    //     0x2a5054: sub             SP, SP, #0x10
    // 0x2a5058: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a5058: mov             x4, x1
    //     0x2a505c: mov             x3, x2
    //     0x2a5060: stur            x1, [fp, #-8]
    //     0x2a5064: stur            x2, [fp, #-0x10]
    // 0x2a5068: CheckStackOverflow
    //     0x2a5068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a506c: cmp             SP, x16
    //     0x2a5070: b.ls            #0x2a50d4
    // 0x2a5074: mov             x0, x3
    // 0x2a5078: r2 = Null
    //     0x2a5078: mov             x2, NULL
    // 0x2a507c: r1 = Null
    //     0x2a507c: mov             x1, NULL
    // 0x2a5080: r4 = 60
    //     0x2a5080: movz            x4, #0x3c
    // 0x2a5084: tbz             w0, #0, #0x2a5090
    // 0x2a5088: r4 = LoadClassIdInstr(r0)
    //     0x2a5088: ldur            x4, [x0, #-1]
    //     0x2a508c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a5090: sub             x4, x4, #0xfaf
    // 0x2a5094: cmp             x4, #0xae
    // 0x2a5098: b.ls            #0x2a50ac
    // 0x2a509c: r8 = RenderBox
    //     0x2a509c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2a50a0: r3 = Null
    //     0x2a50a0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5328] Null
    //     0x2a50a4: ldr             x3, [x3, #0x328]
    // 0x2a50a8: r0 = RenderBox()
    //     0x2a50a8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2a50ac: ldur            x1, [fp, #-8]
    // 0x2a50b0: ldur            x2, [fp, #-0x10]
    // 0x2a50b4: r0 = _removeFromChildList()
    //     0x2a50b4: bl              #0x264ec4  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2a50b8: ldur            x1, [fp, #-8]
    // 0x2a50bc: ldur            x2, [fp, #-0x10]
    // 0x2a50c0: r0 = dropChild()
    //     0x2a50c0: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a50c4: r0 = Null
    //     0x2a50c4: mov             x0, NULL
    // 0x2a50c8: LeaveFrame
    //     0x2a50c8: mov             SP, fp
    //     0x2a50cc: ldp             fp, lr, [SP], #0x10
    // 0x2a50d0: ret
    //     0x2a50d0: ret             
    // 0x2a50d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a50d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a50d8: b               #0x2a5074
  }
  _ attach(/* No info */) {
    // ** addr: 0x3489b4, size: 0xf8
    // 0x3489b4: EnterFrame
    //     0x3489b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3489b8: mov             fp, SP
    // 0x3489bc: AllocStack(0x18)
    //     0x3489bc: sub             SP, SP, #0x18
    // 0x3489c0: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3489c0: mov             x3, x1
    //     0x3489c4: mov             x0, x2
    //     0x3489c8: stur            x1, [fp, #-8]
    //     0x3489cc: stur            x2, [fp, #-0x10]
    // 0x3489d0: CheckStackOverflow
    //     0x3489d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3489d4: cmp             SP, x16
    //     0x3489d8: b.ls            #0x348a98
    // 0x3489dc: mov             x1, x3
    // 0x3489e0: mov             x2, x0
    // 0x3489e4: r0 = attach()
    //     0x3489e4: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3489e8: ldur            x0, [fp, #-8]
    // 0x3489ec: LoadField: r1 = r0->field_97
    //     0x3489ec: ldur            x1, [x0, #0x97]
    // 0x3489f0: mov             x3, x1
    // 0x3489f4: stur            x3, [fp, #-8]
    // 0x3489f8: CheckStackOverflow
    //     0x3489f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3489fc: cmp             SP, x16
    //     0x348a00: b.ls            #0x348aa0
    // 0x348a04: cmp             x3, NULL
    // 0x348a08: b.eq            #0x348a88
    // 0x348a0c: r0 = LoadClassIdInstr(r3)
    //     0x348a0c: ldur            x0, [x3, #-1]
    //     0x348a10: ubfx            x0, x0, #0xc, #0x14
    // 0x348a14: mov             x1, x3
    // 0x348a18: ldur            x2, [fp, #-0x10]
    // 0x348a1c: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x348a1c: movz            x17, #0xe315
    //     0x348a20: movk            x17, #0x2, lsl #16
    //     0x348a24: add             lr, x0, x17
    //     0x348a28: ldr             lr, [x21, lr, lsl #3]
    //     0x348a2c: blr             lr
    // 0x348a30: ldur            x0, [fp, #-8]
    // 0x348a34: LoadField: r3 = r0->field_7
    //     0x348a34: ldur            x3, [x0, #7]
    // 0x348a38: stur            x3, [fp, #-0x18]
    // 0x348a3c: cmp             x3, NULL
    // 0x348a40: b.eq            #0x348aa8
    // 0x348a44: mov             x0, x3
    // 0x348a48: r2 = Null
    //     0x348a48: mov             x2, NULL
    // 0x348a4c: r1 = Null
    //     0x348a4c: mov             x1, NULL
    // 0x348a50: r4 = LoadClassIdInstr(r0)
    //     0x348a50: ldur            x4, [x0, #-1]
    //     0x348a54: ubfx            x4, x4, #0xc, #0x14
    // 0x348a58: r17 = -4231
    //     0x348a58: movn            x17, #0x1086
    // 0x348a5c: add             x4, x4, x17
    // 0x348a60: cmp             x4, #2
    // 0x348a64: b.ls            #0x348a7c
    // 0x348a68: r8 = StackParentData
    //     0x348a68: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x348a6c: ldr             x8, [x8, #0x888]
    // 0x348a70: r3 = Null
    //     0x348a70: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d5d0] Null
    //     0x348a74: ldr             x3, [x3, #0x5d0]
    // 0x348a78: r0 = DefaultTypeTest()
    //     0x348a78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x348a7c: ldur            x1, [fp, #-0x18]
    // 0x348a80: LoadField: r3 = r1->field_1f
    //     0x348a80: ldur            x3, [x1, #0x1f]
    // 0x348a84: b               #0x3489f4
    // 0x348a88: r0 = Null
    //     0x348a88: mov             x0, NULL
    // 0x348a8c: LeaveFrame
    //     0x348a8c: mov             SP, fp
    //     0x348a90: ldp             fp, lr, [SP], #0x10
    // 0x348a94: ret
    //     0x348a94: ret             
    // 0x348a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348a9c: b               #0x3489dc
    // 0x348aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348aa4: b               #0x348a04
    // 0x348aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x348aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34bb78, size: 0xf8
    // 0x34bb78: EnterFrame
    //     0x34bb78: stp             fp, lr, [SP, #-0x10]!
    //     0x34bb7c: mov             fp, SP
    // 0x34bb80: AllocStack(0x18)
    //     0x34bb80: sub             SP, SP, #0x18
    // 0x34bb84: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x34bb84: mov             x2, x1
    //     0x34bb88: stur            x1, [fp, #-0x10]
    // 0x34bb8c: CheckStackOverflow
    //     0x34bb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bb90: cmp             SP, x16
    //     0x34bb94: b.ls            #0x34bc5c
    // 0x34bb98: LoadField: r0 = r2->field_97
    //     0x34bb98: ldur            x0, [x2, #0x97]
    // 0x34bb9c: mov             x3, x0
    // 0x34bba0: stur            x3, [fp, #-8]
    // 0x34bba4: CheckStackOverflow
    //     0x34bba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bba8: cmp             SP, x16
    //     0x34bbac: b.ls            #0x34bc64
    // 0x34bbb0: cmp             x3, NULL
    // 0x34bbb4: b.eq            #0x34bc4c
    // 0x34bbb8: LoadField: r0 = r3->field_f
    //     0x34bbb8: ldur            x0, [x3, #0xf]
    // 0x34bbbc: LoadField: r1 = r2->field_f
    //     0x34bbbc: ldur            x1, [x2, #0xf]
    // 0x34bbc0: cmp             x0, x1
    // 0x34bbc4: b.gt            #0x34bbf0
    // 0x34bbc8: add             x0, x1, #1
    // 0x34bbcc: StoreField: r3->field_f = r0
    //     0x34bbcc: stur            x0, [x3, #0xf]
    // 0x34bbd0: r0 = LoadClassIdInstr(r3)
    //     0x34bbd0: ldur            x0, [x3, #-1]
    //     0x34bbd4: ubfx            x0, x0, #0xc, #0x14
    // 0x34bbd8: mov             x1, x3
    // 0x34bbdc: r0 = GDT[cid_x0 + 0x2df8e]()
    //     0x34bbdc: movz            x17, #0xdf8e
    //     0x34bbe0: movk            x17, #0x2, lsl #16
    //     0x34bbe4: add             lr, x0, x17
    //     0x34bbe8: ldr             lr, [x21, lr, lsl #3]
    //     0x34bbec: blr             lr
    // 0x34bbf0: ldur            x0, [fp, #-8]
    // 0x34bbf4: LoadField: r3 = r0->field_7
    //     0x34bbf4: ldur            x3, [x0, #7]
    // 0x34bbf8: stur            x3, [fp, #-0x18]
    // 0x34bbfc: cmp             x3, NULL
    // 0x34bc00: b.eq            #0x34bc6c
    // 0x34bc04: mov             x0, x3
    // 0x34bc08: r2 = Null
    //     0x34bc08: mov             x2, NULL
    // 0x34bc0c: r1 = Null
    //     0x34bc0c: mov             x1, NULL
    // 0x34bc10: r4 = LoadClassIdInstr(r0)
    //     0x34bc10: ldur            x4, [x0, #-1]
    //     0x34bc14: ubfx            x4, x4, #0xc, #0x14
    // 0x34bc18: r17 = -4231
    //     0x34bc18: movn            x17, #0x1086
    // 0x34bc1c: add             x4, x4, x17
    // 0x34bc20: cmp             x4, #2
    // 0x34bc24: b.ls            #0x34bc3c
    // 0x34bc28: r8 = StackParentData
    //     0x34bc28: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x34bc2c: ldr             x8, [x8, #0x888]
    // 0x34bc30: r3 = Null
    //     0x34bc30: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d5b0] Null
    //     0x34bc34: ldr             x3, [x3, #0x5b0]
    // 0x34bc38: r0 = DefaultTypeTest()
    //     0x34bc38: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34bc3c: ldur            x1, [fp, #-0x18]
    // 0x34bc40: LoadField: r3 = r1->field_1f
    //     0x34bc40: ldur            x3, [x1, #0x1f]
    // 0x34bc44: ldur            x2, [fp, #-0x10]
    // 0x34bc48: b               #0x34bba0
    // 0x34bc4c: r0 = Null
    //     0x34bc4c: mov             x0, NULL
    // 0x34bc50: LeaveFrame
    //     0x34bc50: mov             SP, fp
    //     0x34bc54: ldp             fp, lr, [SP], #0x10
    // 0x34bc58: ret
    //     0x34bc58: ret             
    // 0x34bc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34bc60: b               #0x34bb98
    // 0x34bc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bc64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34bc68: b               #0x34bbb0
    // 0x34bc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34bc6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x39351c, size: 0xe8
    // 0x39351c: EnterFrame
    //     0x39351c: stp             fp, lr, [SP, #-0x10]!
    //     0x393520: mov             fp, SP
    // 0x393524: AllocStack(0x10)
    //     0x393524: sub             SP, SP, #0x10
    // 0x393528: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x393528: mov             x0, x1
    //     0x39352c: stur            x1, [fp, #-8]
    // 0x393530: CheckStackOverflow
    //     0x393530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393534: cmp             SP, x16
    //     0x393538: b.ls            #0x3935f0
    // 0x39353c: mov             x1, x0
    // 0x393540: r0 = dispose()
    //     0x393540: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x393544: ldur            x0, [fp, #-8]
    // 0x393548: LoadField: r1 = r0->field_97
    //     0x393548: ldur            x1, [x0, #0x97]
    // 0x39354c: mov             x2, x1
    // 0x393550: stur            x2, [fp, #-8]
    // 0x393554: CheckStackOverflow
    //     0x393554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393558: cmp             SP, x16
    //     0x39355c: b.ls            #0x3935f8
    // 0x393560: cmp             x2, NULL
    // 0x393564: b.eq            #0x3935e0
    // 0x393568: r0 = LoadClassIdInstr(r2)
    //     0x393568: ldur            x0, [x2, #-1]
    //     0x39356c: ubfx            x0, x0, #0xc, #0x14
    // 0x393570: mov             x1, x2
    // 0x393574: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x393574: movz            x17, #0xc53a
    //     0x393578: movk            x17, #0x2, lsl #16
    //     0x39357c: add             lr, x0, x17
    //     0x393580: ldr             lr, [x21, lr, lsl #3]
    //     0x393584: blr             lr
    // 0x393588: ldur            x0, [fp, #-8]
    // 0x39358c: LoadField: r3 = r0->field_7
    //     0x39358c: ldur            x3, [x0, #7]
    // 0x393590: stur            x3, [fp, #-0x10]
    // 0x393594: cmp             x3, NULL
    // 0x393598: b.eq            #0x393600
    // 0x39359c: mov             x0, x3
    // 0x3935a0: r2 = Null
    //     0x3935a0: mov             x2, NULL
    // 0x3935a4: r1 = Null
    //     0x3935a4: mov             x1, NULL
    // 0x3935a8: r4 = LoadClassIdInstr(r0)
    //     0x3935a8: ldur            x4, [x0, #-1]
    //     0x3935ac: ubfx            x4, x4, #0xc, #0x14
    // 0x3935b0: r17 = -4231
    //     0x3935b0: movn            x17, #0x1086
    // 0x3935b4: add             x4, x4, x17
    // 0x3935b8: cmp             x4, #2
    // 0x3935bc: b.ls            #0x3935d4
    // 0x3935c0: r8 = StackParentData
    //     0x3935c0: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x3935c4: ldr             x8, [x8, #0x888]
    // 0x3935c8: r3 = Null
    //     0x3935c8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d5c0] Null
    //     0x3935cc: ldr             x3, [x3, #0x5c0]
    // 0x3935d0: r0 = DefaultTypeTest()
    //     0x3935d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3935d4: ldur            x1, [fp, #-0x10]
    // 0x3935d8: LoadField: r2 = r1->field_1f
    //     0x3935d8: ldur            x2, [x1, #0x1f]
    // 0x3935dc: b               #0x393550
    // 0x3935e0: r0 = Null
    //     0x3935e0: mov             x0, NULL
    // 0x3935e4: LeaveFrame
    //     0x3935e4: mov             SP, fp
    //     0x3935e8: ldp             fp, lr, [SP], #0x10
    // 0x3935ec: ret
    //     0x3935ec: ret             
    // 0x3935f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3935f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3935f4: b               #0x39353c
    // 0x3935f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3935f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3935fc: b               #0x393560
    // 0x393600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc16684, size: 0xd4
    // 0xc16684: EnterFrame
    //     0xc16684: stp             fp, lr, [SP, #-0x10]!
    //     0xc16688: mov             fp, SP
    // 0xc1668c: AllocStack(0x28)
    //     0xc1668c: sub             SP, SP, #0x28
    // 0xc16690: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc16690: mov             x0, x1
    //     0xc16694: mov             x1, x2
    //     0xc16698: stur            x2, [fp, #-0x10]
    // 0xc1669c: CheckStackOverflow
    //     0xc1669c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc166a0: cmp             SP, x16
    //     0xc166a4: b.ls            #0xc16744
    // 0xc166a8: LoadField: r2 = r0->field_97
    //     0xc166a8: ldur            x2, [x0, #0x97]
    // 0xc166ac: stur            x2, [fp, #-8]
    // 0xc166b0: CheckStackOverflow
    //     0xc166b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc166b4: cmp             SP, x16
    //     0xc166b8: b.ls            #0xc1674c
    // 0xc166bc: cmp             x2, NULL
    // 0xc166c0: b.eq            #0xc16734
    // 0xc166c4: stp             x2, x1, [SP]
    // 0xc166c8: mov             x0, x1
    // 0xc166cc: ClosureCall
    //     0xc166cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc166d0: ldur            x2, [x0, #0x37]
    //     0xc166d4: blr             x2
    // 0xc166d8: ldur            x0, [fp, #-8]
    // 0xc166dc: LoadField: r3 = r0->field_7
    //     0xc166dc: ldur            x3, [x0, #7]
    // 0xc166e0: stur            x3, [fp, #-0x18]
    // 0xc166e4: cmp             x3, NULL
    // 0xc166e8: b.eq            #0xc16754
    // 0xc166ec: mov             x0, x3
    // 0xc166f0: r2 = Null
    //     0xc166f0: mov             x2, NULL
    // 0xc166f4: r1 = Null
    //     0xc166f4: mov             x1, NULL
    // 0xc166f8: r4 = LoadClassIdInstr(r0)
    //     0xc166f8: ldur            x4, [x0, #-1]
    //     0xc166fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc16700: r17 = -4231
    //     0xc16700: movn            x17, #0x1086
    // 0xc16704: add             x4, x4, x17
    // 0xc16708: cmp             x4, #2
    // 0xc1670c: b.ls            #0xc16724
    // 0xc16710: r8 = StackParentData
    //     0xc16710: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0xc16714: ldr             x8, [x8, #0x888]
    // 0xc16718: r3 = Null
    //     0xc16718: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d5a0] Null
    //     0xc1671c: ldr             x3, [x3, #0x5a0]
    // 0xc16720: r0 = DefaultTypeTest()
    //     0xc16720: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc16724: ldur            x1, [fp, #-0x18]
    // 0xc16728: LoadField: r2 = r1->field_1f
    //     0xc16728: ldur            x2, [x1, #0x1f]
    // 0xc1672c: ldur            x1, [fp, #-0x10]
    // 0xc16730: b               #0xc166ac
    // 0xc16734: r0 = Null
    //     0xc16734: mov             x0, NULL
    // 0xc16738: LeaveFrame
    //     0xc16738: mov             SP, fp
    //     0xc1673c: ldp             fp, lr, [SP], #0x10
    // 0xc16740: ret
    //     0xc16740: ret             
    // 0xc16744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16748: b               #0xc166a8
    // 0xc1674c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1674c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16750: b               #0xc166bc
    // 0xc16754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc16754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x118e7f8, size: 0x538
    // 0x118e7f8: EnterFrame
    //     0x118e7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x118e7fc: mov             fp, SP
    // 0x118e800: AllocStack(0x30)
    //     0x118e800: sub             SP, SP, #0x30
    // 0x118e804: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x118e804: mov             x5, x1
    //     0x118e808: mov             x4, x2
    //     0x118e80c: stur            x1, [fp, #-0x10]
    //     0x118e810: stur            x2, [fp, #-0x18]
    //     0x118e814: stur            x3, [fp, #-0x20]
    // 0x118e818: LoadField: r6 = r4->field_7
    //     0x118e818: ldur            x6, [x4, #7]
    // 0x118e81c: stur            x6, [fp, #-8]
    // 0x118e820: cmp             x6, NULL
    // 0x118e824: b.eq            #0x118ed20
    // 0x118e828: mov             x0, x6
    // 0x118e82c: r2 = Null
    //     0x118e82c: mov             x2, NULL
    // 0x118e830: r1 = Null
    //     0x118e830: mov             x1, NULL
    // 0x118e834: r4 = LoadClassIdInstr(r0)
    //     0x118e834: ldur            x4, [x0, #-1]
    //     0x118e838: ubfx            x4, x4, #0xc, #0x14
    // 0x118e83c: r17 = -4231
    //     0x118e83c: movn            x17, #0x1086
    // 0x118e840: add             x4, x4, x17
    // 0x118e844: cmp             x4, #2
    // 0x118e848: b.ls            #0x118e860
    // 0x118e84c: r8 = StackParentData
    //     0x118e84c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x118e850: ldr             x8, [x8, #0x888]
    // 0x118e854: r3 = Null
    //     0x118e854: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5208] Null
    //     0x118e858: ldr             x3, [x3, #0x208]
    // 0x118e85c: r0 = DefaultTypeTest()
    //     0x118e85c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118e860: ldur            x3, [fp, #-0x10]
    // 0x118e864: LoadField: r0 = r3->field_8f
    //     0x118e864: ldur            x0, [x3, #0x8f]
    // 0x118e868: add             x1, x0, #1
    // 0x118e86c: StoreField: r3->field_8f = r1
    //     0x118e86c: stur            x1, [x3, #0x8f]
    // 0x118e870: ldur            x4, [fp, #-0x20]
    // 0x118e874: cmp             x4, NULL
    // 0x118e878: b.ne            #0x118e9ec
    // 0x118e87c: ldur            x4, [fp, #-8]
    // 0x118e880: LoadField: r5 = r3->field_97
    //     0x118e880: ldur            x5, [x3, #0x97]
    // 0x118e884: stur            x5, [fp, #-0x28]
    // 0x118e888: LoadField: r2 = r4->field_f
    //     0x118e888: ldur            x2, [x4, #0xf]
    // 0x118e88c: mov             x0, x5
    // 0x118e890: r1 = Null
    //     0x118e890: mov             x1, NULL
    // 0x118e894: cmp             x0, NULL
    // 0x118e898: b.eq            #0x118e8c0
    // 0x118e89c: cmp             x2, NULL
    // 0x118e8a0: b.eq            #0x118e8c0
    // 0x118e8a4: LoadField: r4 = r2->field_27
    //     0x118e8a4: ldur            x4, [x2, #0x27]
    // 0x118e8a8: r8 = X0? bound RenderObject
    //     0x118e8a8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118e8ac: ldr             x8, [x8, #0x900]
    // 0x118e8b0: LoadField: r9 = r4->field_7
    //     0x118e8b0: ldur            x9, [x4, #7]
    // 0x118e8b4: r3 = Null
    //     0x118e8b4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5218] Null
    //     0x118e8b8: ldr             x3, [x3, #0x218]
    // 0x118e8bc: blr             x9
    // 0x118e8c0: ldur            x0, [fp, #-0x28]
    // 0x118e8c4: ldur            x3, [fp, #-8]
    // 0x118e8c8: stur            x0, [x3, #0x1f]
    // 0x118e8cc: ldurb           w16, [x3, #-1]
    // 0x118e8d0: ldurb           w17, [x0, #-1]
    // 0x118e8d4: and             x16, x17, x16, lsr #2
    // 0x118e8d8: tst             x16, HEAP, lsr #32
    // 0x118e8dc: b.eq            #0x118e8e4
    // 0x118e8e0: r0 = WriteBarrierWrappers()
    //     0x118e8e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118e8e4: ldur            x0, [fp, #-0x28]
    // 0x118e8e8: cmp             x0, NULL
    // 0x118e8ec: b.eq            #0x118e998
    // 0x118e8f0: LoadField: r3 = r0->field_7
    //     0x118e8f0: ldur            x3, [x0, #7]
    // 0x118e8f4: stur            x3, [fp, #-0x30]
    // 0x118e8f8: cmp             x3, NULL
    // 0x118e8fc: b.eq            #0x118ed24
    // 0x118e900: mov             x0, x3
    // 0x118e904: r2 = Null
    //     0x118e904: mov             x2, NULL
    // 0x118e908: r1 = Null
    //     0x118e908: mov             x1, NULL
    // 0x118e90c: r4 = LoadClassIdInstr(r0)
    //     0x118e90c: ldur            x4, [x0, #-1]
    //     0x118e910: ubfx            x4, x4, #0xc, #0x14
    // 0x118e914: r17 = -4231
    //     0x118e914: movn            x17, #0x1086
    // 0x118e918: add             x4, x4, x17
    // 0x118e91c: cmp             x4, #2
    // 0x118e920: b.ls            #0x118e938
    // 0x118e924: r8 = StackParentData
    //     0x118e924: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x118e928: ldr             x8, [x8, #0x888]
    // 0x118e92c: r3 = Null
    //     0x118e92c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5228] Null
    //     0x118e930: ldr             x3, [x3, #0x228]
    // 0x118e934: r0 = DefaultTypeTest()
    //     0x118e934: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118e938: ldur            x3, [fp, #-0x30]
    // 0x118e93c: LoadField: r2 = r3->field_f
    //     0x118e93c: ldur            x2, [x3, #0xf]
    // 0x118e940: ldur            x0, [fp, #-0x18]
    // 0x118e944: r1 = Null
    //     0x118e944: mov             x1, NULL
    // 0x118e948: cmp             x0, NULL
    // 0x118e94c: b.eq            #0x118e974
    // 0x118e950: cmp             x2, NULL
    // 0x118e954: b.eq            #0x118e974
    // 0x118e958: LoadField: r4 = r2->field_27
    //     0x118e958: ldur            x4, [x2, #0x27]
    // 0x118e95c: r8 = X0? bound RenderObject
    //     0x118e95c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118e960: ldr             x8, [x8, #0x900]
    // 0x118e964: LoadField: r9 = r4->field_7
    //     0x118e964: ldur            x9, [x4, #7]
    // 0x118e968: r3 = Null
    //     0x118e968: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5238] Null
    //     0x118e96c: ldr             x3, [x3, #0x238]
    // 0x118e970: blr             x9
    // 0x118e974: ldur            x0, [fp, #-0x18]
    // 0x118e978: ldur            x1, [fp, #-0x30]
    // 0x118e97c: stur            x0, [x1, #0x17]
    // 0x118e980: ldurb           w16, [x1, #-1]
    // 0x118e984: ldurb           w17, [x0, #-1]
    // 0x118e988: and             x16, x17, x16, lsr #2
    // 0x118e98c: tst             x16, HEAP, lsr #32
    // 0x118e990: b.eq            #0x118e998
    // 0x118e994: r0 = WriteBarrierWrappers()
    //     0x118e994: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118e998: ldur            x5, [fp, #-0x10]
    // 0x118e99c: ldur            x0, [fp, #-0x18]
    // 0x118e9a0: stur            x0, [x5, #0x97]
    // 0x118e9a4: ldurb           w16, [x5, #-1]
    // 0x118e9a8: ldurb           w17, [x0, #-1]
    // 0x118e9ac: and             x16, x17, x16, lsr #2
    // 0x118e9b0: tst             x16, HEAP, lsr #32
    // 0x118e9b4: b.eq            #0x118e9bc
    // 0x118e9b8: r0 = WriteBarrierWrappers()
    //     0x118e9b8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118e9bc: LoadField: r0 = r5->field_9f
    //     0x118e9bc: ldur            x0, [x5, #0x9f]
    // 0x118e9c0: cmp             x0, NULL
    // 0x118e9c4: b.ne            #0x118ed10
    // 0x118e9c8: ldur            x0, [fp, #-0x18]
    // 0x118e9cc: stur            x0, [x5, #0x9f]
    // 0x118e9d0: ldurb           w16, [x5, #-1]
    // 0x118e9d4: ldurb           w17, [x0, #-1]
    // 0x118e9d8: and             x16, x17, x16, lsr #2
    // 0x118e9dc: tst             x16, HEAP, lsr #32
    // 0x118e9e0: b.eq            #0x118e9e8
    // 0x118e9e4: r0 = WriteBarrierWrappers()
    //     0x118e9e4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118e9e8: b               #0x118ed10
    // 0x118e9ec: mov             x5, x3
    // 0x118e9f0: ldur            x3, [fp, #-8]
    // 0x118e9f4: LoadField: r6 = r4->field_7
    //     0x118e9f4: ldur            x6, [x4, #7]
    // 0x118e9f8: stur            x6, [fp, #-0x28]
    // 0x118e9fc: cmp             x6, NULL
    // 0x118ea00: b.eq            #0x118ed28
    // 0x118ea04: mov             x0, x6
    // 0x118ea08: r2 = Null
    //     0x118ea08: mov             x2, NULL
    // 0x118ea0c: r1 = Null
    //     0x118ea0c: mov             x1, NULL
    // 0x118ea10: r4 = LoadClassIdInstr(r0)
    //     0x118ea10: ldur            x4, [x0, #-1]
    //     0x118ea14: ubfx            x4, x4, #0xc, #0x14
    // 0x118ea18: r17 = -4231
    //     0x118ea18: movn            x17, #0x1086
    // 0x118ea1c: add             x4, x4, x17
    // 0x118ea20: cmp             x4, #2
    // 0x118ea24: b.ls            #0x118ea3c
    // 0x118ea28: r8 = StackParentData
    //     0x118ea28: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x118ea2c: ldr             x8, [x8, #0x888]
    // 0x118ea30: r3 = Null
    //     0x118ea30: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5248] Null
    //     0x118ea34: ldr             x3, [x3, #0x248]
    // 0x118ea38: r0 = DefaultTypeTest()
    //     0x118ea38: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118ea3c: ldur            x3, [fp, #-0x28]
    // 0x118ea40: LoadField: r4 = r3->field_1f
    //     0x118ea40: ldur            x4, [x3, #0x1f]
    // 0x118ea44: stur            x4, [fp, #-0x30]
    // 0x118ea48: cmp             x4, NULL
    // 0x118ea4c: b.ne            #0x118eb3c
    // 0x118ea50: ldur            x5, [fp, #-0x10]
    // 0x118ea54: ldur            x4, [fp, #-8]
    // 0x118ea58: LoadField: r2 = r4->field_f
    //     0x118ea58: ldur            x2, [x4, #0xf]
    // 0x118ea5c: ldur            x0, [fp, #-0x20]
    // 0x118ea60: r1 = Null
    //     0x118ea60: mov             x1, NULL
    // 0x118ea64: cmp             x0, NULL
    // 0x118ea68: b.eq            #0x118ea90
    // 0x118ea6c: cmp             x2, NULL
    // 0x118ea70: b.eq            #0x118ea90
    // 0x118ea74: LoadField: r4 = r2->field_27
    //     0x118ea74: ldur            x4, [x2, #0x27]
    // 0x118ea78: r8 = X0? bound RenderObject
    //     0x118ea78: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118ea7c: ldr             x8, [x8, #0x900]
    // 0x118ea80: LoadField: r9 = r4->field_7
    //     0x118ea80: ldur            x9, [x4, #7]
    // 0x118ea84: r3 = Null
    //     0x118ea84: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5258] Null
    //     0x118ea88: ldr             x3, [x3, #0x258]
    // 0x118ea8c: blr             x9
    // 0x118ea90: ldur            x0, [fp, #-0x20]
    // 0x118ea94: ldur            x3, [fp, #-8]
    // 0x118ea98: stur            x0, [x3, #0x17]
    // 0x118ea9c: ldurb           w16, [x3, #-1]
    // 0x118eaa0: ldurb           w17, [x0, #-1]
    // 0x118eaa4: and             x16, x17, x16, lsr #2
    // 0x118eaa8: tst             x16, HEAP, lsr #32
    // 0x118eaac: b.eq            #0x118eab4
    // 0x118eab0: r0 = WriteBarrierWrappers()
    //     0x118eab0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118eab4: ldur            x3, [fp, #-0x28]
    // 0x118eab8: LoadField: r2 = r3->field_f
    //     0x118eab8: ldur            x2, [x3, #0xf]
    // 0x118eabc: ldur            x0, [fp, #-0x18]
    // 0x118eac0: r1 = Null
    //     0x118eac0: mov             x1, NULL
    // 0x118eac4: cmp             x0, NULL
    // 0x118eac8: b.eq            #0x118eaf0
    // 0x118eacc: cmp             x2, NULL
    // 0x118ead0: b.eq            #0x118eaf0
    // 0x118ead4: LoadField: r4 = r2->field_27
    //     0x118ead4: ldur            x4, [x2, #0x27]
    // 0x118ead8: r8 = X0? bound RenderObject
    //     0x118ead8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118eadc: ldr             x8, [x8, #0x900]
    // 0x118eae0: LoadField: r9 = r4->field_7
    //     0x118eae0: ldur            x9, [x4, #7]
    // 0x118eae4: r3 = Null
    //     0x118eae4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5268] Null
    //     0x118eae8: ldr             x3, [x3, #0x268]
    // 0x118eaec: blr             x9
    // 0x118eaf0: ldur            x0, [fp, #-0x18]
    // 0x118eaf4: ldur            x5, [fp, #-0x28]
    // 0x118eaf8: stur            x0, [x5, #0x1f]
    // 0x118eafc: ldurb           w16, [x5, #-1]
    // 0x118eb00: ldurb           w17, [x0, #-1]
    // 0x118eb04: and             x16, x17, x16, lsr #2
    // 0x118eb08: tst             x16, HEAP, lsr #32
    // 0x118eb0c: b.eq            #0x118eb14
    // 0x118eb10: r0 = WriteBarrierWrappers()
    //     0x118eb10: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118eb14: ldur            x0, [fp, #-0x18]
    // 0x118eb18: ldur            x1, [fp, #-0x10]
    // 0x118eb1c: stur            x0, [x1, #0x9f]
    // 0x118eb20: ldurb           w16, [x1, #-1]
    // 0x118eb24: ldurb           w17, [x0, #-1]
    // 0x118eb28: and             x16, x17, x16, lsr #2
    // 0x118eb2c: tst             x16, HEAP, lsr #32
    // 0x118eb30: b.eq            #0x118eb38
    // 0x118eb34: r0 = WriteBarrierWrappers()
    //     0x118eb34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118eb38: b               #0x118ed10
    // 0x118eb3c: mov             x5, x3
    // 0x118eb40: ldur            x3, [fp, #-8]
    // 0x118eb44: LoadField: r6 = r3->field_f
    //     0x118eb44: ldur            x6, [x3, #0xf]
    // 0x118eb48: mov             x0, x4
    // 0x118eb4c: mov             x2, x6
    // 0x118eb50: stur            x6, [fp, #-0x10]
    // 0x118eb54: r1 = Null
    //     0x118eb54: mov             x1, NULL
    // 0x118eb58: cmp             x0, NULL
    // 0x118eb5c: b.eq            #0x118eb84
    // 0x118eb60: cmp             x2, NULL
    // 0x118eb64: b.eq            #0x118eb84
    // 0x118eb68: LoadField: r4 = r2->field_27
    //     0x118eb68: ldur            x4, [x2, #0x27]
    // 0x118eb6c: r8 = X0? bound RenderObject
    //     0x118eb6c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118eb70: ldr             x8, [x8, #0x900]
    // 0x118eb74: LoadField: r9 = r4->field_7
    //     0x118eb74: ldur            x9, [x4, #7]
    // 0x118eb78: r3 = Null
    //     0x118eb78: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5278] Null
    //     0x118eb7c: ldr             x3, [x3, #0x278]
    // 0x118eb80: blr             x9
    // 0x118eb84: ldur            x0, [fp, #-0x30]
    // 0x118eb88: ldur            x3, [fp, #-8]
    // 0x118eb8c: stur            x0, [x3, #0x1f]
    // 0x118eb90: ldurb           w16, [x3, #-1]
    // 0x118eb94: ldurb           w17, [x0, #-1]
    // 0x118eb98: and             x16, x17, x16, lsr #2
    // 0x118eb9c: tst             x16, HEAP, lsr #32
    // 0x118eba0: b.eq            #0x118eba8
    // 0x118eba4: r0 = WriteBarrierWrappers()
    //     0x118eba4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118eba8: ldur            x0, [fp, #-0x20]
    // 0x118ebac: ldur            x2, [fp, #-0x10]
    // 0x118ebb0: r1 = Null
    //     0x118ebb0: mov             x1, NULL
    // 0x118ebb4: cmp             x0, NULL
    // 0x118ebb8: b.eq            #0x118ebe0
    // 0x118ebbc: cmp             x2, NULL
    // 0x118ebc0: b.eq            #0x118ebe0
    // 0x118ebc4: LoadField: r4 = r2->field_27
    //     0x118ebc4: ldur            x4, [x2, #0x27]
    // 0x118ebc8: r8 = X0? bound RenderObject
    //     0x118ebc8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118ebcc: ldr             x8, [x8, #0x900]
    // 0x118ebd0: LoadField: r9 = r4->field_7
    //     0x118ebd0: ldur            x9, [x4, #7]
    // 0x118ebd4: r3 = Null
    //     0x118ebd4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5288] Null
    //     0x118ebd8: ldr             x3, [x3, #0x288]
    // 0x118ebdc: blr             x9
    // 0x118ebe0: ldur            x0, [fp, #-0x20]
    // 0x118ebe4: ldur            x1, [fp, #-8]
    // 0x118ebe8: stur            x0, [x1, #0x17]
    // 0x118ebec: ldurb           w16, [x1, #-1]
    // 0x118ebf0: ldurb           w17, [x0, #-1]
    // 0x118ebf4: and             x16, x17, x16, lsr #2
    // 0x118ebf8: tst             x16, HEAP, lsr #32
    // 0x118ebfc: b.eq            #0x118ec04
    // 0x118ec00: r0 = WriteBarrierWrappers()
    //     0x118ec00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118ec04: ldur            x0, [fp, #-0x30]
    // 0x118ec08: LoadField: r3 = r0->field_7
    //     0x118ec08: ldur            x3, [x0, #7]
    // 0x118ec0c: stur            x3, [fp, #-8]
    // 0x118ec10: cmp             x3, NULL
    // 0x118ec14: b.eq            #0x118ed2c
    // 0x118ec18: mov             x0, x3
    // 0x118ec1c: r2 = Null
    //     0x118ec1c: mov             x2, NULL
    // 0x118ec20: r1 = Null
    //     0x118ec20: mov             x1, NULL
    // 0x118ec24: r4 = LoadClassIdInstr(r0)
    //     0x118ec24: ldur            x4, [x0, #-1]
    //     0x118ec28: ubfx            x4, x4, #0xc, #0x14
    // 0x118ec2c: r17 = -4231
    //     0x118ec2c: movn            x17, #0x1086
    // 0x118ec30: add             x4, x4, x17
    // 0x118ec34: cmp             x4, #2
    // 0x118ec38: b.ls            #0x118ec50
    // 0x118ec3c: r8 = StackParentData
    //     0x118ec3c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x118ec40: ldr             x8, [x8, #0x888]
    // 0x118ec44: r3 = Null
    //     0x118ec44: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5298] Null
    //     0x118ec48: ldr             x3, [x3, #0x298]
    // 0x118ec4c: r0 = DefaultTypeTest()
    //     0x118ec4c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118ec50: ldur            x3, [fp, #-0x28]
    // 0x118ec54: LoadField: r2 = r3->field_f
    //     0x118ec54: ldur            x2, [x3, #0xf]
    // 0x118ec58: ldur            x0, [fp, #-0x18]
    // 0x118ec5c: r1 = Null
    //     0x118ec5c: mov             x1, NULL
    // 0x118ec60: cmp             x0, NULL
    // 0x118ec64: b.eq            #0x118ec8c
    // 0x118ec68: cmp             x2, NULL
    // 0x118ec6c: b.eq            #0x118ec8c
    // 0x118ec70: LoadField: r4 = r2->field_27
    //     0x118ec70: ldur            x4, [x2, #0x27]
    // 0x118ec74: r8 = X0? bound RenderObject
    //     0x118ec74: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118ec78: ldr             x8, [x8, #0x900]
    // 0x118ec7c: LoadField: r9 = r4->field_7
    //     0x118ec7c: ldur            x9, [x4, #7]
    // 0x118ec80: r3 = Null
    //     0x118ec80: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb52a8] Null
    //     0x118ec84: ldr             x3, [x3, #0x2a8]
    // 0x118ec88: blr             x9
    // 0x118ec8c: ldur            x0, [fp, #-0x18]
    // 0x118ec90: ldur            x1, [fp, #-0x28]
    // 0x118ec94: stur            x0, [x1, #0x1f]
    // 0x118ec98: ldurb           w16, [x1, #-1]
    // 0x118ec9c: ldurb           w17, [x0, #-1]
    // 0x118eca0: and             x16, x17, x16, lsr #2
    // 0x118eca4: tst             x16, HEAP, lsr #32
    // 0x118eca8: b.eq            #0x118ecb0
    // 0x118ecac: r0 = WriteBarrierWrappers()
    //     0x118ecac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118ecb0: ldur            x3, [fp, #-8]
    // 0x118ecb4: LoadField: r2 = r3->field_f
    //     0x118ecb4: ldur            x2, [x3, #0xf]
    // 0x118ecb8: ldur            x0, [fp, #-0x18]
    // 0x118ecbc: r1 = Null
    //     0x118ecbc: mov             x1, NULL
    // 0x118ecc0: cmp             x0, NULL
    // 0x118ecc4: b.eq            #0x118ecec
    // 0x118ecc8: cmp             x2, NULL
    // 0x118eccc: b.eq            #0x118ecec
    // 0x118ecd0: LoadField: r4 = r2->field_27
    //     0x118ecd0: ldur            x4, [x2, #0x27]
    // 0x118ecd4: r8 = X0? bound RenderObject
    //     0x118ecd4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118ecd8: ldr             x8, [x8, #0x900]
    // 0x118ecdc: LoadField: r9 = r4->field_7
    //     0x118ecdc: ldur            x9, [x4, #7]
    // 0x118ece0: r3 = Null
    //     0x118ece0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb52b8] Null
    //     0x118ece4: ldr             x3, [x3, #0x2b8]
    // 0x118ece8: blr             x9
    // 0x118ecec: ldur            x0, [fp, #-0x18]
    // 0x118ecf0: ldur            x1, [fp, #-8]
    // 0x118ecf4: stur            x0, [x1, #0x17]
    // 0x118ecf8: ldurb           w16, [x1, #-1]
    // 0x118ecfc: ldurb           w17, [x0, #-1]
    // 0x118ed00: and             x16, x17, x16, lsr #2
    // 0x118ed04: tst             x16, HEAP, lsr #32
    // 0x118ed08: b.eq            #0x118ed10
    // 0x118ed0c: r0 = WriteBarrierWrappers()
    //     0x118ed0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118ed10: r0 = Null
    //     0x118ed10: mov             x0, NULL
    // 0x118ed14: LeaveFrame
    //     0x118ed14: mov             SP, fp
    //     0x118ed18: ldp             fp, lr, [SP], #0x10
    // 0x118ed1c: ret
    //     0x118ed1c: ret             
    // 0x118ed20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118ed20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118ed24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118ed24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118ed28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118ed28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118ed2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118ed2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4036, size: 0xa8, field offset: 0xa8
//   transformed mixin,
abstract class __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin extends __RenderTheater&RenderBox&ContainerRenderObjectMixin
     with _RenderTheaterMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bda80, size: 0x2e4
    // 0x2bda80: EnterFrame
    //     0x2bda80: stp             fp, lr, [SP, #-0x10]!
    //     0x2bda84: mov             fp, SP
    // 0x2bda88: AllocStack(0x60)
    //     0x2bda88: sub             SP, SP, #0x60
    // 0x2bda8c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x2bda8c: mov             x3, x2
    //     0x2bda90: stur            x2, [fp, #-8]
    // 0x2bda94: CheckStackOverflow
    //     0x2bda94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bda98: cmp             SP, x16
    //     0x2bda9c: b.ls            #0x2bdd28
    // 0x2bdaa0: r0 = _childrenInPaintOrder()
    //     0x2bdaa0: bl              #0x12f21a8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0x2bdaa4: mov             x1, x0
    // 0x2bdaa8: r0 = iterator()
    //     0x2bdaa8: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x2bdaac: stur            x0, [fp, #-0x20]
    // 0x2bdab0: LoadField: r2 = r0->field_7
    //     0x2bdab0: ldur            x2, [x0, #7]
    // 0x2bdab4: stur            x2, [fp, #-0x18]
    // 0x2bdab8: r3 = Null
    //     0x2bdab8: mov             x3, NULL
    // 0x2bdabc: stur            x3, [fp, #-0x10]
    // 0x2bdac0: CheckStackOverflow
    //     0x2bdac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bdac4: cmp             SP, x16
    //     0x2bdac8: b.ls            #0x2bdd30
    // 0x2bdacc: mov             x1, x0
    // 0x2bdad0: r0 = moveNext()
    //     0x2bdad0: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x2bdad4: tbnz            w0, #4, #0x2bdd14
    // 0x2bdad8: ldur            x3, [fp, #-0x20]
    // 0x2bdadc: LoadField: r4 = r3->field_27
    //     0x2bdadc: ldur            x4, [x3, #0x27]
    // 0x2bdae0: stur            x4, [fp, #-0x28]
    // 0x2bdae4: cmp             x4, NULL
    // 0x2bdae8: b.ne            #0x2bdb18
    // 0x2bdaec: mov             x0, x4
    // 0x2bdaf0: ldur            x2, [fp, #-0x18]
    // 0x2bdaf4: r1 = Null
    //     0x2bdaf4: mov             x1, NULL
    // 0x2bdaf8: cmp             x2, NULL
    // 0x2bdafc: b.eq            #0x2bdb18
    // 0x2bdb00: LoadField: r4 = r2->field_27
    //     0x2bdb00: ldur            x4, [x2, #0x27]
    // 0x2bdb04: r8 = X0
    //     0x2bdb04: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2bdb08: LoadField: r9 = r4->field_7
    //     0x2bdb08: ldur            x9, [x4, #7]
    // 0x2bdb0c: r3 = Null
    //     0x2bdb0c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddea0] Null
    //     0x2bdb10: ldr             x3, [x3, #0xea0]
    // 0x2bdb14: blr             x9
    // 0x2bdb18: ldur            x3, [fp, #-0x28]
    // 0x2bdb1c: LoadField: r4 = r3->field_7
    //     0x2bdb1c: ldur            x4, [x3, #7]
    // 0x2bdb20: stur            x4, [fp, #-0x30]
    // 0x2bdb24: cmp             x4, NULL
    // 0x2bdb28: b.eq            #0x2bdd38
    // 0x2bdb2c: mov             x0, x4
    // 0x2bdb30: r2 = Null
    //     0x2bdb30: mov             x2, NULL
    // 0x2bdb34: r1 = Null
    //     0x2bdb34: mov             x1, NULL
    // 0x2bdb38: r4 = LoadClassIdInstr(r0)
    //     0x2bdb38: ldur            x4, [x0, #-1]
    //     0x2bdb3c: ubfx            x4, x4, #0xc, #0x14
    // 0x2bdb40: r17 = -4231
    //     0x2bdb40: movn            x17, #0x1086
    // 0x2bdb44: add             x4, x4, x17
    // 0x2bdb48: cmp             x4, #2
    // 0x2bdb4c: b.ls            #0x2bdb64
    // 0x2bdb50: r8 = StackParentData
    //     0x2bdb50: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2bdb54: ldr             x8, [x8, #0x888]
    // 0x2bdb58: r3 = Null
    //     0x2bdb58: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddeb0] Null
    //     0x2bdb5c: ldr             x3, [x3, #0xeb0]
    // 0x2bdb60: r0 = DefaultTypeTest()
    //     0x2bdb60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bdb64: r1 = 1
    //     0x2bdb64: movz            x1, #0x1
    // 0x2bdb68: r0 = AllocateContext()
    //     0x2bdb68: bl              #0x136de9c  ; AllocateContextStub
    // 0x2bdb6c: mov             x3, x0
    // 0x2bdb70: ldur            x2, [fp, #-0x28]
    // 0x2bdb74: stur            x3, [fp, #-0x38]
    // 0x2bdb78: ArrayStore: r3[0] = r2  ; List_8
    //     0x2bdb78: stur            x2, [x3, #0x17]
    // 0x2bdb7c: r0 = LoadClassIdInstr(r2)
    //     0x2bdb7c: ldur            x0, [x2, #-1]
    //     0x2bdb80: ubfx            x0, x0, #0xc, #0x14
    // 0x2bdb84: mov             x1, x2
    // 0x2bdb88: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0x2bdb88: movz            x17, #0xce25
    //     0x2bdb8c: movk            x17, #0x2, lsl #16
    //     0x2bdb90: add             lr, x0, x17
    //     0x2bdb94: ldr             lr, [x21, lr, lsl #3]
    //     0x2bdb98: blr             lr
    // 0x2bdb9c: mov             x2, x0
    // 0x2bdba0: ldur            x3, [fp, #-8]
    // 0x2bdba4: r0 = AllocateRecord2()
    //     0x2bdba4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2bdba8: ldur            x2, [fp, #-0x38]
    // 0x2bdbac: r1 = Function '<anonymous closure>':.
    //     0x2bdbac: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce10] AnonymousClosure: (0x2bbea4), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x2bbcb0)
    //     0x2bdbb0: ldr             x1, [x1, #0xe10]
    // 0x2bdbb4: stur            x0, [fp, #-0x38]
    // 0x2bdbb8: r0 = AllocateClosure()
    //     0x2bdbb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2bdbbc: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2bdbbc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2bdbc0: ldr             x16, [x16, #0xe18]
    // 0x2bdbc4: ldur            lr, [fp, #-0x28]
    // 0x2bdbc8: stp             lr, x16, [SP, #0x18]
    // 0x2bdbcc: r16 = Instance__Baseline
    //     0x2bdbcc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2bdbd0: ldr             x16, [x16, #0xe20]
    // 0x2bdbd4: ldur            lr, [fp, #-0x38]
    // 0x2bdbd8: stp             lr, x16, [SP, #8]
    // 0x2bdbdc: str             x0, [SP]
    // 0x2bdbe0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2bdbe0: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2bdbe4: r0 = _computeIntrinsics()
    //     0x2bdbe4: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2bdbe8: ldur            x1, [fp, #-0x30]
    // 0x2bdbec: LoadField: r2 = r1->field_7
    //     0x2bdbec: ldur            x2, [x1, #7]
    // 0x2bdbf0: LoadField: d0 = r2->field_f
    //     0x2bdbf0: ldur            d0, [x2, #0xf]
    // 0x2bdbf4: cmp             x0, NULL
    // 0x2bdbf8: b.ne            #0x2bdc04
    // 0x2bdbfc: r2 = Null
    //     0x2bdbfc: mov             x2, NULL
    // 0x2bdc00: b               #0x2bdc3c
    // 0x2bdc04: LoadField: d1 = r0->field_7
    //     0x2bdc04: ldur            d1, [x0, #7]
    // 0x2bdc08: fadd            d2, d1, d0
    // 0x2bdc0c: r1 = inline_Allocate_Double()
    //     0x2bdc0c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2bdc10: add             x1, x1, #0x10
    //     0x2bdc14: cmp             x2, x1
    //     0x2bdc18: b.ls            #0x2bdd3c
    //     0x2bdc1c: str             x1, [THR, #0x58]  ; THR::top
    //     0x2bdc20: sub             x1, x1, #0xf
    //     0x2bdc24: movz            x2, #0xe15c
    //     0x2bdc28: movk            x2, #0x3, lsl #16
    //     0x2bdc2c: stur            x2, [x1, #-1]
    // 0x2bdc30: dmb             ish
    // 0x2bdc34: StoreField: r1->field_7 = d2
    //     0x2bdc34: stur            d2, [x1, #7]
    // 0x2bdc38: mov             x2, x1
    // 0x2bdc3c: ldur            x1, [fp, #-0x10]
    // 0x2bdc40: cmp             x1, NULL
    // 0x2bdc44: b.eq            #0x2bdca4
    // 0x2bdc48: cmp             x2, NULL
    // 0x2bdc4c: b.eq            #0x2bdc9c
    // 0x2bdc50: LoadField: d0 = r1->field_7
    //     0x2bdc50: ldur            d0, [x1, #7]
    // 0x2bdc54: LoadField: d1 = r2->field_7
    //     0x2bdc54: ldur            d1, [x2, #7]
    // 0x2bdc58: fcmp            d0, d1
    // 0x2bdc5c: b.lt            #0x2bdc68
    // 0x2bdc60: LoadField: d0 = r2->field_7
    //     0x2bdc60: ldur            d0, [x2, #7]
    // 0x2bdc64: b               #0x2bdc6c
    // 0x2bdc68: LoadField: d0 = r1->field_7
    //     0x2bdc68: ldur            d0, [x1, #7]
    // 0x2bdc6c: r3 = inline_Allocate_Double()
    //     0x2bdc6c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x2bdc70: add             x3, x3, #0x10
    //     0x2bdc74: cmp             x4, x3
    //     0x2bdc78: b.ls            #0x2bdd50
    //     0x2bdc7c: str             x3, [THR, #0x58]  ; THR::top
    //     0x2bdc80: sub             x3, x3, #0xf
    //     0x2bdc84: movz            x4, #0xe15c
    //     0x2bdc88: movk            x4, #0x3, lsl #16
    //     0x2bdc8c: stur            x4, [x3, #-1]
    // 0x2bdc90: dmb             ish
    // 0x2bdc94: StoreField: r3->field_7 = d0
    //     0x2bdc94: stur            d0, [x3, #7]
    // 0x2bdc98: b               #0x2bdd08
    // 0x2bdc9c: r0 = true
    //     0x2bdc9c: add             x0, NULL, #0x20  ; true
    // 0x2bdca0: b               #0x2bdca8
    // 0x2bdca4: r0 = false
    //     0x2bdca4: add             x0, NULL, #0x30  ; false
    // 0x2bdca8: cmp             x1, NULL
    // 0x2bdcac: b.eq            #0x2bdce4
    // 0x2bdcb0: tbnz            w0, #4, #0x2bdcc0
    // 0x2bdcb4: r4 = Null
    //     0x2bdcb4: mov             x4, NULL
    // 0x2bdcb8: r3 = Null
    //     0x2bdcb8: mov             x3, NULL
    // 0x2bdcbc: b               #0x2bdcc8
    // 0x2bdcc0: mov             x4, x2
    // 0x2bdcc4: mov             x3, x2
    // 0x2bdcc8: cmp             x4, NULL
    // 0x2bdccc: b.ne            #0x2bdcd8
    // 0x2bdcd0: mov             x3, x1
    // 0x2bdcd4: b               #0x2bdd08
    // 0x2bdcd8: mov             x4, x3
    // 0x2bdcdc: r3 = true
    //     0x2bdcdc: add             x3, NULL, #0x20  ; true
    // 0x2bdce0: b               #0x2bdcec
    // 0x2bdce4: mov             x3, x0
    // 0x2bdce8: r4 = Null
    //     0x2bdce8: mov             x4, NULL
    // 0x2bdcec: cmp             x1, NULL
    // 0x2bdcf0: b.ne            #0x2bdd04
    // 0x2bdcf4: tbnz            w3, #4, #0x2bdcfc
    // 0x2bdcf8: mov             x2, x4
    // 0x2bdcfc: mov             x3, x2
    // 0x2bdd00: b               #0x2bdd08
    // 0x2bdd04: r3 = Null
    //     0x2bdd04: mov             x3, NULL
    // 0x2bdd08: ldur            x0, [fp, #-0x20]
    // 0x2bdd0c: ldur            x2, [fp, #-0x18]
    // 0x2bdd10: b               #0x2bdabc
    // 0x2bdd14: ldur            x1, [fp, #-0x10]
    // 0x2bdd18: mov             x0, x1
    // 0x2bdd1c: LeaveFrame
    //     0x2bdd1c: mov             SP, fp
    //     0x2bdd20: ldp             fp, lr, [SP], #0x10
    // 0x2bdd24: ret
    //     0x2bdd24: ret             
    // 0x2bdd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdd2c: b               #0x2bdaa0
    // 0x2bdd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdd34: b               #0x2bdacc
    // 0x2bdd38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bdd38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bdd3c: SaveReg d2
    //     0x2bdd3c: str             q2, [SP, #-0x10]!
    // 0x2bdd40: r0 = AllocateDouble()
    //     0x2bdd40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bdd44: mov             x1, x0
    // 0x2bdd48: RestoreReg d2
    //     0x2bdd48: ldr             q2, [SP], #0x10
    // 0x2bdd4c: b               #0x2bdc34
    // 0x2bdd50: SaveReg d0
    //     0x2bdd50: str             q0, [SP, #-0x10]!
    // 0x2bdd54: r0 = AllocateDouble()
    //     0x2bdd54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bdd58: mov             x3, x0
    // 0x2bdd5c: RestoreReg d0
    //     0x2bdd5c: ldr             q0, [SP], #0x10
    // 0x2bdd60: b               #0x2bdc94
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2d1410, size: 0x184
    // 0x2d1410: EnterFrame
    //     0x2d1410: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1414: mov             fp, SP
    // 0x2d1418: AllocStack(0x40)
    //     0x2d1418: sub             SP, SP, #0x40
    // 0x2d141c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x2d141c: mov             x0, x3
    //     0x2d1420: stur            x2, [fp, #-8]
    //     0x2d1424: stur            x3, [fp, #-0x10]
    // 0x2d1428: CheckStackOverflow
    //     0x2d1428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d142c: cmp             SP, x16
    //     0x2d1430: b.ls            #0x2d1580
    // 0x2d1434: r0 = _childrenInHitTestOrder()
    //     0x2d1434: bl              #0x12e2670  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInHitTestOrder
    // 0x2d1438: mov             x1, x0
    // 0x2d143c: r0 = iterator()
    //     0x2d143c: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x2d1440: stur            x0, [fp, #-0x28]
    // 0x2d1444: LoadField: r2 = r0->field_7
    //     0x2d1444: ldur            x2, [x0, #7]
    // 0x2d1448: stur            x2, [fp, #-0x20]
    // 0x2d144c: r3 = false
    //     0x2d144c: add             x3, NULL, #0x30  ; false
    // 0x2d1450: stur            x3, [fp, #-0x18]
    // 0x2d1454: CheckStackOverflow
    //     0x2d1454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1458: cmp             SP, x16
    //     0x2d145c: b.ls            #0x2d1588
    // 0x2d1460: tbz             w3, #4, #0x2d1570
    // 0x2d1464: mov             x1, x0
    // 0x2d1468: r0 = moveNext()
    //     0x2d1468: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x2d146c: tbnz            w0, #4, #0x2d1570
    // 0x2d1470: ldur            x3, [fp, #-0x28]
    // 0x2d1474: LoadField: r4 = r3->field_27
    //     0x2d1474: ldur            x4, [x3, #0x27]
    // 0x2d1478: stur            x4, [fp, #-0x30]
    // 0x2d147c: cmp             x4, NULL
    // 0x2d1480: b.ne            #0x2d14b0
    // 0x2d1484: mov             x0, x4
    // 0x2d1488: ldur            x2, [fp, #-0x20]
    // 0x2d148c: r1 = Null
    //     0x2d148c: mov             x1, NULL
    // 0x2d1490: cmp             x2, NULL
    // 0x2d1494: b.eq            #0x2d14b0
    // 0x2d1498: LoadField: r4 = r2->field_27
    //     0x2d1498: ldur            x4, [x2, #0x27]
    // 0x2d149c: r8 = X0
    //     0x2d149c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2d14a0: LoadField: r9 = r4->field_7
    //     0x2d14a0: ldur            x9, [x4, #7]
    // 0x2d14a4: r3 = Null
    //     0x2d14a4: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdde48] Null
    //     0x2d14a8: ldr             x3, [x3, #0xe48]
    // 0x2d14ac: blr             x9
    // 0x2d14b0: ldur            x3, [fp, #-0x30]
    // 0x2d14b4: LoadField: r4 = r3->field_7
    //     0x2d14b4: ldur            x4, [x3, #7]
    // 0x2d14b8: stur            x4, [fp, #-0x38]
    // 0x2d14bc: cmp             x4, NULL
    // 0x2d14c0: b.eq            #0x2d1590
    // 0x2d14c4: mov             x0, x4
    // 0x2d14c8: r2 = Null
    //     0x2d14c8: mov             x2, NULL
    // 0x2d14cc: r1 = Null
    //     0x2d14cc: mov             x1, NULL
    // 0x2d14d0: r4 = LoadClassIdInstr(r0)
    //     0x2d14d0: ldur            x4, [x0, #-1]
    //     0x2d14d4: ubfx            x4, x4, #0xc, #0x14
    // 0x2d14d8: r17 = -4231
    //     0x2d14d8: movn            x17, #0x1086
    // 0x2d14dc: add             x4, x4, x17
    // 0x2d14e0: cmp             x4, #2
    // 0x2d14e4: b.ls            #0x2d14fc
    // 0x2d14e8: r8 = StackParentData
    //     0x2d14e8: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2d14ec: ldr             x8, [x8, #0x888]
    // 0x2d14f0: r3 = Null
    //     0x2d14f0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdde58] Null
    //     0x2d14f4: ldr             x3, [x3, #0xe58]
    // 0x2d14f8: r0 = DefaultTypeTest()
    //     0x2d14f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d14fc: ldur            x0, [fp, #-0x38]
    // 0x2d1500: LoadField: r3 = r0->field_7
    //     0x2d1500: ldur            x3, [x0, #7]
    // 0x2d1504: ldur            x1, [fp, #-0x10]
    // 0x2d1508: mov             x2, x3
    // 0x2d150c: stur            x3, [fp, #-0x40]
    // 0x2d1510: r0 = -()
    //     0x2d1510: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2d1514: ldur            x1, [fp, #-0x40]
    // 0x2d1518: stur            x0, [fp, #-0x38]
    // 0x2d151c: r0 = unary-()
    //     0x2d151c: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2d1520: ldur            x1, [fp, #-8]
    // 0x2d1524: mov             x2, x0
    // 0x2d1528: r0 = pushOffset()
    //     0x2d1528: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2d152c: ldur            x1, [fp, #-0x30]
    // 0x2d1530: r0 = LoadClassIdInstr(r1)
    //     0x2d1530: ldur            x0, [x1, #-1]
    //     0x2d1534: ubfx            x0, x0, #0xc, #0x14
    // 0x2d1538: ldur            x2, [fp, #-8]
    // 0x2d153c: ldur            x3, [fp, #-0x38]
    // 0x2d1540: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2d1540: movz            x17, #0xef2c
    //     0x2d1544: movk            x17, #0x2, lsl #16
    //     0x2d1548: add             lr, x0, x17
    //     0x2d154c: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1550: blr             lr
    // 0x2d1554: ldur            x1, [fp, #-8]
    // 0x2d1558: stur            x0, [fp, #-0x30]
    // 0x2d155c: r0 = popTransform()
    //     0x2d155c: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2d1560: ldur            x3, [fp, #-0x30]
    // 0x2d1564: ldur            x0, [fp, #-0x28]
    // 0x2d1568: ldur            x2, [fp, #-0x20]
    // 0x2d156c: b               #0x2d1450
    // 0x2d1570: ldur            x0, [fp, #-0x18]
    // 0x2d1574: LeaveFrame
    //     0x2d1574: mov             SP, fp
    //     0x2d1578: ldp             fp, lr, [SP], #0x10
    // 0x2d157c: ret
    //     0x2d157c: ret             
    // 0x2d1580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1584: b               #0x2d1434
    // 0x2d1588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d158c: b               #0x2d1460
    // 0x2d1590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x36a7cc, size: 0x184
    // 0x36a7cc: EnterFrame
    //     0x36a7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x36a7d0: mov             fp, SP
    // 0x36a7d4: AllocStack(0x48)
    //     0x36a7d4: sub             SP, SP, #0x48
    // 0x36a7d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x36a7d8: mov             x0, x2
    //     0x36a7dc: stur            x2, [fp, #-8]
    //     0x36a7e0: stur            x3, [fp, #-0x10]
    // 0x36a7e4: CheckStackOverflow
    //     0x36a7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a7e8: cmp             SP, x16
    //     0x36a7ec: b.ls            #0x36a93c
    // 0x36a7f0: r0 = _childrenInPaintOrder()
    //     0x36a7f0: bl              #0x12f21a8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0x36a7f4: mov             x1, x0
    // 0x36a7f8: r0 = iterator()
    //     0x36a7f8: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x36a7fc: mov             x2, x0
    // 0x36a800: ldur            x0, [fp, #-0x10]
    // 0x36a804: stur            x2, [fp, #-0x18]
    // 0x36a808: LoadField: d0 = r0->field_7
    //     0x36a808: ldur            d0, [x0, #7]
    // 0x36a80c: stur            d0, [fp, #-0x38]
    // 0x36a810: LoadField: d1 = r0->field_f
    //     0x36a810: ldur            d1, [x0, #0xf]
    // 0x36a814: stur            d1, [fp, #-0x30]
    // 0x36a818: LoadField: r0 = r2->field_7
    //     0x36a818: ldur            x0, [x2, #7]
    // 0x36a81c: stur            x0, [fp, #-0x10]
    // 0x36a820: CheckStackOverflow
    //     0x36a820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a824: cmp             SP, x16
    //     0x36a828: b.ls            #0x36a944
    // 0x36a82c: mov             x1, x2
    // 0x36a830: r0 = moveNext()
    //     0x36a830: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x36a834: tbnz            w0, #4, #0x36a92c
    // 0x36a838: ldur            x3, [fp, #-0x18]
    // 0x36a83c: LoadField: r4 = r3->field_27
    //     0x36a83c: ldur            x4, [x3, #0x27]
    // 0x36a840: stur            x4, [fp, #-0x20]
    // 0x36a844: cmp             x4, NULL
    // 0x36a848: b.ne            #0x36a878
    // 0x36a84c: mov             x0, x4
    // 0x36a850: ldur            x2, [fp, #-0x10]
    // 0x36a854: r1 = Null
    //     0x36a854: mov             x1, NULL
    // 0x36a858: cmp             x2, NULL
    // 0x36a85c: b.eq            #0x36a878
    // 0x36a860: LoadField: r4 = r2->field_27
    //     0x36a860: ldur            x4, [x2, #0x27]
    // 0x36a864: r8 = X0
    //     0x36a864: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x36a868: LoadField: r9 = r4->field_7
    //     0x36a868: ldur            x9, [x4, #7]
    // 0x36a86c: r3 = Null
    //     0x36a86c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddec0] Null
    //     0x36a870: ldr             x3, [x3, #0xec0]
    // 0x36a874: blr             x9
    // 0x36a878: ldur            x3, [fp, #-0x20]
    // 0x36a87c: ldur            d0, [fp, #-0x38]
    // 0x36a880: ldur            d1, [fp, #-0x30]
    // 0x36a884: LoadField: r4 = r3->field_7
    //     0x36a884: ldur            x4, [x3, #7]
    // 0x36a888: stur            x4, [fp, #-0x28]
    // 0x36a88c: cmp             x4, NULL
    // 0x36a890: b.eq            #0x36a94c
    // 0x36a894: mov             x0, x4
    // 0x36a898: r2 = Null
    //     0x36a898: mov             x2, NULL
    // 0x36a89c: r1 = Null
    //     0x36a89c: mov             x1, NULL
    // 0x36a8a0: r4 = LoadClassIdInstr(r0)
    //     0x36a8a0: ldur            x4, [x0, #-1]
    //     0x36a8a4: ubfx            x4, x4, #0xc, #0x14
    // 0x36a8a8: r17 = -4231
    //     0x36a8a8: movn            x17, #0x1086
    // 0x36a8ac: add             x4, x4, x17
    // 0x36a8b0: cmp             x4, #2
    // 0x36a8b4: b.ls            #0x36a8cc
    // 0x36a8b8: r8 = StackParentData
    //     0x36a8b8: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x36a8bc: ldr             x8, [x8, #0x888]
    // 0x36a8c0: r3 = Null
    //     0x36a8c0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdded0] Null
    //     0x36a8c4: ldr             x3, [x3, #0xed0]
    // 0x36a8c8: r0 = DefaultTypeTest()
    //     0x36a8c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x36a8cc: ldur            x0, [fp, #-0x28]
    // 0x36a8d0: LoadField: r1 = r0->field_7
    //     0x36a8d0: ldur            x1, [x0, #7]
    // 0x36a8d4: LoadField: d0 = r1->field_7
    //     0x36a8d4: ldur            d0, [x1, #7]
    // 0x36a8d8: ldur            d1, [fp, #-0x38]
    // 0x36a8dc: fadd            d2, d0, d1
    // 0x36a8e0: stur            d2, [fp, #-0x48]
    // 0x36a8e4: LoadField: d0 = r1->field_f
    //     0x36a8e4: ldur            d0, [x1, #0xf]
    // 0x36a8e8: ldur            d3, [fp, #-0x30]
    // 0x36a8ec: fadd            d4, d0, d3
    // 0x36a8f0: stur            d4, [fp, #-0x40]
    // 0x36a8f4: r0 = Offset()
    //     0x36a8f4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36a8f8: ldur            d0, [fp, #-0x48]
    // 0x36a8fc: StoreField: r0->field_7 = d0
    //     0x36a8fc: stur            d0, [x0, #7]
    // 0x36a900: ldur            d0, [fp, #-0x40]
    // 0x36a904: StoreField: r0->field_f = d0
    //     0x36a904: stur            d0, [x0, #0xf]
    // 0x36a908: ldur            x1, [fp, #-8]
    // 0x36a90c: ldur            x2, [fp, #-0x20]
    // 0x36a910: mov             x3, x0
    // 0x36a914: r0 = paintChild()
    //     0x36a914: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x36a918: ldur            x2, [fp, #-0x18]
    // 0x36a91c: ldur            x0, [fp, #-0x10]
    // 0x36a920: ldur            d0, [fp, #-0x38]
    // 0x36a924: ldur            d1, [fp, #-0x30]
    // 0x36a928: b               #0x36a820
    // 0x36a92c: r0 = Null
    //     0x36a92c: mov             x0, NULL
    // 0x36a930: LeaveFrame
    //     0x36a930: mov             SP, fp
    //     0x36a934: ldp             fp, lr, [SP], #0x10
    // 0x36a938: ret
    //     0x36a938: ret             
    // 0x36a93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36a93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36a940: b               #0x36a7f0
    // 0x36a944: r0 = StackOverflowSharedWithFPURegs()
    //     0x36a944: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x36a948: b               #0x36a82c
    // 0x36a94c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x36a94c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void paint(dynamic, PaintingContext, Offset) {
    // ** addr: 0x36a950, size: 0x3c
    // 0x36a950: EnterFrame
    //     0x36a950: stp             fp, lr, [SP, #-0x10]!
    //     0x36a954: mov             fp, SP
    // 0x36a958: ldr             x0, [fp, #0x20]
    // 0x36a95c: LoadField: r1 = r0->field_27
    //     0x36a95c: ldur            x1, [x0, #0x27]
    // 0x36a960: CheckStackOverflow
    //     0x36a960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a964: cmp             SP, x16
    //     0x36a968: b.ls            #0x36a984
    // 0x36a96c: ldr             x2, [fp, #0x18]
    // 0x36a970: ldr             x3, [fp, #0x10]
    // 0x36a974: r0 = paint()
    //     0x36a974: bl              #0x36a7cc  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint
    // 0x36a978: LeaveFrame
    //     0x36a978: mov             SP, fp
    //     0x36a97c: ldp             fp, lr, [SP], #0x10
    // 0x36a980: ret
    //     0x36a980: ret             
    // 0x36a984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36a984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36a988: b               #0x36a96c
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0xc267b0, size: 0x158
    // 0xc267b0: EnterFrame
    //     0xc267b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc267b4: mov             fp, SP
    // 0xc267b8: AllocStack(0x30)
    //     0xc267b8: sub             SP, SP, #0x30
    // 0xc267bc: SetupParameters(__RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc267bc: mov             x5, x1
    //     0xc267c0: mov             x4, x2
    //     0xc267c4: stur            x1, [fp, #-0x10]
    //     0xc267c8: stur            x2, [fp, #-0x18]
    //     0xc267cc: stur            x3, [fp, #-0x20]
    // 0xc267d0: CheckStackOverflow
    //     0xc267d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc267d4: cmp             SP, x16
    //     0xc267d8: b.ls            #0xc268fc
    // 0xc267dc: LoadField: r6 = r4->field_7
    //     0xc267dc: ldur            x6, [x4, #7]
    // 0xc267e0: stur            x6, [fp, #-8]
    // 0xc267e4: cmp             x6, NULL
    // 0xc267e8: b.eq            #0xc26904
    // 0xc267ec: mov             x0, x6
    // 0xc267f0: r2 = Null
    //     0xc267f0: mov             x2, NULL
    // 0xc267f4: r1 = Null
    //     0xc267f4: mov             x1, NULL
    // 0xc267f8: r4 = LoadClassIdInstr(r0)
    //     0xc267f8: ldur            x4, [x0, #-1]
    //     0xc267fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc26800: r17 = -4231
    //     0xc26800: movn            x17, #0x1086
    // 0xc26804: add             x4, x4, x17
    // 0xc26808: cmp             x4, #2
    // 0xc2680c: b.ls            #0xc26824
    // 0xc26810: r8 = StackParentData
    //     0xc26810: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0xc26814: ldr             x8, [x8, #0x888]
    // 0xc26818: r3 = Null
    //     0xc26818: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddfb8] Null
    //     0xc2681c: ldr             x3, [x3, #0xfb8]
    // 0xc26820: r0 = DefaultTypeTest()
    //     0xc26820: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc26824: ldur            x1, [fp, #-0x10]
    // 0xc26828: r0 = _resolvedAlignment()
    //     0xc26828: bl              #0x2bf5dc  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0xc2682c: ldur            x3, [fp, #-8]
    // 0xc26830: stur            x0, [fp, #-0x28]
    // 0xc26834: LoadField: r1 = r3->field_27
    //     0xc26834: ldur            x1, [x3, #0x27]
    // 0xc26838: cmp             x1, NULL
    // 0xc2683c: b.ne            #0xc26870
    // 0xc26840: LoadField: r1 = r3->field_2f
    //     0xc26840: ldur            x1, [x3, #0x2f]
    // 0xc26844: cmp             x1, NULL
    // 0xc26848: b.ne            #0xc26870
    // 0xc2684c: LoadField: r1 = r3->field_37
    //     0xc2684c: ldur            x1, [x3, #0x37]
    // 0xc26850: cmp             x1, NULL
    // 0xc26854: b.ne            #0xc26870
    // 0xc26858: LoadField: r1 = r3->field_3f
    //     0xc26858: ldur            x1, [x3, #0x3f]
    // 0xc2685c: cmp             x1, NULL
    // 0xc26860: b.ne            #0xc26870
    // 0xc26864: LoadField: r1 = r3->field_47
    //     0xc26864: ldur            x1, [x3, #0x47]
    // 0xc26868: cmp             x1, NULL
    // 0xc2686c: b.eq            #0xc26878
    // 0xc26870: ldur            x2, [fp, #-0x18]
    // 0xc26874: b               #0xc268d0
    // 0xc26878: LoadField: r1 = r3->field_4f
    //     0xc26878: ldur            x1, [x3, #0x4f]
    // 0xc2687c: cmp             x1, NULL
    // 0xc26880: b.ne            #0xc268cc
    // 0xc26884: ldur            x2, [fp, #-0x18]
    // 0xc26888: r0 = LoadClassIdInstr(r2)
    //     0xc26888: ldur            x0, [x2, #-1]
    //     0xc2688c: ubfx            x0, x0, #0xc, #0x14
    // 0xc26890: r16 = true
    //     0xc26890: add             x16, NULL, #0x20  ; true
    // 0xc26894: str             x16, [SP]
    // 0xc26898: mov             x1, x2
    // 0xc2689c: ldur            x2, [fp, #-0x20]
    // 0xc268a0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc268a0: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc268a4: ldr             x4, [x4, #0x538]
    // 0xc268a8: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc268a8: movz            x17, #0x575c
    //     0xc268ac: movk            x17, #0x2, lsl #16
    //     0xc268b0: add             lr, x0, x17
    //     0xc268b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc268b8: blr             lr
    // 0xc268bc: ldur            x3, [fp, #-8]
    // 0xc268c0: r0 = Instance_Offset
    //     0xc268c0: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc268c4: StoreField: r3->field_7 = r0
    //     0xc268c4: stur            x0, [x3, #7]
    // 0xc268c8: b               #0xc268ec
    // 0xc268cc: ldur            x2, [fp, #-0x18]
    // 0xc268d0: ldur            x1, [fp, #-0x10]
    // 0xc268d4: r0 = size()
    //     0xc268d4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc268d8: ldur            x1, [fp, #-0x18]
    // 0xc268dc: ldur            x2, [fp, #-8]
    // 0xc268e0: mov             x3, x0
    // 0xc268e4: ldur            x5, [fp, #-0x28]
    // 0xc268e8: r0 = layoutPositionedChild()
    //     0xc268e8: bl              #0xc1890c  ; [package:flutter/src/rendering/stack.dart] RenderStack::layoutPositionedChild
    // 0xc268ec: r0 = Null
    //     0xc268ec: mov             x0, NULL
    // 0xc268f0: LeaveFrame
    //     0xc268f0: mov             SP, fp
    //     0xc268f4: ldp             fp, lr, [SP], #0x10
    // 0xc268f8: ret
    //     0xc268f8: ret             
    // 0xc268fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc268fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26900: b               #0xc267dc
    // 0xc26904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc26904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4037, size: 0xe0, field offset: 0xa8
class _RenderTheater extends __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin {

  get _ _resolvedAlignment(/* No info */) {
    // ** addr: 0x2bf5dc, size: 0x80
    // 0x2bf5dc: EnterFrame
    //     0x2bf5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf5e0: mov             fp, SP
    // 0x2bf5e4: AllocStack(0x8)
    //     0x2bf5e4: sub             SP, SP, #8
    // 0x2bf5e8: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x2bf5e8: mov             x0, x1
    //     0x2bf5ec: stur            x1, [fp, #-8]
    // 0x2bf5f0: CheckStackOverflow
    //     0x2bf5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf5f4: cmp             SP, x16
    //     0x2bf5f8: b.ls            #0x2bf654
    // 0x2bf5fc: LoadField: r1 = r0->field_a7
    //     0x2bf5fc: ldur            x1, [x0, #0xa7]
    // 0x2bf600: cmp             x1, NULL
    // 0x2bf604: b.ne            #0x2bf644
    // 0x2bf608: LoadField: r2 = r0->field_af
    //     0x2bf608: ldur            x2, [x0, #0xaf]
    // 0x2bf60c: r1 = Instance_AlignmentDirectional
    //     0x2bf60c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x2bf610: ldr             x1, [x1, #0x4b8]
    // 0x2bf614: r0 = resolve()
    //     0x2bf614: bl              #0x11e3068  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::resolve
    // 0x2bf618: mov             x1, x0
    // 0x2bf61c: ldur            x2, [fp, #-8]
    // 0x2bf620: stur            x0, [x2, #0xa7]
    // 0x2bf624: ldurb           w16, [x2, #-1]
    // 0x2bf628: ldurb           w17, [x0, #-1]
    // 0x2bf62c: and             x16, x17, x16, lsr #2
    // 0x2bf630: tst             x16, HEAP, lsr #32
    // 0x2bf634: b.eq            #0x2bf63c
    // 0x2bf638: r0 = WriteBarrierWrappers()
    //     0x2bf638: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2bf63c: mov             x0, x1
    // 0x2bf640: b               #0x2bf648
    // 0x2bf644: mov             x0, x1
    // 0x2bf648: LeaveFrame
    //     0x2bf648: mov             SP, fp
    //     0x2bf64c: ldp             fp, lr, [SP], #0x10
    // 0x2bf650: ret
    //     0x2bf650: ret             
    // 0x2bf654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf658: b               #0x2bf5fc
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c9dcc, size: 0x2e8
    // 0x2c9dcc: EnterFrame
    //     0x2c9dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9dd0: mov             fp, SP
    // 0x2c9dd4: AllocStack(0x50)
    //     0x2c9dd4: sub             SP, SP, #0x50
    // 0x2c9dd8: SetupParameters(_RenderTheater this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x2c9dd8: mov             x4, x1
    //     0x2c9ddc: mov             x6, x3
    //     0x2c9de0: stur            x3, [fp, #-0x18]
    //     0x2c9de4: mov             x3, x2
    //     0x2c9de8: stur            x1, [fp, #-8]
    //     0x2c9dec: stur            x2, [fp, #-0x10]
    // 0x2c9df0: CheckStackOverflow
    //     0x2c9df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9df4: cmp             SP, x16
    //     0x2c9df8: b.ls            #0x2ca090
    // 0x2c9dfc: mov             x0, x3
    // 0x2c9e00: r2 = Null
    //     0x2c9e00: mov             x2, NULL
    // 0x2c9e04: r1 = Null
    //     0x2c9e04: mov             x1, NULL
    // 0x2c9e08: r4 = 60
    //     0x2c9e08: movz            x4, #0x3c
    // 0x2c9e0c: tbz             w0, #0, #0x2c9e18
    // 0x2c9e10: r4 = LoadClassIdInstr(r0)
    //     0x2c9e10: ldur            x4, [x0, #-1]
    //     0x2c9e14: ubfx            x4, x4, #0xc, #0x14
    // 0x2c9e18: r17 = -4239
    //     0x2c9e18: movn            x17, #0x108e
    // 0x2c9e1c: add             x4, x4, x17
    // 0x2c9e20: cmp             x4, #1
    // 0x2c9e24: b.ls            #0x2c9e38
    // 0x2c9e28: r8 = BoxConstraints
    //     0x2c9e28: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c9e2c: r3 = Null
    //     0x2c9e2c: add             x3, PP, #0xde, lsl #12  ; [pp+0xde030] Null
    //     0x2c9e30: ldr             x3, [x3, #0x30]
    // 0x2c9e34: r0 = BoxConstraints()
    //     0x2c9e34: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c9e38: ldur            x1, [fp, #-0x10]
    // 0x2c9e3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c9e3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c9e40: r0 = constrainWidth()
    //     0x2c9e40: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2c9e44: ldur            x1, [fp, #-0x10]
    // 0x2c9e48: stur            d0, [fp, #-0x48]
    // 0x2c9e4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c9e4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c9e50: r0 = constrainHeight()
    //     0x2c9e50: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2c9e54: stur            d0, [fp, #-0x50]
    // 0x2c9e58: r0 = Size()
    //     0x2c9e58: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c9e5c: ldur            d0, [fp, #-0x48]
    // 0x2c9e60: StoreField: r0->field_7 = d0
    //     0x2c9e60: stur            d0, [x0, #7]
    // 0x2c9e64: ldur            d0, [fp, #-0x50]
    // 0x2c9e68: StoreField: r0->field_f = d0
    //     0x2c9e68: stur            d0, [x0, #0xf]
    // 0x2c9e6c: mov             x1, x0
    // 0x2c9e70: r0 = isFinite()
    //     0x2c9e70: bl              #0x2ca3e4  ; [dart:ui] OffsetBase::isFinite
    // 0x2c9e74: tbnz            w0, #4, #0x2c9eb4
    // 0x2c9e78: ldur            x1, [fp, #-0x10]
    // 0x2c9e7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c9e7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c9e80: r0 = constrainWidth()
    //     0x2c9e80: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2c9e84: ldur            x1, [fp, #-0x10]
    // 0x2c9e88: stur            d0, [fp, #-0x48]
    // 0x2c9e8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c9e8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c9e90: r0 = constrainHeight()
    //     0x2c9e90: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2c9e94: stur            d0, [fp, #-0x50]
    // 0x2c9e98: r0 = Size()
    //     0x2c9e98: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c9e9c: ldur            d0, [fp, #-0x48]
    // 0x2c9ea0: StoreField: r0->field_7 = d0
    //     0x2c9ea0: stur            d0, [x0, #7]
    // 0x2c9ea4: ldur            d0, [fp, #-0x50]
    // 0x2c9ea8: StoreField: r0->field_f = d0
    //     0x2c9ea8: stur            d0, [x0, #0xf]
    // 0x2c9eac: mov             x2, x0
    // 0x2c9eb0: b               #0x2c9ecc
    // 0x2c9eb4: ldur            x1, [fp, #-8]
    // 0x2c9eb8: r0 = _findSizeDeterminingChild()
    //     0x2c9eb8: bl              #0x2ca0b4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0x2c9ebc: mov             x1, x0
    // 0x2c9ec0: ldur            x2, [fp, #-0x10]
    // 0x2c9ec4: r0 = getDryLayout()
    //     0x2c9ec4: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c9ec8: mov             x2, x0
    // 0x2c9ecc: stur            x2, [fp, #-0x10]
    // 0x2c9ed0: LoadField: d0 = r2->field_7
    //     0x2c9ed0: ldur            d0, [x2, #7]
    // 0x2c9ed4: stur            d0, [fp, #-0x48]
    // 0x2c9ed8: r0 = BoxConstraints()
    //     0x2c9ed8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c9edc: ldur            d0, [fp, #-0x48]
    // 0x2c9ee0: stur            x0, [fp, #-0x20]
    // 0x2c9ee4: StoreField: r0->field_7 = d0
    //     0x2c9ee4: stur            d0, [x0, #7]
    // 0x2c9ee8: StoreField: r0->field_f = d0
    //     0x2c9ee8: stur            d0, [x0, #0xf]
    // 0x2c9eec: ldur            x2, [fp, #-0x10]
    // 0x2c9ef0: LoadField: d0 = r2->field_f
    //     0x2c9ef0: ldur            d0, [x2, #0xf]
    // 0x2c9ef4: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c9ef4: stur            d0, [x0, #0x17]
    // 0x2c9ef8: StoreField: r0->field_1f = d0
    //     0x2c9ef8: stur            d0, [x0, #0x1f]
    // 0x2c9efc: ldur            x1, [fp, #-8]
    // 0x2c9f00: r0 = _resolvedAlignment()
    //     0x2c9f00: bl              #0x2bf5dc  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0x2c9f04: ldur            x1, [fp, #-8]
    // 0x2c9f08: stur            x0, [fp, #-8]
    // 0x2c9f0c: r0 = _childrenInPaintOrder()
    //     0x2c9f0c: bl              #0x12f21a8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0x2c9f10: mov             x1, x0
    // 0x2c9f14: r0 = iterator()
    //     0x2c9f14: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x2c9f18: stur            x0, [fp, #-0x38]
    // 0x2c9f1c: LoadField: r2 = r0->field_7
    //     0x2c9f1c: ldur            x2, [x0, #7]
    // 0x2c9f20: stur            x2, [fp, #-0x30]
    // 0x2c9f24: r3 = Null
    //     0x2c9f24: mov             x3, NULL
    // 0x2c9f28: stur            x3, [fp, #-0x28]
    // 0x2c9f2c: CheckStackOverflow
    //     0x2c9f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9f30: cmp             SP, x16
    //     0x2c9f34: b.ls            #0x2ca098
    // 0x2c9f38: mov             x1, x0
    // 0x2c9f3c: r0 = moveNext()
    //     0x2c9f3c: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x2c9f40: tbnz            w0, #4, #0x2ca07c
    // 0x2c9f44: ldur            x3, [fp, #-0x38]
    // 0x2c9f48: LoadField: r4 = r3->field_27
    //     0x2c9f48: ldur            x4, [x3, #0x27]
    // 0x2c9f4c: stur            x4, [fp, #-0x40]
    // 0x2c9f50: cmp             x4, NULL
    // 0x2c9f54: b.ne            #0x2c9f84
    // 0x2c9f58: mov             x0, x4
    // 0x2c9f5c: ldur            x2, [fp, #-0x30]
    // 0x2c9f60: r1 = Null
    //     0x2c9f60: mov             x1, NULL
    // 0x2c9f64: cmp             x2, NULL
    // 0x2c9f68: b.eq            #0x2c9f84
    // 0x2c9f6c: LoadField: r4 = r2->field_27
    //     0x2c9f6c: ldur            x4, [x2, #0x27]
    // 0x2c9f70: r8 = X0
    //     0x2c9f70: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2c9f74: LoadField: r9 = r4->field_7
    //     0x2c9f74: ldur            x9, [x4, #7]
    // 0x2c9f78: r3 = Null
    //     0x2c9f78: add             x3, PP, #0xde, lsl #12  ; [pp+0xde040] Null
    //     0x2c9f7c: ldr             x3, [x3, #0x40]
    // 0x2c9f80: blr             x9
    // 0x2c9f84: ldur            x0, [fp, #-0x28]
    // 0x2c9f88: ldur            x1, [fp, #-0x40]
    // 0x2c9f8c: ldur            x2, [fp, #-0x10]
    // 0x2c9f90: ldur            x3, [fp, #-0x20]
    // 0x2c9f94: ldur            x5, [fp, #-8]
    // 0x2c9f98: ldur            x6, [fp, #-0x18]
    // 0x2c9f9c: r0 = baselineForChild()
    //     0x2c9f9c: bl              #0x2bf128  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMixin::baselineForChild
    // 0x2c9fa0: ldur            x1, [fp, #-0x28]
    // 0x2c9fa4: cmp             x1, NULL
    // 0x2c9fa8: b.eq            #0x2ca00c
    // 0x2c9fac: cmp             x0, NULL
    // 0x2c9fb0: b.eq            #0x2ca004
    // 0x2c9fb4: LoadField: d0 = r1->field_7
    //     0x2c9fb4: ldur            d0, [x1, #7]
    // 0x2c9fb8: LoadField: d1 = r0->field_7
    //     0x2c9fb8: ldur            d1, [x0, #7]
    // 0x2c9fbc: fcmp            d0, d1
    // 0x2c9fc0: b.lt            #0x2c9fcc
    // 0x2c9fc4: LoadField: d0 = r0->field_7
    //     0x2c9fc4: ldur            d0, [x0, #7]
    // 0x2c9fc8: b               #0x2c9fd0
    // 0x2c9fcc: LoadField: d0 = r1->field_7
    //     0x2c9fcc: ldur            d0, [x1, #7]
    // 0x2c9fd0: r2 = inline_Allocate_Double()
    //     0x2c9fd0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2c9fd4: add             x2, x2, #0x10
    //     0x2c9fd8: cmp             x3, x2
    //     0x2c9fdc: b.ls            #0x2ca0a0
    //     0x2c9fe0: str             x2, [THR, #0x58]  ; THR::top
    //     0x2c9fe4: sub             x2, x2, #0xf
    //     0x2c9fe8: movz            x3, #0xe15c
    //     0x2c9fec: movk            x3, #0x3, lsl #16
    //     0x2c9ff0: stur            x3, [x2, #-1]
    // 0x2c9ff4: dmb             ish
    // 0x2c9ff8: StoreField: r2->field_7 = d0
    //     0x2c9ff8: stur            d0, [x2, #7]
    // 0x2c9ffc: mov             x3, x2
    // 0x2ca000: b               #0x2ca070
    // 0x2ca004: r2 = true
    //     0x2ca004: add             x2, NULL, #0x20  ; true
    // 0x2ca008: b               #0x2ca010
    // 0x2ca00c: r2 = false
    //     0x2ca00c: add             x2, NULL, #0x30  ; false
    // 0x2ca010: cmp             x1, NULL
    // 0x2ca014: b.eq            #0x2ca048
    // 0x2ca018: tbnz            w2, #4, #0x2ca028
    // 0x2ca01c: r4 = Null
    //     0x2ca01c: mov             x4, NULL
    // 0x2ca020: r3 = Null
    //     0x2ca020: mov             x3, NULL
    // 0x2ca024: b               #0x2ca030
    // 0x2ca028: mov             x4, x0
    // 0x2ca02c: mov             x3, x0
    // 0x2ca030: cmp             x4, NULL
    // 0x2ca034: b.ne            #0x2ca040
    // 0x2ca038: mov             x3, x1
    // 0x2ca03c: b               #0x2ca070
    // 0x2ca040: r2 = true
    //     0x2ca040: add             x2, NULL, #0x20  ; true
    // 0x2ca044: b               #0x2ca04c
    // 0x2ca048: r3 = Null
    //     0x2ca048: mov             x3, NULL
    // 0x2ca04c: cmp             x1, NULL
    // 0x2ca050: b.ne            #0x2ca06c
    // 0x2ca054: tbnz            w2, #4, #0x2ca060
    // 0x2ca058: mov             x2, x3
    // 0x2ca05c: b               #0x2ca064
    // 0x2ca060: mov             x2, x0
    // 0x2ca064: mov             x3, x2
    // 0x2ca068: b               #0x2ca070
    // 0x2ca06c: r3 = Null
    //     0x2ca06c: mov             x3, NULL
    // 0x2ca070: ldur            x0, [fp, #-0x38]
    // 0x2ca074: ldur            x2, [fp, #-0x30]
    // 0x2ca078: b               #0x2c9f28
    // 0x2ca07c: ldur            x1, [fp, #-0x28]
    // 0x2ca080: mov             x0, x1
    // 0x2ca084: LeaveFrame
    //     0x2ca084: mov             SP, fp
    //     0x2ca088: ldp             fp, lr, [SP], #0x10
    // 0x2ca08c: ret
    //     0x2ca08c: ret             
    // 0x2ca090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ca090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ca094: b               #0x2c9dfc
    // 0x2ca098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ca098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ca09c: b               #0x2c9f38
    // 0x2ca0a0: SaveReg d0
    //     0x2ca0a0: str             q0, [SP, #-0x10]!
    // 0x2ca0a4: r0 = AllocateDouble()
    //     0x2ca0a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ca0a8: mov             x2, x0
    // 0x2ca0ac: RestoreReg d0
    //     0x2ca0ac: ldr             q0, [SP], #0x10
    // 0x2ca0b0: b               #0x2c9ff8
  }
  _ _findSizeDeterminingChild(/* No info */) {
    // ** addr: 0x2ca0b4, size: 0x324
    // 0x2ca0b4: EnterFrame
    //     0x2ca0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ca0b8: mov             fp, SP
    // 0x2ca0bc: AllocStack(0x38)
    //     0x2ca0bc: sub             SP, SP, #0x38
    // 0x2ca0c0: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x18 */)
    //     0x2ca0c0: mov             x3, x1
    //     0x2ca0c4: stur            x1, [fp, #-0x18]
    // 0x2ca0c8: CheckStackOverflow
    //     0x2ca0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ca0cc: cmp             SP, x16
    //     0x2ca0d0: b.ls            #0x2ca3c4
    // 0x2ca0d4: LoadField: r0 = r3->field_b7
    //     0x2ca0d4: ldur            x0, [x3, #0xb7]
    // 0x2ca0d8: LoadField: r1 = r3->field_8f
    //     0x2ca0d8: ldur            x1, [x3, #0x8f]
    // 0x2ca0dc: cmp             x0, x1
    // 0x2ca0e0: b.ne            #0x2ca0ec
    // 0x2ca0e4: r0 = Null
    //     0x2ca0e4: mov             x0, NULL
    // 0x2ca0e8: b               #0x2ca0f0
    // 0x2ca0ec: LoadField: r0 = r3->field_9f
    //     0x2ca0ec: ldur            x0, [x3, #0x9f]
    // 0x2ca0f0: mov             x4, x0
    // 0x2ca0f4: stur            x4, [fp, #-0x10]
    // 0x2ca0f8: CheckStackOverflow
    //     0x2ca0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ca0fc: cmp             SP, x16
    //     0x2ca100: b.ls            #0x2ca3cc
    // 0x2ca104: cmp             x4, NULL
    // 0x2ca108: b.eq            #0x2ca1e0
    // 0x2ca10c: LoadField: r5 = r4->field_7
    //     0x2ca10c: ldur            x5, [x4, #7]
    // 0x2ca110: stur            x5, [fp, #-8]
    // 0x2ca114: cmp             x5, NULL
    // 0x2ca118: b.eq            #0x2ca3d4
    // 0x2ca11c: mov             x0, x5
    // 0x2ca120: r2 = Null
    //     0x2ca120: mov             x2, NULL
    // 0x2ca124: r1 = Null
    //     0x2ca124: mov             x1, NULL
    // 0x2ca128: r4 = LoadClassIdInstr(r0)
    //     0x2ca128: ldur            x4, [x0, #-1]
    //     0x2ca12c: ubfx            x4, x4, #0xc, #0x14
    // 0x2ca130: r17 = 4233
    //     0x2ca130: movz            x17, #0x1089
    // 0x2ca134: cmp             x4, x17
    // 0x2ca138: b.eq            #0x2ca150
    // 0x2ca13c: r8 = _TheaterParentData
    //     0x2ca13c: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdde68] Type: _TheaterParentData
    //     0x2ca140: ldr             x8, [x8, #0xe68]
    // 0x2ca144: r3 = Null
    //     0x2ca144: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddfc8] Null
    //     0x2ca148: ldr             x3, [x3, #0xfc8]
    // 0x2ca14c: r0 = DefaultTypeTest()
    //     0x2ca14c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2ca150: ldur            x0, [fp, #-8]
    // 0x2ca154: LoadField: r1 = r0->field_57
    //     0x2ca154: ldur            x1, [x0, #0x57]
    // 0x2ca158: cmp             x1, NULL
    // 0x2ca15c: b.ne            #0x2ca168
    // 0x2ca160: r1 = Null
    //     0x2ca160: mov             x1, NULL
    // 0x2ca164: b               #0x2ca170
    // 0x2ca168: LoadField: r2 = r1->field_1f
    //     0x2ca168: ldur            x2, [x1, #0x1f]
    // 0x2ca16c: mov             x1, x2
    // 0x2ca170: cmp             x1, NULL
    // 0x2ca174: b.eq            #0x2ca1d4
    // 0x2ca178: tbnz            w1, #4, #0x2ca1d4
    // 0x2ca17c: LoadField: r1 = r0->field_27
    //     0x2ca17c: ldur            x1, [x0, #0x27]
    // 0x2ca180: cmp             x1, NULL
    // 0x2ca184: b.ne            #0x2ca1d4
    // 0x2ca188: LoadField: r1 = r0->field_2f
    //     0x2ca188: ldur            x1, [x0, #0x2f]
    // 0x2ca18c: cmp             x1, NULL
    // 0x2ca190: b.ne            #0x2ca1d4
    // 0x2ca194: LoadField: r1 = r0->field_37
    //     0x2ca194: ldur            x1, [x0, #0x37]
    // 0x2ca198: cmp             x1, NULL
    // 0x2ca19c: b.ne            #0x2ca1d4
    // 0x2ca1a0: LoadField: r1 = r0->field_3f
    //     0x2ca1a0: ldur            x1, [x0, #0x3f]
    // 0x2ca1a4: cmp             x1, NULL
    // 0x2ca1a8: b.ne            #0x2ca1d4
    // 0x2ca1ac: LoadField: r1 = r0->field_47
    //     0x2ca1ac: ldur            x1, [x0, #0x47]
    // 0x2ca1b0: cmp             x1, NULL
    // 0x2ca1b4: b.ne            #0x2ca1d4
    // 0x2ca1b8: LoadField: r1 = r0->field_4f
    //     0x2ca1b8: ldur            x1, [x0, #0x4f]
    // 0x2ca1bc: cmp             x1, NULL
    // 0x2ca1c0: b.ne            #0x2ca1d4
    // 0x2ca1c4: ldur            x0, [fp, #-0x10]
    // 0x2ca1c8: LeaveFrame
    //     0x2ca1c8: mov             SP, fp
    //     0x2ca1cc: ldp             fp, lr, [SP], #0x10
    // 0x2ca1d0: ret
    //     0x2ca1d0: ret             
    // 0x2ca1d4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2ca1d4: ldur            x4, [x0, #0x17]
    // 0x2ca1d8: ldur            x3, [fp, #-0x18]
    // 0x2ca1dc: b               #0x2ca0f4
    // 0x2ca1e0: mov             x0, x3
    // 0x2ca1e4: r1 = <List<Object>>
    //     0x2ca1e4: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x2ca1e8: r0 = ErrorSummary()
    //     0x2ca1e8: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x2ca1ec: mov             x1, x0
    // 0x2ca1f0: r2 = "Overlay was given infinite constraints and cannot be sized by a suitable child."
    //     0x2ca1f0: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddfd8] "Overlay was given infinite constraints and cannot be sized by a suitable child."
    //     0x2ca1f4: ldr             x2, [x2, #0xfd8]
    // 0x2ca1f8: r3 = Instance_DiagnosticLevel
    //     0x2ca1f8: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x2ca1fc: stur            x0, [fp, #-8]
    // 0x2ca200: r0 = _ErrorDiagnostic()
    //     0x2ca200: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2ca204: r1 = Null
    //     0x2ca204: mov             x1, NULL
    // 0x2ca208: r2 = 10
    //     0x2ca208: movz            x2, #0xa
    // 0x2ca20c: r0 = AllocateArray()
    //     0x2ca20c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ca210: mov             x3, x0
    // 0x2ca214: stur            x3, [fp, #-0x20]
    // 0x2ca218: r16 = "The constraints given to the overlay ("
    //     0x2ca218: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddfe0] "The constraints given to the overlay ("
    //     0x2ca21c: ldr             x16, [x16, #0xfe0]
    // 0x2ca220: ArrayStore: r3[0] = r16  ; List_8
    //     0x2ca220: stur            x16, [x3, #0x17]
    // 0x2ca224: ldur            x0, [fp, #-0x18]
    // 0x2ca228: LoadField: r4 = r0->field_3f
    //     0x2ca228: ldur            x4, [x0, #0x3f]
    // 0x2ca22c: stur            x4, [fp, #-0x10]
    // 0x2ca230: cmp             x4, NULL
    // 0x2ca234: b.ne            #0x2ca254
    // 0x2ca238: r0 = StateError()
    //     0x2ca238: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x2ca23c: mov             x1, x0
    // 0x2ca240: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2ca240: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2ca244: StoreField: r1->field_f = r0
    //     0x2ca244: stur            x0, [x1, #0xf]
    // 0x2ca248: mov             x0, x1
    // 0x2ca24c: r0 = Throw()
    //     0x2ca24c: bl              #0x136d1ac  ; ThrowStub
    // 0x2ca250: brk             #0
    // 0x2ca254: ldur            x5, [fp, #-8]
    // 0x2ca258: mov             x0, x4
    // 0x2ca25c: r2 = Null
    //     0x2ca25c: mov             x2, NULL
    // 0x2ca260: r1 = Null
    //     0x2ca260: mov             x1, NULL
    // 0x2ca264: r4 = LoadClassIdInstr(r0)
    //     0x2ca264: ldur            x4, [x0, #-1]
    //     0x2ca268: ubfx            x4, x4, #0xc, #0x14
    // 0x2ca26c: r17 = -4239
    //     0x2ca26c: movn            x17, #0x108e
    // 0x2ca270: add             x4, x4, x17
    // 0x2ca274: cmp             x4, #1
    // 0x2ca278: b.ls            #0x2ca28c
    // 0x2ca27c: r8 = BoxConstraints
    //     0x2ca27c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2ca280: r3 = Null
    //     0x2ca280: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddfe8] Null
    //     0x2ca284: ldr             x3, [x3, #0xfe8]
    // 0x2ca288: r0 = BoxConstraints()
    //     0x2ca288: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2ca28c: ldur            x0, [fp, #-0x20]
    // 0x2ca290: ldur            x2, [fp, #-0x10]
    // 0x2ca294: StoreField: r0->field_1f = r2
    //     0x2ca294: stur            x2, [x0, #0x1f]
    // 0x2ca298: r16 = ") would result in an illegal infinite size ("
    //     0x2ca298: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddff8] ") would result in an illegal infinite size ("
    //     0x2ca29c: ldr             x16, [x16, #0xff8]
    // 0x2ca2a0: StoreField: r0->field_27 = r16
    //     0x2ca2a0: stur            x16, [x0, #0x27]
    // 0x2ca2a4: mov             x1, x2
    // 0x2ca2a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2ca2a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2ca2ac: r0 = constrainWidth()
    //     0x2ca2ac: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2ca2b0: ldur            x1, [fp, #-0x10]
    // 0x2ca2b4: stur            d0, [fp, #-0x28]
    // 0x2ca2b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2ca2b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2ca2bc: r0 = constrainHeight()
    //     0x2ca2bc: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2ca2c0: stur            d0, [fp, #-0x30]
    // 0x2ca2c4: r0 = Size()
    //     0x2ca2c4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2ca2c8: ldur            d0, [fp, #-0x28]
    // 0x2ca2cc: StoreField: r0->field_7 = d0
    //     0x2ca2cc: stur            d0, [x0, #7]
    // 0x2ca2d0: ldur            d0, [fp, #-0x30]
    // 0x2ca2d4: StoreField: r0->field_f = d0
    //     0x2ca2d4: stur            d0, [x0, #0xf]
    // 0x2ca2d8: ldur            x1, [fp, #-0x20]
    // 0x2ca2dc: add             x25, x1, #0x2f
    // 0x2ca2e0: str             x0, [x25]
    // 0x2ca2e4: tbz             w0, #0, #0x2ca300
    // 0x2ca2e8: ldurb           w16, [x1, #-1]
    // 0x2ca2ec: ldurb           w17, [x0, #-1]
    // 0x2ca2f0: and             x16, x17, x16, lsr #2
    // 0x2ca2f4: tst             x16, HEAP, lsr #32
    // 0x2ca2f8: b.eq            #0x2ca300
    // 0x2ca2fc: r0 = ArrayWriteBarrier()
    //     0x2ca2fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ca300: ldur            x0, [fp, #-0x20]
    // 0x2ca304: r16 = "). To avoid that, the Overlay tried to size itself to one of its children, but no suitable non-positioned child that belongs to an OverlayEntry with canSizeOverlay set to true could be found."
    //     0x2ca304: add             x16, PP, #0xde, lsl #12  ; [pp+0xde000] "). To avoid that, the Overlay tried to size itself to one of its children, but no suitable non-positioned child that belongs to an OverlayEntry with canSizeOverlay set to true could be found."
    //     0x2ca308: ldr             x16, [x16]
    // 0x2ca30c: StoreField: r0->field_37 = r16
    //     0x2ca30c: stur            x16, [x0, #0x37]
    // 0x2ca310: str             x0, [SP]
    // 0x2ca314: r0 = _interpolate()
    //     0x2ca314: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2ca318: r1 = <List<Object>>
    //     0x2ca318: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x2ca31c: stur            x0, [fp, #-0x10]
    // 0x2ca320: r0 = ErrorDescription()
    //     0x2ca320: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x2ca324: mov             x1, x0
    // 0x2ca328: ldur            x2, [fp, #-0x10]
    // 0x2ca32c: r3 = Instance_DiagnosticLevel
    //     0x2ca32c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x2ca330: stur            x0, [fp, #-0x10]
    // 0x2ca334: r0 = _ErrorDiagnostic()
    //     0x2ca334: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2ca338: r1 = <List<Object>>
    //     0x2ca338: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x2ca33c: r0 = ErrorHint()
    //     0x2ca33c: bl              #0x2ca3d8  ; AllocateErrorHintStub -> ErrorHint (size=0x50)
    // 0x2ca340: mov             x1, x0
    // 0x2ca344: r2 = "Try wrapping the Overlay in a SizedBox to give it a finite size or use an OverlayEntry with canSizeOverlay set to true."
    //     0x2ca344: add             x2, PP, #0xde, lsl #12  ; [pp+0xde008] "Try wrapping the Overlay in a SizedBox to give it a finite size or use an OverlayEntry with canSizeOverlay set to true."
    //     0x2ca348: ldr             x2, [x2, #8]
    // 0x2ca34c: r3 = Instance_DiagnosticLevel
    //     0x2ca34c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be38] Obj!DiagnosticLevel@14513d71
    //     0x2ca350: ldr             x3, [x3, #0xe38]
    // 0x2ca354: stur            x0, [fp, #-0x18]
    // 0x2ca358: r0 = _ErrorDiagnostic()
    //     0x2ca358: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2ca35c: r1 = Null
    //     0x2ca35c: mov             x1, NULL
    // 0x2ca360: r2 = 6
    //     0x2ca360: movz            x2, #0x6
    // 0x2ca364: r0 = AllocateArray()
    //     0x2ca364: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ca368: mov             x2, x0
    // 0x2ca36c: ldur            x0, [fp, #-8]
    // 0x2ca370: stur            x2, [fp, #-0x20]
    // 0x2ca374: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ca374: stur            x0, [x2, #0x17]
    // 0x2ca378: ldur            x0, [fp, #-0x10]
    // 0x2ca37c: StoreField: r2->field_1f = r0
    //     0x2ca37c: stur            x0, [x2, #0x1f]
    // 0x2ca380: ldur            x0, [fp, #-0x18]
    // 0x2ca384: StoreField: r2->field_27 = r0
    //     0x2ca384: stur            x0, [x2, #0x27]
    // 0x2ca388: r1 = <DiagnosticsNode>
    //     0x2ca388: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x2ca38c: r0 = AllocateGrowableArray()
    //     0x2ca38c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ca390: mov             x1, x0
    // 0x2ca394: ldur            x0, [fp, #-0x20]
    // 0x2ca398: stur            x1, [fp, #-8]
    // 0x2ca39c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ca39c: stur            x0, [x1, #0x17]
    // 0x2ca3a0: r0 = 6
    //     0x2ca3a0: movz            x0, #0x6
    // 0x2ca3a4: StoreField: r1->field_f = r0
    //     0x2ca3a4: stur            x0, [x1, #0xf]
    // 0x2ca3a8: r0 = FlutterError()
    //     0x2ca3a8: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x2ca3ac: mov             x1, x0
    // 0x2ca3b0: ldur            x0, [fp, #-8]
    // 0x2ca3b4: StoreField: r1->field_f = r0
    //     0x2ca3b4: stur            x0, [x1, #0xf]
    // 0x2ca3b8: mov             x0, x1
    // 0x2ca3bc: r0 = Throw()
    //     0x2ca3bc: bl              #0x136d1ac  ; ThrowStub
    // 0x2ca3c0: brk             #0
    // 0x2ca3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ca3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ca3c8: b               #0x2ca0d4
    // 0x2ca3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ca3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ca3d0: b               #0x2ca104
    // 0x2ca3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ca3d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d66bc, size: 0x24
    // 0x2d66bc: EnterFrame
    //     0x2d66bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d66c0: mov             fp, SP
    // 0x2d66c4: ldr             x2, [fp, #0x10]
    // 0x2d66c8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d66c8: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddef8] AnonymousClosure: (0x2d66e0), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicHeight (0x2d6754)
    //     0x2d66cc: ldr             x1, [x1, #0xef8]
    // 0x2d66d0: r0 = AllocateClosure()
    //     0x2d66d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d66d4: LeaveFrame
    //     0x2d66d4: mov             SP, fp
    //     0x2d66d8: ldp             fp, lr, [SP], #0x10
    // 0x2d66dc: ret
    //     0x2d66dc: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d66e0, size: 0x74
    // 0x2d66e0: EnterFrame
    //     0x2d66e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d66e4: mov             fp, SP
    // 0x2d66e8: ldr             x0, [fp, #0x18]
    // 0x2d66ec: LoadField: r1 = r0->field_27
    //     0x2d66ec: ldur            x1, [x0, #0x27]
    // 0x2d66f0: CheckStackOverflow
    //     0x2d66f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d66f4: cmp             SP, x16
    //     0x2d66f8: b.ls            #0x2d673c
    // 0x2d66fc: ldr             x2, [fp, #0x10]
    // 0x2d6700: r0 = computeMaxIntrinsicHeight()
    //     0x2d6700: bl              #0x2d6754  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicHeight
    // 0x2d6704: r0 = inline_Allocate_Double()
    //     0x2d6704: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d6708: add             x0, x0, #0x10
    //     0x2d670c: cmp             x1, x0
    //     0x2d6710: b.ls            #0x2d6744
    //     0x2d6714: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d6718: sub             x0, x0, #0xf
    //     0x2d671c: movz            x1, #0xe15c
    //     0x2d6720: movk            x1, #0x3, lsl #16
    //     0x2d6724: stur            x1, [x0, #-1]
    // 0x2d6728: dmb             ish
    // 0x2d672c: StoreField: r0->field_7 = d0
    //     0x2d672c: stur            d0, [x0, #7]
    // 0x2d6730: LeaveFrame
    //     0x2d6730: mov             SP, fp
    //     0x2d6734: ldp             fp, lr, [SP], #0x10
    // 0x2d6738: ret
    //     0x2d6738: ret             
    // 0x2d673c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d673c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6740: b               #0x2d66fc
    // 0x2d6744: SaveReg d0
    //     0x2d6744: str             q0, [SP, #-0x10]!
    // 0x2d6748: r0 = AllocateDouble()
    //     0x2d6748: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d674c: RestoreReg d0
    //     0x2d674c: ldr             q0, [SP], #0x10
    // 0x2d6750: b               #0x2d672c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d6754, size: 0x74
    // 0x2d6754: EnterFrame
    //     0x2d6754: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6758: mov             fp, SP
    // 0x2d675c: AllocStack(0x18)
    //     0x2d675c: sub             SP, SP, #0x18
    // 0x2d6760: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d6760: stur            x1, [fp, #-8]
    //     0x2d6764: stur            x2, [fp, #-0x10]
    // 0x2d6768: CheckStackOverflow
    //     0x2d6768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d676c: cmp             SP, x16
    //     0x2d6770: b.ls            #0x2d67c0
    // 0x2d6774: r1 = 1
    //     0x2d6774: movz            x1, #0x1
    // 0x2d6778: r0 = AllocateContext()
    //     0x2d6778: bl              #0x136de9c  ; AllocateContextStub
    // 0x2d677c: mov             x2, x0
    // 0x2d6780: ldur            x0, [fp, #-0x10]
    // 0x2d6784: stur            x2, [fp, #-0x18]
    // 0x2d6788: ArrayStore: r2[0] = r0  ; List_8
    //     0x2d6788: stur            x0, [x2, #0x17]
    // 0x2d678c: ldur            x1, [fp, #-8]
    // 0x2d6790: r0 = _firstOnstageChild()
    //     0x2d6790: bl              #0x2d67c8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x2d6794: ldur            x2, [fp, #-0x18]
    // 0x2d6798: r1 = Function '<anonymous closure>':.
    //     0x2d6798: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddf00] AnonymousClosure: (0x2d4970), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x2d49ec)
    //     0x2d679c: ldr             x1, [x1, #0xf00]
    // 0x2d67a0: stur            x0, [fp, #-8]
    // 0x2d67a4: r0 = AllocateClosure()
    //     0x2d67a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d67a8: ldur            x1, [fp, #-8]
    // 0x2d67ac: mov             x2, x0
    // 0x2d67b0: r0 = getIntrinsicDimension()
    //     0x2d67b0: bl              #0x2d4a5c  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x2d67b4: LeaveFrame
    //     0x2d67b4: mov             SP, fp
    //     0x2d67b8: ldp             fp, lr, [SP], #0x10
    // 0x2d67bc: ret
    //     0x2d67bc: ret             
    // 0x2d67c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d67c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d67c4: b               #0x2d6774
  }
  get _ _firstOnstageChild(/* No info */) {
    // ** addr: 0x2d67c8, size: 0xd0
    // 0x2d67c8: EnterFrame
    //     0x2d67c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d67cc: mov             fp, SP
    // 0x2d67d0: AllocStack(0x10)
    //     0x2d67d0: sub             SP, SP, #0x10
    // 0x2d67d4: LoadField: r0 = r1->field_b7
    //     0x2d67d4: ldur            x0, [x1, #0xb7]
    // 0x2d67d8: LoadField: r2 = r1->field_8f
    //     0x2d67d8: ldur            x2, [x1, #0x8f]
    // 0x2d67dc: cmp             x0, x2
    // 0x2d67e0: b.ne            #0x2d67f4
    // 0x2d67e4: r0 = Null
    //     0x2d67e4: mov             x0, NULL
    // 0x2d67e8: LeaveFrame
    //     0x2d67e8: mov             SP, fp
    //     0x2d67ec: ldp             fp, lr, [SP], #0x10
    // 0x2d67f0: ret
    //     0x2d67f0: ret             
    // 0x2d67f4: LoadField: r2 = r1->field_97
    //     0x2d67f4: ldur            x2, [x1, #0x97]
    // 0x2d67f8: mov             x3, x0
    // 0x2d67fc: mov             x0, x2
    // 0x2d6800: stur            x3, [fp, #-0x10]
    // 0x2d6804: CheckStackOverflow
    //     0x2d6804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6808: cmp             SP, x16
    //     0x2d680c: b.ls            #0x2d6888
    // 0x2d6810: cmp             x3, #0
    // 0x2d6814: b.le            #0x2d687c
    // 0x2d6818: cmp             x0, NULL
    // 0x2d681c: b.eq            #0x2d6890
    // 0x2d6820: LoadField: r4 = r0->field_7
    //     0x2d6820: ldur            x4, [x0, #7]
    // 0x2d6824: stur            x4, [fp, #-8]
    // 0x2d6828: cmp             x4, NULL
    // 0x2d682c: b.eq            #0x2d6894
    // 0x2d6830: mov             x0, x4
    // 0x2d6834: r2 = Null
    //     0x2d6834: mov             x2, NULL
    // 0x2d6838: r1 = Null
    //     0x2d6838: mov             x1, NULL
    // 0x2d683c: r4 = LoadClassIdInstr(r0)
    //     0x2d683c: ldur            x4, [x0, #-1]
    //     0x2d6840: ubfx            x4, x4, #0xc, #0x14
    // 0x2d6844: r17 = -4231
    //     0x2d6844: movn            x17, #0x1086
    // 0x2d6848: add             x4, x4, x17
    // 0x2d684c: cmp             x4, #2
    // 0x2d6850: b.ls            #0x2d6868
    // 0x2d6854: r8 = StackParentData
    //     0x2d6854: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2d6858: ldr             x8, [x8, #0x888]
    // 0x2d685c: r3 = Null
    //     0x2d685c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddf08] Null
    //     0x2d6860: ldr             x3, [x3, #0xf08]
    // 0x2d6864: r0 = DefaultTypeTest()
    //     0x2d6864: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d6868: ldur            x1, [fp, #-8]
    // 0x2d686c: LoadField: r0 = r1->field_1f
    //     0x2d686c: ldur            x0, [x1, #0x1f]
    // 0x2d6870: ldur            x1, [fp, #-0x10]
    // 0x2d6874: sub             x3, x1, #1
    // 0x2d6878: b               #0x2d6800
    // 0x2d687c: LeaveFrame
    //     0x2d687c: mov             SP, fp
    //     0x2d6880: ldp             fp, lr, [SP], #0x10
    // 0x2d6884: ret
    //     0x2d6884: ret             
    // 0x2d6888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d688c: b               #0x2d6810
    // 0x2d6890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d6890: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d6894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d6894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d9e90, size: 0x24
    // 0x2d9e90: EnterFrame
    //     0x2d9e90: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9e94: mov             fp, SP
    // 0x2d9e98: ldr             x2, [fp, #0x10]
    // 0x2d9e9c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d9e9c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddf28] AnonymousClosure: (0x2d9eb4), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicWidth (0x2d9f28)
    //     0x2d9ea0: ldr             x1, [x1, #0xf28]
    // 0x2d9ea4: r0 = AllocateClosure()
    //     0x2d9ea4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9ea8: LeaveFrame
    //     0x2d9ea8: mov             SP, fp
    //     0x2d9eac: ldp             fp, lr, [SP], #0x10
    // 0x2d9eb0: ret
    //     0x2d9eb0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d9eb4, size: 0x74
    // 0x2d9eb4: EnterFrame
    //     0x2d9eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9eb8: mov             fp, SP
    // 0x2d9ebc: ldr             x0, [fp, #0x18]
    // 0x2d9ec0: LoadField: r1 = r0->field_27
    //     0x2d9ec0: ldur            x1, [x0, #0x27]
    // 0x2d9ec4: CheckStackOverflow
    //     0x2d9ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9ec8: cmp             SP, x16
    //     0x2d9ecc: b.ls            #0x2d9f10
    // 0x2d9ed0: ldr             x2, [fp, #0x10]
    // 0x2d9ed4: r0 = computeMaxIntrinsicWidth()
    //     0x2d9ed4: bl              #0x2d9f28  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMaxIntrinsicWidth
    // 0x2d9ed8: r0 = inline_Allocate_Double()
    //     0x2d9ed8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d9edc: add             x0, x0, #0x10
    //     0x2d9ee0: cmp             x1, x0
    //     0x2d9ee4: b.ls            #0x2d9f18
    //     0x2d9ee8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d9eec: sub             x0, x0, #0xf
    //     0x2d9ef0: movz            x1, #0xe15c
    //     0x2d9ef4: movk            x1, #0x3, lsl #16
    //     0x2d9ef8: stur            x1, [x0, #-1]
    // 0x2d9efc: dmb             ish
    // 0x2d9f00: StoreField: r0->field_7 = d0
    //     0x2d9f00: stur            d0, [x0, #7]
    // 0x2d9f04: LeaveFrame
    //     0x2d9f04: mov             SP, fp
    //     0x2d9f08: ldp             fp, lr, [SP], #0x10
    // 0x2d9f0c: ret
    //     0x2d9f0c: ret             
    // 0x2d9f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9f14: b               #0x2d9ed0
    // 0x2d9f18: SaveReg d0
    //     0x2d9f18: str             q0, [SP, #-0x10]!
    // 0x2d9f1c: r0 = AllocateDouble()
    //     0x2d9f1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d9f20: RestoreReg d0
    //     0x2d9f20: ldr             q0, [SP], #0x10
    // 0x2d9f24: b               #0x2d9f00
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d9f28, size: 0x74
    // 0x2d9f28: EnterFrame
    //     0x2d9f28: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9f2c: mov             fp, SP
    // 0x2d9f30: AllocStack(0x18)
    //     0x2d9f30: sub             SP, SP, #0x18
    // 0x2d9f34: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d9f34: stur            x1, [fp, #-8]
    //     0x2d9f38: stur            x2, [fp, #-0x10]
    // 0x2d9f3c: CheckStackOverflow
    //     0x2d9f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9f40: cmp             SP, x16
    //     0x2d9f44: b.ls            #0x2d9f94
    // 0x2d9f48: r1 = 1
    //     0x2d9f48: movz            x1, #0x1
    // 0x2d9f4c: r0 = AllocateContext()
    //     0x2d9f4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x2d9f50: mov             x2, x0
    // 0x2d9f54: ldur            x0, [fp, #-0x10]
    // 0x2d9f58: stur            x2, [fp, #-0x18]
    // 0x2d9f5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2d9f5c: stur            x0, [x2, #0x17]
    // 0x2d9f60: ldur            x1, [fp, #-8]
    // 0x2d9f64: r0 = _firstOnstageChild()
    //     0x2d9f64: bl              #0x2d67c8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x2d9f68: ldur            x2, [fp, #-0x18]
    // 0x2d9f6c: r1 = Function '<anonymous closure>':.
    //     0x2d9f6c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddf30] AnonymousClosure: (0x2d9290), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x2d930c)
    //     0x2d9f70: ldr             x1, [x1, #0xf30]
    // 0x2d9f74: stur            x0, [fp, #-8]
    // 0x2d9f78: r0 = AllocateClosure()
    //     0x2d9f78: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9f7c: ldur            x1, [fp, #-8]
    // 0x2d9f80: mov             x2, x0
    // 0x2d9f84: r0 = getIntrinsicDimension()
    //     0x2d9f84: bl              #0x2d4a5c  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x2d9f88: LeaveFrame
    //     0x2d9f88: mov             SP, fp
    //     0x2d9f8c: ldp             fp, lr, [SP], #0x10
    // 0x2d9f90: ret
    //     0x2d9f90: ret             
    // 0x2d9f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9f98: b               #0x2d9f48
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dd0ec, size: 0xd0
    // 0x2dd0ec: EnterFrame
    //     0x2dd0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2dd0f0: mov             fp, SP
    // 0x2dd0f4: AllocStack(0x20)
    //     0x2dd0f4: sub             SP, SP, #0x20
    // 0x2dd0f8: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2dd0f8: mov             x0, x2
    //     0x2dd0fc: stur            x2, [fp, #-0x10]
    //     0x2dd100: mov             x2, x1
    //     0x2dd104: stur            x1, [fp, #-8]
    // 0x2dd108: CheckStackOverflow
    //     0x2dd108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd10c: cmp             SP, x16
    //     0x2dd110: b.ls            #0x2dd1b4
    // 0x2dd114: mov             x1, x0
    // 0x2dd118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2dd118: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2dd11c: r0 = constrainWidth()
    //     0x2dd11c: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2dd120: ldur            x1, [fp, #-0x10]
    // 0x2dd124: stur            d0, [fp, #-0x18]
    // 0x2dd128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2dd128: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2dd12c: r0 = constrainHeight()
    //     0x2dd12c: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2dd130: stur            d0, [fp, #-0x20]
    // 0x2dd134: r0 = Size()
    //     0x2dd134: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dd138: ldur            d0, [fp, #-0x18]
    // 0x2dd13c: StoreField: r0->field_7 = d0
    //     0x2dd13c: stur            d0, [x0, #7]
    // 0x2dd140: ldur            d0, [fp, #-0x20]
    // 0x2dd144: StoreField: r0->field_f = d0
    //     0x2dd144: stur            d0, [x0, #0xf]
    // 0x2dd148: mov             x1, x0
    // 0x2dd14c: r0 = isFinite()
    //     0x2dd14c: bl              #0x2ca3e4  ; [dart:ui] OffsetBase::isFinite
    // 0x2dd150: tbnz            w0, #4, #0x2dd194
    // 0x2dd154: ldur            x1, [fp, #-0x10]
    // 0x2dd158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2dd158: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2dd15c: r0 = constrainWidth()
    //     0x2dd15c: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2dd160: ldur            x1, [fp, #-0x10]
    // 0x2dd164: stur            d0, [fp, #-0x18]
    // 0x2dd168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2dd168: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2dd16c: r0 = constrainHeight()
    //     0x2dd16c: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2dd170: stur            d0, [fp, #-0x20]
    // 0x2dd174: r0 = Size()
    //     0x2dd174: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dd178: ldur            d0, [fp, #-0x18]
    // 0x2dd17c: StoreField: r0->field_7 = d0
    //     0x2dd17c: stur            d0, [x0, #7]
    // 0x2dd180: ldur            d0, [fp, #-0x20]
    // 0x2dd184: StoreField: r0->field_f = d0
    //     0x2dd184: stur            d0, [x0, #0xf]
    // 0x2dd188: LeaveFrame
    //     0x2dd188: mov             SP, fp
    //     0x2dd18c: ldp             fp, lr, [SP], #0x10
    // 0x2dd190: ret
    //     0x2dd190: ret             
    // 0x2dd194: ldur            x1, [fp, #-8]
    // 0x2dd198: r0 = _findSizeDeterminingChild()
    //     0x2dd198: bl              #0x2ca0b4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0x2dd19c: mov             x1, x0
    // 0x2dd1a0: ldur            x2, [fp, #-0x10]
    // 0x2dd1a4: r0 = getDryLayout()
    //     0x2dd1a4: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2dd1a8: LeaveFrame
    //     0x2dd1a8: mov             SP, fp
    //     0x2dd1ac: ldp             fp, lr, [SP], #0x10
    // 0x2dd1b0: ret
    //     0x2dd1b0: ret             
    // 0x2dd1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dd1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dd1b8: b               #0x2dd114
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e0fc4, size: 0x24
    // 0x2e0fc4: EnterFrame
    //     0x2e0fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0fc8: mov             fp, SP
    // 0x2e0fcc: ldr             x2, [fp, #0x10]
    // 0x2e0fd0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e0fd0: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddf18] AnonymousClosure: (0x2e0fe8), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight (0x2e105c)
    //     0x2e0fd4: ldr             x1, [x1, #0xf18]
    // 0x2e0fd8: r0 = AllocateClosure()
    //     0x2e0fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e0fdc: LeaveFrame
    //     0x2e0fdc: mov             SP, fp
    //     0x2e0fe0: ldp             fp, lr, [SP], #0x10
    // 0x2e0fe4: ret
    //     0x2e0fe4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2e0fe8, size: 0x74
    // 0x2e0fe8: EnterFrame
    //     0x2e0fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0fec: mov             fp, SP
    // 0x2e0ff0: ldr             x0, [fp, #0x18]
    // 0x2e0ff4: LoadField: r1 = r0->field_27
    //     0x2e0ff4: ldur            x1, [x0, #0x27]
    // 0x2e0ff8: CheckStackOverflow
    //     0x2e0ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0ffc: cmp             SP, x16
    //     0x2e1000: b.ls            #0x2e1044
    // 0x2e1004: ldr             x2, [fp, #0x10]
    // 0x2e1008: r0 = computeMinIntrinsicHeight()
    //     0x2e1008: bl              #0x2e105c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight
    // 0x2e100c: r0 = inline_Allocate_Double()
    //     0x2e100c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e1010: add             x0, x0, #0x10
    //     0x2e1014: cmp             x1, x0
    //     0x2e1018: b.ls            #0x2e104c
    //     0x2e101c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e1020: sub             x0, x0, #0xf
    //     0x2e1024: movz            x1, #0xe15c
    //     0x2e1028: movk            x1, #0x3, lsl #16
    //     0x2e102c: stur            x1, [x0, #-1]
    // 0x2e1030: dmb             ish
    // 0x2e1034: StoreField: r0->field_7 = d0
    //     0x2e1034: stur            d0, [x0, #7]
    // 0x2e1038: LeaveFrame
    //     0x2e1038: mov             SP, fp
    //     0x2e103c: ldp             fp, lr, [SP], #0x10
    // 0x2e1040: ret
    //     0x2e1040: ret             
    // 0x2e1044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1048: b               #0x2e1004
    // 0x2e104c: SaveReg d0
    //     0x2e104c: str             q0, [SP, #-0x10]!
    // 0x2e1050: r0 = AllocateDouble()
    //     0x2e1050: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e1054: RestoreReg d0
    //     0x2e1054: ldr             q0, [SP], #0x10
    // 0x2e1058: b               #0x2e1034
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2e105c, size: 0x74
    // 0x2e105c: EnterFrame
    //     0x2e105c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1060: mov             fp, SP
    // 0x2e1064: AllocStack(0x18)
    //     0x2e1064: sub             SP, SP, #0x18
    // 0x2e1068: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e1068: stur            x1, [fp, #-8]
    //     0x2e106c: stur            x2, [fp, #-0x10]
    // 0x2e1070: CheckStackOverflow
    //     0x2e1070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1074: cmp             SP, x16
    //     0x2e1078: b.ls            #0x2e10c8
    // 0x2e107c: r1 = 1
    //     0x2e107c: movz            x1, #0x1
    // 0x2e1080: r0 = AllocateContext()
    //     0x2e1080: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e1084: mov             x2, x0
    // 0x2e1088: ldur            x0, [fp, #-0x10]
    // 0x2e108c: stur            x2, [fp, #-0x18]
    // 0x2e1090: ArrayStore: r2[0] = r0  ; List_8
    //     0x2e1090: stur            x0, [x2, #0x17]
    // 0x2e1094: ldur            x1, [fp, #-8]
    // 0x2e1098: r0 = _firstOnstageChild()
    //     0x2e1098: bl              #0x2d67c8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x2e109c: ldur            x2, [fp, #-0x18]
    // 0x2e10a0: r1 = Function '<anonymous closure>':.
    //     0x2e10a0: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddf20] AnonymousClosure: (0x2e0c4c), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x2e0cc8)
    //     0x2e10a4: ldr             x1, [x1, #0xf20]
    // 0x2e10a8: stur            x0, [fp, #-8]
    // 0x2e10ac: r0 = AllocateClosure()
    //     0x2e10ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e10b0: ldur            x1, [fp, #-8]
    // 0x2e10b4: mov             x2, x0
    // 0x2e10b8: r0 = getIntrinsicDimension()
    //     0x2e10b8: bl              #0x2d4a5c  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x2e10bc: LeaveFrame
    //     0x2e10bc: mov             SP, fp
    //     0x2e10c0: ldp             fp, lr, [SP], #0x10
    // 0x2e10c4: ret
    //     0x2e10c4: ret             
    // 0x2e10c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e10c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e10cc: b               #0x2e107c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e3f2c, size: 0x24
    // 0x2e3f2c: EnterFrame
    //     0x2e3f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3f30: mov             fp, SP
    // 0x2e3f34: ldr             x2, [fp, #0x10]
    // 0x2e3f38: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e3f38: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddf38] AnonymousClosure: (0x2e3f50), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth (0x2e3fc4)
    //     0x2e3f3c: ldr             x1, [x1, #0xf38]
    // 0x2e3f40: r0 = AllocateClosure()
    //     0x2e3f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e3f44: LeaveFrame
    //     0x2e3f44: mov             SP, fp
    //     0x2e3f48: ldp             fp, lr, [SP], #0x10
    // 0x2e3f4c: ret
    //     0x2e3f4c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e3f50, size: 0x74
    // 0x2e3f50: EnterFrame
    //     0x2e3f50: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3f54: mov             fp, SP
    // 0x2e3f58: ldr             x0, [fp, #0x18]
    // 0x2e3f5c: LoadField: r1 = r0->field_27
    //     0x2e3f5c: ldur            x1, [x0, #0x27]
    // 0x2e3f60: CheckStackOverflow
    //     0x2e3f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3f64: cmp             SP, x16
    //     0x2e3f68: b.ls            #0x2e3fac
    // 0x2e3f6c: ldr             x2, [fp, #0x10]
    // 0x2e3f70: r0 = computeMinIntrinsicWidth()
    //     0x2e3f70: bl              #0x2e3fc4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth
    // 0x2e3f74: r0 = inline_Allocate_Double()
    //     0x2e3f74: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e3f78: add             x0, x0, #0x10
    //     0x2e3f7c: cmp             x1, x0
    //     0x2e3f80: b.ls            #0x2e3fb4
    //     0x2e3f84: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e3f88: sub             x0, x0, #0xf
    //     0x2e3f8c: movz            x1, #0xe15c
    //     0x2e3f90: movk            x1, #0x3, lsl #16
    //     0x2e3f94: stur            x1, [x0, #-1]
    // 0x2e3f98: dmb             ish
    // 0x2e3f9c: StoreField: r0->field_7 = d0
    //     0x2e3f9c: stur            d0, [x0, #7]
    // 0x2e3fa0: LeaveFrame
    //     0x2e3fa0: mov             SP, fp
    //     0x2e3fa4: ldp             fp, lr, [SP], #0x10
    // 0x2e3fa8: ret
    //     0x2e3fa8: ret             
    // 0x2e3fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3fb0: b               #0x2e3f6c
    // 0x2e3fb4: SaveReg d0
    //     0x2e3fb4: str             q0, [SP, #-0x10]!
    // 0x2e3fb8: r0 = AllocateDouble()
    //     0x2e3fb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e3fbc: RestoreReg d0
    //     0x2e3fbc: ldr             q0, [SP], #0x10
    // 0x2e3fc0: b               #0x2e3f9c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e3fc4, size: 0x74
    // 0x2e3fc4: EnterFrame
    //     0x2e3fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3fc8: mov             fp, SP
    // 0x2e3fcc: AllocStack(0x18)
    //     0x2e3fcc: sub             SP, SP, #0x18
    // 0x2e3fd0: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e3fd0: stur            x1, [fp, #-8]
    //     0x2e3fd4: stur            x2, [fp, #-0x10]
    // 0x2e3fd8: CheckStackOverflow
    //     0x2e3fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3fdc: cmp             SP, x16
    //     0x2e3fe0: b.ls            #0x2e4030
    // 0x2e3fe4: r1 = 1
    //     0x2e3fe4: movz            x1, #0x1
    // 0x2e3fe8: r0 = AllocateContext()
    //     0x2e3fe8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e3fec: mov             x2, x0
    // 0x2e3ff0: ldur            x0, [fp, #-0x10]
    // 0x2e3ff4: stur            x2, [fp, #-0x18]
    // 0x2e3ff8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2e3ff8: stur            x0, [x2, #0x17]
    // 0x2e3ffc: ldur            x1, [fp, #-8]
    // 0x2e4000: r0 = _firstOnstageChild()
    //     0x2e4000: bl              #0x2d67c8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x2e4004: ldur            x2, [fp, #-0x18]
    // 0x2e4008: r1 = Function '<anonymous closure>':.
    //     0x2e4008: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddf40] AnonymousClosure: (0x2e3620), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x2e369c)
    //     0x2e400c: ldr             x1, [x1, #0xf40]
    // 0x2e4010: stur            x0, [fp, #-8]
    // 0x2e4014: r0 = AllocateClosure()
    //     0x2e4014: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e4018: ldur            x1, [fp, #-8]
    // 0x2e401c: mov             x2, x0
    // 0x2e4020: r0 = getIntrinsicDimension()
    //     0x2e4020: bl              #0x2d4a5c  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x2e4024: LeaveFrame
    //     0x2e4024: mov             SP, fp
    //     0x2e4028: ldp             fp, lr, [SP], #0x10
    // 0x2e402c: ret
    //     0x2e402c: ret             
    // 0x2e4030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4034: b               #0x2e3fe4
  }
  _ attach(/* No info */) {
    // ** addr: 0x348aac, size: 0x1cc
    // 0x348aac: EnterFrame
    //     0x348aac: stp             fp, lr, [SP, #-0x10]!
    //     0x348ab0: mov             fp, SP
    // 0x348ab4: AllocStack(0x28)
    //     0x348ab4: sub             SP, SP, #0x28
    // 0x348ab8: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x348ab8: mov             x3, x1
    //     0x348abc: mov             x0, x2
    //     0x348ac0: stur            x1, [fp, #-8]
    //     0x348ac4: stur            x2, [fp, #-0x10]
    // 0x348ac8: CheckStackOverflow
    //     0x348ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348acc: cmp             SP, x16
    //     0x348ad0: b.ls            #0x348c58
    // 0x348ad4: mov             x1, x3
    // 0x348ad8: mov             x2, x0
    // 0x348adc: r0 = attach()
    //     0x348adc: bl              #0x3489b4  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::attach
    // 0x348ae0: ldur            x0, [fp, #-8]
    // 0x348ae4: LoadField: r1 = r0->field_97
    //     0x348ae4: ldur            x1, [x0, #0x97]
    // 0x348ae8: mov             x0, x1
    // 0x348aec: CheckStackOverflow
    //     0x348aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348af0: cmp             SP, x16
    //     0x348af4: b.ls            #0x348c60
    // 0x348af8: cmp             x0, NULL
    // 0x348afc: b.eq            #0x348c48
    // 0x348b00: LoadField: r3 = r0->field_7
    //     0x348b00: ldur            x3, [x0, #7]
    // 0x348b04: stur            x3, [fp, #-8]
    // 0x348b08: cmp             x3, NULL
    // 0x348b0c: b.eq            #0x348c68
    // 0x348b10: mov             x0, x3
    // 0x348b14: r2 = Null
    //     0x348b14: mov             x2, NULL
    // 0x348b18: r1 = Null
    //     0x348b18: mov             x1, NULL
    // 0x348b1c: r4 = LoadClassIdInstr(r0)
    //     0x348b1c: ldur            x4, [x0, #-1]
    //     0x348b20: ubfx            x4, x4, #0xc, #0x14
    // 0x348b24: r17 = 4233
    //     0x348b24: movz            x17, #0x1089
    // 0x348b28: cmp             x4, x17
    // 0x348b2c: b.eq            #0x348b44
    // 0x348b30: r8 = _TheaterParentData
    //     0x348b30: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdde68] Type: _TheaterParentData
    //     0x348b34: ldr             x8, [x8, #0xe68]
    // 0x348b38: r3 = Null
    //     0x348b38: add             x3, PP, #0xde, lsl #12  ; [pp+0xde078] Null
    //     0x348b3c: ldr             x3, [x3, #0x78]
    // 0x348b40: r0 = DefaultTypeTest()
    //     0x348b40: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x348b44: ldur            x0, [fp, #-8]
    // 0x348b48: LoadField: r1 = r0->field_57
    //     0x348b48: ldur            x1, [x0, #0x57]
    // 0x348b4c: cmp             x1, NULL
    // 0x348b50: b.ne            #0x348b5c
    // 0x348b54: r0 = Null
    //     0x348b54: mov             x0, NULL
    // 0x348b58: b               #0x348ba0
    // 0x348b5c: LoadField: r2 = r1->field_27
    //     0x348b5c: ldur            x2, [x1, #0x27]
    // 0x348b60: cmp             x2, NULL
    // 0x348b64: b.ne            #0x348b70
    // 0x348b68: r0 = Null
    //     0x348b68: mov             x0, NULL
    // 0x348b6c: b               #0x348ba0
    // 0x348b70: LoadField: r1 = r2->field_2f
    //     0x348b70: ldur            x1, [x2, #0x2f]
    // 0x348b74: cmp             x1, NULL
    // 0x348b78: b.eq            #0x348c6c
    // 0x348b7c: LoadField: r0 = r1->field_2f
    //     0x348b7c: ldur            x0, [x1, #0x2f]
    // 0x348b80: r16 = Sentinel
    //     0x348b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x348b84: cmp             x0, x16
    // 0x348b88: b.ne            #0x348b98
    // 0x348b8c: r2 = _paintOrderIterable
    //     0x348b8c: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddf68] Field <_OverlayEntryWidgetState@151319124._paintOrderIterable@151319124>: late final (offset: 0x30)
    //     0x348b90: ldr             x2, [x2, #0xf68]
    // 0x348b94: r0 = InitLateFinalInstanceField()
    //     0x348b94: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x348b98: mov             x1, x0
    // 0x348b9c: r0 = iterator()
    //     0x348b9c: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x348ba0: stur            x0, [fp, #-0x20]
    // 0x348ba4: cmp             x0, NULL
    // 0x348ba8: b.eq            #0x348c3c
    // 0x348bac: LoadField: r2 = r0->field_7
    //     0x348bac: ldur            x2, [x0, #7]
    // 0x348bb0: stur            x2, [fp, #-0x18]
    // 0x348bb4: CheckStackOverflow
    //     0x348bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348bb8: cmp             SP, x16
    //     0x348bbc: b.ls            #0x348c70
    // 0x348bc0: mov             x1, x0
    // 0x348bc4: r0 = moveNext()
    //     0x348bc4: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x348bc8: tbnz            w0, #4, #0x348c3c
    // 0x348bcc: ldur            x3, [fp, #-0x20]
    // 0x348bd0: LoadField: r4 = r3->field_27
    //     0x348bd0: ldur            x4, [x3, #0x27]
    // 0x348bd4: stur            x4, [fp, #-0x28]
    // 0x348bd8: cmp             x4, NULL
    // 0x348bdc: b.ne            #0x348c0c
    // 0x348be0: mov             x0, x4
    // 0x348be4: ldur            x2, [fp, #-0x18]
    // 0x348be8: r1 = Null
    //     0x348be8: mov             x1, NULL
    // 0x348bec: cmp             x2, NULL
    // 0x348bf0: b.eq            #0x348c0c
    // 0x348bf4: LoadField: r4 = r2->field_27
    //     0x348bf4: ldur            x4, [x2, #0x27]
    // 0x348bf8: r8 = X0
    //     0x348bf8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x348bfc: LoadField: r9 = r4->field_7
    //     0x348bfc: ldur            x9, [x4, #7]
    // 0x348c00: r3 = Null
    //     0x348c00: add             x3, PP, #0xde, lsl #12  ; [pp+0xde088] Null
    //     0x348c04: ldr             x3, [x3, #0x88]
    // 0x348c08: blr             x9
    // 0x348c0c: ldur            x1, [fp, #-0x28]
    // 0x348c10: r0 = LoadClassIdInstr(r1)
    //     0x348c10: ldur            x0, [x1, #-1]
    //     0x348c14: ubfx            x0, x0, #0xc, #0x14
    // 0x348c18: ldur            x2, [fp, #-0x10]
    // 0x348c1c: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x348c1c: movz            x17, #0xe315
    //     0x348c20: movk            x17, #0x2, lsl #16
    //     0x348c24: add             lr, x0, x17
    //     0x348c28: ldr             lr, [x21, lr, lsl #3]
    //     0x348c2c: blr             lr
    // 0x348c30: ldur            x2, [fp, #-0x18]
    // 0x348c34: ldur            x0, [fp, #-0x20]
    // 0x348c38: b               #0x348bb4
    // 0x348c3c: ldur            x1, [fp, #-8]
    // 0x348c40: LoadField: r0 = r1->field_1f
    //     0x348c40: ldur            x0, [x1, #0x1f]
    // 0x348c44: b               #0x348aec
    // 0x348c48: r0 = Null
    //     0x348c48: mov             x0, NULL
    // 0x348c4c: LeaveFrame
    //     0x348c4c: mov             SP, fp
    //     0x348c50: ldp             fp, lr, [SP], #0x10
    // 0x348c54: ret
    //     0x348c54: ret             
    // 0x348c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348c5c: b               #0x348ad4
    // 0x348c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348c64: b               #0x348af8
    // 0x348c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x348c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x348c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x348c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x348c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348c74: b               #0x348bc0
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x34a7dc, size: 0xd4
    // 0x34a7dc: EnterFrame
    //     0x34a7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x34a7e0: mov             fp, SP
    // 0x34a7e4: AllocStack(0x28)
    //     0x34a7e4: sub             SP, SP, #0x28
    // 0x34a7e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x34a7e8: mov             x0, x2
    //     0x34a7ec: stur            x2, [fp, #-8]
    // 0x34a7f0: CheckStackOverflow
    //     0x34a7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a7f4: cmp             SP, x16
    //     0x34a7f8: b.ls            #0x34a89c
    // 0x34a7fc: r0 = _firstOnstageChild()
    //     0x34a7fc: bl              #0x2d67c8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x34a800: mov             x1, x0
    // 0x34a804: stur            x1, [fp, #-0x10]
    // 0x34a808: CheckStackOverflow
    //     0x34a808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a80c: cmp             SP, x16
    //     0x34a810: b.ls            #0x34a8a4
    // 0x34a814: cmp             x1, NULL
    // 0x34a818: b.eq            #0x34a88c
    // 0x34a81c: ldur            x16, [fp, #-8]
    // 0x34a820: stp             x1, x16, [SP]
    // 0x34a824: ldur            x0, [fp, #-8]
    // 0x34a828: ClosureCall
    //     0x34a828: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x34a82c: ldur            x2, [x0, #0x37]
    //     0x34a830: blr             x2
    // 0x34a834: ldur            x0, [fp, #-0x10]
    // 0x34a838: LoadField: r3 = r0->field_7
    //     0x34a838: ldur            x3, [x0, #7]
    // 0x34a83c: stur            x3, [fp, #-0x18]
    // 0x34a840: cmp             x3, NULL
    // 0x34a844: b.eq            #0x34a8ac
    // 0x34a848: mov             x0, x3
    // 0x34a84c: r2 = Null
    //     0x34a84c: mov             x2, NULL
    // 0x34a850: r1 = Null
    //     0x34a850: mov             x1, NULL
    // 0x34a854: r4 = LoadClassIdInstr(r0)
    //     0x34a854: ldur            x4, [x0, #-1]
    //     0x34a858: ubfx            x4, x4, #0xc, #0x14
    // 0x34a85c: r17 = 4233
    //     0x34a85c: movz            x17, #0x1089
    // 0x34a860: cmp             x4, x17
    // 0x34a864: b.eq            #0x34a87c
    // 0x34a868: r8 = _TheaterParentData
    //     0x34a868: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdde68] Type: _TheaterParentData
    //     0x34a86c: ldr             x8, [x8, #0xe68]
    // 0x34a870: r3 = Null
    //     0x34a870: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddf48] Null
    //     0x34a874: ldr             x3, [x3, #0xf48]
    // 0x34a878: r0 = DefaultTypeTest()
    //     0x34a878: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34a87c: ldur            x1, [fp, #-0x18]
    // 0x34a880: LoadField: r0 = r1->field_1f
    //     0x34a880: ldur            x0, [x1, #0x1f]
    // 0x34a884: mov             x1, x0
    // 0x34a888: b               #0x34a804
    // 0x34a88c: r0 = Null
    //     0x34a88c: mov             x0, NULL
    // 0x34a890: LeaveFrame
    //     0x34a890: mov             SP, fp
    //     0x34a894: ldp             fp, lr, [SP], #0x10
    // 0x34a898: ret
    //     0x34a898: ret             
    // 0x34a89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a8a0: b               #0x34a7fc
    // 0x34a8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a8a8: b               #0x34a814
    // 0x34a8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34a8ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34bc70, size: 0x54
    // 0x34bc70: EnterFrame
    //     0x34bc70: stp             fp, lr, [SP, #-0x10]!
    //     0x34bc74: mov             fp, SP
    // 0x34bc78: AllocStack(0x8)
    //     0x34bc78: sub             SP, SP, #8
    // 0x34bc7c: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x34bc7c: mov             x0, x1
    //     0x34bc80: stur            x1, [fp, #-8]
    // 0x34bc84: CheckStackOverflow
    //     0x34bc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bc88: cmp             SP, x16
    //     0x34bc8c: b.ls            #0x34bcbc
    // 0x34bc90: mov             x2, x0
    // 0x34bc94: r1 = Function 'redepthChild':.
    //     0x34bc94: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c318] AnonymousClosure: (0x349dec), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0x349d84)
    //     0x34bc98: ldr             x1, [x1, #0x318]
    // 0x34bc9c: r0 = AllocateClosure()
    //     0x34bc9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x34bca0: ldur            x1, [fp, #-8]
    // 0x34bca4: mov             x2, x0
    // 0x34bca8: r0 = visitChildren()
    //     0x34bca8: bl              #0xc16758  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::visitChildren
    // 0x34bcac: r0 = Null
    //     0x34bcac: mov             x0, NULL
    // 0x34bcb0: LeaveFrame
    //     0x34bcb0: mov             SP, fp
    //     0x34bcb4: ldp             fp, lr, [SP], #0x10
    // 0x34bcb8: ret
    //     0x34bcb8: ret             
    // 0x34bcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bcbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34bcc0: b               #0x34bc90
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x34d220, size: 0x60
    // 0x34d220: EnterFrame
    //     0x34d220: stp             fp, lr, [SP, #-0x10]!
    //     0x34d224: mov             fp, SP
    // 0x34d228: CheckStackOverflow
    //     0x34d228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34d22c: cmp             SP, x16
    //     0x34d230: b.ls            #0x34d278
    // 0x34d234: LoadField: r0 = r1->field_bf
    //     0x34d234: ldur            x0, [x1, #0xbf]
    // 0x34d238: LoadField: r2 = r0->field_7
    //     0x34d238: ldur            x2, [x0, #7]
    // 0x34d23c: cmp             x2, #1
    // 0x34d240: b.gt            #0x34d25c
    // 0x34d244: cmp             x2, #0
    // 0x34d248: b.gt            #0x34d25c
    // 0x34d24c: r0 = Null
    //     0x34d24c: mov             x0, NULL
    // 0x34d250: LeaveFrame
    //     0x34d250: mov             SP, fp
    //     0x34d254: ldp             fp, lr, [SP], #0x10
    // 0x34d258: ret
    //     0x34d258: ret             
    // 0x34d25c: r0 = size()
    //     0x34d25c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x34d260: mov             x2, x0
    // 0x34d264: r1 = Instance_Offset
    //     0x34d264: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x34d268: r0 = &()
    //     0x34d268: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x34d26c: LeaveFrame
    //     0x34d26c: mov             SP, fp
    //     0x34d270: ldp             fp, lr, [SP], #0x10
    // 0x34d274: ret
    //     0x34d274: ret             
    // 0x34d278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34d278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34d27c: b               #0x34d234
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x353ec4, size: 0xb0
    // 0x353ec4: EnterFrame
    //     0x353ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x353ec8: mov             fp, SP
    // 0x353ecc: AllocStack(0x8)
    //     0x353ecc: sub             SP, SP, #8
    // 0x353ed0: SetupParameters(_RenderTheater this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x353ed0: mov             x0, x2
    //     0x353ed4: mov             x4, x1
    //     0x353ed8: mov             x3, x2
    //     0x353edc: stur            x2, [fp, #-8]
    // 0x353ee0: r2 = Null
    //     0x353ee0: mov             x2, NULL
    // 0x353ee4: r1 = Null
    //     0x353ee4: mov             x1, NULL
    // 0x353ee8: r4 = 60
    //     0x353ee8: movz            x4, #0x3c
    // 0x353eec: tbz             w0, #0, #0x353ef8
    // 0x353ef0: r4 = LoadClassIdInstr(r0)
    //     0x353ef0: ldur            x4, [x0, #-1]
    //     0x353ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x353ef8: sub             x4, x4, #0xfaf
    // 0x353efc: cmp             x4, #0xae
    // 0x353f00: b.ls            #0x353f14
    // 0x353f04: r8 = RenderBox
    //     0x353f04: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x353f08: r3 = Null
    //     0x353f08: add             x3, PP, #0xde, lsl #12  ; [pp+0xde098] Null
    //     0x353f0c: ldr             x3, [x3, #0x98]
    // 0x353f10: r0 = RenderBox()
    //     0x353f10: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x353f14: ldur            x0, [fp, #-8]
    // 0x353f18: LoadField: r1 = r0->field_7
    //     0x353f18: ldur            x1, [x0, #7]
    // 0x353f1c: r2 = LoadClassIdInstr(r1)
    //     0x353f1c: ldur            x2, [x1, #-1]
    //     0x353f20: ubfx            x2, x2, #0xc, #0x14
    // 0x353f24: r17 = 4233
    //     0x353f24: movz            x17, #0x1089
    // 0x353f28: cmp             x2, x17
    // 0x353f2c: b.eq            #0x353f64
    // 0x353f30: r1 = <RenderBox>
    //     0x353f30: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x353f34: ldr             x1, [x1, #0x900]
    // 0x353f38: r0 = _TheaterParentData()
    //     0x353f38: bl              #0x353f74  ; Allocate_TheaterParentDataStub -> _TheaterParentData (size=0x60)
    // 0x353f3c: r1 = Instance_Offset
    //     0x353f3c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x353f40: StoreField: r0->field_7 = r1
    //     0x353f40: stur            x1, [x0, #7]
    // 0x353f44: ldur            x1, [fp, #-8]
    // 0x353f48: stur            x0, [x1, #7]
    // 0x353f4c: ldurb           w16, [x1, #-1]
    // 0x353f50: ldurb           w17, [x0, #-1]
    // 0x353f54: and             x16, x17, x16, lsr #2
    // 0x353f58: tst             x16, HEAP, lsr #32
    // 0x353f5c: b.eq            #0x353f64
    // 0x353f60: r0 = WriteBarrierWrappers()
    //     0x353f60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x353f64: r0 = Null
    //     0x353f64: mov             x0, NULL
    // 0x353f68: LeaveFrame
    //     0x353f68: mov             SP, fp
    //     0x353f6c: ldp             fp, lr, [SP], #0x10
    // 0x353f70: ret
    //     0x353f70: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x36a6b0, size: 0x11c
    // 0x36a6b0: EnterFrame
    //     0x36a6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x36a6b4: mov             fp, SP
    // 0x36a6b8: AllocStack(0x48)
    //     0x36a6b8: sub             SP, SP, #0x48
    // 0x36a6bc: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x36a6bc: mov             x0, x2
    //     0x36a6c0: stur            x2, [fp, #-0x20]
    //     0x36a6c4: mov             x2, x1
    //     0x36a6c8: stur            x1, [fp, #-0x18]
    //     0x36a6cc: stur            x3, [fp, #-0x28]
    // 0x36a6d0: CheckStackOverflow
    //     0x36a6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a6d4: cmp             SP, x16
    //     0x36a6d8: b.ls            #0x36a7bc
    // 0x36a6dc: LoadField: r1 = r2->field_bf
    //     0x36a6dc: ldur            x1, [x2, #0xbf]
    // 0x36a6e0: r16 = Instance_Clip
    //     0x36a6e0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x36a6e4: ldr             x16, [x16, #0x480]
    // 0x36a6e8: cmp             x1, x16
    // 0x36a6ec: b.eq            #0x36a78c
    // 0x36a6f0: LoadField: r4 = r2->field_d7
    //     0x36a6f0: ldur            x4, [x2, #0xd7]
    // 0x36a6f4: stur            x4, [fp, #-0x10]
    // 0x36a6f8: LoadField: r5 = r2->field_5f
    //     0x36a6f8: ldur            x5, [x2, #0x5f]
    // 0x36a6fc: r16 = Sentinel
    //     0x36a6fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36a700: cmp             x5, x16
    // 0x36a704: b.eq            #0x36a7c4
    // 0x36a708: mov             x1, x2
    // 0x36a70c: stur            x5, [fp, #-8]
    // 0x36a710: r0 = size()
    //     0x36a710: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36a714: mov             x2, x0
    // 0x36a718: r1 = Instance_Offset
    //     0x36a718: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x36a71c: r0 = &()
    //     0x36a71c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x36a720: mov             x3, x0
    // 0x36a724: ldur            x0, [fp, #-0x18]
    // 0x36a728: stur            x3, [fp, #-0x40]
    // 0x36a72c: LoadField: r4 = r0->field_bf
    //     0x36a72c: ldur            x4, [x0, #0xbf]
    // 0x36a730: ldur            x5, [fp, #-0x10]
    // 0x36a734: stur            x4, [fp, #-0x38]
    // 0x36a738: LoadField: r7 = r5->field_f
    //     0x36a738: ldur            x7, [x5, #0xf]
    // 0x36a73c: mov             x2, x0
    // 0x36a740: stur            x7, [fp, #-0x30]
    // 0x36a744: r1 = Function 'paint':.
    //     0x36a744: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddf70] AnonymousClosure: (0x36a950), in [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint (0x36a7cc)
    //     0x36a748: ldr             x1, [x1, #0xf70]
    // 0x36a74c: r0 = AllocateClosure()
    //     0x36a74c: bl              #0x136e268  ; AllocateClosureStub
    // 0x36a750: ldur            x16, [fp, #-0x38]
    // 0x36a754: str             x16, [SP]
    // 0x36a758: ldur            x1, [fp, #-0x20]
    // 0x36a75c: ldur            x2, [fp, #-8]
    // 0x36a760: ldur            x3, [fp, #-0x28]
    // 0x36a764: ldur            x5, [fp, #-0x40]
    // 0x36a768: mov             x6, x0
    // 0x36a76c: ldur            x7, [fp, #-0x30]
    // 0x36a770: r4 = const [0, 0x7, 0x1, 0x6, clipBehavior, 0x6, null]
    //     0x36a770: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf40] List(7) [0, 0x7, 0x1, 0x6, "clipBehavior", 0x6, Null]
    //     0x36a774: ldr             x4, [x4, #0xf40]
    // 0x36a778: r0 = pushClipRect()
    //     0x36a778: bl              #0x3571b8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x36a77c: ldur            x1, [fp, #-0x10]
    // 0x36a780: mov             x2, x0
    // 0x36a784: r0 = layer=()
    //     0x36a784: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36a788: b               #0x36a7ac
    // 0x36a78c: mov             x0, x2
    // 0x36a790: LoadField: r1 = r0->field_d7
    //     0x36a790: ldur            x1, [x0, #0xd7]
    // 0x36a794: r2 = Null
    //     0x36a794: mov             x2, NULL
    // 0x36a798: r0 = layer=()
    //     0x36a798: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36a79c: ldur            x1, [fp, #-0x18]
    // 0x36a7a0: ldur            x2, [fp, #-0x20]
    // 0x36a7a4: ldur            x3, [fp, #-0x28]
    // 0x36a7a8: r0 = paint()
    //     0x36a7a8: bl              #0x36a7cc  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::paint
    // 0x36a7ac: r0 = Null
    //     0x36a7ac: mov             x0, NULL
    // 0x36a7b0: LeaveFrame
    //     0x36a7b0: mov             SP, fp
    //     0x36a7b4: ldp             fp, lr, [SP], #0x10
    // 0x36a7b8: ret
    //     0x36a7b8: ret             
    // 0x36a7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36a7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36a7c0: b               #0x36a6dc
    // 0x36a7c4: r9 = _needsCompositing
    //     0x36a7c4: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x36a7c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x36a7c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x393604, size: 0x11c
    // 0x393604: EnterFrame
    //     0x393604: stp             fp, lr, [SP, #-0x10]!
    //     0x393608: mov             fp, SP
    // 0x39360c: AllocStack(0x8)
    //     0x39360c: sub             SP, SP, #8
    // 0x393610: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x393610: mov             x0, x1
    //     0x393614: stur            x1, [fp, #-8]
    // 0x393618: CheckStackOverflow
    //     0x393618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39361c: cmp             SP, x16
    //     0x393620: b.ls            #0x393708
    // 0x393624: mov             x1, x0
    // 0x393628: r0 = detach()
    //     0x393628: bl              #0x39351c  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin::detach
    // 0x39362c: ldur            x0, [fp, #-8]
    // 0x393630: LoadField: r1 = r0->field_97
    //     0x393630: ldur            x1, [x0, #0x97]
    // 0x393634: mov             x0, x1
    // 0x393638: CheckStackOverflow
    //     0x393638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39363c: cmp             SP, x16
    //     0x393640: b.ls            #0x393710
    // 0x393644: cmp             x0, NULL
    // 0x393648: b.eq            #0x3936f8
    // 0x39364c: LoadField: r3 = r0->field_7
    //     0x39364c: ldur            x3, [x0, #7]
    // 0x393650: stur            x3, [fp, #-8]
    // 0x393654: cmp             x3, NULL
    // 0x393658: b.eq            #0x393718
    // 0x39365c: mov             x0, x3
    // 0x393660: r2 = Null
    //     0x393660: mov             x2, NULL
    // 0x393664: r1 = Null
    //     0x393664: mov             x1, NULL
    // 0x393668: r4 = LoadClassIdInstr(r0)
    //     0x393668: ldur            x4, [x0, #-1]
    //     0x39366c: ubfx            x4, x4, #0xc, #0x14
    // 0x393670: r17 = 4233
    //     0x393670: movz            x17, #0x1089
    // 0x393674: cmp             x4, x17
    // 0x393678: b.eq            #0x393690
    // 0x39367c: r8 = _TheaterParentData
    //     0x39367c: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdde68] Type: _TheaterParentData
    //     0x393680: ldr             x8, [x8, #0xe68]
    // 0x393684: r3 = Null
    //     0x393684: add             x3, PP, #0xde, lsl #12  ; [pp+0xde060] Null
    //     0x393688: ldr             x3, [x3, #0x60]
    // 0x39368c: r0 = DefaultTypeTest()
    //     0x39368c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x393690: ldur            x0, [fp, #-8]
    // 0x393694: LoadField: r1 = r0->field_57
    //     0x393694: ldur            x1, [x0, #0x57]
    // 0x393698: cmp             x1, NULL
    // 0x39369c: b.ne            #0x3936a8
    // 0x3936a0: mov             x1, x0
    // 0x3936a4: b               #0x3936f0
    // 0x3936a8: LoadField: r2 = r1->field_27
    //     0x3936a8: ldur            x2, [x1, #0x27]
    // 0x3936ac: cmp             x2, NULL
    // 0x3936b0: b.eq            #0x3936ec
    // 0x3936b4: LoadField: r1 = r2->field_2f
    //     0x3936b4: ldur            x1, [x2, #0x2f]
    // 0x3936b8: cmp             x1, NULL
    // 0x3936bc: b.eq            #0x39371c
    // 0x3936c0: LoadField: r0 = r1->field_2f
    //     0x3936c0: ldur            x0, [x1, #0x2f]
    // 0x3936c4: r16 = Sentinel
    //     0x3936c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3936c8: cmp             x0, x16
    // 0x3936cc: b.ne            #0x3936dc
    // 0x3936d0: r2 = _paintOrderIterable
    //     0x3936d0: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddf68] Field <_OverlayEntryWidgetState@151319124._paintOrderIterable@151319124>: late final (offset: 0x30)
    //     0x3936d4: ldr             x2, [x2, #0xf68]
    // 0x3936d8: r0 = InitLateFinalInstanceField()
    //     0x3936d8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x3936dc: mov             x1, x0
    // 0x3936e0: r2 = Closure: (RenderObject) => void from Function '_detachChild@151319124': static.
    //     0x3936e0: add             x2, PP, #0xde, lsl #12  ; [pp+0xde070] Closure: (RenderObject) => void from Function '_detachChild@151319124': static. (0x23d0e9f3720)
    //     0x3936e4: ldr             x2, [x2, #0x70]
    // 0x3936e8: r0 = forEach()
    //     0x3936e8: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x3936ec: ldur            x1, [fp, #-8]
    // 0x3936f0: LoadField: r0 = r1->field_1f
    //     0x3936f0: ldur            x0, [x1, #0x1f]
    // 0x3936f4: b               #0x393638
    // 0x3936f8: r0 = Null
    //     0x3936f8: mov             x0, NULL
    // 0x3936fc: LeaveFrame
    //     0x3936fc: mov             SP, fp
    //     0x393700: ldp             fp, lr, [SP], #0x10
    // 0x393704: ret
    //     0x393704: ret             
    // 0x393708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39370c: b               #0x393624
    // 0x393710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393714: b               #0x393644
    // 0x393718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39371c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39371c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void _detachChild(dynamic, RenderObject) {
    // ** addr: 0x393720, size: 0x30
    // 0x393720: EnterFrame
    //     0x393720: stp             fp, lr, [SP, #-0x10]!
    //     0x393724: mov             fp, SP
    // 0x393728: CheckStackOverflow
    //     0x393728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39372c: cmp             SP, x16
    //     0x393730: b.ls            #0x393748
    // 0x393734: ldr             x1, [fp, #0x10]
    // 0x393738: r0 = _detachChild()
    //     0x393738: bl              #0x393750  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_detachChild
    // 0x39373c: LeaveFrame
    //     0x39373c: mov             SP, fp
    //     0x393740: ldp             fp, lr, [SP], #0x10
    // 0x393744: ret
    //     0x393744: ret             
    // 0x393748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39374c: b               #0x393734
  }
  static _ _detachChild(/* No info */) {
    // ** addr: 0x393750, size: 0x48
    // 0x393750: EnterFrame
    //     0x393750: stp             fp, lr, [SP, #-0x10]!
    //     0x393754: mov             fp, SP
    // 0x393758: CheckStackOverflow
    //     0x393758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39375c: cmp             SP, x16
    //     0x393760: b.ls            #0x393790
    // 0x393764: r0 = LoadClassIdInstr(r1)
    //     0x393764: ldur            x0, [x1, #-1]
    //     0x393768: ubfx            x0, x0, #0xc, #0x14
    // 0x39376c: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x39376c: movz            x17, #0xc53a
    //     0x393770: movk            x17, #0x2, lsl #16
    //     0x393774: add             lr, x0, x17
    //     0x393778: ldr             lr, [x21, lr, lsl #3]
    //     0x39377c: blr             lr
    // 0x393780: r0 = Null
    //     0x393780: mov             x0, NULL
    // 0x393784: LeaveFrame
    //     0x393784: mov             SP, fp
    //     0x393788: ldp             fp, lr, [SP], #0x10
    // 0x39378c: ret
    //     0x39378c: ret             
    // 0x393790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393794: b               #0x393764
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x394090, size: 0x38
    // 0x394090: EnterFrame
    //     0x394090: stp             fp, lr, [SP, #-0x10]!
    //     0x394094: mov             fp, SP
    // 0x394098: CheckStackOverflow
    //     0x394098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39409c: cmp             SP, x16
    //     0x3940a0: b.ls            #0x3940c0
    // 0x3940a4: LoadField: r0 = r1->field_c7
    //     0x3940a4: ldur            x0, [x1, #0xc7]
    // 0x3940a8: tbz             w0, #4, #0x3940b0
    // 0x3940ac: r0 = markNeedsLayout()
    //     0x3940ac: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x3940b0: r0 = Null
    //     0x3940b0: mov             x0, NULL
    // 0x3940b4: LeaveFrame
    //     0x3940b4: mov             SP, fp
    //     0x3940b8: ldp             fp, lr, [SP], #0x10
    // 0x3940bc: ret
    //     0x3940bc: ret             
    // 0x3940c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3940c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3940c4: b               #0x3940a4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3953dc, size: 0x4c
    // 0x3953dc: EnterFrame
    //     0x3953dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3953e0: mov             fp, SP
    // 0x3953e4: AllocStack(0x8)
    //     0x3953e4: sub             SP, SP, #8
    // 0x3953e8: SetupParameters(_RenderTheater this /* r1 => r0, fp-0x8 */)
    //     0x3953e8: mov             x0, x1
    //     0x3953ec: stur            x1, [fp, #-8]
    // 0x3953f0: CheckStackOverflow
    //     0x3953f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3953f4: cmp             SP, x16
    //     0x3953f8: b.ls            #0x395420
    // 0x3953fc: LoadField: r1 = r0->field_d7
    //     0x3953fc: ldur            x1, [x0, #0xd7]
    // 0x395400: r2 = Null
    //     0x395400: mov             x2, NULL
    // 0x395404: r0 = layer=()
    //     0x395404: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x395408: ldur            x1, [fp, #-8]
    // 0x39540c: r0 = dispose()
    //     0x39540c: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x395410: r0 = Null
    //     0x395410: mov             x0, NULL
    // 0x395414: LeaveFrame
    //     0x395414: mov             SP, fp
    //     0x395418: ldp             fp, lr, [SP], #0x10
    // 0x39541c: ret
    //     0x39541c: ret             
    // 0x395420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395424: b               #0x3953fc
  }
  _ _removeDeferredChild(/* No info */) {
    // ** addr: 0xbd5140, size: 0x5c
    // 0xbd5140: EnterFrame
    //     0xbd5140: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5144: mov             fp, SP
    // 0xbd5148: AllocStack(0x8)
    //     0xbd5148: sub             SP, SP, #8
    // 0xbd514c: r0 = true
    //     0xbd514c: add             x0, NULL, #0x20  ; true
    // 0xbd5150: mov             x3, x1
    // 0xbd5154: stur            x1, [fp, #-8]
    // 0xbd5158: CheckStackOverflow
    //     0xbd5158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd515c: cmp             SP, x16
    //     0xbd5160: b.ls            #0xbd5194
    // 0xbd5164: StoreField: r3->field_c7 = r0
    //     0xbd5164: stur            x0, [x3, #0xc7]
    // 0xbd5168: mov             x1, x3
    // 0xbd516c: r0 = dropChild()
    //     0xbd516c: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0xbd5170: ldur            x1, [fp, #-8]
    // 0xbd5174: r0 = markNeedsPaint()
    //     0xbd5174: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xbd5178: ldur            x2, [fp, #-8]
    // 0xbd517c: r1 = false
    //     0xbd517c: add             x1, NULL, #0x30  ; false
    // 0xbd5180: StoreField: r2->field_c7 = r1
    //     0xbd5180: stur            x1, [x2, #0xc7]
    // 0xbd5184: r0 = Null
    //     0xbd5184: mov             x0, NULL
    // 0xbd5188: LeaveFrame
    //     0xbd5188: mov             SP, fp
    //     0xbd518c: ldp             fp, lr, [SP], #0x10
    // 0xbd5190: ret
    //     0xbd5190: ret             
    // 0xbd5194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5198: b               #0xbd5164
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc16758, size: 0x12c
    // 0xc16758: EnterFrame
    //     0xc16758: stp             fp, lr, [SP, #-0x10]!
    //     0xc1675c: mov             fp, SP
    // 0xc16760: AllocStack(0x28)
    //     0xc16760: sub             SP, SP, #0x28
    // 0xc16764: SetupParameters(_RenderTheater this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc16764: mov             x0, x1
    //     0xc16768: mov             x1, x2
    //     0xc1676c: stur            x2, [fp, #-0x10]
    // 0xc16770: CheckStackOverflow
    //     0xc16770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16774: cmp             SP, x16
    //     0xc16778: b.ls            #0xc1686c
    // 0xc1677c: LoadField: r2 = r0->field_97
    //     0xc1677c: ldur            x2, [x0, #0x97]
    // 0xc16780: stur            x2, [fp, #-8]
    // 0xc16784: CheckStackOverflow
    //     0xc16784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16788: cmp             SP, x16
    //     0xc1678c: b.ls            #0xc16874
    // 0xc16790: cmp             x2, NULL
    // 0xc16794: b.eq            #0xc1685c
    // 0xc16798: stp             x2, x1, [SP]
    // 0xc1679c: mov             x0, x1
    // 0xc167a0: ClosureCall
    //     0xc167a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc167a4: ldur            x2, [x0, #0x37]
    //     0xc167a8: blr             x2
    // 0xc167ac: ldur            x0, [fp, #-8]
    // 0xc167b0: LoadField: r3 = r0->field_7
    //     0xc167b0: ldur            x3, [x0, #7]
    // 0xc167b4: stur            x3, [fp, #-0x18]
    // 0xc167b8: cmp             x3, NULL
    // 0xc167bc: b.eq            #0xc1687c
    // 0xc167c0: mov             x0, x3
    // 0xc167c4: r2 = Null
    //     0xc167c4: mov             x2, NULL
    // 0xc167c8: r1 = Null
    //     0xc167c8: mov             x1, NULL
    // 0xc167cc: r4 = LoadClassIdInstr(r0)
    //     0xc167cc: ldur            x4, [x0, #-1]
    //     0xc167d0: ubfx            x4, x4, #0xc, #0x14
    // 0xc167d4: r17 = 4233
    //     0xc167d4: movz            x17, #0x1089
    // 0xc167d8: cmp             x4, x17
    // 0xc167dc: b.eq            #0xc167f4
    // 0xc167e0: r8 = _TheaterParentData
    //     0xc167e0: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdde68] Type: _TheaterParentData
    //     0xc167e4: ldr             x8, [x8, #0xe68]
    // 0xc167e8: r3 = Null
    //     0xc167e8: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddf58] Null
    //     0xc167ec: ldr             x3, [x3, #0xf58]
    // 0xc167f0: r0 = DefaultTypeTest()
    //     0xc167f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc167f4: ldur            x0, [fp, #-0x18]
    // 0xc167f8: LoadField: r1 = r0->field_57
    //     0xc167f8: ldur            x1, [x0, #0x57]
    // 0xc167fc: cmp             x1, NULL
    // 0xc16800: b.ne            #0xc1680c
    // 0xc16804: mov             x1, x0
    // 0xc16808: b               #0xc16850
    // 0xc1680c: LoadField: r2 = r1->field_27
    //     0xc1680c: ldur            x2, [x1, #0x27]
    // 0xc16810: cmp             x2, NULL
    // 0xc16814: b.eq            #0xc1684c
    // 0xc16818: LoadField: r1 = r2->field_2f
    //     0xc16818: ldur            x1, [x2, #0x2f]
    // 0xc1681c: cmp             x1, NULL
    // 0xc16820: b.eq            #0xc16880
    // 0xc16824: LoadField: r0 = r1->field_2f
    //     0xc16824: ldur            x0, [x1, #0x2f]
    // 0xc16828: r16 = Sentinel
    //     0xc16828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1682c: cmp             x0, x16
    // 0xc16830: b.ne            #0xc16840
    // 0xc16834: r2 = _paintOrderIterable
    //     0xc16834: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddf68] Field <_OverlayEntryWidgetState@151319124._paintOrderIterable@151319124>: late final (offset: 0x30)
    //     0xc16838: ldr             x2, [x2, #0xf68]
    // 0xc1683c: r0 = InitLateFinalInstanceField()
    //     0xc1683c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xc16840: mov             x1, x0
    // 0xc16844: ldur            x2, [fp, #-0x10]
    // 0xc16848: r0 = forEach()
    //     0xc16848: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0xc1684c: ldur            x1, [fp, #-0x18]
    // 0xc16850: LoadField: r2 = r1->field_1f
    //     0xc16850: ldur            x2, [x1, #0x1f]
    // 0xc16854: ldur            x1, [fp, #-0x10]
    // 0xc16858: b               #0xc16780
    // 0xc1685c: r0 = Null
    //     0xc1685c: mov             x0, NULL
    // 0xc16860: LeaveFrame
    //     0xc16860: mov             SP, fp
    //     0xc16864: ldp             fp, lr, [SP], #0x10
    // 0xc16868: ret
    //     0xc16868: ret             
    // 0xc1686c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1686c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16870: b               #0xc1677c
    // 0xc16874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16878: b               #0xc16790
    // 0xc1687c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1687c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc16880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc16880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc26464, size: 0x34c
    // 0xc26464: EnterFrame
    //     0xc26464: stp             fp, lr, [SP, #-0x10]!
    //     0xc26468: mov             fp, SP
    // 0xc2646c: AllocStack(0x40)
    //     0xc2646c: sub             SP, SP, #0x40
    // 0xc26470: SetupParameters(_RenderTheater this /* r1 => r3, fp-0x10 */)
    //     0xc26470: mov             x3, x1
    //     0xc26474: stur            x1, [fp, #-0x10]
    // 0xc26478: CheckStackOverflow
    //     0xc26478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2647c: cmp             SP, x16
    //     0xc26480: b.ls            #0xc267a0
    // 0xc26484: LoadField: r4 = r3->field_3f
    //     0xc26484: ldur            x4, [x3, #0x3f]
    // 0xc26488: stur            x4, [fp, #-8]
    // 0xc2648c: cmp             x4, NULL
    // 0xc26490: b.eq            #0xc26744
    // 0xc26494: mov             x0, x4
    // 0xc26498: r2 = Null
    //     0xc26498: mov             x2, NULL
    // 0xc2649c: r1 = Null
    //     0xc2649c: mov             x1, NULL
    // 0xc264a0: r4 = LoadClassIdInstr(r0)
    //     0xc264a0: ldur            x4, [x0, #-1]
    //     0xc264a4: ubfx            x4, x4, #0xc, #0x14
    // 0xc264a8: r17 = -4239
    //     0xc264a8: movn            x17, #0x108e
    // 0xc264ac: add             x4, x4, x17
    // 0xc264b0: cmp             x4, #1
    // 0xc264b4: b.ls            #0xc264c8
    // 0xc264b8: r8 = BoxConstraints
    //     0xc264b8: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc264bc: r3 = Null
    //     0xc264bc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddf78] Null
    //     0xc264c0: ldr             x3, [x3, #0xf78]
    // 0xc264c4: r0 = BoxConstraints()
    //     0xc264c4: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc264c8: ldur            x1, [fp, #-8]
    // 0xc264cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc264cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc264d0: r0 = constrainWidth()
    //     0xc264d0: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc264d4: ldur            x1, [fp, #-8]
    // 0xc264d8: stur            d0, [fp, #-0x38]
    // 0xc264dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc264dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc264e0: r0 = constrainHeight()
    //     0xc264e0: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc264e4: stur            d0, [fp, #-0x40]
    // 0xc264e8: r0 = Size()
    //     0xc264e8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc264ec: ldur            d0, [fp, #-0x38]
    // 0xc264f0: StoreField: r0->field_7 = d0
    //     0xc264f0: stur            d0, [x0, #7]
    // 0xc264f4: ldur            d0, [fp, #-0x40]
    // 0xc264f8: StoreField: r0->field_f = d0
    //     0xc264f8: stur            d0, [x0, #0xf]
    // 0xc264fc: mov             x1, x0
    // 0xc26500: r0 = isFinite()
    //     0xc26500: bl              #0x2ca3e4  ; [dart:ui] OffsetBase::isFinite
    // 0xc26504: tbnz            w0, #4, #0xc265ac
    // 0xc26508: ldur            x3, [fp, #-0x10]
    // 0xc2650c: LoadField: r4 = r3->field_3f
    //     0xc2650c: ldur            x4, [x3, #0x3f]
    // 0xc26510: stur            x4, [fp, #-8]
    // 0xc26514: cmp             x4, NULL
    // 0xc26518: b.eq            #0xc26760
    // 0xc2651c: mov             x0, x4
    // 0xc26520: r2 = Null
    //     0xc26520: mov             x2, NULL
    // 0xc26524: r1 = Null
    //     0xc26524: mov             x1, NULL
    // 0xc26528: r4 = LoadClassIdInstr(r0)
    //     0xc26528: ldur            x4, [x0, #-1]
    //     0xc2652c: ubfx            x4, x4, #0xc, #0x14
    // 0xc26530: r17 = -4239
    //     0xc26530: movn            x17, #0x108e
    // 0xc26534: add             x4, x4, x17
    // 0xc26538: cmp             x4, #1
    // 0xc2653c: b.ls            #0xc26550
    // 0xc26540: r8 = BoxConstraints
    //     0xc26540: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc26544: r3 = Null
    //     0xc26544: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddf88] Null
    //     0xc26548: ldr             x3, [x3, #0xf88]
    // 0xc2654c: r0 = BoxConstraints()
    //     0xc2654c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc26550: ldur            x1, [fp, #-8]
    // 0xc26554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc26554: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc26558: r0 = constrainWidth()
    //     0xc26558: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc2655c: ldur            x1, [fp, #-8]
    // 0xc26560: stur            d0, [fp, #-0x38]
    // 0xc26564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc26564: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc26568: r0 = constrainHeight()
    //     0xc26568: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc2656c: stur            d0, [fp, #-0x40]
    // 0xc26570: r0 = Size()
    //     0xc26570: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc26574: ldur            d0, [fp, #-0x38]
    // 0xc26578: StoreField: r0->field_7 = d0
    //     0xc26578: stur            d0, [x0, #7]
    // 0xc2657c: ldur            d0, [fp, #-0x40]
    // 0xc26580: StoreField: r0->field_f = d0
    //     0xc26580: stur            d0, [x0, #0xf]
    // 0xc26584: ldur            x2, [fp, #-0x10]
    // 0xc26588: stur            x0, [x2, #0x87]
    // 0xc2658c: ldurb           w16, [x2, #-1]
    // 0xc26590: ldurb           w17, [x0, #-1]
    // 0xc26594: and             x16, x17, x16, lsr #2
    // 0xc26598: tst             x16, HEAP, lsr #32
    // 0xc2659c: b.eq            #0xc265a4
    // 0xc265a0: r0 = WriteBarrierWrappers()
    //     0xc265a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc265a4: r0 = Null
    //     0xc265a4: mov             x0, NULL
    // 0xc265a8: b               #0xc26658
    // 0xc265ac: ldur            x2, [fp, #-0x10]
    // 0xc265b0: mov             x1, x2
    // 0xc265b4: r0 = _findSizeDeterminingChild()
    //     0xc265b4: bl              #0x2ca0b4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_findSizeDeterminingChild
    // 0xc265b8: mov             x4, x0
    // 0xc265bc: ldur            x3, [fp, #-0x10]
    // 0xc265c0: r0 = true
    //     0xc265c0: add             x0, NULL, #0x20  ; true
    // 0xc265c4: stur            x4, [fp, #-0x18]
    // 0xc265c8: StoreField: r3->field_cf = r0
    //     0xc265c8: stur            x0, [x3, #0xcf]
    // 0xc265cc: LoadField: r5 = r3->field_3f
    //     0xc265cc: ldur            x5, [x3, #0x3f]
    // 0xc265d0: stur            x5, [fp, #-8]
    // 0xc265d4: cmp             x5, NULL
    // 0xc265d8: b.eq            #0xc26780
    // 0xc265dc: mov             x0, x5
    // 0xc265e0: r2 = Null
    //     0xc265e0: mov             x2, NULL
    // 0xc265e4: r1 = Null
    //     0xc265e4: mov             x1, NULL
    // 0xc265e8: r4 = LoadClassIdInstr(r0)
    //     0xc265e8: ldur            x4, [x0, #-1]
    //     0xc265ec: ubfx            x4, x4, #0xc, #0x14
    // 0xc265f0: r17 = -4239
    //     0xc265f0: movn            x17, #0x108e
    // 0xc265f4: add             x4, x4, x17
    // 0xc265f8: cmp             x4, #1
    // 0xc265fc: b.ls            #0xc26610
    // 0xc26600: r8 = BoxConstraints
    //     0xc26600: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc26604: r3 = Null
    //     0xc26604: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddf98] Null
    //     0xc26608: ldr             x3, [x3, #0xf98]
    // 0xc2660c: r0 = BoxConstraints()
    //     0xc2660c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc26610: ldur            x1, [fp, #-0x10]
    // 0xc26614: ldur            x2, [fp, #-0x18]
    // 0xc26618: ldur            x3, [fp, #-8]
    // 0xc2661c: r0 = layoutChild()
    //     0xc2661c: bl              #0xc267b0  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::layoutChild
    // 0xc26620: ldur            x0, [fp, #-0x10]
    // 0xc26624: r1 = false
    //     0xc26624: add             x1, NULL, #0x30  ; false
    // 0xc26628: StoreField: r0->field_cf = r1
    //     0xc26628: stur            x1, [x0, #0xcf]
    // 0xc2662c: ldur            x1, [fp, #-0x18]
    // 0xc26630: r0 = size()
    //     0xc26630: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc26634: ldur            x2, [fp, #-0x10]
    // 0xc26638: stur            x0, [x2, #0x87]
    // 0xc2663c: ldurb           w16, [x2, #-1]
    // 0xc26640: ldurb           w17, [x0, #-1]
    // 0xc26644: and             x16, x17, x16, lsr #2
    // 0xc26648: tst             x16, HEAP, lsr #32
    // 0xc2664c: b.eq            #0xc26654
    // 0xc26650: r0 = WriteBarrierWrappers()
    //     0xc26650: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc26654: ldur            x0, [fp, #-0x18]
    // 0xc26658: mov             x1, x2
    // 0xc2665c: stur            x0, [fp, #-8]
    // 0xc26660: r0 = size()
    //     0xc26660: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc26664: stur            x0, [fp, #-0x18]
    // 0xc26668: LoadField: d0 = r0->field_7
    //     0xc26668: ldur            d0, [x0, #7]
    // 0xc2666c: stur            d0, [fp, #-0x38]
    // 0xc26670: r0 = BoxConstraints()
    //     0xc26670: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc26674: ldur            d0, [fp, #-0x38]
    // 0xc26678: stur            x0, [fp, #-0x20]
    // 0xc2667c: StoreField: r0->field_7 = d0
    //     0xc2667c: stur            d0, [x0, #7]
    // 0xc26680: StoreField: r0->field_f = d0
    //     0xc26680: stur            d0, [x0, #0xf]
    // 0xc26684: ldur            x1, [fp, #-0x18]
    // 0xc26688: LoadField: d0 = r1->field_f
    //     0xc26688: ldur            d0, [x1, #0xf]
    // 0xc2668c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2668c: stur            d0, [x0, #0x17]
    // 0xc26690: StoreField: r0->field_1f = d0
    //     0xc26690: stur            d0, [x0, #0x1f]
    // 0xc26694: ldur            x1, [fp, #-0x10]
    // 0xc26698: r0 = _childrenInPaintOrder()
    //     0xc26698: bl              #0x12f21a8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_childrenInPaintOrder
    // 0xc2669c: mov             x1, x0
    // 0xc266a0: r0 = iterator()
    //     0xc266a0: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0xc266a4: stur            x0, [fp, #-0x28]
    // 0xc266a8: LoadField: r2 = r0->field_7
    //     0xc266a8: ldur            x2, [x0, #7]
    // 0xc266ac: stur            x2, [fp, #-0x18]
    // 0xc266b0: ldur            x3, [fp, #-8]
    // 0xc266b4: CheckStackOverflow
    //     0xc266b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc266b8: cmp             SP, x16
    //     0xc266bc: b.ls            #0xc267a8
    // 0xc266c0: mov             x1, x0
    // 0xc266c4: r0 = moveNext()
    //     0xc266c4: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0xc266c8: tbnz            w0, #4, #0xc26734
    // 0xc266cc: ldur            x3, [fp, #-0x28]
    // 0xc266d0: LoadField: r4 = r3->field_27
    //     0xc266d0: ldur            x4, [x3, #0x27]
    // 0xc266d4: stur            x4, [fp, #-0x30]
    // 0xc266d8: cmp             x4, NULL
    // 0xc266dc: b.ne            #0xc2670c
    // 0xc266e0: mov             x0, x4
    // 0xc266e4: ldur            x2, [fp, #-0x18]
    // 0xc266e8: r1 = Null
    //     0xc266e8: mov             x1, NULL
    // 0xc266ec: cmp             x2, NULL
    // 0xc266f0: b.eq            #0xc2670c
    // 0xc266f4: LoadField: r4 = r2->field_27
    //     0xc266f4: ldur            x4, [x2, #0x27]
    // 0xc266f8: r8 = X0
    //     0xc266f8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xc266fc: LoadField: r9 = r4->field_7
    //     0xc266fc: ldur            x9, [x4, #7]
    // 0xc26700: r3 = Null
    //     0xc26700: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddfa8] Null
    //     0xc26704: ldr             x3, [x3, #0xfa8]
    // 0xc26708: blr             x9
    // 0xc2670c: ldur            x0, [fp, #-8]
    // 0xc26710: ldur            x2, [fp, #-0x30]
    // 0xc26714: cmp             x2, x0
    // 0xc26718: b.eq            #0xc26728
    // 0xc2671c: ldur            x1, [fp, #-0x10]
    // 0xc26720: ldur            x3, [fp, #-0x20]
    // 0xc26724: r0 = layoutChild()
    //     0xc26724: bl              #0xc267b0  ; [package:flutter/src/widgets/overlay.dart] __RenderTheater&RenderBox&ContainerRenderObjectMixin&_RenderTheaterMixin::layoutChild
    // 0xc26728: ldur            x0, [fp, #-0x28]
    // 0xc2672c: ldur            x2, [fp, #-0x18]
    // 0xc26730: b               #0xc266b0
    // 0xc26734: r0 = Null
    //     0xc26734: mov             x0, NULL
    // 0xc26738: LeaveFrame
    //     0xc26738: mov             SP, fp
    //     0xc2673c: ldp             fp, lr, [SP], #0x10
    // 0xc26740: ret
    //     0xc26740: ret             
    // 0xc26744: r0 = StateError()
    //     0xc26744: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc26748: mov             x1, x0
    // 0xc2674c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2674c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc26750: StoreField: r1->field_f = r0
    //     0xc26750: stur            x0, [x1, #0xf]
    // 0xc26754: mov             x0, x1
    // 0xc26758: r0 = Throw()
    //     0xc26758: bl              #0x136d1ac  ; ThrowStub
    // 0xc2675c: brk             #0
    // 0xc26760: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc26760: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc26764: r0 = StateError()
    //     0xc26764: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc26768: mov             x1, x0
    // 0xc2676c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2676c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc26770: StoreField: r1->field_f = r0
    //     0xc26770: stur            x0, [x1, #0xf]
    // 0xc26774: mov             x0, x1
    // 0xc26778: r0 = Throw()
    //     0xc26778: bl              #0x136d1ac  ; ThrowStub
    // 0xc2677c: brk             #0
    // 0xc26780: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc26780: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc26784: r0 = StateError()
    //     0xc26784: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc26788: mov             x1, x0
    // 0xc2678c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2678c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc26790: StoreField: r1->field_f = r0
    //     0xc26790: stur            x0, [x1, #0xf]
    // 0xc26794: mov             x0, x1
    // 0xc26798: r0 = Throw()
    //     0xc26798: bl              #0x136d1ac  ; ThrowStub
    // 0xc2679c: brk             #0
    // 0xc267a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc267a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc267a4: b               #0xc26484
    // 0xc267a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc267a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc267ac: b               #0xc266c0
  }
  _ _addDeferredChild(/* No info */) {
    // ** addr: 0xf1a8b8, size: 0x74
    // 0xf1a8b8: EnterFrame
    //     0xf1a8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a8bc: mov             fp, SP
    // 0xf1a8c0: AllocStack(0x10)
    //     0xf1a8c0: sub             SP, SP, #0x10
    // 0xf1a8c4: r0 = true
    //     0xf1a8c4: add             x0, NULL, #0x20  ; true
    // 0xf1a8c8: mov             x4, x1
    // 0xf1a8cc: mov             x3, x2
    // 0xf1a8d0: stur            x1, [fp, #-8]
    // 0xf1a8d4: stur            x2, [fp, #-0x10]
    // 0xf1a8d8: CheckStackOverflow
    //     0xf1a8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a8dc: cmp             SP, x16
    //     0xf1a8e0: b.ls            #0xf1a924
    // 0xf1a8e4: StoreField: r4->field_c7 = r0
    //     0xf1a8e4: stur            x0, [x4, #0xc7]
    // 0xf1a8e8: mov             x1, x4
    // 0xf1a8ec: mov             x2, x3
    // 0xf1a8f0: r0 = adoptChild()
    //     0xf1a8f0: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xf1a8f4: ldur            x1, [fp, #-8]
    // 0xf1a8f8: r0 = markNeedsPaint()
    //     0xf1a8f8: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf1a8fc: ldur            x1, [fp, #-8]
    // 0xf1a900: r0 = false
    //     0xf1a900: add             x0, NULL, #0x30  ; false
    // 0xf1a904: StoreField: r1->field_c7 = r0
    //     0xf1a904: stur            x0, [x1, #0xc7]
    // 0xf1a908: ldur            x0, [fp, #-0x10]
    // 0xf1a90c: LoadField: r1 = r0->field_a7
    //     0xf1a90c: ldur            x1, [x0, #0xa7]
    // 0xf1a910: r0 = markNeedsLayout()
    //     0xf1a910: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf1a914: r0 = Null
    //     0xf1a914: mov             x0, NULL
    // 0xf1a918: LeaveFrame
    //     0xf1a918: mov             SP, fp
    //     0xf1a91c: ldp             fp, lr, [SP], #0x10
    // 0xf1a920: ret
    //     0xf1a920: ret             
    // 0xf1a924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a928: b               #0xf1a8e4
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0xf28a28, size: 0x74
    // 0xf28a28: EnterFrame
    //     0xf28a28: stp             fp, lr, [SP, #-0x10]!
    //     0xf28a2c: mov             fp, SP
    // 0xf28a30: AllocStack(0x8)
    //     0xf28a30: sub             SP, SP, #8
    // 0xf28a34: SetupParameters(_RenderTheater this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xf28a34: mov             x0, x2
    //     0xf28a38: mov             x2, x1
    //     0xf28a3c: stur            x1, [fp, #-8]
    // 0xf28a40: CheckStackOverflow
    //     0xf28a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28a44: cmp             SP, x16
    //     0xf28a48: b.ls            #0xf28a94
    // 0xf28a4c: LoadField: r1 = r2->field_bf
    //     0xf28a4c: ldur            x1, [x2, #0xbf]
    // 0xf28a50: cmp             x0, x1
    // 0xf28a54: b.eq            #0xf28a84
    // 0xf28a58: stur            x0, [x2, #0xbf]
    // 0xf28a5c: ldurb           w16, [x2, #-1]
    // 0xf28a60: ldurb           w17, [x0, #-1]
    // 0xf28a64: and             x16, x17, x16, lsr #2
    // 0xf28a68: tst             x16, HEAP, lsr #32
    // 0xf28a6c: b.eq            #0xf28a74
    // 0xf28a70: r0 = WriteBarrierWrappers()
    //     0xf28a70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf28a74: mov             x1, x2
    // 0xf28a78: r0 = markNeedsPaint()
    //     0xf28a78: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf28a7c: ldur            x1, [fp, #-8]
    // 0xf28a80: r0 = markNeedsSemanticsUpdate()
    //     0xf28a80: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf28a84: r0 = Null
    //     0xf28a84: mov             x0, NULL
    // 0xf28a88: LeaveFrame
    //     0xf28a88: mov             SP, fp
    //     0xf28a8c: ldp             fp, lr, [SP], #0x10
    // 0xf28a90: ret
    //     0xf28a90: ret             
    // 0xf28a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28a98: b               #0xf28a4c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf28a9c, size: 0x6c
    // 0xf28a9c: EnterFrame
    //     0xf28a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf28aa0: mov             fp, SP
    // 0xf28aa4: mov             x0, x2
    // 0xf28aa8: CheckStackOverflow
    //     0xf28aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28aac: cmp             SP, x16
    //     0xf28ab0: b.ls            #0xf28b00
    // 0xf28ab4: LoadField: r2 = r1->field_af
    //     0xf28ab4: ldur            x2, [x1, #0xaf]
    // 0xf28ab8: cmp             x2, x0
    // 0xf28abc: b.ne            #0xf28ad0
    // 0xf28ac0: r0 = Null
    //     0xf28ac0: mov             x0, NULL
    // 0xf28ac4: LeaveFrame
    //     0xf28ac4: mov             SP, fp
    //     0xf28ac8: ldp             fp, lr, [SP], #0x10
    // 0xf28acc: ret
    //     0xf28acc: ret             
    // 0xf28ad0: stur            x0, [x1, #0xaf]
    // 0xf28ad4: ldurb           w16, [x1, #-1]
    // 0xf28ad8: ldurb           w17, [x0, #-1]
    // 0xf28adc: and             x16, x17, x16, lsr #2
    // 0xf28ae0: tst             x16, HEAP, lsr #32
    // 0xf28ae4: b.eq            #0xf28aec
    // 0xf28ae8: r0 = WriteBarrierWrappers()
    //     0xf28ae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf28aec: r0 = _markNeedResolution()
    //     0xf28aec: bl              #0xf28b08  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_markNeedResolution
    // 0xf28af0: r0 = Null
    //     0xf28af0: mov             x0, NULL
    // 0xf28af4: LeaveFrame
    //     0xf28af4: mov             SP, fp
    //     0xf28af8: ldp             fp, lr, [SP], #0x10
    // 0xf28afc: ret
    //     0xf28afc: ret             
    // 0xf28b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28b04: b               #0xf28ab4
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0xf28b08, size: 0x34
    // 0xf28b08: EnterFrame
    //     0xf28b08: stp             fp, lr, [SP, #-0x10]!
    //     0xf28b0c: mov             fp, SP
    // 0xf28b10: CheckStackOverflow
    //     0xf28b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28b14: cmp             SP, x16
    //     0xf28b18: b.ls            #0xf28b34
    // 0xf28b1c: StoreField: r1->field_a7 = rNULL
    //     0xf28b1c: stur            NULL, [x1, #0xa7]
    // 0xf28b20: r0 = markNeedsLayout()
    //     0xf28b20: bl              #0x394090  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::markNeedsLayout
    // 0xf28b24: r0 = Null
    //     0xf28b24: mov             x0, NULL
    // 0xf28b28: LeaveFrame
    //     0xf28b28: mov             SP, fp
    //     0xf28b2c: ldp             fp, lr, [SP], #0x10
    // 0xf28b30: ret
    //     0xf28b30: ret             
    // 0xf28b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28b38: b               #0xf28b1c
  }
  set _ skipCount=(/* No info */) {
    // ** addr: 0xf28b3c, size: 0x40
    // 0xf28b3c: EnterFrame
    //     0xf28b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf28b40: mov             fp, SP
    // 0xf28b44: CheckStackOverflow
    //     0xf28b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28b48: cmp             SP, x16
    //     0xf28b4c: b.ls            #0xf28b74
    // 0xf28b50: LoadField: r0 = r1->field_b7
    //     0xf28b50: ldur            x0, [x1, #0xb7]
    // 0xf28b54: cmp             x0, x2
    // 0xf28b58: b.eq            #0xf28b64
    // 0xf28b5c: StoreField: r1->field_b7 = r2
    //     0xf28b5c: stur            x2, [x1, #0xb7]
    // 0xf28b60: r0 = markNeedsLayout()
    //     0xf28b60: bl              #0x394090  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::markNeedsLayout
    // 0xf28b64: r0 = Null
    //     0xf28b64: mov             x0, NULL
    // 0xf28b68: LeaveFrame
    //     0xf28b68: mov             SP, fp
    //     0xf28b6c: ldp             fp, lr, [SP], #0x10
    // 0xf28b70: ret
    //     0xf28b70: ret             
    // 0xf28b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28b78: b               #0xf28b50
  }
  _ _RenderTheater(/* No info */) {
    // ** addr: 0x11a23e4, size: 0xf8
    // 0x11a23e4: EnterFrame
    //     0x11a23e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a23e8: mov             fp, SP
    // 0x11a23ec: AllocStack(0x20)
    //     0x11a23ec: sub             SP, SP, #0x20
    // 0x11a23f0: r0 = false
    //     0x11a23f0: add             x0, NULL, #0x30  ; false
    // 0x11a23f4: mov             x4, x2
    // 0x11a23f8: stur            x2, [fp, #-0x10]
    // 0x11a23fc: mov             x2, x5
    // 0x11a2400: stur            x5, [fp, #-0x20]
    // 0x11a2404: mov             x5, x1
    // 0x11a2408: stur            x1, [fp, #-8]
    // 0x11a240c: stur            x3, [fp, #-0x18]
    // 0x11a2410: CheckStackOverflow
    //     0x11a2410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2414: cmp             SP, x16
    //     0x11a2418: b.ls            #0x11a24d4
    // 0x11a241c: StoreField: r5->field_c7 = r0
    //     0x11a241c: stur            x0, [x5, #0xc7]
    // 0x11a2420: StoreField: r5->field_cf = r0
    //     0x11a2420: stur            x0, [x5, #0xcf]
    // 0x11a2424: r1 = <ClipRectLayer>
    //     0x11a2424: add             x1, PP, #0x86, lsl #12  ; [pp+0x867a0] TypeArguments: <ClipRectLayer>
    //     0x11a2428: ldr             x1, [x1, #0x7a0]
    // 0x11a242c: r0 = LayerHandle()
    //     0x11a242c: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11a2430: ldur            x1, [fp, #-8]
    // 0x11a2434: stur            x0, [x1, #0xd7]
    // 0x11a2438: ldurb           w16, [x1, #-1]
    // 0x11a243c: ldurb           w17, [x0, #-1]
    // 0x11a2440: and             x16, x17, x16, lsr #2
    // 0x11a2444: tst             x16, HEAP, lsr #32
    // 0x11a2448: b.eq            #0x11a2450
    // 0x11a244c: r0 = WriteBarrierWrappers()
    //     0x11a244c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a2450: ldur            x0, [fp, #-0x20]
    // 0x11a2454: stur            x0, [x1, #0xaf]
    // 0x11a2458: ldurb           w16, [x1, #-1]
    // 0x11a245c: ldurb           w17, [x0, #-1]
    // 0x11a2460: and             x16, x17, x16, lsr #2
    // 0x11a2464: tst             x16, HEAP, lsr #32
    // 0x11a2468: b.eq            #0x11a2470
    // 0x11a246c: r0 = WriteBarrierWrappers()
    //     0x11a246c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a2470: ldur            x0, [fp, #-0x18]
    // 0x11a2474: StoreField: r1->field_b7 = r0
    //     0x11a2474: stur            x0, [x1, #0xb7]
    // 0x11a2478: ldur            x0, [fp, #-0x10]
    // 0x11a247c: stur            x0, [x1, #0xbf]
    // 0x11a2480: ldurb           w16, [x1, #-1]
    // 0x11a2484: ldurb           w17, [x0, #-1]
    // 0x11a2488: and             x16, x17, x16, lsr #2
    // 0x11a248c: tst             x16, HEAP, lsr #32
    // 0x11a2490: b.eq            #0x11a2498
    // 0x11a2494: r0 = WriteBarrierWrappers()
    //     0x11a2494: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a2498: StoreField: r1->field_8f = rZR
    //     0x11a2498: stur            xzr, [x1, #0x8f]
    // 0x11a249c: r0 = _LayoutCacheStorage()
    //     0x11a249c: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a24a0: ldur            x1, [fp, #-8]
    // 0x11a24a4: stur            x0, [x1, #0x7f]
    // 0x11a24a8: ldurb           w16, [x1, #-1]
    // 0x11a24ac: ldurb           w17, [x0, #-1]
    // 0x11a24b0: and             x16, x17, x16, lsr #2
    // 0x11a24b4: tst             x16, HEAP, lsr #32
    // 0x11a24b8: b.eq            #0x11a24c0
    // 0x11a24bc: r0 = WriteBarrierWrappers()
    //     0x11a24bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a24c0: r0 = RenderObject()
    //     0x11a24c0: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a24c4: r0 = Null
    //     0x11a24c4: mov             x0, NULL
    // 0x11a24c8: LeaveFrame
    //     0x11a24c8: mov             SP, fp
    //     0x11a24cc: ldp             fp, lr, [SP], #0x10
    // 0x11a24d0: ret
    //     0x11a24d0: ret             
    // 0x11a24d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a24d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a24d8: b               #0x11a241c
  }
  _ _childrenInHitTestOrder(/* No info */) {
    // ** addr: 0x12e2670, size: 0x270
    // 0x12e2670: EnterFrame
    //     0x12e2670: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2674: mov             fp, SP
    // 0x12e2678: AllocStack(0x40)
    //     0x12e2678: sub             SP, SP, #0x40
    // 0x12e267c: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x10 */)
    //     0x12e267c: stur            NULL, [fp, #-8]
    //     0x12e2680: stur            x1, [fp, #-0x10]
    // 0x12e2684: CheckStackOverflow
    //     0x12e2684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2688: cmp             SP, x16
    //     0x12e268c: b.ls            #0x12e28c0
    // 0x12e2690: r0 = <RenderBox>
    //     0x12e2690: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x12e2694: ldr             x0, [x0, #0x900]
    // 0x12e2698: r0 = InitSyncStar()
    //     0x12e2698: bl              #0x83f4c  ; InitSyncStarStub
    // 0x12e269c: r0 = Null
    //     0x12e269c: mov             x0, NULL
    // 0x12e26a0: r0 = SuspendSyncStarAtStart()
    //     0x12e26a0: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x12e26a4: ldur            x1, [fp, #-0x10]
    // 0x12e26a8: r0 = _lastOnstageChild()
    //     0x12e26a8: bl              #0x12e28e0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_lastOnstageChild
    // 0x12e26ac: ldur            x1, [fp, #-0x10]
    // 0x12e26b0: stur            x0, [fp, #-0x20]
    // 0x12e26b4: LoadField: r2 = r1->field_8f
    //     0x12e26b4: ldur            x2, [x1, #0x8f]
    // 0x12e26b8: stur            x2, [fp, #-0x18]
    // 0x12e26bc: r0 = rangeTickMarkShape()
    //     0x12e26bc: bl              #0x12d09b0  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::rangeTickMarkShape
    // 0x12e26c0: mov             x1, x0
    // 0x12e26c4: ldur            x0, [fp, #-0x18]
    // 0x12e26c8: sub             x2, x0, x1
    // 0x12e26cc: ldur            x4, [fp, #-0x20]
    // 0x12e26d0: mov             x3, x2
    // 0x12e26d4: stur            x4, [fp, #-0x20]
    // 0x12e26d8: stur            x3, [fp, #-0x18]
    // 0x12e26dc: CheckStackOverflow
    //     0x12e26dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e26e0: cmp             SP, x16
    //     0x12e26e4: b.ls            #0x12e28c8
    // 0x12e26e8: cmp             x4, NULL
    // 0x12e26ec: b.eq            #0x12e28b0
    // 0x12e26f0: LoadField: r5 = r4->field_7
    //     0x12e26f0: ldur            x5, [x4, #7]
    // 0x12e26f4: stur            x5, [fp, #-0x10]
    // 0x12e26f8: cmp             x5, NULL
    // 0x12e26fc: b.eq            #0x12e28d0
    // 0x12e2700: mov             x0, x5
    // 0x12e2704: r2 = Null
    //     0x12e2704: mov             x2, NULL
    // 0x12e2708: r1 = Null
    //     0x12e2708: mov             x1, NULL
    // 0x12e270c: r4 = LoadClassIdInstr(r0)
    //     0x12e270c: ldur            x4, [x0, #-1]
    //     0x12e2710: ubfx            x4, x4, #0xc, #0x14
    // 0x12e2714: r17 = 4233
    //     0x12e2714: movz            x17, #0x1089
    // 0x12e2718: cmp             x4, x17
    // 0x12e271c: b.eq            #0x12e2734
    // 0x12e2720: r8 = _TheaterParentData
    //     0x12e2720: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdde68] Type: _TheaterParentData
    //     0x12e2724: ldr             x8, [x8, #0xe68]
    // 0x12e2728: r3 = Null
    //     0x12e2728: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdde70] Null
    //     0x12e272c: ldr             x3, [x3, #0xe70]
    // 0x12e2730: r0 = DefaultTypeTest()
    //     0x12e2730: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12e2734: ldur            x0, [fp, #-0x10]
    // 0x12e2738: LoadField: r1 = r0->field_57
    //     0x12e2738: ldur            x1, [x0, #0x57]
    // 0x12e273c: cmp             x1, NULL
    // 0x12e2740: b.ne            #0x12e274c
    // 0x12e2744: r0 = Null
    //     0x12e2744: mov             x0, NULL
    // 0x12e2748: b               #0x12e2790
    // 0x12e274c: LoadField: r2 = r1->field_27
    //     0x12e274c: ldur            x2, [x1, #0x27]
    // 0x12e2750: cmp             x2, NULL
    // 0x12e2754: b.ne            #0x12e2760
    // 0x12e2758: r0 = Null
    //     0x12e2758: mov             x0, NULL
    // 0x12e275c: b               #0x12e2790
    // 0x12e2760: LoadField: r1 = r2->field_2f
    //     0x12e2760: ldur            x1, [x2, #0x2f]
    // 0x12e2764: cmp             x1, NULL
    // 0x12e2768: b.eq            #0x12e28d4
    // 0x12e276c: LoadField: r0 = r1->field_37
    //     0x12e276c: ldur            x0, [x1, #0x37]
    // 0x12e2770: r16 = Sentinel
    //     0x12e2770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e2774: cmp             x0, x16
    // 0x12e2778: b.ne            #0x12e2788
    // 0x12e277c: r2 = _hitTestOrderIterable
    //     0x12e277c: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdde80] Field <_OverlayEntryWidgetState@151319124._hitTestOrderIterable@151319124>: late final (offset: 0x38)
    //     0x12e2780: ldr             x2, [x2, #0xe80]
    // 0x12e2784: r0 = InitLateFinalInstanceField()
    //     0x12e2784: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12e2788: mov             x1, x0
    // 0x12e278c: r0 = iterator()
    //     0x12e278c: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x12e2790: stur            x0, [fp, #-0x30]
    // 0x12e2794: cmp             x0, NULL
    // 0x12e2798: b.eq            #0x12e284c
    // 0x12e279c: LoadField: r2 = r0->field_7
    //     0x12e279c: ldur            x2, [x0, #7]
    // 0x12e27a0: stur            x2, [fp, #-0x28]
    // 0x12e27a4: CheckStackOverflow
    //     0x12e27a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e27a8: cmp             SP, x16
    //     0x12e27ac: b.ls            #0x12e28d8
    // 0x12e27b0: mov             x1, x0
    // 0x12e27b4: r0 = moveNext()
    //     0x12e27b4: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x12e27b8: tbnz            w0, #4, #0x12e284c
    // 0x12e27bc: ldur            x3, [fp, #-0x30]
    // 0x12e27c0: r4 = 0
    //     0x12e27c0: movz            x4, #0
    // 0x12e27c4: add             x0, fp, x4, lsl #2
    // 0x12e27c8: LoadField: r0 = r0->field_fffffff8
    //     0x12e27c8: ldur            x0, [x0, #-8]
    // 0x12e27cc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x12e27cc: ldur            x5, [x0, #0x17]
    // 0x12e27d0: stur            x5, [fp, #-0x40]
    // 0x12e27d4: LoadField: r6 = r3->field_27
    //     0x12e27d4: ldur            x6, [x3, #0x27]
    // 0x12e27d8: stur            x6, [fp, #-0x38]
    // 0x12e27dc: cmp             x6, NULL
    // 0x12e27e0: b.ne            #0x12e2810
    // 0x12e27e4: mov             x0, x6
    // 0x12e27e8: ldur            x2, [fp, #-0x28]
    // 0x12e27ec: r1 = Null
    //     0x12e27ec: mov             x1, NULL
    // 0x12e27f0: cmp             x2, NULL
    // 0x12e27f4: b.eq            #0x12e2810
    // 0x12e27f8: LoadField: r4 = r2->field_27
    //     0x12e27f8: ldur            x4, [x2, #0x27]
    // 0x12e27fc: r8 = X0
    //     0x12e27fc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12e2800: LoadField: r9 = r4->field_7
    //     0x12e2800: ldur            x9, [x4, #7]
    // 0x12e2804: r3 = Null
    //     0x12e2804: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdde88] Null
    //     0x12e2808: ldr             x3, [x3, #0xe88]
    // 0x12e280c: blr             x9
    // 0x12e2810: ldur            x1, [fp, #-0x40]
    // 0x12e2814: ldur            x0, [fp, #-0x38]
    // 0x12e2818: stur            x0, [x1, #0x27]
    // 0x12e281c: tbz             w0, #0, #0x12e2838
    // 0x12e2820: ldurb           w16, [x1, #-1]
    // 0x12e2824: ldurb           w17, [x0, #-1]
    // 0x12e2828: and             x16, x17, x16, lsr #2
    // 0x12e282c: tst             x16, HEAP, lsr #32
    // 0x12e2830: b.eq            #0x12e2838
    // 0x12e2834: r0 = WriteBarrierWrappers()
    //     0x12e2834: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e2838: r0 = true
    //     0x12e2838: add             x0, NULL, #0x20  ; true
    // 0x12e283c: r0 = SuspendSyncStarAtYield()
    //     0x12e283c: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x12e2840: ldur            x2, [fp, #-0x28]
    // 0x12e2844: ldur            x0, [fp, #-0x30]
    // 0x12e2848: b               #0x12e27a4
    // 0x12e284c: ldur            x2, [fp, #-0x18]
    // 0x12e2850: r1 = 0
    //     0x12e2850: movz            x1, #0
    // 0x12e2854: add             x0, fp, x1, lsl #2
    // 0x12e2858: LoadField: r0 = r0->field_fffffff8
    //     0x12e2858: ldur            x0, [x0, #-8]
    // 0x12e285c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12e285c: ldur            x3, [x0, #0x17]
    // 0x12e2860: ldur            x0, [fp, #-0x20]
    // 0x12e2864: stur            x0, [x3, #0x27]
    // 0x12e2868: ldurb           w16, [x3, #-1]
    // 0x12e286c: ldurb           w17, [x0, #-1]
    // 0x12e2870: and             x16, x17, x16, lsr #2
    // 0x12e2874: tst             x16, HEAP, lsr #32
    // 0x12e2878: b.eq            #0x12e2880
    // 0x12e287c: r0 = WriteBarrierWrappers()
    //     0x12e287c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12e2880: r0 = true
    //     0x12e2880: add             x0, NULL, #0x20  ; true
    // 0x12e2884: r0 = SuspendSyncStarAtYield()
    //     0x12e2884: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x12e2888: ldur            x1, [fp, #-0x18]
    // 0x12e288c: sub             x3, x1, #1
    // 0x12e2890: cmp             x3, #0
    // 0x12e2894: b.gt            #0x12e28a0
    // 0x12e2898: r4 = Null
    //     0x12e2898: mov             x4, NULL
    // 0x12e289c: b               #0x12e26d4
    // 0x12e28a0: ldur            x1, [fp, #-0x10]
    // 0x12e28a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12e28a4: ldur            x2, [x1, #0x17]
    // 0x12e28a8: mov             x4, x2
    // 0x12e28ac: b               #0x12e26d4
    // 0x12e28b0: r0 = false
    //     0x12e28b0: add             x0, NULL, #0x30  ; false
    // 0x12e28b4: LeaveFrame
    //     0x12e28b4: mov             SP, fp
    //     0x12e28b8: ldp             fp, lr, [SP], #0x10
    // 0x12e28bc: ret
    //     0x12e28bc: ret             
    // 0x12e28c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e28c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e28c4: b               #0x12e2690
    // 0x12e28c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e28c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e28cc: b               #0x12e26e8
    // 0x12e28d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e28d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e28d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e28d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e28d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e28d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e28dc: b               #0x12e27b0
  }
  get _ _lastOnstageChild(/* No info */) {
    // ** addr: 0x12e28e0, size: 0x24
    // 0x12e28e0: LoadField: r2 = r1->field_b7
    //     0x12e28e0: ldur            x2, [x1, #0xb7]
    // 0x12e28e4: LoadField: r3 = r1->field_8f
    //     0x12e28e4: ldur            x3, [x1, #0x8f]
    // 0x12e28e8: cmp             x2, x3
    // 0x12e28ec: b.ne            #0x12e28f8
    // 0x12e28f0: r0 = Null
    //     0x12e28f0: mov             x0, NULL
    // 0x12e28f4: b               #0x12e2900
    // 0x12e28f8: LoadField: r2 = r1->field_9f
    //     0x12e28f8: ldur            x2, [x1, #0x9f]
    // 0x12e28fc: mov             x0, x2
    // 0x12e2900: ret
    //     0x12e2900: ret             
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x12f21a8, size: 0x22c
    // 0x12f21a8: EnterFrame
    //     0x12f21a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f21ac: mov             fp, SP
    // 0x12f21b0: AllocStack(0x30)
    //     0x12f21b0: sub             SP, SP, #0x30
    // 0x12f21b4: SetupParameters(_RenderTheater this /* r1 => r1, fp-0x10 */)
    //     0x12f21b4: stur            NULL, [fp, #-8]
    //     0x12f21b8: stur            x1, [fp, #-0x10]
    // 0x12f21bc: CheckStackOverflow
    //     0x12f21bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f21c0: cmp             SP, x16
    //     0x12f21c4: b.ls            #0x12f23b4
    // 0x12f21c8: r0 = <RenderBox>
    //     0x12f21c8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x12f21cc: ldr             x0, [x0, #0x900]
    // 0x12f21d0: r0 = InitSyncStar()
    //     0x12f21d0: bl              #0x83f4c  ; InitSyncStarStub
    // 0x12f21d4: r0 = Null
    //     0x12f21d4: mov             x0, NULL
    // 0x12f21d8: r0 = SuspendSyncStarAtStart()
    //     0x12f21d8: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x12f21dc: ldur            x1, [fp, #-0x10]
    // 0x12f21e0: r0 = _firstOnstageChild()
    //     0x12f21e0: bl              #0x2d67c8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_firstOnstageChild
    // 0x12f21e4: mov             x2, x0
    // 0x12f21e8: r1 = 0
    //     0x12f21e8: movz            x1, #0
    // 0x12f21ec: stur            x2, [fp, #-0x10]
    // 0x12f21f0: CheckStackOverflow
    //     0x12f21f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f21f4: cmp             SP, x16
    //     0x12f21f8: b.ls            #0x12f23bc
    // 0x12f21fc: cmp             x2, NULL
    // 0x12f2200: b.eq            #0x12f23a4
    // 0x12f2204: add             x0, fp, x1, lsl #2
    // 0x12f2208: LoadField: r0 = r0->field_fffffff8
    //     0x12f2208: ldur            x0, [x0, #-8]
    // 0x12f220c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12f220c: ldur            x3, [x0, #0x17]
    // 0x12f2210: mov             x0, x2
    // 0x12f2214: stur            x0, [x3, #0x27]
    // 0x12f2218: ldurb           w16, [x3, #-1]
    // 0x12f221c: ldurb           w17, [x0, #-1]
    // 0x12f2220: and             x16, x17, x16, lsr #2
    // 0x12f2224: tst             x16, HEAP, lsr #32
    // 0x12f2228: b.eq            #0x12f2230
    // 0x12f222c: r0 = WriteBarrierWrappers()
    //     0x12f222c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12f2230: r0 = true
    //     0x12f2230: add             x0, NULL, #0x20  ; true
    // 0x12f2234: r0 = SuspendSyncStarAtYield()
    //     0x12f2234: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x12f2238: ldur            x0, [fp, #-0x10]
    // 0x12f223c: LoadField: r3 = r0->field_7
    //     0x12f223c: ldur            x3, [x0, #7]
    // 0x12f2240: stur            x3, [fp, #-0x18]
    // 0x12f2244: cmp             x3, NULL
    // 0x12f2248: b.eq            #0x12f23c4
    // 0x12f224c: mov             x0, x3
    // 0x12f2250: r2 = Null
    //     0x12f2250: mov             x2, NULL
    // 0x12f2254: r1 = Null
    //     0x12f2254: mov             x1, NULL
    // 0x12f2258: r4 = LoadClassIdInstr(r0)
    //     0x12f2258: ldur            x4, [x0, #-1]
    //     0x12f225c: ubfx            x4, x4, #0xc, #0x14
    // 0x12f2260: r17 = 4233
    //     0x12f2260: movz            x17, #0x1089
    // 0x12f2264: cmp             x4, x17
    // 0x12f2268: b.eq            #0x12f2280
    // 0x12f226c: r8 = _TheaterParentData
    //     0x12f226c: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdde68] Type: _TheaterParentData
    //     0x12f2270: ldr             x8, [x8, #0xe68]
    // 0x12f2274: r3 = Null
    //     0x12f2274: add             x3, PP, #0xde, lsl #12  ; [pp+0xde010] Null
    //     0x12f2278: ldr             x3, [x3, #0x10]
    // 0x12f227c: r0 = DefaultTypeTest()
    //     0x12f227c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12f2280: ldur            x0, [fp, #-0x18]
    // 0x12f2284: LoadField: r1 = r0->field_57
    //     0x12f2284: ldur            x1, [x0, #0x57]
    // 0x12f2288: cmp             x1, NULL
    // 0x12f228c: b.ne            #0x12f2298
    // 0x12f2290: r0 = Null
    //     0x12f2290: mov             x0, NULL
    // 0x12f2294: b               #0x12f22dc
    // 0x12f2298: LoadField: r2 = r1->field_27
    //     0x12f2298: ldur            x2, [x1, #0x27]
    // 0x12f229c: cmp             x2, NULL
    // 0x12f22a0: b.ne            #0x12f22ac
    // 0x12f22a4: r0 = Null
    //     0x12f22a4: mov             x0, NULL
    // 0x12f22a8: b               #0x12f22dc
    // 0x12f22ac: LoadField: r1 = r2->field_2f
    //     0x12f22ac: ldur            x1, [x2, #0x2f]
    // 0x12f22b0: cmp             x1, NULL
    // 0x12f22b4: b.eq            #0x12f23c8
    // 0x12f22b8: LoadField: r0 = r1->field_2f
    //     0x12f22b8: ldur            x0, [x1, #0x2f]
    // 0x12f22bc: r16 = Sentinel
    //     0x12f22bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f22c0: cmp             x0, x16
    // 0x12f22c4: b.ne            #0x12f22d4
    // 0x12f22c8: r2 = _paintOrderIterable
    //     0x12f22c8: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddf68] Field <_OverlayEntryWidgetState@151319124._paintOrderIterable@151319124>: late final (offset: 0x30)
    //     0x12f22cc: ldr             x2, [x2, #0xf68]
    // 0x12f22d0: r0 = InitLateFinalInstanceField()
    //     0x12f22d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12f22d4: mov             x1, x0
    // 0x12f22d8: r0 = iterator()
    //     0x12f22d8: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x12f22dc: stur            x0, [fp, #-0x20]
    // 0x12f22e0: cmp             x0, NULL
    // 0x12f22e4: b.eq            #0x12f2398
    // 0x12f22e8: LoadField: r2 = r0->field_7
    //     0x12f22e8: ldur            x2, [x0, #7]
    // 0x12f22ec: stur            x2, [fp, #-0x10]
    // 0x12f22f0: CheckStackOverflow
    //     0x12f22f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f22f4: cmp             SP, x16
    //     0x12f22f8: b.ls            #0x12f23cc
    // 0x12f22fc: mov             x1, x0
    // 0x12f2300: r0 = moveNext()
    //     0x12f2300: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x12f2304: tbnz            w0, #4, #0x12f2398
    // 0x12f2308: ldur            x3, [fp, #-0x20]
    // 0x12f230c: r4 = 0
    //     0x12f230c: movz            x4, #0
    // 0x12f2310: add             x0, fp, x4, lsl #2
    // 0x12f2314: LoadField: r0 = r0->field_fffffff8
    //     0x12f2314: ldur            x0, [x0, #-8]
    // 0x12f2318: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x12f2318: ldur            x5, [x0, #0x17]
    // 0x12f231c: stur            x5, [fp, #-0x30]
    // 0x12f2320: LoadField: r6 = r3->field_27
    //     0x12f2320: ldur            x6, [x3, #0x27]
    // 0x12f2324: stur            x6, [fp, #-0x28]
    // 0x12f2328: cmp             x6, NULL
    // 0x12f232c: b.ne            #0x12f235c
    // 0x12f2330: mov             x0, x6
    // 0x12f2334: ldur            x2, [fp, #-0x10]
    // 0x12f2338: r1 = Null
    //     0x12f2338: mov             x1, NULL
    // 0x12f233c: cmp             x2, NULL
    // 0x12f2340: b.eq            #0x12f235c
    // 0x12f2344: LoadField: r4 = r2->field_27
    //     0x12f2344: ldur            x4, [x2, #0x27]
    // 0x12f2348: r8 = X0
    //     0x12f2348: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12f234c: LoadField: r9 = r4->field_7
    //     0x12f234c: ldur            x9, [x4, #7]
    // 0x12f2350: r3 = Null
    //     0x12f2350: add             x3, PP, #0xde, lsl #12  ; [pp+0xde020] Null
    //     0x12f2354: ldr             x3, [x3, #0x20]
    // 0x12f2358: blr             x9
    // 0x12f235c: ldur            x1, [fp, #-0x30]
    // 0x12f2360: ldur            x0, [fp, #-0x28]
    // 0x12f2364: stur            x0, [x1, #0x27]
    // 0x12f2368: tbz             w0, #0, #0x12f2384
    // 0x12f236c: ldurb           w16, [x1, #-1]
    // 0x12f2370: ldurb           w17, [x0, #-1]
    // 0x12f2374: and             x16, x17, x16, lsr #2
    // 0x12f2378: tst             x16, HEAP, lsr #32
    // 0x12f237c: b.eq            #0x12f2384
    // 0x12f2380: r0 = WriteBarrierWrappers()
    //     0x12f2380: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12f2384: r0 = true
    //     0x12f2384: add             x0, NULL, #0x20  ; true
    // 0x12f2388: r0 = SuspendSyncStarAtYield()
    //     0x12f2388: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x12f238c: ldur            x2, [fp, #-0x10]
    // 0x12f2390: ldur            x0, [fp, #-0x20]
    // 0x12f2394: b               #0x12f22f0
    // 0x12f2398: ldur            x1, [fp, #-0x18]
    // 0x12f239c: LoadField: r2 = r1->field_1f
    //     0x12f239c: ldur            x2, [x1, #0x1f]
    // 0x12f23a0: b               #0x12f21e8
    // 0x12f23a4: r0 = false
    //     0x12f23a4: add             x0, NULL, #0x30  ; false
    // 0x12f23a8: LeaveFrame
    //     0x12f23a8: mov             SP, fp
    //     0x12f23ac: ldp             fp, lr, [SP], #0x10
    // 0x12f23b0: ret
    //     0x12f23b0: ret             
    // 0x12f23b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f23b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f23b8: b               #0x12f21c8
    // 0x12f23bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f23bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f23c0: b               #0x12f21fc
    // 0x12f23c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f23c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f23c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f23c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f23cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f23cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f23d0: b               #0x12f22fc
  }
}

// class id: 4122, size: 0xa0, field offset: 0x98
class _RenderLayoutSurrogateProxyBox extends RenderProxyBox {

  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x34a018, size: 0x74
    // 0x34a018: EnterFrame
    //     0x34a018: stp             fp, lr, [SP, #-0x10]!
    //     0x34a01c: mov             fp, SP
    // 0x34a020: AllocStack(0x20)
    //     0x34a020: sub             SP, SP, #0x20
    // 0x34a024: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x34a024: mov             x3, x1
    //     0x34a028: mov             x0, x2
    //     0x34a02c: stur            x1, [fp, #-8]
    //     0x34a030: stur            x2, [fp, #-0x10]
    // 0x34a034: CheckStackOverflow
    //     0x34a034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a038: cmp             SP, x16
    //     0x34a03c: b.ls            #0x34a084
    // 0x34a040: mov             x1, x3
    // 0x34a044: mov             x2, x0
    // 0x34a048: r0 = visitChildren()
    //     0x34a048: bl              #0xc15e14  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0x34a04c: ldur            x0, [fp, #-8]
    // 0x34a050: LoadField: r1 = r0->field_97
    //     0x34a050: ldur            x1, [x0, #0x97]
    // 0x34a054: cmp             x1, NULL
    // 0x34a058: b.eq            #0x34a074
    // 0x34a05c: ldur            x16, [fp, #-0x10]
    // 0x34a060: stp             x1, x16, [SP]
    // 0x34a064: ldur            x0, [fp, #-0x10]
    // 0x34a068: ClosureCall
    //     0x34a068: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x34a06c: ldur            x2, [x0, #0x37]
    //     0x34a070: blr             x2
    // 0x34a074: r0 = Null
    //     0x34a074: mov             x0, NULL
    // 0x34a078: LeaveFrame
    //     0x34a078: mov             SP, fp
    //     0x34a07c: ldp             fp, lr, [SP], #0x10
    // 0x34a080: ret
    //     0x34a080: ret             
    // 0x34a084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a088: b               #0x34a040
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b1ec, size: 0x60
    // 0x34b1ec: EnterFrame
    //     0x34b1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x34b1f0: mov             fp, SP
    // 0x34b1f4: AllocStack(0x8)
    //     0x34b1f4: sub             SP, SP, #8
    // 0x34b1f8: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r0, fp-0x8 */)
    //     0x34b1f8: mov             x0, x1
    //     0x34b1fc: stur            x1, [fp, #-8]
    // 0x34b200: CheckStackOverflow
    //     0x34b200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b204: cmp             SP, x16
    //     0x34b208: b.ls            #0x34b244
    // 0x34b20c: mov             x1, x0
    // 0x34b210: r0 = redepthChildren()
    //     0x34b210: bl              #0x34b24c  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::redepthChildren
    // 0x34b214: ldur            x1, [fp, #-8]
    // 0x34b218: LoadField: r2 = r1->field_97
    //     0x34b218: ldur            x2, [x1, #0x97]
    // 0x34b21c: cmp             x2, NULL
    // 0x34b220: b.eq            #0x34b234
    // 0x34b224: LoadField: r0 = r2->field_1f
    //     0x34b224: ldur            x0, [x2, #0x1f]
    // 0x34b228: cmp             x0, NULL
    // 0x34b22c: b.eq            #0x34b234
    // 0x34b230: r0 = redepthChild()
    //     0x34b230: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x34b234: r0 = Null
    //     0x34b234: mov             x0, NULL
    // 0x34b238: LeaveFrame
    //     0x34b238: mov             SP, fp
    //     0x34b23c: ldp             fp, lr, [SP], #0x10
    // 0x34b240: ret
    //     0x34b240: ret             
    // 0x34b244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b248: b               #0x34b20c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc19204, size: 0x1d0
    // 0xc19204: EnterFrame
    //     0xc19204: stp             fp, lr, [SP, #-0x10]!
    //     0xc19208: mov             fp, SP
    // 0xc1920c: AllocStack(0x30)
    //     0xc1920c: sub             SP, SP, #0x30
    // 0xc19210: SetupParameters(_RenderLayoutSurrogateProxyBox this /* r1 => r0, fp-0x8 */)
    //     0xc19210: mov             x0, x1
    //     0xc19214: stur            x1, [fp, #-8]
    // 0xc19218: CheckStackOverflow
    //     0xc19218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1921c: cmp             SP, x16
    //     0xc19220: b.ls            #0xc193c8
    // 0xc19224: mov             x1, x0
    // 0xc19228: r0 = performLayout()
    //     0xc19228: bl              #0xc197e0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc1922c: ldur            x3, [fp, #-8]
    // 0xc19230: LoadField: r4 = r3->field_97
    //     0xc19230: ldur            x4, [x3, #0x97]
    // 0xc19234: stur            x4, [fp, #-0x18]
    // 0xc19238: cmp             x4, NULL
    // 0xc1923c: b.ne            #0xc19250
    // 0xc19240: r0 = Null
    //     0xc19240: mov             x0, NULL
    // 0xc19244: LeaveFrame
    //     0xc19244: mov             SP, fp
    //     0xc19248: ldp             fp, lr, [SP], #0x10
    // 0xc1924c: ret
    //     0xc1924c: ret             
    // 0xc19250: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xc19250: ldur            x5, [x4, #0x17]
    // 0xc19254: stur            x5, [fp, #-0x10]
    // 0xc19258: cmp             x5, NULL
    // 0xc1925c: b.eq            #0xc193d0
    // 0xc19260: mov             x0, x5
    // 0xc19264: r2 = Null
    //     0xc19264: mov             x2, NULL
    // 0xc19268: r1 = Null
    //     0xc19268: mov             x1, NULL
    // 0xc1926c: r4 = LoadClassIdInstr(r0)
    //     0xc1926c: ldur            x4, [x0, #-1]
    //     0xc19270: ubfx            x4, x4, #0xc, #0x14
    // 0xc19274: cmp             x4, #0xfc5
    // 0xc19278: b.eq            #0xc19290
    // 0xc1927c: r8 = _RenderTheater
    //     0xc1927c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de40] Type: _RenderTheater
    //     0xc19280: ldr             x8, [x8, #0xe40]
    // 0xc19284: r3 = Null
    //     0xc19284: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe27d8] Null
    //     0xc19288: ldr             x3, [x3, #0x7d8]
    // 0xc1928c: r0 = DefaultTypeTest()
    //     0xc1928c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc19290: ldur            x3, [fp, #-0x10]
    // 0xc19294: LoadField: r0 = r3->field_cf
    //     0xc19294: ldur            x0, [x3, #0xcf]
    // 0xc19298: tbz             w0, #4, #0xc1939c
    // 0xc1929c: LoadField: r4 = r3->field_3f
    //     0xc1929c: ldur            x4, [x3, #0x3f]
    // 0xc192a0: stur            x4, [fp, #-0x20]
    // 0xc192a4: cmp             x4, NULL
    // 0xc192a8: b.eq            #0xc193ac
    // 0xc192ac: mov             x0, x4
    // 0xc192b0: r2 = Null
    //     0xc192b0: mov             x2, NULL
    // 0xc192b4: r1 = Null
    //     0xc192b4: mov             x1, NULL
    // 0xc192b8: r4 = LoadClassIdInstr(r0)
    //     0xc192b8: ldur            x4, [x0, #-1]
    //     0xc192bc: ubfx            x4, x4, #0xc, #0x14
    // 0xc192c0: r17 = -4239
    //     0xc192c0: movn            x17, #0x108e
    // 0xc192c4: add             x4, x4, x17
    // 0xc192c8: cmp             x4, #1
    // 0xc192cc: b.ls            #0xc192e0
    // 0xc192d0: r8 = BoxConstraints
    //     0xc192d0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc192d4: r3 = Null
    //     0xc192d4: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe27e8] Null
    //     0xc192d8: ldr             x3, [x3, #0x7e8]
    // 0xc192dc: r0 = BoxConstraints()
    //     0xc192dc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc192e0: ldur            x1, [fp, #-0x20]
    // 0xc192e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc192e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc192e8: r0 = constrainWidth()
    //     0xc192e8: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc192ec: ldur            x1, [fp, #-0x20]
    // 0xc192f0: stur            d0, [fp, #-0x28]
    // 0xc192f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc192f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc192f8: r0 = constrainHeight()
    //     0xc192f8: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc192fc: stur            d0, [fp, #-0x30]
    // 0xc19300: r0 = Size()
    //     0xc19300: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc19304: ldur            d0, [fp, #-0x28]
    // 0xc19308: StoreField: r0->field_7 = d0
    //     0xc19308: stur            d0, [x0, #7]
    // 0xc1930c: ldur            d0, [fp, #-0x30]
    // 0xc19310: StoreField: r0->field_f = d0
    //     0xc19310: stur            d0, [x0, #0xf]
    // 0xc19314: mov             x1, x0
    // 0xc19318: r0 = isFinite()
    //     0xc19318: bl              #0x2ca3e4  ; [dart:ui] OffsetBase::isFinite
    // 0xc1931c: tbnz            w0, #4, #0xc19358
    // 0xc19320: ldur            x1, [fp, #-0x20]
    // 0xc19324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc19324: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc19328: r0 = constrainWidth()
    //     0xc19328: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc1932c: ldur            x1, [fp, #-0x20]
    // 0xc19330: stur            d0, [fp, #-0x28]
    // 0xc19334: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc19334: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc19338: r0 = constrainHeight()
    //     0xc19338: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc1933c: stur            d0, [fp, #-0x30]
    // 0xc19340: r0 = Size()
    //     0xc19340: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc19344: ldur            d0, [fp, #-0x28]
    // 0xc19348: StoreField: r0->field_7 = d0
    //     0xc19348: stur            d0, [x0, #7]
    // 0xc1934c: ldur            d0, [fp, #-0x30]
    // 0xc19350: StoreField: r0->field_f = d0
    //     0xc19350: stur            d0, [x0, #0xf]
    // 0xc19354: b               #0xc19360
    // 0xc19358: ldur            x1, [fp, #-0x10]
    // 0xc1935c: r0 = size()
    //     0xc1935c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19360: stur            x0, [fp, #-0x10]
    // 0xc19364: LoadField: d0 = r0->field_7
    //     0xc19364: ldur            d0, [x0, #7]
    // 0xc19368: stur            d0, [fp, #-0x28]
    // 0xc1936c: r0 = BoxConstraints()
    //     0xc1936c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc19370: ldur            d0, [fp, #-0x28]
    // 0xc19374: StoreField: r0->field_7 = d0
    //     0xc19374: stur            d0, [x0, #7]
    // 0xc19378: StoreField: r0->field_f = d0
    //     0xc19378: stur            d0, [x0, #0xf]
    // 0xc1937c: ldur            x1, [fp, #-0x10]
    // 0xc19380: LoadField: d0 = r1->field_f
    //     0xc19380: ldur            d0, [x1, #0xf]
    // 0xc19384: ArrayStore: r0[0] = d0  ; List_8
    //     0xc19384: stur            d0, [x0, #0x17]
    // 0xc19388: StoreField: r0->field_1f = d0
    //     0xc19388: stur            d0, [x0, #0x1f]
    // 0xc1938c: ldur            x1, [fp, #-0x18]
    // 0xc19390: ldur            x2, [fp, #-8]
    // 0xc19394: mov             x3, x0
    // 0xc19398: r0 = _doLayoutFrom()
    //     0xc19398: bl              #0xc193d4  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom
    // 0xc1939c: r0 = Null
    //     0xc1939c: mov             x0, NULL
    // 0xc193a0: LeaveFrame
    //     0xc193a0: mov             SP, fp
    //     0xc193a4: ldp             fp, lr, [SP], #0x10
    // 0xc193a8: ret
    //     0xc193a8: ret             
    // 0xc193ac: r0 = StateError()
    //     0xc193ac: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc193b0: mov             x1, x0
    // 0xc193b4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc193b4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc193b8: StoreField: r1->field_f = r0
    //     0xc193b8: stur            x0, [x1, #0xf]
    // 0xc193bc: mov             x0, x1
    // 0xc193c0: r0 = Throw()
    //     0xc193c0: bl              #0x136d1ac  ; ThrowStub
    // 0xc193c4: brk             #0
    // 0xc193c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc193c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc193cc: b               #0xc19224
    // 0xc193d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc193d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4123, size: 0x98, field offset: 0x98
//   transformed mixin,
abstract class __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin extends RenderProxyBox
     with _RenderTheaterMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bbf4c, size: 0x2f4
    // 0x2bbf4c: EnterFrame
    //     0x2bbf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bbf50: mov             fp, SP
    // 0x2bbf54: AllocStack(0x58)
    //     0x2bbf54: sub             SP, SP, #0x58
    // 0x2bbf58: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x2bbf58: mov             x3, x2
    //     0x2bbf5c: stur            x2, [fp, #-8]
    // 0x2bbf60: CheckStackOverflow
    //     0x2bbf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bbf64: cmp             SP, x16
    //     0x2bbf68: b.ls            #0x2bc204
    // 0x2bbf6c: r0 = LoadClassIdInstr(r1)
    //     0x2bbf6c: ldur            x0, [x1, #-1]
    //     0x2bbf70: ubfx            x0, x0, #0xc, #0x14
    // 0x2bbf74: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2bbf74: sub             lr, x0, #0xffd
    //     0x2bbf78: ldr             lr, [x21, lr, lsl #3]
    //     0x2bbf7c: blr             lr
    // 0x2bbf80: r1 = LoadClassIdInstr(r0)
    //     0x2bbf80: ldur            x1, [x0, #-1]
    //     0x2bbf84: ubfx            x1, x1, #0xc, #0x14
    // 0x2bbf88: mov             x16, x0
    // 0x2bbf8c: mov             x0, x1
    // 0x2bbf90: mov             x1, x16
    // 0x2bbf94: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x2bbf94: add             lr, x0, #0xc1d
    //     0x2bbf98: ldr             lr, [x21, lr, lsl #3]
    //     0x2bbf9c: blr             lr
    // 0x2bbfa0: mov             x2, x0
    // 0x2bbfa4: stur            x2, [fp, #-0x18]
    // 0x2bbfa8: r3 = Null
    //     0x2bbfa8: mov             x3, NULL
    // 0x2bbfac: stur            x3, [fp, #-0x10]
    // 0x2bbfb0: CheckStackOverflow
    //     0x2bbfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bbfb4: cmp             SP, x16
    //     0x2bbfb8: b.ls            #0x2bc20c
    // 0x2bbfbc: r0 = LoadClassIdInstr(r2)
    //     0x2bbfbc: ldur            x0, [x2, #-1]
    //     0x2bbfc0: ubfx            x0, x0, #0xc, #0x14
    // 0x2bbfc4: mov             x1, x2
    // 0x2bbfc8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x2bbfc8: sub             lr, x0, #0xd83
    //     0x2bbfcc: ldr             lr, [x21, lr, lsl #3]
    //     0x2bbfd0: blr             lr
    // 0x2bbfd4: tbnz            w0, #4, #0x2bc1f0
    // 0x2bbfd8: ldur            x2, [fp, #-0x18]
    // 0x2bbfdc: r0 = LoadClassIdInstr(r2)
    //     0x2bbfdc: ldur            x0, [x2, #-1]
    //     0x2bbfe0: ubfx            x0, x0, #0xc, #0x14
    // 0x2bbfe4: mov             x1, x2
    // 0x2bbfe8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x2bbfe8: sub             lr, x0, #0xc19
    //     0x2bbfec: ldr             lr, [x21, lr, lsl #3]
    //     0x2bbff0: blr             lr
    // 0x2bbff4: mov             x3, x0
    // 0x2bbff8: stur            x3, [fp, #-0x28]
    // 0x2bbffc: LoadField: r4 = r3->field_7
    //     0x2bbffc: ldur            x4, [x3, #7]
    // 0x2bc000: stur            x4, [fp, #-0x20]
    // 0x2bc004: cmp             x4, NULL
    // 0x2bc008: b.eq            #0x2bc214
    // 0x2bc00c: mov             x0, x4
    // 0x2bc010: r2 = Null
    //     0x2bc010: mov             x2, NULL
    // 0x2bc014: r1 = Null
    //     0x2bc014: mov             x1, NULL
    // 0x2bc018: r4 = LoadClassIdInstr(r0)
    //     0x2bc018: ldur            x4, [x0, #-1]
    //     0x2bc01c: ubfx            x4, x4, #0xc, #0x14
    // 0x2bc020: r17 = -4231
    //     0x2bc020: movn            x17, #0x1086
    // 0x2bc024: add             x4, x4, x17
    // 0x2bc028: cmp             x4, #2
    // 0x2bc02c: b.ls            #0x2bc044
    // 0x2bc030: r8 = StackParentData
    //     0x2bc030: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2bc034: ldr             x8, [x8, #0x888]
    // 0x2bc038: r3 = Null
    //     0x2bc038: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd30c8] Null
    //     0x2bc03c: ldr             x3, [x3, #0xc8]
    // 0x2bc040: r0 = DefaultTypeTest()
    //     0x2bc040: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bc044: r1 = 1
    //     0x2bc044: movz            x1, #0x1
    // 0x2bc048: r0 = AllocateContext()
    //     0x2bc048: bl              #0x136de9c  ; AllocateContextStub
    // 0x2bc04c: mov             x3, x0
    // 0x2bc050: ldur            x2, [fp, #-0x28]
    // 0x2bc054: stur            x3, [fp, #-0x30]
    // 0x2bc058: ArrayStore: r3[0] = r2  ; List_8
    //     0x2bc058: stur            x2, [x3, #0x17]
    // 0x2bc05c: r0 = LoadClassIdInstr(r2)
    //     0x2bc05c: ldur            x0, [x2, #-1]
    //     0x2bc060: ubfx            x0, x0, #0xc, #0x14
    // 0x2bc064: mov             x1, x2
    // 0x2bc068: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0x2bc068: movz            x17, #0xce25
    //     0x2bc06c: movk            x17, #0x2, lsl #16
    //     0x2bc070: add             lr, x0, x17
    //     0x2bc074: ldr             lr, [x21, lr, lsl #3]
    //     0x2bc078: blr             lr
    // 0x2bc07c: mov             x2, x0
    // 0x2bc080: ldur            x3, [fp, #-8]
    // 0x2bc084: r0 = AllocateRecord2()
    //     0x2bc084: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2bc088: ldur            x2, [fp, #-0x30]
    // 0x2bc08c: r1 = Function '<anonymous closure>':.
    //     0x2bc08c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce10] AnonymousClosure: (0x2bbea4), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x2bbcb0)
    //     0x2bc090: ldr             x1, [x1, #0xe10]
    // 0x2bc094: stur            x0, [fp, #-0x30]
    // 0x2bc098: r0 = AllocateClosure()
    //     0x2bc098: bl              #0x136e268  ; AllocateClosureStub
    // 0x2bc09c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2bc09c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2bc0a0: ldr             x16, [x16, #0xe18]
    // 0x2bc0a4: ldur            lr, [fp, #-0x28]
    // 0x2bc0a8: stp             lr, x16, [SP, #0x18]
    // 0x2bc0ac: r16 = Instance__Baseline
    //     0x2bc0ac: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2bc0b0: ldr             x16, [x16, #0xe20]
    // 0x2bc0b4: ldur            lr, [fp, #-0x30]
    // 0x2bc0b8: stp             lr, x16, [SP, #8]
    // 0x2bc0bc: str             x0, [SP]
    // 0x2bc0c0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2bc0c0: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2bc0c4: r0 = _computeIntrinsics()
    //     0x2bc0c4: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2bc0c8: ldur            x1, [fp, #-0x20]
    // 0x2bc0cc: LoadField: r2 = r1->field_7
    //     0x2bc0cc: ldur            x2, [x1, #7]
    // 0x2bc0d0: LoadField: d0 = r2->field_f
    //     0x2bc0d0: ldur            d0, [x2, #0xf]
    // 0x2bc0d4: cmp             x0, NULL
    // 0x2bc0d8: b.ne            #0x2bc0e4
    // 0x2bc0dc: r2 = Null
    //     0x2bc0dc: mov             x2, NULL
    // 0x2bc0e0: b               #0x2bc11c
    // 0x2bc0e4: LoadField: d1 = r0->field_7
    //     0x2bc0e4: ldur            d1, [x0, #7]
    // 0x2bc0e8: fadd            d2, d1, d0
    // 0x2bc0ec: r1 = inline_Allocate_Double()
    //     0x2bc0ec: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2bc0f0: add             x1, x1, #0x10
    //     0x2bc0f4: cmp             x2, x1
    //     0x2bc0f8: b.ls            #0x2bc218
    //     0x2bc0fc: str             x1, [THR, #0x58]  ; THR::top
    //     0x2bc100: sub             x1, x1, #0xf
    //     0x2bc104: movz            x2, #0xe15c
    //     0x2bc108: movk            x2, #0x3, lsl #16
    //     0x2bc10c: stur            x2, [x1, #-1]
    // 0x2bc110: dmb             ish
    // 0x2bc114: StoreField: r1->field_7 = d2
    //     0x2bc114: stur            d2, [x1, #7]
    // 0x2bc118: mov             x2, x1
    // 0x2bc11c: ldur            x1, [fp, #-0x10]
    // 0x2bc120: cmp             x1, NULL
    // 0x2bc124: b.eq            #0x2bc184
    // 0x2bc128: cmp             x2, NULL
    // 0x2bc12c: b.eq            #0x2bc17c
    // 0x2bc130: LoadField: d0 = r1->field_7
    //     0x2bc130: ldur            d0, [x1, #7]
    // 0x2bc134: LoadField: d1 = r2->field_7
    //     0x2bc134: ldur            d1, [x2, #7]
    // 0x2bc138: fcmp            d0, d1
    // 0x2bc13c: b.lt            #0x2bc148
    // 0x2bc140: LoadField: d0 = r2->field_7
    //     0x2bc140: ldur            d0, [x2, #7]
    // 0x2bc144: b               #0x2bc14c
    // 0x2bc148: LoadField: d0 = r1->field_7
    //     0x2bc148: ldur            d0, [x1, #7]
    // 0x2bc14c: r3 = inline_Allocate_Double()
    //     0x2bc14c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x2bc150: add             x3, x3, #0x10
    //     0x2bc154: cmp             x4, x3
    //     0x2bc158: b.ls            #0x2bc22c
    //     0x2bc15c: str             x3, [THR, #0x58]  ; THR::top
    //     0x2bc160: sub             x3, x3, #0xf
    //     0x2bc164: movz            x4, #0xe15c
    //     0x2bc168: movk            x4, #0x3, lsl #16
    //     0x2bc16c: stur            x4, [x3, #-1]
    // 0x2bc170: dmb             ish
    // 0x2bc174: StoreField: r3->field_7 = d0
    //     0x2bc174: stur            d0, [x3, #7]
    // 0x2bc178: b               #0x2bc1e8
    // 0x2bc17c: r0 = true
    //     0x2bc17c: add             x0, NULL, #0x20  ; true
    // 0x2bc180: b               #0x2bc188
    // 0x2bc184: r0 = false
    //     0x2bc184: add             x0, NULL, #0x30  ; false
    // 0x2bc188: cmp             x1, NULL
    // 0x2bc18c: b.eq            #0x2bc1c4
    // 0x2bc190: tbnz            w0, #4, #0x2bc1a0
    // 0x2bc194: r4 = Null
    //     0x2bc194: mov             x4, NULL
    // 0x2bc198: r3 = Null
    //     0x2bc198: mov             x3, NULL
    // 0x2bc19c: b               #0x2bc1a8
    // 0x2bc1a0: mov             x4, x2
    // 0x2bc1a4: mov             x3, x2
    // 0x2bc1a8: cmp             x4, NULL
    // 0x2bc1ac: b.ne            #0x2bc1b8
    // 0x2bc1b0: mov             x3, x1
    // 0x2bc1b4: b               #0x2bc1e8
    // 0x2bc1b8: mov             x4, x3
    // 0x2bc1bc: r3 = true
    //     0x2bc1bc: add             x3, NULL, #0x20  ; true
    // 0x2bc1c0: b               #0x2bc1cc
    // 0x2bc1c4: mov             x3, x0
    // 0x2bc1c8: r4 = Null
    //     0x2bc1c8: mov             x4, NULL
    // 0x2bc1cc: cmp             x1, NULL
    // 0x2bc1d0: b.ne            #0x2bc1e4
    // 0x2bc1d4: tbnz            w3, #4, #0x2bc1dc
    // 0x2bc1d8: mov             x2, x4
    // 0x2bc1dc: mov             x3, x2
    // 0x2bc1e0: b               #0x2bc1e8
    // 0x2bc1e4: r3 = Null
    //     0x2bc1e4: mov             x3, NULL
    // 0x2bc1e8: ldur            x2, [fp, #-0x18]
    // 0x2bc1ec: b               #0x2bbfac
    // 0x2bc1f0: ldur            x1, [fp, #-0x10]
    // 0x2bc1f4: mov             x0, x1
    // 0x2bc1f8: LeaveFrame
    //     0x2bc1f8: mov             SP, fp
    //     0x2bc1fc: ldp             fp, lr, [SP], #0x10
    // 0x2bc200: ret
    //     0x2bc200: ret             
    // 0x2bc204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc208: b               #0x2bbf6c
    // 0x2bc20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc210: b               #0x2bbfbc
    // 0x2bc214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc218: SaveReg d2
    //     0x2bc218: str             q2, [SP, #-0x10]!
    // 0x2bc21c: r0 = AllocateDouble()
    //     0x2bc21c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bc220: mov             x1, x0
    // 0x2bc224: RestoreReg d2
    //     0x2bc224: ldr             q2, [SP], #0x10
    // 0x2bc228: b               #0x2bc114
    // 0x2bc22c: SaveReg d0
    //     0x2bc22c: str             q0, [SP, #-0x10]!
    // 0x2bc230: r0 = AllocateDouble()
    //     0x2bc230: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bc234: mov             x3, x0
    // 0x2bc238: RestoreReg d0
    //     0x2bc238: ldr             q0, [SP], #0x10
    // 0x2bc23c: b               #0x2bc174
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2ce7f0, size: 0x19c
    // 0x2ce7f0: EnterFrame
    //     0x2ce7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce7f4: mov             fp, SP
    // 0x2ce7f8: AllocStack(0x38)
    //     0x2ce7f8: sub             SP, SP, #0x38
    // 0x2ce7fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x2ce7fc: mov             x0, x3
    //     0x2ce800: stur            x2, [fp, #-8]
    //     0x2ce804: stur            x3, [fp, #-0x10]
    // 0x2ce808: CheckStackOverflow
    //     0x2ce808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce80c: cmp             SP, x16
    //     0x2ce810: b.ls            #0x2ce978
    // 0x2ce814: r3 = LoadClassIdInstr(r1)
    //     0x2ce814: ldur            x3, [x1, #-1]
    //     0x2ce818: ubfx            x3, x3, #0xc, #0x14
    // 0x2ce81c: r17 = 4126
    //     0x2ce81c: movz            x17, #0x101e
    // 0x2ce820: cmp             x3, x17
    // 0x2ce824: b.ne            #0x2ce834
    // 0x2ce828: r0 = _childrenInPaintOrder()
    //     0x2ce828: bl              #0x12f04f0  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_childrenInPaintOrder
    // 0x2ce82c: mov             x1, x0
    // 0x2ce830: b               #0x2ce83c
    // 0x2ce834: r0 = _childrenInPaintOrder()
    //     0x2ce834: bl              #0x12f03e8  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_childrenInPaintOrder
    // 0x2ce838: mov             x1, x0
    // 0x2ce83c: r0 = LoadClassIdInstr(r1)
    //     0x2ce83c: ldur            x0, [x1, #-1]
    //     0x2ce840: ubfx            x0, x0, #0xc, #0x14
    // 0x2ce844: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x2ce844: add             lr, x0, #0xc1d
    //     0x2ce848: ldr             lr, [x21, lr, lsl #3]
    //     0x2ce84c: blr             lr
    // 0x2ce850: mov             x2, x0
    // 0x2ce854: stur            x2, [fp, #-0x20]
    // 0x2ce858: r3 = false
    //     0x2ce858: add             x3, NULL, #0x30  ; false
    // 0x2ce85c: stur            x3, [fp, #-0x18]
    // 0x2ce860: CheckStackOverflow
    //     0x2ce860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce864: cmp             SP, x16
    //     0x2ce868: b.ls            #0x2ce980
    // 0x2ce86c: tbz             w3, #4, #0x2ce968
    // 0x2ce870: r0 = LoadClassIdInstr(r2)
    //     0x2ce870: ldur            x0, [x2, #-1]
    //     0x2ce874: ubfx            x0, x0, #0xc, #0x14
    // 0x2ce878: mov             x1, x2
    // 0x2ce87c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x2ce87c: sub             lr, x0, #0xd83
    //     0x2ce880: ldr             lr, [x21, lr, lsl #3]
    //     0x2ce884: blr             lr
    // 0x2ce888: tbnz            w0, #4, #0x2ce968
    // 0x2ce88c: ldur            x2, [fp, #-0x20]
    // 0x2ce890: r0 = LoadClassIdInstr(r2)
    //     0x2ce890: ldur            x0, [x2, #-1]
    //     0x2ce894: ubfx            x0, x0, #0xc, #0x14
    // 0x2ce898: mov             x1, x2
    // 0x2ce89c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x2ce89c: sub             lr, x0, #0xc19
    //     0x2ce8a0: ldr             lr, [x21, lr, lsl #3]
    //     0x2ce8a4: blr             lr
    // 0x2ce8a8: mov             x3, x0
    // 0x2ce8ac: stur            x3, [fp, #-0x30]
    // 0x2ce8b0: LoadField: r4 = r3->field_7
    //     0x2ce8b0: ldur            x4, [x3, #7]
    // 0x2ce8b4: stur            x4, [fp, #-0x28]
    // 0x2ce8b8: cmp             x4, NULL
    // 0x2ce8bc: b.eq            #0x2ce988
    // 0x2ce8c0: mov             x0, x4
    // 0x2ce8c4: r2 = Null
    //     0x2ce8c4: mov             x2, NULL
    // 0x2ce8c8: r1 = Null
    //     0x2ce8c8: mov             x1, NULL
    // 0x2ce8cc: r4 = LoadClassIdInstr(r0)
    //     0x2ce8cc: ldur            x4, [x0, #-1]
    //     0x2ce8d0: ubfx            x4, x4, #0xc, #0x14
    // 0x2ce8d4: r17 = -4231
    //     0x2ce8d4: movn            x17, #0x1086
    // 0x2ce8d8: add             x4, x4, x17
    // 0x2ce8dc: cmp             x4, #2
    // 0x2ce8e0: b.ls            #0x2ce8f8
    // 0x2ce8e4: r8 = StackParentData
    //     0x2ce8e4: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x2ce8e8: ldr             x8, [x8, #0x888]
    // 0x2ce8ec: r3 = Null
    //     0x2ce8ec: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd30b8] Null
    //     0x2ce8f0: ldr             x3, [x3, #0xb8]
    // 0x2ce8f4: r0 = DefaultTypeTest()
    //     0x2ce8f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2ce8f8: ldur            x0, [fp, #-0x28]
    // 0x2ce8fc: LoadField: r3 = r0->field_7
    //     0x2ce8fc: ldur            x3, [x0, #7]
    // 0x2ce900: ldur            x1, [fp, #-0x10]
    // 0x2ce904: mov             x2, x3
    // 0x2ce908: stur            x3, [fp, #-0x38]
    // 0x2ce90c: r0 = -()
    //     0x2ce90c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2ce910: ldur            x1, [fp, #-0x38]
    // 0x2ce914: stur            x0, [fp, #-0x28]
    // 0x2ce918: r0 = unary-()
    //     0x2ce918: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2ce91c: ldur            x1, [fp, #-8]
    // 0x2ce920: mov             x2, x0
    // 0x2ce924: r0 = pushOffset()
    //     0x2ce924: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2ce928: ldur            x1, [fp, #-0x30]
    // 0x2ce92c: r0 = LoadClassIdInstr(r1)
    //     0x2ce92c: ldur            x0, [x1, #-1]
    //     0x2ce930: ubfx            x0, x0, #0xc, #0x14
    // 0x2ce934: ldur            x2, [fp, #-8]
    // 0x2ce938: ldur            x3, [fp, #-0x28]
    // 0x2ce93c: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2ce93c: movz            x17, #0xef2c
    //     0x2ce940: movk            x17, #0x2, lsl #16
    //     0x2ce944: add             lr, x0, x17
    //     0x2ce948: ldr             lr, [x21, lr, lsl #3]
    //     0x2ce94c: blr             lr
    // 0x2ce950: ldur            x1, [fp, #-8]
    // 0x2ce954: stur            x0, [fp, #-0x28]
    // 0x2ce958: r0 = popTransform()
    //     0x2ce958: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2ce95c: ldur            x3, [fp, #-0x28]
    // 0x2ce960: ldur            x2, [fp, #-0x20]
    // 0x2ce964: b               #0x2ce85c
    // 0x2ce968: ldur            x0, [fp, #-0x18]
    // 0x2ce96c: LeaveFrame
    //     0x2ce96c: mov             SP, fp
    //     0x2ce970: ldp             fp, lr, [SP], #0x10
    // 0x2ce974: ret
    //     0x2ce974: ret             
    // 0x2ce978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce97c: b               #0x2ce814
    // 0x2ce980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce984: b               #0x2ce86c
    // 0x2ce988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ce988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x353718, size: 0xb4
    // 0x353718: EnterFrame
    //     0x353718: stp             fp, lr, [SP, #-0x10]!
    //     0x35371c: mov             fp, SP
    // 0x353720: AllocStack(0x8)
    //     0x353720: sub             SP, SP, #8
    // 0x353724: SetupParameters(__RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x353724: mov             x0, x2
    //     0x353728: mov             x4, x1
    //     0x35372c: mov             x3, x2
    //     0x353730: stur            x2, [fp, #-8]
    // 0x353734: r2 = Null
    //     0x353734: mov             x2, NULL
    // 0x353738: r1 = Null
    //     0x353738: mov             x1, NULL
    // 0x35373c: r4 = 60
    //     0x35373c: movz            x4, #0x3c
    // 0x353740: tbz             w0, #0, #0x35374c
    // 0x353744: r4 = LoadClassIdInstr(r0)
    //     0x353744: ldur            x4, [x0, #-1]
    //     0x353748: ubfx            x4, x4, #0xc, #0x14
    // 0x35374c: sub             x4, x4, #0xfaf
    // 0x353750: cmp             x4, #0xae
    // 0x353754: b.ls            #0x353768
    // 0x353758: r8 = RenderBox
    //     0x353758: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x35375c: r3 = Null
    //     0x35375c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd30d8] Null
    //     0x353760: ldr             x3, [x3, #0xd8]
    // 0x353764: r0 = RenderBox()
    //     0x353764: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x353768: ldur            x0, [fp, #-8]
    // 0x35376c: LoadField: r1 = r0->field_7
    //     0x35376c: ldur            x1, [x0, #7]
    // 0x353770: r2 = LoadClassIdInstr(r1)
    //     0x353770: ldur            x2, [x1, #-1]
    //     0x353774: ubfx            x2, x2, #0xc, #0x14
    // 0x353778: r17 = -4231
    //     0x353778: movn            x17, #0x1086
    // 0x35377c: add             x16, x2, x17
    // 0x353780: cmp             x16, #2
    // 0x353784: b.ls            #0x3537bc
    // 0x353788: r1 = <RenderBox>
    //     0x353788: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x35378c: ldr             x1, [x1, #0x900]
    // 0x353790: r0 = StackParentData()
    //     0x353790: bl              #0x3537cc  ; AllocateStackParentDataStub -> StackParentData (size=0x58)
    // 0x353794: r1 = Instance_Offset
    //     0x353794: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x353798: StoreField: r0->field_7 = r1
    //     0x353798: stur            x1, [x0, #7]
    // 0x35379c: ldur            x1, [fp, #-8]
    // 0x3537a0: stur            x0, [x1, #7]
    // 0x3537a4: ldurb           w16, [x1, #-1]
    // 0x3537a8: ldurb           w17, [x0, #-1]
    // 0x3537ac: and             x16, x17, x16, lsr #2
    // 0x3537b0: tst             x16, HEAP, lsr #32
    // 0x3537b4: b.eq            #0x3537bc
    // 0x3537b8: r0 = WriteBarrierWrappers()
    //     0x3537b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3537bc: r0 = Null
    //     0x3537bc: mov             x0, NULL
    // 0x3537c0: LeaveFrame
    //     0x3537c0: mov             SP, fp
    //     0x3537c4: ldp             fp, lr, [SP], #0x10
    // 0x3537c8: ret
    //     0x3537c8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x35b4b4, size: 0x270
    // 0x35b4b4: EnterFrame
    //     0x35b4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x35b4b8: mov             fp, SP
    // 0x35b4bc: AllocStack(0x40)
    //     0x35b4bc: sub             SP, SP, #0x40
    // 0x35b4c0: SetupParameters(__RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x35b4c0: mov             x0, x1
    //     0x35b4c4: mov             x1, x2
    //     0x35b4c8: stur            x2, [fp, #-0x10]
    //     0x35b4cc: stur            x3, [fp, #-0x18]
    // 0x35b4d0: CheckStackOverflow
    //     0x35b4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b4d4: cmp             SP, x16
    //     0x35b4d8: b.ls            #0x35b710
    // 0x35b4dc: r2 = LoadClassIdInstr(r0)
    //     0x35b4dc: ldur            x2, [x0, #-1]
    //     0x35b4e0: ubfx            x2, x2, #0xc, #0x14
    // 0x35b4e4: r17 = 4126
    //     0x35b4e4: movz            x17, #0x101e
    // 0x35b4e8: cmp             x2, x17
    // 0x35b4ec: b.ne            #0x35b560
    // 0x35b4f0: LoadField: r2 = r0->field_8f
    //     0x35b4f0: ldur            x2, [x0, #0x8f]
    // 0x35b4f4: stur            x2, [fp, #-8]
    // 0x35b4f8: r1 = 1
    //     0x35b4f8: movz            x1, #0x1
    // 0x35b4fc: r0 = AllocateContext()
    //     0x35b4fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x35b500: mov             x2, x0
    // 0x35b504: ldur            x0, [fp, #-8]
    // 0x35b508: stur            x2, [fp, #-0x20]
    // 0x35b50c: ArrayStore: r2[0] = r0  ; List_8
    //     0x35b50c: stur            x0, [x2, #0x17]
    // 0x35b510: cmp             x0, NULL
    // 0x35b514: b.ne            #0x35b524
    // 0x35b518: r0 = Instance_EmptyIterable
    //     0x35b518: add             x0, PP, #0xd3, lsl #12  ; [pp+0xd3090] Obj!EmptyIterable<RenderBox>@14508281
    //     0x35b51c: ldr             x0, [x0, #0x90]
    // 0x35b520: b               #0x35b558
    // 0x35b524: r1 = <RenderBox>
    //     0x35b524: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x35b528: ldr             x1, [x1, #0x900]
    // 0x35b52c: r0 = _GeneratorIterable()
    //     0x35b52c: bl              #0x35b770  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x20)
    // 0x35b530: r1 = 1
    //     0x35b530: movz            x1, #0x1
    // 0x35b534: stur            x0, [fp, #-8]
    // 0x35b538: StoreField: r0->field_f = r1
    //     0x35b538: stur            x1, [x0, #0xf]
    // 0x35b53c: ldur            x2, [fp, #-0x20]
    // 0x35b540: r1 = Function '<anonymous closure>':.
    //     0x35b540: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3098] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x35b544: ldr             x1, [x1, #0x98]
    // 0x35b548: r0 = AllocateClosure()
    //     0x35b548: bl              #0x136e268  ; AllocateClosureStub
    // 0x35b54c: mov             x1, x0
    // 0x35b550: ldur            x0, [fp, #-8]
    // 0x35b554: ArrayStore: r0[0] = r1  ; List_8
    //     0x35b554: stur            x1, [x0, #0x17]
    // 0x35b558: mov             x1, x0
    // 0x35b55c: b               #0x35b5d4
    // 0x35b560: r1 = 1
    //     0x35b560: movz            x1, #0x1
    // 0x35b564: LoadField: r2 = r0->field_8f
    //     0x35b564: ldur            x2, [x0, #0x8f]
    // 0x35b568: stur            x2, [fp, #-8]
    // 0x35b56c: r1 = 1
    //     0x35b56c: movz            x1, #0x1
    // 0x35b570: r0 = AllocateContext()
    //     0x35b570: bl              #0x136de9c  ; AllocateContextStub
    // 0x35b574: mov             x2, x0
    // 0x35b578: ldur            x0, [fp, #-8]
    // 0x35b57c: stur            x2, [fp, #-0x20]
    // 0x35b580: ArrayStore: r2[0] = r0  ; List_8
    //     0x35b580: stur            x0, [x2, #0x17]
    // 0x35b584: cmp             x0, NULL
    // 0x35b588: b.ne            #0x35b598
    // 0x35b58c: r0 = Instance_EmptyIterable
    //     0x35b58c: add             x0, PP, #0xd3, lsl #12  ; [pp+0xd3090] Obj!EmptyIterable<RenderBox>@14508281
    //     0x35b590: ldr             x0, [x0, #0x90]
    // 0x35b594: b               #0x35b5d0
    // 0x35b598: r1 = <RenderBox>
    //     0x35b598: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x35b59c: ldr             x1, [x1, #0x900]
    // 0x35b5a0: r0 = _GeneratorIterable()
    //     0x35b5a0: bl              #0x35b770  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x20)
    // 0x35b5a4: mov             x3, x0
    // 0x35b5a8: r0 = 1
    //     0x35b5a8: movz            x0, #0x1
    // 0x35b5ac: stur            x3, [fp, #-8]
    // 0x35b5b0: StoreField: r3->field_f = r0
    //     0x35b5b0: stur            x0, [x3, #0xf]
    // 0x35b5b4: ldur            x2, [fp, #-0x20]
    // 0x35b5b8: r1 = Function '<anonymous closure>':.
    //     0x35b5b8: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd30a0] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x35b5bc: ldr             x1, [x1, #0xa0]
    // 0x35b5c0: r0 = AllocateClosure()
    //     0x35b5c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x35b5c4: mov             x1, x0
    // 0x35b5c8: ldur            x0, [fp, #-8]
    // 0x35b5cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x35b5cc: stur            x1, [x0, #0x17]
    // 0x35b5d0: mov             x1, x0
    // 0x35b5d4: ldur            x2, [fp, #-0x18]
    // 0x35b5d8: r0 = LoadClassIdInstr(r1)
    //     0x35b5d8: ldur            x0, [x1, #-1]
    //     0x35b5dc: ubfx            x0, x0, #0xc, #0x14
    // 0x35b5e0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x35b5e0: add             lr, x0, #0xc1d
    //     0x35b5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x35b5e8: blr             lr
    // 0x35b5ec: mov             x2, x0
    // 0x35b5f0: ldur            x0, [fp, #-0x18]
    // 0x35b5f4: stur            x2, [fp, #-8]
    // 0x35b5f8: LoadField: d0 = r0->field_7
    //     0x35b5f8: ldur            d0, [x0, #7]
    // 0x35b5fc: stur            d0, [fp, #-0x30]
    // 0x35b600: LoadField: d1 = r0->field_f
    //     0x35b600: ldur            d1, [x0, #0xf]
    // 0x35b604: stur            d1, [fp, #-0x28]
    // 0x35b608: CheckStackOverflow
    //     0x35b608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b60c: cmp             SP, x16
    //     0x35b610: b.ls            #0x35b718
    // 0x35b614: r0 = LoadClassIdInstr(r2)
    //     0x35b614: ldur            x0, [x2, #-1]
    //     0x35b618: ubfx            x0, x0, #0xc, #0x14
    // 0x35b61c: mov             x1, x2
    // 0x35b620: r0 = GDT[cid_x0 + -0xd83]()
    //     0x35b620: sub             lr, x0, #0xd83
    //     0x35b624: ldr             lr, [x21, lr, lsl #3]
    //     0x35b628: blr             lr
    // 0x35b62c: tbnz            w0, #4, #0x35b700
    // 0x35b630: ldur            x2, [fp, #-8]
    // 0x35b634: ldur            d0, [fp, #-0x30]
    // 0x35b638: ldur            d1, [fp, #-0x28]
    // 0x35b63c: r0 = LoadClassIdInstr(r2)
    //     0x35b63c: ldur            x0, [x2, #-1]
    //     0x35b640: ubfx            x0, x0, #0xc, #0x14
    // 0x35b644: mov             x1, x2
    // 0x35b648: r0 = GDT[cid_x0 + -0xc19]()
    //     0x35b648: sub             lr, x0, #0xc19
    //     0x35b64c: ldr             lr, [x21, lr, lsl #3]
    //     0x35b650: blr             lr
    // 0x35b654: mov             x3, x0
    // 0x35b658: stur            x3, [fp, #-0x20]
    // 0x35b65c: LoadField: r4 = r3->field_7
    //     0x35b65c: ldur            x4, [x3, #7]
    // 0x35b660: stur            x4, [fp, #-0x18]
    // 0x35b664: cmp             x4, NULL
    // 0x35b668: b.eq            #0x35b720
    // 0x35b66c: mov             x0, x4
    // 0x35b670: r2 = Null
    //     0x35b670: mov             x2, NULL
    // 0x35b674: r1 = Null
    //     0x35b674: mov             x1, NULL
    // 0x35b678: r4 = LoadClassIdInstr(r0)
    //     0x35b678: ldur            x4, [x0, #-1]
    //     0x35b67c: ubfx            x4, x4, #0xc, #0x14
    // 0x35b680: r17 = -4231
    //     0x35b680: movn            x17, #0x1086
    // 0x35b684: add             x4, x4, x17
    // 0x35b688: cmp             x4, #2
    // 0x35b68c: b.ls            #0x35b6a4
    // 0x35b690: r8 = StackParentData
    //     0x35b690: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x35b694: ldr             x8, [x8, #0x888]
    // 0x35b698: r3 = Null
    //     0x35b698: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd30a8] Null
    //     0x35b69c: ldr             x3, [x3, #0xa8]
    // 0x35b6a0: r0 = DefaultTypeTest()
    //     0x35b6a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x35b6a4: ldur            x0, [fp, #-0x18]
    // 0x35b6a8: LoadField: r1 = r0->field_7
    //     0x35b6a8: ldur            x1, [x0, #7]
    // 0x35b6ac: LoadField: d0 = r1->field_7
    //     0x35b6ac: ldur            d0, [x1, #7]
    // 0x35b6b0: ldur            d1, [fp, #-0x30]
    // 0x35b6b4: fadd            d2, d0, d1
    // 0x35b6b8: stur            d2, [fp, #-0x40]
    // 0x35b6bc: LoadField: d0 = r1->field_f
    //     0x35b6bc: ldur            d0, [x1, #0xf]
    // 0x35b6c0: ldur            d3, [fp, #-0x28]
    // 0x35b6c4: fadd            d4, d0, d3
    // 0x35b6c8: stur            d4, [fp, #-0x38]
    // 0x35b6cc: r0 = Offset()
    //     0x35b6cc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x35b6d0: ldur            d0, [fp, #-0x40]
    // 0x35b6d4: StoreField: r0->field_7 = d0
    //     0x35b6d4: stur            d0, [x0, #7]
    // 0x35b6d8: ldur            d0, [fp, #-0x38]
    // 0x35b6dc: StoreField: r0->field_f = d0
    //     0x35b6dc: stur            d0, [x0, #0xf]
    // 0x35b6e0: ldur            x1, [fp, #-0x10]
    // 0x35b6e4: ldur            x2, [fp, #-0x20]
    // 0x35b6e8: mov             x3, x0
    // 0x35b6ec: r0 = paintChild()
    //     0x35b6ec: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x35b6f0: ldur            x2, [fp, #-8]
    // 0x35b6f4: ldur            d0, [fp, #-0x30]
    // 0x35b6f8: ldur            d1, [fp, #-0x28]
    // 0x35b6fc: b               #0x35b608
    // 0x35b700: r0 = Null
    //     0x35b700: mov             x0, NULL
    // 0x35b704: LeaveFrame
    //     0x35b704: mov             SP, fp
    //     0x35b708: ldp             fp, lr, [SP], #0x10
    // 0x35b70c: ret
    //     0x35b70c: ret             
    // 0x35b710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b714: b               #0x35b4dc
    // 0x35b718: r0 = StackOverflowSharedWithFPURegs()
    //     0x35b718: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x35b71c: b               #0x35b614
    // 0x35b720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35b720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0xc186a8, size: 0x264
    // 0xc186a8: EnterFrame
    //     0xc186a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc186ac: mov             fp, SP
    // 0xc186b0: AllocStack(0x40)
    //     0xc186b0: sub             SP, SP, #0x40
    // 0xc186b4: SetupParameters(__RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc186b4: mov             x5, x1
    //     0xc186b8: mov             x4, x2
    //     0xc186bc: stur            x1, [fp, #-0x10]
    //     0xc186c0: stur            x2, [fp, #-0x18]
    //     0xc186c4: stur            x3, [fp, #-0x20]
    // 0xc186c8: CheckStackOverflow
    //     0xc186c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc186cc: cmp             SP, x16
    //     0xc186d0: b.ls            #0xc18900
    // 0xc186d4: LoadField: r6 = r4->field_7
    //     0xc186d4: ldur            x6, [x4, #7]
    // 0xc186d8: stur            x6, [fp, #-8]
    // 0xc186dc: cmp             x6, NULL
    // 0xc186e0: b.eq            #0xc18908
    // 0xc186e4: mov             x0, x6
    // 0xc186e8: r2 = Null
    //     0xc186e8: mov             x2, NULL
    // 0xc186ec: r1 = Null
    //     0xc186ec: mov             x1, NULL
    // 0xc186f0: r4 = LoadClassIdInstr(r0)
    //     0xc186f0: ldur            x4, [x0, #-1]
    //     0xc186f4: ubfx            x4, x4, #0xc, #0x14
    // 0xc186f8: r17 = -4231
    //     0xc186f8: movn            x17, #0x1086
    // 0xc186fc: add             x4, x4, x17
    // 0xc18700: cmp             x4, #2
    // 0xc18704: b.ls            #0xc1871c
    // 0xc18708: r8 = StackParentData
    //     0xc18708: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0xc1870c: ldr             x8, [x8, #0x888]
    // 0xc18710: r3 = Null
    //     0xc18710: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3148] Null
    //     0xc18714: ldr             x3, [x3, #0x148]
    // 0xc18718: r0 = DefaultTypeTest()
    //     0xc18718: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1871c: ldur            x0, [fp, #-0x10]
    // 0xc18720: r1 = LoadClassIdInstr(r0)
    //     0xc18720: ldur            x1, [x0, #-1]
    //     0xc18724: ubfx            x1, x1, #0xc, #0x14
    // 0xc18728: r17 = 4126
    //     0xc18728: movz            x17, #0x101e
    // 0xc1872c: cmp             x1, x17
    // 0xc18730: b.ne            #0xc18764
    // 0xc18734: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc18734: ldur            x3, [x0, #0x17]
    // 0xc18738: stur            x3, [fp, #-0x30]
    // 0xc1873c: r1 = LoadClassIdInstr(r3)
    //     0xc1873c: ldur            x1, [x3, #-1]
    //     0xc18740: ubfx            x1, x1, #0xc, #0x14
    // 0xc18744: r17 = 4128
    //     0xc18744: movz            x17, #0x1020
    // 0xc18748: cmp             x1, x17
    // 0xc1874c: b.ne            #0xc18858
    // 0xc18750: mov             x1, x3
    // 0xc18754: r0 = theater()
    //     0xc18754: bl              #0x12e2484  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0xc18758: mov             x1, x0
    // 0xc1875c: ldur            x0, [fp, #-0x10]
    // 0xc18760: b               #0xc18780
    // 0xc18764: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc18764: ldur            x3, [x0, #0x17]
    // 0xc18768: stur            x3, [fp, #-0x38]
    // 0xc1876c: r1 = LoadClassIdInstr(r3)
    //     0xc1876c: ldur            x1, [x3, #-1]
    //     0xc18770: ubfx            x1, x1, #0xc, #0x14
    // 0xc18774: cmp             x1, #0xfc5
    // 0xc18778: b.ne            #0xc188ac
    // 0xc1877c: mov             x1, x3
    // 0xc18780: ldur            x2, [fp, #-8]
    // 0xc18784: r0 = _resolvedAlignment()
    //     0xc18784: bl              #0x2bf5dc  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0xc18788: ldur            x3, [fp, #-8]
    // 0xc1878c: stur            x0, [fp, #-0x28]
    // 0xc18790: LoadField: r1 = r3->field_27
    //     0xc18790: ldur            x1, [x3, #0x27]
    // 0xc18794: cmp             x1, NULL
    // 0xc18798: b.ne            #0xc187cc
    // 0xc1879c: LoadField: r1 = r3->field_2f
    //     0xc1879c: ldur            x1, [x3, #0x2f]
    // 0xc187a0: cmp             x1, NULL
    // 0xc187a4: b.ne            #0xc187cc
    // 0xc187a8: LoadField: r1 = r3->field_37
    //     0xc187a8: ldur            x1, [x3, #0x37]
    // 0xc187ac: cmp             x1, NULL
    // 0xc187b0: b.ne            #0xc187cc
    // 0xc187b4: LoadField: r1 = r3->field_3f
    //     0xc187b4: ldur            x1, [x3, #0x3f]
    // 0xc187b8: cmp             x1, NULL
    // 0xc187bc: b.ne            #0xc187cc
    // 0xc187c0: LoadField: r1 = r3->field_47
    //     0xc187c0: ldur            x1, [x3, #0x47]
    // 0xc187c4: cmp             x1, NULL
    // 0xc187c8: b.eq            #0xc187d4
    // 0xc187cc: ldur            x2, [fp, #-0x18]
    // 0xc187d0: b               #0xc1882c
    // 0xc187d4: LoadField: r1 = r3->field_4f
    //     0xc187d4: ldur            x1, [x3, #0x4f]
    // 0xc187d8: cmp             x1, NULL
    // 0xc187dc: b.ne            #0xc18828
    // 0xc187e0: ldur            x2, [fp, #-0x18]
    // 0xc187e4: r0 = LoadClassIdInstr(r2)
    //     0xc187e4: ldur            x0, [x2, #-1]
    //     0xc187e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc187ec: r16 = true
    //     0xc187ec: add             x16, NULL, #0x20  ; true
    // 0xc187f0: str             x16, [SP]
    // 0xc187f4: mov             x1, x2
    // 0xc187f8: ldur            x2, [fp, #-0x20]
    // 0xc187fc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc187fc: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc18800: ldr             x4, [x4, #0x538]
    // 0xc18804: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc18804: movz            x17, #0x575c
    //     0xc18808: movk            x17, #0x2, lsl #16
    //     0xc1880c: add             lr, x0, x17
    //     0xc18810: ldr             lr, [x21, lr, lsl #3]
    //     0xc18814: blr             lr
    // 0xc18818: ldur            x3, [fp, #-8]
    // 0xc1881c: r0 = Instance_Offset
    //     0xc1881c: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc18820: StoreField: r3->field_7 = r0
    //     0xc18820: stur            x0, [x3, #7]
    // 0xc18824: b               #0xc18848
    // 0xc18828: ldur            x2, [fp, #-0x18]
    // 0xc1882c: ldur            x1, [fp, #-0x10]
    // 0xc18830: r0 = size()
    //     0xc18830: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc18834: ldur            x1, [fp, #-0x18]
    // 0xc18838: ldur            x2, [fp, #-8]
    // 0xc1883c: mov             x3, x0
    // 0xc18840: ldur            x5, [fp, #-0x28]
    // 0xc18844: r0 = layoutPositionedChild()
    //     0xc18844: bl              #0xc1890c  ; [package:flutter/src/rendering/stack.dart] RenderStack::layoutPositionedChild
    // 0xc18848: r0 = Null
    //     0xc18848: mov             x0, NULL
    // 0xc1884c: LeaveFrame
    //     0xc1884c: mov             SP, fp
    //     0xc18850: ldp             fp, lr, [SP], #0x10
    // 0xc18854: ret
    //     0xc18854: ret             
    // 0xc18858: r1 = Null
    //     0xc18858: mov             x1, NULL
    // 0xc1885c: r2 = 8
    //     0xc1885c: movz            x2, #0x8
    // 0xc18860: r0 = AllocateArray()
    //     0xc18860: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc18864: mov             x1, x0
    // 0xc18868: ldur            x0, [fp, #-0x30]
    // 0xc1886c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc1886c: stur            x0, [x1, #0x17]
    // 0xc18870: r16 = " of "
    //     0xc18870: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aca8] " of "
    //     0xc18874: ldr             x16, [x16, #0xca8]
    // 0xc18878: StoreField: r1->field_1f = r16
    //     0xc18878: stur            x16, [x1, #0x1f]
    // 0xc1887c: ldur            x0, [fp, #-0x10]
    // 0xc18880: StoreField: r1->field_27 = r0
    //     0xc18880: stur            x0, [x1, #0x27]
    // 0xc18884: r16 = " is not a _RenderDeferredLayoutBox"
    //     0xc18884: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3158] " is not a _RenderDeferredLayoutBox"
    //     0xc18888: ldr             x16, [x16, #0x158]
    // 0xc1888c: StoreField: r1->field_2f = r16
    //     0xc1888c: stur            x16, [x1, #0x2f]
    // 0xc18890: str             x1, [SP]
    // 0xc18894: r0 = _interpolate()
    //     0xc18894: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc18898: mov             x2, x0
    // 0xc1889c: r1 = Null
    //     0xc1889c: mov             x1, NULL
    // 0xc188a0: r0 = FlutterError()
    //     0xc188a0: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xc188a4: r0 = Throw()
    //     0xc188a4: bl              #0x136d1ac  ; ThrowStub
    // 0xc188a8: brk             #0
    // 0xc188ac: r1 = Null
    //     0xc188ac: mov             x1, NULL
    // 0xc188b0: r2 = 8
    //     0xc188b0: movz            x2, #0x8
    // 0xc188b4: r0 = AllocateArray()
    //     0xc188b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc188b8: mov             x1, x0
    // 0xc188bc: ldur            x0, [fp, #-0x38]
    // 0xc188c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc188c0: stur            x0, [x1, #0x17]
    // 0xc188c4: r16 = " of "
    //     0xc188c4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aca8] " of "
    //     0xc188c8: ldr             x16, [x16, #0xca8]
    // 0xc188cc: StoreField: r1->field_1f = r16
    //     0xc188cc: stur            x16, [x1, #0x1f]
    // 0xc188d0: ldur            x0, [fp, #-0x10]
    // 0xc188d4: StoreField: r1->field_27 = r0
    //     0xc188d4: stur            x0, [x1, #0x27]
    // 0xc188d8: r16 = " is not a _RenderTheater"
    //     0xc188d8: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3160] " is not a _RenderTheater"
    //     0xc188dc: ldr             x16, [x16, #0x160]
    // 0xc188e0: StoreField: r1->field_2f = r16
    //     0xc188e0: stur            x16, [x1, #0x2f]
    // 0xc188e4: str             x1, [SP]
    // 0xc188e8: r0 = _interpolate()
    //     0xc188e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc188ec: mov             x2, x0
    // 0xc188f0: r1 = Null
    //     0xc188f0: mov             x1, NULL
    // 0xc188f4: r0 = FlutterError()
    //     0xc188f4: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xc188f8: r0 = Throw()
    //     0xc188f8: bl              #0x136d1ac  ; ThrowStub
    // 0xc188fc: brk             #0
    // 0xc18900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18904: b               #0xc186d4
    // 0xc18908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc18908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4124, size: 0xa0, field offset: 0x98
//   transformed mixin,
abstract class __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin extends __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin
     with RenderObjectWithLayoutCallbackMixin {

  _ runLayoutCallback(/* No info */) {
    // ** addr: 0xc18cac, size: 0x80
    // 0xc18cac: EnterFrame
    //     0xc18cac: stp             fp, lr, [SP, #-0x10]!
    //     0xc18cb0: mov             fp, SP
    // 0xc18cb4: AllocStack(0x20)
    //     0xc18cb4: sub             SP, SP, #0x20
    // 0xc18cb8: SetupParameters(__RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin this /* r1 => r1, fp-0x8 */)
    //     0xc18cb8: stur            x1, [fp, #-8]
    // 0xc18cbc: CheckStackOverflow
    //     0xc18cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18cc0: cmp             SP, x16
    //     0xc18cc4: b.ls            #0xc18d24
    // 0xc18cc8: r1 = 1
    //     0xc18cc8: movz            x1, #0x1
    // 0xc18ccc: r0 = AllocateContext()
    //     0xc18ccc: bl              #0x136de9c  ; AllocateContextStub
    // 0xc18cd0: mov             x1, x0
    // 0xc18cd4: ldur            x0, [fp, #-8]
    // 0xc18cd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc18cd8: stur            x0, [x1, #0x17]
    // 0xc18cdc: mov             x2, x1
    // 0xc18ce0: r1 = Function '<anonymous closure>':.
    //     0xc18ce0: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3168] AnonymousClosure: (0xc18f70), in [package:flutter/src/widgets/overlay.dart] __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback (0xc18cac)
    //     0xc18ce4: ldr             x1, [x1, #0x168]
    // 0xc18ce8: r0 = AllocateClosure()
    //     0xc18ce8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc18cec: r16 = <Constraints>
    //     0xc18cec: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c538] TypeArguments: <Constraints>
    //     0xc18cf0: ldr             x16, [x16, #0x538]
    // 0xc18cf4: ldur            lr, [fp, #-8]
    // 0xc18cf8: stp             lr, x16, [SP, #8]
    // 0xc18cfc: str             x0, [SP]
    // 0xc18d00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc18d00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc18d04: r0 = invokeLayoutCallback()
    //     0xc18d04: bl              #0xc18d2c  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0xc18d08: ldur            x1, [fp, #-8]
    // 0xc18d0c: r2 = false
    //     0xc18d0c: add             x2, NULL, #0x30  ; false
    // 0xc18d10: StoreField: r1->field_97 = r2
    //     0xc18d10: stur            x2, [x1, #0x97]
    // 0xc18d14: r0 = Null
    //     0xc18d14: mov             x0, NULL
    // 0xc18d18: LeaveFrame
    //     0xc18d18: mov             SP, fp
    //     0xc18d1c: ldp             fp, lr, [SP], #0x10
    // 0xc18d20: ret
    //     0xc18d20: ret             
    // 0xc18d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18d28: b               #0xc18cc8
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xc18f70, size: 0x40
    // 0xc18f70: EnterFrame
    //     0xc18f70: stp             fp, lr, [SP, #-0x10]!
    //     0xc18f74: mov             fp, SP
    // 0xc18f78: ldr             x0, [fp, #0x18]
    // 0xc18f7c: LoadField: r1 = r0->field_27
    //     0xc18f7c: ldur            x1, [x0, #0x27]
    // 0xc18f80: CheckStackOverflow
    //     0xc18f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18f84: cmp             SP, x16
    //     0xc18f88: b.ls            #0xc18fa8
    // 0xc18f8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc18f8c: ldur            x0, [x1, #0x17]
    // 0xc18f90: mov             x1, x0
    // 0xc18f94: r0 = layoutCallback()
    //     0xc18f94: bl              #0xc18fb0  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::layoutCallback
    // 0xc18f98: r0 = Null
    //     0xc18f98: mov             x0, NULL
    // 0xc18f9c: LeaveFrame
    //     0xc18f9c: mov             SP, fp
    //     0xc18fa0: ldp             fp, lr, [SP], #0x10
    // 0xc18fa4: ret
    //     0xc18fa4: ret             
    // 0xc18fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18fac: b               #0xc18f8c
  }
  _ __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin(/* No info */) {
    // ** addr: 0x11a5db4, size: 0x74
    // 0x11a5db4: EnterFrame
    //     0x11a5db4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a5db8: mov             fp, SP
    // 0x11a5dbc: AllocStack(0x8)
    //     0x11a5dbc: sub             SP, SP, #8
    // 0x11a5dc0: r0 = true
    //     0x11a5dc0: add             x0, NULL, #0x20  ; true
    // 0x11a5dc4: stur            x1, [fp, #-8]
    // 0x11a5dc8: CheckStackOverflow
    //     0x11a5dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5dcc: cmp             SP, x16
    //     0x11a5dd0: b.ls            #0x11a5e20
    // 0x11a5dd4: StoreField: r1->field_97 = r0
    //     0x11a5dd4: stur            x0, [x1, #0x97]
    // 0x11a5dd8: r0 = _LayoutCacheStorage()
    //     0x11a5dd8: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a5ddc: ldur            x2, [fp, #-8]
    // 0x11a5de0: stur            x0, [x2, #0x7f]
    // 0x11a5de4: ldurb           w16, [x2, #-1]
    // 0x11a5de8: ldurb           w17, [x0, #-1]
    // 0x11a5dec: and             x16, x17, x16, lsr #2
    // 0x11a5df0: tst             x16, HEAP, lsr #32
    // 0x11a5df4: b.eq            #0x11a5dfc
    // 0x11a5df8: r0 = WriteBarrierWrappers()
    //     0x11a5df8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a5dfc: mov             x1, x2
    // 0x11a5e00: r0 = RenderObject()
    //     0x11a5e00: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a5e04: ldur            x1, [fp, #-8]
    // 0x11a5e08: r2 = Null
    //     0x11a5e08: mov             x2, NULL
    // 0x11a5e0c: r0 = child=()
    //     0x11a5e0c: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a5e10: r0 = Null
    //     0x11a5e10: mov             x0, NULL
    // 0x11a5e14: LeaveFrame
    //     0x11a5e14: mov             SP, fp
    //     0x11a5e18: ldp             fp, lr, [SP], #0x10
    // 0x11a5e1c: ret
    //     0x11a5e1c: ret             
    // 0x11a5e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5e24: b               #0x11a5dd4
  }
}

// class id: 4125, size: 0xa8, field offset: 0xa0
//   transformed mixin,
abstract class __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin extends __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin
     with RenderAbstractLayoutBuilderMixin<X0, X1 bound RenderObject> {

  _ layoutCallback(/* No info */) {
    // ** addr: 0xc19014, size: 0xb4
    // 0xc19014: EnterFrame
    //     0xc19014: stp             fp, lr, [SP, #-0x10]!
    //     0xc19018: mov             fp, SP
    // 0xc1901c: AllocStack(0x10)
    //     0xc1901c: sub             SP, SP, #0x10
    // 0xc19020: CheckStackOverflow
    //     0xc19020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19024: cmp             SP, x16
    //     0xc19028: b.ls            #0xc190bc
    // 0xc1902c: LoadField: r3 = r1->field_9f
    //     0xc1902c: ldur            x3, [x1, #0x9f]
    // 0xc19030: stur            x3, [fp, #-0x10]
    // 0xc19034: cmp             x3, NULL
    // 0xc19038: b.eq            #0xc190c4
    // 0xc1903c: LoadField: r4 = r1->field_3f
    //     0xc1903c: ldur            x4, [x1, #0x3f]
    // 0xc19040: stur            x4, [fp, #-8]
    // 0xc19044: cmp             x4, NULL
    // 0xc19048: b.eq            #0xc190a0
    // 0xc1904c: mov             x0, x4
    // 0xc19050: r2 = Null
    //     0xc19050: mov             x2, NULL
    // 0xc19054: r1 = Null
    //     0xc19054: mov             x1, NULL
    // 0xc19058: r4 = LoadClassIdInstr(r0)
    //     0xc19058: ldur            x4, [x0, #-1]
    //     0xc1905c: ubfx            x4, x4, #0xc, #0x14
    // 0xc19060: r17 = -4239
    //     0xc19060: movn            x17, #0x108e
    // 0xc19064: add             x4, x4, x17
    // 0xc19068: cmp             x4, #1
    // 0xc1906c: b.ls            #0xc19080
    // 0xc19070: r8 = BoxConstraints
    //     0xc19070: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc19074: r3 = Null
    //     0xc19074: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3170] Null
    //     0xc19078: ldr             x3, [x3, #0x170]
    // 0xc1907c: r0 = BoxConstraints()
    //     0xc1907c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc19080: ldur            x0, [fp, #-0x10]
    // 0xc19084: LoadField: r1 = r0->field_27
    //     0xc19084: ldur            x1, [x0, #0x27]
    // 0xc19088: ldur            x2, [fp, #-8]
    // 0xc1908c: r0 = _rebuildWithConstraints()
    //     0xc1908c: bl              #0x3be454  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints
    // 0xc19090: r0 = Null
    //     0xc19090: mov             x0, NULL
    // 0xc19094: LeaveFrame
    //     0xc19094: mov             SP, fp
    //     0xc19098: ldp             fp, lr, [SP], #0x10
    // 0xc1909c: ret
    //     0xc1909c: ret             
    // 0xc190a0: r0 = StateError()
    //     0xc190a0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc190a4: mov             x1, x0
    // 0xc190a8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc190a8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc190ac: StoreField: r1->field_f = r0
    //     0xc190ac: stur            x0, [x1, #0xf]
    // 0xc190b0: mov             x0, x1
    // 0xc190b4: r0 = Throw()
    //     0xc190b4: bl              #0x136d1ac  ; ThrowStub
    // 0xc190b8: brk             #0
    // 0xc190bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc190bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc190c0: b               #0xc1902c
    // 0xc190c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc190c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateCallback(/* No info */) {
    // ** addr: 0x12f046c, size: 0x84
    // 0x12f046c: EnterFrame
    //     0x12f046c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f0470: mov             fp, SP
    // 0x12f0474: AllocStack(0x20)
    //     0x12f0474: sub             SP, SP, #0x20
    // 0x12f0478: SetupParameters(__RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12f0478: mov             x0, x2
    //     0x12f047c: stur            x1, [fp, #-8]
    //     0x12f0480: stur            x2, [fp, #-0x10]
    // 0x12f0484: CheckStackOverflow
    //     0x12f0484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0488: cmp             SP, x16
    //     0x12f048c: b.ls            #0x12f04e8
    // 0x12f0490: LoadField: r2 = r1->field_9f
    //     0x12f0490: ldur            x2, [x1, #0x9f]
    // 0x12f0494: stp             x2, x0, [SP]
    // 0x12f0498: r0 = ==()
    //     0x12f0498: bl              #0xee0968  ; [dart:core] _Closure::==
    // 0x12f049c: tbnz            w0, #4, #0x12f04b0
    // 0x12f04a0: r0 = Null
    //     0x12f04a0: mov             x0, NULL
    // 0x12f04a4: LeaveFrame
    //     0x12f04a4: mov             SP, fp
    //     0x12f04a8: ldp             fp, lr, [SP], #0x10
    // 0x12f04ac: ret
    //     0x12f04ac: ret             
    // 0x12f04b0: ldur            x1, [fp, #-8]
    // 0x12f04b4: ldur            x0, [fp, #-0x10]
    // 0x12f04b8: stur            x0, [x1, #0x9f]
    // 0x12f04bc: ldurb           w16, [x1, #-1]
    // 0x12f04c0: ldurb           w17, [x0, #-1]
    // 0x12f04c4: and             x16, x17, x16, lsr #2
    // 0x12f04c8: tst             x16, HEAP, lsr #32
    // 0x12f04cc: b.eq            #0x12f04d4
    // 0x12f04d0: r0 = WriteBarrierWrappers()
    //     0x12f04d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12f04d4: r0 = scheduleLayoutCallback()
    //     0x12f04d4: bl              #0x12f1564  ; [package:flutter/src/widgets/layout_builder.dart] __RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin::scheduleLayoutCallback
    // 0x12f04d8: r0 = Null
    //     0x12f04d8: mov             x0, NULL
    // 0x12f04dc: LeaveFrame
    //     0x12f04dc: mov             SP, fp
    //     0x12f04e0: ldp             fp, lr, [SP], #0x10
    // 0x12f04e4: ret
    //     0x12f04e4: ret             
    // 0x12f04e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f04e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f04ec: b               #0x12f0490
  }
}

// class id: 4126, size: 0xb8, field offset: 0xa8
class _RenderLayoutBuilder extends __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2bfcc0, size: 0x5c
    // 0x2bfcc0: EnterFrame
    //     0x2bfcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfcc4: mov             fp, SP
    // 0x2bfcc8: mov             x0, x2
    // 0x2bfccc: mov             x5, x1
    // 0x2bfcd0: mov             x4, x2
    // 0x2bfcd4: r2 = Null
    //     0x2bfcd4: mov             x2, NULL
    // 0x2bfcd8: r1 = Null
    //     0x2bfcd8: mov             x1, NULL
    // 0x2bfcdc: r4 = 60
    //     0x2bfcdc: movz            x4, #0x3c
    // 0x2bfce0: tbz             w0, #0, #0x2bfcec
    // 0x2bfce4: r4 = LoadClassIdInstr(r0)
    //     0x2bfce4: ldur            x4, [x0, #-1]
    //     0x2bfce8: ubfx            x4, x4, #0xc, #0x14
    // 0x2bfcec: r17 = -4239
    //     0x2bfcec: movn            x17, #0x108e
    // 0x2bfcf0: add             x4, x4, x17
    // 0x2bfcf4: cmp             x4, #1
    // 0x2bfcf8: b.ls            #0x2bfd0c
    // 0x2bfcfc: r8 = BoxConstraints
    //     0x2bfcfc: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2bfd00: r3 = Null
    //     0x2bfd00: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3118] Null
    //     0x2bfd04: ldr             x3, [x3, #0x118]
    // 0x2bfd08: r0 = BoxConstraints()
    //     0x2bfd08: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2bfd0c: r0 = Null
    //     0x2bfd0c: mov             x0, NULL
    // 0x2bfd10: LeaveFrame
    //     0x2bfd10: mov             SP, fp
    //     0x2bfd14: ldp             fp, lr, [SP], #0x10
    // 0x2bfd18: ret
    //     0x2bfd18: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d2fd8, size: 0x24
    // 0x2d2fd8: EnterFrame
    //     0x2d2fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2fdc: mov             fp, SP
    // 0x2d2fe0: ldr             x2, [fp, #0x10]
    // 0x2d2fe4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d2fe4: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd30f8] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2d2fe8: ldr             x1, [x1, #0xf8]
    // 0x2d2fec: r0 = AllocateClosure()
    //     0x2d2fec: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d2ff0: LeaveFrame
    //     0x2d2ff0: mov             SP, fp
    //     0x2d2ff4: ldp             fp, lr, [SP], #0x10
    // 0x2d2ff8: ret
    //     0x2d2ff8: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d7d44, size: 0x24
    // 0x2d7d44: EnterFrame
    //     0x2d7d44: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7d48: mov             fp, SP
    // 0x2d7d4c: ldr             x2, [fp, #0x10]
    // 0x2d7d50: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d7d50: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3108] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2d7d54: ldr             x1, [x1, #0x108]
    // 0x2d7d58: r0 = AllocateClosure()
    //     0x2d7d58: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d7d5c: LeaveFrame
    //     0x2d7d5c: mov             SP, fp
    //     0x2d7d60: ldp             fp, lr, [SP], #0x10
    // 0x2d7d64: ret
    //     0x2d7d64: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2df274, size: 0x24
    // 0x2df274: EnterFrame
    //     0x2df274: stp             fp, lr, [SP, #-0x10]!
    //     0x2df278: mov             fp, SP
    // 0x2df27c: ldr             x2, [fp, #0x10]
    // 0x2df280: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2df280: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3100] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2df284: ldr             x1, [x1, #0x100]
    // 0x2df288: r0 = AllocateClosure()
    //     0x2df288: bl              #0x136e268  ; AllocateClosureStub
    // 0x2df28c: LeaveFrame
    //     0x2df28c: mov             SP, fp
    //     0x2df290: ldp             fp, lr, [SP], #0x10
    // 0x2df294: ret
    //     0x2df294: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e22d4, size: 0x24
    // 0x2e22d4: EnterFrame
    //     0x2e22d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e22d8: mov             fp, SP
    // 0x2e22dc: ldr             x2, [fp, #0x10]
    // 0x2e22e0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e22e0: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3110] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2e22e4: ldr             x1, [x1, #0x110]
    // 0x2e22e8: r0 = AllocateClosure()
    //     0x2e22e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e22ec: LeaveFrame
    //     0x2e22ec: mov             SP, fp
    //     0x2e22f0: ldp             fp, lr, [SP], #0x10
    // 0x2e22f4: ret
    //     0x2e22f4: ret             
  }
  _ performResize(/* No info */) {
    // ** addr: 0x34c320, size: 0xf4
    // 0x34c320: EnterFrame
    //     0x34c320: stp             fp, lr, [SP, #-0x10]!
    //     0x34c324: mov             fp, SP
    // 0x34c328: AllocStack(0x20)
    //     0x34c328: sub             SP, SP, #0x20
    // 0x34c32c: SetupParameters(_RenderLayoutBuilder this /* r1 => r3, fp-0x10 */)
    //     0x34c32c: mov             x3, x1
    //     0x34c330: stur            x1, [fp, #-0x10]
    // 0x34c334: CheckStackOverflow
    //     0x34c334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c338: cmp             SP, x16
    //     0x34c33c: b.ls            #0x34c40c
    // 0x34c340: LoadField: r4 = r3->field_3f
    //     0x34c340: ldur            x4, [x3, #0x3f]
    // 0x34c344: stur            x4, [fp, #-8]
    // 0x34c348: cmp             x4, NULL
    // 0x34c34c: b.eq            #0x34c3f0
    // 0x34c350: mov             x0, x4
    // 0x34c354: r2 = Null
    //     0x34c354: mov             x2, NULL
    // 0x34c358: r1 = Null
    //     0x34c358: mov             x1, NULL
    // 0x34c35c: r4 = LoadClassIdInstr(r0)
    //     0x34c35c: ldur            x4, [x0, #-1]
    //     0x34c360: ubfx            x4, x4, #0xc, #0x14
    // 0x34c364: r17 = -4239
    //     0x34c364: movn            x17, #0x108e
    // 0x34c368: add             x4, x4, x17
    // 0x34c36c: cmp             x4, #1
    // 0x34c370: b.ls            #0x34c384
    // 0x34c374: r8 = BoxConstraints
    //     0x34c374: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x34c378: r3 = Null
    //     0x34c378: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd31b8] Null
    //     0x34c37c: ldr             x3, [x3, #0x1b8]
    // 0x34c380: r0 = BoxConstraints()
    //     0x34c380: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x34c384: ldur            x1, [fp, #-8]
    // 0x34c388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x34c388: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x34c38c: r0 = constrainWidth()
    //     0x34c38c: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x34c390: ldur            x1, [fp, #-8]
    // 0x34c394: stur            d0, [fp, #-0x18]
    // 0x34c398: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x34c398: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x34c39c: r0 = constrainHeight()
    //     0x34c39c: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x34c3a0: stur            d0, [fp, #-0x20]
    // 0x34c3a4: r0 = Size()
    //     0x34c3a4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x34c3a8: mov             x1, x0
    // 0x34c3ac: ldur            d0, [fp, #-0x18]
    // 0x34c3b0: StoreField: r1->field_7 = d0
    //     0x34c3b0: stur            d0, [x1, #7]
    // 0x34c3b4: ldur            d0, [fp, #-0x20]
    // 0x34c3b8: StoreField: r1->field_f = d0
    //     0x34c3b8: stur            d0, [x1, #0xf]
    // 0x34c3bc: mov             x0, x1
    // 0x34c3c0: ldur            x2, [fp, #-0x10]
    // 0x34c3c4: stur            x0, [x2, #0x87]
    // 0x34c3c8: ldurb           w16, [x2, #-1]
    // 0x34c3cc: ldurb           w17, [x0, #-1]
    // 0x34c3d0: and             x16, x17, x16, lsr #2
    // 0x34c3d4: tst             x16, HEAP, lsr #32
    // 0x34c3d8: b.eq            #0x34c3e0
    // 0x34c3dc: r0 = WriteBarrierWrappers()
    //     0x34c3dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x34c3e0: mov             x0, x1
    // 0x34c3e4: LeaveFrame
    //     0x34c3e4: mov             SP, fp
    //     0x34c3e8: ldp             fp, lr, [SP], #0x10
    // 0x34c3ec: ret
    //     0x34c3ec: ret             
    // 0x34c3f0: r0 = StateError()
    //     0x34c3f0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x34c3f4: mov             x1, x0
    // 0x34c3f8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x34c3f8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x34c3fc: StoreField: r1->field_f = r0
    //     0x34c3fc: stur            x0, [x1, #0xf]
    // 0x34c400: mov             x0, x1
    // 0x34c404: r0 = Throw()
    //     0x34c404: bl              #0x136d1ac  ; ThrowStub
    // 0x34c408: brk             #0
    // 0x34c40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c410: b               #0x34c340
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x390c50, size: 0xdc
    // 0x390c50: EnterFrame
    //     0x390c50: stp             fp, lr, [SP, #-0x10]!
    //     0x390c54: mov             fp, SP
    // 0x390c58: AllocStack(0x18)
    //     0x390c58: sub             SP, SP, #0x18
    // 0x390c5c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x390c5c: mov             x4, x2
    //     0x390c60: stur            x2, [fp, #-8]
    //     0x390c64: stur            x3, [fp, #-0x10]
    // 0x390c68: CheckStackOverflow
    //     0x390c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390c6c: cmp             SP, x16
    //     0x390c70: b.ls            #0x390d20
    // 0x390c74: mov             x0, x4
    // 0x390c78: r2 = Null
    //     0x390c78: mov             x2, NULL
    // 0x390c7c: r1 = Null
    //     0x390c7c: mov             x1, NULL
    // 0x390c80: r4 = 60
    //     0x390c80: movz            x4, #0x3c
    // 0x390c84: tbz             w0, #0, #0x390c90
    // 0x390c88: r4 = LoadClassIdInstr(r0)
    //     0x390c88: ldur            x4, [x0, #-1]
    //     0x390c8c: ubfx            x4, x4, #0xc, #0x14
    // 0x390c90: sub             x4, x4, #0xfaf
    // 0x390c94: cmp             x4, #0xae
    // 0x390c98: b.ls            #0x390cac
    // 0x390c9c: r8 = RenderBox
    //     0x390c9c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x390ca0: r3 = Null
    //     0x390ca0: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3198] Null
    //     0x390ca4: ldr             x3, [x3, #0x198]
    // 0x390ca8: r0 = RenderBox()
    //     0x390ca8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x390cac: ldur            x0, [fp, #-8]
    // 0x390cb0: LoadField: r3 = r0->field_7
    //     0x390cb0: ldur            x3, [x0, #7]
    // 0x390cb4: stur            x3, [fp, #-0x18]
    // 0x390cb8: cmp             x3, NULL
    // 0x390cbc: b.eq            #0x390d28
    // 0x390cc0: mov             x0, x3
    // 0x390cc4: r2 = Null
    //     0x390cc4: mov             x2, NULL
    // 0x390cc8: r1 = Null
    //     0x390cc8: mov             x1, NULL
    // 0x390ccc: r4 = LoadClassIdInstr(r0)
    //     0x390ccc: ldur            x4, [x0, #-1]
    //     0x390cd0: ubfx            x4, x4, #0xc, #0x14
    // 0x390cd4: r17 = -4224
    //     0x390cd4: movn            x17, #0x107f
    // 0x390cd8: add             x4, x4, x17
    // 0x390cdc: cmp             x4, #0xc
    // 0x390ce0: b.ls            #0x390cf8
    // 0x390ce4: r8 = BoxParentData
    //     0x390ce4: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x390ce8: ldr             x8, [x8, #0x988]
    // 0x390cec: r3 = Null
    //     0x390cec: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd31a8] Null
    //     0x390cf0: ldr             x3, [x3, #0x1a8]
    // 0x390cf4: r0 = DefaultTypeTest()
    //     0x390cf4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x390cf8: ldur            x0, [fp, #-0x18]
    // 0x390cfc: LoadField: r1 = r0->field_7
    //     0x390cfc: ldur            x1, [x0, #7]
    // 0x390d00: LoadField: d0 = r1->field_7
    //     0x390d00: ldur            d0, [x1, #7]
    // 0x390d04: LoadField: d1 = r1->field_f
    //     0x390d04: ldur            d1, [x1, #0xf]
    // 0x390d08: ldur            x1, [fp, #-0x10]
    // 0x390d0c: r0 = translateByDouble()
    //     0x390d0c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x390d10: r0 = Null
    //     0x390d10: mov             x0, NULL
    // 0x390d14: LeaveFrame
    //     0x390d14: mov             SP, fp
    //     0x390d18: ldp             fp, lr, [SP], #0x10
    // 0x390d1c: ret
    //     0x390d1c: ret             
    // 0x390d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390d24: b               #0x390c74
    // 0x390d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x390d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3946f0, size: 0x8c
    // 0x3946f0: EnterFrame
    //     0x3946f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3946f4: mov             fp, SP
    // 0x3946f8: AllocStack(0x8)
    //     0x3946f8: sub             SP, SP, #8
    // 0x3946fc: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0x3946fc: mov             x0, x1
    //     0x394700: stur            x1, [fp, #-8]
    // 0x394704: CheckStackOverflow
    //     0x394704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394708: cmp             SP, x16
    //     0x39470c: b.ls            #0x394770
    // 0x394710: LoadField: r1 = r0->field_af
    //     0x394710: ldur            x1, [x0, #0xaf]
    // 0x394714: r2 = 60
    //     0x394714: movz            x2, #0x3c
    // 0x394718: tbz             w1, #0, #0x394724
    // 0x39471c: r2 = LoadClassIdInstr(r1)
    //     0x39471c: ldur            x2, [x1, #-1]
    //     0x394720: ubfx            x2, x2, #0xc, #0x14
    // 0x394724: sub             x16, x2, #0x3c
    // 0x394728: cmp             x16, #1
    // 0x39472c: b.hi            #0x394758
    // 0x394730: r2 = LoadStaticField(0x8cc)
    //     0x394730: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x394734: ldr             x2, [x2, #0x1198]
    // 0x394738: cmp             x2, NULL
    // 0x39473c: b.eq            #0x394778
    // 0x394740: asr             x3, x1, #1
    // 0x394744: tbz             w1, #0, #0x39474c
    // 0x394748: LoadField: r3 = r1->field_7
    //     0x394748: ldur            x3, [x1, #7]
    // 0x39474c: mov             x1, x2
    // 0x394750: mov             x2, x3
    // 0x394754: r0 = cancelFrameCallbackWithId()
    //     0x394754: bl              #0x649ac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x394758: ldur            x1, [fp, #-8]
    // 0x39475c: r0 = dispose()
    //     0x39475c: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394760: r0 = Null
    //     0x394760: mov             x0, NULL
    // 0x394764: LeaveFrame
    //     0x394764: mov             SP, fp
    //     0x394768: ldp             fp, lr, [SP], #0x10
    // 0x39476c: ret
    //     0x39476c: ret             
    // 0x394770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394774: b               #0x394710
    // 0x394778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x394778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc18b5c, size: 0x150
    // 0xc18b5c: EnterFrame
    //     0xc18b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc18b60: mov             fp, SP
    // 0xc18b64: AllocStack(0x20)
    //     0xc18b64: sub             SP, SP, #0x20
    // 0xc18b68: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0xc18b68: mov             x0, x1
    //     0xc18b6c: stur            x1, [fp, #-8]
    // 0xc18b70: CheckStackOverflow
    //     0xc18b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18b74: cmp             SP, x16
    //     0xc18b78: b.ls            #0xc18ca0
    // 0xc18b7c: mov             x1, x0
    // 0xc18b80: r0 = runLayoutCallback()
    //     0xc18b80: bl              #0xc18cac  ; [package:flutter/src/widgets/overlay.dart] __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback
    // 0xc18b84: ldur            x3, [fp, #-8]
    // 0xc18b88: LoadField: r4 = r3->field_8f
    //     0xc18b88: ldur            x4, [x3, #0x8f]
    // 0xc18b8c: stur            x4, [fp, #-0x18]
    // 0xc18b90: cmp             x4, NULL
    // 0xc18b94: b.eq            #0xc18bec
    // 0xc18b98: LoadField: r5 = r3->field_3f
    //     0xc18b98: ldur            x5, [x3, #0x3f]
    // 0xc18b9c: stur            x5, [fp, #-0x10]
    // 0xc18ba0: cmp             x5, NULL
    // 0xc18ba4: b.eq            #0xc18c84
    // 0xc18ba8: mov             x0, x5
    // 0xc18bac: r2 = Null
    //     0xc18bac: mov             x2, NULL
    // 0xc18bb0: r1 = Null
    //     0xc18bb0: mov             x1, NULL
    // 0xc18bb4: r4 = LoadClassIdInstr(r0)
    //     0xc18bb4: ldur            x4, [x0, #-1]
    //     0xc18bb8: ubfx            x4, x4, #0xc, #0x14
    // 0xc18bbc: r17 = -4239
    //     0xc18bbc: movn            x17, #0x108e
    // 0xc18bc0: add             x4, x4, x17
    // 0xc18bc4: cmp             x4, #1
    // 0xc18bc8: b.ls            #0xc18bdc
    // 0xc18bcc: r8 = BoxConstraints
    //     0xc18bcc: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc18bd0: r3 = Null
    //     0xc18bd0: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3128] Null
    //     0xc18bd4: ldr             x3, [x3, #0x128]
    // 0xc18bd8: r0 = BoxConstraints()
    //     0xc18bd8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc18bdc: ldur            x1, [fp, #-8]
    // 0xc18be0: ldur            x2, [fp, #-0x18]
    // 0xc18be4: ldur            x3, [fp, #-0x10]
    // 0xc18be8: r0 = layoutChild()
    //     0xc18be8: bl              #0xc186a8  ; [package:flutter/src/widgets/overlay.dart] __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin::layoutChild
    // 0xc18bec: ldur            x0, [fp, #-8]
    // 0xc18bf0: LoadField: r1 = r0->field_af
    //     0xc18bf0: ldur            x1, [x0, #0xaf]
    // 0xc18bf4: cmp             x1, NULL
    // 0xc18bf8: b.ne            #0xc18c74
    // 0xc18bfc: r3 = LoadStaticField(0x8cc)
    //     0xc18bfc: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xc18c00: ldr             x3, [x3, #0x1198]
    // 0xc18c04: stur            x3, [fp, #-0x10]
    // 0xc18c08: cmp             x3, NULL
    // 0xc18c0c: b.eq            #0xc18ca8
    // 0xc18c10: mov             x2, x0
    // 0xc18c14: r1 = Function '_frameCallback@151319124':.
    //     0xc18c14: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3138] AnonymousClosure: (0xc19198), in [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback (0xc191d0)
    //     0xc18c18: ldr             x1, [x1, #0x138]
    // 0xc18c1c: r0 = AllocateClosure()
    //     0xc18c1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc18c20: r16 = false
    //     0xc18c20: add             x16, NULL, #0x30  ; false
    // 0xc18c24: str             x16, [SP]
    // 0xc18c28: ldur            x1, [fp, #-0x10]
    // 0xc18c2c: mov             x2, x0
    // 0xc18c30: r4 = const [0, 0x3, 0x1, 0x2, scheduleNewFrame, 0x2, null]
    //     0xc18c30: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd3140] List(7) [0, 0x3, 0x1, 0x2, "scheduleNewFrame", 0x2, Null]
    //     0xc18c34: ldr             x4, [x4, #0x140]
    // 0xc18c38: r0 = scheduleFrameCallback()
    //     0xc18c38: bl              #0x62c88  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xc18c3c: mov             x2, x0
    // 0xc18c40: adds            x0, x2, x2
    // 0xc18c44: b.vc            #0xc18c50
    // 0xc18c48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc18c48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc18c4c: StoreField: r0->field_7 = r2
    //     0xc18c4c: stur            x2, [x0, #7]
    // 0xc18c50: ldur            x1, [fp, #-8]
    // 0xc18c54: stur            x0, [x1, #0xaf]
    // 0xc18c58: tbz             w0, #0, #0xc18c74
    // 0xc18c5c: ldurb           w16, [x1, #-1]
    // 0xc18c60: ldurb           w17, [x0, #-1]
    // 0xc18c64: and             x16, x17, x16, lsr #2
    // 0xc18c68: tst             x16, HEAP, lsr #32
    // 0xc18c6c: b.eq            #0xc18c74
    // 0xc18c70: r0 = WriteBarrierWrappers()
    //     0xc18c70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc18c74: r0 = Null
    //     0xc18c74: mov             x0, NULL
    // 0xc18c78: LeaveFrame
    //     0xc18c78: mov             SP, fp
    //     0xc18c7c: ldp             fp, lr, [SP], #0x10
    // 0xc18c80: ret
    //     0xc18c80: ret             
    // 0xc18c84: r0 = StateError()
    //     0xc18c84: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc18c88: mov             x1, x0
    // 0xc18c8c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc18c8c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc18c90: StoreField: r1->field_f = r0
    //     0xc18c90: stur            x0, [x1, #0xf]
    // 0xc18c94: mov             x0, x1
    // 0xc18c98: r0 = Throw()
    //     0xc18c98: bl              #0x136d1ac  ; ThrowStub
    // 0xc18c9c: brk             #0
    // 0xc18ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18ca4: b               #0xc18b7c
    // 0xc18ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc18ca8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutCallback(/* No info */) {
    // ** addr: 0xc18fb0, size: 0x64
    // 0xc18fb0: EnterFrame
    //     0xc18fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc18fb4: mov             fp, SP
    // 0xc18fb8: AllocStack(0x8)
    //     0xc18fb8: sub             SP, SP, #8
    // 0xc18fbc: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0xc18fbc: mov             x0, x1
    //     0xc18fc0: stur            x1, [fp, #-8]
    // 0xc18fc4: CheckStackOverflow
    //     0xc18fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18fc8: cmp             SP, x16
    //     0xc18fcc: b.ls            #0xc1900c
    // 0xc18fd0: mov             x1, x0
    // 0xc18fd4: r0 = _computeNewLayoutInfo()
    //     0xc18fd4: bl              #0xc190c8  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_computeNewLayoutInfo
    // 0xc18fd8: ldur            x1, [fp, #-8]
    // 0xc18fdc: stur            x0, [x1, #0xa7]
    // 0xc18fe0: ldurb           w16, [x1, #-1]
    // 0xc18fe4: ldurb           w17, [x0, #-1]
    // 0xc18fe8: and             x16, x17, x16, lsr #2
    // 0xc18fec: tst             x16, HEAP, lsr #32
    // 0xc18ff0: b.eq            #0xc18ff8
    // 0xc18ff4: r0 = WriteBarrierWrappers()
    //     0xc18ff4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc18ff8: r0 = layoutCallback()
    //     0xc18ff8: bl              #0xc19014  ; [package:flutter/src/widgets/overlay.dart] __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin::layoutCallback
    // 0xc18ffc: r0 = Null
    //     0xc18ffc: mov             x0, NULL
    // 0xc19000: LeaveFrame
    //     0xc19000: mov             SP, fp
    //     0xc19004: ldp             fp, lr, [SP], #0x10
    // 0xc19008: ret
    //     0xc19008: ret             
    // 0xc1900c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1900c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19010: b               #0xc18fd0
  }
  _ _computeNewLayoutInfo(/* No info */) {
    // ** addr: 0xc190c8, size: 0xd0
    // 0xc190c8: EnterFrame
    //     0xc190c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc190cc: mov             fp, SP
    // 0xc190d0: AllocStack(0x20)
    //     0xc190d0: sub             SP, SP, #0x20
    // 0xc190d4: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x8 */)
    //     0xc190d4: mov             x0, x1
    //     0xc190d8: stur            x1, [fp, #-8]
    // 0xc190dc: CheckStackOverflow
    //     0xc190dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc190e0: cmp             SP, x16
    //     0xc190e4: b.ls            #0xc1918c
    // 0xc190e8: mov             x1, x0
    // 0xc190ec: r0 = theater()
    //     0xc190ec: bl              #0x12e2578  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::theater
    // 0xc190f0: mov             x4, x0
    // 0xc190f4: ldur            x3, [fp, #-8]
    // 0xc190f8: stur            x4, [fp, #-0x18]
    // 0xc190fc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xc190fc: ldur            x5, [x3, #0x17]
    // 0xc19100: stur            x5, [fp, #-0x10]
    // 0xc19104: cmp             x5, NULL
    // 0xc19108: b.eq            #0xc19194
    // 0xc1910c: mov             x0, x5
    // 0xc19110: r2 = Null
    //     0xc19110: mov             x2, NULL
    // 0xc19114: r1 = Null
    //     0xc19114: mov             x1, NULL
    // 0xc19118: r4 = LoadClassIdInstr(r0)
    //     0xc19118: ldur            x4, [x0, #-1]
    //     0xc1911c: ubfx            x4, x4, #0xc, #0x14
    // 0xc19120: r17 = 4128
    //     0xc19120: movz            x17, #0x1020
    // 0xc19124: cmp             x4, x17
    // 0xc19128: b.eq            #0xc19140
    // 0xc1912c: r8 = _RenderDeferredLayoutBox
    //     0xc1912c: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3180] Type: _RenderDeferredLayoutBox
    //     0xc19130: ldr             x8, [x8, #0x180]
    // 0xc19134: r3 = Null
    //     0xc19134: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3188] Null
    //     0xc19138: ldr             x3, [x3, #0x188]
    // 0xc1913c: r0 = DefaultTypeTest()
    //     0xc1913c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc19140: ldur            x0, [fp, #-0x10]
    // 0xc19144: LoadField: r2 = r0->field_a7
    //     0xc19144: ldur            x2, [x0, #0xa7]
    // 0xc19148: mov             x1, x2
    // 0xc1914c: stur            x2, [fp, #-0x20]
    // 0xc19150: r0 = size()
    //     0xc19150: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19154: ldur            x1, [fp, #-0x20]
    // 0xc19158: ldur            x2, [fp, #-0x18]
    // 0xc1915c: stur            x0, [fp, #-0x10]
    // 0xc19160: r0 = getTransformTo()
    //     0xc19160: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xc19164: ldur            x1, [fp, #-8]
    // 0xc19168: stur            x0, [fp, #-8]
    // 0xc1916c: r0 = size()
    //     0xc1916c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19170: ldur            x2, [fp, #-0x10]
    // 0xc19174: ldur            x3, [fp, #-8]
    // 0xc19178: mov             x4, x0
    // 0xc1917c: r0 = AllocateRecord3()
    //     0xc1917c: bl              #0x136da70  ; AllocateRecord3Stub
    // 0xc19180: LeaveFrame
    //     0xc19180: mov             SP, fp
    //     0xc19184: ldp             fp, lr, [SP], #0x10
    // 0xc19188: ret
    //     0xc19188: ret             
    // 0xc1918c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1918c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19190: b               #0xc190e8
    // 0xc19194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc19194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _frameCallback(dynamic, Duration) {
    // ** addr: 0xc19198, size: 0x38
    // 0xc19198: EnterFrame
    //     0xc19198: stp             fp, lr, [SP, #-0x10]!
    //     0xc1919c: mov             fp, SP
    // 0xc191a0: ldr             x0, [fp, #0x18]
    // 0xc191a4: LoadField: r1 = r0->field_27
    //     0xc191a4: ldur            x1, [x0, #0x27]
    // 0xc191a8: CheckStackOverflow
    //     0xc191a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc191ac: cmp             SP, x16
    //     0xc191b0: b.ls            #0xc191c8
    // 0xc191b4: ldr             x2, [fp, #0x10]
    // 0xc191b8: r0 = _frameCallback()
    //     0xc191b8: bl              #0xc191d0  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback
    // 0xc191bc: LeaveFrame
    //     0xc191bc: mov             SP, fp
    //     0xc191c0: ldp             fp, lr, [SP], #0x10
    // 0xc191c4: ret
    //     0xc191c4: ret             
    // 0xc191c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc191c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc191cc: b               #0xc191b4
  }
  _ _frameCallback(/* No info */) {
    // ** addr: 0xc191d0, size: 0x34
    // 0xc191d0: EnterFrame
    //     0xc191d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc191d4: mov             fp, SP
    // 0xc191d8: CheckStackOverflow
    //     0xc191d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc191dc: cmp             SP, x16
    //     0xc191e0: b.ls            #0xc191fc
    // 0xc191e4: StoreField: r1->field_af = rNULL
    //     0xc191e4: stur            NULL, [x1, #0xaf]
    // 0xc191e8: r0 = markNeedsLayout()
    //     0xc191e8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xc191ec: r0 = Null
    //     0xc191ec: mov             x0, NULL
    // 0xc191f0: LeaveFrame
    //     0xc191f0: mov             SP, fp
    //     0xc191f4: ldp             fp, lr, [SP], #0x10
    // 0xc191f8: ret
    //     0xc191f8: ret             
    // 0xc191fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc191fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19200: b               #0xc191e4
  }
  get _ theater(/* No info */) {
    // ** addr: 0x12e2578, size: 0xac
    // 0x12e2578: EnterFrame
    //     0x12e2578: stp             fp, lr, [SP, #-0x10]!
    //     0x12e257c: mov             fp, SP
    // 0x12e2580: AllocStack(0x18)
    //     0x12e2580: sub             SP, SP, #0x18
    // 0x12e2584: SetupParameters(_RenderLayoutBuilder this /* r1 => r0, fp-0x10 */)
    //     0x12e2584: mov             x0, x1
    //     0x12e2588: stur            x1, [fp, #-0x10]
    // 0x12e258c: CheckStackOverflow
    //     0x12e258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2590: cmp             SP, x16
    //     0x12e2594: b.ls            #0x12e261c
    // 0x12e2598: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12e2598: ldur            x3, [x0, #0x17]
    // 0x12e259c: stur            x3, [fp, #-8]
    // 0x12e25a0: r1 = LoadClassIdInstr(r3)
    //     0x12e25a0: ldur            x1, [x3, #-1]
    //     0x12e25a4: ubfx            x1, x1, #0xc, #0x14
    // 0x12e25a8: r17 = 4128
    //     0x12e25a8: movz            x17, #0x1020
    // 0x12e25ac: cmp             x1, x17
    // 0x12e25b0: b.ne            #0x12e25c8
    // 0x12e25b4: mov             x1, x3
    // 0x12e25b8: r0 = theater()
    //     0x12e25b8: bl              #0x12e2484  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0x12e25bc: LeaveFrame
    //     0x12e25bc: mov             SP, fp
    //     0x12e25c0: ldp             fp, lr, [SP], #0x10
    // 0x12e25c4: ret
    //     0x12e25c4: ret             
    // 0x12e25c8: r1 = Null
    //     0x12e25c8: mov             x1, NULL
    // 0x12e25cc: r2 = 8
    //     0x12e25cc: movz            x2, #0x8
    // 0x12e25d0: r0 = AllocateArray()
    //     0x12e25d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12e25d4: mov             x1, x0
    // 0x12e25d8: ldur            x0, [fp, #-8]
    // 0x12e25dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e25dc: stur            x0, [x1, #0x17]
    // 0x12e25e0: r16 = " of "
    //     0x12e25e0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aca8] " of "
    //     0x12e25e4: ldr             x16, [x16, #0xca8]
    // 0x12e25e8: StoreField: r1->field_1f = r16
    //     0x12e25e8: stur            x16, [x1, #0x1f]
    // 0x12e25ec: ldur            x0, [fp, #-0x10]
    // 0x12e25f0: StoreField: r1->field_27 = r0
    //     0x12e25f0: stur            x0, [x1, #0x27]
    // 0x12e25f4: r16 = " is not a _RenderDeferredLayoutBox"
    //     0x12e25f4: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3158] " is not a _RenderDeferredLayoutBox"
    //     0x12e25f8: ldr             x16, [x16, #0x158]
    // 0x12e25fc: StoreField: r1->field_2f = r16
    //     0x12e25fc: stur            x16, [x1, #0x2f]
    // 0x12e2600: str             x1, [SP]
    // 0x12e2604: r0 = _interpolate()
    //     0x12e2604: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12e2608: mov             x2, x0
    // 0x12e260c: r1 = Null
    //     0x12e260c: mov             x1, NULL
    // 0x12e2610: r0 = FlutterError()
    //     0x12e2610: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x12e2614: r0 = Throw()
    //     0x12e2614: bl              #0x136d1ac  ; ThrowStub
    // 0x12e2618: brk             #0
    // 0x12e261c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e261c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2620: b               #0x12e2598
  }
  get _ layoutInfo(/* No info */) {
    // ** addr: 0x12f03cc, size: 0x1c
    // 0x12f03cc: LoadField: r0 = r1->field_a7
    //     0x12f03cc: ldur            x0, [x1, #0xa7]
    // 0x12f03d0: cmp             x0, NULL
    // 0x12f03d4: b.eq            #0x12f03dc
    // 0x12f03d8: ret
    //     0x12f03d8: ret             
    // 0x12f03dc: EnterFrame
    //     0x12f03dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12f03e0: mov             fp, SP
    // 0x12f03e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f03e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x12f04f0, size: 0x84
    // 0x12f04f0: EnterFrame
    //     0x12f04f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f04f4: mov             fp, SP
    // 0x12f04f8: AllocStack(0x10)
    //     0x12f04f8: sub             SP, SP, #0x10
    // 0x12f04fc: LoadField: r0 = r1->field_8f
    //     0x12f04fc: ldur            x0, [x1, #0x8f]
    // 0x12f0500: stur            x0, [fp, #-8]
    // 0x12f0504: r1 = 1
    //     0x12f0504: movz            x1, #0x1
    // 0x12f0508: r0 = AllocateContext()
    //     0x12f0508: bl              #0x136de9c  ; AllocateContextStub
    // 0x12f050c: mov             x2, x0
    // 0x12f0510: ldur            x0, [fp, #-8]
    // 0x12f0514: stur            x2, [fp, #-0x10]
    // 0x12f0518: ArrayStore: r2[0] = r0  ; List_8
    //     0x12f0518: stur            x0, [x2, #0x17]
    // 0x12f051c: cmp             x0, NULL
    // 0x12f0520: b.ne            #0x12f0530
    // 0x12f0524: r0 = Instance_EmptyIterable
    //     0x12f0524: add             x0, PP, #0xd3, lsl #12  ; [pp+0xd3090] Obj!EmptyIterable<RenderBox>@14508281
    //     0x12f0528: ldr             x0, [x0, #0x90]
    // 0x12f052c: b               #0x12f0568
    // 0x12f0530: r1 = <RenderBox>
    //     0x12f0530: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x12f0534: ldr             x1, [x1, #0x900]
    // 0x12f0538: r0 = _GeneratorIterable()
    //     0x12f0538: bl              #0x35b770  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x20)
    // 0x12f053c: mov             x3, x0
    // 0x12f0540: r0 = 1
    //     0x12f0540: movz            x0, #0x1
    // 0x12f0544: stur            x3, [fp, #-8]
    // 0x12f0548: StoreField: r3->field_f = r0
    //     0x12f0548: stur            x0, [x3, #0xf]
    // 0x12f054c: ldur            x2, [fp, #-0x10]
    // 0x12f0550: r1 = Function '<anonymous closure>':.
    //     0x12f0550: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3098] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x12f0554: ldr             x1, [x1, #0x98]
    // 0x12f0558: r0 = AllocateClosure()
    //     0x12f0558: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f055c: ldur            x1, [fp, #-8]
    // 0x12f0560: ArrayStore: r1[0] = r0  ; List_8
    //     0x12f0560: stur            x0, [x1, #0x17]
    // 0x12f0564: mov             x0, x1
    // 0x12f0568: LeaveFrame
    //     0x12f0568: mov             SP, fp
    //     0x12f056c: ldp             fp, lr, [SP], #0x10
    // 0x12f0570: ret
    //     0x12f0570: ret             
  }
}

// class id: 4127, size: 0xa8, field offset: 0x98
//   transformed mixin,
abstract class __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin&LinkedListEntry extends __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin
     with LinkedListEntry<X0 bound LinkedListEntry> {

  _RenderDeferredLayoutBox? _next(__RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin&LinkedListEntry) {
    // ** addr: 0x12f0574, size: 0x8
    // 0x12f0574: LoadField: r0 = r1->field_9f
    //     0x12f0574: ldur            x0, [x1, #0x9f]
    // 0x12f0578: ret
    //     0x12f0578: ret             
  }
}

// class id: 4128, size: 0xc0, field offset: 0xa8
class _RenderDeferredLayoutBox extends __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin&LinkedListEntry {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2befbc, size: 0x104
    // 0x2befbc: EnterFrame
    //     0x2befbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2befc0: mov             fp, SP
    // 0x2befc4: AllocStack(0x38)
    //     0x2befc4: sub             SP, SP, #0x38
    // 0x2befc8: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x2befc8: mov             x4, x1
    //     0x2befcc: mov             x6, x3
    //     0x2befd0: stur            x3, [fp, #-0x18]
    //     0x2befd4: mov             x3, x2
    //     0x2befd8: stur            x1, [fp, #-8]
    //     0x2befdc: stur            x2, [fp, #-0x10]
    // 0x2befe0: CheckStackOverflow
    //     0x2befe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2befe4: cmp             SP, x16
    //     0x2befe8: b.ls            #0x2bf0b8
    // 0x2befec: mov             x0, x3
    // 0x2beff0: r2 = Null
    //     0x2beff0: mov             x2, NULL
    // 0x2beff4: r1 = Null
    //     0x2beff4: mov             x1, NULL
    // 0x2beff8: r4 = 60
    //     0x2beff8: movz            x4, #0x3c
    // 0x2beffc: tbz             w0, #0, #0x2bf008
    // 0x2bf000: r4 = LoadClassIdInstr(r0)
    //     0x2bf000: ldur            x4, [x0, #-1]
    //     0x2bf004: ubfx            x4, x4, #0xc, #0x14
    // 0x2bf008: r17 = -4239
    //     0x2bf008: movn            x17, #0x108e
    // 0x2bf00c: add             x4, x4, x17
    // 0x2bf010: cmp             x4, #1
    // 0x2bf014: b.ls            #0x2bf028
    // 0x2bf018: r8 = BoxConstraints
    //     0x2bf018: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2bf01c: r3 = Null
    //     0x2bf01c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2850] Null
    //     0x2bf020: ldr             x3, [x3, #0x850]
    // 0x2bf024: r0 = BoxConstraints()
    //     0x2bf024: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2bf028: ldur            x0, [fp, #-8]
    // 0x2bf02c: LoadField: r2 = r0->field_8f
    //     0x2bf02c: ldur            x2, [x0, #0x8f]
    // 0x2bf030: stur            x2, [fp, #-0x20]
    // 0x2bf034: cmp             x2, NULL
    // 0x2bf038: b.ne            #0x2bf04c
    // 0x2bf03c: r0 = Null
    //     0x2bf03c: mov             x0, NULL
    // 0x2bf040: LeaveFrame
    //     0x2bf040: mov             SP, fp
    //     0x2bf044: ldp             fp, lr, [SP], #0x10
    // 0x2bf048: ret
    //     0x2bf048: ret             
    // 0x2bf04c: ldur            x1, [fp, #-0x10]
    // 0x2bf050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2bf050: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2bf054: r0 = constrainWidth()
    //     0x2bf054: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2bf058: ldur            x1, [fp, #-0x10]
    // 0x2bf05c: stur            d0, [fp, #-0x30]
    // 0x2bf060: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2bf060: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2bf064: r0 = constrainHeight()
    //     0x2bf064: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2bf068: stur            d0, [fp, #-0x38]
    // 0x2bf06c: r0 = Size()
    //     0x2bf06c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2bf070: ldur            d0, [fp, #-0x30]
    // 0x2bf074: stur            x0, [fp, #-0x28]
    // 0x2bf078: StoreField: r0->field_7 = d0
    //     0x2bf078: stur            d0, [x0, #7]
    // 0x2bf07c: ldur            d0, [fp, #-0x38]
    // 0x2bf080: StoreField: r0->field_f = d0
    //     0x2bf080: stur            d0, [x0, #0xf]
    // 0x2bf084: ldur            x1, [fp, #-8]
    // 0x2bf088: r0 = theater()
    //     0x2bf088: bl              #0x12e2484  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::theater
    // 0x2bf08c: mov             x1, x0
    // 0x2bf090: r0 = _resolvedAlignment()
    //     0x2bf090: bl              #0x2bf5dc  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_resolvedAlignment
    // 0x2bf094: ldur            x1, [fp, #-0x20]
    // 0x2bf098: ldur            x2, [fp, #-0x28]
    // 0x2bf09c: ldur            x3, [fp, #-0x10]
    // 0x2bf0a0: mov             x5, x0
    // 0x2bf0a4: ldur            x6, [fp, #-0x18]
    // 0x2bf0a8: r0 = baselineForChild()
    //     0x2bf0a8: bl              #0x2bf128  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMixin::baselineForChild
    // 0x2bf0ac: LeaveFrame
    //     0x2bf0ac: mov             SP, fp
    //     0x2bf0b0: ldp             fp, lr, [SP], #0x10
    // 0x2bf0b4: ret
    //     0x2bf0b4: ret             
    // 0x2bf0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf0bc: b               #0x2befec
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b1a0, size: 0x4c
    // 0x34b1a0: EnterFrame
    //     0x34b1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x34b1a4: mov             fp, SP
    // 0x34b1a8: AllocStack(0x8)
    //     0x34b1a8: sub             SP, SP, #8
    // 0x34b1ac: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r0, fp-0x8 */)
    //     0x34b1ac: mov             x0, x1
    //     0x34b1b0: stur            x1, [fp, #-8]
    // 0x34b1b4: CheckStackOverflow
    //     0x34b1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b1b8: cmp             SP, x16
    //     0x34b1bc: b.ls            #0x34b1e4
    // 0x34b1c0: LoadField: r1 = r0->field_a7
    //     0x34b1c0: ldur            x1, [x0, #0xa7]
    // 0x34b1c4: mov             x2, x0
    // 0x34b1c8: r0 = redepthChild()
    //     0x34b1c8: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x34b1cc: ldur            x1, [fp, #-8]
    // 0x34b1d0: r0 = redepthChildren()
    //     0x34b1d0: bl              #0x34b24c  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::redepthChildren
    // 0x34b1d4: r0 = Null
    //     0x34b1d4: mov             x0, NULL
    // 0x34b1d8: LeaveFrame
    //     0x34b1d8: mov             SP, fp
    //     0x34b1dc: ldp             fp, lr, [SP], #0x10
    // 0x34b1e0: ret
    //     0x34b1e0: ret             
    // 0x34b1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b1e8: b               #0x34b1c0
  }
  _ performResize(/* No info */) {
    // ** addr: 0x34c234, size: 0xec
    // 0x34c234: EnterFrame
    //     0x34c234: stp             fp, lr, [SP, #-0x10]!
    //     0x34c238: mov             fp, SP
    // 0x34c23c: AllocStack(0x20)
    //     0x34c23c: sub             SP, SP, #0x20
    // 0x34c240: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0x34c240: mov             x3, x1
    //     0x34c244: stur            x1, [fp, #-0x10]
    // 0x34c248: CheckStackOverflow
    //     0x34c248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c24c: cmp             SP, x16
    //     0x34c250: b.ls            #0x34c318
    // 0x34c254: LoadField: r4 = r3->field_3f
    //     0x34c254: ldur            x4, [x3, #0x3f]
    // 0x34c258: stur            x4, [fp, #-8]
    // 0x34c25c: cmp             x4, NULL
    // 0x34c260: b.eq            #0x34c2fc
    // 0x34c264: mov             x0, x4
    // 0x34c268: r2 = Null
    //     0x34c268: mov             x2, NULL
    // 0x34c26c: r1 = Null
    //     0x34c26c: mov             x1, NULL
    // 0x34c270: r4 = LoadClassIdInstr(r0)
    //     0x34c270: ldur            x4, [x0, #-1]
    //     0x34c274: ubfx            x4, x4, #0xc, #0x14
    // 0x34c278: r17 = -4239
    //     0x34c278: movn            x17, #0x108e
    // 0x34c27c: add             x4, x4, x17
    // 0x34c280: cmp             x4, #1
    // 0x34c284: b.ls            #0x34c298
    // 0x34c288: r8 = BoxConstraints
    //     0x34c288: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x34c28c: r3 = Null
    //     0x34c28c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2840] Null
    //     0x34c290: ldr             x3, [x3, #0x840]
    // 0x34c294: r0 = BoxConstraints()
    //     0x34c294: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x34c298: ldur            x1, [fp, #-8]
    // 0x34c29c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x34c29c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x34c2a0: r0 = constrainWidth()
    //     0x34c2a0: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x34c2a4: ldur            x1, [fp, #-8]
    // 0x34c2a8: stur            d0, [fp, #-0x18]
    // 0x34c2ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x34c2ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x34c2b0: r0 = constrainHeight()
    //     0x34c2b0: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x34c2b4: stur            d0, [fp, #-0x20]
    // 0x34c2b8: r0 = Size()
    //     0x34c2b8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x34c2bc: ldur            d0, [fp, #-0x18]
    // 0x34c2c0: StoreField: r0->field_7 = d0
    //     0x34c2c0: stur            d0, [x0, #7]
    // 0x34c2c4: ldur            d0, [fp, #-0x20]
    // 0x34c2c8: StoreField: r0->field_f = d0
    //     0x34c2c8: stur            d0, [x0, #0xf]
    // 0x34c2cc: ldur            x1, [fp, #-0x10]
    // 0x34c2d0: stur            x0, [x1, #0x87]
    // 0x34c2d4: ldurb           w16, [x1, #-1]
    // 0x34c2d8: ldurb           w17, [x0, #-1]
    // 0x34c2dc: and             x16, x17, x16, lsr #2
    // 0x34c2e0: tst             x16, HEAP, lsr #32
    // 0x34c2e4: b.eq            #0x34c2ec
    // 0x34c2e8: r0 = WriteBarrierWrappers()
    //     0x34c2e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34c2ec: r0 = Null
    //     0x34c2ec: mov             x0, NULL
    // 0x34c2f0: LeaveFrame
    //     0x34c2f0: mov             SP, fp
    //     0x34c2f4: ldp             fp, lr, [SP], #0x10
    // 0x34c2f8: ret
    //     0x34c2f8: ret             
    // 0x34c2fc: r0 = StateError()
    //     0x34c2fc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x34c300: mov             x1, x0
    // 0x34c304: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x34c304: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x34c308: StoreField: r1->field_f = r0
    //     0x34c308: stur            x0, [x1, #0xf]
    // 0x34c30c: mov             x0, x1
    // 0x34c310: r0 = Throw()
    //     0x34c310: bl              #0x136d1ac  ; ThrowStub
    // 0x34c314: brk             #0
    // 0x34c318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c31c: b               #0x34c254
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x390b74, size: 0xdc
    // 0x390b74: EnterFrame
    //     0x390b74: stp             fp, lr, [SP, #-0x10]!
    //     0x390b78: mov             fp, SP
    // 0x390b7c: AllocStack(0x18)
    //     0x390b7c: sub             SP, SP, #0x18
    // 0x390b80: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x390b80: mov             x4, x2
    //     0x390b84: stur            x2, [fp, #-8]
    //     0x390b88: stur            x3, [fp, #-0x10]
    // 0x390b8c: CheckStackOverflow
    //     0x390b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390b90: cmp             SP, x16
    //     0x390b94: b.ls            #0x390c44
    // 0x390b98: mov             x0, x4
    // 0x390b9c: r2 = Null
    //     0x390b9c: mov             x2, NULL
    // 0x390ba0: r1 = Null
    //     0x390ba0: mov             x1, NULL
    // 0x390ba4: r4 = 60
    //     0x390ba4: movz            x4, #0x3c
    // 0x390ba8: tbz             w0, #0, #0x390bb4
    // 0x390bac: r4 = LoadClassIdInstr(r0)
    //     0x390bac: ldur            x4, [x0, #-1]
    //     0x390bb0: ubfx            x4, x4, #0xc, #0x14
    // 0x390bb4: sub             x4, x4, #0xfaf
    // 0x390bb8: cmp             x4, #0xae
    // 0x390bbc: b.ls            #0x390bd0
    // 0x390bc0: r8 = RenderBox
    //     0x390bc0: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x390bc4: r3 = Null
    //     0x390bc4: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2810] Null
    //     0x390bc8: ldr             x3, [x3, #0x810]
    // 0x390bcc: r0 = RenderBox()
    //     0x390bcc: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x390bd0: ldur            x0, [fp, #-8]
    // 0x390bd4: LoadField: r3 = r0->field_7
    //     0x390bd4: ldur            x3, [x0, #7]
    // 0x390bd8: stur            x3, [fp, #-0x18]
    // 0x390bdc: cmp             x3, NULL
    // 0x390be0: b.eq            #0x390c4c
    // 0x390be4: mov             x0, x3
    // 0x390be8: r2 = Null
    //     0x390be8: mov             x2, NULL
    // 0x390bec: r1 = Null
    //     0x390bec: mov             x1, NULL
    // 0x390bf0: r4 = LoadClassIdInstr(r0)
    //     0x390bf0: ldur            x4, [x0, #-1]
    //     0x390bf4: ubfx            x4, x4, #0xc, #0x14
    // 0x390bf8: r17 = -4224
    //     0x390bf8: movn            x17, #0x107f
    // 0x390bfc: add             x4, x4, x17
    // 0x390c00: cmp             x4, #0xc
    // 0x390c04: b.ls            #0x390c1c
    // 0x390c08: r8 = BoxParentData
    //     0x390c08: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x390c0c: ldr             x8, [x8, #0x988]
    // 0x390c10: r3 = Null
    //     0x390c10: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2820] Null
    //     0x390c14: ldr             x3, [x3, #0x820]
    // 0x390c18: r0 = DefaultTypeTest()
    //     0x390c18: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x390c1c: ldur            x0, [fp, #-0x18]
    // 0x390c20: LoadField: r1 = r0->field_7
    //     0x390c20: ldur            x1, [x0, #7]
    // 0x390c24: LoadField: d0 = r1->field_7
    //     0x390c24: ldur            d0, [x1, #7]
    // 0x390c28: LoadField: d1 = r1->field_f
    //     0x390c28: ldur            d1, [x1, #0xf]
    // 0x390c2c: ldur            x1, [fp, #-0x10]
    // 0x390c30: r0 = translateByDouble()
    //     0x390c30: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x390c34: r0 = Null
    //     0x390c34: mov             x0, NULL
    // 0x390c38: LeaveFrame
    //     0x390c38: mov             SP, fp
    //     0x390c3c: ldp             fp, lr, [SP], #0x10
    // 0x390c40: ret
    //     0x390c40: ret             
    // 0x390c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390c48: b               #0x390b98
    // 0x390c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x390c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x393f58, size: 0x38
    // 0x393f58: EnterFrame
    //     0x393f58: stp             fp, lr, [SP, #-0x10]!
    //     0x393f5c: mov             fp, SP
    // 0x393f60: r0 = true
    //     0x393f60: add             x0, NULL, #0x20  ; true
    // 0x393f64: CheckStackOverflow
    //     0x393f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393f68: cmp             SP, x16
    //     0x393f6c: b.ls            #0x393f88
    // 0x393f70: StoreField: r1->field_af = r0
    //     0x393f70: stur            x0, [x1, #0xaf]
    // 0x393f74: r0 = markNeedsLayout()
    //     0x393f74: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x393f78: r0 = Null
    //     0x393f78: mov             x0, NULL
    // 0x393f7c: LeaveFrame
    //     0x393f7c: mov             SP, fp
    //     0x393f80: ldp             fp, lr, [SP], #0x10
    // 0x393f84: ret
    //     0x393f84: ret             
    // 0x393f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393f8c: b               #0x393f70
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc185ac, size: 0xfc
    // 0xc185ac: EnterFrame
    //     0xc185ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc185b0: mov             fp, SP
    // 0xc185b4: AllocStack(0x18)
    //     0xc185b4: sub             SP, SP, #0x18
    // 0xc185b8: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r3, fp-0x18 */)
    //     0xc185b8: mov             x3, x1
    //     0xc185bc: stur            x1, [fp, #-0x18]
    // 0xc185c0: CheckStackOverflow
    //     0xc185c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc185c4: cmp             SP, x16
    //     0xc185c8: b.ls            #0xc186a0
    // 0xc185cc: LoadField: r0 = r3->field_b7
    //     0xc185cc: ldur            x0, [x3, #0xb7]
    // 0xc185d0: tbnz            w0, #4, #0xc185ec
    // 0xc185d4: r4 = false
    //     0xc185d4: add             x4, NULL, #0x30  ; false
    // 0xc185d8: StoreField: r3->field_af = r4
    //     0xc185d8: stur            x4, [x3, #0xaf]
    // 0xc185dc: r0 = Null
    //     0xc185dc: mov             x0, NULL
    // 0xc185e0: LeaveFrame
    //     0xc185e0: mov             SP, fp
    //     0xc185e4: ldp             fp, lr, [SP], #0x10
    // 0xc185e8: ret
    //     0xc185e8: ret             
    // 0xc185ec: r4 = false
    //     0xc185ec: add             x4, NULL, #0x30  ; false
    // 0xc185f0: LoadField: r5 = r3->field_8f
    //     0xc185f0: ldur            x5, [x3, #0x8f]
    // 0xc185f4: stur            x5, [fp, #-0x10]
    // 0xc185f8: cmp             x5, NULL
    // 0xc185fc: b.ne            #0xc18614
    // 0xc18600: StoreField: r3->field_af = r4
    //     0xc18600: stur            x4, [x3, #0xaf]
    // 0xc18604: r0 = Null
    //     0xc18604: mov             x0, NULL
    // 0xc18608: LeaveFrame
    //     0xc18608: mov             SP, fp
    //     0xc1860c: ldp             fp, lr, [SP], #0x10
    // 0xc18610: ret
    //     0xc18610: ret             
    // 0xc18614: LoadField: r6 = r3->field_3f
    //     0xc18614: ldur            x6, [x3, #0x3f]
    // 0xc18618: stur            x6, [fp, #-8]
    // 0xc1861c: cmp             x6, NULL
    // 0xc18620: b.eq            #0xc18684
    // 0xc18624: mov             x0, x6
    // 0xc18628: r2 = Null
    //     0xc18628: mov             x2, NULL
    // 0xc1862c: r1 = Null
    //     0xc1862c: mov             x1, NULL
    // 0xc18630: r4 = LoadClassIdInstr(r0)
    //     0xc18630: ldur            x4, [x0, #-1]
    //     0xc18634: ubfx            x4, x4, #0xc, #0x14
    // 0xc18638: r17 = -4239
    //     0xc18638: movn            x17, #0x108e
    // 0xc1863c: add             x4, x4, x17
    // 0xc18640: cmp             x4, #1
    // 0xc18644: b.ls            #0xc18658
    // 0xc18648: r8 = BoxConstraints
    //     0xc18648: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1864c: r3 = Null
    //     0xc1864c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2830] Null
    //     0xc18650: ldr             x3, [x3, #0x830]
    // 0xc18654: r0 = BoxConstraints()
    //     0xc18654: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc18658: ldur            x1, [fp, #-0x18]
    // 0xc1865c: ldur            x2, [fp, #-0x10]
    // 0xc18660: ldur            x3, [fp, #-8]
    // 0xc18664: r0 = layoutChild()
    //     0xc18664: bl              #0xc186a8  ; [package:flutter/src/widgets/overlay.dart] __RenderDeferredLayoutBox&RenderProxyBox&_RenderTheaterMixin::layoutChild
    // 0xc18668: ldur            x0, [fp, #-0x18]
    // 0xc1866c: r1 = false
    //     0xc1866c: add             x1, NULL, #0x30  ; false
    // 0xc18670: StoreField: r0->field_af = r1
    //     0xc18670: stur            x1, [x0, #0xaf]
    // 0xc18674: r0 = Null
    //     0xc18674: mov             x0, NULL
    // 0xc18678: LeaveFrame
    //     0xc18678: mov             SP, fp
    //     0xc1867c: ldp             fp, lr, [SP], #0x10
    // 0xc18680: ret
    //     0xc18680: ret             
    // 0xc18684: r0 = StateError()
    //     0xc18684: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc18688: mov             x1, x0
    // 0xc1868c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1868c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc18690: StoreField: r1->field_f = r0
    //     0xc18690: stur            x0, [x1, #0xf]
    // 0xc18694: mov             x0, x1
    // 0xc18698: r0 = Throw()
    //     0xc18698: bl              #0x136d1ac  ; ThrowStub
    // 0xc1869c: brk             #0
    // 0xc186a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc186a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc186a4: b               #0xc185cc
  }
  _ _doLayoutFrom(/* No info */) {
    // ** addr: 0xc193d4, size: 0x26c
    // 0xc193d4: EnterFrame
    //     0xc193d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc193d8: mov             fp, SP
    // 0xc193dc: AllocStack(0x40)
    //     0xc193dc: sub             SP, SP, #0x40
    // 0xc193e0: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc193e0: mov             x0, x2
    //     0xc193e4: stur            x2, [fp, #-0x10]
    //     0xc193e8: mov             x2, x3
    //     0xc193ec: stur            x1, [fp, #-8]
    //     0xc193f0: stur            x3, [fp, #-0x18]
    // 0xc193f4: CheckStackOverflow
    //     0xc193f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc193f8: cmp             SP, x16
    //     0xc193fc: b.ls            #0xc19638
    // 0xc19400: r1 = 1
    //     0xc19400: movz            x1, #0x1
    // 0xc19404: r0 = AllocateContext()
    //     0xc19404: bl              #0x136de9c  ; AllocateContextStub
    // 0xc19408: mov             x4, x0
    // 0xc1940c: ldur            x3, [fp, #-8]
    // 0xc19410: stur            x4, [fp, #-0x28]
    // 0xc19414: ArrayStore: r4[0] = r3  ; List_8
    //     0xc19414: stur            x3, [x4, #0x17]
    // 0xc19418: LoadField: r0 = r3->field_af
    //     0xc19418: ldur            x0, [x3, #0xaf]
    // 0xc1941c: tbnz            w0, #4, #0xc19430
    // 0xc19420: mov             x0, x3
    // 0xc19424: ldur            x2, [fp, #-0x18]
    // 0xc19428: r3 = true
    //     0xc19428: add             x3, NULL, #0x20  ; true
    // 0xc1942c: b               #0xc195b0
    // 0xc19430: LoadField: r5 = r3->field_3f
    //     0xc19430: ldur            x5, [x3, #0x3f]
    // 0xc19434: stur            x5, [fp, #-0x20]
    // 0xc19438: cmp             x5, NULL
    // 0xc1943c: b.eq            #0xc1961c
    // 0xc19440: mov             x0, x5
    // 0xc19444: r2 = Null
    //     0xc19444: mov             x2, NULL
    // 0xc19448: r1 = Null
    //     0xc19448: mov             x1, NULL
    // 0xc1944c: r4 = LoadClassIdInstr(r0)
    //     0xc1944c: ldur            x4, [x0, #-1]
    //     0xc19450: ubfx            x4, x4, #0xc, #0x14
    // 0xc19454: r17 = -4239
    //     0xc19454: movn            x17, #0x108e
    // 0xc19458: add             x4, x4, x17
    // 0xc1945c: cmp             x4, #1
    // 0xc19460: b.ls            #0xc19474
    // 0xc19464: r8 = BoxConstraints
    //     0xc19464: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc19468: r3 = Null
    //     0xc19468: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe27f8] Null
    //     0xc1946c: ldr             x3, [x3, #0x7f8]
    // 0xc19470: r0 = BoxConstraints()
    //     0xc19470: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc19474: ldur            x0, [fp, #-0x20]
    // 0xc19478: r1 = LoadClassIdInstr(r0)
    //     0xc19478: ldur            x1, [x0, #-1]
    //     0xc1947c: ubfx            x1, x1, #0xc, #0x14
    // 0xc19480: r17 = 4239
    //     0xc19480: movz            x17, #0x108f
    // 0xc19484: cmp             x1, x17
    // 0xc19488: b.ne            #0xc1952c
    // 0xc1948c: ldur            x2, [fp, #-0x18]
    // 0xc19490: cmp             x0, x2
    // 0xc19494: b.ne            #0xc194a0
    // 0xc19498: r0 = true
    //     0xc19498: add             x0, NULL, #0x20  ; true
    // 0xc1949c: b               #0xc195a4
    // 0xc194a0: stp             x0, x2, [SP]
    // 0xc194a4: r0 = _haveSameRuntimeType()
    //     0xc194a4: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xc194a8: tbz             w0, #4, #0xc194b8
    // 0xc194ac: ldur            x2, [fp, #-0x18]
    // 0xc194b0: r0 = false
    //     0xc194b0: add             x0, NULL, #0x30  ; false
    // 0xc194b4: b               #0xc195a4
    // 0xc194b8: ldur            x2, [fp, #-0x18]
    // 0xc194bc: r0 = LoadClassIdInstr(r2)
    //     0xc194bc: ldur            x0, [x2, #-1]
    //     0xc194c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc194c4: r17 = -4239
    //     0xc194c4: movn            x17, #0x108e
    // 0xc194c8: add             x16, x0, x17
    // 0xc194cc: cmp             x16, #1
    // 0xc194d0: b.hi            #0xc19524
    // 0xc194d4: ldur            x0, [fp, #-0x20]
    // 0xc194d8: LoadField: d0 = r2->field_7
    //     0xc194d8: ldur            d0, [x2, #7]
    // 0xc194dc: LoadField: d1 = r0->field_7
    //     0xc194dc: ldur            d1, [x0, #7]
    // 0xc194e0: fcmp            d0, d1
    // 0xc194e4: b.ne            #0xc19524
    // 0xc194e8: LoadField: d0 = r2->field_f
    //     0xc194e8: ldur            d0, [x2, #0xf]
    // 0xc194ec: LoadField: d1 = r0->field_f
    //     0xc194ec: ldur            d1, [x0, #0xf]
    // 0xc194f0: fcmp            d0, d1
    // 0xc194f4: b.ne            #0xc19524
    // 0xc194f8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc194f8: ldur            d0, [x2, #0x17]
    // 0xc194fc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc194fc: ldur            d1, [x0, #0x17]
    // 0xc19500: fcmp            d0, d1
    // 0xc19504: b.ne            #0xc19524
    // 0xc19508: LoadField: d0 = r2->field_1f
    //     0xc19508: ldur            d0, [x2, #0x1f]
    // 0xc1950c: LoadField: d1 = r0->field_1f
    //     0xc1950c: ldur            d1, [x0, #0x1f]
    // 0xc19510: fcmp            d0, d1
    // 0xc19514: r16 = true
    //     0xc19514: add             x16, NULL, #0x20  ; true
    // 0xc19518: r17 = false
    //     0xc19518: add             x17, NULL, #0x30  ; false
    // 0xc1951c: csel            x0, x16, x17, eq
    // 0xc19520: b               #0xc195a4
    // 0xc19524: r0 = false
    //     0xc19524: add             x0, NULL, #0x30  ; false
    // 0xc19528: b               #0xc195a4
    // 0xc1952c: ldur            x2, [fp, #-0x18]
    // 0xc19530: stp             x2, x0, [SP]
    // 0xc19534: r0 = ==()
    //     0xc19534: bl              #0xed3720  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0xc19538: tbz             w0, #4, #0xc19548
    // 0xc1953c: ldur            x2, [fp, #-0x18]
    // 0xc19540: r0 = false
    //     0xc19540: add             x0, NULL, #0x30  ; false
    // 0xc19544: b               #0xc195a4
    // 0xc19548: ldur            x2, [fp, #-0x18]
    // 0xc1954c: r0 = LoadClassIdInstr(r2)
    //     0xc1954c: ldur            x0, [x2, #-1]
    //     0xc19550: ubfx            x0, x0, #0xc, #0x14
    // 0xc19554: r17 = 4240
    //     0xc19554: movz            x17, #0x1090
    // 0xc19558: cmp             x0, x17
    // 0xc1955c: b.ne            #0xc195a0
    // 0xc19560: ldur            x0, [fp, #-0x20]
    // 0xc19564: LoadField: d0 = r2->field_37
    //     0xc19564: ldur            d0, [x2, #0x37]
    // 0xc19568: LoadField: d1 = r0->field_37
    //     0xc19568: ldur            d1, [x0, #0x37]
    // 0xc1956c: fcmp            d0, d1
    // 0xc19570: b.ne            #0xc195a0
    // 0xc19574: LoadField: d0 = r2->field_27
    //     0xc19574: ldur            d0, [x2, #0x27]
    // 0xc19578: LoadField: d1 = r0->field_27
    //     0xc19578: ldur            d1, [x0, #0x27]
    // 0xc1957c: fcmp            d0, d1
    // 0xc19580: b.ne            #0xc195a0
    // 0xc19584: LoadField: d0 = r2->field_2f
    //     0xc19584: ldur            d0, [x2, #0x2f]
    // 0xc19588: LoadField: d1 = r0->field_2f
    //     0xc19588: ldur            d1, [x0, #0x2f]
    // 0xc1958c: fcmp            d0, d1
    // 0xc19590: r16 = true
    //     0xc19590: add             x16, NULL, #0x20  ; true
    // 0xc19594: r17 = false
    //     0xc19594: add             x17, NULL, #0x30  ; false
    // 0xc19598: csel            x0, x16, x17, eq
    // 0xc1959c: b               #0xc195a4
    // 0xc195a0: r0 = false
    //     0xc195a0: add             x0, NULL, #0x30  ; false
    // 0xc195a4: eor             x1, x0, #0x10
    // 0xc195a8: mov             x3, x1
    // 0xc195ac: ldur            x0, [fp, #-8]
    // 0xc195b0: r1 = true
    //     0xc195b0: add             x1, NULL, #0x20  ; true
    // 0xc195b4: stur            x3, [fp, #-0x20]
    // 0xc195b8: StoreField: r0->field_b7 = r1
    //     0xc195b8: stur            x1, [x0, #0xb7]
    // 0xc195bc: mov             x1, x0
    // 0xc195c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc195c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc195c4: r0 = layout()
    //     0xc195c4: bl              #0xc34bc8  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc195c8: ldur            x0, [fp, #-8]
    // 0xc195cc: r1 = false
    //     0xc195cc: add             x1, NULL, #0x30  ; false
    // 0xc195d0: StoreField: r0->field_b7 = r1
    //     0xc195d0: stur            x1, [x0, #0xb7]
    // 0xc195d4: StoreField: r0->field_af = r1
    //     0xc195d4: stur            x1, [x0, #0xaf]
    // 0xc195d8: ldur            x0, [fp, #-0x20]
    // 0xc195dc: tbnz            w0, #4, #0xc1960c
    // 0xc195e0: ldur            x2, [fp, #-0x28]
    // 0xc195e4: r1 = Function '<anonymous closure>':.
    //     0xc195e4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2808] AnonymousClosure: (0xc19640), in [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom (0xc193d4)
    //     0xc195e8: ldr             x1, [x1, #0x808]
    // 0xc195ec: r0 = AllocateClosure()
    //     0xc195ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xc195f0: r16 = <BoxConstraints>
    //     0xc195f0: add             x16, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xc195f4: ldr             x16, [x16, #0x7d0]
    // 0xc195f8: ldur            lr, [fp, #-0x10]
    // 0xc195fc: stp             lr, x16, [SP, #8]
    // 0xc19600: str             x0, [SP]
    // 0xc19604: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc19604: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc19608: r0 = invokeLayoutCallback()
    //     0xc19608: bl              #0xc18d2c  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0xc1960c: r0 = Null
    //     0xc1960c: mov             x0, NULL
    // 0xc19610: LeaveFrame
    //     0xc19610: mov             SP, fp
    //     0xc19614: ldp             fp, lr, [SP], #0x10
    // 0xc19618: ret
    //     0xc19618: ret             
    // 0xc1961c: r0 = StateError()
    //     0xc1961c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc19620: mov             x1, x0
    // 0xc19624: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc19624: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc19628: StoreField: r1->field_f = r0
    //     0xc19628: stur            x0, [x1, #0xf]
    // 0xc1962c: mov             x0, x1
    // 0xc19630: r0 = Throw()
    //     0xc19630: bl              #0x136d1ac  ; ThrowStub
    // 0xc19634: brk             #0
    // 0xc19638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1963c: b               #0xc19400
  }
  [closure] void <anonymous closure>(dynamic, BoxConstraints) {
    // ** addr: 0xc19640, size: 0x40
    // 0xc19640: EnterFrame
    //     0xc19640: stp             fp, lr, [SP, #-0x10]!
    //     0xc19644: mov             fp, SP
    // 0xc19648: ldr             x0, [fp, #0x18]
    // 0xc1964c: LoadField: r1 = r0->field_27
    //     0xc1964c: ldur            x1, [x0, #0x27]
    // 0xc19650: CheckStackOverflow
    //     0xc19650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19654: cmp             SP, x16
    //     0xc19658: b.ls            #0xc19678
    // 0xc1965c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc1965c: ldur            x0, [x1, #0x17]
    // 0xc19660: mov             x1, x0
    // 0xc19664: r0 = markNeedsLayout()
    //     0xc19664: bl              #0x393f58  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::markNeedsLayout
    // 0xc19668: r0 = Null
    //     0xc19668: mov             x0, NULL
    // 0xc1966c: LeaveFrame
    //     0xc1966c: mov             SP, fp
    //     0xc19670: ldp             fp, lr, [SP], #0x10
    // 0xc19674: ret
    //     0xc19674: ret             
    // 0xc19678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1967c: b               #0xc1965c
  }
  _ layout(/* No info */) {
    // ** addr: 0xc34b84, size: 0x44
    // 0xc34b84: EnterFrame
    //     0xc34b84: stp             fp, lr, [SP, #-0x10]!
    //     0xc34b88: mov             fp, SP
    // 0xc34b8c: mov             x3, x2
    // 0xc34b90: CheckStackOverflow
    //     0xc34b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34b94: cmp             SP, x16
    //     0xc34b98: b.ls            #0xc34bbc
    // 0xc34b9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc34b9c: ldur            x2, [x1, #0x17]
    // 0xc34ba0: cmp             x2, NULL
    // 0xc34ba4: b.eq            #0xc34bc4
    // 0xc34ba8: r0 = _doLayoutFrom()
    //     0xc34ba8: bl              #0xc193d4  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_doLayoutFrom
    // 0xc34bac: r0 = Null
    //     0xc34bac: mov             x0, NULL
    // 0xc34bb0: LeaveFrame
    //     0xc34bb0: mov             SP, fp
    //     0xc34bb4: ldp             fp, lr, [SP], #0x10
    // 0xc34bb8: ret
    //     0xc34bb8: ret             
    // 0xc34bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34bc0: b               #0xc34b9c
    // 0xc34bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34bc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RenderDeferredLayoutBox(/* No info */) {
    // ** addr: 0x11a6608, size: 0xb8
    // 0x11a6608: EnterFrame
    //     0x11a6608: stp             fp, lr, [SP, #-0x10]!
    //     0x11a660c: mov             fp, SP
    // 0x11a6610: AllocStack(0x10)
    //     0x11a6610: sub             SP, SP, #0x10
    // 0x11a6614: r3 = true
    //     0x11a6614: add             x3, NULL, #0x20  ; true
    // 0x11a6618: r0 = false
    //     0x11a6618: add             x0, NULL, #0x30  ; false
    // 0x11a661c: stur            x1, [fp, #-8]
    // 0x11a6620: mov             x16, x2
    // 0x11a6624: mov             x2, x1
    // 0x11a6628: mov             x1, x16
    // 0x11a662c: CheckStackOverflow
    //     0x11a662c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6630: cmp             SP, x16
    //     0x11a6634: b.ls            #0x11a66b8
    // 0x11a6638: StoreField: r2->field_af = r3
    //     0x11a6638: stur            x3, [x2, #0xaf]
    // 0x11a663c: StoreField: r2->field_b7 = r0
    //     0x11a663c: stur            x0, [x2, #0xb7]
    // 0x11a6640: mov             x0, x1
    // 0x11a6644: stur            x0, [x2, #0xa7]
    // 0x11a6648: ldurb           w16, [x2, #-1]
    // 0x11a664c: ldurb           w17, [x0, #-1]
    // 0x11a6650: and             x16, x17, x16, lsr #2
    // 0x11a6654: tst             x16, HEAP, lsr #32
    // 0x11a6658: b.eq            #0x11a6660
    // 0x11a665c: r0 = WriteBarrierWrappers()
    //     0x11a665c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a6660: r0 = _LayoutCacheStorage()
    //     0x11a6660: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a6664: mov             x1, x0
    // 0x11a6668: stur            x0, [fp, #-0x10]
    // 0x11a666c: r0 = _NativeScene._()
    //     0x11a666c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x11a6670: ldur            x0, [fp, #-0x10]
    // 0x11a6674: ldur            x2, [fp, #-8]
    // 0x11a6678: stur            x0, [x2, #0x7f]
    // 0x11a667c: ldurb           w16, [x2, #-1]
    // 0x11a6680: ldurb           w17, [x0, #-1]
    // 0x11a6684: and             x16, x17, x16, lsr #2
    // 0x11a6688: tst             x16, HEAP, lsr #32
    // 0x11a668c: b.eq            #0x11a6694
    // 0x11a6690: r0 = WriteBarrierWrappers()
    //     0x11a6690: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a6694: mov             x1, x2
    // 0x11a6698: r0 = RenderObject()
    //     0x11a6698: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a669c: ldur            x1, [fp, #-8]
    // 0x11a66a0: r2 = Null
    //     0x11a66a0: mov             x2, NULL
    // 0x11a66a4: r0 = child=()
    //     0x11a66a4: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a66a8: r0 = Null
    //     0x11a66a8: mov             x0, NULL
    // 0x11a66ac: LeaveFrame
    //     0x11a66ac: mov             SP, fp
    //     0x11a66b0: ldp             fp, lr, [SP], #0x10
    // 0x11a66b4: ret
    //     0x11a66b4: ret             
    // 0x11a66b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a66b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a66bc: b               #0x11a6638
  }
  get _ theater(/* No info */) {
    // ** addr: 0x12e2484, size: 0xa4
    // 0x12e2484: EnterFrame
    //     0x12e2484: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2488: mov             fp, SP
    // 0x12e248c: AllocStack(0x18)
    //     0x12e248c: sub             SP, SP, #0x18
    // 0x12e2490: SetupParameters(_RenderDeferredLayoutBox this /* r1 => r0, fp-0x10 */)
    //     0x12e2490: mov             x0, x1
    //     0x12e2494: stur            x1, [fp, #-0x10]
    // 0x12e2498: CheckStackOverflow
    //     0x12e2498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e249c: cmp             SP, x16
    //     0x12e24a0: b.ls            #0x12e2520
    // 0x12e24a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12e24a4: ldur            x3, [x0, #0x17]
    // 0x12e24a8: stur            x3, [fp, #-8]
    // 0x12e24ac: r1 = LoadClassIdInstr(r3)
    //     0x12e24ac: ldur            x1, [x3, #-1]
    //     0x12e24b0: ubfx            x1, x1, #0xc, #0x14
    // 0x12e24b4: cmp             x1, #0xfc5
    // 0x12e24b8: b.ne            #0x12e24cc
    // 0x12e24bc: mov             x0, x3
    // 0x12e24c0: LeaveFrame
    //     0x12e24c0: mov             SP, fp
    //     0x12e24c4: ldp             fp, lr, [SP], #0x10
    // 0x12e24c8: ret
    //     0x12e24c8: ret             
    // 0x12e24cc: r1 = Null
    //     0x12e24cc: mov             x1, NULL
    // 0x12e24d0: r2 = 8
    //     0x12e24d0: movz            x2, #0x8
    // 0x12e24d4: r0 = AllocateArray()
    //     0x12e24d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12e24d8: mov             x1, x0
    // 0x12e24dc: ldur            x0, [fp, #-8]
    // 0x12e24e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e24e0: stur            x0, [x1, #0x17]
    // 0x12e24e4: r16 = " of "
    //     0x12e24e4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aca8] " of "
    //     0x12e24e8: ldr             x16, [x16, #0xca8]
    // 0x12e24ec: StoreField: r1->field_1f = r16
    //     0x12e24ec: stur            x16, [x1, #0x1f]
    // 0x12e24f0: ldur            x0, [fp, #-0x10]
    // 0x12e24f4: StoreField: r1->field_27 = r0
    //     0x12e24f4: stur            x0, [x1, #0x27]
    // 0x12e24f8: r16 = " is not a _RenderTheater"
    //     0x12e24f8: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3160] " is not a _RenderTheater"
    //     0x12e24fc: ldr             x16, [x16, #0x160]
    // 0x12e2500: StoreField: r1->field_2f = r16
    //     0x12e2500: stur            x16, [x1, #0x2f]
    // 0x12e2504: str             x1, [SP]
    // 0x12e2508: r0 = _interpolate()
    //     0x12e2508: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12e250c: mov             x2, x0
    // 0x12e2510: r1 = Null
    //     0x12e2510: mov             x1, NULL
    // 0x12e2514: r0 = FlutterError()
    //     0x12e2514: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x12e2518: r0 = Throw()
    //     0x12e2518: bl              #0x136d1ac  ; ThrowStub
    // 0x12e251c: brk             #0
    // 0x12e2520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2524: b               #0x12e24a4
  }
  _ _childrenInPaintOrder(/* No info */) {
    // ** addr: 0x12f03e8, size: 0x84
    // 0x12f03e8: EnterFrame
    //     0x12f03e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f03ec: mov             fp, SP
    // 0x12f03f0: AllocStack(0x10)
    //     0x12f03f0: sub             SP, SP, #0x10
    // 0x12f03f4: LoadField: r0 = r1->field_8f
    //     0x12f03f4: ldur            x0, [x1, #0x8f]
    // 0x12f03f8: stur            x0, [fp, #-8]
    // 0x12f03fc: r1 = 1
    //     0x12f03fc: movz            x1, #0x1
    // 0x12f0400: r0 = AllocateContext()
    //     0x12f0400: bl              #0x136de9c  ; AllocateContextStub
    // 0x12f0404: mov             x2, x0
    // 0x12f0408: ldur            x0, [fp, #-8]
    // 0x12f040c: stur            x2, [fp, #-0x10]
    // 0x12f0410: ArrayStore: r2[0] = r0  ; List_8
    //     0x12f0410: stur            x0, [x2, #0x17]
    // 0x12f0414: cmp             x0, NULL
    // 0x12f0418: b.ne            #0x12f0428
    // 0x12f041c: r0 = Instance_EmptyIterable
    //     0x12f041c: add             x0, PP, #0xd3, lsl #12  ; [pp+0xd3090] Obj!EmptyIterable<RenderBox>@14508281
    //     0x12f0420: ldr             x0, [x0, #0x90]
    // 0x12f0424: b               #0x12f0460
    // 0x12f0428: r1 = <RenderBox>
    //     0x12f0428: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x12f042c: ldr             x1, [x1, #0x900]
    // 0x12f0430: r0 = _GeneratorIterable()
    //     0x12f0430: bl              #0x35b770  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x20)
    // 0x12f0434: mov             x3, x0
    // 0x12f0438: r0 = 1
    //     0x12f0438: movz            x0, #0x1
    // 0x12f043c: stur            x3, [fp, #-8]
    // 0x12f0440: StoreField: r3->field_f = r0
    //     0x12f0440: stur            x0, [x3, #0xf]
    // 0x12f0444: ldur            x2, [fp, #-0x10]
    // 0x12f0448: r1 = Function '<anonymous closure>':.
    //     0x12f0448: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd30a0] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x12f044c: ldr             x1, [x1, #0xa0]
    // 0x12f0450: r0 = AllocateClosure()
    //     0x12f0450: bl              #0x136e268  ; AllocateClosureStub
    // 0x12f0454: ldur            x1, [fp, #-8]
    // 0x12f0458: ArrayStore: r1[0] = r0  ; List_8
    //     0x12f0458: stur            x0, [x1, #0x17]
    // 0x12f045c: mov             x0, x1
    // 0x12f0460: LeaveFrame
    //     0x12f0460: mov             SP, fp
    //     0x12f0464: ldp             fp, lr, [SP], #0x10
    // 0x12f0468: ret
    //     0x12f0468: ret             
  }
}

// class id: 4233, size: 0x60, field offset: 0x58
class _TheaterParentData extends StackParentData {
}

// class id: 5731, size: 0x38, field offset: 0x20
class _OverlayPortalState extends State<dynamic> {

  _ show(/* No info */) {
    // ** addr: 0x86170, size: 0x84
    // 0x86170: EnterFrame
    //     0x86170: stp             fp, lr, [SP, #-0x10]!
    //     0x86174: mov             fp, SP
    // 0x86178: AllocStack(0x10)
    //     0x86178: sub             SP, SP, #0x10
    // 0x8617c: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8617c: stur            x1, [fp, #-8]
    //     0x86180: stur            x2, [fp, #-0x10]
    // 0x86184: CheckStackOverflow
    //     0x86184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86188: cmp             SP, x16
    //     0x8618c: b.ls            #0x861ec
    // 0x86190: r1 = 2
    //     0x86190: movz            x1, #0x2
    // 0x86194: r0 = AllocateContext()
    //     0x86194: bl              #0x136de9c  ; AllocateContextStub
    // 0x86198: mov             x2, x0
    // 0x8619c: ldur            x3, [fp, #-8]
    // 0x861a0: ArrayStore: r2[0] = r3  ; List_8
    //     0x861a0: stur            x3, [x2, #0x17]
    // 0x861a4: ldur            x4, [fp, #-0x10]
    // 0x861a8: adds            x0, x4, x4
    // 0x861ac: b.vc            #0x861b8
    // 0x861b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x861b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x861b4: StoreField: r0->field_7 = r4
    //     0x861b4: stur            x4, [x0, #7]
    // 0x861b8: StoreField: r2->field_1f = r0
    //     0x861b8: stur            x0, [x2, #0x1f]
    // 0x861bc: r1 = Function '<anonymous closure>':.
    //     0x861bc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9c8] AnonymousClosure: (0x86218), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show (0x86170)
    //     0x861c0: ldr             x1, [x1, #0x9c8]
    // 0x861c4: r0 = AllocateClosure()
    //     0x861c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x861c8: ldur            x1, [fp, #-8]
    // 0x861cc: mov             x2, x0
    // 0x861d0: r0 = setState()
    //     0x861d0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x861d4: ldur            x1, [fp, #-8]
    // 0x861d8: StoreField: r1->field_2f = rNULL
    //     0x861d8: stur            NULL, [x1, #0x2f]
    // 0x861dc: r0 = Null
    //     0x861dc: mov             x0, NULL
    // 0x861e0: LeaveFrame
    //     0x861e0: mov             SP, fp
    //     0x861e4: ldp             fp, lr, [SP], #0x10
    // 0x861e8: ret
    //     0x861e8: ret             
    // 0x861ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861f0: b               #0x86190
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86218, size: 0x40
    // 0x86218: ldr             x1, [SP]
    // 0x8621c: LoadField: r2 = r1->field_27
    //     0x8621c: ldur            x2, [x1, #0x27]
    // 0x86220: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x86220: ldur            x1, [x2, #0x17]
    // 0x86224: LoadField: r0 = r2->field_1f
    //     0x86224: ldur            x0, [x2, #0x1f]
    // 0x86228: stur            x0, [x1, #0x1f]
    // 0x8622c: tbz             w0, #0, #0x86250
    // 0x86230: ldurb           w16, [x1, #-1]
    // 0x86234: ldurb           w17, [x0, #-1]
    // 0x86238: and             x16, x17, x16, lsr #2
    // 0x8623c: tst             x16, HEAP, lsr #32
    // 0x86240: b.eq            #0x86250
    // 0x86244: SaveReg r30
    //     0x86244: str             lr, [SP, #-8]!
    // 0x86248: r0 = WriteBarrierWrappers()
    //     0x86248: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8624c: RestoreReg r30
    //     0x8624c: ldr             lr, [SP], #8
    // 0x86250: r0 = Null
    //     0x86250: mov             x0, NULL
    // 0x86254: ret
    //     0x86254: ret             
  }
  _ hide(/* No info */) {
    // ** addr: 0x5eb180, size: 0x6c
    // 0x5eb180: EnterFrame
    //     0x5eb180: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb184: mov             fp, SP
    // 0x5eb188: AllocStack(0x8)
    //     0x5eb188: sub             SP, SP, #8
    // 0x5eb18c: SetupParameters(_OverlayPortalState this /* r1 => r1, fp-0x8 */)
    //     0x5eb18c: stur            x1, [fp, #-8]
    // 0x5eb190: CheckStackOverflow
    //     0x5eb190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb194: cmp             SP, x16
    //     0x5eb198: b.ls            #0x5eb1e4
    // 0x5eb19c: r1 = 1
    //     0x5eb19c: movz            x1, #0x1
    // 0x5eb1a0: r0 = AllocateContext()
    //     0x5eb1a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5eb1a4: mov             x1, x0
    // 0x5eb1a8: ldur            x0, [fp, #-8]
    // 0x5eb1ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x5eb1ac: stur            x0, [x1, #0x17]
    // 0x5eb1b0: mov             x2, x1
    // 0x5eb1b4: r1 = Function '<anonymous closure>':.
    //     0x5eb1b4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9e0] AnonymousClosure: (0x5eb1ec), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0x5eb180)
    //     0x5eb1b8: ldr             x1, [x1, #0x9e0]
    // 0x5eb1bc: r0 = AllocateClosure()
    //     0x5eb1bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5eb1c0: ldur            x1, [fp, #-8]
    // 0x5eb1c4: mov             x2, x0
    // 0x5eb1c8: r0 = setState()
    //     0x5eb1c8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5eb1cc: ldur            x1, [fp, #-8]
    // 0x5eb1d0: StoreField: r1->field_2f = rNULL
    //     0x5eb1d0: stur            NULL, [x1, #0x2f]
    // 0x5eb1d4: r0 = Null
    //     0x5eb1d4: mov             x0, NULL
    // 0x5eb1d8: LeaveFrame
    //     0x5eb1d8: mov             SP, fp
    //     0x5eb1dc: ldp             fp, lr, [SP], #0x10
    // 0x5eb1e0: ret
    //     0x5eb1e0: ret             
    // 0x5eb1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb1e8: b               #0x5eb19c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5eb1ec, size: 0x18
    // 0x5eb1ec: ldr             x1, [SP]
    // 0x5eb1f0: LoadField: r2 = r1->field_27
    //     0x5eb1f0: ldur            x2, [x1, #0x27]
    // 0x5eb1f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5eb1f4: ldur            x1, [x2, #0x17]
    // 0x5eb1f8: StoreField: r1->field_1f = rNULL
    //     0x5eb1f8: stur            NULL, [x1, #0x1f]
    // 0x5eb1fc: r0 = Null
    //     0x5eb1fc: mov             x0, NULL
    // 0x5eb200: ret
    //     0x5eb200: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x7b5184, size: 0x114
    // 0x7b5184: EnterFrame
    //     0x7b5184: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5188: mov             fp, SP
    // 0x7b518c: AllocStack(0x28)
    //     0x7b518c: sub             SP, SP, #0x28
    // 0x7b5190: SetupParameters(_OverlayPortalState this /* r1 => r0, fp-0x10 */)
    //     0x7b5190: mov             x0, x1
    //     0x7b5194: stur            x1, [fp, #-0x10]
    // 0x7b5198: CheckStackOverflow
    //     0x7b5198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b519c: cmp             SP, x16
    //     0x7b51a0: b.ls            #0x7b5284
    // 0x7b51a4: LoadField: r1 = r0->field_1f
    //     0x7b51a4: ldur            x1, [x0, #0x1f]
    // 0x7b51a8: cmp             x1, NULL
    // 0x7b51ac: b.ne            #0x7b51e4
    // 0x7b51b0: LoadField: r1 = r0->field_f
    //     0x7b51b0: ldur            x1, [x0, #0xf]
    // 0x7b51b4: cmp             x1, NULL
    // 0x7b51b8: b.eq            #0x7b528c
    // 0x7b51bc: LoadField: r0 = r1->field_1f
    //     0x7b51bc: ldur            x0, [x1, #0x1f]
    // 0x7b51c0: stur            x0, [fp, #-8]
    // 0x7b51c4: r0 = _OverlayPortal()
    //     0x7b51c4: bl              #0x7b5a58  ; Allocate_OverlayPortalStub -> _OverlayPortal (size=0x28)
    // 0x7b51c8: mov             x1, x0
    // 0x7b51cc: ldur            x0, [fp, #-8]
    // 0x7b51d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b51d0: stur            x0, [x1, #0x17]
    // 0x7b51d4: mov             x0, x1
    // 0x7b51d8: LeaveFrame
    //     0x7b51d8: mov             SP, fp
    //     0x7b51dc: ldp             fp, lr, [SP], #0x10
    // 0x7b51e0: ret
    //     0x7b51e0: ret             
    // 0x7b51e4: LoadField: r2 = r0->field_f
    //     0x7b51e4: ldur            x2, [x0, #0xf]
    // 0x7b51e8: cmp             x2, NULL
    // 0x7b51ec: b.eq            #0x7b5290
    // 0x7b51f0: asr             x2, x1, #1
    // 0x7b51f4: tbz             w1, #0, #0x7b51fc
    // 0x7b51f8: LoadField: r2 = r1->field_7
    //     0x7b51f8: ldur            x2, [x1, #7]
    // 0x7b51fc: mov             x1, x0
    // 0x7b5200: r0 = _getLocation()
    //     0x7b5200: bl              #0x7b52a4  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_getLocation
    // 0x7b5204: mov             x1, x0
    // 0x7b5208: ldur            x0, [fp, #-0x10]
    // 0x7b520c: stur            x1, [fp, #-0x20]
    // 0x7b5210: LoadField: r2 = r0->field_f
    //     0x7b5210: ldur            x2, [x0, #0xf]
    // 0x7b5214: stur            x2, [fp, #-0x18]
    // 0x7b5218: cmp             x2, NULL
    // 0x7b521c: b.eq            #0x7b5294
    // 0x7b5220: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7b5220: ldur            x0, [x2, #0x17]
    // 0x7b5224: stur            x0, [fp, #-8]
    // 0x7b5228: r0 = Builder()
    //     0x7b5228: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x7b522c: mov             x1, x0
    // 0x7b5230: ldur            x0, [fp, #-8]
    // 0x7b5234: stur            x1, [fp, #-0x10]
    // 0x7b5238: StoreField: r1->field_f = r0
    //     0x7b5238: stur            x0, [x1, #0xf]
    // 0x7b523c: r0 = _DeferredLayout()
    //     0x7b523c: bl              #0x7b5298  ; Allocate_DeferredLayoutStub -> _DeferredLayout (size=0x18)
    // 0x7b5240: mov             x1, x0
    // 0x7b5244: ldur            x0, [fp, #-0x10]
    // 0x7b5248: stur            x1, [fp, #-0x28]
    // 0x7b524c: StoreField: r1->field_f = r0
    //     0x7b524c: stur            x0, [x1, #0xf]
    // 0x7b5250: ldur            x0, [fp, #-0x18]
    // 0x7b5254: LoadField: r2 = r0->field_1f
    //     0x7b5254: ldur            x2, [x0, #0x1f]
    // 0x7b5258: stur            x2, [fp, #-8]
    // 0x7b525c: r0 = _OverlayPortal()
    //     0x7b525c: bl              #0x7b5a58  ; Allocate_OverlayPortalStub -> _OverlayPortal (size=0x28)
    // 0x7b5260: ldur            x1, [fp, #-0x20]
    // 0x7b5264: StoreField: r0->field_1f = r1
    //     0x7b5264: stur            x1, [x0, #0x1f]
    // 0x7b5268: ldur            x1, [fp, #-0x28]
    // 0x7b526c: StoreField: r0->field_f = r1
    //     0x7b526c: stur            x1, [x0, #0xf]
    // 0x7b5270: ldur            x1, [fp, #-8]
    // 0x7b5274: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b5274: stur            x1, [x0, #0x17]
    // 0x7b5278: LeaveFrame
    //     0x7b5278: mov             SP, fp
    //     0x7b527c: ldp             fp, lr, [SP], #0x10
    // 0x7b5280: ret
    //     0x7b5280: ret             
    // 0x7b5284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5288: b               #0x7b51a4
    // 0x7b528c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b528c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b5290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b5290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b5294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b5294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLocation(/* No info */) {
    // ** addr: 0x7b52a4, size: 0x178
    // 0x7b52a4: EnterFrame
    //     0x7b52a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b52a8: mov             fp, SP
    // 0x7b52ac: AllocStack(0x20)
    //     0x7b52ac: sub             SP, SP, #0x20
    // 0x7b52b0: SetupParameters(_OverlayPortalState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7b52b0: mov             x3, x1
    //     0x7b52b4: mov             x0, x2
    //     0x7b52b8: stur            x1, [fp, #-0x10]
    //     0x7b52bc: stur            x2, [fp, #-0x18]
    // 0x7b52c0: CheckStackOverflow
    //     0x7b52c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b52c4: cmp             SP, x16
    //     0x7b52c8: b.ls            #0x7b540c
    // 0x7b52cc: LoadField: r4 = r3->field_2f
    //     0x7b52cc: ldur            x4, [x3, #0x2f]
    // 0x7b52d0: stur            x4, [fp, #-8]
    // 0x7b52d4: cmp             x4, NULL
    // 0x7b52d8: b.eq            #0x7b5350
    // 0x7b52dc: LoadField: r1 = r3->field_27
    //     0x7b52dc: ldur            x1, [x3, #0x27]
    // 0x7b52e0: tbz             w1, #4, #0x7b52f4
    // 0x7b52e4: mov             x0, x4
    // 0x7b52e8: r4 = true
    //     0x7b52e8: add             x4, NULL, #0x20  ; true
    // 0x7b52ec: r1 = Sentinel
    //     0x7b52ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b52f0: b               #0x7b5360
    // 0x7b52f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7b52f4: ldur            x1, [x3, #0x17]
    // 0x7b52f8: cmp             x1, NULL
    // 0x7b52fc: b.eq            #0x7b5414
    // 0x7b5300: r2 = false
    //     0x7b5300: add             x2, NULL, #0x30  ; false
    // 0x7b5304: r0 = of()
    //     0x7b5304: bl              #0x7b544c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::of
    // 0x7b5308: mov             x1, x0
    // 0x7b530c: ldur            x0, [fp, #-8]
    // 0x7b5310: LoadField: r2 = r0->field_2f
    //     0x7b5310: ldur            x2, [x0, #0x2f]
    // 0x7b5314: LoadField: r3 = r1->field_1f
    //     0x7b5314: ldur            x3, [x1, #0x1f]
    // 0x7b5318: cmp             x2, x3
    // 0x7b531c: b.ne            #0x7b5340
    // 0x7b5320: LoadField: r2 = r0->field_37
    //     0x7b5320: ldur            x2, [x0, #0x37]
    // 0x7b5324: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7b5324: ldur            x3, [x1, #0x17]
    // 0x7b5328: cmp             x2, x3
    // 0x7b532c: r16 = true
    //     0x7b532c: add             x16, NULL, #0x20  ; true
    // 0x7b5330: r17 = false
    //     0x7b5330: add             x17, NULL, #0x30  ; false
    // 0x7b5334: csel            x4, x16, x17, eq
    // 0x7b5338: mov             x2, x4
    // 0x7b533c: b               #0x7b5344
    // 0x7b5340: r2 = false
    //     0x7b5340: add             x2, NULL, #0x30  ; false
    // 0x7b5344: mov             x4, x2
    // 0x7b5348: ldur            x3, [fp, #-0x10]
    // 0x7b534c: b               #0x7b5360
    // 0x7b5350: mov             x0, x4
    // 0x7b5354: ldur            x3, [fp, #-0x10]
    // 0x7b5358: r4 = false
    //     0x7b5358: add             x4, NULL, #0x30  ; false
    // 0x7b535c: r1 = Sentinel
    //     0x7b535c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b5360: r2 = false
    //     0x7b5360: add             x2, NULL, #0x30  ; false
    // 0x7b5364: StoreField: r3->field_27 = r2
    //     0x7b5364: stur            x2, [x3, #0x27]
    // 0x7b5368: tbnz            w4, #4, #0x7b5378
    // 0x7b536c: LeaveFrame
    //     0x7b536c: mov             SP, fp
    //     0x7b5370: ldp             fp, lr, [SP], #0x10
    // 0x7b5374: ret
    //     0x7b5374: ret             
    // 0x7b5378: r16 = Sentinel
    //     0x7b5378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b537c: cmp             x1, x16
    // 0x7b5380: b.ne            #0x7b5398
    // 0x7b5384: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7b5384: ldur            x1, [x3, #0x17]
    // 0x7b5388: cmp             x1, NULL
    // 0x7b538c: b.eq            #0x7b5418
    // 0x7b5390: r0 = of()
    //     0x7b5390: bl              #0x7b544c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::of
    // 0x7b5394: mov             x1, x0
    // 0x7b5398: ldur            x0, [fp, #-0x10]
    // 0x7b539c: ldur            x2, [fp, #-0x18]
    // 0x7b53a0: LoadField: r3 = r1->field_1f
    //     0x7b53a0: ldur            x3, [x1, #0x1f]
    // 0x7b53a4: stur            x3, [fp, #-0x20]
    // 0x7b53a8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7b53a8: ldur            x4, [x1, #0x17]
    // 0x7b53ac: stur            x4, [fp, #-8]
    // 0x7b53b0: r1 = <_OverlayEntryLocation>
    //     0x7b53b0: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3000] TypeArguments: <_OverlayEntryLocation>
    //     0x7b53b4: ldr             x1, [x1]
    // 0x7b53b8: r0 = _OverlayEntryLocation()
    //     0x7b53b8: bl              #0x7b541c  ; Allocate_OverlayEntryLocationStub -> _OverlayEntryLocation (size=0x48)
    // 0x7b53bc: mov             x2, x0
    // 0x7b53c0: ldur            x1, [fp, #-0x18]
    // 0x7b53c4: StoreField: r2->field_27 = r1
    //     0x7b53c4: stur            x1, [x2, #0x27]
    // 0x7b53c8: ldur            x1, [fp, #-0x20]
    // 0x7b53cc: StoreField: r2->field_2f = r1
    //     0x7b53cc: stur            x1, [x2, #0x2f]
    // 0x7b53d0: ldur            x1, [fp, #-8]
    // 0x7b53d4: StoreField: r2->field_37 = r1
    //     0x7b53d4: stur            x1, [x2, #0x37]
    // 0x7b53d8: mov             x0, x2
    // 0x7b53dc: ldur            x1, [fp, #-0x10]
    // 0x7b53e0: stur            x0, [x1, #0x2f]
    // 0x7b53e4: ldurb           w16, [x1, #-1]
    // 0x7b53e8: ldurb           w17, [x0, #-1]
    // 0x7b53ec: and             x16, x17, x16, lsr #2
    // 0x7b53f0: tst             x16, HEAP, lsr #32
    // 0x7b53f4: b.eq            #0x7b53fc
    // 0x7b53f8: r0 = WriteBarrierWrappers()
    //     0x7b53f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b53fc: mov             x0, x2
    // 0x7b5400: LeaveFrame
    //     0x7b5400: mov             SP, fp
    //     0x7b5404: ldp             fp, lr, [SP], #0x10
    // 0x7b5408: ret
    //     0x7b5408: ret             
    // 0x7b540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b540c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5410: b               #0x7b52cc
    // 0x7b5414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b5414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b5418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b5418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x956ebc, size: 0x10c
    // 0x956ebc: EnterFrame
    //     0x956ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x956ec0: mov             fp, SP
    // 0x956ec4: AllocStack(0x10)
    //     0x956ec4: sub             SP, SP, #0x10
    // 0x956ec8: SetupParameters(_OverlayPortalState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x956ec8: mov             x4, x1
    //     0x956ecc: mov             x3, x2
    //     0x956ed0: stur            x1, [fp, #-8]
    //     0x956ed4: stur            x2, [fp, #-0x10]
    // 0x956ed8: CheckStackOverflow
    //     0x956ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956edc: cmp             SP, x16
    //     0x956ee0: b.ls            #0x956fb8
    // 0x956ee4: mov             x0, x3
    // 0x956ee8: r2 = Null
    //     0x956ee8: mov             x2, NULL
    // 0x956eec: r1 = Null
    //     0x956eec: mov             x1, NULL
    // 0x956ef0: r4 = 60
    //     0x956ef0: movz            x4, #0x3c
    // 0x956ef4: tbz             w0, #0, #0x956f00
    // 0x956ef8: r4 = LoadClassIdInstr(r0)
    //     0x956ef8: ldur            x4, [x0, #-1]
    //     0x956efc: ubfx            x4, x4, #0xc, #0x14
    // 0x956f00: r17 = 8891
    //     0x956f00: movz            x17, #0x22bb
    // 0x956f04: cmp             x4, x17
    // 0x956f08: b.eq            #0x956f20
    // 0x956f0c: r8 = OverlayPortal
    //     0x956f0c: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3068] Type: OverlayPortal
    //     0x956f10: ldr             x8, [x8, #0x68]
    // 0x956f14: r3 = Null
    //     0x956f14: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3070] Null
    //     0x956f18: ldr             x3, [x3, #0x70]
    // 0x956f1c: r0 = OverlayPortal()
    //     0x956f1c: bl              #0x861f4  ; IsType_OverlayPortal_Stub
    // 0x956f20: ldur            x3, [fp, #-8]
    // 0x956f24: LoadField: r2 = r3->field_7
    //     0x956f24: ldur            x2, [x3, #7]
    // 0x956f28: ldur            x0, [fp, #-0x10]
    // 0x956f2c: r1 = Null
    //     0x956f2c: mov             x1, NULL
    // 0x956f30: cmp             x2, NULL
    // 0x956f34: b.eq            #0x956f54
    // 0x956f38: LoadField: r4 = r2->field_27
    //     0x956f38: ldur            x4, [x2, #0x27]
    // 0x956f3c: r8 = X0 bound StatefulWidget
    //     0x956f3c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x956f40: ldr             x8, [x8, #0x100]
    // 0x956f44: LoadField: r9 = r4->field_7
    //     0x956f44: ldur            x9, [x4, #7]
    // 0x956f48: r3 = Null
    //     0x956f48: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3080] Null
    //     0x956f4c: ldr             x3, [x3, #0x80]
    // 0x956f50: blr             x9
    // 0x956f54: ldur            x1, [fp, #-8]
    // 0x956f58: LoadField: r0 = r1->field_27
    //     0x956f58: ldur            x0, [x1, #0x27]
    // 0x956f5c: tbnz            w0, #4, #0x956f68
    // 0x956f60: r2 = true
    //     0x956f60: add             x2, NULL, #0x20  ; true
    // 0x956f64: b               #0x956f78
    // 0x956f68: LoadField: r0 = r1->field_f
    //     0x956f68: ldur            x0, [x1, #0xf]
    // 0x956f6c: cmp             x0, NULL
    // 0x956f70: b.eq            #0x956fc0
    // 0x956f74: r2 = false
    //     0x956f74: add             x2, NULL, #0x30  ; false
    // 0x956f78: ldur            x0, [fp, #-0x10]
    // 0x956f7c: StoreField: r1->field_27 = r2
    //     0x956f7c: stur            x2, [x1, #0x27]
    // 0x956f80: LoadField: r2 = r0->field_f
    //     0x956f80: ldur            x2, [x0, #0xf]
    // 0x956f84: LoadField: r0 = r1->field_f
    //     0x956f84: ldur            x0, [x1, #0xf]
    // 0x956f88: cmp             x0, NULL
    // 0x956f8c: b.eq            #0x956fc4
    // 0x956f90: LoadField: r3 = r0->field_f
    //     0x956f90: ldur            x3, [x0, #0xf]
    // 0x956f94: cmp             x2, x3
    // 0x956f98: b.eq            #0x956fa8
    // 0x956f9c: StoreField: r2->field_7 = rNULL
    //     0x956f9c: stur            NULL, [x2, #7]
    // 0x956fa0: mov             x2, x3
    // 0x956fa4: r0 = _setupController()
    //     0x956fa4: bl              #0x956fc8  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_setupController
    // 0x956fa8: r0 = Null
    //     0x956fa8: mov             x0, NULL
    // 0x956fac: LeaveFrame
    //     0x956fac: mov             SP, fp
    //     0x956fb0: ldp             fp, lr, [SP], #0x10
    // 0x956fb4: ret
    //     0x956fb4: ret             
    // 0x956fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956fbc: b               #0x956ee4
    // 0x956fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setupController(/* No info */) {
    // ** addr: 0x956fc8, size: 0x94
    // 0x956fc8: EnterFrame
    //     0x956fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x956fcc: mov             fp, SP
    // 0x956fd0: LoadField: r0 = r2->field_f
    //     0x956fd0: ldur            x0, [x2, #0xf]
    // 0x956fd4: LoadField: r3 = r1->field_1f
    //     0x956fd4: ldur            x3, [x1, #0x1f]
    // 0x956fd8: cmp             x3, NULL
    // 0x956fdc: b.eq            #0x957008
    // 0x956fe0: cmp             x0, NULL
    // 0x956fe4: b.eq            #0x957028
    // 0x956fe8: asr             x4, x3, #1
    // 0x956fec: tbz             w3, #0, #0x956ff4
    // 0x956ff0: LoadField: r4 = r3->field_7
    //     0x956ff0: ldur            x4, [x3, #7]
    // 0x956ff4: asr             x3, x0, #1
    // 0x956ff8: tbz             w0, #0, #0x957000
    // 0x956ffc: LoadField: r3 = r0->field_7
    //     0x956ffc: ldur            x3, [x0, #7]
    // 0x957000: cmp             x3, x4
    // 0x957004: b.le            #0x957028
    // 0x957008: stur            x0, [x1, #0x1f]
    // 0x95700c: tbz             w0, #0, #0x957028
    // 0x957010: ldurb           w16, [x1, #-1]
    // 0x957014: ldurb           w17, [x0, #-1]
    // 0x957018: and             x16, x17, x16, lsr #2
    // 0x95701c: tst             x16, HEAP, lsr #32
    // 0x957020: b.eq            #0x957028
    // 0x957024: r0 = WriteBarrierWrappers()
    //     0x957024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x957028: StoreField: r2->field_f = rNULL
    //     0x957028: stur            NULL, [x2, #0xf]
    // 0x95702c: mov             x0, x1
    // 0x957030: stur            x0, [x2, #7]
    // 0x957034: ldurb           w16, [x2, #-1]
    // 0x957038: ldurb           w17, [x0, #-1]
    // 0x95703c: and             x16, x17, x16, lsr #2
    // 0x957040: tst             x16, HEAP, lsr #32
    // 0x957044: b.eq            #0x95704c
    // 0x957048: r0 = WriteBarrierWrappers()
    //     0x957048: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95704c: r0 = Null
    //     0x95704c: mov             x0, NULL
    // 0x957050: LeaveFrame
    //     0x957050: mov             SP, fp
    //     0x957054: ldp             fp, lr, [SP], #0x10
    // 0x957058: ret
    //     0x957058: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3806c, size: 0x44
    // 0xb3806c: EnterFrame
    //     0xb3806c: stp             fp, lr, [SP, #-0x10]!
    //     0xb38070: mov             fp, SP
    // 0xb38074: CheckStackOverflow
    //     0xb38074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38078: cmp             SP, x16
    //     0xb3807c: b.ls            #0xb380a4
    // 0xb38080: LoadField: r0 = r1->field_f
    //     0xb38080: ldur            x0, [x1, #0xf]
    // 0xb38084: cmp             x0, NULL
    // 0xb38088: b.eq            #0xb380ac
    // 0xb3808c: LoadField: r2 = r0->field_f
    //     0xb3808c: ldur            x2, [x0, #0xf]
    // 0xb38090: r0 = _setupController()
    //     0xb38090: bl              #0x956fc8  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::_setupController
    // 0xb38094: r0 = Null
    //     0xb38094: mov             x0, NULL
    // 0xb38098: LeaveFrame
    //     0xb38098: mov             SP, fp
    //     0xb3809c: ldp             fp, lr, [SP], #0x10
    // 0xb380a0: ret
    //     0xb380a0: ret             
    // 0xb380a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb380a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb380a8: b               #0xb38080
    // 0xb380ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb380ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcf6ec, size: 0x10
    // 0xbcf6ec: r2 = true
    //     0xbcf6ec: add             x2, NULL, #0x20  ; true
    // 0xbcf6f0: StoreField: r1->field_27 = r2
    //     0xbcf6f0: stur            x2, [x1, #0x27]
    // 0xbcf6f4: r0 = Null
    //     0xbcf6f4: mov             x0, NULL
    // 0xbcf6f8: ret
    //     0xbcf6f8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca042c, size: 0x2c
    // 0xca042c: LoadField: r2 = r1->field_f
    //     0xca042c: ldur            x2, [x1, #0xf]
    // 0xca0430: cmp             x2, NULL
    // 0xca0434: b.eq            #0xca044c
    // 0xca0438: LoadField: r3 = r2->field_f
    //     0xca0438: ldur            x3, [x2, #0xf]
    // 0xca043c: StoreField: r3->field_7 = rNULL
    //     0xca043c: stur            NULL, [x3, #7]
    // 0xca0440: StoreField: r1->field_2f = rNULL
    //     0xca0440: stur            NULL, [x1, #0x2f]
    // 0xca0444: r0 = Null
    //     0xca0444: mov             x0, NULL
    // 0xca0448: ret
    //     0xca0448: ret             
    // 0xca044c: EnterFrame
    //     0xca044c: stp             fp, lr, [SP, #-0x10]!
    //     0xca0450: mov             fp, SP
    // 0xca0454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5732, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _OverlayState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3fb048, size: 0x30
    // 0x3fb048: EnterFrame
    //     0x3fb048: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb04c: mov             fp, SP
    // 0x3fb050: CheckStackOverflow
    //     0x3fb050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb054: cmp             SP, x16
    //     0x3fb058: b.ls            #0x3fb070
    // 0x3fb05c: r0 = _updateTickerModeNotifier()
    //     0x3fb05c: bl              #0x3fb078  ; [package:flutter/src/widgets/overlay.dart] _OverlayState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb060: r0 = Null
    //     0x3fb060: mov             x0, NULL
    // 0x3fb064: LeaveFrame
    //     0x3fb064: mov             SP, fp
    //     0x3fb068: ldp             fp, lr, [SP], #0x10
    // 0x3fb06c: ret
    //     0x3fb06c: ret             
    // 0x3fb070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb074: b               #0x3fb05c
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3fb078, size: 0x124
    // 0x3fb078: EnterFrame
    //     0x3fb078: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb07c: mov             fp, SP
    // 0x3fb080: AllocStack(0x18)
    //     0x3fb080: sub             SP, SP, #0x18
    // 0x3fb084: SetupParameters(_OverlayState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3fb084: mov             x2, x1
    //     0x3fb088: stur            x1, [fp, #-8]
    // 0x3fb08c: CheckStackOverflow
    //     0x3fb08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb090: cmp             SP, x16
    //     0x3fb094: b.ls            #0x3fb190
    // 0x3fb098: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3fb098: ldur            x1, [x2, #0x17]
    // 0x3fb09c: cmp             x1, NULL
    // 0x3fb0a0: b.eq            #0x3fb198
    // 0x3fb0a4: r0 = getNotifier()
    //     0x3fb0a4: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3fb0a8: mov             x3, x0
    // 0x3fb0ac: ldur            x0, [fp, #-8]
    // 0x3fb0b0: stur            x3, [fp, #-0x18]
    // 0x3fb0b4: LoadField: r4 = r0->field_27
    //     0x3fb0b4: ldur            x4, [x0, #0x27]
    // 0x3fb0b8: stur            x4, [fp, #-0x10]
    // 0x3fb0bc: cmp             x3, x4
    // 0x3fb0c0: b.ne            #0x3fb0d4
    // 0x3fb0c4: r0 = Null
    //     0x3fb0c4: mov             x0, NULL
    // 0x3fb0c8: LeaveFrame
    //     0x3fb0c8: mov             SP, fp
    //     0x3fb0cc: ldp             fp, lr, [SP], #0x10
    // 0x3fb0d0: ret
    //     0x3fb0d0: ret             
    // 0x3fb0d4: cmp             x4, NULL
    // 0x3fb0d8: b.eq            #0x3fb120
    // 0x3fb0dc: mov             x2, x0
    // 0x3fb0e0: r1 = Function '_updateTickers@214311458':.
    //     0x3fb0e0: add             x1, PP, #0xca, lsl #12  ; [pp+0xca290] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3fb0e4: ldr             x1, [x1, #0x290]
    // 0x3fb0e8: r0 = AllocateClosure()
    //     0x3fb0e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fb0ec: ldur            x1, [fp, #-0x10]
    // 0x3fb0f0: r2 = LoadClassIdInstr(r1)
    //     0x3fb0f0: ldur            x2, [x1, #-1]
    //     0x3fb0f4: ubfx            x2, x2, #0xc, #0x14
    // 0x3fb0f8: mov             x16, x0
    // 0x3fb0fc: mov             x0, x2
    // 0x3fb100: mov             x2, x16
    // 0x3fb104: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3fb104: movz            x17, #0xb4d8
    //     0x3fb108: movk            x17, #0x2, lsl #16
    //     0x3fb10c: add             lr, x0, x17
    //     0x3fb110: ldr             lr, [x21, lr, lsl #3]
    //     0x3fb114: blr             lr
    // 0x3fb118: ldur            x0, [fp, #-8]
    // 0x3fb11c: ldur            x3, [fp, #-0x18]
    // 0x3fb120: mov             x2, x0
    // 0x3fb124: r1 = Function '_updateTickers@214311458':.
    //     0x3fb124: add             x1, PP, #0xca, lsl #12  ; [pp+0xca290] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3fb128: ldr             x1, [x1, #0x290]
    // 0x3fb12c: r0 = AllocateClosure()
    //     0x3fb12c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fb130: ldur            x3, [fp, #-0x18]
    // 0x3fb134: r1 = LoadClassIdInstr(r3)
    //     0x3fb134: ldur            x1, [x3, #-1]
    //     0x3fb138: ubfx            x1, x1, #0xc, #0x14
    // 0x3fb13c: mov             x2, x0
    // 0x3fb140: mov             x0, x1
    // 0x3fb144: mov             x1, x3
    // 0x3fb148: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3fb148: movz            x17, #0xb2dd
    //     0x3fb14c: movk            x17, #0x2, lsl #16
    //     0x3fb150: add             lr, x0, x17
    //     0x3fb154: ldr             lr, [x21, lr, lsl #3]
    //     0x3fb158: blr             lr
    // 0x3fb15c: ldur            x0, [fp, #-0x18]
    // 0x3fb160: ldur            x1, [fp, #-8]
    // 0x3fb164: stur            x0, [x1, #0x27]
    // 0x3fb168: ldurb           w16, [x1, #-1]
    // 0x3fb16c: ldurb           w17, [x0, #-1]
    // 0x3fb170: and             x16, x17, x16, lsr #2
    // 0x3fb174: tst             x16, HEAP, lsr #32
    // 0x3fb178: b.eq            #0x3fb180
    // 0x3fb17c: r0 = WriteBarrierWrappers()
    //     0x3fb17c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3fb180: r0 = Null
    //     0x3fb180: mov             x0, NULL
    // 0x3fb184: LeaveFrame
    //     0x3fb184: mov             SP, fp
    //     0x3fb188: ldp             fp, lr, [SP], #0x10
    // 0x3fb18c: ret
    //     0x3fb18c: ret             
    // 0x3fb190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb194: b               #0x3fb098
    // 0x3fb198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fb198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0398, size: 0x94
    // 0xca0398: EnterFrame
    //     0xca0398: stp             fp, lr, [SP, #-0x10]!
    //     0xca039c: mov             fp, SP
    // 0xca03a0: AllocStack(0x10)
    //     0xca03a0: sub             SP, SP, #0x10
    // 0xca03a4: SetupParameters(_OverlayState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca03a4: mov             x0, x1
    //     0xca03a8: stur            x1, [fp, #-0x10]
    // 0xca03ac: CheckStackOverflow
    //     0xca03ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca03b0: cmp             SP, x16
    //     0xca03b4: b.ls            #0xca0424
    // 0xca03b8: LoadField: r3 = r0->field_27
    //     0xca03b8: ldur            x3, [x0, #0x27]
    // 0xca03bc: stur            x3, [fp, #-8]
    // 0xca03c0: cmp             x3, NULL
    // 0xca03c4: b.ne            #0xca03d0
    // 0xca03c8: mov             x1, x0
    // 0xca03cc: b               #0xca0410
    // 0xca03d0: mov             x2, x0
    // 0xca03d4: r1 = Function '_updateTickers@214311458':.
    //     0xca03d4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca290] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xca03d8: ldr             x1, [x1, #0x290]
    // 0xca03dc: r0 = AllocateClosure()
    //     0xca03dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xca03e0: ldur            x1, [fp, #-8]
    // 0xca03e4: r2 = LoadClassIdInstr(r1)
    //     0xca03e4: ldur            x2, [x1, #-1]
    //     0xca03e8: ubfx            x2, x2, #0xc, #0x14
    // 0xca03ec: mov             x16, x0
    // 0xca03f0: mov             x0, x2
    // 0xca03f4: mov             x2, x16
    // 0xca03f8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca03f8: movz            x17, #0xb4d8
    //     0xca03fc: movk            x17, #0x2, lsl #16
    //     0xca0400: add             lr, x0, x17
    //     0xca0404: ldr             lr, [x21, lr, lsl #3]
    //     0xca0408: blr             lr
    // 0xca040c: ldur            x1, [fp, #-0x10]
    // 0xca0410: StoreField: r1->field_27 = rNULL
    //     0xca0410: stur            NULL, [x1, #0x27]
    // 0xca0414: r0 = Null
    //     0xca0414: mov             x0, NULL
    // 0xca0418: LeaveFrame
    //     0xca0418: mov             SP, fp
    //     0xca041c: ldp             fp, lr, [SP], #0x10
    // 0xca0420: ret
    //     0xca0420: ret             
    // 0xca0424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0428: b               #0xca03b8
  }
}

// class id: 5733, size: 0x38, field offset: 0x30
class OverlayState extends _OverlayState&State&TickerProviderStateMixin {

  _ rearrange(/* No info */) {
    // ** addr: 0x6cd30, size: 0x194
    // 0x6cd30: EnterFrame
    //     0x6cd30: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd34: mov             fp, SP
    // 0x6cd38: AllocStack(0x38)
    //     0x6cd38: sub             SP, SP, #0x38
    // 0x6cd3c: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6cd3c: mov             x0, x1
    //     0x6cd40: stur            x1, [fp, #-8]
    //     0x6cd44: mov             x1, x2
    //     0x6cd48: stur            x2, [fp, #-0x10]
    // 0x6cd4c: CheckStackOverflow
    //     0x6cd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd50: cmp             SP, x16
    //     0x6cd54: b.ls            #0x6ceb4
    // 0x6cd58: r1 = 3
    //     0x6cd58: movz            x1, #0x3
    // 0x6cd5c: r0 = AllocateContext()
    //     0x6cd5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cd60: mov             x2, x0
    // 0x6cd64: ldur            x0, [fp, #-8]
    // 0x6cd68: stur            x2, [fp, #-0x18]
    // 0x6cd6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cd6c: stur            x0, [x2, #0x17]
    // 0x6cd70: ldur            x3, [fp, #-0x10]
    // 0x6cd74: StoreField: r2->field_1f = r3
    //     0x6cd74: stur            x3, [x2, #0x1f]
    // 0x6cd78: mov             x1, x3
    // 0x6cd7c: r0 = isEmpty()
    //     0x6cd7c: bl              #0x1089f14  ; [dart:collection] _HashMap::isEmpty
    // 0x6cd80: tbnz            w0, #4, #0x6cd94
    // 0x6cd84: r0 = Null
    //     0x6cd84: mov             x0, NULL
    // 0x6cd88: LeaveFrame
    //     0x6cd88: mov             SP, fp
    //     0x6cd8c: ldp             fp, lr, [SP], #0x10
    // 0x6cd90: ret
    //     0x6cd90: ret             
    // 0x6cd94: ldur            x0, [fp, #-8]
    // 0x6cd98: LoadField: r2 = r0->field_2f
    //     0x6cd98: ldur            x2, [x0, #0x2f]
    // 0x6cd9c: stur            x2, [fp, #-0x20]
    // 0x6cda0: r16 = <OverlayEntry>
    //     0x6cda0: ldr             x16, [PP, #0x6cf8]  ; [pp+0x6cf8] TypeArguments: <OverlayEntry>
    // 0x6cda4: stp             x2, x16, [SP, #8]
    // 0x6cda8: ldur            x16, [fp, #-0x10]
    // 0x6cdac: str             x16, [SP]
    // 0x6cdb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6cdb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6cdb4: r0 = listEquals()
    //     0x6cdb4: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x6cdb8: tbnz            w0, #4, #0x6cdcc
    // 0x6cdbc: r0 = Null
    //     0x6cdbc: mov             x0, NULL
    // 0x6cdc0: LeaveFrame
    //     0x6cdc0: mov             SP, fp
    //     0x6cdc4: ldp             fp, lr, [SP], #0x10
    // 0x6cdc8: ret
    //     0x6cdc8: ret             
    // 0x6cdcc: ldur            x0, [fp, #-0x18]
    // 0x6cdd0: ldur            x2, [fp, #-0x20]
    // 0x6cdd4: r1 = <OverlayEntry>
    //     0x6cdd4: ldr             x1, [PP, #0x6cf8]  ; [pp+0x6cf8] TypeArguments: <OverlayEntry>
    // 0x6cdd8: r0 = LinkedHashSet.of()
    //     0x6cdd8: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x6cddc: ldur            x2, [fp, #-0x18]
    // 0x6cde0: stur            x0, [x2, #0x27]
    // 0x6cde4: ldurb           w16, [x2, #-1]
    // 0x6cde8: ldurb           w17, [x0, #-1]
    // 0x6cdec: and             x16, x17, x16, lsr #2
    // 0x6cdf0: tst             x16, HEAP, lsr #32
    // 0x6cdf4: b.eq            #0x6cdfc
    // 0x6cdf8: r0 = WriteBarrierWrappers()
    //     0x6cdf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6cdfc: ldur            x1, [fp, #-0x10]
    // 0x6ce00: r0 = iterator()
    //     0x6ce00: bl              #0x11f46cc  ; [dart:core] _GrowableList::iterator
    // 0x6ce04: mov             x2, x0
    // 0x6ce08: stur            x2, [fp, #-0x10]
    // 0x6ce0c: CheckStackOverflow
    //     0x6ce0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce10: cmp             SP, x16
    //     0x6ce14: b.ls            #0x6cebc
    // 0x6ce18: r0 = LoadClassIdInstr(r2)
    //     0x6ce18: ldur            x0, [x2, #-1]
    //     0x6ce1c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ce20: mov             x1, x2
    // 0x6ce24: r0 = GDT[cid_x0 + -0xd83]()
    //     0x6ce24: sub             lr, x0, #0xd83
    //     0x6ce28: ldr             lr, [x21, lr, lsl #3]
    //     0x6ce2c: blr             lr
    // 0x6ce30: tbnz            w0, #4, #0x6ce88
    // 0x6ce34: ldur            x2, [fp, #-0x10]
    // 0x6ce38: r0 = LoadClassIdInstr(r2)
    //     0x6ce38: ldur            x0, [x2, #-1]
    //     0x6ce3c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ce40: mov             x1, x2
    // 0x6ce44: r0 = GDT[cid_x0 + -0xc19]()
    //     0x6ce44: sub             lr, x0, #0xc19
    //     0x6ce48: ldr             lr, [x21, lr, lsl #3]
    //     0x6ce4c: blr             lr
    // 0x6ce50: mov             x1, x0
    // 0x6ce54: LoadField: r0 = r1->field_2f
    //     0x6ce54: ldur            x0, [x1, #0x2f]
    // 0x6ce58: cmp             x0, NULL
    // 0x6ce5c: b.ne            #0x6ce80
    // 0x6ce60: ldur            x0, [fp, #-8]
    // 0x6ce64: stur            x0, [x1, #0x2f]
    // 0x6ce68: ldurb           w16, [x1, #-1]
    // 0x6ce6c: ldurb           w17, [x0, #-1]
    // 0x6ce70: and             x16, x17, x16, lsr #2
    // 0x6ce74: tst             x16, HEAP, lsr #32
    // 0x6ce78: b.eq            #0x6ce80
    // 0x6ce7c: r0 = WriteBarrierWrappers()
    //     0x6ce7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ce80: ldur            x2, [fp, #-0x10]
    // 0x6ce84: b               #0x6ce0c
    // 0x6ce88: ldur            x2, [fp, #-0x18]
    // 0x6ce8c: r1 = Function '<anonymous closure>':.
    //     0x6ce8c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f698] AnonymousClosure: (0x6d130), in [package:flutter/src/widgets/overlay.dart] OverlayState::rearrange (0x6cd30)
    //     0x6ce90: ldr             x1, [x1, #0x698]
    // 0x6ce94: r0 = AllocateClosure()
    //     0x6ce94: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ce98: ldur            x1, [fp, #-8]
    // 0x6ce9c: mov             x2, x0
    // 0x6cea0: r0 = setState()
    //     0x6cea0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6cea4: r0 = Null
    //     0x6cea4: mov             x0, NULL
    // 0x6cea8: LeaveFrame
    //     0x6cea8: mov             SP, fp
    //     0x6ceac: ldp             fp, lr, [SP], #0x10
    // 0x6ceb0: ret
    //     0x6ceb0: ret             
    // 0x6ceb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ceb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ceb8: b               #0x6cd58
    // 0x6cebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cec0: b               #0x6ce18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d130, size: 0xa0
    // 0x6d130: EnterFrame
    //     0x6d130: stp             fp, lr, [SP, #-0x10]!
    //     0x6d134: mov             fp, SP
    // 0x6d138: AllocStack(0x18)
    //     0x6d138: sub             SP, SP, #0x18
    // 0x6d13c: ldr             x0, [fp, #0x10]
    // 0x6d140: LoadField: r2 = r0->field_27
    //     0x6d140: ldur            x2, [x0, #0x27]
    // 0x6d144: stur            x2, [fp, #-8]
    // 0x6d148: CheckStackOverflow
    //     0x6d148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d14c: cmp             SP, x16
    //     0x6d150: b.ls            #0x6d1c8
    // 0x6d154: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d154: ldur            x0, [x2, #0x17]
    // 0x6d158: LoadField: r1 = r0->field_2f
    //     0x6d158: ldur            x1, [x0, #0x2f]
    // 0x6d15c: r0 = clear()
    //     0x6d15c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x6d160: ldur            x0, [fp, #-8]
    // 0x6d164: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d164: ldur            x1, [x0, #0x17]
    // 0x6d168: LoadField: r2 = r1->field_2f
    //     0x6d168: ldur            x2, [x1, #0x2f]
    // 0x6d16c: LoadField: r3 = r0->field_1f
    //     0x6d16c: ldur            x3, [x0, #0x1f]
    // 0x6d170: mov             x1, x2
    // 0x6d174: mov             x2, x3
    // 0x6d178: stur            x3, [fp, #-0x10]
    // 0x6d17c: r0 = addAll()
    //     0x6d17c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6d180: ldur            x0, [fp, #-8]
    // 0x6d184: LoadField: r3 = r0->field_27
    //     0x6d184: ldur            x3, [x0, #0x27]
    // 0x6d188: mov             x1, x3
    // 0x6d18c: ldur            x2, [fp, #-0x10]
    // 0x6d190: stur            x3, [fp, #-0x18]
    // 0x6d194: r0 = removeAll()
    //     0x6d194: bl              #0x135b6f8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeAll
    // 0x6d198: ldur            x0, [fp, #-8]
    // 0x6d19c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d19c: ldur            x1, [x0, #0x17]
    // 0x6d1a0: LoadField: r0 = r1->field_2f
    //     0x6d1a0: ldur            x0, [x1, #0x2f]
    // 0x6d1a4: LoadField: r1 = r0->field_f
    //     0x6d1a4: ldur            x1, [x0, #0xf]
    // 0x6d1a8: asr             x2, x1, #1
    // 0x6d1ac: mov             x1, x0
    // 0x6d1b0: ldur            x3, [fp, #-0x18]
    // 0x6d1b4: r0 = insertAll()
    //     0x6d1b4: bl              #0x27bd40  ; [dart:core] _GrowableList::insertAll
    // 0x6d1b8: r0 = Null
    //     0x6d1b8: mov             x0, NULL
    // 0x6d1bc: LeaveFrame
    //     0x6d1bc: mov             SP, fp
    //     0x6d1c0: ldp             fp, lr, [SP], #0x10
    // 0x6d1c4: ret
    //     0x6d1c4: ret             
    // 0x6d1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1cc: b               #0x6d154
  }
  _ _markDirty(/* No info */) {
    // ** addr: 0x6db08, size: 0x5c
    // 0x6db08: EnterFrame
    //     0x6db08: stp             fp, lr, [SP, #-0x10]!
    //     0x6db0c: mov             fp, SP
    // 0x6db10: AllocStack(0x8)
    //     0x6db10: sub             SP, SP, #8
    // 0x6db14: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x6db14: mov             x0, x1
    //     0x6db18: stur            x1, [fp, #-8]
    // 0x6db1c: CheckStackOverflow
    //     0x6db1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db20: cmp             SP, x16
    //     0x6db24: b.ls            #0x6db5c
    // 0x6db28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6db28: ldur            x1, [x0, #0x17]
    // 0x6db2c: cmp             x1, NULL
    // 0x6db30: b.eq            #0x6db4c
    // 0x6db34: r1 = Function '<anonymous closure>':.
    //     0x6db34: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    // 0x6db38: r2 = Null
    //     0x6db38: mov             x2, NULL
    // 0x6db3c: r0 = AllocateClosure()
    //     0x6db3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6db40: ldur            x1, [fp, #-8]
    // 0x6db44: mov             x2, x0
    // 0x6db48: r0 = setState()
    //     0x6db48: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6db4c: r0 = Null
    //     0x6db4c: mov             x0, NULL
    // 0x6db50: LeaveFrame
    //     0x6db50: mov             SP, fp
    //     0x6db54: ldp             fp, lr, [SP], #0x10
    // 0x6db58: ret
    //     0x6db58: ret             
    // 0x6db5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6db60: b               #0x6db28
  }
  _ _didChangeEntryOpacity(/* No info */) {
    // ** addr: 0x6f7cc, size: 0x54
    // 0x6f7cc: EnterFrame
    //     0x6f7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7d0: mov             fp, SP
    // 0x6f7d4: AllocStack(0x8)
    //     0x6f7d4: sub             SP, SP, #8
    // 0x6f7d8: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x6f7d8: mov             x0, x1
    //     0x6f7dc: stur            x1, [fp, #-8]
    // 0x6f7e0: CheckStackOverflow
    //     0x6f7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7e4: cmp             SP, x16
    //     0x6f7e8: b.ls            #0x6f818
    // 0x6f7ec: r1 = Function '<anonymous closure>':.
    //     0x6f7ec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6f7f0: ldr             x1, [x1, #0x7d8]
    // 0x6f7f4: r2 = Null
    //     0x6f7f4: mov             x2, NULL
    // 0x6f7f8: r0 = AllocateClosure()
    //     0x6f7f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f7fc: ldur            x1, [fp, #-8]
    // 0x6f800: mov             x2, x0
    // 0x6f804: r0 = setState()
    //     0x6f804: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6f808: r0 = Null
    //     0x6f808: mov             x0, NULL
    // 0x6f80c: LeaveFrame
    //     0x6f80c: mov             SP, fp
    //     0x6f810: ldp             fp, lr, [SP], #0x10
    // 0x6f814: ret
    //     0x6f814: ret             
    // 0x6f818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f81c: b               #0x6f7ec
  }
  _ insert(/* No info */) {
    // ** addr: 0x154430, size: 0xc8
    // 0x154430: EnterFrame
    //     0x154430: stp             fp, lr, [SP, #-0x10]!
    //     0x154434: mov             fp, SP
    // 0x154438: AllocStack(0x18)
    //     0x154438: sub             SP, SP, #0x18
    // 0x15443c: mov             x0, x1
    // 0x154440: stur            x1, [fp, #-0x10]
    // 0x154444: stur            x2, [fp, #-0x18]
    // 0x154448: LoadField: r1 = r4->field_1f
    //     0x154448: ldur            x1, [x4, #0x1f]
    // 0x15444c: LoadField: r3 = r4->field_37
    //     0x15444c: ldur            x3, [x4, #0x37]
    // 0x154450: r16 = "below"
    //     0x154450: ldr             x16, [PP, #0x4c38]  ; [pp+0x4c38] "below"
    // 0x154454: cmp             x3, x16
    // 0x154458: b.ne            #0x154470
    // 0x15445c: LoadField: r3 = r4->field_3f
    //     0x15445c: ldur            x3, [x4, #0x3f]
    // 0x154460: sub             x4, x1, x3
    // 0x154464: add             x1, fp, x4, lsl #2
    // 0x154468: ldr             x1, [x1, #8]
    // 0x15446c: b               #0x154474
    // 0x154470: r1 = Null
    //     0x154470: mov             x1, NULL
    // 0x154474: stur            x1, [fp, #-8]
    // 0x154478: CheckStackOverflow
    //     0x154478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15447c: cmp             SP, x16
    //     0x154480: b.ls            #0x1544f0
    // 0x154484: r1 = 3
    //     0x154484: movz            x1, #0x3
    // 0x154488: r0 = AllocateContext()
    //     0x154488: bl              #0x136de9c  ; AllocateContextStub
    // 0x15448c: mov             x1, x0
    // 0x154490: ldur            x3, [fp, #-0x10]
    // 0x154494: ArrayStore: r1[0] = r3  ; List_8
    //     0x154494: stur            x3, [x1, #0x17]
    // 0x154498: ldur            x2, [fp, #-0x18]
    // 0x15449c: StoreField: r1->field_1f = r2
    //     0x15449c: stur            x2, [x1, #0x1f]
    // 0x1544a0: ldur            x0, [fp, #-8]
    // 0x1544a4: StoreField: r1->field_27 = r0
    //     0x1544a4: stur            x0, [x1, #0x27]
    // 0x1544a8: mov             x0, x3
    // 0x1544ac: stur            x0, [x2, #0x2f]
    // 0x1544b0: ldurb           w16, [x2, #-1]
    // 0x1544b4: ldurb           w17, [x0, #-1]
    // 0x1544b8: and             x16, x17, x16, lsr #2
    // 0x1544bc: tst             x16, HEAP, lsr #32
    // 0x1544c0: b.eq            #0x1544c8
    // 0x1544c4: r0 = WriteBarrierWrappers()
    //     0x1544c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1544c8: mov             x2, x1
    // 0x1544cc: r1 = Function '<anonymous closure>':.
    //     0x1544cc: ldr             x1, [PP, #0x4c40]  ; [pp+0x4c40] AnonymousClosure: (0x1544f8), in [package:flutter/src/widgets/overlay.dart] OverlayState::insert (0x154430)
    // 0x1544d0: r0 = AllocateClosure()
    //     0x1544d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1544d4: ldur            x1, [fp, #-0x10]
    // 0x1544d8: mov             x2, x0
    // 0x1544dc: r0 = setState()
    //     0x1544dc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1544e0: r0 = Null
    //     0x1544e0: mov             x0, NULL
    // 0x1544e4: LeaveFrame
    //     0x1544e4: mov             SP, fp
    //     0x1544e8: ldp             fp, lr, [SP], #0x10
    // 0x1544ec: ret
    //     0x1544ec: ret             
    // 0x1544f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1544f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1544f4: b               #0x154484
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1544f8, size: 0x68
    // 0x1544f8: EnterFrame
    //     0x1544f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1544fc: mov             fp, SP
    // 0x154500: AllocStack(0x10)
    //     0x154500: sub             SP, SP, #0x10
    // 0x154504: ldr             x0, [fp, #0x10]
    // 0x154508: LoadField: r3 = r0->field_27
    //     0x154508: ldur            x3, [x0, #0x27]
    // 0x15450c: stur            x3, [fp, #-0x10]
    // 0x154510: CheckStackOverflow
    //     0x154510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154514: cmp             SP, x16
    //     0x154518: b.ls            #0x154558
    // 0x15451c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x15451c: ldur            x1, [x3, #0x17]
    // 0x154520: LoadField: r0 = r1->field_2f
    //     0x154520: ldur            x0, [x1, #0x2f]
    // 0x154524: stur            x0, [fp, #-8]
    // 0x154528: LoadField: r2 = r3->field_27
    //     0x154528: ldur            x2, [x3, #0x27]
    // 0x15452c: r0 = _insertionIndex()
    //     0x15452c: bl              #0x154560  ; [package:flutter/src/widgets/overlay.dart] OverlayState::_insertionIndex
    // 0x154530: mov             x1, x0
    // 0x154534: ldur            x0, [fp, #-0x10]
    // 0x154538: LoadField: r3 = r0->field_1f
    //     0x154538: ldur            x3, [x0, #0x1f]
    // 0x15453c: mov             x2, x1
    // 0x154540: ldur            x1, [fp, #-8]
    // 0x154544: r0 = insert()
    //     0x154544: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x154548: r0 = Null
    //     0x154548: mov             x0, NULL
    // 0x15454c: LeaveFrame
    //     0x15454c: mov             SP, fp
    //     0x154550: ldp             fp, lr, [SP], #0x10
    // 0x154554: ret
    //     0x154554: ret             
    // 0x154558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15455c: b               #0x15451c
  }
  _ _insertionIndex(/* No info */) {
    // ** addr: 0x154560, size: 0x84
    // 0x154560: cmp             x2, NULL
    // 0x154564: b.eq            #0x1545bc
    // 0x154568: LoadField: r3 = r1->field_2f
    //     0x154568: ldur            x3, [x1, #0x2f]
    // 0x15456c: LoadField: r4 = r3->field_f
    //     0x15456c: ldur            x4, [x3, #0xf]
    // 0x154570: asr             x5, x4, #1
    // 0x154574: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x154574: ldur            x4, [x3, #0x17]
    // 0x154578: r3 = 0
    //     0x154578: movz            x3, #0
    // 0x15457c: CheckStackOverflow
    //     0x15457c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154580: cmp             SP, x16
    //     0x154584: b.ls            #0x1545cc
    // 0x154588: cmp             x3, x5
    // 0x15458c: b.ge            #0x1545b4
    // 0x154590: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x154590: add             x16, x4, x3, lsl #3
    //     0x154594: ldur            x6, [x16, #0x17]
    // 0x154598: cmp             x6, x2
    // 0x15459c: b.eq            #0x1545ac
    // 0x1545a0: add             x0, x3, #1
    // 0x1545a4: mov             x3, x0
    // 0x1545a8: b               #0x15457c
    // 0x1545ac: mov             x0, x3
    // 0x1545b0: b               #0x1545b8
    // 0x1545b4: r0 = -1
    //     0x1545b4: movn            x0, #0
    // 0x1545b8: ret
    //     0x1545b8: ret             
    // 0x1545bc: LoadField: r2 = r1->field_2f
    //     0x1545bc: ldur            x2, [x1, #0x2f]
    // 0x1545c0: LoadField: r1 = r2->field_f
    //     0x1545c0: ldur            x1, [x2, #0xf]
    // 0x1545c4: asr             x0, x1, #1
    // 0x1545c8: ret
    //     0x1545c8: ret             
    // 0x1545cc: EnterFrame
    //     0x1545cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1545d0: mov             fp, SP
    // 0x1545d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1545d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1545d8: LeaveFrame
    //     0x1545d8: mov             SP, fp
    //     0x1545dc: ldp             fp, lr, [SP], #0x10
    // 0x1545e0: b               #0x154588
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x1d3be4, size: 0x144
    // 0x1d3be4: EnterFrame
    //     0x1d3be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3be8: mov             fp, SP
    // 0x1d3bec: AllocStack(0x18)
    //     0x1d3bec: sub             SP, SP, #0x18
    // 0x1d3bf0: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1d3bf0: mov             x0, x1
    //     0x1d3bf4: stur            x1, [fp, #-8]
    //     0x1d3bf8: mov             x1, x2
    //     0x1d3bfc: stur            x2, [fp, #-0x10]
    // 0x1d3c00: CheckStackOverflow
    //     0x1d3c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3c04: cmp             SP, x16
    //     0x1d3c08: b.ls            #0x1d3d18
    // 0x1d3c0c: r1 = 2
    //     0x1d3c0c: movz            x1, #0x2
    // 0x1d3c10: r0 = AllocateContext()
    //     0x1d3c10: bl              #0x136de9c  ; AllocateContextStub
    // 0x1d3c14: mov             x3, x0
    // 0x1d3c18: ldur            x2, [fp, #-8]
    // 0x1d3c1c: stur            x3, [fp, #-0x18]
    // 0x1d3c20: ArrayStore: r3[0] = r2  ; List_8
    //     0x1d3c20: stur            x2, [x3, #0x17]
    // 0x1d3c24: ldur            x1, [fp, #-0x10]
    // 0x1d3c28: StoreField: r3->field_1f = r1
    //     0x1d3c28: stur            x1, [x3, #0x1f]
    // 0x1d3c2c: r0 = LoadClassIdInstr(r1)
    //     0x1d3c2c: ldur            x0, [x1, #-1]
    //     0x1d3c30: ubfx            x0, x0, #0xc, #0x14
    // 0x1d3c34: r0 = GDT[cid_x0 + 0x27515]()
    //     0x1d3c34: movz            x17, #0x7515
    //     0x1d3c38: movk            x17, #0x2, lsl #16
    //     0x1d3c3c: add             lr, x0, x17
    //     0x1d3c40: ldr             lr, [x21, lr, lsl #3]
    //     0x1d3c44: blr             lr
    // 0x1d3c48: tbnz            w0, #4, #0x1d3c5c
    // 0x1d3c4c: r0 = Null
    //     0x1d3c4c: mov             x0, NULL
    // 0x1d3c50: LeaveFrame
    //     0x1d3c50: mov             SP, fp
    //     0x1d3c54: ldp             fp, lr, [SP], #0x10
    // 0x1d3c58: ret
    //     0x1d3c58: ret             
    // 0x1d3c5c: ldur            x2, [fp, #-0x18]
    // 0x1d3c60: LoadField: r1 = r2->field_1f
    //     0x1d3c60: ldur            x1, [x2, #0x1f]
    // 0x1d3c64: r0 = LoadClassIdInstr(r1)
    //     0x1d3c64: ldur            x0, [x1, #-1]
    //     0x1d3c68: ubfx            x0, x0, #0xc, #0x14
    // 0x1d3c6c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1d3c6c: add             lr, x0, #0xc1d
    //     0x1d3c70: ldr             lr, [x21, lr, lsl #3]
    //     0x1d3c74: blr             lr
    // 0x1d3c78: mov             x2, x0
    // 0x1d3c7c: stur            x2, [fp, #-0x10]
    // 0x1d3c80: CheckStackOverflow
    //     0x1d3c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3c84: cmp             SP, x16
    //     0x1d3c88: b.ls            #0x1d3d20
    // 0x1d3c8c: r0 = LoadClassIdInstr(r2)
    //     0x1d3c8c: ldur            x0, [x2, #-1]
    //     0x1d3c90: ubfx            x0, x0, #0xc, #0x14
    // 0x1d3c94: mov             x1, x2
    // 0x1d3c98: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1d3c98: sub             lr, x0, #0xd83
    //     0x1d3c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1d3ca0: blr             lr
    // 0x1d3ca4: tbnz            w0, #4, #0x1d3cf0
    // 0x1d3ca8: ldur            x2, [fp, #-0x10]
    // 0x1d3cac: r0 = LoadClassIdInstr(r2)
    //     0x1d3cac: ldur            x0, [x2, #-1]
    //     0x1d3cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1d3cb4: mov             x1, x2
    // 0x1d3cb8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1d3cb8: sub             lr, x0, #0xc19
    //     0x1d3cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1d3cc0: blr             lr
    // 0x1d3cc4: mov             x1, x0
    // 0x1d3cc8: ldur            x0, [fp, #-8]
    // 0x1d3ccc: stur            x0, [x1, #0x2f]
    // 0x1d3cd0: ldurb           w16, [x1, #-1]
    // 0x1d3cd4: ldurb           w17, [x0, #-1]
    // 0x1d3cd8: and             x16, x17, x16, lsr #2
    // 0x1d3cdc: tst             x16, HEAP, lsr #32
    // 0x1d3ce0: b.eq            #0x1d3ce8
    // 0x1d3ce4: r0 = WriteBarrierWrappers()
    //     0x1d3ce4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d3ce8: ldur            x2, [fp, #-0x10]
    // 0x1d3cec: b               #0x1d3c80
    // 0x1d3cf0: ldur            x2, [fp, #-0x18]
    // 0x1d3cf4: r1 = Function '<anonymous closure>':.
    //     0x1d3cf4: ldr             x1, [PP, #0x6d50]  ; [pp+0x6d50] AnonymousClosure: (0x1d3d28), in [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll (0x1d3be4)
    // 0x1d3cf8: r0 = AllocateClosure()
    //     0x1d3cf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3cfc: ldur            x1, [fp, #-8]
    // 0x1d3d00: mov             x2, x0
    // 0x1d3d04: r0 = setState()
    //     0x1d3d04: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1d3d08: r0 = Null
    //     0x1d3d08: mov             x0, NULL
    // 0x1d3d0c: LeaveFrame
    //     0x1d3d0c: mov             SP, fp
    //     0x1d3d10: ldp             fp, lr, [SP], #0x10
    // 0x1d3d14: ret
    //     0x1d3d14: ret             
    // 0x1d3d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3d1c: b               #0x1d3c0c
    // 0x1d3d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3d24: b               #0x1d3c8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1d3d28, size: 0x58
    // 0x1d3d28: EnterFrame
    //     0x1d3d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3d2c: mov             fp, SP
    // 0x1d3d30: ldr             x0, [fp, #0x10]
    // 0x1d3d34: LoadField: r1 = r0->field_27
    //     0x1d3d34: ldur            x1, [x0, #0x27]
    // 0x1d3d38: CheckStackOverflow
    //     0x1d3d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3d3c: cmp             SP, x16
    //     0x1d3d40: b.ls            #0x1d3d78
    // 0x1d3d44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1d3d44: ldur            x0, [x1, #0x17]
    // 0x1d3d48: LoadField: r2 = r0->field_2f
    //     0x1d3d48: ldur            x2, [x0, #0x2f]
    // 0x1d3d4c: LoadField: r0 = r2->field_f
    //     0x1d3d4c: ldur            x0, [x2, #0xf]
    // 0x1d3d50: LoadField: r3 = r1->field_1f
    //     0x1d3d50: ldur            x3, [x1, #0x1f]
    // 0x1d3d54: asr             x1, x0, #1
    // 0x1d3d58: mov             x16, x1
    // 0x1d3d5c: mov             x1, x2
    // 0x1d3d60: mov             x2, x16
    // 0x1d3d64: r0 = insertAll()
    //     0x1d3d64: bl              #0x27bd40  ; [dart:core] _GrowableList::insertAll
    // 0x1d3d68: r0 = Null
    //     0x1d3d68: mov             x0, NULL
    // 0x1d3d6c: LeaveFrame
    //     0x1d3d6c: mov             SP, fp
    //     0x1d3d70: ldp             fp, lr, [SP], #0x10
    // 0x1d3d74: ret
    //     0x1d3d74: ret             
    // 0x1d3d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3d7c: b               #0x1d3d44
  }
  _ build(/* No info */) {
    // ** addr: 0x7b4d64, size: 0x408
    // 0x7b4d64: EnterFrame
    //     0x7b4d64: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4d68: mov             fp, SP
    // 0x7b4d6c: AllocStack(0x70)
    //     0x7b4d6c: sub             SP, SP, #0x70
    // 0x7b4d70: SetupParameters(OverlayState this /* r1 => r0, fp-0x8 */)
    //     0x7b4d70: mov             x0, x1
    //     0x7b4d74: stur            x1, [fp, #-8]
    // 0x7b4d78: CheckStackOverflow
    //     0x7b4d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b4d7c: cmp             SP, x16
    //     0x7b4d80: b.ls            #0x7b5158
    // 0x7b4d84: r1 = <_OverlayEntryWidget>
    //     0x7b4d84: add             x1, PP, #0xca, lsl #12  ; [pp+0xca298] TypeArguments: <_OverlayEntryWidget>
    //     0x7b4d88: ldr             x1, [x1, #0x298]
    // 0x7b4d8c: r2 = 0
    //     0x7b4d8c: movz            x2, #0
    // 0x7b4d90: r0 = _GrowableList()
    //     0x7b4d90: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b4d94: mov             x2, x0
    // 0x7b4d98: ldur            x0, [fp, #-8]
    // 0x7b4d9c: stur            x2, [fp, #-0x18]
    // 0x7b4da0: LoadField: r3 = r0->field_2f
    //     0x7b4da0: ldur            x3, [x0, #0x2f]
    // 0x7b4da4: stur            x3, [fp, #-0x10]
    // 0x7b4da8: r1 = <OverlayEntry>
    //     0x7b4da8: ldr             x1, [PP, #0x6cf8]  ; [pp+0x6cf8] TypeArguments: <OverlayEntry>
    // 0x7b4dac: r0 = ReversedListIterable()
    //     0x7b4dac: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x7b4db0: mov             x1, x0
    // 0x7b4db4: ldur            x0, [fp, #-0x10]
    // 0x7b4db8: StoreField: r1->field_f = r0
    //     0x7b4db8: stur            x0, [x1, #0xf]
    // 0x7b4dbc: r0 = iterator()
    //     0x7b4dbc: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x7b4dc0: mov             x1, x0
    // 0x7b4dc4: stur            x1, [fp, #-0x40]
    // 0x7b4dc8: LoadField: r2 = r1->field_f
    //     0x7b4dc8: ldur            x2, [x1, #0xf]
    // 0x7b4dcc: stur            x2, [fp, #-0x38]
    // 0x7b4dd0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7b4dd0: ldur            x3, [x1, #0x17]
    // 0x7b4dd4: stur            x3, [fp, #-0x30]
    // 0x7b4dd8: LoadField: r4 = r1->field_7
    //     0x7b4dd8: ldur            x4, [x1, #7]
    // 0x7b4ddc: stur            x4, [fp, #-0x28]
    // 0x7b4de0: ldur            x6, [fp, #-0x18]
    // 0x7b4de4: r8 = true
    //     0x7b4de4: add             x8, NULL, #0x20  ; true
    // 0x7b4de8: r7 = 0
    //     0x7b4de8: movz            x7, #0
    // 0x7b4dec: ldur            x5, [fp, #-8]
    // 0x7b4df0: stur            x8, [fp, #-0x10]
    // 0x7b4df4: stur            x7, [fp, #-0x20]
    // 0x7b4df8: CheckStackOverflow
    //     0x7b4df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b4dfc: cmp             SP, x16
    //     0x7b4e00: b.ls            #0x7b5160
    // 0x7b4e04: r0 = LoadClassIdInstr(r2)
    //     0x7b4e04: ldur            x0, [x2, #-1]
    //     0x7b4e08: ubfx            x0, x0, #0xc, #0x14
    // 0x7b4e0c: str             x2, [SP]
    // 0x7b4e10: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7b4e10: sub             lr, x0, #0x8af
    //     0x7b4e14: ldr             lr, [x21, lr, lsl #3]
    //     0x7b4e18: blr             lr
    // 0x7b4e1c: asr             x1, x0, #1
    // 0x7b4e20: tbz             w0, #0, #0x7b4e28
    // 0x7b4e24: LoadField: r1 = r0->field_7
    //     0x7b4e24: ldur            x1, [x0, #7]
    // 0x7b4e28: ldur            x3, [fp, #-0x30]
    // 0x7b4e2c: cmp             x3, x1
    // 0x7b4e30: b.ne            #0x7b5138
    // 0x7b4e34: ldur            x4, [fp, #-0x40]
    // 0x7b4e38: LoadField: r2 = r4->field_1f
    //     0x7b4e38: ldur            x2, [x4, #0x1f]
    // 0x7b4e3c: cmp             x2, x1
    // 0x7b4e40: b.ge            #0x7b50a4
    // 0x7b4e44: ldur            x5, [fp, #-0x38]
    // 0x7b4e48: r0 = LoadClassIdInstr(r5)
    //     0x7b4e48: ldur            x0, [x5, #-1]
    //     0x7b4e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b4e50: mov             x1, x5
    // 0x7b4e54: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x7b4e54: movz            x17, #0x814b
    //     0x7b4e58: movk            x17, #0x2, lsl #16
    //     0x7b4e5c: add             lr, x0, x17
    //     0x7b4e60: ldr             lr, [x21, lr, lsl #3]
    //     0x7b4e64: blr             lr
    // 0x7b4e68: mov             x4, x0
    // 0x7b4e6c: ldur            x3, [fp, #-0x40]
    // 0x7b4e70: stur            x4, [fp, #-0x48]
    // 0x7b4e74: stur            x0, [x3, #0x27]
    // 0x7b4e78: tbz             w0, #0, #0x7b4e94
    // 0x7b4e7c: ldurb           w16, [x3, #-1]
    // 0x7b4e80: ldurb           w17, [x0, #-1]
    // 0x7b4e84: and             x16, x17, x16, lsr #2
    // 0x7b4e88: tst             x16, HEAP, lsr #32
    // 0x7b4e8c: b.eq            #0x7b4e94
    // 0x7b4e90: r0 = WriteBarrierWrappers()
    //     0x7b4e90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b4e94: LoadField: r0 = r3->field_1f
    //     0x7b4e94: ldur            x0, [x3, #0x1f]
    // 0x7b4e98: add             x1, x0, #1
    // 0x7b4e9c: StoreField: r3->field_1f = r1
    //     0x7b4e9c: stur            x1, [x3, #0x1f]
    // 0x7b4ea0: cmp             x4, NULL
    // 0x7b4ea4: b.ne            #0x7b4ed4
    // 0x7b4ea8: mov             x0, x4
    // 0x7b4eac: ldur            x2, [fp, #-0x28]
    // 0x7b4eb0: r1 = Null
    //     0x7b4eb0: mov             x1, NULL
    // 0x7b4eb4: cmp             x2, NULL
    // 0x7b4eb8: b.eq            #0x7b4ed4
    // 0x7b4ebc: LoadField: r4 = r2->field_27
    //     0x7b4ebc: ldur            x4, [x2, #0x27]
    // 0x7b4ec0: r8 = X0
    //     0x7b4ec0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7b4ec4: LoadField: r9 = r4->field_7
    //     0x7b4ec4: ldur            x9, [x4, #7]
    // 0x7b4ec8: r3 = Null
    //     0x7b4ec8: add             x3, PP, #0xca, lsl #12  ; [pp+0xca2a0] Null
    //     0x7b4ecc: ldr             x3, [x3, #0x2a0]
    // 0x7b4ed0: blr             x9
    // 0x7b4ed4: ldur            x0, [fp, #-0x10]
    // 0x7b4ed8: tbnz            w0, #4, #0x7b4fc0
    // 0x7b4edc: ldur            x2, [fp, #-8]
    // 0x7b4ee0: ldur            x3, [fp, #-0x18]
    // 0x7b4ee4: ldur            x4, [fp, #-0x20]
    // 0x7b4ee8: ldur            x1, [fp, #-0x48]
    // 0x7b4eec: add             x5, x4, #1
    // 0x7b4ef0: stur            x5, [fp, #-0x58]
    // 0x7b4ef4: LoadField: r4 = r1->field_37
    //     0x7b4ef4: ldur            x4, [x1, #0x37]
    // 0x7b4ef8: stur            x4, [fp, #-0x50]
    // 0x7b4efc: r0 = _OverlayEntryWidget()
    //     0x7b4efc: bl              #0x7b5178  ; Allocate_OverlayEntryWidgetStub -> _OverlayEntryWidget (size=0x28)
    // 0x7b4f00: mov             x2, x0
    // 0x7b4f04: ldur            x0, [fp, #-0x48]
    // 0x7b4f08: stur            x2, [fp, #-0x68]
    // 0x7b4f0c: StoreField: r2->field_f = r0
    //     0x7b4f0c: stur            x0, [x2, #0xf]
    // 0x7b4f10: ldur            x3, [fp, #-8]
    // 0x7b4f14: ArrayStore: r2[0] = r3  ; List_8
    //     0x7b4f14: stur            x3, [x2, #0x17]
    // 0x7b4f18: r4 = true
    //     0x7b4f18: add             x4, NULL, #0x20  ; true
    // 0x7b4f1c: StoreField: r2->field_1f = r4
    //     0x7b4f1c: stur            x4, [x2, #0x1f]
    // 0x7b4f20: ldur            x1, [fp, #-0x50]
    // 0x7b4f24: StoreField: r2->field_7 = r1
    //     0x7b4f24: stur            x1, [x2, #7]
    // 0x7b4f28: ldur            x5, [fp, #-0x18]
    // 0x7b4f2c: LoadField: r1 = r5->field_f
    //     0x7b4f2c: ldur            x1, [x5, #0xf]
    // 0x7b4f30: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x7b4f30: ldur            x6, [x5, #0x17]
    // 0x7b4f34: LoadField: r7 = r6->field_f
    //     0x7b4f34: ldur            x7, [x6, #0xf]
    // 0x7b4f38: asr             x6, x1, #1
    // 0x7b4f3c: stur            x6, [fp, #-0x60]
    // 0x7b4f40: asr             x1, x7, #1
    // 0x7b4f44: cmp             x6, x1
    // 0x7b4f48: b.ne            #0x7b4f54
    // 0x7b4f4c: mov             x1, x5
    // 0x7b4f50: r0 = _growToNextCapacity()
    //     0x7b4f50: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7b4f54: ldur            x3, [fp, #-0x18]
    // 0x7b4f58: ldur            x2, [fp, #-0x48]
    // 0x7b4f5c: ldur            x4, [fp, #-0x60]
    // 0x7b4f60: add             x0, x4, #1
    // 0x7b4f64: lsl             x1, x0, #1
    // 0x7b4f68: StoreField: r3->field_f = r1
    //     0x7b4f68: stur            x1, [x3, #0xf]
    // 0x7b4f6c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7b4f6c: ldur            x1, [x3, #0x17]
    // 0x7b4f70: ldur            x0, [fp, #-0x68]
    // 0x7b4f74: add             x25, x1, x4, lsl #3
    // 0x7b4f78: add             x25, x25, #0x17
    // 0x7b4f7c: str             x0, [x25]
    // 0x7b4f80: tbz             w0, #0, #0x7b4f9c
    // 0x7b4f84: ldurb           w16, [x1, #-1]
    // 0x7b4f88: ldurb           w17, [x0, #-1]
    // 0x7b4f8c: and             x16, x17, x16, lsr #2
    // 0x7b4f90: tst             x16, HEAP, lsr #32
    // 0x7b4f94: b.eq            #0x7b4f9c
    // 0x7b4f98: r0 = ArrayWriteBarrier()
    //     0x7b4f98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7b4f9c: LoadField: r0 = r2->field_f
    //     0x7b4f9c: ldur            x0, [x2, #0xf]
    // 0x7b4fa0: tbnz            w0, #4, #0x7b4fac
    // 0x7b4fa4: r0 = false
    //     0x7b4fa4: add             x0, NULL, #0x30  ; false
    // 0x7b4fa8: b               #0x7b4fb0
    // 0x7b4fac: ldur            x0, [fp, #-0x10]
    // 0x7b4fb0: mov             x8, x0
    // 0x7b4fb4: ldur            x7, [fp, #-0x58]
    // 0x7b4fb8: mov             x2, x3
    // 0x7b4fbc: b               #0x7b508c
    // 0x7b4fc0: ldur            x3, [fp, #-0x18]
    // 0x7b4fc4: ldur            x4, [fp, #-0x20]
    // 0x7b4fc8: ldur            x2, [fp, #-0x48]
    // 0x7b4fcc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7b4fcc: ldur            x0, [x2, #0x17]
    // 0x7b4fd0: tbnz            w0, #4, #0x7b5080
    // 0x7b4fd4: ldur            x0, [fp, #-8]
    // 0x7b4fd8: LoadField: r1 = r2->field_37
    //     0x7b4fd8: ldur            x1, [x2, #0x37]
    // 0x7b4fdc: stur            x1, [fp, #-0x50]
    // 0x7b4fe0: r0 = _OverlayEntryWidget()
    //     0x7b4fe0: bl              #0x7b5178  ; Allocate_OverlayEntryWidgetStub -> _OverlayEntryWidget (size=0x28)
    // 0x7b4fe4: mov             x2, x0
    // 0x7b4fe8: ldur            x0, [fp, #-0x48]
    // 0x7b4fec: stur            x2, [fp, #-0x68]
    // 0x7b4ff0: StoreField: r2->field_f = r0
    //     0x7b4ff0: stur            x0, [x2, #0xf]
    // 0x7b4ff4: ldur            x0, [fp, #-8]
    // 0x7b4ff8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7b4ff8: stur            x0, [x2, #0x17]
    // 0x7b4ffc: r3 = false
    //     0x7b4ffc: add             x3, NULL, #0x30  ; false
    // 0x7b5000: StoreField: r2->field_1f = r3
    //     0x7b5000: stur            x3, [x2, #0x1f]
    // 0x7b5004: ldur            x1, [fp, #-0x50]
    // 0x7b5008: StoreField: r2->field_7 = r1
    //     0x7b5008: stur            x1, [x2, #7]
    // 0x7b500c: ldur            x4, [fp, #-0x18]
    // 0x7b5010: LoadField: r1 = r4->field_f
    //     0x7b5010: ldur            x1, [x4, #0xf]
    // 0x7b5014: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x7b5014: ldur            x5, [x4, #0x17]
    // 0x7b5018: LoadField: r6 = r5->field_f
    //     0x7b5018: ldur            x6, [x5, #0xf]
    // 0x7b501c: asr             x5, x1, #1
    // 0x7b5020: stur            x5, [fp, #-0x58]
    // 0x7b5024: asr             x1, x6, #1
    // 0x7b5028: cmp             x5, x1
    // 0x7b502c: b.ne            #0x7b5038
    // 0x7b5030: mov             x1, x4
    // 0x7b5034: r0 = _growToNextCapacity()
    //     0x7b5034: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7b5038: ldur            x2, [fp, #-0x18]
    // 0x7b503c: ldur            x3, [fp, #-0x58]
    // 0x7b5040: add             x0, x3, #1
    // 0x7b5044: lsl             x1, x0, #1
    // 0x7b5048: StoreField: r2->field_f = r1
    //     0x7b5048: stur            x1, [x2, #0xf]
    // 0x7b504c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7b504c: ldur            x1, [x2, #0x17]
    // 0x7b5050: ldur            x0, [fp, #-0x68]
    // 0x7b5054: add             x25, x1, x3, lsl #3
    // 0x7b5058: add             x25, x25, #0x17
    // 0x7b505c: str             x0, [x25]
    // 0x7b5060: tbz             w0, #0, #0x7b507c
    // 0x7b5064: ldurb           w16, [x1, #-1]
    // 0x7b5068: ldurb           w17, [x0, #-1]
    // 0x7b506c: and             x16, x17, x16, lsr #2
    // 0x7b5070: tst             x16, HEAP, lsr #32
    // 0x7b5074: b.eq            #0x7b507c
    // 0x7b5078: r0 = ArrayWriteBarrier()
    //     0x7b5078: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7b507c: b               #0x7b5084
    // 0x7b5080: mov             x2, x3
    // 0x7b5084: ldur            x8, [fp, #-0x10]
    // 0x7b5088: ldur            x7, [fp, #-0x20]
    // 0x7b508c: mov             x6, x2
    // 0x7b5090: ldur            x1, [fp, #-0x40]
    // 0x7b5094: ldur            x4, [fp, #-0x28]
    // 0x7b5098: ldur            x2, [fp, #-0x38]
    // 0x7b509c: ldur            x3, [fp, #-0x30]
    // 0x7b50a0: b               #0x7b4dec
    // 0x7b50a4: ldur            x0, [fp, #-8]
    // 0x7b50a8: ldur            x2, [fp, #-0x18]
    // 0x7b50ac: mov             x3, x4
    // 0x7b50b0: ldur            x1, [fp, #-0x20]
    // 0x7b50b4: StoreField: r3->field_27 = rNULL
    //     0x7b50b4: stur            NULL, [x3, #0x27]
    // 0x7b50b8: LoadField: r3 = r2->field_f
    //     0x7b50b8: ldur            x3, [x2, #0xf]
    // 0x7b50bc: asr             x4, x3, #1
    // 0x7b50c0: sub             x3, x4, x1
    // 0x7b50c4: stur            x3, [fp, #-0x30]
    // 0x7b50c8: LoadField: r1 = r0->field_f
    //     0x7b50c8: ldur            x1, [x0, #0xf]
    // 0x7b50cc: cmp             x1, NULL
    // 0x7b50d0: b.eq            #0x7b5168
    // 0x7b50d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7b50d4: ldur            x0, [x1, #0x17]
    // 0x7b50d8: stur            x0, [fp, #-8]
    // 0x7b50dc: r1 = <_OverlayEntryWidget>
    //     0x7b50dc: add             x1, PP, #0xca, lsl #12  ; [pp+0xca298] TypeArguments: <_OverlayEntryWidget>
    //     0x7b50e0: ldr             x1, [x1, #0x298]
    // 0x7b50e4: r0 = ReversedListIterable()
    //     0x7b50e4: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x7b50e8: mov             x1, x0
    // 0x7b50ec: ldur            x0, [fp, #-0x18]
    // 0x7b50f0: StoreField: r1->field_f = r0
    //     0x7b50f0: stur            x0, [x1, #0xf]
    // 0x7b50f4: mov             x2, x1
    // 0x7b50f8: r1 = <_OverlayEntryWidget>
    //     0x7b50f8: add             x1, PP, #0xca, lsl #12  ; [pp+0xca298] TypeArguments: <_OverlayEntryWidget>
    //     0x7b50fc: ldr             x1, [x1, #0x298]
    // 0x7b5100: r0 = _List.of()
    //     0x7b5100: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x7b5104: stur            x0, [fp, #-0x10]
    // 0x7b5108: r0 = _Theater()
    //     0x7b5108: bl              #0x7b516c  ; Allocate_TheaterStub -> _Theater (size=0x28)
    // 0x7b510c: mov             x1, x0
    // 0x7b5110: ldur            x0, [fp, #-0x30]
    // 0x7b5114: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b5114: stur            x0, [x1, #0x17]
    // 0x7b5118: ldur            x0, [fp, #-8]
    // 0x7b511c: StoreField: r1->field_1f = r0
    //     0x7b511c: stur            x0, [x1, #0x1f]
    // 0x7b5120: ldur            x0, [fp, #-0x10]
    // 0x7b5124: StoreField: r1->field_f = r0
    //     0x7b5124: stur            x0, [x1, #0xf]
    // 0x7b5128: mov             x0, x1
    // 0x7b512c: LeaveFrame
    //     0x7b512c: mov             SP, fp
    //     0x7b5130: ldp             fp, lr, [SP], #0x10
    // 0x7b5134: ret
    //     0x7b5134: ret             
    // 0x7b5138: ldur            x0, [fp, #-0x38]
    // 0x7b513c: r0 = ConcurrentModificationError()
    //     0x7b513c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7b5140: mov             x1, x0
    // 0x7b5144: ldur            x0, [fp, #-0x38]
    // 0x7b5148: StoreField: r1->field_f = r0
    //     0x7b5148: stur            x0, [x1, #0xf]
    // 0x7b514c: mov             x0, x1
    // 0x7b5150: r0 = Throw()
    //     0x7b5150: bl              #0x136d1ac  ; ThrowStub
    // 0x7b5154: brk             #0
    // 0x7b5158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b515c: b               #0x7b4d84
    // 0x7b5160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5164: b               #0x7b4e04
    // 0x7b5168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b5168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb38028, size: 0x44
    // 0xb38028: EnterFrame
    //     0xb38028: stp             fp, lr, [SP, #-0x10]!
    //     0xb3802c: mov             fp, SP
    // 0xb38030: CheckStackOverflow
    //     0xb38030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38034: cmp             SP, x16
    //     0xb38038: b.ls            #0xb38060
    // 0xb3803c: LoadField: r0 = r1->field_f
    //     0xb3803c: ldur            x0, [x1, #0xf]
    // 0xb38040: cmp             x0, NULL
    // 0xb38044: b.eq            #0xb38068
    // 0xb38048: LoadField: r2 = r0->field_f
    //     0xb38048: ldur            x2, [x0, #0xf]
    // 0xb3804c: r0 = insertAll()
    //     0xb3804c: bl              #0x1d3be4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll
    // 0xb38050: r0 = Null
    //     0xb38050: mov             x0, NULL
    // 0xb38054: LeaveFrame
    //     0xb38054: mov             SP, fp
    //     0xb38058: ldp             fp, lr, [SP], #0x10
    // 0xb3805c: ret
    //     0xb3805c: ret             
    // 0xb38060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38064: b               #0xb3803c
    // 0xb38068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb38068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5734, size: 0x40, field offset: 0x20
class _OverlayEntryWidgetState extends State<dynamic> {

  late _RenderTheater _theater; // offset: 0x20
  late final Iterable<_RenderDeferredLayoutBox> _hitTestOrderIterable; // offset: 0x38
  late final Iterable<_RenderDeferredLayoutBox> _paintOrderIterable; // offset: 0x30

  _ _markNeedsBuild(/* No info */) {
    // ** addr: 0x6f868, size: 0x50
    // 0x6f868: EnterFrame
    //     0x6f868: stp             fp, lr, [SP, #-0x10]!
    //     0x6f86c: mov             fp, SP
    // 0x6f870: AllocStack(0x8)
    //     0x6f870: sub             SP, SP, #8
    // 0x6f874: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6f874: mov             x0, x1
    //     0x6f878: stur            x1, [fp, #-8]
    // 0x6f87c: CheckStackOverflow
    //     0x6f87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f880: cmp             SP, x16
    //     0x6f884: b.ls            #0x6f8b0
    // 0x6f888: r1 = Function '<anonymous closure>':.
    //     0x6f888: ldr             x1, [PP, #0x4950]  ; [pp+0x4950] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    // 0x6f88c: r2 = Null
    //     0x6f88c: mov             x2, NULL
    // 0x6f890: r0 = AllocateClosure()
    //     0x6f890: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f894: ldur            x1, [fp, #-8]
    // 0x6f898: mov             x2, x0
    // 0x6f89c: r0 = setState()
    //     0x6f89c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6f8a0: r0 = Null
    //     0x6f8a0: mov             x0, NULL
    // 0x6f8a4: LeaveFrame
    //     0x6f8a4: mov             SP, fp
    //     0x6f8a8: ldp             fp, lr, [SP], #0x10
    // 0x6f8ac: ret
    //     0x6f8ac: ret             
    // 0x6f8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8b4: b               #0x6f888
  }
  Iterable<_RenderDeferredLayoutBox> _paintOrderIterable(_OverlayEntryWidgetState) {
    // ** addr: 0x348c78, size: 0x34
    // 0x348c78: EnterFrame
    //     0x348c78: stp             fp, lr, [SP, #-0x10]!
    //     0x348c7c: mov             fp, SP
    // 0x348c80: CheckStackOverflow
    //     0x348c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348c84: cmp             SP, x16
    //     0x348c88: b.ls            #0x348ca4
    // 0x348c8c: ldr             x1, [fp, #0x10]
    // 0x348c90: r2 = false
    //     0x348c90: add             x2, NULL, #0x30  ; false
    // 0x348c94: r0 = _createChildIterable()
    //     0x348c94: bl              #0x348cac  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_createChildIterable
    // 0x348c98: LeaveFrame
    //     0x348c98: mov             SP, fp
    //     0x348c9c: ldp             fp, lr, [SP], #0x10
    // 0x348ca0: ret
    //     0x348ca0: ret             
    // 0x348ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348ca8: b               #0x348c8c
  }
  _ _createChildIterable(/* No info */) {
    // ** addr: 0x348cac, size: 0x214
    // 0x348cac: EnterFrame
    //     0x348cac: stp             fp, lr, [SP, #-0x10]!
    //     0x348cb0: mov             fp, SP
    // 0x348cb4: AllocStack(0x20)
    //     0x348cb4: sub             SP, SP, #0x20
    // 0x348cb8: SetupParameters(_OverlayEntryWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x348cb8: stur            NULL, [fp, #-8]
    //     0x348cbc: stur            x1, [fp, #-0x10]
    //     0x348cc0: stur            x2, [fp, #-0x18]
    // 0x348cc4: CheckStackOverflow
    //     0x348cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348cc8: cmp             SP, x16
    //     0x348ccc: b.ls            #0x348ea4
    // 0x348cd0: r0 = <_RenderDeferredLayoutBox>
    //     0x348cd0: add             x0, PP, #0xdd, lsl #12  ; [pp+0xdde98] TypeArguments: <_RenderDeferredLayoutBox>
    //     0x348cd4: ldr             x0, [x0, #0xe98]
    // 0x348cd8: r0 = InitSyncStar()
    //     0x348cd8: bl              #0x83f4c  ; InitSyncStarStub
    // 0x348cdc: r0 = Null
    //     0x348cdc: mov             x0, NULL
    // 0x348ce0: r0 = SuspendSyncStarAtStart()
    //     0x348ce0: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x348ce4: ldur            x0, [fp, #-0x10]
    // 0x348ce8: LoadField: r1 = r0->field_27
    //     0x348ce8: ldur            x1, [x0, #0x27]
    // 0x348cec: cmp             x1, NULL
    // 0x348cf0: b.eq            #0x348cfc
    // 0x348cf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x348cf4: ldur            x0, [x1, #0x17]
    // 0x348cf8: cbnz            x0, #0x348d0c
    // 0x348cfc: r0 = false
    //     0x348cfc: add             x0, NULL, #0x30  ; false
    // 0x348d00: LeaveFrame
    //     0x348d00: mov             SP, fp
    //     0x348d04: ldp             fp, lr, [SP], #0x10
    // 0x348d08: ret
    //     0x348d08: ret             
    // 0x348d0c: ldur            x2, [fp, #-0x18]
    // 0x348d10: tbnz            w2, #4, #0x348d1c
    // 0x348d14: r0 = last()
    //     0x348d14: bl              #0x399b38  ; [dart:collection] LinkedList::last
    // 0x348d18: b               #0x348d2c
    // 0x348d1c: cbz             x0, #0x348e48
    // 0x348d20: LoadField: r0 = r1->field_1f
    //     0x348d20: ldur            x0, [x1, #0x1f]
    // 0x348d24: cmp             x0, NULL
    // 0x348d28: b.eq            #0x348eac
    // 0x348d2c: ldur            x2, [fp, #-0x18]
    // 0x348d30: CheckStackOverflow
    //     0x348d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348d34: cmp             SP, x16
    //     0x348d38: b.ls            #0x348eb0
    // 0x348d3c: cmp             x0, NULL
    // 0x348d40: b.eq            #0x348e38
    // 0x348d44: LoadField: r3 = r0->field_3f
    //     0x348d44: ldur            x3, [x0, #0x3f]
    // 0x348d48: stur            x3, [fp, #-0x20]
    // 0x348d4c: tbnz            w2, #4, #0x348d94
    // 0x348d50: LoadField: r1 = r0->field_f
    //     0x348d50: ldur            x1, [x0, #0xf]
    // 0x348d54: cmp             x1, NULL
    // 0x348d58: b.eq            #0x348d78
    // 0x348d5c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x348d5c: ldur            x4, [x1, #0x17]
    // 0x348d60: cbz             x4, #0x348e64
    // 0x348d64: LoadField: r4 = r1->field_1f
    //     0x348d64: ldur            x4, [x1, #0x1f]
    // 0x348d68: cmp             x4, NULL
    // 0x348d6c: b.eq            #0x348eb8
    // 0x348d70: cmp             x0, x4
    // 0x348d74: b.ne            #0x348d80
    // 0x348d78: r0 = Null
    //     0x348d78: mov             x0, NULL
    // 0x348d7c: b               #0x348d88
    // 0x348d80: LoadField: r1 = r0->field_1f
    //     0x348d80: ldur            x1, [x0, #0x1f]
    // 0x348d84: mov             x0, x1
    // 0x348d88: mov             x1, x0
    // 0x348d8c: mov             x0, x3
    // 0x348d90: b               #0x348df0
    // 0x348d94: LoadField: r1 = r0->field_f
    //     0x348d94: ldur            x1, [x0, #0xf]
    // 0x348d98: cmp             x1, NULL
    // 0x348d9c: b.eq            #0x348ddc
    // 0x348da0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x348da0: ldur            x4, [x1, #0x17]
    // 0x348da4: cbz             x4, #0x348e84
    // 0x348da8: LoadField: r4 = r1->field_1f
    //     0x348da8: ldur            x4, [x1, #0x1f]
    // 0x348dac: cmp             x4, NULL
    // 0x348db0: b.eq            #0x348ebc
    // 0x348db4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x348db4: ldur            x5, [x0, #0x17]
    // 0x348db8: mov             x0, x4
    // 0x348dbc: mov             x1, x5
    // 0x348dc0: stur            x5, [fp, #-0x10]
    // 0x348dc4: stp             x1, x0, [SP, #-0x10]!
    // 0x348dc8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x348dc8: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0x348dcc: LoadField: r30 = r30->field_7
    //     0x348dcc: ldur            lr, [lr, #7]
    // 0x348dd0: blr             lr
    // 0x348dd4: ldp             x1, x0, [SP], #0x10
    // 0x348dd8: b.ne            #0x348de4
    // 0x348ddc: r0 = Null
    //     0x348ddc: mov             x0, NULL
    // 0x348de0: b               #0x348de8
    // 0x348de4: ldur            x0, [fp, #-0x10]
    // 0x348de8: mov             x1, x0
    // 0x348dec: ldur            x0, [fp, #-0x20]
    // 0x348df0: stur            x1, [fp, #-0x10]
    // 0x348df4: cmp             x0, NULL
    // 0x348df8: b.eq            #0x348e30
    // 0x348dfc: r2 = 0
    //     0x348dfc: movz            x2, #0
    // 0x348e00: add             x3, fp, x2, lsl #2
    // 0x348e04: LoadField: r3 = r3->field_fffffff8
    //     0x348e04: ldur            x3, [x3, #-8]
    // 0x348e08: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x348e08: ldur            x4, [x3, #0x17]
    // 0x348e0c: stur            x0, [x4, #0x27]
    // 0x348e10: ldurb           w16, [x4, #-1]
    // 0x348e14: ldurb           w17, [x0, #-1]
    // 0x348e18: and             x16, x17, x16, lsr #2
    // 0x348e1c: tst             x16, HEAP, lsr #32
    // 0x348e20: b.eq            #0x348e28
    // 0x348e24: r0 = WriteBarrierWrappers()
    //     0x348e24: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x348e28: r0 = true
    //     0x348e28: add             x0, NULL, #0x20  ; true
    // 0x348e2c: r0 = SuspendSyncStarAtYield()
    //     0x348e2c: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x348e30: ldur            x0, [fp, #-0x10]
    // 0x348e34: b               #0x348d2c
    // 0x348e38: r0 = false
    //     0x348e38: add             x0, NULL, #0x30  ; false
    // 0x348e3c: LeaveFrame
    //     0x348e3c: mov             SP, fp
    //     0x348e40: ldp             fp, lr, [SP], #0x10
    // 0x348e44: ret
    //     0x348e44: ret             
    // 0x348e48: r0 = StateError()
    //     0x348e48: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x348e4c: mov             x1, x0
    // 0x348e50: r0 = "No such element"
    //     0x348e50: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0x348e54: StoreField: r1->field_f = r0
    //     0x348e54: stur            x0, [x1, #0xf]
    // 0x348e58: mov             x0, x1
    // 0x348e5c: r0 = Throw()
    //     0x348e5c: bl              #0x136d1ac  ; ThrowStub
    // 0x348e60: brk             #0
    // 0x348e64: r0 = "No such element"
    //     0x348e64: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0x348e68: r0 = StateError()
    //     0x348e68: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x348e6c: mov             x1, x0
    // 0x348e70: r0 = "No such element"
    //     0x348e70: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0x348e74: StoreField: r1->field_f = r0
    //     0x348e74: stur            x0, [x1, #0xf]
    // 0x348e78: mov             x0, x1
    // 0x348e7c: r0 = Throw()
    //     0x348e7c: bl              #0x136d1ac  ; ThrowStub
    // 0x348e80: brk             #0
    // 0x348e84: r0 = "No such element"
    //     0x348e84: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0x348e88: r0 = StateError()
    //     0x348e88: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x348e8c: mov             x1, x0
    // 0x348e90: r0 = "No such element"
    //     0x348e90: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0x348e94: StoreField: r1->field_f = r0
    //     0x348e94: stur            x0, [x1, #0xf]
    // 0x348e98: mov             x0, x1
    // 0x348e9c: r0 = Throw()
    //     0x348e9c: bl              #0x136d1ac  ; ThrowStub
    // 0x348ea0: brk             #0
    // 0x348ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348ea8: b               #0x348cd0
    // 0x348eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x348eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x348eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348eb4: b               #0x348d3c
    // 0x348eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x348eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x348ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x348ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7b4cac, size: 0xac
    // 0x7b4cac: EnterFrame
    //     0x7b4cac: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4cb0: mov             fp, SP
    // 0x7b4cb4: AllocStack(0x28)
    //     0x7b4cb4: sub             SP, SP, #0x28
    // 0x7b4cb8: SetupParameters(_OverlayEntryWidgetState this /* r1 => r1, fp-0x20 */)
    //     0x7b4cb8: stur            x1, [fp, #-0x20]
    // 0x7b4cbc: LoadField: r0 = r1->field_f
    //     0x7b4cbc: ldur            x0, [x1, #0xf]
    // 0x7b4cc0: cmp             x0, NULL
    // 0x7b4cc4: b.eq            #0x7b4d48
    // 0x7b4cc8: LoadField: r2 = r0->field_1f
    //     0x7b4cc8: ldur            x2, [x0, #0x1f]
    // 0x7b4ccc: stur            x2, [fp, #-0x18]
    // 0x7b4cd0: LoadField: r3 = r1->field_1f
    //     0x7b4cd0: ldur            x3, [x1, #0x1f]
    // 0x7b4cd4: r16 = Sentinel
    //     0x7b4cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b4cd8: cmp             x3, x16
    // 0x7b4cdc: b.eq            #0x7b4d4c
    // 0x7b4ce0: stur            x3, [fp, #-0x10]
    // 0x7b4ce4: LoadField: r4 = r0->field_f
    //     0x7b4ce4: ldur            x4, [x0, #0xf]
    // 0x7b4ce8: LoadField: r0 = r4->field_7
    //     0x7b4ce8: ldur            x0, [x4, #7]
    // 0x7b4cec: stur            x0, [fp, #-8]
    // 0x7b4cf0: r0 = Builder()
    //     0x7b4cf0: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x7b4cf4: mov             x1, x0
    // 0x7b4cf8: ldur            x0, [fp, #-8]
    // 0x7b4cfc: stur            x1, [fp, #-0x28]
    // 0x7b4d00: StoreField: r1->field_f = r0
    //     0x7b4d00: stur            x0, [x1, #0xf]
    // 0x7b4d04: r0 = _RenderTheaterMarker()
    //     0x7b4d04: bl              #0x7b4d58  ; Allocate_RenderTheaterMarkerStub -> _RenderTheaterMarker (size=0x28)
    // 0x7b4d08: mov             x1, x0
    // 0x7b4d0c: ldur            x0, [fp, #-0x10]
    // 0x7b4d10: stur            x1, [fp, #-8]
    // 0x7b4d14: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b4d14: stur            x0, [x1, #0x17]
    // 0x7b4d18: ldur            x0, [fp, #-0x20]
    // 0x7b4d1c: StoreField: r1->field_1f = r0
    //     0x7b4d1c: stur            x0, [x1, #0x1f]
    // 0x7b4d20: ldur            x0, [fp, #-0x28]
    // 0x7b4d24: StoreField: r1->field_f = r0
    //     0x7b4d24: stur            x0, [x1, #0xf]
    // 0x7b4d28: r0 = TickerMode()
    //     0x7b4d28: bl              #0x62717c  ; AllocateTickerModeStub -> TickerMode (size=0x20)
    // 0x7b4d2c: ldur            x1, [fp, #-0x18]
    // 0x7b4d30: StoreField: r0->field_f = r1
    //     0x7b4d30: stur            x1, [x0, #0xf]
    // 0x7b4d34: ldur            x1, [fp, #-8]
    // 0x7b4d38: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b4d38: stur            x1, [x0, #0x17]
    // 0x7b4d3c: LeaveFrame
    //     0x7b4d3c: mov             SP, fp
    //     0x7b4d40: ldp             fp, lr, [SP], #0x10
    // 0x7b4d44: ret
    //     0x7b4d44: ret             
    // 0x7b4d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b4d48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b4d4c: r9 = _theater
    //     0x7b4d4c: add             x9, PP, #0xdd, lsl #12  ; [pp+0xdde10] Field <_OverlayEntryWidgetState@151319124._theater@151319124>: late (offset: 0x20)
    //     0x7b4d50: ldr             x9, [x9, #0xe10]
    // 0x7b4d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4d54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x956d94, size: 0x128
    // 0x956d94: EnterFrame
    //     0x956d94: stp             fp, lr, [SP, #-0x10]!
    //     0x956d98: mov             fp, SP
    // 0x956d9c: AllocStack(0x20)
    //     0x956d9c: sub             SP, SP, #0x20
    // 0x956da0: SetupParameters(_OverlayEntryWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x956da0: mov             x4, x1
    //     0x956da4: mov             x3, x2
    //     0x956da8: stur            x1, [fp, #-8]
    //     0x956dac: stur            x2, [fp, #-0x10]
    // 0x956db0: CheckStackOverflow
    //     0x956db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956db4: cmp             SP, x16
    //     0x956db8: b.ls            #0x956ea8
    // 0x956dbc: mov             x0, x3
    // 0x956dc0: r2 = Null
    //     0x956dc0: mov             x2, NULL
    // 0x956dc4: r1 = Null
    //     0x956dc4: mov             x1, NULL
    // 0x956dc8: r4 = 60
    //     0x956dc8: movz            x4, #0x3c
    // 0x956dcc: tbz             w0, #0, #0x956dd8
    // 0x956dd0: r4 = LoadClassIdInstr(r0)
    //     0x956dd0: ldur            x4, [x0, #-1]
    //     0x956dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x956dd8: r17 = 8893
    //     0x956dd8: movz            x17, #0x22bd
    // 0x956ddc: cmp             x4, x17
    // 0x956de0: b.eq            #0x956df8
    // 0x956de4: r8 = _OverlayEntryWidget
    //     0x956de4: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdde18] Type: _OverlayEntryWidget
    //     0x956de8: ldr             x8, [x8, #0xe18]
    // 0x956dec: r3 = Null
    //     0x956dec: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdde20] Null
    //     0x956df0: ldr             x3, [x3, #0xe20]
    // 0x956df4: r0 = _OverlayEntryWidget()
    //     0x956df4: bl              #0x6f8b8  ; IsType__OverlayEntryWidget_Stub
    // 0x956df8: ldur            x3, [fp, #-8]
    // 0x956dfc: LoadField: r2 = r3->field_7
    //     0x956dfc: ldur            x2, [x3, #7]
    // 0x956e00: ldur            x0, [fp, #-0x10]
    // 0x956e04: r1 = Null
    //     0x956e04: mov             x1, NULL
    // 0x956e08: cmp             x2, NULL
    // 0x956e0c: b.eq            #0x956e2c
    // 0x956e10: LoadField: r4 = r2->field_27
    //     0x956e10: ldur            x4, [x2, #0x27]
    // 0x956e14: r8 = X0 bound StatefulWidget
    //     0x956e14: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x956e18: ldr             x8, [x8, #0x100]
    // 0x956e1c: LoadField: r9 = r4->field_7
    //     0x956e1c: ldur            x9, [x4, #7]
    // 0x956e20: r3 = Null
    //     0x956e20: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdde30] Null
    //     0x956e24: ldr             x3, [x3, #0xe30]
    // 0x956e28: blr             x9
    // 0x956e2c: ldur            x0, [fp, #-0x10]
    // 0x956e30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x956e30: ldur            x1, [x0, #0x17]
    // 0x956e34: ldur            x0, [fp, #-8]
    // 0x956e38: LoadField: r2 = r0->field_f
    //     0x956e38: ldur            x2, [x0, #0xf]
    // 0x956e3c: cmp             x2, NULL
    // 0x956e40: b.eq            #0x956eb0
    // 0x956e44: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x956e44: ldur            x3, [x2, #0x17]
    // 0x956e48: cmp             x1, x3
    // 0x956e4c: b.eq            #0x956e98
    // 0x956e50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x956e50: ldur            x1, [x0, #0x17]
    // 0x956e54: cmp             x1, NULL
    // 0x956e58: b.eq            #0x956eb4
    // 0x956e5c: r16 = <_RenderTheater>
    //     0x956e5c: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdde40] TypeArguments: <_RenderTheater>
    //     0x956e60: ldr             x16, [x16, #0xe40]
    // 0x956e64: stp             x1, x16, [SP]
    // 0x956e68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x956e68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x956e6c: r0 = findAncestorRenderObjectOfType()
    //     0x956e6c: bl              #0x68f68  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x956e70: cmp             x0, NULL
    // 0x956e74: b.eq            #0x956eb8
    // 0x956e78: ldur            x1, [fp, #-8]
    // 0x956e7c: stur            x0, [x1, #0x1f]
    // 0x956e80: ldurb           w16, [x1, #-1]
    // 0x956e84: ldurb           w17, [x0, #-1]
    // 0x956e88: and             x16, x17, x16, lsr #2
    // 0x956e8c: tst             x16, HEAP, lsr #32
    // 0x956e90: b.eq            #0x956e98
    // 0x956e94: r0 = WriteBarrierWrappers()
    //     0x956e94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x956e98: r0 = Null
    //     0x956e98: mov             x0, NULL
    // 0x956e9c: LeaveFrame
    //     0x956e9c: mov             SP, fp
    //     0x956ea0: ldp             fp, lr, [SP], #0x10
    // 0x956ea4: ret
    //     0x956ea4: ret             
    // 0x956ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956eac: b               #0x956dbc
    // 0x956eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956eb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb37f70, size: 0xb8
    // 0xb37f70: EnterFrame
    //     0xb37f70: stp             fp, lr, [SP, #-0x10]!
    //     0xb37f74: mov             fp, SP
    // 0xb37f78: AllocStack(0x18)
    //     0xb37f78: sub             SP, SP, #0x18
    // 0xb37f7c: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xb37f7c: mov             x0, x1
    //     0xb37f80: stur            x1, [fp, #-8]
    // 0xb37f84: CheckStackOverflow
    //     0xb37f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37f88: cmp             SP, x16
    //     0xb37f8c: b.ls            #0xb38010
    // 0xb37f90: LoadField: r1 = r0->field_f
    //     0xb37f90: ldur            x1, [x0, #0xf]
    // 0xb37f94: cmp             x1, NULL
    // 0xb37f98: b.eq            #0xb38018
    // 0xb37f9c: LoadField: r2 = r1->field_f
    //     0xb37f9c: ldur            x2, [x1, #0xf]
    // 0xb37fa0: LoadField: r1 = r2->field_27
    //     0xb37fa0: ldur            x1, [x2, #0x27]
    // 0xb37fa4: cmp             x1, NULL
    // 0xb37fa8: b.eq            #0xb3801c
    // 0xb37fac: mov             x2, x0
    // 0xb37fb0: r0 = value=()
    //     0xb37fb0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb37fb4: ldur            x0, [fp, #-8]
    // 0xb37fb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb37fb8: ldur            x1, [x0, #0x17]
    // 0xb37fbc: cmp             x1, NULL
    // 0xb37fc0: b.eq            #0xb38020
    // 0xb37fc4: r16 = <_RenderTheater>
    //     0xb37fc4: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdde40] TypeArguments: <_RenderTheater>
    //     0xb37fc8: ldr             x16, [x16, #0xe40]
    // 0xb37fcc: stp             x1, x16, [SP]
    // 0xb37fd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb37fd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb37fd4: r0 = findAncestorRenderObjectOfType()
    //     0xb37fd4: bl              #0x68f68  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0xb37fd8: cmp             x0, NULL
    // 0xb37fdc: b.eq            #0xb38024
    // 0xb37fe0: ldur            x1, [fp, #-8]
    // 0xb37fe4: stur            x0, [x1, #0x1f]
    // 0xb37fe8: ldurb           w16, [x1, #-1]
    // 0xb37fec: ldurb           w17, [x0, #-1]
    // 0xb37ff0: and             x16, x17, x16, lsr #2
    // 0xb37ff4: tst             x16, HEAP, lsr #32
    // 0xb37ff8: b.eq            #0xb38000
    // 0xb37ffc: r0 = WriteBarrierWrappers()
    //     0xb37ffc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb38000: r0 = Null
    //     0xb38000: mov             x0, NULL
    // 0xb38004: LeaveFrame
    //     0xb38004: mov             SP, fp
    //     0xb38008: ldp             fp, lr, [SP], #0x10
    // 0xb3800c: ret
    //     0xb3800c: ret             
    // 0xb38010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38014: b               #0xb37f90
    // 0xb38018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb38018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3801c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3801c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb38020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb38020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb38024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb38024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _remove(/* No info */) {
    // ** addr: 0xbd5208, size: 0x40
    // 0xbd5208: EnterFrame
    //     0xbd5208: stp             fp, lr, [SP, #-0x10]!
    //     0xbd520c: mov             fp, SP
    // 0xbd5210: CheckStackOverflow
    //     0xbd5210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5214: cmp             SP, x16
    //     0xbd5218: b.ls            #0xbd5240
    // 0xbd521c: LoadField: r0 = r1->field_27
    //     0xbd521c: ldur            x0, [x1, #0x27]
    // 0xbd5220: cmp             x0, NULL
    // 0xbd5224: b.eq            #0xbd5230
    // 0xbd5228: mov             x1, x0
    // 0xbd522c: r0 = remove()
    //     0xbd522c: bl              #0xbd5248  ; [dart:collection] LinkedList::remove
    // 0xbd5230: r0 = Null
    //     0xbd5230: mov             x0, NULL
    // 0xbd5234: LeaveFrame
    //     0xbd5234: mov             SP, fp
    //     0xbd5238: ldp             fp, lr, [SP], #0x10
    // 0xbd523c: ret
    //     0xbd523c: ret             
    // 0xbd5240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5244: b               #0xbd521c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca02b0, size: 0x88
    // 0xca02b0: EnterFrame
    //     0xca02b0: stp             fp, lr, [SP, #-0x10]!
    //     0xca02b4: mov             fp, SP
    // 0xca02b8: AllocStack(0x8)
    //     0xca02b8: sub             SP, SP, #8
    // 0xca02bc: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xca02bc: mov             x0, x1
    //     0xca02c0: stur            x1, [fp, #-8]
    // 0xca02c4: CheckStackOverflow
    //     0xca02c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca02c8: cmp             SP, x16
    //     0xca02cc: b.ls            #0xca0328
    // 0xca02d0: LoadField: r1 = r0->field_f
    //     0xca02d0: ldur            x1, [x0, #0xf]
    // 0xca02d4: cmp             x1, NULL
    // 0xca02d8: b.eq            #0xca0330
    // 0xca02dc: LoadField: r2 = r1->field_f
    //     0xca02dc: ldur            x2, [x1, #0xf]
    // 0xca02e0: LoadField: r1 = r2->field_27
    //     0xca02e0: ldur            x1, [x2, #0x27]
    // 0xca02e4: cmp             x1, NULL
    // 0xca02e8: b.eq            #0xca02f8
    // 0xca02ec: r2 = Null
    //     0xca02ec: mov             x2, NULL
    // 0xca02f0: r0 = value=()
    //     0xca02f0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xca02f4: ldur            x0, [fp, #-8]
    // 0xca02f8: LoadField: r1 = r0->field_f
    //     0xca02f8: ldur            x1, [x0, #0xf]
    // 0xca02fc: cmp             x1, NULL
    // 0xca0300: b.eq            #0xca0334
    // 0xca0304: LoadField: r2 = r1->field_f
    //     0xca0304: ldur            x2, [x1, #0xf]
    // 0xca0308: mov             x1, x2
    // 0xca030c: r0 = _didUnmount()
    //     0xca030c: bl              #0xca0338  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::_didUnmount
    // 0xca0310: ldur            x1, [fp, #-8]
    // 0xca0314: StoreField: r1->field_27 = rNULL
    //     0xca0314: stur            NULL, [x1, #0x27]
    // 0xca0318: r0 = Null
    //     0xca0318: mov             x0, NULL
    // 0xca031c: LeaveFrame
    //     0xca031c: mov             SP, fp
    //     0xca0320: ldp             fp, lr, [SP], #0x10
    // 0xca0324: ret
    //     0xca0324: ret             
    // 0xca0328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca032c: b               #0xca02d0
    // 0xca0330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca0334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _add(/* No info */) {
    // ** addr: 0x10c3bc4, size: 0x154
    // 0x10c3bc4: EnterFrame
    //     0x10c3bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3bc8: mov             fp, SP
    // 0x10c3bcc: AllocStack(0x10)
    //     0x10c3bcc: sub             SP, SP, #0x10
    // 0x10c3bd0: SetupParameters(_OverlayEntryWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10c3bd0: mov             x0, x1
    //     0x10c3bd4: stur            x1, [fp, #-8]
    //     0x10c3bd8: stur            x2, [fp, #-0x10]
    // 0x10c3bdc: CheckStackOverflow
    //     0x10c3bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3be0: cmp             SP, x16
    //     0x10c3be4: b.ls            #0x10c3d04
    // 0x10c3be8: LoadField: r1 = r0->field_27
    //     0x10c3be8: ldur            x1, [x0, #0x27]
    // 0x10c3bec: cmp             x1, NULL
    // 0x10c3bf0: b.ne            #0x10c3c38
    // 0x10c3bf4: r1 = <_OverlayEntryLocation>
    //     0x10c3bf4: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3000] TypeArguments: <_OverlayEntryLocation>
    //     0x10c3bf8: ldr             x1, [x1]
    // 0x10c3bfc: r0 = LinkedList()
    //     0x10c3bfc: bl              #0xc0aab8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x28)
    // 0x10c3c00: mov             x1, x0
    // 0x10c3c04: StoreField: r1->field_f = rZR
    //     0x10c3c04: stur            xzr, [x1, #0xf]
    // 0x10c3c08: ArrayStore: r1[0] = rZR  ; List_8
    //     0x10c3c08: stur            xzr, [x1, #0x17]
    // 0x10c3c0c: mov             x0, x1
    // 0x10c3c10: ldur            x2, [fp, #-8]
    // 0x10c3c14: stur            x0, [x2, #0x27]
    // 0x10c3c18: ldurb           w16, [x2, #-1]
    // 0x10c3c1c: ldurb           w17, [x0, #-1]
    // 0x10c3c20: and             x16, x17, x16, lsr #2
    // 0x10c3c24: tst             x16, HEAP, lsr #32
    // 0x10c3c28: b.eq            #0x10c3c30
    // 0x10c3c2c: r0 = WriteBarrierWrappers()
    //     0x10c3c2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10c3c30: mov             x0, x1
    // 0x10c3c34: b               #0x10c3c3c
    // 0x10c3c38: mov             x0, x1
    // 0x10c3c3c: stur            x0, [fp, #-8]
    // 0x10c3c40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10c3c40: ldur            x1, [x0, #0x17]
    // 0x10c3c44: cbnz            x1, #0x10c3c50
    // 0x10c3c48: r0 = Null
    //     0x10c3c48: mov             x0, NULL
    // 0x10c3c4c: b               #0x10c3c58
    // 0x10c3c50: mov             x1, x0
    // 0x10c3c54: r0 = last()
    //     0x10c3c54: bl              #0x399b38  ; [dart:collection] LinkedList::last
    // 0x10c3c58: ldur            x2, [fp, #-0x10]
    // 0x10c3c5c: LoadField: r1 = r2->field_27
    //     0x10c3c5c: ldur            x1, [x2, #0x27]
    // 0x10c3c60: CheckStackOverflow
    //     0x10c3c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3c64: cmp             SP, x16
    //     0x10c3c68: b.ls            #0x10c3d0c
    // 0x10c3c6c: cmp             x0, NULL
    // 0x10c3c70: b.eq            #0x10c3cbc
    // 0x10c3c74: LoadField: r3 = r0->field_27
    //     0x10c3c74: ldur            x3, [x0, #0x27]
    // 0x10c3c78: cmp             x3, x1
    // 0x10c3c7c: b.le            #0x10c3cbc
    // 0x10c3c80: LoadField: r3 = r0->field_f
    //     0x10c3c80: ldur            x3, [x0, #0xf]
    // 0x10c3c84: cmp             x3, NULL
    // 0x10c3c88: b.eq            #0x10c3ca8
    // 0x10c3c8c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x10c3c8c: ldur            x4, [x3, #0x17]
    // 0x10c3c90: cbz             x4, #0x10c3ce8
    // 0x10c3c94: LoadField: r4 = r3->field_1f
    //     0x10c3c94: ldur            x4, [x3, #0x1f]
    // 0x10c3c98: cmp             x4, NULL
    // 0x10c3c9c: b.eq            #0x10c3d14
    // 0x10c3ca0: cmp             x0, x4
    // 0x10c3ca4: b.ne            #0x10c3cb0
    // 0x10c3ca8: r0 = Null
    //     0x10c3ca8: mov             x0, NULL
    // 0x10c3cac: b               #0x10c3c60
    // 0x10c3cb0: LoadField: r3 = r0->field_1f
    //     0x10c3cb0: ldur            x3, [x0, #0x1f]
    // 0x10c3cb4: mov             x0, x3
    // 0x10c3cb8: b               #0x10c3c60
    // 0x10c3cbc: cmp             x0, NULL
    // 0x10c3cc0: b.ne            #0x10c3cd0
    // 0x10c3cc4: ldur            x1, [fp, #-8]
    // 0x10c3cc8: r0 = addFirst()
    //     0x10c3cc8: bl              #0x10c3da8  ; [dart:collection] LinkedList::addFirst
    // 0x10c3ccc: b               #0x10c3cd8
    // 0x10c3cd0: mov             x1, x0
    // 0x10c3cd4: r0 = insertAfter()
    //     0x10c3cd4: bl              #0x10c3d18  ; [dart:collection] LinkedListEntry::insertAfter
    // 0x10c3cd8: r0 = Null
    //     0x10c3cd8: mov             x0, NULL
    // 0x10c3cdc: LeaveFrame
    //     0x10c3cdc: mov             SP, fp
    //     0x10c3ce0: ldp             fp, lr, [SP], #0x10
    // 0x10c3ce4: ret
    //     0x10c3ce4: ret             
    // 0x10c3ce8: r0 = StateError()
    //     0x10c3ce8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x10c3cec: mov             x1, x0
    // 0x10c3cf0: r0 = "No such element"
    //     0x10c3cf0: ldr             x0, [PP, #0x4b88]  ; [pp+0x4b88] "No such element"
    // 0x10c3cf4: StoreField: r1->field_f = r0
    //     0x10c3cf4: stur            x0, [x1, #0xf]
    // 0x10c3cf8: mov             x0, x1
    // 0x10c3cfc: r0 = Throw()
    //     0x10c3cfc: bl              #0x136d1ac  ; ThrowStub
    // 0x10c3d00: brk             #0
    // 0x10c3d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3d08: b               #0x10c3be8
    // 0x10c3d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3d10: b               #0x10c3c6c
    // 0x10c3d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c3d14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Iterable<_RenderDeferredLayoutBox> _hitTestOrderIterable(_OverlayEntryWidgetState) {
    // ** addr: 0x12e2904, size: 0x34
    // 0x12e2904: EnterFrame
    //     0x12e2904: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2908: mov             fp, SP
    // 0x12e290c: CheckStackOverflow
    //     0x12e290c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2910: cmp             SP, x16
    //     0x12e2914: b.ls            #0x12e2930
    // 0x12e2918: ldr             x1, [fp, #0x10]
    // 0x12e291c: r2 = true
    //     0x12e291c: add             x2, NULL, #0x20  ; true
    // 0x12e2920: r0 = _createChildIterable()
    //     0x12e2920: bl              #0x348cac  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_createChildIterable
    // 0x12e2924: LeaveFrame
    //     0x12e2924: mov             SP, fp
    //     0x12e2928: ldp             fp, lr, [SP], #0x10
    // 0x12e292c: ret
    //     0x12e292c: ret             
    // 0x12e2930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2934: b               #0x12e2918
  }
}

// class id: 6798, size: 0x90, field offset: 0x80
class _OverlayPortalElement extends RenderObjectElement {

  _ mount(/* No info */) {
    // ** addr: 0x3beb8c, size: 0x3f4
    // 0x3beb8c: EnterFrame
    //     0x3beb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3beb90: mov             fp, SP
    // 0x3beb94: AllocStack(0x38)
    //     0x3beb94: sub             SP, SP, #0x38
    // 0x3beb98: SetupParameters(_OverlayPortalElement this /* r1 => r0, fp-0x8 */)
    //     0x3beb98: mov             x0, x1
    //     0x3beb9c: stur            x1, [fp, #-8]
    // 0x3beba0: CheckStackOverflow
    //     0x3beba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3beba4: cmp             SP, x16
    //     0x3beba8: b.ls            #0x3bef74
    // 0x3bebac: mov             x1, x0
    // 0x3bebb0: r0 = mount()
    //     0x3bebb0: bl              #0x3bef80  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x3bebb4: ldur            x3, [fp, #-8]
    // 0x3bebb8: LoadField: r4 = r3->field_27
    //     0x3bebb8: ldur            x4, [x3, #0x27]
    // 0x3bebbc: stur            x4, [fp, #-0x10]
    // 0x3bebc0: cmp             x4, NULL
    // 0x3bebc4: b.eq            #0x3bef7c
    // 0x3bebc8: mov             x0, x4
    // 0x3bebcc: r2 = Null
    //     0x3bebcc: mov             x2, NULL
    // 0x3bebd0: r1 = Null
    //     0x3bebd0: mov             x1, NULL
    // 0x3bebd4: r4 = LoadClassIdInstr(r0)
    //     0x3bebd4: ldur            x4, [x0, #-1]
    //     0x3bebd8: ubfx            x4, x4, #0xc, #0x14
    // 0x3bebdc: r17 = 6844
    //     0x3bebdc: movz            x17, #0x1abc
    // 0x3bebe0: cmp             x4, x17
    // 0x3bebe4: b.eq            #0x3bebfc
    // 0x3bebe8: r8 = _OverlayPortal
    //     0x3bebe8: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe29c0] Type: _OverlayPortal
    //     0x3bebec: ldr             x8, [x8, #0x9c0]
    // 0x3bebf0: r3 = Null
    //     0x3bebf0: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe29d8] Null
    //     0x3bebf4: ldr             x3, [x3, #0x9d8]
    // 0x3bebf8: r0 = DefaultTypeTest()
    //     0x3bebf8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bebfc: ldur            x0, [fp, #-8]
    // 0x3bec00: LoadField: r2 = r0->field_87
    //     0x3bec00: ldur            x2, [x0, #0x87]
    // 0x3bec04: ldur            x3, [fp, #-0x10]
    // 0x3bec08: stur            x2, [fp, #-0x20]
    // 0x3bec0c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3bec0c: ldur            x4, [x3, #0x17]
    // 0x3bec10: stur            x4, [fp, #-0x18]
    // 0x3bec14: cmp             x4, NULL
    // 0x3bec18: b.ne            #0x3bec34
    // 0x3bec1c: cmp             x2, NULL
    // 0x3bec20: b.eq            #0x3bec2c
    // 0x3bec24: mov             x1, x0
    // 0x3bec28: r0 = deactivateChild()
    //     0x3bec28: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3bec2c: r0 = Null
    //     0x3bec2c: mov             x0, NULL
    // 0x3bec30: b               #0x3bed84
    // 0x3bec34: cmp             x2, NULL
    // 0x3bec38: b.eq            #0x3bed74
    // 0x3bec3c: r0 = LoadClassIdInstr(r2)
    //     0x3bec3c: ldur            x0, [x2, #-1]
    //     0x3bec40: ubfx            x0, x0, #0xc, #0x14
    // 0x3bec44: mov             x1, x2
    // 0x3bec48: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3bec48: sub             lr, x0, #0xf83
    //     0x3bec4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bec50: blr             lr
    // 0x3bec54: ldur            x2, [fp, #-0x18]
    // 0x3bec58: cmp             x0, x2
    // 0x3bec5c: b.ne            #0x3becb0
    // 0x3bec60: ldur            x2, [fp, #-0x20]
    // 0x3bec64: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bec64: ldur            x0, [x2, #0x17]
    // 0x3bec68: r1 = 60
    //     0x3bec68: movz            x1, #0x3c
    // 0x3bec6c: tbz             w0, #0, #0x3bec78
    // 0x3bec70: r1 = LoadClassIdInstr(r0)
    //     0x3bec70: ldur            x1, [x0, #-1]
    //     0x3bec74: ubfx            x1, x1, #0xc, #0x14
    // 0x3bec78: stp             NULL, x0, [SP]
    // 0x3bec7c: mov             x0, x1
    // 0x3bec80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bec80: movz            x17, #0x4c28
    //     0x3bec84: movk            x17, #0x1, lsl #16
    //     0x3bec88: add             lr, x0, x17
    //     0x3bec8c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bec90: blr             lr
    // 0x3bec94: tbz             w0, #4, #0x3beca8
    // 0x3bec98: ldur            x1, [fp, #-8]
    // 0x3bec9c: ldur            x2, [fp, #-0x20]
    // 0x3beca0: r3 = Null
    //     0x3beca0: mov             x3, NULL
    // 0x3beca4: r0 = updateSlotForChild()
    //     0x3beca4: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3beca8: ldur            x0, [fp, #-0x20]
    // 0x3becac: b               #0x3bed84
    // 0x3becb0: ldur            x3, [fp, #-0x20]
    // 0x3becb4: r0 = LoadClassIdInstr(r3)
    //     0x3becb4: ldur            x0, [x3, #-1]
    //     0x3becb8: ubfx            x0, x0, #0xc, #0x14
    // 0x3becbc: mov             x1, x3
    // 0x3becc0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3becc0: sub             lr, x0, #0xf83
    //     0x3becc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3becc8: blr             lr
    // 0x3beccc: mov             x1, x0
    // 0x3becd0: ldur            x2, [fp, #-0x18]
    // 0x3becd4: r0 = canUpdate()
    //     0x3becd4: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3becd8: tbnz            w0, #4, #0x3bed54
    // 0x3becdc: ldur            x2, [fp, #-0x20]
    // 0x3bece0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bece0: ldur            x0, [x2, #0x17]
    // 0x3bece4: r1 = 60
    //     0x3bece4: movz            x1, #0x3c
    // 0x3bece8: tbz             w0, #0, #0x3becf4
    // 0x3becec: r1 = LoadClassIdInstr(r0)
    //     0x3becec: ldur            x1, [x0, #-1]
    //     0x3becf0: ubfx            x1, x1, #0xc, #0x14
    // 0x3becf4: stp             NULL, x0, [SP]
    // 0x3becf8: mov             x0, x1
    // 0x3becfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3becfc: movz            x17, #0x4c28
    //     0x3bed00: movk            x17, #0x1, lsl #16
    //     0x3bed04: add             lr, x0, x17
    //     0x3bed08: ldr             lr, [x21, lr, lsl #3]
    //     0x3bed0c: blr             lr
    // 0x3bed10: tbz             w0, #4, #0x3bed24
    // 0x3bed14: ldur            x1, [fp, #-8]
    // 0x3bed18: ldur            x2, [fp, #-0x20]
    // 0x3bed1c: r3 = Null
    //     0x3bed1c: mov             x3, NULL
    // 0x3bed20: r0 = updateSlotForChild()
    //     0x3bed20: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3bed24: ldur            x3, [fp, #-0x20]
    // 0x3bed28: r0 = LoadClassIdInstr(r3)
    //     0x3bed28: ldur            x0, [x3, #-1]
    //     0x3bed2c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bed30: mov             x1, x3
    // 0x3bed34: ldur            x2, [fp, #-0x18]
    // 0x3bed38: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3bed38: movz            x17, #0xa4eb
    //     0x3bed3c: movk            x17, #0x2, lsl #16
    //     0x3bed40: add             lr, x0, x17
    //     0x3bed44: ldr             lr, [x21, lr, lsl #3]
    //     0x3bed48: blr             lr
    // 0x3bed4c: ldur            x0, [fp, #-0x20]
    // 0x3bed50: b               #0x3bed84
    // 0x3bed54: ldur            x1, [fp, #-8]
    // 0x3bed58: ldur            x2, [fp, #-0x20]
    // 0x3bed5c: r0 = deactivateChild()
    //     0x3bed5c: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3bed60: ldur            x1, [fp, #-8]
    // 0x3bed64: ldur            x2, [fp, #-0x18]
    // 0x3bed68: r3 = Null
    //     0x3bed68: mov             x3, NULL
    // 0x3bed6c: r0 = inflateWidget()
    //     0x3bed6c: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bed70: b               #0x3bed84
    // 0x3bed74: ldur            x1, [fp, #-8]
    // 0x3bed78: ldur            x2, [fp, #-0x18]
    // 0x3bed7c: r3 = Null
    //     0x3bed7c: mov             x3, NULL
    // 0x3bed80: r0 = inflateWidget()
    //     0x3bed80: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bed84: ldur            x3, [fp, #-8]
    // 0x3bed88: ldur            x1, [fp, #-0x10]
    // 0x3bed8c: stur            x0, [x3, #0x87]
    // 0x3bed90: ldurb           w16, [x3, #-1]
    // 0x3bed94: ldurb           w17, [x0, #-1]
    // 0x3bed98: and             x16, x17, x16, lsr #2
    // 0x3bed9c: tst             x16, HEAP, lsr #32
    // 0x3beda0: b.eq            #0x3beda8
    // 0x3beda4: r0 = WriteBarrierWrappers()
    //     0x3beda4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3beda8: LoadField: r2 = r3->field_7f
    //     0x3beda8: ldur            x2, [x3, #0x7f]
    // 0x3bedac: stur            x2, [fp, #-0x28]
    // 0x3bedb0: LoadField: r4 = r1->field_f
    //     0x3bedb0: ldur            x4, [x1, #0xf]
    // 0x3bedb4: stur            x4, [fp, #-0x20]
    // 0x3bedb8: LoadField: r5 = r1->field_1f
    //     0x3bedb8: ldur            x5, [x1, #0x1f]
    // 0x3bedbc: stur            x5, [fp, #-0x18]
    // 0x3bedc0: cmp             x4, NULL
    // 0x3bedc4: b.ne            #0x3bede0
    // 0x3bedc8: cmp             x2, NULL
    // 0x3bedcc: b.eq            #0x3bedd8
    // 0x3bedd0: mov             x1, x3
    // 0x3bedd4: r0 = deactivateChild()
    //     0x3bedd4: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3bedd8: r0 = Null
    //     0x3bedd8: mov             x0, NULL
    // 0x3beddc: b               #0x3bef44
    // 0x3bede0: cmp             x2, NULL
    // 0x3bede4: b.eq            #0x3bef2c
    // 0x3bede8: r0 = LoadClassIdInstr(r2)
    //     0x3bede8: ldur            x0, [x2, #-1]
    //     0x3bedec: ubfx            x0, x0, #0xc, #0x14
    // 0x3bedf0: mov             x1, x2
    // 0x3bedf4: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3bedf4: sub             lr, x0, #0xf83
    //     0x3bedf8: ldr             lr, [x21, lr, lsl #3]
    //     0x3bedfc: blr             lr
    // 0x3bee00: ldur            x2, [fp, #-0x20]
    // 0x3bee04: cmp             x0, x2
    // 0x3bee08: b.ne            #0x3bee60
    // 0x3bee0c: ldur            x2, [fp, #-0x28]
    // 0x3bee10: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bee10: ldur            x0, [x2, #0x17]
    // 0x3bee14: r1 = 60
    //     0x3bee14: movz            x1, #0x3c
    // 0x3bee18: tbz             w0, #0, #0x3bee24
    // 0x3bee1c: r1 = LoadClassIdInstr(r0)
    //     0x3bee1c: ldur            x1, [x0, #-1]
    //     0x3bee20: ubfx            x1, x1, #0xc, #0x14
    // 0x3bee24: ldur            x16, [fp, #-0x18]
    // 0x3bee28: stp             x16, x0, [SP]
    // 0x3bee2c: mov             x0, x1
    // 0x3bee30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bee30: movz            x17, #0x4c28
    //     0x3bee34: movk            x17, #0x1, lsl #16
    //     0x3bee38: add             lr, x0, x17
    //     0x3bee3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bee40: blr             lr
    // 0x3bee44: tbz             w0, #4, #0x3bee58
    // 0x3bee48: ldur            x1, [fp, #-8]
    // 0x3bee4c: ldur            x2, [fp, #-0x28]
    // 0x3bee50: ldur            x3, [fp, #-0x18]
    // 0x3bee54: r0 = updateSlotForChild()
    //     0x3bee54: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3bee58: ldur            x0, [fp, #-0x28]
    // 0x3bee5c: b               #0x3bef24
    // 0x3bee60: ldur            x3, [fp, #-0x28]
    // 0x3bee64: r0 = LoadClassIdInstr(r3)
    //     0x3bee64: ldur            x0, [x3, #-1]
    //     0x3bee68: ubfx            x0, x0, #0xc, #0x14
    // 0x3bee6c: mov             x1, x3
    // 0x3bee70: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3bee70: sub             lr, x0, #0xf83
    //     0x3bee74: ldr             lr, [x21, lr, lsl #3]
    //     0x3bee78: blr             lr
    // 0x3bee7c: mov             x1, x0
    // 0x3bee80: ldur            x2, [fp, #-0x20]
    // 0x3bee84: r0 = canUpdate()
    //     0x3bee84: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3bee88: tbnz            w0, #4, #0x3bef08
    // 0x3bee8c: ldur            x2, [fp, #-0x28]
    // 0x3bee90: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bee90: ldur            x0, [x2, #0x17]
    // 0x3bee94: r1 = 60
    //     0x3bee94: movz            x1, #0x3c
    // 0x3bee98: tbz             w0, #0, #0x3beea4
    // 0x3bee9c: r1 = LoadClassIdInstr(r0)
    //     0x3bee9c: ldur            x1, [x0, #-1]
    //     0x3beea0: ubfx            x1, x1, #0xc, #0x14
    // 0x3beea4: ldur            x16, [fp, #-0x18]
    // 0x3beea8: stp             x16, x0, [SP]
    // 0x3beeac: mov             x0, x1
    // 0x3beeb0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3beeb0: movz            x17, #0x4c28
    //     0x3beeb4: movk            x17, #0x1, lsl #16
    //     0x3beeb8: add             lr, x0, x17
    //     0x3beebc: ldr             lr, [x21, lr, lsl #3]
    //     0x3beec0: blr             lr
    // 0x3beec4: tbz             w0, #4, #0x3beed8
    // 0x3beec8: ldur            x1, [fp, #-8]
    // 0x3beecc: ldur            x2, [fp, #-0x28]
    // 0x3beed0: ldur            x3, [fp, #-0x18]
    // 0x3beed4: r0 = updateSlotForChild()
    //     0x3beed4: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3beed8: ldur            x3, [fp, #-0x28]
    // 0x3beedc: r0 = LoadClassIdInstr(r3)
    //     0x3beedc: ldur            x0, [x3, #-1]
    //     0x3beee0: ubfx            x0, x0, #0xc, #0x14
    // 0x3beee4: mov             x1, x3
    // 0x3beee8: ldur            x2, [fp, #-0x20]
    // 0x3beeec: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3beeec: movz            x17, #0xa4eb
    //     0x3beef0: movk            x17, #0x2, lsl #16
    //     0x3beef4: add             lr, x0, x17
    //     0x3beef8: ldr             lr, [x21, lr, lsl #3]
    //     0x3beefc: blr             lr
    // 0x3bef00: ldur            x0, [fp, #-0x28]
    // 0x3bef04: b               #0x3bef24
    // 0x3bef08: ldur            x1, [fp, #-8]
    // 0x3bef0c: ldur            x2, [fp, #-0x28]
    // 0x3bef10: r0 = deactivateChild()
    //     0x3bef10: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3bef14: ldur            x1, [fp, #-8]
    // 0x3bef18: ldur            x2, [fp, #-0x20]
    // 0x3bef1c: ldur            x3, [fp, #-0x18]
    // 0x3bef20: r0 = inflateWidget()
    //     0x3bef20: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bef24: mov             x1, x0
    // 0x3bef28: b               #0x3bef40
    // 0x3bef2c: ldur            x1, [fp, #-8]
    // 0x3bef30: ldur            x2, [fp, #-0x20]
    // 0x3bef34: ldur            x3, [fp, #-0x18]
    // 0x3bef38: r0 = inflateWidget()
    //     0x3bef38: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bef3c: mov             x1, x0
    // 0x3bef40: mov             x0, x1
    // 0x3bef44: ldur            x1, [fp, #-8]
    // 0x3bef48: stur            x0, [x1, #0x7f]
    // 0x3bef4c: ldurb           w16, [x1, #-1]
    // 0x3bef50: ldurb           w17, [x0, #-1]
    // 0x3bef54: and             x16, x17, x16, lsr #2
    // 0x3bef58: tst             x16, HEAP, lsr #32
    // 0x3bef5c: b.eq            #0x3bef64
    // 0x3bef60: r0 = WriteBarrierWrappers()
    //     0x3bef60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3bef64: r0 = Null
    //     0x3bef64: mov             x0, NULL
    // 0x3bef68: LeaveFrame
    //     0x3bef68: mov             SP, fp
    //     0x3bef6c: ldp             fp, lr, [SP], #0x10
    // 0x3bef70: ret
    //     0x3bef70: ret             
    // 0x3bef74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bef74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bef78: b               #0x3bebac
    // 0x3bef7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bef7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x3c3c70, size: 0x3f0
    // 0x3c3c70: EnterFrame
    //     0x3c3c70: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3c74: mov             fp, SP
    // 0x3c3c78: AllocStack(0x38)
    //     0x3c3c78: sub             SP, SP, #0x38
    // 0x3c3c7c: SetupParameters(_OverlayPortalElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c3c7c: mov             x4, x1
    //     0x3c3c80: mov             x3, x2
    //     0x3c3c84: stur            x1, [fp, #-8]
    //     0x3c3c88: stur            x2, [fp, #-0x10]
    // 0x3c3c8c: CheckStackOverflow
    //     0x3c3c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3c90: cmp             SP, x16
    //     0x3c3c94: b.ls            #0x3c4058
    // 0x3c3c98: mov             x0, x3
    // 0x3c3c9c: r2 = Null
    //     0x3c3c9c: mov             x2, NULL
    // 0x3c3ca0: r1 = Null
    //     0x3c3ca0: mov             x1, NULL
    // 0x3c3ca4: r4 = 60
    //     0x3c3ca4: movz            x4, #0x3c
    // 0x3c3ca8: tbz             w0, #0, #0x3c3cb4
    // 0x3c3cac: r4 = LoadClassIdInstr(r0)
    //     0x3c3cac: ldur            x4, [x0, #-1]
    //     0x3c3cb0: ubfx            x4, x4, #0xc, #0x14
    // 0x3c3cb4: r17 = 6844
    //     0x3c3cb4: movz            x17, #0x1abc
    // 0x3c3cb8: cmp             x4, x17
    // 0x3c3cbc: b.eq            #0x3c3cd4
    // 0x3c3cc0: r8 = _OverlayPortal
    //     0x3c3cc0: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe29c0] Type: _OverlayPortal
    //     0x3c3cc4: ldr             x8, [x8, #0x9c0]
    // 0x3c3cc8: r3 = Null
    //     0x3c3cc8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe29c8] Null
    //     0x3c3ccc: ldr             x3, [x3, #0x9c8]
    // 0x3c3cd0: r0 = DefaultTypeTest()
    //     0x3c3cd0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c3cd4: ldur            x1, [fp, #-8]
    // 0x3c3cd8: ldur            x2, [fp, #-0x10]
    // 0x3c3cdc: r0 = update()
    //     0x3c3cdc: bl              #0x3c38fc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x3c3ce0: ldur            x0, [fp, #-8]
    // 0x3c3ce4: LoadField: r2 = r0->field_87
    //     0x3c3ce4: ldur            x2, [x0, #0x87]
    // 0x3c3ce8: ldur            x3, [fp, #-0x10]
    // 0x3c3cec: stur            x2, [fp, #-0x20]
    // 0x3c3cf0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3c3cf0: ldur            x4, [x3, #0x17]
    // 0x3c3cf4: stur            x4, [fp, #-0x18]
    // 0x3c3cf8: cmp             x4, NULL
    // 0x3c3cfc: b.ne            #0x3c3d18
    // 0x3c3d00: cmp             x2, NULL
    // 0x3c3d04: b.eq            #0x3c3d10
    // 0x3c3d08: mov             x1, x0
    // 0x3c3d0c: r0 = deactivateChild()
    //     0x3c3d0c: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3c3d10: r0 = Null
    //     0x3c3d10: mov             x0, NULL
    // 0x3c3d14: b               #0x3c3e68
    // 0x3c3d18: cmp             x2, NULL
    // 0x3c3d1c: b.eq            #0x3c3e58
    // 0x3c3d20: r0 = LoadClassIdInstr(r2)
    //     0x3c3d20: ldur            x0, [x2, #-1]
    //     0x3c3d24: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3d28: mov             x1, x2
    // 0x3c3d2c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c3d2c: sub             lr, x0, #0xf83
    //     0x3c3d30: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3d34: blr             lr
    // 0x3c3d38: ldur            x2, [fp, #-0x18]
    // 0x3c3d3c: cmp             x0, x2
    // 0x3c3d40: b.ne            #0x3c3d94
    // 0x3c3d44: ldur            x2, [fp, #-0x20]
    // 0x3c3d48: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c3d48: ldur            x0, [x2, #0x17]
    // 0x3c3d4c: r1 = 60
    //     0x3c3d4c: movz            x1, #0x3c
    // 0x3c3d50: tbz             w0, #0, #0x3c3d5c
    // 0x3c3d54: r1 = LoadClassIdInstr(r0)
    //     0x3c3d54: ldur            x1, [x0, #-1]
    //     0x3c3d58: ubfx            x1, x1, #0xc, #0x14
    // 0x3c3d5c: stp             NULL, x0, [SP]
    // 0x3c3d60: mov             x0, x1
    // 0x3c3d64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c3d64: movz            x17, #0x4c28
    //     0x3c3d68: movk            x17, #0x1, lsl #16
    //     0x3c3d6c: add             lr, x0, x17
    //     0x3c3d70: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3d74: blr             lr
    // 0x3c3d78: tbz             w0, #4, #0x3c3d8c
    // 0x3c3d7c: ldur            x1, [fp, #-8]
    // 0x3c3d80: ldur            x2, [fp, #-0x20]
    // 0x3c3d84: r3 = Null
    //     0x3c3d84: mov             x3, NULL
    // 0x3c3d88: r0 = updateSlotForChild()
    //     0x3c3d88: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c3d8c: ldur            x0, [fp, #-0x20]
    // 0x3c3d90: b               #0x3c3e68
    // 0x3c3d94: ldur            x3, [fp, #-0x20]
    // 0x3c3d98: r0 = LoadClassIdInstr(r3)
    //     0x3c3d98: ldur            x0, [x3, #-1]
    //     0x3c3d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3da0: mov             x1, x3
    // 0x3c3da4: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c3da4: sub             lr, x0, #0xf83
    //     0x3c3da8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3dac: blr             lr
    // 0x3c3db0: mov             x1, x0
    // 0x3c3db4: ldur            x2, [fp, #-0x18]
    // 0x3c3db8: r0 = canUpdate()
    //     0x3c3db8: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3c3dbc: tbnz            w0, #4, #0x3c3e38
    // 0x3c3dc0: ldur            x2, [fp, #-0x20]
    // 0x3c3dc4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c3dc4: ldur            x0, [x2, #0x17]
    // 0x3c3dc8: r1 = 60
    //     0x3c3dc8: movz            x1, #0x3c
    // 0x3c3dcc: tbz             w0, #0, #0x3c3dd8
    // 0x3c3dd0: r1 = LoadClassIdInstr(r0)
    //     0x3c3dd0: ldur            x1, [x0, #-1]
    //     0x3c3dd4: ubfx            x1, x1, #0xc, #0x14
    // 0x3c3dd8: stp             NULL, x0, [SP]
    // 0x3c3ddc: mov             x0, x1
    // 0x3c3de0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c3de0: movz            x17, #0x4c28
    //     0x3c3de4: movk            x17, #0x1, lsl #16
    //     0x3c3de8: add             lr, x0, x17
    //     0x3c3dec: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3df0: blr             lr
    // 0x3c3df4: tbz             w0, #4, #0x3c3e08
    // 0x3c3df8: ldur            x1, [fp, #-8]
    // 0x3c3dfc: ldur            x2, [fp, #-0x20]
    // 0x3c3e00: r3 = Null
    //     0x3c3e00: mov             x3, NULL
    // 0x3c3e04: r0 = updateSlotForChild()
    //     0x3c3e04: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c3e08: ldur            x3, [fp, #-0x20]
    // 0x3c3e0c: r0 = LoadClassIdInstr(r3)
    //     0x3c3e0c: ldur            x0, [x3, #-1]
    //     0x3c3e10: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3e14: mov             x1, x3
    // 0x3c3e18: ldur            x2, [fp, #-0x18]
    // 0x3c3e1c: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3c3e1c: movz            x17, #0xa4eb
    //     0x3c3e20: movk            x17, #0x2, lsl #16
    //     0x3c3e24: add             lr, x0, x17
    //     0x3c3e28: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3e2c: blr             lr
    // 0x3c3e30: ldur            x0, [fp, #-0x20]
    // 0x3c3e34: b               #0x3c3e68
    // 0x3c3e38: ldur            x1, [fp, #-8]
    // 0x3c3e3c: ldur            x2, [fp, #-0x20]
    // 0x3c3e40: r0 = deactivateChild()
    //     0x3c3e40: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3c3e44: ldur            x1, [fp, #-8]
    // 0x3c3e48: ldur            x2, [fp, #-0x18]
    // 0x3c3e4c: r3 = Null
    //     0x3c3e4c: mov             x3, NULL
    // 0x3c3e50: r0 = inflateWidget()
    //     0x3c3e50: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3c3e54: b               #0x3c3e68
    // 0x3c3e58: ldur            x1, [fp, #-8]
    // 0x3c3e5c: ldur            x2, [fp, #-0x18]
    // 0x3c3e60: r3 = Null
    //     0x3c3e60: mov             x3, NULL
    // 0x3c3e64: r0 = inflateWidget()
    //     0x3c3e64: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3c3e68: ldur            x3, [fp, #-8]
    // 0x3c3e6c: ldur            x1, [fp, #-0x10]
    // 0x3c3e70: stur            x0, [x3, #0x87]
    // 0x3c3e74: ldurb           w16, [x3, #-1]
    // 0x3c3e78: ldurb           w17, [x0, #-1]
    // 0x3c3e7c: and             x16, x17, x16, lsr #2
    // 0x3c3e80: tst             x16, HEAP, lsr #32
    // 0x3c3e84: b.eq            #0x3c3e8c
    // 0x3c3e88: r0 = WriteBarrierWrappers()
    //     0x3c3e88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3c3e8c: LoadField: r2 = r3->field_7f
    //     0x3c3e8c: ldur            x2, [x3, #0x7f]
    // 0x3c3e90: stur            x2, [fp, #-0x28]
    // 0x3c3e94: LoadField: r4 = r1->field_f
    //     0x3c3e94: ldur            x4, [x1, #0xf]
    // 0x3c3e98: stur            x4, [fp, #-0x20]
    // 0x3c3e9c: LoadField: r5 = r1->field_1f
    //     0x3c3e9c: ldur            x5, [x1, #0x1f]
    // 0x3c3ea0: stur            x5, [fp, #-0x18]
    // 0x3c3ea4: cmp             x4, NULL
    // 0x3c3ea8: b.ne            #0x3c3ec4
    // 0x3c3eac: cmp             x2, NULL
    // 0x3c3eb0: b.eq            #0x3c3ebc
    // 0x3c3eb4: mov             x1, x3
    // 0x3c3eb8: r0 = deactivateChild()
    //     0x3c3eb8: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3c3ebc: r0 = Null
    //     0x3c3ebc: mov             x0, NULL
    // 0x3c3ec0: b               #0x3c4028
    // 0x3c3ec4: cmp             x2, NULL
    // 0x3c3ec8: b.eq            #0x3c4010
    // 0x3c3ecc: r0 = LoadClassIdInstr(r2)
    //     0x3c3ecc: ldur            x0, [x2, #-1]
    //     0x3c3ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3ed4: mov             x1, x2
    // 0x3c3ed8: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c3ed8: sub             lr, x0, #0xf83
    //     0x3c3edc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3ee0: blr             lr
    // 0x3c3ee4: ldur            x2, [fp, #-0x20]
    // 0x3c3ee8: cmp             x0, x2
    // 0x3c3eec: b.ne            #0x3c3f44
    // 0x3c3ef0: ldur            x2, [fp, #-0x28]
    // 0x3c3ef4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c3ef4: ldur            x0, [x2, #0x17]
    // 0x3c3ef8: r1 = 60
    //     0x3c3ef8: movz            x1, #0x3c
    // 0x3c3efc: tbz             w0, #0, #0x3c3f08
    // 0x3c3f00: r1 = LoadClassIdInstr(r0)
    //     0x3c3f00: ldur            x1, [x0, #-1]
    //     0x3c3f04: ubfx            x1, x1, #0xc, #0x14
    // 0x3c3f08: ldur            x16, [fp, #-0x18]
    // 0x3c3f0c: stp             x16, x0, [SP]
    // 0x3c3f10: mov             x0, x1
    // 0x3c3f14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c3f14: movz            x17, #0x4c28
    //     0x3c3f18: movk            x17, #0x1, lsl #16
    //     0x3c3f1c: add             lr, x0, x17
    //     0x3c3f20: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3f24: blr             lr
    // 0x3c3f28: tbz             w0, #4, #0x3c3f3c
    // 0x3c3f2c: ldur            x1, [fp, #-8]
    // 0x3c3f30: ldur            x2, [fp, #-0x28]
    // 0x3c3f34: ldur            x3, [fp, #-0x18]
    // 0x3c3f38: r0 = updateSlotForChild()
    //     0x3c3f38: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c3f3c: ldur            x0, [fp, #-0x28]
    // 0x3c3f40: b               #0x3c4008
    // 0x3c3f44: ldur            x3, [fp, #-0x28]
    // 0x3c3f48: r0 = LoadClassIdInstr(r3)
    //     0x3c3f48: ldur            x0, [x3, #-1]
    //     0x3c3f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3f50: mov             x1, x3
    // 0x3c3f54: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c3f54: sub             lr, x0, #0xf83
    //     0x3c3f58: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3f5c: blr             lr
    // 0x3c3f60: mov             x1, x0
    // 0x3c3f64: ldur            x2, [fp, #-0x20]
    // 0x3c3f68: r0 = canUpdate()
    //     0x3c3f68: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3c3f6c: tbnz            w0, #4, #0x3c3fec
    // 0x3c3f70: ldur            x2, [fp, #-0x28]
    // 0x3c3f74: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c3f74: ldur            x0, [x2, #0x17]
    // 0x3c3f78: r1 = 60
    //     0x3c3f78: movz            x1, #0x3c
    // 0x3c3f7c: tbz             w0, #0, #0x3c3f88
    // 0x3c3f80: r1 = LoadClassIdInstr(r0)
    //     0x3c3f80: ldur            x1, [x0, #-1]
    //     0x3c3f84: ubfx            x1, x1, #0xc, #0x14
    // 0x3c3f88: ldur            x16, [fp, #-0x18]
    // 0x3c3f8c: stp             x16, x0, [SP]
    // 0x3c3f90: mov             x0, x1
    // 0x3c3f94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c3f94: movz            x17, #0x4c28
    //     0x3c3f98: movk            x17, #0x1, lsl #16
    //     0x3c3f9c: add             lr, x0, x17
    //     0x3c3fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3fa4: blr             lr
    // 0x3c3fa8: tbz             w0, #4, #0x3c3fbc
    // 0x3c3fac: ldur            x1, [fp, #-8]
    // 0x3c3fb0: ldur            x2, [fp, #-0x28]
    // 0x3c3fb4: ldur            x3, [fp, #-0x18]
    // 0x3c3fb8: r0 = updateSlotForChild()
    //     0x3c3fb8: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c3fbc: ldur            x3, [fp, #-0x28]
    // 0x3c3fc0: r0 = LoadClassIdInstr(r3)
    //     0x3c3fc0: ldur            x0, [x3, #-1]
    //     0x3c3fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3fc8: mov             x1, x3
    // 0x3c3fcc: ldur            x2, [fp, #-0x20]
    // 0x3c3fd0: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3c3fd0: movz            x17, #0xa4eb
    //     0x3c3fd4: movk            x17, #0x2, lsl #16
    //     0x3c3fd8: add             lr, x0, x17
    //     0x3c3fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3fe0: blr             lr
    // 0x3c3fe4: ldur            x0, [fp, #-0x28]
    // 0x3c3fe8: b               #0x3c4008
    // 0x3c3fec: ldur            x1, [fp, #-8]
    // 0x3c3ff0: ldur            x2, [fp, #-0x28]
    // 0x3c3ff4: r0 = deactivateChild()
    //     0x3c3ff4: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3c3ff8: ldur            x1, [fp, #-8]
    // 0x3c3ffc: ldur            x2, [fp, #-0x20]
    // 0x3c4000: ldur            x3, [fp, #-0x18]
    // 0x3c4004: r0 = inflateWidget()
    //     0x3c4004: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3c4008: mov             x1, x0
    // 0x3c400c: b               #0x3c4024
    // 0x3c4010: ldur            x1, [fp, #-8]
    // 0x3c4014: ldur            x2, [fp, #-0x20]
    // 0x3c4018: ldur            x3, [fp, #-0x18]
    // 0x3c401c: r0 = inflateWidget()
    //     0x3c401c: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3c4020: mov             x1, x0
    // 0x3c4024: mov             x0, x1
    // 0x3c4028: ldur            x1, [fp, #-8]
    // 0x3c402c: stur            x0, [x1, #0x7f]
    // 0x3c4030: ldurb           w16, [x1, #-1]
    // 0x3c4034: ldurb           w17, [x0, #-1]
    // 0x3c4038: and             x16, x17, x16, lsr #2
    // 0x3c403c: tst             x16, HEAP, lsr #32
    // 0x3c4040: b.eq            #0x3c4048
    // 0x3c4044: r0 = WriteBarrierWrappers()
    //     0x3c4044: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3c4048: r0 = Null
    //     0x3c4048: mov             x0, NULL
    // 0x3c404c: LeaveFrame
    //     0x3c404c: mov             SP, fp
    //     0x3c4050: ldp             fp, lr, [SP], #0x10
    // 0x3c4054: ret
    //     0x3c4054: ret             
    // 0x3c4058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c405c: b               #0x3c3c98
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0xbd4f1c, size: 0x1d0
    // 0xbd4f1c: EnterFrame
    //     0xbd4f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4f20: mov             fp, SP
    // 0xbd4f24: AllocStack(0x20)
    //     0xbd4f24: sub             SP, SP, #0x20
    // 0xbd4f28: SetupParameters(_OverlayPortalElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbd4f28: mov             x5, x1
    //     0xbd4f2c: mov             x4, x2
    //     0xbd4f30: stur            x1, [fp, #-8]
    //     0xbd4f34: stur            x2, [fp, #-0x10]
    //     0xbd4f38: stur            x3, [fp, #-0x18]
    // 0xbd4f3c: CheckStackOverflow
    //     0xbd4f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4f40: cmp             SP, x16
    //     0xbd4f44: b.ls            #0xbd50dc
    // 0xbd4f48: mov             x0, x4
    // 0xbd4f4c: r2 = Null
    //     0xbd4f4c: mov             x2, NULL
    // 0xbd4f50: r1 = Null
    //     0xbd4f50: mov             x1, NULL
    // 0xbd4f54: r4 = 60
    //     0xbd4f54: movz            x4, #0x3c
    // 0xbd4f58: tbz             w0, #0, #0xbd4f64
    // 0xbd4f5c: r4 = LoadClassIdInstr(r0)
    //     0xbd4f5c: ldur            x4, [x0, #-1]
    //     0xbd4f60: ubfx            x4, x4, #0xc, #0x14
    // 0xbd4f64: sub             x4, x4, #0xfaf
    // 0xbd4f68: cmp             x4, #0xae
    // 0xbd4f6c: b.ls            #0xbd4f80
    // 0xbd4f70: r8 = RenderBox
    //     0xbd4f70: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xbd4f74: r3 = Null
    //     0xbd4f74: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2860] Null
    //     0xbd4f78: ldr             x3, [x3, #0x860]
    // 0xbd4f7c: r0 = RenderBox()
    //     0xbd4f7c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xbd4f80: ldur            x0, [fp, #-0x18]
    // 0xbd4f84: r2 = Null
    //     0xbd4f84: mov             x2, NULL
    // 0xbd4f88: r1 = Null
    //     0xbd4f88: mov             x1, NULL
    // 0xbd4f8c: r4 = 60
    //     0xbd4f8c: movz            x4, #0x3c
    // 0xbd4f90: tbz             w0, #0, #0xbd4f9c
    // 0xbd4f94: r4 = LoadClassIdInstr(r0)
    //     0xbd4f94: ldur            x4, [x0, #-1]
    //     0xbd4f98: ubfx            x4, x4, #0xc, #0x14
    // 0xbd4f9c: r17 = 19335
    //     0xbd4f9c: movz            x17, #0x4b87
    // 0xbd4fa0: cmp             x4, x17
    // 0xbd4fa4: b.eq            #0xbd4fbc
    // 0xbd4fa8: r8 = _OverlayEntryLocation?
    //     0xbd4fa8: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2870] Type: _OverlayEntryLocation?
    //     0xbd4fac: ldr             x8, [x8, #0x870]
    // 0xbd4fb0: r3 = Null
    //     0xbd4fb0: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2878] Null
    //     0xbd4fb4: ldr             x3, [x3, #0x878]
    // 0xbd4fb8: r0 = DefaultNullableTypeTest()
    //     0xbd4fb8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xbd4fbc: ldur            x3, [fp, #-0x18]
    // 0xbd4fc0: cmp             x3, NULL
    // 0xbd4fc4: b.ne            #0xbd502c
    // 0xbd4fc8: ldur            x4, [fp, #-8]
    // 0xbd4fcc: LoadField: r3 = r4->field_6f
    //     0xbd4fcc: ldur            x3, [x4, #0x6f]
    // 0xbd4fd0: stur            x3, [fp, #-0x20]
    // 0xbd4fd4: cmp             x3, NULL
    // 0xbd4fd8: b.eq            #0xbd50e4
    // 0xbd4fdc: mov             x0, x3
    // 0xbd4fe0: r2 = Null
    //     0xbd4fe0: mov             x2, NULL
    // 0xbd4fe4: r1 = Null
    //     0xbd4fe4: mov             x1, NULL
    // 0xbd4fe8: r4 = LoadClassIdInstr(r0)
    //     0xbd4fe8: ldur            x4, [x0, #-1]
    //     0xbd4fec: ubfx            x4, x4, #0xc, #0x14
    // 0xbd4ff0: r17 = 4122
    //     0xbd4ff0: movz            x17, #0x101a
    // 0xbd4ff4: cmp             x4, x17
    // 0xbd4ff8: b.eq            #0xbd5010
    // 0xbd4ffc: r8 = _RenderLayoutSurrogateProxyBox
    //     0xbd4ffc: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2888] Type: _RenderLayoutSurrogateProxyBox
    //     0xbd5000: ldr             x8, [x8, #0x888]
    // 0xbd5004: r3 = Null
    //     0xbd5004: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2890] Null
    //     0xbd5008: ldr             x3, [x3, #0x890]
    // 0xbd500c: r0 = DefaultTypeTest()
    //     0xbd500c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd5010: ldur            x1, [fp, #-0x20]
    // 0xbd5014: r2 = Null
    //     0xbd5014: mov             x2, NULL
    // 0xbd5018: r0 = child=()
    //     0xbd5018: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0xbd501c: r0 = Null
    //     0xbd501c: mov             x0, NULL
    // 0xbd5020: LeaveFrame
    //     0xbd5020: mov             SP, fp
    //     0xbd5024: ldp             fp, lr, [SP], #0x10
    // 0xbd5028: ret
    //     0xbd5028: ret             
    // 0xbd502c: ldur            x4, [fp, #-8]
    // 0xbd5030: ldur            x0, [fp, #-0x10]
    // 0xbd5034: r2 = Null
    //     0xbd5034: mov             x2, NULL
    // 0xbd5038: r1 = Null
    //     0xbd5038: mov             x1, NULL
    // 0xbd503c: r4 = LoadClassIdInstr(r0)
    //     0xbd503c: ldur            x4, [x0, #-1]
    //     0xbd5040: ubfx            x4, x4, #0xc, #0x14
    // 0xbd5044: r17 = 4128
    //     0xbd5044: movz            x17, #0x1020
    // 0xbd5048: cmp             x4, x17
    // 0xbd504c: b.eq            #0xbd5064
    // 0xbd5050: r8 = _RenderDeferredLayoutBox
    //     0xbd5050: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3180] Type: _RenderDeferredLayoutBox
    //     0xbd5054: ldr             x8, [x8, #0x180]
    // 0xbd5058: r3 = Null
    //     0xbd5058: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe28a0] Null
    //     0xbd505c: ldr             x3, [x3, #0x8a0]
    // 0xbd5060: r0 = DefaultTypeTest()
    //     0xbd5060: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd5064: ldur            x1, [fp, #-0x18]
    // 0xbd5068: ldur            x2, [fp, #-0x10]
    // 0xbd506c: r0 = _removeChild()
    //     0xbd506c: bl              #0xbd50ec  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeChild
    // 0xbd5070: ldur            x1, [fp, #-8]
    // 0xbd5074: r0 = renderObject()
    //     0xbd5074: bl              #0x11f28a0  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalElement::renderObject
    // 0xbd5078: StoreField: r0->field_97 = rNULL
    //     0xbd5078: stur            NULL, [x0, #0x97]
    // 0xbd507c: ldur            x0, [fp, #-8]
    // 0xbd5080: LoadField: r3 = r0->field_6f
    //     0xbd5080: ldur            x3, [x0, #0x6f]
    // 0xbd5084: stur            x3, [fp, #-0x10]
    // 0xbd5088: cmp             x3, NULL
    // 0xbd508c: b.eq            #0xbd50e8
    // 0xbd5090: mov             x0, x3
    // 0xbd5094: r2 = Null
    //     0xbd5094: mov             x2, NULL
    // 0xbd5098: r1 = Null
    //     0xbd5098: mov             x1, NULL
    // 0xbd509c: r4 = LoadClassIdInstr(r0)
    //     0xbd509c: ldur            x4, [x0, #-1]
    //     0xbd50a0: ubfx            x4, x4, #0xc, #0x14
    // 0xbd50a4: r17 = 4122
    //     0xbd50a4: movz            x17, #0x101a
    // 0xbd50a8: cmp             x4, x17
    // 0xbd50ac: b.eq            #0xbd50c4
    // 0xbd50b0: r8 = _RenderLayoutSurrogateProxyBox
    //     0xbd50b0: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2888] Type: _RenderLayoutSurrogateProxyBox
    //     0xbd50b4: ldr             x8, [x8, #0x888]
    // 0xbd50b8: r3 = Null
    //     0xbd50b8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe28b0] Null
    //     0xbd50bc: ldr             x3, [x3, #0x8b0]
    // 0xbd50c0: r0 = DefaultTypeTest()
    //     0xbd50c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd50c4: ldur            x1, [fp, #-0x10]
    // 0xbd50c8: r0 = markNeedsSemanticsUpdate()
    //     0xbd50c8: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xbd50cc: r0 = Null
    //     0xbd50cc: mov             x0, NULL
    // 0xbd50d0: LeaveFrame
    //     0xbd50d0: mov             SP, fp
    //     0xbd50d4: ldp             fp, lr, [SP], #0x10
    // 0xbd50d8: ret
    //     0xbd50d8: ret             
    // 0xbd50dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd50dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd50e0: b               #0xbd4f48
    // 0xbd50e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd50e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd50e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd50e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xc15690, size: 0x120
    // 0xc15690: EnterFrame
    //     0xc15690: stp             fp, lr, [SP, #-0x10]!
    //     0xc15694: mov             fp, SP
    // 0xc15698: AllocStack(0x18)
    //     0xc15698: sub             SP, SP, #0x18
    // 0xc1569c: SetupParameters(_OverlayPortalElement this /* r1 => r2, fp-0x8 */)
    //     0xc1569c: mov             x2, x1
    //     0xc156a0: stur            x1, [fp, #-8]
    // 0xc156a4: CheckStackOverflow
    //     0xc156a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc156a8: cmp             SP, x16
    //     0xc156ac: b.ls            #0xc157a0
    // 0xc156b0: LoadField: r1 = r2->field_7f
    //     0xc156b0: ldur            x1, [x2, #0x7f]
    // 0xc156b4: cmp             x1, NULL
    // 0xc156b8: b.ne            #0xc156c4
    // 0xc156bc: r3 = Null
    //     0xc156bc: mov             x3, NULL
    // 0xc156c0: b               #0xc156dc
    // 0xc156c4: r0 = LoadClassIdInstr(r1)
    //     0xc156c4: ldur            x0, [x1, #-1]
    //     0xc156c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc156cc: r0 = GDT[cid_x0 + -0xd4a]()
    //     0xc156cc: sub             lr, x0, #0xd4a
    //     0xc156d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc156d4: blr             lr
    // 0xc156d8: mov             x3, x0
    // 0xc156dc: mov             x0, x3
    // 0xc156e0: stur            x3, [fp, #-0x10]
    // 0xc156e4: r2 = Null
    //     0xc156e4: mov             x2, NULL
    // 0xc156e8: r1 = Null
    //     0xc156e8: mov             x1, NULL
    // 0xc156ec: r4 = LoadClassIdInstr(r0)
    //     0xc156ec: ldur            x4, [x0, #-1]
    //     0xc156f0: ubfx            x4, x4, #0xc, #0x14
    // 0xc156f4: r17 = 4128
    //     0xc156f4: movz            x17, #0x1020
    // 0xc156f8: cmp             x4, x17
    // 0xc156fc: b.eq            #0xc15714
    // 0xc15700: r8 = _RenderDeferredLayoutBox?
    //     0xc15700: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2978] Type: _RenderDeferredLayoutBox?
    //     0xc15704: ldr             x8, [x8, #0x978]
    // 0xc15708: r3 = Null
    //     0xc15708: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2980] Null
    //     0xc1570c: ldr             x3, [x3, #0x980]
    // 0xc15710: r0 = DefaultNullableTypeTest()
    //     0xc15710: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xc15714: ldur            x3, [fp, #-0x10]
    // 0xc15718: cmp             x3, NULL
    // 0xc1571c: b.eq            #0xc15788
    // 0xc15720: ldur            x4, [fp, #-8]
    // 0xc15724: LoadField: r0 = r4->field_7f
    //     0xc15724: ldur            x0, [x4, #0x7f]
    // 0xc15728: cmp             x0, NULL
    // 0xc1572c: b.eq            #0xc157a8
    // 0xc15730: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xc15730: ldur            x5, [x0, #0x17]
    // 0xc15734: stur            x5, [fp, #-0x18]
    // 0xc15738: cmp             x5, NULL
    // 0xc1573c: b.eq            #0xc157ac
    // 0xc15740: mov             x0, x5
    // 0xc15744: r2 = Null
    //     0xc15744: mov             x2, NULL
    // 0xc15748: r1 = Null
    //     0xc15748: mov             x1, NULL
    // 0xc1574c: r4 = 60
    //     0xc1574c: movz            x4, #0x3c
    // 0xc15750: tbz             w0, #0, #0xc1575c
    // 0xc15754: r4 = LoadClassIdInstr(r0)
    //     0xc15754: ldur            x4, [x0, #-1]
    //     0xc15758: ubfx            x4, x4, #0xc, #0x14
    // 0xc1575c: r17 = 19335
    //     0xc1575c: movz            x17, #0x4b87
    // 0xc15760: cmp             x4, x17
    // 0xc15764: b.eq            #0xc1577c
    // 0xc15768: r8 = _OverlayEntryLocation
    //     0xc15768: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe28d0] Type: _OverlayEntryLocation
    //     0xc1576c: ldr             x8, [x8, #0x8d0]
    // 0xc15770: r3 = Null
    //     0xc15770: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2990] Null
    //     0xc15774: ldr             x3, [x3, #0x990]
    // 0xc15778: r0 = _OverlayEntryLocation()
    //     0xc15778: bl              #0x7b5428  ; IsType__OverlayEntryLocation_Stub
    // 0xc1577c: ldur            x1, [fp, #-0x18]
    // 0xc15780: ldur            x2, [fp, #-0x10]
    // 0xc15784: r0 = _deactivate()
    //     0xc15784: bl              #0xc157b0  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_deactivate
    // 0xc15788: ldur            x1, [fp, #-8]
    // 0xc1578c: r0 = _ensureDeactivated()
    //     0xc1578c: bl              #0x3adaa4  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0xc15790: r0 = Null
    //     0xc15790: mov             x0, NULL
    // 0xc15794: LeaveFrame
    //     0xc15794: mov             SP, fp
    //     0xc15798: ldp             fp, lr, [SP], #0x10
    // 0xc1579c: ret
    //     0xc1579c: ret             
    // 0xc157a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc157a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc157a4: b               #0xc156b0
    // 0xc157a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc157a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc157ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc157ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0xf1a724, size: 0x124
    // 0xf1a724: EnterFrame
    //     0xf1a724: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a728: mov             fp, SP
    // 0xf1a72c: AllocStack(0x10)
    //     0xf1a72c: sub             SP, SP, #0x10
    // 0xf1a730: SetupParameters(_OverlayPortalElement this /* r1 => r0, fp-0x8 */)
    //     0xf1a730: mov             x0, x1
    //     0xf1a734: stur            x1, [fp, #-8]
    // 0xf1a738: CheckStackOverflow
    //     0xf1a738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a73c: cmp             SP, x16
    //     0xf1a740: b.ls            #0xf1a838
    // 0xf1a744: mov             x1, x0
    // 0xf1a748: r0 = activate()
    //     0xf1a748: bl              #0xf1aba8  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0xf1a74c: ldur            x2, [fp, #-8]
    // 0xf1a750: LoadField: r1 = r2->field_7f
    //     0xf1a750: ldur            x1, [x2, #0x7f]
    // 0xf1a754: cmp             x1, NULL
    // 0xf1a758: b.ne            #0xf1a764
    // 0xf1a75c: r3 = Null
    //     0xf1a75c: mov             x3, NULL
    // 0xf1a760: b               #0xf1a77c
    // 0xf1a764: r0 = LoadClassIdInstr(r1)
    //     0xf1a764: ldur            x0, [x1, #-1]
    //     0xf1a768: ubfx            x0, x0, #0xc, #0x14
    // 0xf1a76c: r0 = GDT[cid_x0 + -0xd4a]()
    //     0xf1a76c: sub             lr, x0, #0xd4a
    //     0xf1a770: ldr             lr, [x21, lr, lsl #3]
    //     0xf1a774: blr             lr
    // 0xf1a778: mov             x3, x0
    // 0xf1a77c: mov             x0, x3
    // 0xf1a780: stur            x3, [fp, #-0x10]
    // 0xf1a784: r2 = Null
    //     0xf1a784: mov             x2, NULL
    // 0xf1a788: r1 = Null
    //     0xf1a788: mov             x1, NULL
    // 0xf1a78c: r4 = LoadClassIdInstr(r0)
    //     0xf1a78c: ldur            x4, [x0, #-1]
    //     0xf1a790: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a794: r17 = 4128
    //     0xf1a794: movz            x17, #0x1020
    // 0xf1a798: cmp             x4, x17
    // 0xf1a79c: b.eq            #0xf1a7b4
    // 0xf1a7a0: r8 = _RenderDeferredLayoutBox?
    //     0xf1a7a0: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2978] Type: _RenderDeferredLayoutBox?
    //     0xf1a7a4: ldr             x8, [x8, #0x978]
    // 0xf1a7a8: r3 = Null
    //     0xf1a7a8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe29a0] Null
    //     0xf1a7ac: ldr             x3, [x3, #0x9a0]
    // 0xf1a7b0: r0 = DefaultNullableTypeTest()
    //     0xf1a7b0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf1a7b4: ldur            x3, [fp, #-0x10]
    // 0xf1a7b8: cmp             x3, NULL
    // 0xf1a7bc: b.eq            #0xf1a828
    // 0xf1a7c0: ldur            x0, [fp, #-8]
    // 0xf1a7c4: LoadField: r1 = r0->field_7f
    //     0xf1a7c4: ldur            x1, [x0, #0x7f]
    // 0xf1a7c8: cmp             x1, NULL
    // 0xf1a7cc: b.eq            #0xf1a840
    // 0xf1a7d0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf1a7d0: ldur            x4, [x1, #0x17]
    // 0xf1a7d4: stur            x4, [fp, #-8]
    // 0xf1a7d8: cmp             x4, NULL
    // 0xf1a7dc: b.eq            #0xf1a844
    // 0xf1a7e0: mov             x0, x4
    // 0xf1a7e4: r2 = Null
    //     0xf1a7e4: mov             x2, NULL
    // 0xf1a7e8: r1 = Null
    //     0xf1a7e8: mov             x1, NULL
    // 0xf1a7ec: r4 = 60
    //     0xf1a7ec: movz            x4, #0x3c
    // 0xf1a7f0: tbz             w0, #0, #0xf1a7fc
    // 0xf1a7f4: r4 = LoadClassIdInstr(r0)
    //     0xf1a7f4: ldur            x4, [x0, #-1]
    //     0xf1a7f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a7fc: r17 = 19335
    //     0xf1a7fc: movz            x17, #0x4b87
    // 0xf1a800: cmp             x4, x17
    // 0xf1a804: b.eq            #0xf1a81c
    // 0xf1a808: r8 = _OverlayEntryLocation
    //     0xf1a808: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe28d0] Type: _OverlayEntryLocation
    //     0xf1a80c: ldr             x8, [x8, #0x8d0]
    // 0xf1a810: r3 = Null
    //     0xf1a810: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe29b0] Null
    //     0xf1a814: ldr             x3, [x3, #0x9b0]
    // 0xf1a818: r0 = _OverlayEntryLocation()
    //     0xf1a818: bl              #0x7b5428  ; IsType__OverlayEntryLocation_Stub
    // 0xf1a81c: ldur            x1, [fp, #-8]
    // 0xf1a820: ldur            x2, [fp, #-0x10]
    // 0xf1a824: r0 = _activate()
    //     0xf1a824: bl              #0xf1a848  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_activate
    // 0xf1a828: r0 = Null
    //     0xf1a828: mov             x0, NULL
    // 0xf1a82c: LeaveFrame
    //     0xf1a82c: mov             SP, fp
    //     0xf1a830: ldp             fp, lr, [SP], #0x10
    // 0xf1a834: ret
    //     0xf1a834: ret             
    // 0xf1a838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a83c: b               #0xf1a744
    // 0xf1a840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1a840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1a844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1a844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c38bc, size: 0x224
    // 0x10c38bc: EnterFrame
    //     0x10c38bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10c38c0: mov             fp, SP
    // 0x10c38c4: AllocStack(0x20)
    //     0x10c38c4: sub             SP, SP, #0x20
    // 0x10c38c8: SetupParameters(_OverlayPortalElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10c38c8: mov             x5, x1
    //     0x10c38cc: mov             x4, x2
    //     0x10c38d0: stur            x1, [fp, #-8]
    //     0x10c38d4: stur            x2, [fp, #-0x10]
    //     0x10c38d8: stur            x3, [fp, #-0x18]
    // 0x10c38dc: CheckStackOverflow
    //     0x10c38dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c38e0: cmp             SP, x16
    //     0x10c38e4: b.ls            #0x10c3acc
    // 0x10c38e8: mov             x0, x4
    // 0x10c38ec: r2 = Null
    //     0x10c38ec: mov             x2, NULL
    // 0x10c38f0: r1 = Null
    //     0x10c38f0: mov             x1, NULL
    // 0x10c38f4: r4 = 60
    //     0x10c38f4: movz            x4, #0x3c
    // 0x10c38f8: tbz             w0, #0, #0x10c3904
    // 0x10c38fc: r4 = LoadClassIdInstr(r0)
    //     0x10c38fc: ldur            x4, [x0, #-1]
    //     0x10c3900: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3904: sub             x4, x4, #0xfaf
    // 0x10c3908: cmp             x4, #0xae
    // 0x10c390c: b.ls            #0x10c3920
    // 0x10c3910: r8 = RenderBox
    //     0x10c3910: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x10c3914: r3 = Null
    //     0x10c3914: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2918] Null
    //     0x10c3918: ldr             x3, [x3, #0x918]
    // 0x10c391c: r0 = RenderBox()
    //     0x10c391c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x10c3920: ldur            x0, [fp, #-0x18]
    // 0x10c3924: r2 = Null
    //     0x10c3924: mov             x2, NULL
    // 0x10c3928: r1 = Null
    //     0x10c3928: mov             x1, NULL
    // 0x10c392c: r4 = 60
    //     0x10c392c: movz            x4, #0x3c
    // 0x10c3930: tbz             w0, #0, #0x10c393c
    // 0x10c3934: r4 = LoadClassIdInstr(r0)
    //     0x10c3934: ldur            x4, [x0, #-1]
    //     0x10c3938: ubfx            x4, x4, #0xc, #0x14
    // 0x10c393c: r17 = 19335
    //     0x10c393c: movz            x17, #0x4b87
    // 0x10c3940: cmp             x4, x17
    // 0x10c3944: b.eq            #0x10c395c
    // 0x10c3948: r8 = _OverlayEntryLocation?
    //     0x10c3948: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2870] Type: _OverlayEntryLocation?
    //     0x10c394c: ldr             x8, [x8, #0x870]
    // 0x10c3950: r3 = Null
    //     0x10c3950: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2928] Null
    //     0x10c3954: ldr             x3, [x3, #0x928]
    // 0x10c3958: r0 = DefaultNullableTypeTest()
    //     0x10c3958: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10c395c: ldur            x3, [fp, #-0x18]
    // 0x10c3960: cmp             x3, NULL
    // 0x10c3964: b.eq            #0x10c3a68
    // 0x10c3968: ldur            x4, [fp, #-8]
    // 0x10c396c: LoadField: r5 = r4->field_6f
    //     0x10c396c: ldur            x5, [x4, #0x6f]
    // 0x10c3970: stur            x5, [fp, #-0x20]
    // 0x10c3974: cmp             x5, NULL
    // 0x10c3978: b.eq            #0x10c3ad4
    // 0x10c397c: mov             x0, x5
    // 0x10c3980: r2 = Null
    //     0x10c3980: mov             x2, NULL
    // 0x10c3984: r1 = Null
    //     0x10c3984: mov             x1, NULL
    // 0x10c3988: r4 = LoadClassIdInstr(r0)
    //     0x10c3988: ldur            x4, [x0, #-1]
    //     0x10c398c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3990: r17 = 4122
    //     0x10c3990: movz            x17, #0x101a
    // 0x10c3994: cmp             x4, x17
    // 0x10c3998: b.eq            #0x10c39b0
    // 0x10c399c: r8 = _RenderLayoutSurrogateProxyBox
    //     0x10c399c: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2888] Type: _RenderLayoutSurrogateProxyBox
    //     0x10c39a0: ldr             x8, [x8, #0x888]
    // 0x10c39a4: r3 = Null
    //     0x10c39a4: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2938] Null
    //     0x10c39a8: ldr             x3, [x3, #0x938]
    // 0x10c39ac: r0 = DefaultTypeTest()
    //     0x10c39ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c39b0: ldur            x0, [fp, #-0x10]
    // 0x10c39b4: r2 = Null
    //     0x10c39b4: mov             x2, NULL
    // 0x10c39b8: r1 = Null
    //     0x10c39b8: mov             x1, NULL
    // 0x10c39bc: r4 = LoadClassIdInstr(r0)
    //     0x10c39bc: ldur            x4, [x0, #-1]
    //     0x10c39c0: ubfx            x4, x4, #0xc, #0x14
    // 0x10c39c4: r17 = 4128
    //     0x10c39c4: movz            x17, #0x1020
    // 0x10c39c8: cmp             x4, x17
    // 0x10c39cc: b.eq            #0x10c39e4
    // 0x10c39d0: r8 = _RenderDeferredLayoutBox
    //     0x10c39d0: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3180] Type: _RenderDeferredLayoutBox
    //     0x10c39d4: ldr             x8, [x8, #0x180]
    // 0x10c39d8: r3 = Null
    //     0x10c39d8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2948] Null
    //     0x10c39dc: ldr             x3, [x3, #0x948]
    // 0x10c39e0: r0 = DefaultTypeTest()
    //     0x10c39e0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c39e4: ldur            x0, [fp, #-0x10]
    // 0x10c39e8: ldur            x1, [fp, #-0x20]
    // 0x10c39ec: stur            x0, [x1, #0x97]
    // 0x10c39f0: ldurb           w16, [x1, #-1]
    // 0x10c39f4: ldurb           w17, [x0, #-1]
    // 0x10c39f8: and             x16, x17, x16, lsr #2
    // 0x10c39fc: tst             x16, HEAP, lsr #32
    // 0x10c3a00: b.eq            #0x10c3a08
    // 0x10c3a04: r0 = WriteBarrierWrappers()
    //     0x10c3a04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10c3a08: ldur            x1, [fp, #-0x18]
    // 0x10c3a0c: ldur            x2, [fp, #-0x10]
    // 0x10c3a10: r0 = _addChild()
    //     0x10c3a10: bl              #0x10c3ae0  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addChild
    // 0x10c3a14: ldur            x0, [fp, #-8]
    // 0x10c3a18: LoadField: r3 = r0->field_6f
    //     0x10c3a18: ldur            x3, [x0, #0x6f]
    // 0x10c3a1c: stur            x3, [fp, #-0x18]
    // 0x10c3a20: cmp             x3, NULL
    // 0x10c3a24: b.eq            #0x10c3ad8
    // 0x10c3a28: mov             x0, x3
    // 0x10c3a2c: r2 = Null
    //     0x10c3a2c: mov             x2, NULL
    // 0x10c3a30: r1 = Null
    //     0x10c3a30: mov             x1, NULL
    // 0x10c3a34: r4 = LoadClassIdInstr(r0)
    //     0x10c3a34: ldur            x4, [x0, #-1]
    //     0x10c3a38: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3a3c: r17 = 4122
    //     0x10c3a3c: movz            x17, #0x101a
    // 0x10c3a40: cmp             x4, x17
    // 0x10c3a44: b.eq            #0x10c3a5c
    // 0x10c3a48: r8 = _RenderLayoutSurrogateProxyBox
    //     0x10c3a48: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2888] Type: _RenderLayoutSurrogateProxyBox
    //     0x10c3a4c: ldr             x8, [x8, #0x888]
    // 0x10c3a50: r3 = Null
    //     0x10c3a50: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2958] Null
    //     0x10c3a54: ldr             x3, [x3, #0x958]
    // 0x10c3a58: r0 = DefaultTypeTest()
    //     0x10c3a58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c3a5c: ldur            x1, [fp, #-0x18]
    // 0x10c3a60: r0 = markNeedsSemanticsUpdate()
    //     0x10c3a60: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x10c3a64: b               #0x10c3abc
    // 0x10c3a68: ldur            x0, [fp, #-8]
    // 0x10c3a6c: LoadField: r3 = r0->field_6f
    //     0x10c3a6c: ldur            x3, [x0, #0x6f]
    // 0x10c3a70: stur            x3, [fp, #-0x18]
    // 0x10c3a74: cmp             x3, NULL
    // 0x10c3a78: b.eq            #0x10c3adc
    // 0x10c3a7c: mov             x0, x3
    // 0x10c3a80: r2 = Null
    //     0x10c3a80: mov             x2, NULL
    // 0x10c3a84: r1 = Null
    //     0x10c3a84: mov             x1, NULL
    // 0x10c3a88: r4 = LoadClassIdInstr(r0)
    //     0x10c3a88: ldur            x4, [x0, #-1]
    //     0x10c3a8c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3a90: r17 = 4122
    //     0x10c3a90: movz            x17, #0x101a
    // 0x10c3a94: cmp             x4, x17
    // 0x10c3a98: b.eq            #0x10c3ab0
    // 0x10c3a9c: r8 = _RenderLayoutSurrogateProxyBox
    //     0x10c3a9c: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2888] Type: _RenderLayoutSurrogateProxyBox
    //     0x10c3aa0: ldr             x8, [x8, #0x888]
    // 0x10c3aa4: r3 = Null
    //     0x10c3aa4: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2968] Null
    //     0x10c3aa8: ldr             x3, [x3, #0x968]
    // 0x10c3aac: r0 = DefaultTypeTest()
    //     0x10c3aac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c3ab0: ldur            x1, [fp, #-0x18]
    // 0x10c3ab4: ldur            x2, [fp, #-0x10]
    // 0x10c3ab8: r0 = child=()
    //     0x10c3ab8: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x10c3abc: r0 = Null
    //     0x10c3abc: mov             x0, NULL
    // 0x10c3ac0: LeaveFrame
    //     0x10c3ac0: mov             SP, fp
    //     0x10c3ac4: ldp             fp, lr, [SP], #0x10
    // 0x10c3ac8: ret
    //     0x10c3ac8: ret             
    // 0x10c3acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3ad0: b               #0x10c38e8
    // 0x10c3ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c3ad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c3ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c3ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c3adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c3adc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x1117294, size: 0x168
    // 0x1117294: EnterFrame
    //     0x1117294: stp             fp, lr, [SP, #-0x10]!
    //     0x1117298: mov             fp, SP
    // 0x111729c: AllocStack(0x20)
    //     0x111729c: sub             SP, SP, #0x20
    // 0x11172a0: SetupParameters(_OverlayPortalElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x11172a0: mov             x6, x1
    //     0x11172a4: mov             x4, x3
    //     0x11172a8: stur            x3, [fp, #-0x18]
    //     0x11172ac: mov             x3, x5
    //     0x11172b0: stur            x5, [fp, #-0x20]
    //     0x11172b4: mov             x5, x2
    //     0x11172b8: stur            x1, [fp, #-8]
    //     0x11172bc: stur            x2, [fp, #-0x10]
    // 0x11172c0: CheckStackOverflow
    //     0x11172c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11172c4: cmp             SP, x16
    //     0x11172c8: b.ls            #0x11173f0
    // 0x11172cc: mov             x0, x5
    // 0x11172d0: r2 = Null
    //     0x11172d0: mov             x2, NULL
    // 0x11172d4: r1 = Null
    //     0x11172d4: mov             x1, NULL
    // 0x11172d8: r4 = 60
    //     0x11172d8: movz            x4, #0x3c
    // 0x11172dc: tbz             w0, #0, #0x11172e8
    // 0x11172e0: r4 = LoadClassIdInstr(r0)
    //     0x11172e0: ldur            x4, [x0, #-1]
    //     0x11172e4: ubfx            x4, x4, #0xc, #0x14
    // 0x11172e8: r17 = 4128
    //     0x11172e8: movz            x17, #0x1020
    // 0x11172ec: cmp             x4, x17
    // 0x11172f0: b.eq            #0x1117308
    // 0x11172f4: r8 = _RenderDeferredLayoutBox
    //     0x11172f4: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3180] Type: _RenderDeferredLayoutBox
    //     0x11172f8: ldr             x8, [x8, #0x180]
    // 0x11172fc: r3 = Null
    //     0x11172fc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe28c0] Null
    //     0x1117300: ldr             x3, [x3, #0x8c0]
    // 0x1117304: r0 = DefaultTypeTest()
    //     0x1117304: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1117308: ldur            x0, [fp, #-0x18]
    // 0x111730c: r2 = Null
    //     0x111730c: mov             x2, NULL
    // 0x1117310: r1 = Null
    //     0x1117310: mov             x1, NULL
    // 0x1117314: r4 = 60
    //     0x1117314: movz            x4, #0x3c
    // 0x1117318: tbz             w0, #0, #0x1117324
    // 0x111731c: r4 = LoadClassIdInstr(r0)
    //     0x111731c: ldur            x4, [x0, #-1]
    //     0x1117320: ubfx            x4, x4, #0xc, #0x14
    // 0x1117324: r17 = 19335
    //     0x1117324: movz            x17, #0x4b87
    // 0x1117328: cmp             x4, x17
    // 0x111732c: b.eq            #0x1117344
    // 0x1117330: r8 = _OverlayEntryLocation
    //     0x1117330: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe28d0] Type: _OverlayEntryLocation
    //     0x1117334: ldr             x8, [x8, #0x8d0]
    // 0x1117338: r3 = Null
    //     0x1117338: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe28d8] Null
    //     0x111733c: ldr             x3, [x3, #0x8d8]
    // 0x1117340: r0 = _OverlayEntryLocation()
    //     0x1117340: bl              #0x7b5428  ; IsType__OverlayEntryLocation_Stub
    // 0x1117344: ldur            x0, [fp, #-0x20]
    // 0x1117348: r2 = Null
    //     0x1117348: mov             x2, NULL
    // 0x111734c: r1 = Null
    //     0x111734c: mov             x1, NULL
    // 0x1117350: r4 = 60
    //     0x1117350: movz            x4, #0x3c
    // 0x1117354: tbz             w0, #0, #0x1117360
    // 0x1117358: r4 = LoadClassIdInstr(r0)
    //     0x1117358: ldur            x4, [x0, #-1]
    //     0x111735c: ubfx            x4, x4, #0xc, #0x14
    // 0x1117360: r17 = 19335
    //     0x1117360: movz            x17, #0x4b87
    // 0x1117364: cmp             x4, x17
    // 0x1117368: b.eq            #0x1117380
    // 0x111736c: r8 = _OverlayEntryLocation
    //     0x111736c: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe28d0] Type: _OverlayEntryLocation
    //     0x1117370: ldr             x8, [x8, #0x8d0]
    // 0x1117374: r3 = Null
    //     0x1117374: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe28e8] Null
    //     0x1117378: ldr             x3, [x3, #0x8e8]
    // 0x111737c: r0 = _OverlayEntryLocation()
    //     0x111737c: bl              #0x7b5428  ; IsType__OverlayEntryLocation_Stub
    // 0x1117380: ldur            x1, [fp, #-0x20]
    // 0x1117384: ldur            x2, [fp, #-0x10]
    // 0x1117388: ldur            x3, [fp, #-0x18]
    // 0x111738c: r0 = _moveChild()
    //     0x111738c: bl              #0x11173fc  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_moveChild
    // 0x1117390: ldur            x0, [fp, #-8]
    // 0x1117394: LoadField: r3 = r0->field_6f
    //     0x1117394: ldur            x3, [x0, #0x6f]
    // 0x1117398: stur            x3, [fp, #-0x10]
    // 0x111739c: cmp             x3, NULL
    // 0x11173a0: b.eq            #0x11173f8
    // 0x11173a4: mov             x0, x3
    // 0x11173a8: r2 = Null
    //     0x11173a8: mov             x2, NULL
    // 0x11173ac: r1 = Null
    //     0x11173ac: mov             x1, NULL
    // 0x11173b0: r4 = LoadClassIdInstr(r0)
    //     0x11173b0: ldur            x4, [x0, #-1]
    //     0x11173b4: ubfx            x4, x4, #0xc, #0x14
    // 0x11173b8: r17 = 4122
    //     0x11173b8: movz            x17, #0x101a
    // 0x11173bc: cmp             x4, x17
    // 0x11173c0: b.eq            #0x11173d8
    // 0x11173c4: r8 = _RenderLayoutSurrogateProxyBox
    //     0x11173c4: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2888] Type: _RenderLayoutSurrogateProxyBox
    //     0x11173c8: ldr             x8, [x8, #0x888]
    // 0x11173cc: r3 = Null
    //     0x11173cc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe28f8] Null
    //     0x11173d0: ldr             x3, [x3, #0x8f8]
    // 0x11173d4: r0 = DefaultTypeTest()
    //     0x11173d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11173d8: ldur            x1, [fp, #-0x10]
    // 0x11173dc: r0 = markNeedsSemanticsUpdate()
    //     0x11173dc: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x11173e0: r0 = Null
    //     0x11173e0: mov             x0, NULL
    // 0x11173e4: LeaveFrame
    //     0x11173e4: mov             SP, fp
    //     0x11173e8: ldp             fp, lr, [SP], #0x10
    // 0x11173ec: ret
    //     0x11173ec: ret             
    // 0x11173f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11173f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11173f4: b               #0x11172cc
    // 0x11173f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11173f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x1176184, size: 0x88
    // 0x1176184: EnterFrame
    //     0x1176184: stp             fp, lr, [SP, #-0x10]!
    //     0x1176188: mov             fp, SP
    // 0x117618c: AllocStack(0x20)
    //     0x117618c: sub             SP, SP, #0x20
    // 0x1176190: SetupParameters(_OverlayPortalElement this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1176190: mov             x0, x1
    //     0x1176194: mov             x1, x2
    //     0x1176198: stur            x2, [fp, #-0x10]
    // 0x117619c: CheckStackOverflow
    //     0x117619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11761a0: cmp             SP, x16
    //     0x11761a4: b.ls            #0x1176204
    // 0x11761a8: LoadField: r2 = r0->field_87
    //     0x11761a8: ldur            x2, [x0, #0x87]
    // 0x11761ac: LoadField: r3 = r0->field_7f
    //     0x11761ac: ldur            x3, [x0, #0x7f]
    // 0x11761b0: stur            x3, [fp, #-8]
    // 0x11761b4: cmp             x2, NULL
    // 0x11761b8: b.eq            #0x11761d0
    // 0x11761bc: stp             x2, x1, [SP]
    // 0x11761c0: mov             x0, x1
    // 0x11761c4: ClosureCall
    //     0x11761c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11761c8: ldur            x2, [x0, #0x37]
    //     0x11761cc: blr             x2
    // 0x11761d0: ldur            x0, [fp, #-8]
    // 0x11761d4: cmp             x0, NULL
    // 0x11761d8: b.eq            #0x11761f4
    // 0x11761dc: ldur            x16, [fp, #-0x10]
    // 0x11761e0: stp             x0, x16, [SP]
    // 0x11761e4: ldur            x0, [fp, #-0x10]
    // 0x11761e8: ClosureCall
    //     0x11761e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11761ec: ldur            x2, [x0, #0x37]
    //     0x11761f0: blr             x2
    // 0x11761f4: r0 = Null
    //     0x11761f4: mov             x0, NULL
    // 0x11761f8: LeaveFrame
    //     0x11761f8: mov             SP, fp
    //     0x11761fc: ldp             fp, lr, [SP], #0x10
    // 0x1176200: ret
    //     0x1176200: ret             
    // 0x1176204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176208: b               #0x11761a8
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f28a0, size: 0x64
    // 0x11f28a0: EnterFrame
    //     0x11f28a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f28a4: mov             fp, SP
    // 0x11f28a8: AllocStack(0x8)
    //     0x11f28a8: sub             SP, SP, #8
    // 0x11f28ac: LoadField: r3 = r1->field_6f
    //     0x11f28ac: ldur            x3, [x1, #0x6f]
    // 0x11f28b0: stur            x3, [fp, #-8]
    // 0x11f28b4: cmp             x3, NULL
    // 0x11f28b8: b.eq            #0x11f2900
    // 0x11f28bc: mov             x0, x3
    // 0x11f28c0: r2 = Null
    //     0x11f28c0: mov             x2, NULL
    // 0x11f28c4: r1 = Null
    //     0x11f28c4: mov             x1, NULL
    // 0x11f28c8: r4 = LoadClassIdInstr(r0)
    //     0x11f28c8: ldur            x4, [x0, #-1]
    //     0x11f28cc: ubfx            x4, x4, #0xc, #0x14
    // 0x11f28d0: r17 = 4122
    //     0x11f28d0: movz            x17, #0x101a
    // 0x11f28d4: cmp             x4, x17
    // 0x11f28d8: b.eq            #0x11f28f0
    // 0x11f28dc: r8 = _RenderLayoutSurrogateProxyBox
    //     0x11f28dc: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2888] Type: _RenderLayoutSurrogateProxyBox
    //     0x11f28e0: ldr             x8, [x8, #0x888]
    // 0x11f28e4: r3 = Null
    //     0x11f28e4: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe29e8] Null
    //     0x11f28e8: ldr             x3, [x3, #0x9e8]
    // 0x11f28ec: r0 = DefaultTypeTest()
    //     0x11f28ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f28f0: ldur            x0, [fp, #-8]
    // 0x11f28f4: LeaveFrame
    //     0x11f28f4: mov             SP, fp
    //     0x11f28f8: ldp             fp, lr, [SP], #0x10
    // 0x11f28fc: ret
    //     0x11f28fc: ret             
    // 0x11f2900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6812, size: 0x90, field offset: 0x90
class _TheaterElement extends MultiChildRenderObjectElement {

  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c310c, size: 0x200
    // 0x10c310c: EnterFrame
    //     0x10c310c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3110: mov             fp, SP
    // 0x10c3114: AllocStack(0x30)
    //     0x10c3114: sub             SP, SP, #0x30
    // 0x10c3118: SetupParameters(_TheaterElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10c3118: mov             x5, x1
    //     0x10c311c: mov             x4, x2
    //     0x10c3120: stur            x1, [fp, #-8]
    //     0x10c3124: stur            x2, [fp, #-0x10]
    //     0x10c3128: stur            x3, [fp, #-0x18]
    // 0x10c312c: CheckStackOverflow
    //     0x10c312c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3130: cmp             SP, x16
    //     0x10c3134: b.ls            #0x10c32fc
    // 0x10c3138: mov             x0, x4
    // 0x10c313c: r2 = Null
    //     0x10c313c: mov             x2, NULL
    // 0x10c3140: r1 = Null
    //     0x10c3140: mov             x1, NULL
    // 0x10c3144: r4 = 60
    //     0x10c3144: movz            x4, #0x3c
    // 0x10c3148: tbz             w0, #0, #0x10c3154
    // 0x10c314c: r4 = LoadClassIdInstr(r0)
    //     0x10c314c: ldur            x4, [x0, #-1]
    //     0x10c3150: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3154: sub             x4, x4, #0xfaf
    // 0x10c3158: cmp             x4, #0xae
    // 0x10c315c: b.ls            #0x10c3170
    // 0x10c3160: r8 = RenderBox
    //     0x10c3160: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x10c3164: r3 = Null
    //     0x10c3164: add             x3, PP, #0xde, lsl #12  ; [pp+0xde0d8] Null
    //     0x10c3168: ldr             x3, [x3, #0xd8]
    // 0x10c316c: r0 = RenderBox()
    //     0x10c316c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x10c3170: ldur            x0, [fp, #-0x18]
    // 0x10c3174: r2 = Null
    //     0x10c3174: mov             x2, NULL
    // 0x10c3178: r1 = Null
    //     0x10c3178: mov             x1, NULL
    // 0x10c317c: r4 = 60
    //     0x10c317c: movz            x4, #0x3c
    // 0x10c3180: tbz             w0, #0, #0x10c318c
    // 0x10c3184: r4 = LoadClassIdInstr(r0)
    //     0x10c3184: ldur            x4, [x0, #-1]
    //     0x10c3188: ubfx            x4, x4, #0xc, #0x14
    // 0x10c318c: cmp             x4, #0xe68
    // 0x10c3190: b.eq            #0x10c31a8
    // 0x10c3194: r8 = IndexedSlot<Element?>
    //     0x10c3194: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de58] Type: IndexedSlot<Element?>
    //     0x10c3198: ldr             x8, [x8, #0xe58]
    // 0x10c319c: r3 = Null
    //     0x10c319c: add             x3, PP, #0xde, lsl #12  ; [pp+0xde0e8] Null
    //     0x10c31a0: ldr             x3, [x3, #0xe8]
    // 0x10c31a4: r0 = DefaultTypeTest()
    //     0x10c31a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c31a8: ldur            x1, [fp, #-8]
    // 0x10c31ac: ldur            x2, [fp, #-0x10]
    // 0x10c31b0: ldur            x3, [fp, #-0x18]
    // 0x10c31b4: r0 = insertRenderObjectChild()
    //     0x10c31b4: bl              #0x10c34a8  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::insertRenderObjectChild
    // 0x10c31b8: ldur            x0, [fp, #-0x10]
    // 0x10c31bc: LoadField: r3 = r0->field_7
    //     0x10c31bc: ldur            x3, [x0, #7]
    // 0x10c31c0: stur            x3, [fp, #-0x20]
    // 0x10c31c4: cmp             x3, NULL
    // 0x10c31c8: b.eq            #0x10c3304
    // 0x10c31cc: mov             x0, x3
    // 0x10c31d0: r2 = Null
    //     0x10c31d0: mov             x2, NULL
    // 0x10c31d4: r1 = Null
    //     0x10c31d4: mov             x1, NULL
    // 0x10c31d8: r4 = LoadClassIdInstr(r0)
    //     0x10c31d8: ldur            x4, [x0, #-1]
    //     0x10c31dc: ubfx            x4, x4, #0xc, #0x14
    // 0x10c31e0: r17 = 4233
    //     0x10c31e0: movz            x17, #0x1089
    // 0x10c31e4: cmp             x4, x17
    // 0x10c31e8: b.eq            #0x10c3200
    // 0x10c31ec: r8 = _TheaterParentData
    //     0x10c31ec: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdde68] Type: _TheaterParentData
    //     0x10c31f0: ldr             x8, [x8, #0xe68]
    // 0x10c31f4: r3 = Null
    //     0x10c31f4: add             x3, PP, #0xde, lsl #12  ; [pp+0xde0f8] Null
    //     0x10c31f8: ldr             x3, [x3, #0xf8]
    // 0x10c31fc: r0 = DefaultTypeTest()
    //     0x10c31fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c3200: ldur            x0, [fp, #-8]
    // 0x10c3204: LoadField: r3 = r0->field_27
    //     0x10c3204: ldur            x3, [x0, #0x27]
    // 0x10c3208: stur            x3, [fp, #-0x10]
    // 0x10c320c: cmp             x3, NULL
    // 0x10c3210: b.eq            #0x10c3308
    // 0x10c3214: mov             x0, x3
    // 0x10c3218: r2 = Null
    //     0x10c3218: mov             x2, NULL
    // 0x10c321c: r1 = Null
    //     0x10c321c: mov             x1, NULL
    // 0x10c3220: r4 = LoadClassIdInstr(r0)
    //     0x10c3220: ldur            x4, [x0, #-1]
    //     0x10c3224: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3228: r17 = 6971
    //     0x10c3228: movz            x17, #0x1b3b
    // 0x10c322c: cmp             x4, x17
    // 0x10c3230: b.eq            #0x10c3248
    // 0x10c3234: r8 = _Theater
    //     0x10c3234: add             x8, PP, #0xde, lsl #12  ; [pp+0xde108] Type: _Theater
    //     0x10c3238: ldr             x8, [x8, #0x108]
    // 0x10c323c: r3 = Null
    //     0x10c323c: add             x3, PP, #0xde, lsl #12  ; [pp+0xde110] Null
    //     0x10c3240: ldr             x3, [x3, #0x110]
    // 0x10c3244: r0 = DefaultTypeTest()
    //     0x10c3244: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c3248: ldur            x0, [fp, #-0x10]
    // 0x10c324c: LoadField: r2 = r0->field_f
    //     0x10c324c: ldur            x2, [x0, #0xf]
    // 0x10c3250: ldur            x0, [fp, #-0x18]
    // 0x10c3254: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10c3254: ldur            x3, [x0, #0x17]
    // 0x10c3258: adds            x0, x3, x3
    // 0x10c325c: b.vc            #0x10c3268
    // 0x10c3260: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10c3260: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10c3264: StoreField: r0->field_7 = r3
    //     0x10c3264: stur            x3, [x0, #7]
    // 0x10c3268: r1 = LoadClassIdInstr(r2)
    //     0x10c3268: ldur            x1, [x2, #-1]
    //     0x10c326c: ubfx            x1, x1, #0xc, #0x14
    // 0x10c3270: stp             x0, x2, [SP]
    // 0x10c3274: mov             x0, x1
    // 0x10c3278: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10c3278: sub             lr, x0, #0xfb3
    //     0x10c327c: ldr             lr, [x21, lr, lsl #3]
    //     0x10c3280: blr             lr
    // 0x10c3284: mov             x3, x0
    // 0x10c3288: r2 = Null
    //     0x10c3288: mov             x2, NULL
    // 0x10c328c: r1 = Null
    //     0x10c328c: mov             x1, NULL
    // 0x10c3290: stur            x3, [fp, #-8]
    // 0x10c3294: r4 = 60
    //     0x10c3294: movz            x4, #0x3c
    // 0x10c3298: tbz             w0, #0, #0x10c32a4
    // 0x10c329c: r4 = LoadClassIdInstr(r0)
    //     0x10c329c: ldur            x4, [x0, #-1]
    //     0x10c32a0: ubfx            x4, x4, #0xc, #0x14
    // 0x10c32a4: r17 = 8893
    //     0x10c32a4: movz            x17, #0x22bd
    // 0x10c32a8: cmp             x4, x17
    // 0x10c32ac: b.eq            #0x10c32c4
    // 0x10c32b0: r8 = _OverlayEntryWidget
    //     0x10c32b0: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdde18] Type: _OverlayEntryWidget
    //     0x10c32b4: ldr             x8, [x8, #0xe18]
    // 0x10c32b8: r3 = Null
    //     0x10c32b8: add             x3, PP, #0xde, lsl #12  ; [pp+0xde120] Null
    //     0x10c32bc: ldr             x3, [x3, #0x120]
    // 0x10c32c0: r0 = _OverlayEntryWidget()
    //     0x10c32c0: bl              #0x6f8b8  ; IsType__OverlayEntryWidget_Stub
    // 0x10c32c4: ldur            x1, [fp, #-8]
    // 0x10c32c8: LoadField: r0 = r1->field_f
    //     0x10c32c8: ldur            x0, [x1, #0xf]
    // 0x10c32cc: ldur            x1, [fp, #-0x20]
    // 0x10c32d0: stur            x0, [x1, #0x57]
    // 0x10c32d4: ldurb           w16, [x1, #-1]
    // 0x10c32d8: ldurb           w17, [x0, #-1]
    // 0x10c32dc: and             x16, x17, x16, lsr #2
    // 0x10c32e0: tst             x16, HEAP, lsr #32
    // 0x10c32e4: b.eq            #0x10c32ec
    // 0x10c32e8: r0 = WriteBarrierWrappers()
    //     0x10c32e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10c32ec: r0 = Null
    //     0x10c32ec: mov             x0, NULL
    // 0x10c32f0: LeaveFrame
    //     0x10c32f0: mov             SP, fp
    //     0x10c32f4: ldp             fp, lr, [SP], #0x10
    // 0x10c32f8: ret
    //     0x10c32f8: ret             
    // 0x10c32fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c32fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3300: b               #0x10c3138
    // 0x10c3304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c3304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c3308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c3308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x1116e58, size: 0x10c
    // 0x1116e58: EnterFrame
    //     0x1116e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1116e5c: mov             fp, SP
    // 0x1116e60: AllocStack(0x20)
    //     0x1116e60: sub             SP, SP, #0x20
    // 0x1116e64: SetupParameters(_TheaterElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x1116e64: mov             x6, x1
    //     0x1116e68: mov             x4, x3
    //     0x1116e6c: stur            x3, [fp, #-0x18]
    //     0x1116e70: mov             x3, x5
    //     0x1116e74: stur            x5, [fp, #-0x20]
    //     0x1116e78: mov             x5, x2
    //     0x1116e7c: stur            x1, [fp, #-8]
    //     0x1116e80: stur            x2, [fp, #-0x10]
    // 0x1116e84: CheckStackOverflow
    //     0x1116e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116e88: cmp             SP, x16
    //     0x1116e8c: b.ls            #0x1116f5c
    // 0x1116e90: mov             x0, x5
    // 0x1116e94: r2 = Null
    //     0x1116e94: mov             x2, NULL
    // 0x1116e98: r1 = Null
    //     0x1116e98: mov             x1, NULL
    // 0x1116e9c: r4 = 60
    //     0x1116e9c: movz            x4, #0x3c
    // 0x1116ea0: tbz             w0, #0, #0x1116eac
    // 0x1116ea4: r4 = LoadClassIdInstr(r0)
    //     0x1116ea4: ldur            x4, [x0, #-1]
    //     0x1116ea8: ubfx            x4, x4, #0xc, #0x14
    // 0x1116eac: sub             x4, x4, #0xfaf
    // 0x1116eb0: cmp             x4, #0xae
    // 0x1116eb4: b.ls            #0x1116ec8
    // 0x1116eb8: r8 = RenderBox
    //     0x1116eb8: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x1116ebc: r3 = Null
    //     0x1116ebc: add             x3, PP, #0xde, lsl #12  ; [pp+0xde0a8] Null
    //     0x1116ec0: ldr             x3, [x3, #0xa8]
    // 0x1116ec4: r0 = RenderBox()
    //     0x1116ec4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x1116ec8: ldur            x0, [fp, #-0x18]
    // 0x1116ecc: r2 = Null
    //     0x1116ecc: mov             x2, NULL
    // 0x1116ed0: r1 = Null
    //     0x1116ed0: mov             x1, NULL
    // 0x1116ed4: r4 = 60
    //     0x1116ed4: movz            x4, #0x3c
    // 0x1116ed8: tbz             w0, #0, #0x1116ee4
    // 0x1116edc: r4 = LoadClassIdInstr(r0)
    //     0x1116edc: ldur            x4, [x0, #-1]
    //     0x1116ee0: ubfx            x4, x4, #0xc, #0x14
    // 0x1116ee4: cmp             x4, #0xe68
    // 0x1116ee8: b.eq            #0x1116f00
    // 0x1116eec: r8 = IndexedSlot<Element?>
    //     0x1116eec: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de58] Type: IndexedSlot<Element?>
    //     0x1116ef0: ldr             x8, [x8, #0xe58]
    // 0x1116ef4: r3 = Null
    //     0x1116ef4: add             x3, PP, #0xde, lsl #12  ; [pp+0xde0b8] Null
    //     0x1116ef8: ldr             x3, [x3, #0xb8]
    // 0x1116efc: r0 = DefaultTypeTest()
    //     0x1116efc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1116f00: ldur            x0, [fp, #-0x20]
    // 0x1116f04: r2 = Null
    //     0x1116f04: mov             x2, NULL
    // 0x1116f08: r1 = Null
    //     0x1116f08: mov             x1, NULL
    // 0x1116f0c: r4 = 60
    //     0x1116f0c: movz            x4, #0x3c
    // 0x1116f10: tbz             w0, #0, #0x1116f1c
    // 0x1116f14: r4 = LoadClassIdInstr(r0)
    //     0x1116f14: ldur            x4, [x0, #-1]
    //     0x1116f18: ubfx            x4, x4, #0xc, #0x14
    // 0x1116f1c: cmp             x4, #0xe68
    // 0x1116f20: b.eq            #0x1116f38
    // 0x1116f24: r8 = IndexedSlot<Element?>
    //     0x1116f24: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de58] Type: IndexedSlot<Element?>
    //     0x1116f28: ldr             x8, [x8, #0xe58]
    // 0x1116f2c: r3 = Null
    //     0x1116f2c: add             x3, PP, #0xde, lsl #12  ; [pp+0xde0c8] Null
    //     0x1116f30: ldr             x3, [x3, #0xc8]
    // 0x1116f34: r0 = DefaultTypeTest()
    //     0x1116f34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1116f38: ldur            x1, [fp, #-8]
    // 0x1116f3c: ldur            x2, [fp, #-0x10]
    // 0x1116f40: ldur            x3, [fp, #-0x18]
    // 0x1116f44: ldur            x5, [fp, #-0x20]
    // 0x1116f48: r0 = moveRenderObjectChild()
    //     0x1116f48: bl              #0x1117038  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::moveRenderObjectChild
    // 0x1116f4c: r0 = Null
    //     0x1116f4c: mov             x0, NULL
    // 0x1116f50: LeaveFrame
    //     0x1116f50: mov             SP, fp
    //     0x1116f54: ldp             fp, lr, [SP], #0x10
    // 0x1116f58: ret
    //     0x1116f58: ret             
    // 0x1116f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116f60: b               #0x1116e90
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f1144, size: 0x80
    // 0x11f1144: EnterFrame
    //     0x11f1144: stp             fp, lr, [SP, #-0x10]!
    //     0x11f1148: mov             fp, SP
    // 0x11f114c: AllocStack(0x8)
    //     0x11f114c: sub             SP, SP, #8
    // 0x11f1150: LoadField: r3 = r1->field_6f
    //     0x11f1150: ldur            x3, [x1, #0x6f]
    // 0x11f1154: stur            x3, [fp, #-8]
    // 0x11f1158: cmp             x3, NULL
    // 0x11f115c: b.eq            #0x11f11c0
    // 0x11f1160: mov             x0, x3
    // 0x11f1164: r2 = Null
    //     0x11f1164: mov             x2, NULL
    // 0x11f1168: r1 = Null
    //     0x11f1168: mov             x1, NULL
    // 0x11f116c: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x11f116c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x11f1170: ldr             x8, [x8, #0xdf8]
    // 0x11f1174: r3 = Null
    //     0x11f1174: add             x3, PP, #0xde, lsl #12  ; [pp+0xde130] Null
    //     0x11f1178: ldr             x3, [x3, #0x130]
    // 0x11f117c: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x11f117c: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x11f1180: ldur            x0, [fp, #-8]
    // 0x11f1184: r2 = Null
    //     0x11f1184: mov             x2, NULL
    // 0x11f1188: r1 = Null
    //     0x11f1188: mov             x1, NULL
    // 0x11f118c: r4 = LoadClassIdInstr(r0)
    //     0x11f118c: ldur            x4, [x0, #-1]
    //     0x11f1190: ubfx            x4, x4, #0xc, #0x14
    // 0x11f1194: cmp             x4, #0xfc5
    // 0x11f1198: b.eq            #0x11f11b0
    // 0x11f119c: r8 = _RenderTheater
    //     0x11f119c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de40] Type: _RenderTheater
    //     0x11f11a0: ldr             x8, [x8, #0xe40]
    // 0x11f11a4: r3 = Null
    //     0x11f11a4: add             x3, PP, #0xde, lsl #12  ; [pp+0xde140] Null
    //     0x11f11a8: ldr             x3, [x3, #0x140]
    // 0x11f11ac: r0 = DefaultTypeTest()
    //     0x11f11ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f11b0: ldur            x0, [fp, #-8]
    // 0x11f11b4: LeaveFrame
    //     0x11f11b4: mov             SP, fp
    //     0x11f11b8: ldp             fp, lr, [SP], #0x10
    // 0x11f11bc: ret
    //     0x11f11bc: ret             
    // 0x11f11c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f11c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6844, size: 0x28, field offset: 0x10
class _OverlayPortal extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe67c74, size: 0x50
    // 0xe67c74: EnterFrame
    //     0xe67c74: stp             fp, lr, [SP, #-0x10]!
    //     0xe67c78: mov             fp, SP
    // 0xe67c7c: AllocStack(0x8)
    //     0xe67c7c: sub             SP, SP, #8
    // 0xe67c80: SetupParameters(_OverlayPortal this /* r1 => r1, fp-0x8 */)
    //     0xe67c80: stur            x1, [fp, #-8]
    // 0xe67c84: r0 = _OverlayPortalElement()
    //     0xe67c84: bl              #0xe67cc4  ; Allocate_OverlayPortalElementStub -> _OverlayPortalElement (size=0x90)
    // 0xe67c88: r1 = Sentinel
    //     0xe67c88: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe67c8c: StoreField: r0->field_1f = r1
    //     0xe67c8c: stur            x1, [x0, #0x1f]
    // 0xe67c90: r1 = Instance__ElementLifecycle
    //     0xe67c90: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe67c94: ldr             x1, [x1, #0x3c8]
    // 0xe67c98: StoreField: r0->field_3f = r1
    //     0xe67c98: stur            x1, [x0, #0x3f]
    // 0xe67c9c: r1 = false
    //     0xe67c9c: add             x1, NULL, #0x30  ; false
    // 0xe67ca0: StoreField: r0->field_57 = r1
    //     0xe67ca0: stur            x1, [x0, #0x57]
    // 0xe67ca4: r2 = true
    //     0xe67ca4: add             x2, NULL, #0x20  ; true
    // 0xe67ca8: StoreField: r0->field_5f = r2
    //     0xe67ca8: stur            x2, [x0, #0x5f]
    // 0xe67cac: StoreField: r0->field_67 = r1
    //     0xe67cac: stur            x1, [x0, #0x67]
    // 0xe67cb0: ldur            x1, [fp, #-8]
    // 0xe67cb4: StoreField: r0->field_27 = r1
    //     0xe67cb4: stur            x1, [x0, #0x27]
    // 0xe67cb8: LeaveFrame
    //     0xe67cb8: mov             SP, fp
    //     0xe67cbc: ldp             fp, lr, [SP], #0x10
    // 0xe67cc0: ret
    //     0xe67cc0: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11abee0, size: 0x5c
    // 0x11abee0: EnterFrame
    //     0x11abee0: stp             fp, lr, [SP, #-0x10]!
    //     0x11abee4: mov             fp, SP
    // 0x11abee8: AllocStack(0x8)
    //     0x11abee8: sub             SP, SP, #8
    // 0x11abeec: CheckStackOverflow
    //     0x11abeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11abef0: cmp             SP, x16
    //     0x11abef4: b.ls            #0x11abf34
    // 0x11abef8: r0 = _RenderLayoutSurrogateProxyBox()
    //     0x11abef8: bl              #0x11abf3c  ; Allocate_RenderLayoutSurrogateProxyBoxStub -> _RenderLayoutSurrogateProxyBox (size=0xa0)
    // 0x11abefc: stur            x0, [fp, #-8]
    // 0x11abf00: r0 = _LayoutCacheStorage()
    //     0x11abf00: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11abf04: mov             x1, x0
    // 0x11abf08: ldur            x0, [fp, #-8]
    // 0x11abf0c: StoreField: r0->field_7f = r1
    //     0x11abf0c: stur            x1, [x0, #0x7f]
    // 0x11abf10: mov             x1, x0
    // 0x11abf14: r0 = RenderObject()
    //     0x11abf14: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11abf18: ldur            x1, [fp, #-8]
    // 0x11abf1c: r2 = Null
    //     0x11abf1c: mov             x2, NULL
    // 0x11abf20: r0 = child=()
    //     0x11abf20: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11abf24: ldur            x0, [fp, #-8]
    // 0x11abf28: LeaveFrame
    //     0x11abf28: mov             SP, fp
    //     0x11abf2c: ldp             fp, lr, [SP], #0x10
    // 0x11abf30: ret
    //     0x11abf30: ret             
    // 0x11abf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11abf34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11abf38: b               #0x11abef8
  }
}

// class id: 6846, size: 0x20, field offset: 0x18
//   const constructor, 
class _OverlayChildLayoutBuilder extends AbstractLayoutBuilder<dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11abe94, size: 0x40
    // 0x11abe94: EnterFrame
    //     0x11abe94: stp             fp, lr, [SP, #-0x10]!
    //     0x11abe98: mov             fp, SP
    // 0x11abe9c: AllocStack(0x8)
    //     0x11abe9c: sub             SP, SP, #8
    // 0x11abea0: CheckStackOverflow
    //     0x11abea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11abea4: cmp             SP, x16
    //     0x11abea8: b.ls            #0x11abecc
    // 0x11abeac: r0 = _RenderLayoutBuilder()
    //     0x11abeac: bl              #0x11abed4  ; Allocate_RenderLayoutBuilderStub -> _RenderLayoutBuilder (size=0xb8)
    // 0x11abeb0: mov             x1, x0
    // 0x11abeb4: stur            x0, [fp, #-8]
    // 0x11abeb8: r0 = __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin()
    //     0x11abeb8: bl              #0x11a5db4  ; [package:flutter/src/widgets/overlay.dart] __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::__RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin
    // 0x11abebc: ldur            x0, [fp, #-8]
    // 0x11abec0: LeaveFrame
    //     0x11abec0: mov             SP, fp
    //     0x11abec4: ldp             fp, lr, [SP], #0x10
    // 0x11abec8: ret
    //     0x11abec8: ret             
    // 0x11abecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11abecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11abed0: b               #0x11abeac
  }
}

// class id: 6899, size: 0x18, field offset: 0x18
//   const constructor, 
class _DeferredLayout extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2efc8, size: 0x5c
    // 0xf2efc8: EnterFrame
    //     0xf2efc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2efcc: mov             fp, SP
    // 0xf2efd0: mov             x0, x3
    // 0xf2efd4: mov             x5, x1
    // 0xf2efd8: mov             x4, x2
    // 0xf2efdc: r2 = Null
    //     0xf2efdc: mov             x2, NULL
    // 0xf2efe0: r1 = Null
    //     0xf2efe0: mov             x1, NULL
    // 0xf2efe4: r4 = 60
    //     0xf2efe4: movz            x4, #0x3c
    // 0xf2efe8: tbz             w0, #0, #0xf2eff4
    // 0xf2efec: r4 = LoadClassIdInstr(r0)
    //     0xf2efec: ldur            x4, [x0, #-1]
    //     0xf2eff0: ubfx            x4, x4, #0xc, #0x14
    // 0xf2eff4: r17 = 4128
    //     0xf2eff4: movz            x17, #0x1020
    // 0xf2eff8: cmp             x4, x17
    // 0xf2effc: b.eq            #0xf2f014
    // 0xf2f000: r8 = _RenderDeferredLayoutBox
    //     0xf2f000: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3180] Type: _RenderDeferredLayoutBox
    //     0xf2f004: ldr             x8, [x8, #0x180]
    // 0xf2f008: r3 = Null
    //     0xf2f008: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddee0] Null
    //     0xf2f00c: ldr             x3, [x3, #0xee0]
    // 0xf2f010: r0 = DefaultTypeTest()
    //     0xf2f010: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2f014: r0 = Null
    //     0xf2f014: mov             x0, NULL
    // 0xf2f018: LeaveFrame
    //     0xf2f018: mov             SP, fp
    //     0xf2f01c: ldp             fp, lr, [SP], #0x10
    // 0xf2f020: ret
    //     0xf2f020: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6598, size: 0x70
    // 0x11a6598: EnterFrame
    //     0x11a6598: stp             fp, lr, [SP, #-0x10]!
    //     0x11a659c: mov             fp, SP
    // 0x11a65a0: AllocStack(0x10)
    //     0x11a65a0: sub             SP, SP, #0x10
    // 0x11a65a4: CheckStackOverflow
    //     0x11a65a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a65a8: cmp             SP, x16
    //     0x11a65ac: b.ls            #0x11a6600
    // 0x11a65b0: r0 = getLayoutParent()
    //     0x11a65b0: bl              #0x11a66cc  ; [package:flutter/src/widgets/overlay.dart] _DeferredLayout::getLayoutParent
    // 0x11a65b4: stur            x0, [fp, #-8]
    // 0x11a65b8: r0 = _RenderDeferredLayoutBox()
    //     0x11a65b8: bl              #0x11a66c0  ; Allocate_RenderDeferredLayoutBoxStub -> _RenderDeferredLayoutBox (size=0xc0)
    // 0x11a65bc: mov             x1, x0
    // 0x11a65c0: ldur            x2, [fp, #-8]
    // 0x11a65c4: stur            x0, [fp, #-0x10]
    // 0x11a65c8: r0 = _RenderDeferredLayoutBox()
    //     0x11a65c8: bl              #0x11a6608  ; [package:flutter/src/widgets/overlay.dart] _RenderDeferredLayoutBox::_RenderDeferredLayoutBox
    // 0x11a65cc: ldur            x0, [fp, #-0x10]
    // 0x11a65d0: ldur            x1, [fp, #-8]
    // 0x11a65d4: stur            x0, [x1, #0x97]
    // 0x11a65d8: ldurb           w16, [x1, #-1]
    // 0x11a65dc: ldurb           w17, [x0, #-1]
    // 0x11a65e0: and             x16, x17, x16, lsr #2
    // 0x11a65e4: tst             x16, HEAP, lsr #32
    // 0x11a65e8: b.eq            #0x11a65f0
    // 0x11a65ec: r0 = WriteBarrierWrappers()
    //     0x11a65ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a65f0: ldur            x0, [fp, #-0x10]
    // 0x11a65f4: LeaveFrame
    //     0x11a65f4: mov             SP, fp
    //     0x11a65f8: ldp             fp, lr, [SP], #0x10
    // 0x11a65fc: ret
    //     0x11a65fc: ret             
    // 0x11a6600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6604: b               #0x11a65b0
  }
  _ getLayoutParent(/* No info */) {
    // ** addr: 0x11a66cc, size: 0x4c
    // 0x11a66cc: EnterFrame
    //     0x11a66cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a66d0: mov             fp, SP
    // 0x11a66d4: AllocStack(0x10)
    //     0x11a66d4: sub             SP, SP, #0x10
    // 0x11a66d8: CheckStackOverflow
    //     0x11a66d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a66dc: cmp             SP, x16
    //     0x11a66e0: b.ls            #0x11a670c
    // 0x11a66e4: r16 = <_RenderLayoutSurrogateProxyBox>
    //     0x11a66e4: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddef0] TypeArguments: <_RenderLayoutSurrogateProxyBox>
    //     0x11a66e8: ldr             x16, [x16, #0xef0]
    // 0x11a66ec: stp             x2, x16, [SP]
    // 0x11a66f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11a66f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11a66f4: r0 = findAncestorRenderObjectOfType()
    //     0x11a66f4: bl              #0x68f68  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x11a66f8: cmp             x0, NULL
    // 0x11a66fc: b.eq            #0x11a6714
    // 0x11a6700: LeaveFrame
    //     0x11a6700: mov             SP, fp
    //     0x11a6704: ldp             fp, lr, [SP], #0x10
    // 0x11a6708: ret
    //     0x11a6708: ret             
    // 0x11a670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a670c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6710: b               #0x11a66e4
    // 0x11a6714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a6714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6971, size: 0x28, field offset: 0x18
//   const constructor, 
class _Theater extends MultiChildRenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe6769c, size: 0x4c
    // 0xe6769c: EnterFrame
    //     0xe6769c: stp             fp, lr, [SP, #-0x10]!
    //     0xe676a0: mov             fp, SP
    // 0xe676a4: AllocStack(0x8)
    //     0xe676a4: sub             SP, SP, #8
    // 0xe676a8: SetupParameters(_Theater this /* r1 => r2, fp-0x8 */)
    //     0xe676a8: mov             x2, x1
    //     0xe676ac: stur            x1, [fp, #-8]
    // 0xe676b0: CheckStackOverflow
    //     0xe676b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe676b4: cmp             SP, x16
    //     0xe676b8: b.ls            #0xe676e0
    // 0xe676bc: r0 = _TheaterElement()
    //     0xe676bc: bl              #0xe676e8  ; Allocate_TheaterElementStub -> _TheaterElement (size=0x90)
    // 0xe676c0: mov             x1, x0
    // 0xe676c4: ldur            x2, [fp, #-8]
    // 0xe676c8: stur            x0, [fp, #-8]
    // 0xe676cc: r0 = MultiChildRenderObjectElement()
    //     0xe676cc: bl              #0xe67488  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0xe676d0: ldur            x0, [fp, #-8]
    // 0xe676d4: LeaveFrame
    //     0xe676d4: mov             SP, fp
    //     0xe676d8: ldp             fp, lr, [SP], #0x10
    // 0xe676dc: ret
    //     0xe676dc: ret             
    // 0xe676e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe676e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe676e4: b               #0xe676bc
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf28978, size: 0xb0
    // 0xf28978: EnterFrame
    //     0xf28978: stp             fp, lr, [SP, #-0x10]!
    //     0xf2897c: mov             fp, SP
    // 0xf28980: AllocStack(0x18)
    //     0xf28980: sub             SP, SP, #0x18
    // 0xf28984: SetupParameters(_Theater this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf28984: mov             x5, x1
    //     0xf28988: mov             x4, x2
    //     0xf2898c: stur            x1, [fp, #-8]
    //     0xf28990: stur            x2, [fp, #-0x10]
    //     0xf28994: stur            x3, [fp, #-0x18]
    // 0xf28998: CheckStackOverflow
    //     0xf28998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2899c: cmp             SP, x16
    //     0xf289a0: b.ls            #0xf28a20
    // 0xf289a4: mov             x0, x3
    // 0xf289a8: r2 = Null
    //     0xf289a8: mov             x2, NULL
    // 0xf289ac: r1 = Null
    //     0xf289ac: mov             x1, NULL
    // 0xf289b0: r4 = 60
    //     0xf289b0: movz            x4, #0x3c
    // 0xf289b4: tbz             w0, #0, #0xf289c0
    // 0xf289b8: r4 = LoadClassIdInstr(r0)
    //     0xf289b8: ldur            x4, [x0, #-1]
    //     0xf289bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf289c0: cmp             x4, #0xfc5
    // 0xf289c4: b.eq            #0xf289dc
    // 0xf289c8: r8 = _RenderTheater
    //     0xf289c8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de40] Type: _RenderTheater
    //     0xf289cc: ldr             x8, [x8, #0xe40]
    // 0xf289d0: r3 = Null
    //     0xf289d0: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd30e8] Null
    //     0xf289d4: ldr             x3, [x3, #0xe8]
    // 0xf289d8: r0 = DefaultTypeTest()
    //     0xf289d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf289dc: ldur            x0, [fp, #-8]
    // 0xf289e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf289e0: ldur            x2, [x0, #0x17]
    // 0xf289e4: ldur            x1, [fp, #-0x18]
    // 0xf289e8: r0 = skipCount=()
    //     0xf289e8: bl              #0xf28b3c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::skipCount=
    // 0xf289ec: ldur            x1, [fp, #-0x10]
    // 0xf289f0: r0 = of()
    //     0xf289f0: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf289f4: ldur            x1, [fp, #-0x18]
    // 0xf289f8: mov             x2, x0
    // 0xf289fc: r0 = textDirection=()
    //     0xf289fc: bl              #0xf28a9c  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::textDirection=
    // 0xf28a00: ldur            x0, [fp, #-8]
    // 0xf28a04: LoadField: r2 = r0->field_1f
    //     0xf28a04: ldur            x2, [x0, #0x1f]
    // 0xf28a08: ldur            x1, [fp, #-0x18]
    // 0xf28a0c: r0 = clipBehavior=()
    //     0xf28a0c: bl              #0xf28a28  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::clipBehavior=
    // 0xf28a10: r0 = Null
    //     0xf28a10: mov             x0, NULL
    // 0xf28a14: LeaveFrame
    //     0xf28a14: mov             SP, fp
    //     0xf28a18: ldp             fp, lr, [SP], #0x10
    // 0xf28a1c: ret
    //     0xf28a1c: ret             
    // 0xf28a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28a24: b               #0xf289a4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a236c, size: 0x78
    // 0x11a236c: EnterFrame
    //     0x11a236c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2370: mov             fp, SP
    // 0x11a2374: AllocStack(0x20)
    //     0x11a2374: sub             SP, SP, #0x20
    // 0x11a2378: SetupParameters(_Theater this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x11a2378: mov             x0, x1
    //     0x11a237c: stur            x1, [fp, #-0x10]
    //     0x11a2380: mov             x1, x2
    // 0x11a2384: CheckStackOverflow
    //     0x11a2384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2388: cmp             SP, x16
    //     0x11a238c: b.ls            #0x11a23dc
    // 0x11a2390: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11a2390: ldur            x3, [x0, #0x17]
    // 0x11a2394: stur            x3, [fp, #-8]
    // 0x11a2398: r0 = of()
    //     0x11a2398: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11a239c: mov             x1, x0
    // 0x11a23a0: ldur            x0, [fp, #-0x10]
    // 0x11a23a4: stur            x1, [fp, #-0x20]
    // 0x11a23a8: LoadField: r2 = r0->field_1f
    //     0x11a23a8: ldur            x2, [x0, #0x1f]
    // 0x11a23ac: stur            x2, [fp, #-0x18]
    // 0x11a23b0: r0 = _RenderTheater()
    //     0x11a23b0: bl              #0x11a24dc  ; Allocate_RenderTheaterStub -> _RenderTheater (size=0xe0)
    // 0x11a23b4: mov             x1, x0
    // 0x11a23b8: ldur            x2, [fp, #-0x18]
    // 0x11a23bc: ldur            x3, [fp, #-8]
    // 0x11a23c0: ldur            x5, [fp, #-0x20]
    // 0x11a23c4: stur            x0, [fp, #-0x10]
    // 0x11a23c8: r0 = _RenderTheater()
    //     0x11a23c8: bl              #0x11a23e4  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_RenderTheater
    // 0x11a23cc: ldur            x0, [fp, #-0x10]
    // 0x11a23d0: LeaveFrame
    //     0x11a23d0: mov             SP, fp
    //     0x11a23d4: ldp             fp, lr, [SP], #0x10
    // 0x11a23d8: ret
    //     0x11a23d8: ret             
    // 0x11a23dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a23dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a23e0: b               #0x11a2390
  }
}

// class id: 7022, size: 0x28, field offset: 0x18
//   const constructor, 
class _RenderTheaterMarker extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x867b8, size: 0x1d8
    // 0x867b8: EnterFrame
    //     0x867b8: stp             fp, lr, [SP, #-0x10]!
    //     0x867bc: mov             fp, SP
    // 0x867c0: AllocStack(0x28)
    //     0x867c0: sub             SP, SP, #0x28
    // 0x867c4: stur            x1, [fp, #-0x10]
    // 0x867c8: LoadField: r0 = r4->field_1f
    //     0x867c8: ldur            x0, [x4, #0x1f]
    // 0x867cc: LoadField: r3 = r4->field_37
    //     0x867cc: ldur            x3, [x4, #0x37]
    // 0x867d0: r16 = "createDependency"
    //     0x867d0: ldr             x16, [PP, #0x1eb0]  ; [pp+0x1eb0] "createDependency"
    // 0x867d4: cmp             x3, x16
    // 0x867d8: b.ne            #0x867f0
    // 0x867dc: LoadField: r3 = r4->field_3f
    //     0x867dc: ldur            x3, [x4, #0x3f]
    // 0x867e0: sub             x4, x0, x3
    // 0x867e4: add             x0, fp, x4, lsl #2
    // 0x867e8: ldr             x0, [x0, #8]
    // 0x867ec: b               #0x867f4
    // 0x867f0: r0 = true
    //     0x867f0: add             x0, NULL, #0x20  ; true
    // 0x867f4: stur            x0, [fp, #-8]
    // 0x867f8: CheckStackOverflow
    //     0x867f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867fc: cmp             SP, x16
    //     0x86800: b.ls            #0x86980
    // 0x86804: tbnz            w2, #4, #0x86938
    // 0x86808: r16 = <_RenderTheaterMarker>
    //     0x86808: ldr             x16, [PP, #0x4c58]  ; [pp+0x4c58] TypeArguments: <_RenderTheaterMarker>
    // 0x8680c: stp             x1, x16, [SP]
    // 0x86810: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86810: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86814: r0 = getElementForInheritedWidgetOfExactType()
    //     0x86814: bl              #0x82664  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x86818: mov             x1, x0
    // 0x8681c: r0 = _rootRenderTheaterMarkerOf()
    //     0x8681c: bl              #0x86ab0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf
    // 0x86820: cmp             x0, NULL
    // 0x86824: b.ne            #0x86838
    // 0x86828: r0 = Null
    //     0x86828: mov             x0, NULL
    // 0x8682c: LeaveFrame
    //     0x8682c: mov             SP, fp
    //     0x86830: ldp             fp, lr, [SP], #0x10
    // 0x86834: ret
    //     0x86834: ret             
    // 0x86838: ldur            x1, [fp, #-8]
    // 0x8683c: tbnz            w1, #4, #0x86890
    // 0x86840: ldur            x1, [fp, #-0x10]
    // 0x86844: mov             x2, x0
    // 0x86848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86848: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8684c: r0 = dependOnInheritedElement()
    //     0x8684c: bl              #0x1126c38  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x86850: mov             x3, x0
    // 0x86854: r2 = Null
    //     0x86854: mov             x2, NULL
    // 0x86858: r1 = Null
    //     0x86858: mov             x1, NULL
    // 0x8685c: stur            x3, [fp, #-0x18]
    // 0x86860: r4 = LoadClassIdInstr(r0)
    //     0x86860: ldur            x4, [x0, #-1]
    //     0x86864: ubfx            x4, x4, #0xc, #0x14
    // 0x86868: r17 = 7022
    //     0x86868: movz            x17, #0x1b6e
    // 0x8686c: cmp             x4, x17
    // 0x86870: b.eq            #0x86880
    // 0x86874: r8 = _RenderTheaterMarker
    //     0x86874: ldr             x8, [PP, #0x4c60]  ; [pp+0x4c60] Type: _RenderTheaterMarker
    // 0x86878: r3 = Null
    //     0x86878: ldr             x3, [PP, #0x4c68]  ; [pp+0x4c68] Null
    // 0x8687c: r0 = DefaultTypeTest()
    //     0x8687c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x86880: ldur            x0, [fp, #-0x18]
    // 0x86884: LeaveFrame
    //     0x86884: mov             SP, fp
    //     0x86888: ldp             fp, lr, [SP], #0x10
    // 0x8688c: ret
    //     0x8688c: ret             
    // 0x86890: r1 = LoadClassIdInstr(r0)
    //     0x86890: ldur            x1, [x0, #-1]
    //     0x86894: ubfx            x1, x1, #0xc, #0x14
    // 0x86898: r17 = -6789
    //     0x86898: movn            x17, #0x1a84
    // 0x8689c: add             x16, x1, x17
    // 0x868a0: cmp             x16, #2
    // 0x868a4: b.ls            #0x868b4
    // 0x868a8: r17 = 6787
    //     0x868a8: movz            x17, #0x1a83
    // 0x868ac: cmp             x1, x17
    // 0x868b0: b.ne            #0x868c8
    // 0x868b4: LoadField: r1 = r0->field_27
    //     0x868b4: ldur            x1, [x0, #0x27]
    // 0x868b8: cmp             x1, NULL
    // 0x868bc: b.eq            #0x86988
    // 0x868c0: mov             x3, x1
    // 0x868c4: b               #0x868f8
    // 0x868c8: LoadField: r3 = r0->field_27
    //     0x868c8: ldur            x3, [x0, #0x27]
    // 0x868cc: stur            x3, [fp, #-0x18]
    // 0x868d0: cmp             x3, NULL
    // 0x868d4: b.eq            #0x8698c
    // 0x868d8: LoadField: r2 = r0->field_7f
    //     0x868d8: ldur            x2, [x0, #0x7f]
    // 0x868dc: mov             x0, x3
    // 0x868e0: r1 = Null
    //     0x868e0: mov             x1, NULL
    // 0x868e4: r8 = _InheritedProviderScope<X0>
    //     0x868e4: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x868e8: LoadField: r9 = r8->field_7
    //     0x868e8: ldur            x9, [x8, #7]
    // 0x868ec: r3 = Null
    //     0x868ec: ldr             x3, [PP, #0x4c78]  ; [pp+0x4c78] Null
    // 0x868f0: blr             x9
    // 0x868f4: ldur            x3, [fp, #-0x18]
    // 0x868f8: mov             x0, x3
    // 0x868fc: stur            x3, [fp, #-0x18]
    // 0x86900: r2 = Null
    //     0x86900: mov             x2, NULL
    // 0x86904: r1 = Null
    //     0x86904: mov             x1, NULL
    // 0x86908: r4 = LoadClassIdInstr(r0)
    //     0x86908: ldur            x4, [x0, #-1]
    //     0x8690c: ubfx            x4, x4, #0xc, #0x14
    // 0x86910: r17 = 7022
    //     0x86910: movz            x17, #0x1b6e
    // 0x86914: cmp             x4, x17
    // 0x86918: b.eq            #0x86928
    // 0x8691c: r8 = _RenderTheaterMarker
    //     0x8691c: ldr             x8, [PP, #0x4c60]  ; [pp+0x4c60] Type: _RenderTheaterMarker
    // 0x86920: r3 = Null
    //     0x86920: ldr             x3, [PP, #0x4c88]  ; [pp+0x4c88] Null
    // 0x86924: r0 = DefaultTypeTest()
    //     0x86924: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x86928: ldur            x0, [fp, #-0x18]
    // 0x8692c: LeaveFrame
    //     0x8692c: mov             SP, fp
    //     0x86930: ldp             fp, lr, [SP], #0x10
    // 0x86934: ret
    //     0x86934: ret             
    // 0x86938: mov             x1, x0
    // 0x8693c: tbnz            w1, #4, #0x86960
    // 0x86940: r16 = <_RenderTheaterMarker>
    //     0x86940: ldr             x16, [PP, #0x4c58]  ; [pp+0x4c58] TypeArguments: <_RenderTheaterMarker>
    // 0x86944: ldur            lr, [fp, #-0x10]
    // 0x86948: stp             lr, x16, [SP]
    // 0x8694c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8694c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86950: r0 = dependOnInheritedWidgetOfExactType()
    //     0x86950: bl              #0x824f8  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::dependOnInheritedWidgetOfExactType
    // 0x86954: LeaveFrame
    //     0x86954: mov             SP, fp
    //     0x86958: ldp             fp, lr, [SP], #0x10
    // 0x8695c: ret
    //     0x8695c: ret             
    // 0x86960: r16 = <_RenderTheaterMarker>
    //     0x86960: ldr             x16, [PP, #0x4c58]  ; [pp+0x4c58] TypeArguments: <_RenderTheaterMarker>
    // 0x86964: ldur            lr, [fp, #-0x10]
    // 0x86968: stp             lr, x16, [SP]
    // 0x8696c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8696c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86970: r0 = getInheritedWidgetOfExactType()
    //     0x86970: bl              #0x86990  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getInheritedWidgetOfExactType
    // 0x86974: LeaveFrame
    //     0x86974: mov             SP, fp
    //     0x86978: ldp             fp, lr, [SP], #0x10
    // 0x8697c: ret
    //     0x8697c: ret             
    // 0x86980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86984: b               #0x86804
    // 0x86988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8698c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8698c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _rootRenderTheaterMarkerOf(/* No info */) {
    // ** addr: 0x86ab0, size: 0x88
    // 0x86ab0: EnterFrame
    //     0x86ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x86ab4: mov             fp, SP
    // 0x86ab8: AllocStack(0x10)
    //     0x86ab8: sub             SP, SP, #0x10
    // 0x86abc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x86abc: stur            x1, [fp, #-8]
    // 0x86ac0: CheckStackOverflow
    //     0x86ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ac4: cmp             SP, x16
    //     0x86ac8: b.ls            #0x86b30
    // 0x86acc: cmp             x1, NULL
    // 0x86ad0: b.ne            #0x86ae4
    // 0x86ad4: r0 = Null
    //     0x86ad4: mov             x0, NULL
    // 0x86ad8: LeaveFrame
    //     0x86ad8: mov             SP, fp
    //     0x86adc: ldp             fp, lr, [SP], #0x10
    // 0x86ae0: ret
    //     0x86ae0: ret             
    // 0x86ae4: r1 = 1
    //     0x86ae4: movz            x1, #0x1
    // 0x86ae8: r0 = AllocateContext()
    //     0x86ae8: bl              #0x136de9c  ; AllocateContextStub
    // 0x86aec: mov             x2, x0
    // 0x86af0: r1 = Function '<anonymous closure>': static.
    //     0x86af0: ldr             x1, [PP, #0x4cb8]  ; [pp+0x4cb8] AnonymousClosure: static (0x86b38), in [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf (0x86ab0)
    // 0x86af4: stur            x0, [fp, #-0x10]
    // 0x86af8: r0 = AllocateClosure()
    //     0x86af8: bl              #0x136e268  ; AllocateClosureStub
    // 0x86afc: ldur            x1, [fp, #-8]
    // 0x86b00: mov             x2, x0
    // 0x86b04: r0 = visitAncestorElements()
    //     0x86b04: bl              #0x51328  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x86b08: ldur            x0, [fp, #-0x10]
    // 0x86b0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x86b0c: ldur            x1, [x0, #0x17]
    // 0x86b10: cmp             x1, NULL
    // 0x86b14: b.ne            #0x86b20
    // 0x86b18: ldur            x0, [fp, #-8]
    // 0x86b1c: b               #0x86b24
    // 0x86b20: r0 = _rootRenderTheaterMarkerOf()
    //     0x86b20: bl              #0x86ab0  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::_rootRenderTheaterMarkerOf
    // 0x86b24: LeaveFrame
    //     0x86b24: mov             SP, fp
    //     0x86b28: ldp             fp, lr, [SP], #0x10
    // 0x86b2c: ret
    //     0x86b2c: ret             
    // 0x86b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86b34: b               #0x86acc
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x86b38, size: 0x70
    // 0x86b38: EnterFrame
    //     0x86b38: stp             fp, lr, [SP, #-0x10]!
    //     0x86b3c: mov             fp, SP
    // 0x86b40: AllocStack(0x18)
    //     0x86b40: sub             SP, SP, #0x18
    // 0x86b44: ldr             x0, [fp, #0x18]
    // 0x86b48: LoadField: r1 = r0->field_27
    //     0x86b48: ldur            x1, [x0, #0x27]
    // 0x86b4c: stur            x1, [fp, #-8]
    // 0x86b50: CheckStackOverflow
    //     0x86b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86b54: cmp             SP, x16
    //     0x86b58: b.ls            #0x86ba0
    // 0x86b5c: r16 = <_RenderTheaterMarker>
    //     0x86b5c: ldr             x16, [PP, #0x4c58]  ; [pp+0x4c58] TypeArguments: <_RenderTheaterMarker>
    // 0x86b60: ldr             lr, [fp, #0x10]
    // 0x86b64: stp             lr, x16, [SP]
    // 0x86b68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86b68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86b6c: r0 = getElementForInheritedWidgetOfExactType()
    //     0x86b6c: bl              #0x82664  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x86b70: ldur            x1, [fp, #-8]
    // 0x86b74: stur            x0, [x1, #0x17]
    // 0x86b78: ldurb           w16, [x1, #-1]
    // 0x86b7c: ldurb           w17, [x0, #-1]
    // 0x86b80: and             x16, x17, x16, lsr #2
    // 0x86b84: tst             x16, HEAP, lsr #32
    // 0x86b88: b.eq            #0x86b90
    // 0x86b8c: r0 = WriteBarrierWrappers()
    //     0x86b8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x86b90: r0 = false
    //     0x86b90: add             x0, NULL, #0x30  ; false
    // 0x86b94: LeaveFrame
    //     0x86b94: mov             SP, fp
    //     0x86b98: ldp             fp, lr, [SP], #0x10
    // 0x86b9c: ret
    //     0x86b9c: ret             
    // 0x86ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ba4: b               #0x86b5c
  }
  static _ of(/* No info */) {
    // ** addr: 0x7b544c, size: 0x188
    // 0x7b544c: EnterFrame
    //     0x7b544c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5450: mov             fp, SP
    // 0x7b5454: AllocStack(0x30)
    //     0x7b5454: sub             SP, SP, #0x30
    // 0x7b5458: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7b5458: mov             x0, x1
    //     0x7b545c: stur            x1, [fp, #-8]
    // 0x7b5460: CheckStackOverflow
    //     0x7b5460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5464: cmp             SP, x16
    //     0x7b5468: b.ls            #0x7b55cc
    // 0x7b546c: mov             x1, x0
    // 0x7b5470: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7b5470: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7b5474: r0 = maybeOf()
    //     0x7b5474: bl              #0x867b8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::maybeOf
    // 0x7b5478: cmp             x0, NULL
    // 0x7b547c: b.eq            #0x7b548c
    // 0x7b5480: LeaveFrame
    //     0x7b5480: mov             SP, fp
    //     0x7b5484: ldp             fp, lr, [SP], #0x10
    // 0x7b5488: ret
    //     0x7b5488: ret             
    // 0x7b548c: ldur            x0, [fp, #-8]
    // 0x7b5490: r1 = <List<Object>>
    //     0x7b5490: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x7b5494: r0 = ErrorSummary()
    //     0x7b5494: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x7b5498: mov             x1, x0
    // 0x7b549c: r2 = "No Overlay widget found."
    //     0x7b549c: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3008] "No Overlay widget found."
    //     0x7b54a0: ldr             x2, [x2, #8]
    // 0x7b54a4: r3 = Instance_DiagnosticLevel
    //     0x7b54a4: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x7b54a8: stur            x0, [fp, #-0x10]
    // 0x7b54ac: r0 = _ErrorDiagnostic()
    //     0x7b54ac: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7b54b0: ldur            x2, [fp, #-8]
    // 0x7b54b4: r0 = LoadClassIdInstr(r2)
    //     0x7b54b4: ldur            x0, [x2, #-1]
    //     0x7b54b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b54bc: mov             x1, x2
    // 0x7b54c0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x7b54c0: sub             lr, x0, #0xf83
    //     0x7b54c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7b54c8: blr             lr
    // 0x7b54cc: str             x0, [SP]
    // 0x7b54d0: r0 = runtimeType()
    //     0x7b54d0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x7b54d4: r1 = Null
    //     0x7b54d4: mov             x1, NULL
    // 0x7b54d8: r2 = 4
    //     0x7b54d8: movz            x2, #0x4
    // 0x7b54dc: stur            x0, [fp, #-0x18]
    // 0x7b54e0: r0 = AllocateArray()
    //     0x7b54e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7b54e4: mov             x1, x0
    // 0x7b54e8: ldur            x0, [fp, #-0x18]
    // 0x7b54ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b54ec: stur            x0, [x1, #0x17]
    // 0x7b54f0: r16 = " widgets require an Overlay widget ancestor.\nAn overlay lets widgets float on top of other widget children."
    //     0x7b54f0: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3010] " widgets require an Overlay widget ancestor.\nAn overlay lets widgets float on top of other widget children."
    //     0x7b54f4: ldr             x16, [x16, #0x10]
    // 0x7b54f8: StoreField: r1->field_1f = r16
    //     0x7b54f8: stur            x16, [x1, #0x1f]
    // 0x7b54fc: str             x1, [SP]
    // 0x7b5500: r0 = _interpolate()
    //     0x7b5500: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7b5504: r1 = <List<Object>>
    //     0x7b5504: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x7b5508: stur            x0, [fp, #-0x18]
    // 0x7b550c: r0 = ErrorDescription()
    //     0x7b550c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x7b5510: mov             x1, x0
    // 0x7b5514: ldur            x2, [fp, #-0x18]
    // 0x7b5518: r3 = Instance_DiagnosticLevel
    //     0x7b5518: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x7b551c: stur            x0, [fp, #-0x18]
    // 0x7b5520: r0 = _ErrorDiagnostic()
    //     0x7b5520: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7b5524: r1 = <List<Object>>
    //     0x7b5524: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x7b5528: r0 = ErrorHint()
    //     0x7b5528: bl              #0x2ca3d8  ; AllocateErrorHintStub -> ErrorHint (size=0x50)
    // 0x7b552c: mov             x1, x0
    // 0x7b5530: r2 = "To introduce an Overlay widget, you can either directly include one, or use a widget that contains an Overlay itself, such as a Navigator, WidgetApp, MaterialApp, or CupertinoApp."
    //     0x7b5530: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3018] "To introduce an Overlay widget, you can either directly include one, or use a widget that contains an Overlay itself, such as a Navigator, WidgetApp, MaterialApp, or CupertinoApp."
    //     0x7b5534: ldr             x2, [x2, #0x18]
    // 0x7b5538: r3 = Instance_DiagnosticLevel
    //     0x7b5538: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be38] Obj!DiagnosticLevel@14513d71
    //     0x7b553c: ldr             x3, [x3, #0xe38]
    // 0x7b5540: stur            x0, [fp, #-0x20]
    // 0x7b5544: r0 = _ErrorDiagnostic()
    //     0x7b5544: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7b5548: r1 = Null
    //     0x7b5548: mov             x1, NULL
    // 0x7b554c: r2 = 6
    //     0x7b554c: movz            x2, #0x6
    // 0x7b5550: r0 = AllocateArray()
    //     0x7b5550: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7b5554: mov             x2, x0
    // 0x7b5558: ldur            x0, [fp, #-0x10]
    // 0x7b555c: stur            x2, [fp, #-0x28]
    // 0x7b5560: ArrayStore: r2[0] = r0  ; List_8
    //     0x7b5560: stur            x0, [x2, #0x17]
    // 0x7b5564: ldur            x0, [fp, #-0x18]
    // 0x7b5568: StoreField: r2->field_1f = r0
    //     0x7b5568: stur            x0, [x2, #0x1f]
    // 0x7b556c: ldur            x0, [fp, #-0x20]
    // 0x7b5570: StoreField: r2->field_27 = r0
    //     0x7b5570: stur            x0, [x2, #0x27]
    // 0x7b5574: r1 = <DiagnosticsNode>
    //     0x7b5574: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x7b5578: r0 = AllocateGrowableArray()
    //     0x7b5578: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7b557c: mov             x3, x0
    // 0x7b5580: ldur            x0, [fp, #-0x28]
    // 0x7b5584: stur            x3, [fp, #-0x10]
    // 0x7b5588: ArrayStore: r3[0] = r0  ; List_8
    //     0x7b5588: stur            x0, [x3, #0x17]
    // 0x7b558c: r0 = 6
    //     0x7b558c: movz            x0, #0x6
    // 0x7b5590: StoreField: r3->field_f = r0
    //     0x7b5590: stur            x0, [x3, #0xf]
    // 0x7b5594: ldur            x1, [fp, #-8]
    // 0x7b5598: r2 = Overlay
    //     0x7b5598: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3020] Type: Overlay
    //     0x7b559c: ldr             x2, [x2, #0x20]
    // 0x7b55a0: r0 = describeMissingAncestor()
    //     0x7b55a0: bl              #0x7b55d4  ; [package:flutter/src/widgets/framework.dart] Element::describeMissingAncestor
    // 0x7b55a4: ldur            x1, [fp, #-0x10]
    // 0x7b55a8: mov             x2, x0
    // 0x7b55ac: r0 = addAll()
    //     0x7b55ac: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7b55b0: r0 = FlutterError()
    //     0x7b55b0: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x7b55b4: mov             x1, x0
    // 0x7b55b8: ldur            x0, [fp, #-0x10]
    // 0x7b55bc: StoreField: r1->field_f = r0
    //     0x7b55bc: stur            x0, [x1, #0xf]
    // 0x7b55c0: mov             x0, x1
    // 0x7b55c4: r0 = Throw()
    //     0x7b55c4: bl              #0x136d1ac  ; ThrowStub
    // 0x7b55c8: brk             #0
    // 0x7b55cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b55cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b55d0: b               #0x7b546c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f01c, size: 0x9c
    // 0x119f01c: EnterFrame
    //     0x119f01c: stp             fp, lr, [SP, #-0x10]!
    //     0x119f020: mov             fp, SP
    // 0x119f024: AllocStack(0x10)
    //     0x119f024: sub             SP, SP, #0x10
    // 0x119f028: SetupParameters(_RenderTheaterMarker this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119f028: mov             x0, x2
    //     0x119f02c: mov             x4, x1
    //     0x119f030: mov             x3, x2
    //     0x119f034: stur            x1, [fp, #-8]
    //     0x119f038: stur            x2, [fp, #-0x10]
    // 0x119f03c: r2 = Null
    //     0x119f03c: mov             x2, NULL
    // 0x119f040: r1 = Null
    //     0x119f040: mov             x1, NULL
    // 0x119f044: r4 = 60
    //     0x119f044: movz            x4, #0x3c
    // 0x119f048: tbz             w0, #0, #0x119f054
    // 0x119f04c: r4 = LoadClassIdInstr(r0)
    //     0x119f04c: ldur            x4, [x0, #-1]
    //     0x119f050: ubfx            x4, x4, #0xc, #0x14
    // 0x119f054: r17 = 7022
    //     0x119f054: movz            x17, #0x1b6e
    // 0x119f058: cmp             x4, x17
    // 0x119f05c: b.eq            #0x119f070
    // 0x119f060: r8 = _RenderTheaterMarker
    //     0x119f060: ldr             x8, [PP, #0x4c60]  ; [pp+0x4c60] Type: _RenderTheaterMarker
    // 0x119f064: r3 = Null
    //     0x119f064: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe27c8] Null
    //     0x119f068: ldr             x3, [x3, #0x7c8]
    // 0x119f06c: r0 = DefaultTypeTest()
    //     0x119f06c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f070: ldur            x1, [fp, #-0x10]
    // 0x119f074: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119f074: ldur            x2, [x1, #0x17]
    // 0x119f078: ldur            x3, [fp, #-8]
    // 0x119f07c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x119f07c: ldur            x4, [x3, #0x17]
    // 0x119f080: cmp             x2, x4
    // 0x119f084: b.eq            #0x119f090
    // 0x119f088: r0 = true
    //     0x119f088: add             x0, NULL, #0x20  ; true
    // 0x119f08c: b               #0x119f0ac
    // 0x119f090: LoadField: r2 = r1->field_1f
    //     0x119f090: ldur            x2, [x1, #0x1f]
    // 0x119f094: LoadField: r1 = r3->field_1f
    //     0x119f094: ldur            x1, [x3, #0x1f]
    // 0x119f098: cmp             x2, x1
    // 0x119f09c: r16 = true
    //     0x119f09c: add             x16, NULL, #0x20  ; true
    // 0x119f0a0: r17 = false
    //     0x119f0a0: add             x17, NULL, #0x30  ; false
    // 0x119f0a4: csel            x3, x16, x17, ne
    // 0x119f0a8: mov             x0, x3
    // 0x119f0ac: LeaveFrame
    //     0x119f0ac: mov             SP, fp
    //     0x119f0b0: ldp             fp, lr, [SP], #0x10
    // 0x119f0b4: ret
    //     0x119f0b4: ret             
  }
}

// class id: 8891, size: 0x30, field offset: 0x10
//   const constructor, 
class OverlayPortal extends StatefulWidget {

  [closure] _OverlayChildLayoutBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7a1d5c, size: 0x3c
    // 0x7a1d5c: EnterFrame
    //     0x7a1d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1d60: mov             fp, SP
    // 0x7a1d64: AllocStack(0x8)
    //     0x7a1d64: sub             SP, SP, #8
    // 0x7a1d68: ldr             x0, [fp, #0x18]
    // 0x7a1d6c: LoadField: r1 = r0->field_27
    //     0x7a1d6c: ldur            x1, [x0, #0x27]
    // 0x7a1d70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7a1d70: ldur            x0, [x1, #0x17]
    // 0x7a1d74: stur            x0, [fp, #-8]
    // 0x7a1d78: r1 = <(Size, Matrix4, Size)>
    //     0x7a1d78: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b70] TypeArguments: <(Size, Matrix4, Size)>
    //     0x7a1d7c: ldr             x1, [x1, #0xb70]
    // 0x7a1d80: r0 = _OverlayChildLayoutBuilder()
    //     0x7a1d80: bl              #0x7a1d98  ; Allocate_OverlayChildLayoutBuilderStub -> _OverlayChildLayoutBuilder (size=0x20)
    // 0x7a1d84: ldur            x1, [fp, #-8]
    // 0x7a1d88: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a1d88: stur            x1, [x0, #0x17]
    // 0x7a1d8c: LeaveFrame
    //     0x7a1d8c: mov             SP, fp
    //     0x7a1d90: ldp             fp, lr, [SP], #0x10
    // 0x7a1d94: ret
    //     0x7a1d94: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0a588, size: 0x2c
    // 0xc0a588: EnterFrame
    //     0xc0a588: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a58c: mov             fp, SP
    // 0xc0a590: mov             x0, x1
    // 0xc0a594: r1 = <OverlayPortal>
    //     0xc0a594: add             x1, PP, #0xca, lsl #12  ; [pp+0xca2b0] TypeArguments: <OverlayPortal>
    //     0xc0a598: ldr             x1, [x1, #0x2b0]
    // 0xc0a59c: r0 = _OverlayPortalState()
    //     0xc0a59c: bl              #0xc0a5b4  ; Allocate_OverlayPortalStateStub -> _OverlayPortalState (size=0x38)
    // 0xc0a5a0: r1 = true
    //     0xc0a5a0: add             x1, NULL, #0x20  ; true
    // 0xc0a5a4: StoreField: r0->field_27 = r1
    //     0xc0a5a4: stur            x1, [x0, #0x27]
    // 0xc0a5a8: LeaveFrame
    //     0xc0a5a8: mov             SP, fp
    //     0xc0a5ac: ldp             fp, lr, [SP], #0x10
    // 0xc0a5b0: ret
    //     0xc0a5b0: ret             
  }
}

// class id: 8892, size: 0x20, field offset: 0x10
//   const constructor, 
class Overlay extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x866e8, size: 0x68
    // 0x866e8: EnterFrame
    //     0x866e8: stp             fp, lr, [SP, #-0x10]!
    //     0x866ec: mov             fp, SP
    // 0x866f0: LoadField: r0 = r4->field_1f
    //     0x866f0: ldur            x0, [x4, #0x1f]
    // 0x866f4: LoadField: r2 = r4->field_37
    //     0x866f4: ldur            x2, [x4, #0x37]
    // 0x866f8: r16 = "rootOverlay"
    //     0x866f8: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] "rootOverlay"
    // 0x866fc: cmp             x2, x16
    // 0x86700: b.ne            #0x8671c
    // 0x86704: LoadField: r2 = r4->field_3f
    //     0x86704: ldur            x2, [x4, #0x3f]
    // 0x86708: sub             x3, x0, x2
    // 0x8670c: add             x0, fp, x3, lsl #2
    // 0x86710: ldr             x0, [x0, #8]
    // 0x86714: mov             x2, x0
    // 0x86718: b               #0x86720
    // 0x8671c: r2 = false
    //     0x8671c: add             x2, NULL, #0x30  ; false
    // 0x86720: CheckStackOverflow
    //     0x86720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86724: cmp             SP, x16
    //     0x86728: b.ls            #0x86744
    // 0x8672c: r0 = maybeOf()
    //     0x8672c: bl              #0x86750  ; [package:flutter/src/widgets/overlay.dart] Overlay::maybeOf
    // 0x86730: cmp             x0, NULL
    // 0x86734: b.eq            #0x8674c
    // 0x86738: LeaveFrame
    //     0x86738: mov             SP, fp
    //     0x8673c: ldp             fp, lr, [SP], #0x10
    // 0x86740: ret
    //     0x86740: ret             
    // 0x86744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86748: b               #0x8672c
    // 0x8674c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8674c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x86750, size: 0x68
    // 0x86750: EnterFrame
    //     0x86750: stp             fp, lr, [SP, #-0x10]!
    //     0x86754: mov             fp, SP
    // 0x86758: AllocStack(0x8)
    //     0x86758: sub             SP, SP, #8
    // 0x8675c: CheckStackOverflow
    //     0x8675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86760: cmp             SP, x16
    //     0x86764: b.ls            #0x867ac
    // 0x86768: r16 = false
    //     0x86768: add             x16, NULL, #0x30  ; false
    // 0x8676c: str             x16, [SP]
    // 0x86770: r4 = const [0, 0x3, 0x1, 0x2, createDependency, 0x2, null]
    //     0x86770: ldr             x4, [PP, #0x4c50]  ; [pp+0x4c50] List(7) [0, 0x3, 0x1, 0x2, "createDependency", 0x2, Null]
    // 0x86774: r0 = maybeOf()
    //     0x86774: bl              #0x867b8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheaterMarker::maybeOf
    // 0x86778: cmp             x0, NULL
    // 0x8677c: b.ne            #0x86788
    // 0x86780: r0 = Null
    //     0x86780: mov             x0, NULL
    // 0x86784: b               #0x867a0
    // 0x86788: LoadField: r1 = r0->field_1f
    //     0x86788: ldur            x1, [x0, #0x1f]
    // 0x8678c: LoadField: r2 = r1->field_f
    //     0x8678c: ldur            x2, [x1, #0xf]
    // 0x86790: cmp             x2, NULL
    // 0x86794: b.eq            #0x867b4
    // 0x86798: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x86798: ldur            x1, [x2, #0x17]
    // 0x8679c: mov             x0, x1
    // 0x867a0: LeaveFrame
    //     0x867a0: mov             SP, fp
    //     0x867a4: ldp             fp, lr, [SP], #0x10
    // 0x867a8: ret
    //     0x867a8: ret             
    // 0x867ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867b0: b               #0x86768
    // 0x867b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x867b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0a52c, size: 0x50
    // 0xc0a52c: EnterFrame
    //     0xc0a52c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a530: mov             fp, SP
    // 0xc0a534: AllocStack(0x8)
    //     0xc0a534: sub             SP, SP, #8
    // 0xc0a538: CheckStackOverflow
    //     0xc0a538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a53c: cmp             SP, x16
    //     0xc0a540: b.ls            #0xc0a574
    // 0xc0a544: r1 = <OverlayEntry>
    //     0xc0a544: ldr             x1, [PP, #0x6cf8]  ; [pp+0x6cf8] TypeArguments: <OverlayEntry>
    // 0xc0a548: r2 = 0
    //     0xc0a548: movz            x2, #0
    // 0xc0a54c: r0 = _GrowableList()
    //     0xc0a54c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0a550: r1 = <Overlay>
    //     0xc0a550: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb51d0] TypeArguments: <Overlay>
    //     0xc0a554: ldr             x1, [x1, #0x1d0]
    // 0xc0a558: stur            x0, [fp, #-8]
    // 0xc0a55c: r0 = OverlayState()
    //     0xc0a55c: bl              #0xc0a57c  ; AllocateOverlayStateStub -> OverlayState (size=0x38)
    // 0xc0a560: ldur            x1, [fp, #-8]
    // 0xc0a564: StoreField: r0->field_2f = r1
    //     0xc0a564: stur            x1, [x0, #0x2f]
    // 0xc0a568: LeaveFrame
    //     0xc0a568: mov             SP, fp
    //     0xc0a56c: ldp             fp, lr, [SP], #0x10
    // 0xc0a570: ret
    //     0xc0a570: ret             
    // 0xc0a574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a578: b               #0xc0a544
  }
}

// class id: 8893, size: 0x28, field offset: 0x10
//   const constructor, 
class _OverlayEntryWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0a4ec, size: 0x34
    // 0xc0a4ec: EnterFrame
    //     0xc0a4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a4f0: mov             fp, SP
    // 0xc0a4f4: mov             x0, x1
    // 0xc0a4f8: r1 = <_OverlayEntryWidget>
    //     0xc0a4f8: add             x1, PP, #0xca, lsl #12  ; [pp+0xca298] TypeArguments: <_OverlayEntryWidget>
    //     0xc0a4fc: ldr             x1, [x1, #0x298]
    // 0xc0a500: r0 = _OverlayEntryWidgetState()
    //     0xc0a500: bl              #0xc0a520  ; Allocate_OverlayEntryWidgetStateStub -> _OverlayEntryWidgetState (size=0x40)
    // 0xc0a504: r1 = Sentinel
    //     0xc0a504: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0a508: StoreField: r0->field_1f = r1
    //     0xc0a508: stur            x1, [x0, #0x1f]
    // 0xc0a50c: StoreField: r0->field_2f = r1
    //     0xc0a50c: stur            x1, [x0, #0x2f]
    // 0xc0a510: StoreField: r0->field_37 = r1
    //     0xc0a510: stur            x1, [x0, #0x37]
    // 0xc0a514: LeaveFrame
    //     0xc0a514: mov             SP, fp
    //     0xc0a518: ldp             fp, lr, [SP], #0x10
    // 0xc0a51c: ret
    //     0xc0a51c: ret             
  }
}

// class id: 19335, size: 0x48, field offset: 0x28
class _OverlayEntryLocation extends LinkedListEntry<dynamic> {

  _ _removeChild(/* No info */) {
    // ** addr: 0xbd50ec, size: 0x54
    // 0xbd50ec: EnterFrame
    //     0xbd50ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbd50f0: mov             fp, SP
    // 0xbd50f4: AllocStack(0x10)
    //     0xbd50f4: sub             SP, SP, #0x10
    // 0xbd50f8: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd50f8: mov             x0, x1
    //     0xbd50fc: stur            x1, [fp, #-8]
    //     0xbd5100: stur            x2, [fp, #-0x10]
    // 0xbd5104: CheckStackOverflow
    //     0xbd5104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5108: cmp             SP, x16
    //     0xbd510c: b.ls            #0xbd5138
    // 0xbd5110: mov             x1, x0
    // 0xbd5114: r0 = _removeFromChildModel()
    //     0xbd5114: bl              #0xbd519c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeFromChildModel
    // 0xbd5118: ldur            x0, [fp, #-8]
    // 0xbd511c: LoadField: r1 = r0->field_37
    //     0xbd511c: ldur            x1, [x0, #0x37]
    // 0xbd5120: ldur            x2, [fp, #-0x10]
    // 0xbd5124: r0 = _removeDeferredChild()
    //     0xbd5124: bl              #0xbd5140  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0xbd5128: r0 = Null
    //     0xbd5128: mov             x0, NULL
    // 0xbd512c: LeaveFrame
    //     0xbd512c: mov             SP, fp
    //     0xbd5130: ldp             fp, lr, [SP], #0x10
    // 0xbd5134: ret
    //     0xbd5134: ret             
    // 0xbd5138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd513c: b               #0xbd5110
  }
  _ _removeFromChildModel(/* No info */) {
    // ** addr: 0xbd519c, size: 0x6c
    // 0xbd519c: EnterFrame
    //     0xbd519c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd51a0: mov             fp, SP
    // 0xbd51a4: AllocStack(0x10)
    //     0xbd51a4: sub             SP, SP, #0x10
    // 0xbd51a8: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */)
    //     0xbd51a8: mov             x0, x1
    //     0xbd51ac: stur            x1, [fp, #-8]
    // 0xbd51b0: CheckStackOverflow
    //     0xbd51b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd51b4: cmp             SP, x16
    //     0xbd51b8: b.ls            #0xbd5200
    // 0xbd51bc: StoreField: r0->field_3f = rNULL
    //     0xbd51bc: stur            NULL, [x0, #0x3f]
    // 0xbd51c0: LoadField: r1 = r0->field_2f
    //     0xbd51c0: ldur            x1, [x0, #0x2f]
    // 0xbd51c4: mov             x2, x0
    // 0xbd51c8: r0 = _remove()
    //     0xbd51c8: bl              #0xbd5208  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_remove
    // 0xbd51cc: ldur            x0, [fp, #-8]
    // 0xbd51d0: LoadField: r2 = r0->field_37
    //     0xbd51d0: ldur            x2, [x0, #0x37]
    // 0xbd51d4: mov             x1, x2
    // 0xbd51d8: stur            x2, [fp, #-0x10]
    // 0xbd51dc: r0 = markNeedsPaint()
    //     0xbd51dc: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xbd51e0: ldur            x1, [fp, #-0x10]
    // 0xbd51e4: r0 = markNeedsCompositingBitsUpdate()
    //     0xbd51e4: bl              #0x2a49d0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0xbd51e8: ldur            x1, [fp, #-0x10]
    // 0xbd51ec: r0 = markNeedsSemanticsUpdate()
    //     0xbd51ec: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xbd51f0: r0 = Null
    //     0xbd51f0: mov             x0, NULL
    // 0xbd51f4: LeaveFrame
    //     0xbd51f4: mov             SP, fp
    //     0xbd51f8: ldp             fp, lr, [SP], #0x10
    // 0xbd51fc: ret
    //     0xbd51fc: ret             
    // 0xbd5200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5204: b               #0xbd51bc
  }
  _ _deactivate(/* No info */) {
    // ** addr: 0xc157b0, size: 0x48
    // 0xc157b0: EnterFrame
    //     0xc157b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc157b4: mov             fp, SP
    // 0xc157b8: AllocStack(0x8)
    //     0xc157b8: sub             SP, SP, #8
    // 0xc157bc: SetupParameters(_OverlayEntryLocation this /* r1 => r0, fp-0x8 */)
    //     0xc157bc: mov             x0, x1
    //     0xc157c0: stur            x1, [fp, #-8]
    // 0xc157c4: CheckStackOverflow
    //     0xc157c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc157c8: cmp             SP, x16
    //     0xc157cc: b.ls            #0xc157f0
    // 0xc157d0: LoadField: r1 = r0->field_37
    //     0xc157d0: ldur            x1, [x0, #0x37]
    // 0xc157d4: r0 = _removeDeferredChild()
    //     0xc157d4: bl              #0xbd5140  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0xc157d8: ldur            x1, [fp, #-8]
    // 0xc157dc: StoreField: r1->field_3f = rNULL
    //     0xc157dc: stur            NULL, [x1, #0x3f]
    // 0xc157e0: r0 = Null
    //     0xc157e0: mov             x0, NULL
    // 0xc157e4: LeaveFrame
    //     0xc157e4: mov             SP, fp
    //     0xc157e8: ldp             fp, lr, [SP], #0x10
    // 0xc157ec: ret
    //     0xc157ec: ret             
    // 0xc157f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc157f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc157f4: b               #0xc157d0
  }
  _ _activate(/* No info */) {
    // ** addr: 0xf1a848, size: 0x70
    // 0xf1a848: EnterFrame
    //     0xf1a848: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a84c: mov             fp, SP
    // 0xf1a850: AllocStack(0x10)
    //     0xf1a850: sub             SP, SP, #0x10
    // 0xf1a854: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf1a854: mov             x3, x1
    //     0xf1a858: mov             x0, x2
    //     0xf1a85c: stur            x1, [fp, #-8]
    //     0xf1a860: stur            x2, [fp, #-0x10]
    // 0xf1a864: CheckStackOverflow
    //     0xf1a864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a868: cmp             SP, x16
    //     0xf1a86c: b.ls            #0xf1a8b0
    // 0xf1a870: LoadField: r1 = r3->field_37
    //     0xf1a870: ldur            x1, [x3, #0x37]
    // 0xf1a874: mov             x2, x0
    // 0xf1a878: r0 = _addDeferredChild()
    //     0xf1a878: bl              #0xf1a8b8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0xf1a87c: ldur            x0, [fp, #-0x10]
    // 0xf1a880: ldur            x1, [fp, #-8]
    // 0xf1a884: stur            x0, [x1, #0x3f]
    // 0xf1a888: ldurb           w16, [x1, #-1]
    // 0xf1a88c: ldurb           w17, [x0, #-1]
    // 0xf1a890: and             x16, x17, x16, lsr #2
    // 0xf1a894: tst             x16, HEAP, lsr #32
    // 0xf1a898: b.eq            #0xf1a8a0
    // 0xf1a89c: r0 = WriteBarrierWrappers()
    //     0xf1a89c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf1a8a0: r0 = Null
    //     0xf1a8a0: mov             x0, NULL
    // 0xf1a8a4: LeaveFrame
    //     0xf1a8a4: mov             SP, fp
    //     0xf1a8a8: ldp             fp, lr, [SP], #0x10
    // 0xf1a8ac: ret
    //     0xf1a8ac: ret             
    // 0xf1a8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a8b4: b               #0xf1a870
  }
  _ _addChild(/* No info */) {
    // ** addr: 0x10c3ae0, size: 0x5c
    // 0x10c3ae0: EnterFrame
    //     0x10c3ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3ae4: mov             fp, SP
    // 0x10c3ae8: AllocStack(0x10)
    //     0x10c3ae8: sub             SP, SP, #0x10
    // 0x10c3aec: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10c3aec: mov             x3, x1
    //     0x10c3af0: mov             x0, x2
    //     0x10c3af4: stur            x1, [fp, #-8]
    //     0x10c3af8: stur            x2, [fp, #-0x10]
    // 0x10c3afc: CheckStackOverflow
    //     0x10c3afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3b00: cmp             SP, x16
    //     0x10c3b04: b.ls            #0x10c3b34
    // 0x10c3b08: mov             x1, x3
    // 0x10c3b0c: mov             x2, x0
    // 0x10c3b10: r0 = _addToChildModel()
    //     0x10c3b10: bl              #0x10c3b3c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addToChildModel
    // 0x10c3b14: ldur            x0, [fp, #-8]
    // 0x10c3b18: LoadField: r1 = r0->field_37
    //     0x10c3b18: ldur            x1, [x0, #0x37]
    // 0x10c3b1c: ldur            x2, [fp, #-0x10]
    // 0x10c3b20: r0 = _addDeferredChild()
    //     0x10c3b20: bl              #0xf1a8b8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0x10c3b24: r0 = Null
    //     0x10c3b24: mov             x0, NULL
    // 0x10c3b28: LeaveFrame
    //     0x10c3b28: mov             SP, fp
    //     0x10c3b2c: ldp             fp, lr, [SP], #0x10
    // 0x10c3b30: ret
    //     0x10c3b30: ret             
    // 0x10c3b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3b38: b               #0x10c3b08
  }
  _ _addToChildModel(/* No info */) {
    // ** addr: 0x10c3b3c, size: 0x88
    // 0x10c3b3c: EnterFrame
    //     0x10c3b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3b40: mov             fp, SP
    // 0x10c3b44: AllocStack(0x10)
    //     0x10c3b44: sub             SP, SP, #0x10
    // 0x10c3b48: SetupParameters(_OverlayEntryLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x10c3b48: mov             x3, x1
    //     0x10c3b4c: mov             x0, x2
    //     0x10c3b50: stur            x1, [fp, #-8]
    // 0x10c3b54: CheckStackOverflow
    //     0x10c3b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3b58: cmp             SP, x16
    //     0x10c3b5c: b.ls            #0x10c3bbc
    // 0x10c3b60: stur            x0, [x3, #0x3f]
    // 0x10c3b64: ldurb           w16, [x3, #-1]
    // 0x10c3b68: ldurb           w17, [x0, #-1]
    // 0x10c3b6c: and             x16, x17, x16, lsr #2
    // 0x10c3b70: tst             x16, HEAP, lsr #32
    // 0x10c3b74: b.eq            #0x10c3b7c
    // 0x10c3b78: r0 = WriteBarrierWrappers()
    //     0x10c3b78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10c3b7c: LoadField: r1 = r3->field_2f
    //     0x10c3b7c: ldur            x1, [x3, #0x2f]
    // 0x10c3b80: mov             x2, x3
    // 0x10c3b84: r0 = _add()
    //     0x10c3b84: bl              #0x10c3bc4  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryWidgetState::_add
    // 0x10c3b88: ldur            x0, [fp, #-8]
    // 0x10c3b8c: LoadField: r2 = r0->field_37
    //     0x10c3b8c: ldur            x2, [x0, #0x37]
    // 0x10c3b90: mov             x1, x2
    // 0x10c3b94: stur            x2, [fp, #-0x10]
    // 0x10c3b98: r0 = markNeedsPaint()
    //     0x10c3b98: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x10c3b9c: ldur            x1, [fp, #-0x10]
    // 0x10c3ba0: r0 = markNeedsCompositingBitsUpdate()
    //     0x10c3ba0: bl              #0x2a49d0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x10c3ba4: ldur            x1, [fp, #-0x10]
    // 0x10c3ba8: r0 = markNeedsSemanticsUpdate()
    //     0x10c3ba8: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x10c3bac: r0 = Null
    //     0x10c3bac: mov             x0, NULL
    // 0x10c3bb0: LeaveFrame
    //     0x10c3bb0: mov             SP, fp
    //     0x10c3bb4: ldp             fp, lr, [SP], #0x10
    // 0x10c3bb8: ret
    //     0x10c3bb8: ret             
    // 0x10c3bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3bc0: b               #0x10c3b60
  }
  _ _moveChild(/* No info */) {
    // ** addr: 0x11173fc, size: 0xb8
    // 0x11173fc: EnterFrame
    //     0x11173fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1117400: mov             fp, SP
    // 0x1117404: AllocStack(0x28)
    //     0x1117404: sub             SP, SP, #0x28
    // 0x1117408: SetupParameters(_OverlayEntryLocation this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x1117408: mov             x4, x1
    //     0x111740c: mov             x0, x3
    //     0x1117410: stur            x3, [fp, #-0x28]
    //     0x1117414: mov             x3, x2
    //     0x1117418: stur            x1, [fp, #-0x18]
    //     0x111741c: stur            x2, [fp, #-0x20]
    // 0x1117420: CheckStackOverflow
    //     0x1117420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1117424: cmp             SP, x16
    //     0x1117428: b.ls            #0x11174ac
    // 0x111742c: LoadField: r1 = r0->field_37
    //     0x111742c: ldur            x1, [x0, #0x37]
    // 0x1117430: LoadField: r5 = r0->field_2f
    //     0x1117430: ldur            x5, [x0, #0x2f]
    // 0x1117434: stur            x5, [fp, #-0x10]
    // 0x1117438: LoadField: r6 = r4->field_37
    //     0x1117438: ldur            x6, [x4, #0x37]
    // 0x111743c: stur            x6, [fp, #-8]
    // 0x1117440: cmp             x1, x6
    // 0x1117444: b.eq            #0x111745c
    // 0x1117448: mov             x2, x3
    // 0x111744c: r0 = _removeDeferredChild()
    //     0x111744c: bl              #0xbd5140  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_removeDeferredChild
    // 0x1117450: ldur            x1, [fp, #-8]
    // 0x1117454: ldur            x2, [fp, #-0x20]
    // 0x1117458: r0 = _addDeferredChild()
    //     0x1117458: bl              #0xf1a8b8  ; [package:flutter/src/widgets/overlay.dart] _RenderTheater::_addDeferredChild
    // 0x111745c: ldur            x0, [fp, #-0x18]
    // 0x1117460: ldur            x1, [fp, #-0x10]
    // 0x1117464: LoadField: r2 = r0->field_2f
    //     0x1117464: ldur            x2, [x0, #0x2f]
    // 0x1117468: cmp             x1, x2
    // 0x111746c: b.eq            #0x1117478
    // 0x1117470: ldur            x1, [fp, #-0x28]
    // 0x1117474: b               #0x111748c
    // 0x1117478: ldur            x1, [fp, #-0x28]
    // 0x111747c: LoadField: r2 = r1->field_27
    //     0x111747c: ldur            x2, [x1, #0x27]
    // 0x1117480: LoadField: r3 = r0->field_27
    //     0x1117480: ldur            x3, [x0, #0x27]
    // 0x1117484: cmp             x2, x3
    // 0x1117488: b.eq            #0x111749c
    // 0x111748c: r0 = _removeFromChildModel()
    //     0x111748c: bl              #0xbd519c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_removeFromChildModel
    // 0x1117490: ldur            x1, [fp, #-0x18]
    // 0x1117494: ldur            x2, [fp, #-0x20]
    // 0x1117498: r0 = _addToChildModel()
    //     0x1117498: bl              #0x10c3b3c  ; [package:flutter/src/widgets/overlay.dart] _OverlayEntryLocation::_addToChildModel
    // 0x111749c: r0 = Null
    //     0x111749c: mov             x0, NULL
    // 0x11174a0: LeaveFrame
    //     0x11174a0: mov             SP, fp
    //     0x11174a4: ldp             fp, lr, [SP], #0x10
    // 0x11174a8: ret
    //     0x11174a8: ret             
    // 0x11174ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11174ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11174b0: b               #0x111742c
  }
}

// class id: 20037, size: 0x18, field offset: 0x18
enum OverlayChildLocation extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ef80, size: 0x60
    // 0xf8ef80: EnterFrame
    //     0xf8ef80: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ef84: mov             fp, SP
    // 0xf8ef88: AllocStack(0x10)
    //     0xf8ef88: sub             SP, SP, #0x10
    // 0xf8ef8c: SetupParameters(OverlayChildLocation this /* r1 => r0, fp-0x8 */)
    //     0xf8ef8c: mov             x0, x1
    //     0xf8ef90: stur            x1, [fp, #-8]
    // 0xf8ef94: CheckStackOverflow
    //     0xf8ef94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ef98: cmp             SP, x16
    //     0xf8ef9c: b.ls            #0xf8efd8
    // 0xf8efa0: r1 = Null
    //     0xf8efa0: mov             x1, NULL
    // 0xf8efa4: r2 = 4
    //     0xf8efa4: movz            x2, #0x4
    // 0xf8efa8: r0 = AllocateArray()
    //     0xf8efa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8efac: r16 = "OverlayChildLocation."
    //     0xf8efac: add             x16, PP, #0xca, lsl #12  ; [pp+0xca2b8] "OverlayChildLocation."
    //     0xf8efb0: ldr             x16, [x16, #0x2b8]
    // 0xf8efb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8efb4: stur            x16, [x0, #0x17]
    // 0xf8efb8: ldur            x1, [fp, #-8]
    // 0xf8efbc: LoadField: r2 = r1->field_f
    //     0xf8efbc: ldur            x2, [x1, #0xf]
    // 0xf8efc0: StoreField: r0->field_1f = r2
    //     0xf8efc0: stur            x2, [x0, #0x1f]
    // 0xf8efc4: str             x0, [SP]
    // 0xf8efc8: r0 = _interpolate()
    //     0xf8efc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8efcc: LeaveFrame
    //     0xf8efcc: mov             SP, fp
    //     0xf8efd0: ldp             fp, lr, [SP], #0x10
    // 0xf8efd4: ret
    //     0xf8efd4: ret             
    // 0xf8efd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8efd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8efdc: b               #0xf8efa0
  }
}
