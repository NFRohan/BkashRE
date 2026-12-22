// lib: , url: package:flutter/src/material/dialog.dart

// class id: 1052756, size: 0x8
class :: {

  static _ showDialog(/* No info */) {
    // ** addr: 0x3267e4, size: 0x280
    // 0x3267e4: EnterFrame
    //     0x3267e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3267e8: mov             fp, SP
    // 0x3267ec: AllocStack(0x60)
    //     0x3267ec: sub             SP, SP, #0x60
    // 0x3267f0: LoadField: r0 = r4->field_1f
    //     0x3267f0: ldur            x0, [x4, #0x1f]
    // 0x3267f4: sub             x1, x0, #4
    // 0x3267f8: add             x5, fp, x1, lsl #2
    // 0x3267fc: ldr             x5, [x5, #0x18]
    // 0x326800: stur            x5, [fp, #-0x38]
    // 0x326804: add             x2, fp, x1, lsl #2
    // 0x326808: ldr             x2, [x2, #0x10]
    // 0x32680c: stur            x2, [fp, #-0x30]
    // 0x326810: LoadField: r1 = r4->field_37
    //     0x326810: ldur            x1, [x4, #0x37]
    // 0x326814: r16 = "barrierColor"
    //     0x326814: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ea8] "barrierColor"
    //     0x326818: ldr             x16, [x16, #0xea8]
    // 0x32681c: cmp             x1, x16
    // 0x326820: b.ne            #0x326840
    // 0x326824: LoadField: r1 = r4->field_3f
    //     0x326824: ldur            x1, [x4, #0x3f]
    // 0x326828: sub             x3, x0, x1
    // 0x32682c: add             x1, fp, x3, lsl #2
    // 0x326830: ldr             x1, [x1, #8]
    // 0x326834: mov             x3, x1
    // 0x326838: r1 = 1
    //     0x326838: movz            x1, #0x1
    // 0x32683c: b               #0x326848
    // 0x326840: r3 = Null
    //     0x326840: mov             x3, NULL
    // 0x326844: r1 = 0
    //     0x326844: movz            x1, #0
    // 0x326848: stur            x3, [fp, #-0x28]
    // 0x32684c: lsl             x6, x1, #1
    // 0x326850: lsl             x7, x6, #1
    // 0x326854: add             x8, x7, #8
    // 0x326858: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x326858: add             x16, x4, x8, lsl #2
    //     0x32685c: ldur            x9, [x16, #0x17]
    // 0x326860: r16 = "barrierDismissible"
    //     0x326860: add             x16, PP, #0x52, lsl #12  ; [pp+0x52eb0] "barrierDismissible"
    //     0x326864: ldr             x16, [x16, #0xeb0]
    // 0x326868: cmp             x9, x16
    // 0x32686c: b.ne            #0x32689c
    // 0x326870: add             x1, x7, #0xa
    // 0x326874: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x326874: add             x16, x4, x1, lsl #2
    //     0x326878: ldur            x7, [x16, #0x17]
    // 0x32687c: sub             x1, x0, x7
    // 0x326880: add             x7, fp, x1, lsl #2
    // 0x326884: ldr             x7, [x7, #8]
    // 0x326888: add             x1, x6, #2
    // 0x32688c: asr             x6, x1, #1
    // 0x326890: mov             x1, x6
    // 0x326894: mov             x6, x7
    // 0x326898: b               #0x3268a0
    // 0x32689c: r6 = true
    //     0x32689c: add             x6, NULL, #0x20  ; true
    // 0x3268a0: stur            x6, [fp, #-0x20]
    // 0x3268a4: lsl             x7, x1, #1
    // 0x3268a8: lsl             x8, x7, #1
    // 0x3268ac: add             x9, x8, #8
    // 0x3268b0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x3268b0: add             x16, x4, x9, lsl #2
    //     0x3268b4: ldur            x10, [x16, #0x17]
    // 0x3268b8: r16 = "useRootNavigator"
    //     0x3268b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f528] "useRootNavigator"
    //     0x3268bc: ldr             x16, [x16, #0x528]
    // 0x3268c0: cmp             x10, x16
    // 0x3268c4: b.ne            #0x3268f4
    // 0x3268c8: add             x1, x8, #0xa
    // 0x3268cc: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x3268cc: add             x16, x4, x1, lsl #2
    //     0x3268d0: ldur            x8, [x16, #0x17]
    // 0x3268d4: sub             x1, x0, x8
    // 0x3268d8: add             x8, fp, x1, lsl #2
    // 0x3268dc: ldr             x8, [x8, #8]
    // 0x3268e0: add             x1, x7, #2
    // 0x3268e4: asr             x7, x1, #1
    // 0x3268e8: mov             x1, x7
    // 0x3268ec: mov             x7, x8
    // 0x3268f0: b               #0x3268f8
    // 0x3268f4: r7 = true
    //     0x3268f4: add             x7, NULL, #0x20  ; true
    // 0x3268f8: stur            x7, [fp, #-0x18]
    // 0x3268fc: lsl             x8, x1, #1
    // 0x326900: lsl             x1, x8, #1
    // 0x326904: add             x8, x1, #8
    // 0x326908: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x326908: add             x16, x4, x8, lsl #2
    //     0x32690c: ldur            x9, [x16, #0x17]
    // 0x326910: r16 = "useSafeArea"
    //     0x326910: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f530] "useSafeArea"
    //     0x326914: ldr             x16, [x16, #0x530]
    // 0x326918: cmp             x9, x16
    // 0x32691c: b.ne            #0x32693c
    // 0x326920: add             x8, x1, #0xa
    // 0x326924: ArrayLoad: r1 = r4[r8]  ; List_8
    //     0x326924: add             x16, x4, x8, lsl #2
    //     0x326928: ldur            x1, [x16, #0x17]
    // 0x32692c: sub             x8, x0, x1
    // 0x326930: add             x0, fp, x8, lsl #2
    // 0x326934: ldr             x0, [x0, #8]
    // 0x326938: b               #0x326940
    // 0x32693c: r0 = true
    //     0x32693c: add             x0, NULL, #0x20  ; true
    // 0x326940: stur            x0, [fp, #-0x10]
    // 0x326944: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x326944: ldur            x1, [x4, #0x17]
    // 0x326948: cbnz            x1, #0x326954
    // 0x32694c: r4 = Null
    //     0x32694c: mov             x4, NULL
    // 0x326950: b               #0x326960
    // 0x326954: LoadField: r1 = r4->field_27
    //     0x326954: ldur            x1, [x4, #0x27]
    // 0x326958: add             x4, fp, x1, lsl #2
    // 0x32695c: ldr             x4, [x4, #0x10]
    // 0x326960: stur            x4, [fp, #-8]
    // 0x326964: CheckStackOverflow
    //     0x326964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326968: cmp             SP, x16
    //     0x32696c: b.ls            #0x326a58
    // 0x326970: str             x7, [SP]
    // 0x326974: mov             x1, x2
    // 0x326978: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x326978: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x32697c: ldr             x4, [x4, #0x548]
    // 0x326980: r0 = of()
    //     0x326980: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x326984: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x326984: ldur            x2, [x0, #0x17]
    // 0x326988: cmp             x2, NULL
    // 0x32698c: b.eq            #0x326a60
    // 0x326990: ldur            x1, [fp, #-0x30]
    // 0x326994: r0 = capture()
    //     0x326994: bl              #0x1545e4  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x326998: stur            x0, [fp, #-0x40]
    // 0x32699c: ldur            x16, [fp, #-0x18]
    // 0x3269a0: str             x16, [SP]
    // 0x3269a4: ldur            x1, [fp, #-0x30]
    // 0x3269a8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x3269a8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x3269ac: ldr             x4, [x4, #0x548]
    // 0x3269b0: r0 = of()
    //     0x3269b0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x3269b4: mov             x2, x0
    // 0x3269b8: ldur            x0, [fp, #-0x28]
    // 0x3269bc: stur            x2, [fp, #-0x18]
    // 0x3269c0: cmp             x0, NULL
    // 0x3269c4: b.ne            #0x3269d4
    // 0x3269c8: ldur            x1, [fp, #-0x30]
    // 0x3269cc: r0 = of()
    //     0x3269cc: bl              #0x326d58  ; [package:flutter/src/material/dialog_theme.dart] DialogTheme::of
    // 0x3269d0: r0 = Null
    //     0x3269d0: mov             x0, NULL
    // 0x3269d4: cmp             x0, NULL
    // 0x3269d8: b.ne            #0x3269e8
    // 0x3269dc: ldur            x1, [fp, #-0x30]
    // 0x3269e0: r0 = of()
    //     0x3269e0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3269e4: r0 = Null
    //     0x3269e4: mov             x0, NULL
    // 0x3269e8: cmp             x0, NULL
    // 0x3269ec: b.ne            #0x3269f8
    // 0x3269f0: r2 = Instance_Color
    //     0x3269f0: ldr             x2, [PP, #0x54c0]  ; [pp+0x54c0] Obj!Color@1447d8a1
    // 0x3269f4: b               #0x3269fc
    // 0x3269f8: mov             x2, x0
    // 0x3269fc: ldur            x1, [fp, #-8]
    // 0x326a00: stur            x2, [fp, #-0x28]
    // 0x326a04: r0 = DialogRoute()
    //     0x326a04: bl              #0x326d48  ; AllocateDialogRouteStub -> DialogRoute<X0> (size=0x170)
    // 0x326a08: stur            x0, [fp, #-0x48]
    // 0x326a0c: ldur            x16, [fp, #-0x10]
    // 0x326a10: str             x16, [SP]
    // 0x326a14: mov             x1, x0
    // 0x326a18: ldur            x2, [fp, #-0x28]
    // 0x326a1c: ldur            x3, [fp, #-0x20]
    // 0x326a20: ldur            x5, [fp, #-0x38]
    // 0x326a24: ldur            x6, [fp, #-0x30]
    // 0x326a28: ldur            x7, [fp, #-0x40]
    // 0x326a2c: r0 = DialogRoute()
    //     0x326a2c: bl              #0x326a64  ; [package:flutter/src/material/dialog.dart] DialogRoute::DialogRoute
    // 0x326a30: ldur            x16, [fp, #-8]
    // 0x326a34: ldur            lr, [fp, #-0x18]
    // 0x326a38: stp             lr, x16, [SP, #8]
    // 0x326a3c: ldur            x16, [fp, #-0x48]
    // 0x326a40: str             x16, [SP]
    // 0x326a44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x326a44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x326a48: r0 = push()
    //     0x326a48: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x326a4c: LeaveFrame
    //     0x326a4c: mov             SP, fp
    //     0x326a50: ldp             fp, lr, [SP], #0x10
    // 0x326a54: ret
    //     0x326a54: ret             
    // 0x326a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326a5c: b               #0x326970
    // 0x326a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x326a60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _scalePadding(/* No info */) {
    // ** addr: 0xde5368, size: 0xb4
    // 0xde5368: EnterFrame
    //     0xde5368: stp             fp, lr, [SP, #-0x10]!
    //     0xde536c: mov             fp, SP
    // 0xde5370: d1 = 1.000000
    //     0xde5370: fmov            d1, #1.00000000
    // 0xde5374: CheckStackOverflow
    //     0xde5374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5378: cmp             SP, x16
    //     0xde537c: b.ls            #0xde5400
    // 0xde5380: fcmp            d1, d0
    // 0xde5384: b.le            #0xde5390
    // 0xde5388: d0 = 1.000000
    //     0xde5388: fmov            d0, #1.00000000
    // 0xde538c: b               #0xde53b0
    // 0xde5390: d2 = 2.000000
    //     0xde5390: fmov            d2, #2.00000000
    // 0xde5394: fcmp            d0, d2
    // 0xde5398: b.le            #0xde53a4
    // 0xde539c: d0 = 2.000000
    //     0xde539c: fmov            d0, #2.00000000
    // 0xde53a0: b               #0xde53b0
    // 0xde53a4: fcmp            d0, d0
    // 0xde53a8: b.vc            #0xde53b0
    // 0xde53ac: d0 = 2.000000
    //     0xde53ac: fmov            d0, #2.00000000
    // 0xde53b0: fsub            d2, d0, d1
    // 0xde53b4: r3 = inline_Allocate_Double()
    //     0xde53b4: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0xde53b8: add             x3, x3, #0x10
    //     0xde53bc: cmp             x0, x3
    //     0xde53c0: b.ls            #0xde5408
    //     0xde53c4: str             x3, [THR, #0x58]  ; THR::top
    //     0xde53c8: sub             x3, x3, #0xf
    //     0xde53cc: movz            x0, #0xe15c
    //     0xde53d0: movk            x0, #0x3, lsl #16
    //     0xde53d4: stur            x0, [x3, #-1]
    // 0xde53d8: dmb             ish
    // 0xde53dc: StoreField: r3->field_7 = d2
    //     0xde53dc: stur            d2, [x3, #7]
    // 0xde53e0: r1 = 1.000000
    //     0xde53e0: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xde53e4: r2 = 0.333333
    //     0xde53e4: add             x2, PP, #0x85, lsl #12  ; [pp+0x85e80] 0.3333333333333333
    //     0xde53e8: ldr             x2, [x2, #0xe80]
    // 0xde53ec: r0 = lerpDouble()
    //     0xde53ec: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0xde53f0: LoadField: d0 = r0->field_7
    //     0xde53f0: ldur            d0, [x0, #7]
    // 0xde53f4: LeaveFrame
    //     0xde53f4: mov             SP, fp
    //     0xde53f8: ldp             fp, lr, [SP], #0x10
    // 0xde53fc: ret
    //     0xde53fc: ret             
    // 0xde5400: r0 = StackOverflowSharedWithFPURegs()
    //     0xde5400: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xde5404: b               #0xde5380
    // 0xde5408: SaveReg d2
    //     0xde5408: str             q2, [SP, #-0x10]!
    // 0xde540c: r0 = AllocateDouble()
    //     0xde540c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde5410: mov             x3, x0
    // 0xde5414: RestoreReg d2
    //     0xde5414: ldr             q2, [SP], #0x10
    // 0xde5418: b               #0xde53dc
  }
}

// class id: 3533, size: 0x170, field offset: 0x160
class DialogRoute<X0> extends RawDialogRoute<X0> {

  _ dispose(/* No info */) {
    // ** addr: 0x2e65f8, size: 0x54
    // 0x2e65f8: EnterFrame
    //     0x2e65f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e65fc: mov             fp, SP
    // 0x2e6600: AllocStack(0x8)
    //     0x2e6600: sub             SP, SP, #8
    // 0x2e6604: SetupParameters(DialogRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e6604: mov             x0, x1
    //     0x2e6608: stur            x1, [fp, #-8]
    // 0x2e660c: CheckStackOverflow
    //     0x2e660c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6610: cmp             SP, x16
    //     0x2e6614: b.ls            #0x2e6644
    // 0x2e6618: r17 = 351
    //     0x2e6618: movz            x17, #0x15f
    // 0x2e661c: ldr             x1, [x0, x17]
    // 0x2e6620: cmp             x1, NULL
    // 0x2e6624: b.eq            #0x2e662c
    // 0x2e6628: r0 = dispose()
    //     0x2e6628: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2e662c: ldur            x1, [fp, #-8]
    // 0x2e6630: r0 = dispose()
    //     0x2e6630: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e6634: r0 = Null
    //     0x2e6634: mov             x0, NULL
    // 0x2e6638: LeaveFrame
    //     0x2e6638: mov             SP, fp
    //     0x2e663c: ldp             fp, lr, [SP], #0x10
    // 0x2e6640: ret
    //     0x2e6640: ret             
    // 0x2e6644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6648: b               #0x2e6618
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x2e9f14, size: 0xa8
    // 0x2e9f14: EnterFrame
    //     0x2e9f14: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9f18: mov             fp, SP
    // 0x2e9f1c: AllocStack(0x30)
    //     0x2e9f1c: sub             SP, SP, #0x30
    // 0x2e9f20: SetupParameters(DialogRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x2e9f20: mov             x4, x1
    //     0x2e9f24: mov             x0, x3
    //     0x2e9f28: stur            x3, [fp, #-0x18]
    //     0x2e9f2c: mov             x3, x2
    //     0x2e9f30: stur            x1, [fp, #-8]
    //     0x2e9f34: stur            x2, [fp, #-0x10]
    //     0x2e9f38: stur            x5, [fp, #-0x20]
    //     0x2e9f3c: stur            x6, [fp, #-0x28]
    // 0x2e9f40: CheckStackOverflow
    //     0x2e9f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9f44: cmp             SP, x16
    //     0x2e9f48: b.ls            #0x2e9fb0
    // 0x2e9f4c: mov             x1, x4
    // 0x2e9f50: mov             x2, x0
    // 0x2e9f54: r0 = _setAnimation()
    //     0x2e9f54: bl              #0x2e9fbc  ; [package:flutter/src/material/dialog.dart] DialogRoute::_setAnimation
    // 0x2e9f58: ldur            x1, [fp, #-8]
    // 0x2e9f5c: r17 = 351
    //     0x2e9f5c: movz            x17, #0x15f
    // 0x2e9f60: ldr             x0, [x1, x17]
    // 0x2e9f64: stur            x0, [fp, #-0x30]
    // 0x2e9f68: cmp             x0, NULL
    // 0x2e9f6c: b.eq            #0x2e9fb8
    // 0x2e9f70: ldur            x2, [fp, #-0x10]
    // 0x2e9f74: ldur            x3, [fp, #-0x18]
    // 0x2e9f78: ldur            x5, [fp, #-0x20]
    // 0x2e9f7c: ldur            x6, [fp, #-0x28]
    // 0x2e9f80: r0 = buildTransitions()
    //     0x2e9f80: bl              #0x2ea200  ; [package:flutter/src/widgets/routes.dart] RawDialogRoute::buildTransitions
    // 0x2e9f84: stur            x0, [fp, #-8]
    // 0x2e9f88: r0 = FadeTransition()
    //     0x2e9f88: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x2e9f8c: ldur            x1, [fp, #-0x30]
    // 0x2e9f90: ArrayStore: r0[0] = r1  ; List_8
    //     0x2e9f90: stur            x1, [x0, #0x17]
    // 0x2e9f94: r1 = false
    //     0x2e9f94: add             x1, NULL, #0x30  ; false
    // 0x2e9f98: StoreField: r0->field_1f = r1
    //     0x2e9f98: stur            x1, [x0, #0x1f]
    // 0x2e9f9c: ldur            x1, [fp, #-8]
    // 0x2e9fa0: StoreField: r0->field_f = r1
    //     0x2e9fa0: stur            x1, [x0, #0xf]
    // 0x2e9fa4: LeaveFrame
    //     0x2e9fa4: mov             SP, fp
    //     0x2e9fa8: ldp             fp, lr, [SP], #0x10
    // 0x2e9fac: ret
    //     0x2e9fac: ret             
    // 0x2e9fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9fb4: b               #0x2e9f4c
    // 0x2e9fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e9fb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAnimation(/* No info */) {
    // ** addr: 0x2e9fbc, size: 0xfc
    // 0x2e9fbc: EnterFrame
    //     0x2e9fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9fc0: mov             fp, SP
    // 0x2e9fc4: AllocStack(0x28)
    //     0x2e9fc4: sub             SP, SP, #0x28
    // 0x2e9fc8: SetupParameters(DialogRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2e9fc8: mov             x3, x2
    //     0x2e9fcc: stur            x1, [fp, #-8]
    //     0x2e9fd0: stur            x2, [fp, #-0x10]
    // 0x2e9fd4: CheckStackOverflow
    //     0x2e9fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9fd8: cmp             SP, x16
    //     0x2e9fdc: b.ls            #0x2ea0b0
    // 0x2e9fe0: r17 = 351
    //     0x2e9fe0: movz            x17, #0x15f
    // 0x2e9fe4: ldr             x0, [x1, x17]
    // 0x2e9fe8: cmp             x0, NULL
    // 0x2e9fec: b.ne            #0x2e9ff8
    // 0x2e9ff0: r0 = Null
    //     0x2e9ff0: mov             x0, NULL
    // 0x2e9ff4: b               #0x2ea000
    // 0x2e9ff8: LoadField: r2 = r0->field_f
    //     0x2e9ff8: ldur            x2, [x0, #0xf]
    // 0x2e9ffc: mov             x0, x2
    // 0x2ea000: r2 = LoadClassIdInstr(r0)
    //     0x2ea000: ldur            x2, [x0, #-1]
    //     0x2ea004: ubfx            x2, x2, #0xc, #0x14
    // 0x2ea008: stp             x3, x0, [SP]
    // 0x2ea00c: mov             x0, x2
    // 0x2ea010: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2ea010: movz            x17, #0x4c28
    //     0x2ea014: movk            x17, #0x1, lsl #16
    //     0x2ea018: add             lr, x0, x17
    //     0x2ea01c: ldr             lr, [x21, lr, lsl #3]
    //     0x2ea020: blr             lr
    // 0x2ea024: tbz             w0, #4, #0x2ea0a0
    // 0x2ea028: ldur            x0, [fp, #-8]
    // 0x2ea02c: r17 = 351
    //     0x2ea02c: movz            x17, #0x15f
    // 0x2ea030: ldr             x1, [x0, x17]
    // 0x2ea034: cmp             x1, NULL
    // 0x2ea038: b.eq            #0x2ea044
    // 0x2ea03c: r0 = dispose()
    //     0x2ea03c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2ea040: ldur            x0, [fp, #-8]
    // 0x2ea044: r1 = <double>
    //     0x2ea044: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2ea048: r0 = CurvedAnimation()
    //     0x2ea048: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x2ea04c: stur            x0, [fp, #-0x18]
    // 0x2ea050: r16 = Instance_Cubic
    //     0x2ea050: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x2ea054: ldr             x16, [x16, #0xb90]
    // 0x2ea058: str             x16, [SP]
    // 0x2ea05c: mov             x1, x0
    // 0x2ea060: ldur            x3, [fp, #-0x10]
    // 0x2ea064: r2 = Instance_Cubic
    //     0x2ea064: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x2ea068: ldr             x2, [x2, #0xb90]
    // 0x2ea06c: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x2ea06c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x2ea070: ldr             x4, [x4, #0x38]
    // 0x2ea074: r0 = CurvedAnimation()
    //     0x2ea074: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2ea078: ldur            x0, [fp, #-0x18]
    // 0x2ea07c: ldur            x1, [fp, #-8]
    // 0x2ea080: r17 = 351
    //     0x2ea080: movz            x17, #0x15f
    // 0x2ea084: str             x0, [x1, x17]
    // 0x2ea088: ldurb           w16, [x1, #-1]
    // 0x2ea08c: ldurb           w17, [x0, #-1]
    // 0x2ea090: and             x16, x17, x16, lsr #2
    // 0x2ea094: tst             x16, HEAP, lsr #32
    // 0x2ea098: b.eq            #0x2ea0a0
    // 0x2ea09c: r0 = WriteBarrierWrappers()
    //     0x2ea09c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2ea0a0: r0 = Null
    //     0x2ea0a0: mov             x0, NULL
    // 0x2ea0a4: LeaveFrame
    //     0x2ea0a4: mov             SP, fp
    //     0x2ea0a8: ldp             fp, lr, [SP], #0x10
    // 0x2ea0ac: ret
    //     0x2ea0ac: ret             
    // 0x2ea0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea0b4: b               #0x2e9fe0
  }
  _ DialogRoute(/* No info */) {
    // ** addr: 0x326a64, size: 0xd4
    // 0x326a64: EnterFrame
    //     0x326a64: stp             fp, lr, [SP, #-0x10]!
    //     0x326a68: mov             fp, SP
    // 0x326a6c: AllocStack(0x50)
    //     0x326a6c: sub             SP, SP, #0x50
    // 0x326a70: SetupParameters(DialogRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x326a70: mov             x0, x1
    //     0x326a74: stur            x1, [fp, #-8]
    //     0x326a78: mov             x1, x6
    //     0x326a7c: stur            x2, [fp, #-0x10]
    //     0x326a80: stur            x3, [fp, #-0x18]
    //     0x326a84: stur            x5, [fp, #-0x20]
    //     0x326a88: stur            x6, [fp, #-0x28]
    //     0x326a8c: stur            x7, [fp, #-0x30]
    // 0x326a90: CheckStackOverflow
    //     0x326a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326a94: cmp             SP, x16
    //     0x326a98: b.ls            #0x326b30
    // 0x326a9c: r1 = 3
    //     0x326a9c: movz            x1, #0x3
    // 0x326aa0: r0 = AllocateContext()
    //     0x326aa0: bl              #0x136de9c  ; AllocateContextStub
    // 0x326aa4: mov             x2, x0
    // 0x326aa8: ldur            x0, [fp, #-0x20]
    // 0x326aac: stur            x2, [fp, #-0x38]
    // 0x326ab0: ArrayStore: r2[0] = r0  ; List_8
    //     0x326ab0: stur            x0, [x2, #0x17]
    // 0x326ab4: ldur            x0, [fp, #-0x30]
    // 0x326ab8: StoreField: r2->field_1f = r0
    //     0x326ab8: stur            x0, [x2, #0x1f]
    // 0x326abc: ldr             x0, [fp, #0x10]
    // 0x326ac0: StoreField: r2->field_27 = r0
    //     0x326ac0: stur            x0, [x2, #0x27]
    // 0x326ac4: ldur            x1, [fp, #-0x28]
    // 0x326ac8: r0 = of()
    //     0x326ac8: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x326acc: ldur            x2, [fp, #-0x38]
    // 0x326ad0: r1 = Function '<anonymous closure>':.
    //     0x326ad0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52eb8] AnonymousClosure: (0x326c94), in [package:flutter/src/material/dialog.dart] DialogRoute::DialogRoute (0x326a64)
    //     0x326ad4: ldr             x1, [x1, #0xeb8]
    // 0x326ad8: r0 = AllocateClosure()
    //     0x326ad8: bl              #0x136e268  ; AllocateClosureStub
    // 0x326adc: r16 = Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_buildMaterialDialogTransitions@557506021': static.
    //     0x326adc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ec0] Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_buildMaterialDialogTransitions@557506021': static. (0x23d0f6ecf70)
    //     0x326ae0: ldr             x16, [x16, #0xec0]
    // 0x326ae4: r30 = Instance_Duration
    //     0x326ae4: add             lr, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0x326ae8: ldr             lr, [lr, #0xec8]
    // 0x326aec: stp             lr, x16, [SP, #8]
    // 0x326af0: r16 = Instance_TraversalEdgeBehavior
    //     0x326af0: ldr             x16, [PP, #0x1f88]  ; [pp+0x1f88] Obj!TraversalEdgeBehavior@14510971
    // 0x326af4: str             x16, [SP]
    // 0x326af8: ldur            x1, [fp, #-8]
    // 0x326afc: ldur            x2, [fp, #-0x10]
    // 0x326b00: ldur            x3, [fp, #-0x18]
    // 0x326b04: mov             x6, x0
    // 0x326b08: r5 = "Dismiss"
    //     0x326b08: add             x5, PP, #0x11, lsl #12  ; [pp+0x11a58] "Dismiss"
    //     0x326b0c: ldr             x5, [x5, #0xa58]
    // 0x326b10: r7 = Null
    //     0x326b10: mov             x7, NULL
    // 0x326b14: r4 = const [0, 0x9, 0x3, 0x8, traversalEdgeBehavior, 0x8, null]
    //     0x326b14: add             x4, PP, #0x52, lsl #12  ; [pp+0x52ed0] List(7) [0, 0x9, 0x3, 0x8, "traversalEdgeBehavior", 0x8, Null]
    //     0x326b18: ldr             x4, [x4, #0xed0]
    // 0x326b1c: r0 = RawDialogRoute()
    //     0x326b1c: bl              #0x326b38  ; [package:flutter/src/widgets/routes.dart] RawDialogRoute::RawDialogRoute
    // 0x326b20: r0 = Null
    //     0x326b20: mov             x0, NULL
    // 0x326b24: LeaveFrame
    //     0x326b24: mov             SP, fp
    //     0x326b28: ldp             fp, lr, [SP], #0x10
    // 0x326b2c: ret
    //     0x326b2c: ret             
    // 0x326b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326b34: b               #0x326a9c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x326c94, size: 0xb4
    // 0x326c94: EnterFrame
    //     0x326c94: stp             fp, lr, [SP, #-0x10]!
    //     0x326c98: mov             fp, SP
    // 0x326c9c: AllocStack(0x10)
    //     0x326c9c: sub             SP, SP, #0x10
    // 0x326ca0: ldr             x0, [fp, #0x28]
    // 0x326ca4: LoadField: r1 = r0->field_27
    //     0x326ca4: ldur            x1, [x0, #0x27]
    // 0x326ca8: stur            x1, [fp, #-0x10]
    // 0x326cac: CheckStackOverflow
    //     0x326cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326cb0: cmp             SP, x16
    //     0x326cb4: b.ls            #0x326d40
    // 0x326cb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x326cb8: ldur            x0, [x1, #0x17]
    // 0x326cbc: stur            x0, [fp, #-8]
    // 0x326cc0: r0 = Builder()
    //     0x326cc0: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x326cc4: mov             x1, x0
    // 0x326cc8: ldur            x0, [fp, #-8]
    // 0x326ccc: StoreField: r1->field_f = r0
    //     0x326ccc: stur            x0, [x1, #0xf]
    // 0x326cd0: ldur            x0, [fp, #-0x10]
    // 0x326cd4: LoadField: r2 = r0->field_1f
    //     0x326cd4: ldur            x2, [x0, #0x1f]
    // 0x326cd8: mov             x16, x1
    // 0x326cdc: mov             x1, x2
    // 0x326ce0: mov             x2, x16
    // 0x326ce4: r0 = wrap()
    //     0x326ce4: bl              #0x154e48  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x326ce8: mov             x1, x0
    // 0x326cec: ldur            x0, [fp, #-0x10]
    // 0x326cf0: stur            x1, [fp, #-8]
    // 0x326cf4: LoadField: r2 = r0->field_27
    //     0x326cf4: ldur            x2, [x0, #0x27]
    // 0x326cf8: tbnz            w2, #4, #0x326d30
    // 0x326cfc: r0 = SafeArea()
    //     0x326cfc: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x326d00: r1 = true
    //     0x326d00: add             x1, NULL, #0x20  ; true
    // 0x326d04: StoreField: r0->field_f = r1
    //     0x326d04: stur            x1, [x0, #0xf]
    // 0x326d08: ArrayStore: r0[0] = r1  ; List_8
    //     0x326d08: stur            x1, [x0, #0x17]
    // 0x326d0c: StoreField: r0->field_1f = r1
    //     0x326d0c: stur            x1, [x0, #0x1f]
    // 0x326d10: StoreField: r0->field_27 = r1
    //     0x326d10: stur            x1, [x0, #0x27]
    // 0x326d14: r1 = Instance_EdgeInsets
    //     0x326d14: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x326d18: StoreField: r0->field_2f = r1
    //     0x326d18: stur            x1, [x0, #0x2f]
    // 0x326d1c: r1 = false
    //     0x326d1c: add             x1, NULL, #0x30  ; false
    // 0x326d20: StoreField: r0->field_37 = r1
    //     0x326d20: stur            x1, [x0, #0x37]
    // 0x326d24: ldur            x1, [fp, #-8]
    // 0x326d28: StoreField: r0->field_3f = r1
    //     0x326d28: stur            x1, [x0, #0x3f]
    // 0x326d2c: b               #0x326d34
    // 0x326d30: mov             x0, x1
    // 0x326d34: LeaveFrame
    //     0x326d34: mov             SP, fp
    //     0x326d38: ldp             fp, lr, [SP], #0x10
    // 0x326d3c: ret
    //     0x326d3c: ret             
    // 0x326d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326d44: b               #0x326cb8
  }
}

// class id: 5029, size: 0x90, field offset: 0x78
class _DialogDefaultsM3 extends DialogThemeData {

  late final ColorScheme _colors; // offset: 0x80
  late final TextTheme _textTheme; // offset: 0x88

  ColorScheme _colors(_DialogDefaultsM3) {
    // ** addr: 0xde430c, size: 0x3c
    // 0xde430c: EnterFrame
    //     0xde430c: stp             fp, lr, [SP, #-0x10]!
    //     0xde4310: mov             fp, SP
    // 0xde4314: CheckStackOverflow
    //     0xde4314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4318: cmp             SP, x16
    //     0xde431c: b.ls            #0xde4340
    // 0xde4320: ldr             x0, [fp, #0x10]
    // 0xde4324: LoadField: r1 = r0->field_77
    //     0xde4324: ldur            x1, [x0, #0x77]
    // 0xde4328: r0 = of()
    //     0xde4328: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde432c: LoadField: r1 = r0->field_77
    //     0xde432c: ldur            x1, [x0, #0x77]
    // 0xde4330: mov             x0, x1
    // 0xde4334: LeaveFrame
    //     0xde4334: mov             SP, fp
    //     0xde4338: ldp             fp, lr, [SP], #0x10
    // 0xde433c: ret
    //     0xde433c: ret             
    // 0xde4340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4344: b               #0xde4320
  }
  TextTheme _textTheme(_DialogDefaultsM3) {
    // ** addr: 0xde5470, size: 0x40
    // 0xde5470: EnterFrame
    //     0xde5470: stp             fp, lr, [SP, #-0x10]!
    //     0xde5474: mov             fp, SP
    // 0xde5478: CheckStackOverflow
    //     0xde5478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde547c: cmp             SP, x16
    //     0xde5480: b.ls            #0xde54a8
    // 0xde5484: ldr             x0, [fp, #0x10]
    // 0xde5488: LoadField: r1 = r0->field_77
    //     0xde5488: ldur            x1, [x0, #0x77]
    // 0xde548c: r0 = of()
    //     0xde548c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5490: r17 = 263
    //     0xde5490: movz            x17, #0x107
    // 0xde5494: ldr             x1, [x0, x17]
    // 0xde5498: mov             x0, x1
    // 0xde549c: LeaveFrame
    //     0xde549c: mov             SP, fp
    //     0xde54a0: ldp             fp, lr, [SP], #0x10
    // 0xde54a4: ret
    //     0xde54a4: ret             
    // 0xde54a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde54a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde54ac: b               #0xde5484
  }
}

// class id: 5031, size: 0x98, field offset: 0x78
class _DialogDefaultsM2 extends DialogThemeData {

  late final ThemeData theme; // offset: 0x80
  late final IconThemeData iconTheme; // offset: 0x90
  late final TextTheme textTheme; // offset: 0x88

  ThemeData theme(_DialogDefaultsM2) {
    // ** addr: 0xde42d8, size: 0x34
    // 0xde42d8: EnterFrame
    //     0xde42d8: stp             fp, lr, [SP, #-0x10]!
    //     0xde42dc: mov             fp, SP
    // 0xde42e0: CheckStackOverflow
    //     0xde42e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde42e4: cmp             SP, x16
    //     0xde42e8: b.ls            #0xde4304
    // 0xde42ec: ldr             x0, [fp, #0x10]
    // 0xde42f0: LoadField: r1 = r0->field_77
    //     0xde42f0: ldur            x1, [x0, #0x77]
    // 0xde42f4: r0 = of()
    //     0xde42f4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde42f8: LeaveFrame
    //     0xde42f8: mov             SP, fp
    //     0xde42fc: ldp             fp, lr, [SP], #0x10
    // 0xde4300: ret
    //     0xde4300: ret             
    // 0xde4304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4308: b               #0xde42ec
  }
  TextTheme textTheme(_DialogDefaultsM2) {
    // ** addr: 0xde541c, size: 0x54
    // 0xde541c: EnterFrame
    //     0xde541c: stp             fp, lr, [SP, #-0x10]!
    //     0xde5420: mov             fp, SP
    // 0xde5424: CheckStackOverflow
    //     0xde5424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5428: cmp             SP, x16
    //     0xde542c: b.ls            #0xde5468
    // 0xde5430: ldr             x1, [fp, #0x10]
    // 0xde5434: LoadField: r0 = r1->field_7f
    //     0xde5434: ldur            x0, [x1, #0x7f]
    // 0xde5438: r16 = Sentinel
    //     0xde5438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde543c: cmp             x0, x16
    // 0xde5440: b.ne            #0xde5450
    // 0xde5444: r2 = theme
    //     0xde5444: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe08] Field <_DialogDefaultsM2@557506021.theme>: late final (offset: 0x80)
    //     0xde5448: ldr             x2, [x2, #0xe08]
    // 0xde544c: r0 = InitLateFinalInstanceField()
    //     0xde544c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde5450: r17 = 263
    //     0xde5450: movz            x17, #0x107
    // 0xde5454: ldr             x1, [x0, x17]
    // 0xde5458: mov             x0, x1
    // 0xde545c: LeaveFrame
    //     0xde545c: mov             SP, fp
    //     0xde5460: ldp             fp, lr, [SP], #0x10
    // 0xde5464: ret
    //     0xde5464: ret             
    // 0xde5468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde546c: b               #0xde5430
  }
  IconThemeData iconTheme(_DialogDefaultsM2) {
    // ** addr: 0xde54b0, size: 0x50
    // 0xde54b0: EnterFrame
    //     0xde54b0: stp             fp, lr, [SP, #-0x10]!
    //     0xde54b4: mov             fp, SP
    // 0xde54b8: CheckStackOverflow
    //     0xde54b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde54bc: cmp             SP, x16
    //     0xde54c0: b.ls            #0xde54f8
    // 0xde54c4: ldr             x1, [fp, #0x10]
    // 0xde54c8: LoadField: r0 = r1->field_7f
    //     0xde54c8: ldur            x0, [x1, #0x7f]
    // 0xde54cc: r16 = Sentinel
    //     0xde54cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde54d0: cmp             x0, x16
    // 0xde54d4: b.ne            #0xde54e4
    // 0xde54d8: r2 = theme
    //     0xde54d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe08] Field <_DialogDefaultsM2@557506021.theme>: late final (offset: 0x80)
    //     0xde54dc: ldr             x2, [x2, #0xe08]
    // 0xde54e0: r0 = InitLateFinalInstanceField()
    //     0xde54e0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde54e4: LoadField: r1 = r0->field_ef
    //     0xde54e4: ldur            x1, [x0, #0xef]
    // 0xde54e8: mov             x0, x1
    // 0xde54ec: LeaveFrame
    //     0xde54ec: mov             SP, fp
    //     0xde54f0: ldp             fp, lr, [SP], #0x10
    // 0xde54f4: ret
    //     0xde54f4: ret             
    // 0xde54f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde54f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde54fc: b               #0xde54c4
  }
}

// class id: 7592, size: 0xe8, field offset: 0x10
//   const constructor, 
class AlertDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde4348, size: 0x1020
    // 0xde4348: EnterFrame
    //     0xde4348: stp             fp, lr, [SP, #-0x10]!
    //     0xde434c: mov             fp, SP
    // 0xde4350: AllocStack(0xc8)
    //     0xde4350: sub             SP, SP, #0xc8
    // 0xde4354: SetupParameters(AlertDialog this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde4354: mov             x0, x2
    //     0xde4358: stur            x2, [fp, #-0x10]
    //     0xde435c: mov             x2, x1
    //     0xde4360: stur            x1, [fp, #-8]
    // 0xde4364: CheckStackOverflow
    //     0xde4364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4368: cmp             SP, x16
    //     0xde436c: b.ls            #0xde5348
    // 0xde4370: mov             x1, x0
    // 0xde4374: r0 = of()
    //     0xde4374: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde4378: ldur            x1, [fp, #-0x10]
    // 0xde437c: stur            x0, [fp, #-0x18]
    // 0xde4380: r0 = of()
    //     0xde4380: bl              #0x326d58  ; [package:flutter/src/material/dialog_theme.dart] DialogTheme::of
    // 0xde4384: mov             x1, x0
    // 0xde4388: ldur            x0, [fp, #-0x18]
    // 0xde438c: stur            x1, [fp, #-0x28]
    // 0xde4390: LoadField: r2 = r0->field_57
    //     0xde4390: ldur            x2, [x0, #0x57]
    // 0xde4394: stur            x2, [fp, #-0x20]
    // 0xde4398: tbnz            w2, #4, #0xde43fc
    // 0xde439c: ldur            x3, [fp, #-0x10]
    // 0xde43a0: r0 = _DialogDefaultsM3()
    //     0xde43a0: bl              #0xde42cc  ; Allocate_DialogDefaultsM3Stub -> _DialogDefaultsM3 (size=0x90)
    // 0xde43a4: mov             x1, x0
    // 0xde43a8: r0 = Sentinel
    //     0xde43a8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde43ac: StoreField: r1->field_7f = r0
    //     0xde43ac: stur            x0, [x1, #0x7f]
    // 0xde43b0: StoreField: r1->field_87 = r0
    //     0xde43b0: stur            x0, [x1, #0x87]
    // 0xde43b4: ldur            x2, [fp, #-0x10]
    // 0xde43b8: StoreField: r1->field_77 = r2
    //     0xde43b8: stur            x2, [x1, #0x77]
    // 0xde43bc: r0 = 6.000000
    //     0xde43bc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xde43c0: ldr             x0, [x0, #0xad8]
    // 0xde43c4: StoreField: r1->field_f = r0
    //     0xde43c4: stur            x0, [x1, #0xf]
    // 0xde43c8: r0 = Instance_RoundedRectangleBorder
    //     0xde43c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fd58] Obj!RoundedRectangleBorder@14455911
    //     0xde43cc: ldr             x0, [x0, #0xd58]
    // 0xde43d0: StoreField: r1->field_27 = r0
    //     0xde43d0: stur            x0, [x1, #0x27]
    // 0xde43d4: r3 = Instance_Alignment
    //     0xde43d4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde43d8: ldr             x3, [x3, #0x6d8]
    // 0xde43dc: StoreField: r1->field_2f = r3
    //     0xde43dc: stur            x3, [x1, #0x2f]
    // 0xde43e0: r4 = Instance_Clip
    //     0xde43e0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde43e4: ldr             x4, [x4, #0x480]
    // 0xde43e8: StoreField: r1->field_67 = r4
    //     0xde43e8: stur            x4, [x1, #0x67]
    // 0xde43ec: mov             x3, x1
    // 0xde43f0: mov             x0, x2
    // 0xde43f4: mov             x2, x4
    // 0xde43f8: b               #0xde4468
    // 0xde43fc: ldur            x2, [fp, #-0x10]
    // 0xde4400: r0 = Sentinel
    //     0xde4400: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde4404: r3 = Instance_Alignment
    //     0xde4404: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde4408: ldr             x3, [x3, #0x6d8]
    // 0xde440c: r4 = Instance_Clip
    //     0xde440c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde4410: ldr             x4, [x4, #0x480]
    // 0xde4414: r0 = _DialogDefaultsM2()
    //     0xde4414: bl              #0xde42c0  ; Allocate_DialogDefaultsM2Stub -> _DialogDefaultsM2 (size=0x98)
    // 0xde4418: mov             x1, x0
    // 0xde441c: r0 = Sentinel
    //     0xde441c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde4420: StoreField: r1->field_7f = r0
    //     0xde4420: stur            x0, [x1, #0x7f]
    // 0xde4424: StoreField: r1->field_87 = r0
    //     0xde4424: stur            x0, [x1, #0x87]
    // 0xde4428: StoreField: r1->field_8f = r0
    //     0xde4428: stur            x0, [x1, #0x8f]
    // 0xde442c: ldur            x0, [fp, #-0x10]
    // 0xde4430: StoreField: r1->field_77 = r0
    //     0xde4430: stur            x0, [x1, #0x77]
    // 0xde4434: r2 = 24.000000
    //     0xde4434: add             x2, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xde4438: ldr             x2, [x2, #0x110]
    // 0xde443c: StoreField: r1->field_f = r2
    //     0xde443c: stur            x2, [x1, #0xf]
    // 0xde4440: r2 = Instance_RoundedRectangleBorder
    //     0xde4440: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xde4444: ldr             x2, [x2, #0xae0]
    // 0xde4448: StoreField: r1->field_27 = r2
    //     0xde4448: stur            x2, [x1, #0x27]
    // 0xde444c: r2 = Instance_Alignment
    //     0xde444c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde4450: ldr             x2, [x2, #0x6d8]
    // 0xde4454: StoreField: r1->field_2f = r2
    //     0xde4454: stur            x2, [x1, #0x2f]
    // 0xde4458: r2 = Instance_Clip
    //     0xde4458: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde445c: ldr             x2, [x2, #0x480]
    // 0xde4460: StoreField: r1->field_67 = r2
    //     0xde4460: stur            x2, [x1, #0x67]
    // 0xde4464: mov             x3, x1
    // 0xde4468: ldur            x1, [fp, #-0x18]
    // 0xde446c: stur            x3, [fp, #-0x38]
    // 0xde4470: LoadField: r4 = r1->field_3f
    //     0xde4470: ldur            x4, [x1, #0x3f]
    // 0xde4474: stur            x4, [fp, #-0x30]
    // 0xde4478: LoadField: r1 = r4->field_7
    //     0xde4478: ldur            x1, [x4, #7]
    // 0xde447c: cmp             x1, #2
    // 0xde4480: b.gt            #0xde4490
    // 0xde4484: cmp             x1, #1
    // 0xde4488: b.gt            #0xde44a0
    // 0xde448c: b               #0xde44a8
    // 0xde4490: cmp             x1, #4
    // 0xde4494: b.gt            #0xde44a8
    // 0xde4498: cmp             x1, #3
    // 0xde449c: b.le            #0xde44a8
    // 0xde44a0: r2 = Null
    //     0xde44a0: mov             x2, NULL
    // 0xde44a4: b               #0xde44b8
    // 0xde44a8: mov             x1, x0
    // 0xde44ac: r0 = of()
    //     0xde44ac: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xde44b0: r2 = "Alert"
    //     0xde44b0: add             x2, PP, #0x85, lsl #12  ; [pp+0x85e50] "Alert"
    //     0xde44b4: ldr             x2, [x2, #0xe50]
    // 0xde44b8: ldur            x0, [fp, #-8]
    // 0xde44bc: ldur            x1, [fp, #-0x10]
    // 0xde44c0: stur            x2, [fp, #-0x18]
    // 0xde44c4: r0 = textScalerOf()
    //     0xde44c4: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xde44c8: r1 = LoadClassIdInstr(r0)
    //     0xde44c8: ldur            x1, [x0, #-1]
    //     0xde44cc: ubfx            x1, x1, #0xc, #0x14
    // 0xde44d0: mov             x16, x0
    // 0xde44d4: mov             x0, x1
    // 0xde44d8: mov             x1, x16
    // 0xde44dc: d0 = 14.000000
    //     0xde44dc: fmov            d0, #14.00000000
    // 0xde44e0: mov             lr, x0
    // 0xde44e4: ldr             lr, [x21, lr, lsl #3]
    // 0xde44e8: blr             lr
    // 0xde44ec: LoadField: d0 = r0->field_7
    //     0xde44ec: ldur            d0, [x0, #7]
    // 0xde44f0: d1 = 14.000000
    //     0xde44f0: fmov            d1, #14.00000000
    // 0xde44f4: fdiv            d2, d0, d1
    // 0xde44f8: mov             v0.16b, v2.16b
    // 0xde44fc: r0 = _scalePadding()
    //     0xde44fc: bl              #0xde5368  ; [package:flutter/src/material/dialog.dart] ::_scalePadding
    // 0xde4500: ldur            x1, [fp, #-0x10]
    // 0xde4504: stur            d0, [fp, #-0x80]
    // 0xde4508: r0 = maybeOf()
    //     0xde4508: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xde450c: ldur            x0, [fp, #-8]
    // 0xde4510: LoadField: r1 = r0->field_f
    //     0xde4510: ldur            x1, [x0, #0xf]
    // 0xde4514: stur            x1, [fp, #-0x10]
    // 0xde4518: cmp             x1, NULL
    // 0xde451c: b.eq            #0xde47a0
    // 0xde4520: LoadField: r2 = r0->field_27
    //     0xde4520: ldur            x2, [x0, #0x27]
    // 0xde4524: cmp             x2, NULL
    // 0xde4528: r16 = true
    //     0xde4528: add             x16, NULL, #0x20  ; true
    // 0xde452c: r17 = false
    //     0xde452c: add             x17, NULL, #0x30  ; false
    // 0xde4530: csel            x3, x16, x17, ne
    // 0xde4534: tbz             w3, #4, #0xde4540
    // 0xde4538: r2 = true
    //     0xde4538: add             x2, NULL, #0x20  ; true
    // 0xde453c: b               #0xde4544
    // 0xde4540: r2 = false
    //     0xde4540: add             x2, NULL, #0x30  ; false
    // 0xde4544: tbnz            w3, #4, #0xde4550
    // 0xde4548: d0 = 16.000000
    //     0xde4548: fmov            d0, #16.00000000
    // 0xde454c: b               #0xde4560
    // 0xde4550: tbnz            w2, #4, #0xde455c
    // 0xde4554: d0 = 0.000000
    //     0xde4554: eor             v0.16b, v0.16b, v0.16b
    // 0xde4558: b               #0xde4560
    // 0xde455c: d0 = 24.000000
    //     0xde455c: fmov            d0, #24.00000000
    // 0xde4560: stur            d0, [fp, #-0x88]
    // 0xde4564: r0 = EdgeInsets()
    //     0xde4564: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde4568: d0 = 24.000000
    //     0xde4568: fmov            d0, #24.00000000
    // 0xde456c: StoreField: r0->field_7 = d0
    //     0xde456c: stur            d0, [x0, #7]
    // 0xde4570: StoreField: r0->field_f = d0
    //     0xde4570: stur            d0, [x0, #0xf]
    // 0xde4574: ArrayStore: r0[0] = d0  ; List_8
    //     0xde4574: stur            d0, [x0, #0x17]
    // 0xde4578: ldur            d1, [fp, #-0x88]
    // 0xde457c: StoreField: r0->field_1f = d1
    //     0xde457c: stur            d1, [x0, #0x1f]
    // 0xde4580: ldur            x1, [fp, #-8]
    // 0xde4584: LoadField: r2 = r1->field_1f
    //     0xde4584: ldur            x2, [x1, #0x1f]
    // 0xde4588: cmp             x2, NULL
    // 0xde458c: b.ne            #0xde4594
    // 0xde4590: r2 = Null
    //     0xde4590: mov             x2, NULL
    // 0xde4594: cmp             x2, NULL
    // 0xde4598: b.ne            #0xde45a0
    // 0xde459c: mov             x2, x0
    // 0xde45a0: ldur            x0, [fp, #-0x28]
    // 0xde45a4: ldur            d1, [fp, #-0x80]
    // 0xde45a8: LoadField: d2 = r2->field_7
    //     0xde45a8: ldur            d2, [x2, #7]
    // 0xde45ac: fmul            d3, d2, d1
    // 0xde45b0: stur            d3, [fp, #-0xa0]
    // 0xde45b4: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xde45b4: ldur            d2, [x2, #0x17]
    // 0xde45b8: fmul            d4, d2, d1
    // 0xde45bc: stur            d4, [fp, #-0x98]
    // 0xde45c0: LoadField: d2 = r2->field_f
    //     0xde45c0: ldur            d2, [x2, #0xf]
    // 0xde45c4: fmul            d5, d2, d1
    // 0xde45c8: stur            d5, [fp, #-0x90]
    // 0xde45cc: LoadField: d2 = r2->field_1f
    //     0xde45cc: ldur            d2, [x2, #0x1f]
    // 0xde45d0: stur            d2, [fp, #-0x88]
    // 0xde45d4: r0 = EdgeInsets()
    //     0xde45d4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde45d8: ldur            d0, [fp, #-0xa0]
    // 0xde45dc: stur            x0, [fp, #-0x40]
    // 0xde45e0: StoreField: r0->field_7 = d0
    //     0xde45e0: stur            d0, [x0, #7]
    // 0xde45e4: ldur            d0, [fp, #-0x90]
    // 0xde45e8: StoreField: r0->field_f = d0
    //     0xde45e8: stur            d0, [x0, #0xf]
    // 0xde45ec: ldur            d0, [fp, #-0x98]
    // 0xde45f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xde45f0: stur            d0, [x0, #0x17]
    // 0xde45f4: ldur            d0, [fp, #-0x88]
    // 0xde45f8: StoreField: r0->field_1f = d0
    //     0xde45f8: stur            d0, [x0, #0x1f]
    // 0xde45fc: ldur            x2, [fp, #-0x28]
    // 0xde4600: r1 = LoadClassIdInstr(r2)
    //     0xde4600: ldur            x1, [x2, #-1]
    //     0xde4604: ubfx            x1, x1, #0xc, #0x14
    // 0xde4608: r17 = 5028
    //     0xde4608: movz            x17, #0x13a4
    // 0xde460c: cmp             x1, x17
    // 0xde4610: b.ne            #0xde461c
    // 0xde4614: mov             x0, x2
    // 0xde4618: b               #0xde4664
    // 0xde461c: r17 = 5029
    //     0xde461c: movz            x17, #0x13a5
    // 0xde4620: cmp             x1, x17
    // 0xde4624: b.ne            #0xde4654
    // 0xde4628: mov             x1, x2
    // 0xde462c: LoadField: r0 = r1->field_7f
    //     0xde462c: ldur            x0, [x1, #0x7f]
    // 0xde4630: r16 = Sentinel
    //     0xde4630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde4634: cmp             x0, x16
    // 0xde4638: b.ne            #0xde4648
    // 0xde463c: r2 = _colors
    //     0xde463c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe00] Field <_DialogDefaultsM3@557506021._colors@557506021>: late final (offset: 0x80)
    //     0xde4640: ldr             x2, [x2, #0xe00]
    // 0xde4644: r0 = InitLateFinalInstanceField()
    //     0xde4644: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde4648: LoadField: r1 = r0->field_4f
    //     0xde4648: ldur            x1, [x0, #0x4f]
    // 0xde464c: mov             x0, x1
    // 0xde4650: b               #0xde469c
    // 0xde4654: r17 = 5030
    //     0xde4654: movz            x17, #0x13a6
    // 0xde4658: cmp             x1, x17
    // 0xde465c: b.ne            #0xde4670
    // 0xde4660: ldur            x0, [fp, #-0x28]
    // 0xde4664: LoadField: r1 = r0->field_4f
    //     0xde4664: ldur            x1, [x0, #0x4f]
    // 0xde4668: mov             x0, x1
    // 0xde466c: b               #0xde469c
    // 0xde4670: ldur            x0, [fp, #-0x28]
    // 0xde4674: mov             x1, x0
    // 0xde4678: LoadField: r0 = r1->field_8f
    //     0xde4678: ldur            x0, [x1, #0x8f]
    // 0xde467c: r16 = Sentinel
    //     0xde467c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde4680: cmp             x0, x16
    // 0xde4684: b.ne            #0xde4694
    // 0xde4688: r2 = iconTheme
    //     0xde4688: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe10] Field <_DialogDefaultsM2@557506021.iconTheme>: late final (offset: 0x90)
    //     0xde468c: ldr             x2, [x2, #0xe10]
    // 0xde4690: r0 = InitLateFinalInstanceField()
    //     0xde4690: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde4694: LoadField: r1 = r0->field_2f
    //     0xde4694: ldur            x1, [x0, #0x2f]
    // 0xde4698: mov             x0, x1
    // 0xde469c: cmp             x0, NULL
    // 0xde46a0: b.ne            #0xde4744
    // 0xde46a4: ldur            x0, [fp, #-0x38]
    // 0xde46a8: r1 = LoadClassIdInstr(r0)
    //     0xde46a8: ldur            x1, [x0, #-1]
    //     0xde46ac: ubfx            x1, x1, #0xc, #0x14
    // 0xde46b0: r17 = 5028
    //     0xde46b0: movz            x17, #0x13a4
    // 0xde46b4: cmp             x1, x17
    // 0xde46b8: b.eq            #0xde4704
    // 0xde46bc: r17 = 5029
    //     0xde46bc: movz            x17, #0x13a5
    // 0xde46c0: cmp             x1, x17
    // 0xde46c4: b.ne            #0xde46f4
    // 0xde46c8: mov             x1, x0
    // 0xde46cc: LoadField: r0 = r1->field_7f
    //     0xde46cc: ldur            x0, [x1, #0x7f]
    // 0xde46d0: r16 = Sentinel
    //     0xde46d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde46d4: cmp             x0, x16
    // 0xde46d8: b.ne            #0xde46e8
    // 0xde46dc: r2 = _colors
    //     0xde46dc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe00] Field <_DialogDefaultsM3@557506021._colors@557506021>: late final (offset: 0x80)
    //     0xde46e0: ldr             x2, [x2, #0xe00]
    // 0xde46e4: r0 = InitLateFinalInstanceField()
    //     0xde46e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde46e8: LoadField: r1 = r0->field_4f
    //     0xde46e8: ldur            x1, [x0, #0x4f]
    // 0xde46ec: mov             x0, x1
    // 0xde46f0: b               #0xde473c
    // 0xde46f4: r17 = 5030
    //     0xde46f4: movz            x17, #0x13a6
    // 0xde46f8: cmp             x1, x17
    // 0xde46fc: b.ne            #0xde4710
    // 0xde4700: ldur            x0, [fp, #-0x38]
    // 0xde4704: LoadField: r1 = r0->field_4f
    //     0xde4704: ldur            x1, [x0, #0x4f]
    // 0xde4708: mov             x0, x1
    // 0xde470c: b               #0xde473c
    // 0xde4710: ldur            x0, [fp, #-0x38]
    // 0xde4714: mov             x1, x0
    // 0xde4718: LoadField: r0 = r1->field_8f
    //     0xde4718: ldur            x0, [x1, #0x8f]
    // 0xde471c: r16 = Sentinel
    //     0xde471c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde4720: cmp             x0, x16
    // 0xde4724: b.ne            #0xde4734
    // 0xde4728: r2 = iconTheme
    //     0xde4728: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe10] Field <_DialogDefaultsM2@557506021.iconTheme>: late final (offset: 0x90)
    //     0xde472c: ldr             x2, [x2, #0xe10]
    // 0xde4730: r0 = InitLateFinalInstanceField()
    //     0xde4730: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde4734: LoadField: r1 = r0->field_2f
    //     0xde4734: ldur            x1, [x0, #0x2f]
    // 0xde4738: mov             x0, x1
    // 0xde473c: mov             x2, x0
    // 0xde4740: b               #0xde4748
    // 0xde4744: mov             x2, x0
    // 0xde4748: ldur            x1, [fp, #-0x10]
    // 0xde474c: ldur            x0, [fp, #-0x40]
    // 0xde4750: stur            x2, [fp, #-0x48]
    // 0xde4754: r0 = IconThemeData()
    //     0xde4754: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xde4758: mov             x1, x0
    // 0xde475c: ldur            x0, [fp, #-0x48]
    // 0xde4760: stur            x1, [fp, #-0x50]
    // 0xde4764: StoreField: r1->field_2f = r0
    //     0xde4764: stur            x0, [x1, #0x2f]
    // 0xde4768: r0 = IconTheme()
    //     0xde4768: bl              #0x6da8cc  ; AllocateIconThemeStub -> IconTheme (size=0x20)
    // 0xde476c: mov             x1, x0
    // 0xde4770: ldur            x0, [fp, #-0x50]
    // 0xde4774: stur            x1, [fp, #-0x48]
    // 0xde4778: ArrayStore: r1[0] = r0  ; List_8
    //     0xde4778: stur            x0, [x1, #0x17]
    // 0xde477c: ldur            x0, [fp, #-0x10]
    // 0xde4780: StoreField: r1->field_f = r0
    //     0xde4780: stur            x0, [x1, #0xf]
    // 0xde4784: r0 = Padding()
    //     0xde4784: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde4788: mov             x1, x0
    // 0xde478c: ldur            x0, [fp, #-0x40]
    // 0xde4790: ArrayStore: r1[0] = r0  ; List_8
    //     0xde4790: stur            x0, [x1, #0x17]
    // 0xde4794: ldur            x0, [fp, #-0x48]
    // 0xde4798: StoreField: r1->field_f = r0
    //     0xde4798: stur            x0, [x1, #0xf]
    // 0xde479c: b               #0xde47a4
    // 0xde47a0: r1 = Null
    //     0xde47a0: mov             x1, NULL
    // 0xde47a4: ldur            x0, [fp, #-8]
    // 0xde47a8: stur            x1, [fp, #-0x48]
    // 0xde47ac: LoadField: r2 = r0->field_27
    //     0xde47ac: ldur            x2, [x0, #0x27]
    // 0xde47b0: stur            x2, [fp, #-0x40]
    // 0xde47b4: cmp             x2, NULL
    // 0xde47b8: b.eq            #0xde4abc
    // 0xde47bc: ldur            x3, [fp, #-0x10]
    // 0xde47c0: cmp             x3, NULL
    // 0xde47c4: b.ne            #0xde47d0
    // 0xde47c8: d0 = 24.000000
    //     0xde47c8: fmov            d0, #24.00000000
    // 0xde47cc: b               #0xde47d4
    // 0xde47d0: d0 = 0.000000
    //     0xde47d0: eor             v0.16b, v0.16b, v0.16b
    // 0xde47d4: stur            d0, [fp, #-0x88]
    // 0xde47d8: r0 = EdgeInsets()
    //     0xde47d8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde47dc: d0 = 24.000000
    //     0xde47dc: fmov            d0, #24.00000000
    // 0xde47e0: StoreField: r0->field_7 = d0
    //     0xde47e0: stur            d0, [x0, #7]
    // 0xde47e4: ldur            d1, [fp, #-0x88]
    // 0xde47e8: StoreField: r0->field_f = d1
    //     0xde47e8: stur            d1, [x0, #0xf]
    // 0xde47ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xde47ec: stur            d0, [x0, #0x17]
    // 0xde47f0: StoreField: r0->field_1f = rZR
    //     0xde47f0: stur            xzr, [x0, #0x1f]
    // 0xde47f4: ldur            x1, [fp, #-8]
    // 0xde47f8: LoadField: r2 = r1->field_2f
    //     0xde47f8: ldur            x2, [x1, #0x2f]
    // 0xde47fc: cmp             x2, NULL
    // 0xde4800: b.ne            #0xde4808
    // 0xde4804: r2 = Null
    //     0xde4804: mov             x2, NULL
    // 0xde4808: cmp             x2, NULL
    // 0xde480c: b.ne            #0xde4814
    // 0xde4810: mov             x2, x0
    // 0xde4814: ldur            d1, [fp, #-0x80]
    // 0xde4818: ldur            x0, [fp, #-0x10]
    // 0xde481c: LoadField: d2 = r2->field_7
    //     0xde481c: ldur            d2, [x2, #7]
    // 0xde4820: fmul            d3, d2, d1
    // 0xde4824: stur            d3, [fp, #-0xa0]
    // 0xde4828: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xde4828: ldur            d2, [x2, #0x17]
    // 0xde482c: fmul            d4, d2, d1
    // 0xde4830: stur            d4, [fp, #-0x98]
    // 0xde4834: cmp             x0, NULL
    // 0xde4838: b.ne            #0xde484c
    // 0xde483c: LoadField: d2 = r2->field_f
    //     0xde483c: ldur            d2, [x2, #0xf]
    // 0xde4840: fmul            d5, d2, d1
    // 0xde4844: mov             v2.16b, v5.16b
    // 0xde4848: b               #0xde4850
    // 0xde484c: LoadField: d2 = r2->field_f
    //     0xde484c: ldur            d2, [x2, #0xf]
    // 0xde4850: ldur            x3, [fp, #-0x28]
    // 0xde4854: stur            d2, [fp, #-0x90]
    // 0xde4858: LoadField: d5 = r2->field_1f
    //     0xde4858: ldur            d5, [x2, #0x1f]
    // 0xde485c: stur            d5, [fp, #-0x88]
    // 0xde4860: r0 = EdgeInsets()
    //     0xde4860: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde4864: ldur            d0, [fp, #-0xa0]
    // 0xde4868: stur            x0, [fp, #-0x50]
    // 0xde486c: StoreField: r0->field_7 = d0
    //     0xde486c: stur            d0, [x0, #7]
    // 0xde4870: ldur            d0, [fp, #-0x90]
    // 0xde4874: StoreField: r0->field_f = d0
    //     0xde4874: stur            d0, [x0, #0xf]
    // 0xde4878: ldur            d0, [fp, #-0x98]
    // 0xde487c: ArrayStore: r0[0] = d0  ; List_8
    //     0xde487c: stur            d0, [x0, #0x17]
    // 0xde4880: ldur            d0, [fp, #-0x88]
    // 0xde4884: StoreField: r0->field_1f = d0
    //     0xde4884: stur            d0, [x0, #0x1f]
    // 0xde4888: ldur            x2, [fp, #-0x28]
    // 0xde488c: r1 = LoadClassIdInstr(r2)
    //     0xde488c: ldur            x1, [x2, #-1]
    //     0xde4890: ubfx            x1, x1, #0xc, #0x14
    // 0xde4894: r17 = 5028
    //     0xde4894: movz            x17, #0x13a4
    // 0xde4898: cmp             x1, x17
    // 0xde489c: b.ne            #0xde48a8
    // 0xde48a0: mov             x0, x2
    // 0xde48a4: b               #0xde48f0
    // 0xde48a8: r17 = 5029
    //     0xde48a8: movz            x17, #0x13a5
    // 0xde48ac: cmp             x1, x17
    // 0xde48b0: b.ne            #0xde48e0
    // 0xde48b4: mov             x1, x2
    // 0xde48b8: LoadField: r0 = r1->field_87
    //     0xde48b8: ldur            x0, [x1, #0x87]
    // 0xde48bc: r16 = Sentinel
    //     0xde48bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde48c0: cmp             x0, x16
    // 0xde48c4: b.ne            #0xde48d4
    // 0xde48c8: r2 = _textTheme
    //     0xde48c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe18] Field <_DialogDefaultsM3@557506021._textTheme@557506021>: late final (offset: 0x88)
    //     0xde48cc: ldr             x2, [x2, #0xe18]
    // 0xde48d0: r0 = InitLateFinalInstanceField()
    //     0xde48d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde48d4: LoadField: r1 = r0->field_2f
    //     0xde48d4: ldur            x1, [x0, #0x2f]
    // 0xde48d8: mov             x0, x1
    // 0xde48dc: b               #0xde4928
    // 0xde48e0: r17 = 5030
    //     0xde48e0: movz            x17, #0x13a6
    // 0xde48e4: cmp             x1, x17
    // 0xde48e8: b.ne            #0xde48fc
    // 0xde48ec: ldur            x0, [fp, #-0x28]
    // 0xde48f0: LoadField: r1 = r0->field_37
    //     0xde48f0: ldur            x1, [x0, #0x37]
    // 0xde48f4: mov             x0, x1
    // 0xde48f8: b               #0xde4928
    // 0xde48fc: ldur            x0, [fp, #-0x28]
    // 0xde4900: mov             x1, x0
    // 0xde4904: LoadField: r0 = r1->field_87
    //     0xde4904: ldur            x0, [x1, #0x87]
    // 0xde4908: r16 = Sentinel
    //     0xde4908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde490c: cmp             x0, x16
    // 0xde4910: b.ne            #0xde4920
    // 0xde4914: r2 = textTheme
    //     0xde4914: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe20] Field <_DialogDefaultsM2@557506021.textTheme>: late final (offset: 0x88)
    //     0xde4918: ldr             x2, [x2, #0xe20]
    // 0xde491c: r0 = InitLateFinalInstanceField()
    //     0xde491c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde4920: LoadField: r1 = r0->field_37
    //     0xde4920: ldur            x1, [x0, #0x37]
    // 0xde4924: mov             x0, x1
    // 0xde4928: cmp             x0, NULL
    // 0xde492c: b.ne            #0xde49d8
    // 0xde4930: ldur            x0, [fp, #-0x38]
    // 0xde4934: r1 = LoadClassIdInstr(r0)
    //     0xde4934: ldur            x1, [x0, #-1]
    //     0xde4938: ubfx            x1, x1, #0xc, #0x14
    // 0xde493c: r17 = 5028
    //     0xde493c: movz            x17, #0x13a4
    // 0xde4940: cmp             x1, x17
    // 0xde4944: b.eq            #0xde4990
    // 0xde4948: r17 = 5029
    //     0xde4948: movz            x17, #0x13a5
    // 0xde494c: cmp             x1, x17
    // 0xde4950: b.ne            #0xde4980
    // 0xde4954: mov             x1, x0
    // 0xde4958: LoadField: r0 = r1->field_87
    //     0xde4958: ldur            x0, [x1, #0x87]
    // 0xde495c: r16 = Sentinel
    //     0xde495c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde4960: cmp             x0, x16
    // 0xde4964: b.ne            #0xde4974
    // 0xde4968: r2 = _textTheme
    //     0xde4968: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe18] Field <_DialogDefaultsM3@557506021._textTheme@557506021>: late final (offset: 0x88)
    //     0xde496c: ldr             x2, [x2, #0xe18]
    // 0xde4970: r0 = InitLateFinalInstanceField()
    //     0xde4970: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde4974: LoadField: r1 = r0->field_2f
    //     0xde4974: ldur            x1, [x0, #0x2f]
    // 0xde4978: mov             x0, x1
    // 0xde497c: b               #0xde49c8
    // 0xde4980: r17 = 5030
    //     0xde4980: movz            x17, #0x13a6
    // 0xde4984: cmp             x1, x17
    // 0xde4988: b.ne            #0xde499c
    // 0xde498c: ldur            x0, [fp, #-0x38]
    // 0xde4990: LoadField: r1 = r0->field_37
    //     0xde4990: ldur            x1, [x0, #0x37]
    // 0xde4994: mov             x0, x1
    // 0xde4998: b               #0xde49c8
    // 0xde499c: ldur            x0, [fp, #-0x38]
    // 0xde49a0: mov             x1, x0
    // 0xde49a4: LoadField: r0 = r1->field_87
    //     0xde49a4: ldur            x0, [x1, #0x87]
    // 0xde49a8: r16 = Sentinel
    //     0xde49a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde49ac: cmp             x0, x16
    // 0xde49b0: b.ne            #0xde49c0
    // 0xde49b4: r2 = textTheme
    //     0xde49b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe20] Field <_DialogDefaultsM2@557506021.textTheme>: late final (offset: 0x88)
    //     0xde49b8: ldr             x2, [x2, #0xe20]
    // 0xde49bc: r0 = InitLateFinalInstanceField()
    //     0xde49bc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde49c0: LoadField: r1 = r0->field_37
    //     0xde49c0: ldur            x1, [x0, #0x37]
    // 0xde49c4: mov             x0, x1
    // 0xde49c8: cmp             x0, NULL
    // 0xde49cc: b.eq            #0xde5350
    // 0xde49d0: mov             x1, x0
    // 0xde49d4: b               #0xde49dc
    // 0xde49d8: mov             x1, x0
    // 0xde49dc: ldur            x0, [fp, #-0x10]
    // 0xde49e0: stur            x1, [fp, #-0x60]
    // 0xde49e4: cmp             x0, NULL
    // 0xde49e8: b.ne            #0xde49f4
    // 0xde49ec: r3 = Instance_TextAlign
    //     0xde49ec: ldr             x3, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xde49f0: b               #0xde49f8
    // 0xde49f4: r3 = Instance_TextAlign
    //     0xde49f4: ldr             x3, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xde49f8: ldur            x2, [fp, #-0x18]
    // 0xde49fc: stur            x3, [fp, #-0x58]
    // 0xde4a00: cmp             x2, NULL
    // 0xde4a04: b.ne            #0xde4a24
    // 0xde4a08: ldur            x4, [fp, #-0x30]
    // 0xde4a0c: r16 = Instance_TargetPlatform
    //     0xde4a0c: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0xde4a10: cmp             x4, x16
    // 0xde4a14: r16 = true
    //     0xde4a14: add             x16, NULL, #0x20  ; true
    // 0xde4a18: r17 = false
    //     0xde4a18: add             x17, NULL, #0x30  ; false
    // 0xde4a1c: csel            x5, x16, x17, ne
    // 0xde4a20: b               #0xde4a28
    // 0xde4a24: r5 = false
    //     0xde4a24: add             x5, NULL, #0x30  ; false
    // 0xde4a28: ldur            x4, [fp, #-0x50]
    // 0xde4a2c: stur            x5, [fp, #-0x30]
    // 0xde4a30: r0 = Semantics()
    //     0xde4a30: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde4a34: stur            x0, [fp, #-0x68]
    // 0xde4a38: ldur            x16, [fp, #-0x30]
    // 0xde4a3c: r30 = true
    //     0xde4a3c: add             lr, NULL, #0x20  ; true
    // 0xde4a40: stp             lr, x16, [SP, #8]
    // 0xde4a44: ldur            x16, [fp, #-0x40]
    // 0xde4a48: str             x16, [SP]
    // 0xde4a4c: mov             x1, x0
    // 0xde4a50: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x2, namesRoute, 0x1, null]
    //     0xde4a50: add             x4, PP, #0x85, lsl #12  ; [pp+0x85e58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x2, "namesRoute", 0x1, Null]
    //     0xde4a54: ldr             x4, [x4, #0xe58]
    // 0xde4a58: r0 = Semantics()
    //     0xde4a58: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde4a5c: r0 = DefaultTextStyle()
    //     0xde4a5c: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0xde4a60: mov             x1, x0
    // 0xde4a64: ldur            x0, [fp, #-0x60]
    // 0xde4a68: stur            x1, [fp, #-0x30]
    // 0xde4a6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xde4a6c: stur            x0, [x1, #0x17]
    // 0xde4a70: ldur            x0, [fp, #-0x58]
    // 0xde4a74: StoreField: r1->field_1f = r0
    //     0xde4a74: stur            x0, [x1, #0x1f]
    // 0xde4a78: r0 = true
    //     0xde4a78: add             x0, NULL, #0x20  ; true
    // 0xde4a7c: StoreField: r1->field_27 = r0
    //     0xde4a7c: stur            x0, [x1, #0x27]
    // 0xde4a80: r2 = Instance_TextOverflow
    //     0xde4a80: add             x2, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xde4a84: ldr             x2, [x2, #0x128]
    // 0xde4a88: StoreField: r1->field_2f = r2
    //     0xde4a88: stur            x2, [x1, #0x2f]
    // 0xde4a8c: r3 = Instance_TextWidthBasis
    //     0xde4a8c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xde4a90: ldr             x3, [x3, #0x150]
    // 0xde4a94: StoreField: r1->field_3f = r3
    //     0xde4a94: stur            x3, [x1, #0x3f]
    // 0xde4a98: ldur            x4, [fp, #-0x68]
    // 0xde4a9c: StoreField: r1->field_f = r4
    //     0xde4a9c: stur            x4, [x1, #0xf]
    // 0xde4aa0: r0 = Padding()
    //     0xde4aa0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde4aa4: mov             x1, x0
    // 0xde4aa8: ldur            x0, [fp, #-0x50]
    // 0xde4aac: ArrayStore: r1[0] = r0  ; List_8
    //     0xde4aac: stur            x0, [x1, #0x17]
    // 0xde4ab0: ldur            x0, [fp, #-0x30]
    // 0xde4ab4: StoreField: r1->field_f = r0
    //     0xde4ab4: stur            x0, [x1, #0xf]
    // 0xde4ab8: b               #0xde4ac0
    // 0xde4abc: r1 = Null
    //     0xde4abc: mov             x1, NULL
    // 0xde4ac0: ldur            x0, [fp, #-0x20]
    // 0xde4ac4: stur            x1, [fp, #-0x30]
    // 0xde4ac8: tbnz            w0, #4, #0xde4ad4
    // 0xde4acc: d0 = 16.000000
    //     0xde4acc: fmov            d0, #16.00000000
    // 0xde4ad0: b               #0xde4ad8
    // 0xde4ad4: d0 = 20.000000
    //     0xde4ad4: fmov            d0, #20.00000000
    // 0xde4ad8: ldur            x2, [fp, #-8]
    // 0xde4adc: stur            d0, [fp, #-0x88]
    // 0xde4ae0: r0 = EdgeInsets()
    //     0xde4ae0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde4ae4: d0 = 24.000000
    //     0xde4ae4: fmov            d0, #24.00000000
    // 0xde4ae8: StoreField: r0->field_7 = d0
    //     0xde4ae8: stur            d0, [x0, #7]
    // 0xde4aec: ldur            d1, [fp, #-0x88]
    // 0xde4af0: StoreField: r0->field_f = d1
    //     0xde4af0: stur            d1, [x0, #0xf]
    // 0xde4af4: ArrayStore: r0[0] = d0  ; List_8
    //     0xde4af4: stur            d0, [x0, #0x17]
    // 0xde4af8: StoreField: r0->field_1f = d0
    //     0xde4af8: stur            d0, [x0, #0x1f]
    // 0xde4afc: ldur            x1, [fp, #-8]
    // 0xde4b00: LoadField: r2 = r1->field_47
    //     0xde4b00: ldur            x2, [x1, #0x47]
    // 0xde4b04: cmp             x2, NULL
    // 0xde4b08: b.ne            #0xde4b10
    // 0xde4b0c: r2 = Null
    //     0xde4b0c: mov             x2, NULL
    // 0xde4b10: cmp             x2, NULL
    // 0xde4b14: b.ne            #0xde4b1c
    // 0xde4b18: mov             x2, x0
    // 0xde4b1c: ldur            d0, [fp, #-0x80]
    // 0xde4b20: ldur            x0, [fp, #-0x40]
    // 0xde4b24: LoadField: d1 = r2->field_7
    //     0xde4b24: ldur            d1, [x2, #7]
    // 0xde4b28: fmul            d2, d1, d0
    // 0xde4b2c: stur            d2, [fp, #-0x98]
    // 0xde4b30: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xde4b30: ldur            d1, [x2, #0x17]
    // 0xde4b34: fmul            d3, d1, d0
    // 0xde4b38: stur            d3, [fp, #-0x90]
    // 0xde4b3c: cmp             x0, NULL
    // 0xde4b40: b.ne            #0xde4b60
    // 0xde4b44: ldur            x0, [fp, #-0x10]
    // 0xde4b48: cmp             x0, NULL
    // 0xde4b4c: b.ne            #0xde4b60
    // 0xde4b50: LoadField: d1 = r2->field_f
    //     0xde4b50: ldur            d1, [x2, #0xf]
    // 0xde4b54: fmul            d4, d1, d0
    // 0xde4b58: mov             v0.16b, v4.16b
    // 0xde4b5c: b               #0xde4b64
    // 0xde4b60: LoadField: d0 = r2->field_f
    //     0xde4b60: ldur            d0, [x2, #0xf]
    // 0xde4b64: stur            d0, [fp, #-0x88]
    // 0xde4b68: LoadField: d1 = r2->field_1f
    //     0xde4b68: ldur            d1, [x2, #0x1f]
    // 0xde4b6c: stur            d1, [fp, #-0x80]
    // 0xde4b70: r0 = EdgeInsets()
    //     0xde4b70: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde4b74: ldur            d0, [fp, #-0x98]
    // 0xde4b78: stur            x0, [fp, #-0x10]
    // 0xde4b7c: StoreField: r0->field_7 = d0
    //     0xde4b7c: stur            d0, [x0, #7]
    // 0xde4b80: ldur            d0, [fp, #-0x88]
    // 0xde4b84: StoreField: r0->field_f = d0
    //     0xde4b84: stur            d0, [x0, #0xf]
    // 0xde4b88: ldur            d0, [fp, #-0x90]
    // 0xde4b8c: ArrayStore: r0[0] = d0  ; List_8
    //     0xde4b8c: stur            d0, [x0, #0x17]
    // 0xde4b90: ldur            d0, [fp, #-0x80]
    // 0xde4b94: StoreField: r0->field_1f = d0
    //     0xde4b94: stur            d0, [x0, #0x1f]
    // 0xde4b98: ldur            x2, [fp, #-8]
    // 0xde4b9c: LoadField: r1 = r2->field_4f
    //     0xde4b9c: ldur            x1, [x2, #0x4f]
    // 0xde4ba0: cmp             x1, NULL
    // 0xde4ba4: b.ne            #0xde4c4c
    // 0xde4ba8: ldur            x3, [fp, #-0x28]
    // 0xde4bac: r1 = LoadClassIdInstr(r3)
    //     0xde4bac: ldur            x1, [x3, #-1]
    //     0xde4bb0: ubfx            x1, x1, #0xc, #0x14
    // 0xde4bb4: r17 = 5028
    //     0xde4bb4: movz            x17, #0x13a4
    // 0xde4bb8: cmp             x1, x17
    // 0xde4bbc: b.ne            #0xde4bc8
    // 0xde4bc0: mov             x0, x3
    // 0xde4bc4: b               #0xde4c10
    // 0xde4bc8: r17 = 5029
    //     0xde4bc8: movz            x17, #0x13a5
    // 0xde4bcc: cmp             x1, x17
    // 0xde4bd0: b.ne            #0xde4c00
    // 0xde4bd4: mov             x1, x3
    // 0xde4bd8: LoadField: r0 = r1->field_87
    //     0xde4bd8: ldur            x0, [x1, #0x87]
    // 0xde4bdc: r16 = Sentinel
    //     0xde4bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde4be0: cmp             x0, x16
    // 0xde4be4: b.ne            #0xde4bf4
    // 0xde4be8: r2 = _textTheme
    //     0xde4be8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe18] Field <_DialogDefaultsM3@557506021._textTheme@557506021>: late final (offset: 0x88)
    //     0xde4bec: ldr             x2, [x2, #0xe18]
    // 0xde4bf0: r0 = InitLateFinalInstanceField()
    //     0xde4bf0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde4bf4: LoadField: r1 = r0->field_57
    //     0xde4bf4: ldur            x1, [x0, #0x57]
    // 0xde4bf8: mov             x0, x1
    // 0xde4bfc: b               #0xde4c50
    // 0xde4c00: r17 = 5030
    //     0xde4c00: movz            x17, #0x13a6
    // 0xde4c04: cmp             x1, x17
    // 0xde4c08: b.ne            #0xde4c1c
    // 0xde4c0c: ldur            x0, [fp, #-0x28]
    // 0xde4c10: LoadField: r1 = r0->field_3f
    //     0xde4c10: ldur            x1, [x0, #0x3f]
    // 0xde4c14: mov             x0, x1
    // 0xde4c18: b               #0xde4c50
    // 0xde4c1c: ldur            x0, [fp, #-0x28]
    // 0xde4c20: mov             x1, x0
    // 0xde4c24: LoadField: r0 = r1->field_87
    //     0xde4c24: ldur            x0, [x1, #0x87]
    // 0xde4c28: r16 = Sentinel
    //     0xde4c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde4c2c: cmp             x0, x16
    // 0xde4c30: b.ne            #0xde4c40
    // 0xde4c34: r2 = textTheme
    //     0xde4c34: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe20] Field <_DialogDefaultsM2@557506021.textTheme>: late final (offset: 0x88)
    //     0xde4c38: ldr             x2, [x2, #0xe20]
    // 0xde4c3c: r0 = InitLateFinalInstanceField()
    //     0xde4c3c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde4c40: LoadField: r1 = r0->field_3f
    //     0xde4c40: ldur            x1, [x0, #0x3f]
    // 0xde4c44: mov             x0, x1
    // 0xde4c48: b               #0xde4c50
    // 0xde4c4c: mov             x0, x1
    // 0xde4c50: cmp             x0, NULL
    // 0xde4c54: b.ne            #0xde4d00
    // 0xde4c58: ldur            x0, [fp, #-0x38]
    // 0xde4c5c: r1 = LoadClassIdInstr(r0)
    //     0xde4c5c: ldur            x1, [x0, #-1]
    //     0xde4c60: ubfx            x1, x1, #0xc, #0x14
    // 0xde4c64: r17 = 5028
    //     0xde4c64: movz            x17, #0x13a4
    // 0xde4c68: cmp             x1, x17
    // 0xde4c6c: b.eq            #0xde4cb8
    // 0xde4c70: r17 = 5029
    //     0xde4c70: movz            x17, #0x13a5
    // 0xde4c74: cmp             x1, x17
    // 0xde4c78: b.ne            #0xde4ca8
    // 0xde4c7c: mov             x1, x0
    // 0xde4c80: LoadField: r0 = r1->field_87
    //     0xde4c80: ldur            x0, [x1, #0x87]
    // 0xde4c84: r16 = Sentinel
    //     0xde4c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde4c88: cmp             x0, x16
    // 0xde4c8c: b.ne            #0xde4c9c
    // 0xde4c90: r2 = _textTheme
    //     0xde4c90: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe18] Field <_DialogDefaultsM3@557506021._textTheme@557506021>: late final (offset: 0x88)
    //     0xde4c94: ldr             x2, [x2, #0xe18]
    // 0xde4c98: r0 = InitLateFinalInstanceField()
    //     0xde4c98: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde4c9c: LoadField: r1 = r0->field_57
    //     0xde4c9c: ldur            x1, [x0, #0x57]
    // 0xde4ca0: mov             x0, x1
    // 0xde4ca4: b               #0xde4cf0
    // 0xde4ca8: r17 = 5030
    //     0xde4ca8: movz            x17, #0x13a6
    // 0xde4cac: cmp             x1, x17
    // 0xde4cb0: b.ne            #0xde4cc4
    // 0xde4cb4: ldur            x0, [fp, #-0x38]
    // 0xde4cb8: LoadField: r1 = r0->field_3f
    //     0xde4cb8: ldur            x1, [x0, #0x3f]
    // 0xde4cbc: mov             x0, x1
    // 0xde4cc0: b               #0xde4cf0
    // 0xde4cc4: ldur            x0, [fp, #-0x38]
    // 0xde4cc8: mov             x1, x0
    // 0xde4ccc: LoadField: r0 = r1->field_87
    //     0xde4ccc: ldur            x0, [x1, #0x87]
    // 0xde4cd0: r16 = Sentinel
    //     0xde4cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde4cd4: cmp             x0, x16
    // 0xde4cd8: b.ne            #0xde4ce8
    // 0xde4cdc: r2 = textTheme
    //     0xde4cdc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe20] Field <_DialogDefaultsM2@557506021.textTheme>: late final (offset: 0x88)
    //     0xde4ce0: ldr             x2, [x2, #0xe20]
    // 0xde4ce4: r0 = InitLateFinalInstanceField()
    //     0xde4ce4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde4ce8: LoadField: r1 = r0->field_3f
    //     0xde4ce8: ldur            x1, [x0, #0x3f]
    // 0xde4cec: mov             x0, x1
    // 0xde4cf0: cmp             x0, NULL
    // 0xde4cf4: b.eq            #0xde5354
    // 0xde4cf8: mov             x2, x0
    // 0xde4cfc: b               #0xde4d04
    // 0xde4d00: mov             x2, x0
    // 0xde4d04: ldur            x1, [fp, #-8]
    // 0xde4d08: ldur            x0, [fp, #-0x10]
    // 0xde4d0c: stur            x2, [fp, #-0x50]
    // 0xde4d10: LoadField: r3 = r1->field_3f
    //     0xde4d10: ldur            x3, [x1, #0x3f]
    // 0xde4d14: stur            x3, [fp, #-0x40]
    // 0xde4d18: r0 = Semantics()
    //     0xde4d18: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde4d1c: stur            x0, [fp, #-0x58]
    // 0xde4d20: r16 = true
    //     0xde4d20: add             x16, NULL, #0x20  ; true
    // 0xde4d24: r30 = true
    //     0xde4d24: add             lr, NULL, #0x20  ; true
    // 0xde4d28: stp             lr, x16, [SP, #8]
    // 0xde4d2c: ldur            x16, [fp, #-0x40]
    // 0xde4d30: str             x16, [SP]
    // 0xde4d34: mov             x1, x0
    // 0xde4d38: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, explicitChildNodes, 0x2, null]
    //     0xde4d38: add             x4, PP, #0x85, lsl #12  ; [pp+0x85e60] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "explicitChildNodes", 0x2, Null]
    //     0xde4d3c: ldr             x4, [x4, #0xe60]
    // 0xde4d40: r0 = Semantics()
    //     0xde4d40: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde4d44: r0 = DefaultTextStyle()
    //     0xde4d44: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0xde4d48: mov             x1, x0
    // 0xde4d4c: ldur            x0, [fp, #-0x50]
    // 0xde4d50: stur            x1, [fp, #-0x40]
    // 0xde4d54: ArrayStore: r1[0] = r0  ; List_8
    //     0xde4d54: stur            x0, [x1, #0x17]
    // 0xde4d58: r0 = true
    //     0xde4d58: add             x0, NULL, #0x20  ; true
    // 0xde4d5c: StoreField: r1->field_27 = r0
    //     0xde4d5c: stur            x0, [x1, #0x27]
    // 0xde4d60: r0 = Instance_TextOverflow
    //     0xde4d60: add             x0, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xde4d64: ldr             x0, [x0, #0x128]
    // 0xde4d68: StoreField: r1->field_2f = r0
    //     0xde4d68: stur            x0, [x1, #0x2f]
    // 0xde4d6c: r0 = Instance_TextWidthBasis
    //     0xde4d6c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xde4d70: ldr             x0, [x0, #0x150]
    // 0xde4d74: StoreField: r1->field_3f = r0
    //     0xde4d74: stur            x0, [x1, #0x3f]
    // 0xde4d78: ldur            x0, [fp, #-0x58]
    // 0xde4d7c: StoreField: r1->field_f = r0
    //     0xde4d7c: stur            x0, [x1, #0xf]
    // 0xde4d80: r0 = Padding()
    //     0xde4d80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde4d84: mov             x2, x0
    // 0xde4d88: ldur            x0, [fp, #-0x10]
    // 0xde4d8c: stur            x2, [fp, #-0x50]
    // 0xde4d90: ArrayStore: r2[0] = r0  ; List_8
    //     0xde4d90: stur            x0, [x2, #0x17]
    // 0xde4d94: ldur            x0, [fp, #-0x40]
    // 0xde4d98: StoreField: r2->field_f = r0
    //     0xde4d98: stur            x0, [x2, #0xf]
    // 0xde4d9c: ldur            x0, [fp, #-8]
    // 0xde4da0: LoadField: r3 = r0->field_57
    //     0xde4da0: ldur            x3, [x0, #0x57]
    // 0xde4da4: stur            x3, [fp, #-0x10]
    // 0xde4da8: cmp             x3, NULL
    // 0xde4dac: b.eq            #0xde4fdc
    // 0xde4db0: LoadField: r1 = r0->field_87
    //     0xde4db0: ldur            x1, [x0, #0x87]
    // 0xde4db4: cmp             x1, NULL
    // 0xde4db8: b.ne            #0xde4dc4
    // 0xde4dbc: r0 = Null
    //     0xde4dbc: mov             x0, NULL
    // 0xde4dc0: b               #0xde4df4
    // 0xde4dc4: r0 = horizontal()
    //     0xde4dc4: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xde4dc8: r0 = inline_Allocate_Double()
    //     0xde4dc8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xde4dcc: add             x0, x0, #0x10
    //     0xde4dd0: cmp             x1, x0
    //     0xde4dd4: b.ls            #0xde5358
    //     0xde4dd8: str             x0, [THR, #0x58]  ; THR::top
    //     0xde4ddc: sub             x0, x0, #0xf
    //     0xde4de0: movz            x1, #0xe15c
    //     0xde4de4: movk            x1, #0x3, lsl #16
    //     0xde4de8: stur            x1, [x0, #-1]
    // 0xde4dec: dmb             ish
    // 0xde4df0: StoreField: r0->field_7 = d0
    //     0xde4df0: stur            d0, [x0, #7]
    // 0xde4df4: cmp             x0, NULL
    // 0xde4df8: b.ne            #0xde4e04
    // 0xde4dfc: d1 = 16.000000
    //     0xde4dfc: fmov            d1, #16.00000000
    // 0xde4e00: b               #0xde4e0c
    // 0xde4e04: LoadField: d0 = r0->field_7
    //     0xde4e04: ldur            d0, [x0, #7]
    // 0xde4e08: mov             v1.16b, v0.16b
    // 0xde4e0c: ldur            x0, [fp, #-8]
    // 0xde4e10: d0 = 2.000000
    //     0xde4e10: fmov            d0, #2.00000000
    // 0xde4e14: fdiv            d2, d1, d0
    // 0xde4e18: stur            d2, [fp, #-0x80]
    // 0xde4e1c: LoadField: r1 = r0->field_5f
    //     0xde4e1c: ldur            x1, [x0, #0x5f]
    // 0xde4e20: cmp             x1, NULL
    // 0xde4e24: b.ne            #0xde4e74
    // 0xde4e28: ldur            x1, [fp, #-0x28]
    // 0xde4e2c: r2 = LoadClassIdInstr(r1)
    //     0xde4e2c: ldur            x2, [x1, #-1]
    //     0xde4e30: ubfx            x2, x2, #0xc, #0x14
    // 0xde4e34: r17 = 5028
    //     0xde4e34: movz            x17, #0x13a4
    // 0xde4e38: cmp             x2, x17
    // 0xde4e3c: b.eq            #0xde4e64
    // 0xde4e40: r17 = 5029
    //     0xde4e40: movz            x17, #0x13a5
    // 0xde4e44: cmp             x2, x17
    // 0xde4e48: b.ne            #0xde4e58
    // 0xde4e4c: r1 = Instance_EdgeInsets
    //     0xde4e4c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe28] Obj!EdgeInsets@14453dc1
    //     0xde4e50: ldr             x1, [x1, #0xe28]
    // 0xde4e54: b               #0xde4e74
    // 0xde4e58: r17 = 5030
    //     0xde4e58: movz            x17, #0x13a6
    // 0xde4e5c: cmp             x2, x17
    // 0xde4e60: b.ne            #0xde4e70
    // 0xde4e64: LoadField: r2 = r1->field_47
    //     0xde4e64: ldur            x2, [x1, #0x47]
    // 0xde4e68: mov             x1, x2
    // 0xde4e6c: b               #0xde4e74
    // 0xde4e70: r1 = Instance_EdgeInsets
    //     0xde4e70: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xde4e74: cmp             x1, NULL
    // 0xde4e78: b.ne            #0xde4f50
    // 0xde4e7c: ldur            x1, [fp, #-0x20]
    // 0xde4e80: tbnz            w1, #4, #0xde4ed8
    // 0xde4e84: ldur            x1, [fp, #-0x38]
    // 0xde4e88: r2 = LoadClassIdInstr(r1)
    //     0xde4e88: ldur            x2, [x1, #-1]
    //     0xde4e8c: ubfx            x2, x2, #0xc, #0x14
    // 0xde4e90: r17 = 5028
    //     0xde4e90: movz            x17, #0x13a4
    // 0xde4e94: cmp             x2, x17
    // 0xde4e98: b.eq            #0xde4ec0
    // 0xde4e9c: r17 = 5029
    //     0xde4e9c: movz            x17, #0x13a5
    // 0xde4ea0: cmp             x2, x17
    // 0xde4ea4: b.ne            #0xde4eb4
    // 0xde4ea8: r1 = Instance_EdgeInsets
    //     0xde4ea8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe28] Obj!EdgeInsets@14453dc1
    //     0xde4eac: ldr             x1, [x1, #0xe28]
    // 0xde4eb0: b               #0xde4ed0
    // 0xde4eb4: r17 = 5030
    //     0xde4eb4: movz            x17, #0x13a6
    // 0xde4eb8: cmp             x2, x17
    // 0xde4ebc: b.ne            #0xde4ecc
    // 0xde4ec0: LoadField: r2 = r1->field_47
    //     0xde4ec0: ldur            x2, [x1, #0x47]
    // 0xde4ec4: mov             x1, x2
    // 0xde4ec8: b               #0xde4ed0
    // 0xde4ecc: r1 = Instance_EdgeInsets
    //     0xde4ecc: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xde4ed0: mov             x0, x1
    // 0xde4ed4: b               #0xde4f4c
    // 0xde4ed8: ldur            x1, [fp, #-0x38]
    // 0xde4edc: r2 = LoadClassIdInstr(r1)
    //     0xde4edc: ldur            x2, [x1, #-1]
    //     0xde4ee0: ubfx            x2, x2, #0xc, #0x14
    // 0xde4ee4: r17 = 5028
    //     0xde4ee4: movz            x17, #0x13a4
    // 0xde4ee8: cmp             x2, x17
    // 0xde4eec: b.eq            #0xde4f14
    // 0xde4ef0: r17 = 5029
    //     0xde4ef0: movz            x17, #0x13a5
    // 0xde4ef4: cmp             x2, x17
    // 0xde4ef8: b.ne            #0xde4f08
    // 0xde4efc: r1 = Instance_EdgeInsets
    //     0xde4efc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe28] Obj!EdgeInsets@14453dc1
    //     0xde4f00: ldr             x1, [x1, #0xe28]
    // 0xde4f04: b               #0xde4f24
    // 0xde4f08: r17 = 5030
    //     0xde4f08: movz            x17, #0x13a6
    // 0xde4f0c: cmp             x2, x17
    // 0xde4f10: b.ne            #0xde4f20
    // 0xde4f14: LoadField: r2 = r1->field_47
    //     0xde4f14: ldur            x2, [x1, #0x47]
    // 0xde4f18: mov             x1, x2
    // 0xde4f1c: b               #0xde4f24
    // 0xde4f20: r1 = Instance_EdgeInsets
    //     0xde4f20: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xde4f24: stur            x1, [fp, #-0x20]
    // 0xde4f28: r0 = EdgeInsets()
    //     0xde4f28: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde4f2c: ldur            d0, [fp, #-0x80]
    // 0xde4f30: StoreField: r0->field_7 = d0
    //     0xde4f30: stur            d0, [x0, #7]
    // 0xde4f34: StoreField: r0->field_f = d0
    //     0xde4f34: stur            d0, [x0, #0xf]
    // 0xde4f38: ArrayStore: r0[0] = d0  ; List_8
    //     0xde4f38: stur            d0, [x0, #0x17]
    // 0xde4f3c: StoreField: r0->field_1f = d0
    //     0xde4f3c: stur            d0, [x0, #0x1f]
    // 0xde4f40: ldur            x1, [fp, #-0x20]
    // 0xde4f44: mov             x2, x0
    // 0xde4f48: r0 = +()
    //     0xde4f48: bl              #0x76acc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xde4f4c: mov             x1, x0
    // 0xde4f50: ldur            x0, [fp, #-8]
    // 0xde4f54: stur            x1, [fp, #-0x28]
    // 0xde4f58: LoadField: r2 = r0->field_67
    //     0xde4f58: ldur            x2, [x0, #0x67]
    // 0xde4f5c: cmp             x2, NULL
    // 0xde4f60: b.ne            #0xde4f70
    // 0xde4f64: r3 = Instance_MainAxisAlignment
    //     0xde4f64: add             x3, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xde4f68: ldr             x3, [x3, #0x88]
    // 0xde4f6c: b               #0xde4f74
    // 0xde4f70: mov             x3, x2
    // 0xde4f74: ldur            x2, [fp, #-0x10]
    // 0xde4f78: ldur            d0, [fp, #-0x80]
    // 0xde4f7c: stur            x3, [fp, #-0x20]
    // 0xde4f80: r0 = OverflowBar()
    //     0xde4f80: bl              #0x760900  ; AllocateOverflowBarStub -> OverflowBar (size=0x48)
    // 0xde4f84: ldur            d0, [fp, #-0x80]
    // 0xde4f88: stur            x0, [fp, #-0x38]
    // 0xde4f8c: ArrayStore: r0[0] = d0  ; List_8
    //     0xde4f8c: stur            d0, [x0, #0x17]
    // 0xde4f90: ldur            x1, [fp, #-0x20]
    // 0xde4f94: StoreField: r0->field_1f = r1
    //     0xde4f94: stur            x1, [x0, #0x1f]
    // 0xde4f98: StoreField: r0->field_27 = rZR
    //     0xde4f98: stur            xzr, [x0, #0x27]
    // 0xde4f9c: r1 = Instance_OverflowBarAlignment
    //     0xde4f9c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85e68] Obj!OverflowBarAlignment@145100b1
    //     0xde4fa0: ldr             x1, [x1, #0xe68]
    // 0xde4fa4: StoreField: r0->field_2f = r1
    //     0xde4fa4: stur            x1, [x0, #0x2f]
    // 0xde4fa8: r1 = Instance_VerticalDirection
    //     0xde4fa8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xde4fac: ldr             x1, [x1, #0x478]
    // 0xde4fb0: StoreField: r0->field_37 = r1
    //     0xde4fb0: stur            x1, [x0, #0x37]
    // 0xde4fb4: ldur            x2, [fp, #-0x10]
    // 0xde4fb8: StoreField: r0->field_f = r2
    //     0xde4fb8: stur            x2, [x0, #0xf]
    // 0xde4fbc: r0 = Padding()
    //     0xde4fbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde4fc0: mov             x1, x0
    // 0xde4fc4: ldur            x0, [fp, #-0x28]
    // 0xde4fc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xde4fc8: stur            x0, [x1, #0x17]
    // 0xde4fcc: ldur            x0, [fp, #-0x38]
    // 0xde4fd0: StoreField: r1->field_f = r0
    //     0xde4fd0: stur            x0, [x1, #0xf]
    // 0xde4fd4: mov             x3, x1
    // 0xde4fd8: b               #0xde4fe0
    // 0xde4fdc: r3 = Null
    //     0xde4fdc: mov             x3, NULL
    // 0xde4fe0: ldur            x0, [fp, #-0x48]
    // 0xde4fe4: stur            x3, [fp, #-0x10]
    // 0xde4fe8: r1 = <Widget>
    //     0xde4fe8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde4fec: r2 = 0
    //     0xde4fec: movz            x2, #0
    // 0xde4ff0: r0 = _GrowableList()
    //     0xde4ff0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xde4ff4: mov             x2, x0
    // 0xde4ff8: ldur            x0, [fp, #-0x48]
    // 0xde4ffc: stur            x2, [fp, #-0x20]
    // 0xde5000: cmp             x0, NULL
    // 0xde5004: b.eq            #0xde5074
    // 0xde5008: LoadField: r1 = r2->field_f
    //     0xde5008: ldur            x1, [x2, #0xf]
    // 0xde500c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xde500c: ldur            x3, [x2, #0x17]
    // 0xde5010: LoadField: r4 = r3->field_f
    //     0xde5010: ldur            x4, [x3, #0xf]
    // 0xde5014: asr             x3, x1, #1
    // 0xde5018: stur            x3, [fp, #-0x70]
    // 0xde501c: asr             x1, x4, #1
    // 0xde5020: cmp             x3, x1
    // 0xde5024: b.ne            #0xde5030
    // 0xde5028: mov             x1, x2
    // 0xde502c: r0 = _growToNextCapacity()
    //     0xde502c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde5030: ldur            x2, [fp, #-0x20]
    // 0xde5034: ldur            x3, [fp, #-0x70]
    // 0xde5038: add             x0, x3, #1
    // 0xde503c: lsl             x1, x0, #1
    // 0xde5040: StoreField: r2->field_f = r1
    //     0xde5040: stur            x1, [x2, #0xf]
    // 0xde5044: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde5044: ldur            x1, [x2, #0x17]
    // 0xde5048: ldur            x0, [fp, #-0x48]
    // 0xde504c: add             x25, x1, x3, lsl #3
    // 0xde5050: add             x25, x25, #0x17
    // 0xde5054: str             x0, [x25]
    // 0xde5058: tbz             w0, #0, #0xde5074
    // 0xde505c: ldurb           w16, [x1, #-1]
    // 0xde5060: ldurb           w17, [x0, #-1]
    // 0xde5064: and             x16, x17, x16, lsr #2
    // 0xde5068: tst             x16, HEAP, lsr #32
    // 0xde506c: b.eq            #0xde5074
    // 0xde5070: r0 = ArrayWriteBarrier()
    //     0xde5070: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xde5074: ldur            x0, [fp, #-0x30]
    // 0xde5078: cmp             x0, NULL
    // 0xde507c: b.eq            #0xde50ec
    // 0xde5080: LoadField: r1 = r2->field_f
    //     0xde5080: ldur            x1, [x2, #0xf]
    // 0xde5084: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xde5084: ldur            x3, [x2, #0x17]
    // 0xde5088: LoadField: r4 = r3->field_f
    //     0xde5088: ldur            x4, [x3, #0xf]
    // 0xde508c: asr             x3, x1, #1
    // 0xde5090: stur            x3, [fp, #-0x70]
    // 0xde5094: asr             x1, x4, #1
    // 0xde5098: cmp             x3, x1
    // 0xde509c: b.ne            #0xde50a8
    // 0xde50a0: mov             x1, x2
    // 0xde50a4: r0 = _growToNextCapacity()
    //     0xde50a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde50a8: ldur            x2, [fp, #-0x20]
    // 0xde50ac: ldur            x3, [fp, #-0x70]
    // 0xde50b0: add             x0, x3, #1
    // 0xde50b4: lsl             x1, x0, #1
    // 0xde50b8: StoreField: r2->field_f = r1
    //     0xde50b8: stur            x1, [x2, #0xf]
    // 0xde50bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde50bc: ldur            x1, [x2, #0x17]
    // 0xde50c0: ldur            x0, [fp, #-0x30]
    // 0xde50c4: add             x25, x1, x3, lsl #3
    // 0xde50c8: add             x25, x25, #0x17
    // 0xde50cc: str             x0, [x25]
    // 0xde50d0: tbz             w0, #0, #0xde50ec
    // 0xde50d4: ldurb           w16, [x1, #-1]
    // 0xde50d8: ldurb           w17, [x0, #-1]
    // 0xde50dc: and             x16, x17, x16, lsr #2
    // 0xde50e0: tst             x16, HEAP, lsr #32
    // 0xde50e4: b.eq            #0xde50ec
    // 0xde50e8: r0 = ArrayWriteBarrier()
    //     0xde50e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xde50ec: ldur            x0, [fp, #-0x50]
    // 0xde50f0: r1 = <FlexParentData>
    //     0xde50f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xde50f4: ldr             x1, [x1, #0x498]
    // 0xde50f8: r0 = Flexible()
    //     0xde50f8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xde50fc: mov             x2, x0
    // 0xde5100: r0 = 1
    //     0xde5100: movz            x0, #0x1
    // 0xde5104: stur            x2, [fp, #-0x28]
    // 0xde5108: StoreField: r2->field_1f = r0
    //     0xde5108: stur            x0, [x2, #0x1f]
    // 0xde510c: r0 = Instance_FlexFit
    //     0xde510c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xde5110: ldr             x0, [x0, #0x4a0]
    // 0xde5114: StoreField: r2->field_27 = r0
    //     0xde5114: stur            x0, [x2, #0x27]
    // 0xde5118: ldur            x0, [fp, #-0x50]
    // 0xde511c: StoreField: r2->field_f = r0
    //     0xde511c: stur            x0, [x2, #0xf]
    // 0xde5120: ldur            x0, [fp, #-0x20]
    // 0xde5124: LoadField: r1 = r0->field_f
    //     0xde5124: ldur            x1, [x0, #0xf]
    // 0xde5128: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xde5128: ldur            x3, [x0, #0x17]
    // 0xde512c: LoadField: r4 = r3->field_f
    //     0xde512c: ldur            x4, [x3, #0xf]
    // 0xde5130: asr             x3, x1, #1
    // 0xde5134: stur            x3, [fp, #-0x70]
    // 0xde5138: asr             x1, x4, #1
    // 0xde513c: cmp             x3, x1
    // 0xde5140: b.ne            #0xde514c
    // 0xde5144: mov             x1, x0
    // 0xde5148: r0 = _growToNextCapacity()
    //     0xde5148: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde514c: ldur            x4, [fp, #-0x10]
    // 0xde5150: ldur            x2, [fp, #-0x20]
    // 0xde5154: ldur            x3, [fp, #-0x70]
    // 0xde5158: add             x5, x3, #1
    // 0xde515c: stur            x5, [fp, #-0x78]
    // 0xde5160: lsl             x0, x5, #1
    // 0xde5164: StoreField: r2->field_f = r0
    //     0xde5164: stur            x0, [x2, #0xf]
    // 0xde5168: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xde5168: ldur            x6, [x2, #0x17]
    // 0xde516c: mov             x1, x6
    // 0xde5170: ldur            x0, [fp, #-0x28]
    // 0xde5174: add             x25, x1, x3, lsl #3
    // 0xde5178: add             x25, x25, #0x17
    // 0xde517c: str             x0, [x25]
    // 0xde5180: tbz             w0, #0, #0xde519c
    // 0xde5184: ldurb           w16, [x1, #-1]
    // 0xde5188: ldurb           w17, [x0, #-1]
    // 0xde518c: and             x16, x17, x16, lsr #2
    // 0xde5190: tst             x16, HEAP, lsr #32
    // 0xde5194: b.eq            #0xde519c
    // 0xde5198: r0 = ArrayWriteBarrier()
    //     0xde5198: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xde519c: cmp             x4, NULL
    // 0xde51a0: b.eq            #0xde5200
    // 0xde51a4: LoadField: r0 = r6->field_f
    //     0xde51a4: ldur            x0, [x6, #0xf]
    // 0xde51a8: asr             x1, x0, #1
    // 0xde51ac: cmp             x5, x1
    // 0xde51b0: b.ne            #0xde51bc
    // 0xde51b4: mov             x1, x2
    // 0xde51b8: r0 = _growToNextCapacity()
    //     0xde51b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde51bc: ldur            x2, [fp, #-0x20]
    // 0xde51c0: ldur            x3, [fp, #-0x78]
    // 0xde51c4: add             x0, x3, #1
    // 0xde51c8: lsl             x1, x0, #1
    // 0xde51cc: StoreField: r2->field_f = r1
    //     0xde51cc: stur            x1, [x2, #0xf]
    // 0xde51d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde51d0: ldur            x1, [x2, #0x17]
    // 0xde51d4: ldur            x0, [fp, #-0x10]
    // 0xde51d8: add             x25, x1, x3, lsl #3
    // 0xde51dc: add             x25, x25, #0x17
    // 0xde51e0: str             x0, [x25]
    // 0xde51e4: tbz             w0, #0, #0xde5200
    // 0xde51e8: ldurb           w16, [x1, #-1]
    // 0xde51ec: ldurb           w17, [x0, #-1]
    // 0xde51f0: and             x16, x17, x16, lsr #2
    // 0xde51f4: tst             x16, HEAP, lsr #32
    // 0xde51f8: b.eq            #0xde5200
    // 0xde51fc: r0 = ArrayWriteBarrier()
    //     0xde51fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xde5200: ldur            x0, [fp, #-0x18]
    // 0xde5204: r0 = Column()
    //     0xde5204: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xde5208: mov             x1, x0
    // 0xde520c: r0 = Instance_Axis
    //     0xde520c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xde5210: stur            x1, [fp, #-0x10]
    // 0xde5214: ArrayStore: r1[0] = r0  ; List_8
    //     0xde5214: stur            x0, [x1, #0x17]
    // 0xde5218: r0 = Instance_MainAxisAlignment
    //     0xde5218: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xde521c: ldr             x0, [x0, #0x460]
    // 0xde5220: StoreField: r1->field_1f = r0
    //     0xde5220: stur            x0, [x1, #0x1f]
    // 0xde5224: r0 = Instance_MainAxisSize
    //     0xde5224: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xde5228: ldr             x0, [x0, #0x468]
    // 0xde522c: StoreField: r1->field_27 = r0
    //     0xde522c: stur            x0, [x1, #0x27]
    // 0xde5230: r0 = Instance_CrossAxisAlignment
    //     0xde5230: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xde5234: ldr             x0, [x0, #0x9b0]
    // 0xde5238: StoreField: r1->field_2f = r0
    //     0xde5238: stur            x0, [x1, #0x2f]
    // 0xde523c: r0 = Instance_VerticalDirection
    //     0xde523c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xde5240: ldr             x0, [x0, #0x478]
    // 0xde5244: StoreField: r1->field_3f = r0
    //     0xde5244: stur            x0, [x1, #0x3f]
    // 0xde5248: r0 = Instance_Clip
    //     0xde5248: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde524c: ldr             x0, [x0, #0x480]
    // 0xde5250: StoreField: r1->field_4f = r0
    //     0xde5250: stur            x0, [x1, #0x4f]
    // 0xde5254: StoreField: r1->field_57 = rZR
    //     0xde5254: stur            xzr, [x1, #0x57]
    // 0xde5258: ldur            x0, [fp, #-0x20]
    // 0xde525c: StoreField: r1->field_f = r0
    //     0xde525c: stur            x0, [x1, #0xf]
    // 0xde5260: r0 = IntrinsicWidth()
    //     0xde5260: bl              #0x487dd0  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x28)
    // 0xde5264: mov             x1, x0
    // 0xde5268: ldur            x0, [fp, #-0x10]
    // 0xde526c: stur            x1, [fp, #-0x20]
    // 0xde5270: StoreField: r1->field_f = r0
    //     0xde5270: stur            x0, [x1, #0xf]
    // 0xde5274: ldur            x0, [fp, #-0x18]
    // 0xde5278: cmp             x0, NULL
    // 0xde527c: b.eq            #0xde52c0
    // 0xde5280: r0 = Semantics()
    //     0xde5280: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde5284: stur            x0, [fp, #-0x10]
    // 0xde5288: r16 = true
    //     0xde5288: add             x16, NULL, #0x20  ; true
    // 0xde528c: r30 = true
    //     0xde528c: add             lr, NULL, #0x20  ; true
    // 0xde5290: stp             lr, x16, [SP, #0x18]
    // 0xde5294: r16 = true
    //     0xde5294: add             x16, NULL, #0x20  ; true
    // 0xde5298: ldur            lr, [fp, #-0x18]
    // 0xde529c: stp             lr, x16, [SP, #8]
    // 0xde52a0: ldur            x16, [fp, #-0x20]
    // 0xde52a4: str             x16, [SP]
    // 0xde52a8: mov             x1, x0
    // 0xde52ac: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, explicitChildNodes, 0x2, label, 0x4, namesRoute, 0x3, scopesRoute, 0x1, null]
    //     0xde52ac: add             x4, PP, #0x85, lsl #12  ; [pp+0x85e70] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "explicitChildNodes", 0x2, "label", 0x4, "namesRoute", 0x3, "scopesRoute", 0x1, Null]
    //     0xde52b0: ldr             x4, [x4, #0xe70]
    // 0xde52b4: r0 = Semantics()
    //     0xde52b4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde52b8: ldur            x1, [fp, #-0x10]
    // 0xde52bc: b               #0xde52c4
    // 0xde52c0: ldur            x1, [fp, #-0x20]
    // 0xde52c4: ldur            x0, [fp, #-8]
    // 0xde52c8: stur            x1, [fp, #-0x30]
    // 0xde52cc: LoadField: r2 = r0->field_8f
    //     0xde52cc: ldur            x2, [x0, #0x8f]
    // 0xde52d0: stur            x2, [fp, #-0x28]
    // 0xde52d4: LoadField: r3 = r0->field_97
    //     0xde52d4: ldur            x3, [x0, #0x97]
    // 0xde52d8: stur            x3, [fp, #-0x20]
    // 0xde52dc: LoadField: r4 = r0->field_b7
    //     0xde52dc: ldur            x4, [x0, #0xb7]
    // 0xde52e0: stur            x4, [fp, #-0x18]
    // 0xde52e4: LoadField: r5 = r0->field_c7
    //     0xde52e4: ldur            x5, [x0, #0xc7]
    // 0xde52e8: stur            x5, [fp, #-0x10]
    // 0xde52ec: r0 = Dialog()
    //     0xde52ec: bl              #0x760384  ; AllocateDialogStub -> Dialog (size=0x80)
    // 0xde52f0: ldur            x1, [fp, #-0x28]
    // 0xde52f4: StoreField: r0->field_f = r1
    //     0xde52f4: stur            x1, [x0, #0xf]
    // 0xde52f8: ldur            x1, [fp, #-0x20]
    // 0xde52fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xde52fc: stur            x1, [x0, #0x17]
    // 0xde5300: r1 = Instance_Duration
    //     0xde5300: ldr             x1, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xde5304: StoreField: r0->field_2f = r1
    //     0xde5304: stur            x1, [x0, #0x2f]
    // 0xde5308: r1 = Instance__DecelerateCurve
    //     0xde5308: ldr             x1, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0xde530c: StoreField: r0->field_37 = r1
    //     0xde530c: stur            x1, [x0, #0x37]
    // 0xde5310: ldur            x1, [fp, #-0x18]
    // 0xde5314: StoreField: r0->field_3f = r1
    //     0xde5314: stur            x1, [x0, #0x3f]
    // 0xde5318: ldur            x1, [fp, #-0x10]
    // 0xde531c: StoreField: r0->field_4f = r1
    //     0xde531c: stur            x1, [x0, #0x4f]
    // 0xde5320: ldur            x1, [fp, #-0x30]
    // 0xde5324: StoreField: r0->field_5f = r1
    //     0xde5324: stur            x1, [x0, #0x5f]
    // 0xde5328: r1 = Instance_SemanticsRole
    //     0xde5328: add             x1, PP, #0x85, lsl #12  ; [pp+0x85e78] Obj!SemanticsRole@1451e371
    //     0xde532c: ldr             x1, [x1, #0xe78]
    // 0xde5330: StoreField: r0->field_6f = r1
    //     0xde5330: stur            x1, [x0, #0x6f]
    // 0xde5334: r1 = false
    //     0xde5334: add             x1, NULL, #0x30  ; false
    // 0xde5338: StoreField: r0->field_67 = r1
    //     0xde5338: stur            x1, [x0, #0x67]
    // 0xde533c: LeaveFrame
    //     0xde533c: mov             SP, fp
    //     0xde5340: ldp             fp, lr, [SP], #0x10
    // 0xde5344: ret
    //     0xde5344: ret             
    // 0xde5348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde534c: b               #0xde4370
    // 0xde5350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde5350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde5354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde5354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde5358: SaveReg d0
    //     0xde5358: str             q0, [SP, #-0x10]!
    // 0xde535c: r0 = AllocateDouble()
    //     0xde535c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde5360: RestoreReg d0
    //     0xde5360: ldr             q0, [SP], #0x10
    // 0xde5364: b               #0xde4df0
  }
}

// class id: 7593, size: 0x80, field offset: 0x10
//   const constructor, 
class Dialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde3b98, size: 0x728
    // 0xde3b98: EnterFrame
    //     0xde3b98: stp             fp, lr, [SP, #-0x10]!
    //     0xde3b9c: mov             fp, SP
    // 0xde3ba0: AllocStack(0x80)
    //     0xde3ba0: sub             SP, SP, #0x80
    // 0xde3ba4: SetupParameters(Dialog this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde3ba4: mov             x0, x2
    //     0xde3ba8: stur            x2, [fp, #-0x10]
    //     0xde3bac: mov             x2, x1
    //     0xde3bb0: stur            x1, [fp, #-8]
    // 0xde3bb4: CheckStackOverflow
    //     0xde3bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3bb8: cmp             SP, x16
    //     0xde3bbc: b.ls            #0xde42b0
    // 0xde3bc0: mov             x1, x0
    // 0xde3bc4: r0 = of()
    //     0xde3bc4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde3bc8: ldur            x1, [fp, #-0x10]
    // 0xde3bcc: stur            x0, [fp, #-0x18]
    // 0xde3bd0: r0 = of()
    //     0xde3bd0: bl              #0x326d58  ; [package:flutter/src/material/dialog_theme.dart] DialogTheme::of
    // 0xde3bd4: ldur            x1, [fp, #-0x10]
    // 0xde3bd8: stur            x0, [fp, #-0x20]
    // 0xde3bdc: r0 = viewInsetsOf()
    //     0xde3bdc: bl              #0x67a7b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0xde3be0: mov             x1, x0
    // 0xde3be4: ldur            x0, [fp, #-8]
    // 0xde3be8: LoadField: r2 = r0->field_3f
    //     0xde3be8: ldur            x2, [x0, #0x3f]
    // 0xde3bec: cmp             x2, NULL
    // 0xde3bf0: b.ne            #0xde3bf8
    // 0xde3bf4: r2 = Null
    //     0xde3bf4: mov             x2, NULL
    // 0xde3bf8: cmp             x2, NULL
    // 0xde3bfc: b.ne            #0xde3c08
    // 0xde3c00: r2 = Instance_EdgeInsets
    //     0xde3c00: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b538] Obj!EdgeInsets@14453d91
    //     0xde3c04: ldr             x2, [x2, #0x538]
    // 0xde3c08: ldur            x3, [fp, #-0x18]
    // 0xde3c0c: r0 = +()
    //     0xde3c0c: bl              #0x76acc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xde3c10: mov             x1, x0
    // 0xde3c14: ldur            x0, [fp, #-0x18]
    // 0xde3c18: stur            x1, [fp, #-0x28]
    // 0xde3c1c: LoadField: r2 = r0->field_57
    //     0xde3c1c: ldur            x2, [x0, #0x57]
    // 0xde3c20: tbnz            w2, #4, #0xde3c88
    // 0xde3c24: ldur            x3, [fp, #-0x10]
    // 0xde3c28: r0 = _DialogDefaultsM3()
    //     0xde3c28: bl              #0xde42cc  ; Allocate_DialogDefaultsM3Stub -> _DialogDefaultsM3 (size=0x90)
    // 0xde3c2c: mov             x1, x0
    // 0xde3c30: r0 = Sentinel
    //     0xde3c30: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde3c34: StoreField: r1->field_7f = r0
    //     0xde3c34: stur            x0, [x1, #0x7f]
    // 0xde3c38: StoreField: r1->field_87 = r0
    //     0xde3c38: stur            x0, [x1, #0x87]
    // 0xde3c3c: ldur            x3, [fp, #-0x10]
    // 0xde3c40: StoreField: r1->field_77 = r3
    //     0xde3c40: stur            x3, [x1, #0x77]
    // 0xde3c44: r0 = 6.000000
    //     0xde3c44: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xde3c48: ldr             x0, [x0, #0xad8]
    // 0xde3c4c: StoreField: r1->field_f = r0
    //     0xde3c4c: stur            x0, [x1, #0xf]
    // 0xde3c50: r0 = Instance_RoundedRectangleBorder
    //     0xde3c50: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fd58] Obj!RoundedRectangleBorder@14455911
    //     0xde3c54: ldr             x0, [x0, #0xd58]
    // 0xde3c58: StoreField: r1->field_27 = r0
    //     0xde3c58: stur            x0, [x1, #0x27]
    // 0xde3c5c: r2 = Instance_Alignment
    //     0xde3c5c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde3c60: ldr             x2, [x2, #0x6d8]
    // 0xde3c64: StoreField: r1->field_2f = r2
    //     0xde3c64: stur            x2, [x1, #0x2f]
    // 0xde3c68: r4 = Instance_Clip
    //     0xde3c68: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde3c6c: ldr             x4, [x4, #0x480]
    // 0xde3c70: StoreField: r1->field_67 = r4
    //     0xde3c70: stur            x4, [x1, #0x67]
    // 0xde3c74: mov             x4, x1
    // 0xde3c78: d0 = 6.000000
    //     0xde3c78: fmov            d0, #6.00000000
    // 0xde3c7c: r2 = Instance_RoundedRectangleBorder
    //     0xde3c7c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd58] Obj!RoundedRectangleBorder@14455911
    //     0xde3c80: ldr             x2, [x2, #0xd58]
    // 0xde3c84: b               #0xde3d00
    // 0xde3c88: ldur            x3, [fp, #-0x10]
    // 0xde3c8c: r0 = Sentinel
    //     0xde3c8c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde3c90: r2 = Instance_Alignment
    //     0xde3c90: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde3c94: ldr             x2, [x2, #0x6d8]
    // 0xde3c98: r4 = Instance_Clip
    //     0xde3c98: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde3c9c: ldr             x4, [x4, #0x480]
    // 0xde3ca0: r0 = _DialogDefaultsM2()
    //     0xde3ca0: bl              #0xde42c0  ; Allocate_DialogDefaultsM2Stub -> _DialogDefaultsM2 (size=0x98)
    // 0xde3ca4: mov             x1, x0
    // 0xde3ca8: r0 = Sentinel
    //     0xde3ca8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde3cac: StoreField: r1->field_7f = r0
    //     0xde3cac: stur            x0, [x1, #0x7f]
    // 0xde3cb0: StoreField: r1->field_87 = r0
    //     0xde3cb0: stur            x0, [x1, #0x87]
    // 0xde3cb4: StoreField: r1->field_8f = r0
    //     0xde3cb4: stur            x0, [x1, #0x8f]
    // 0xde3cb8: ldur            x3, [fp, #-0x10]
    // 0xde3cbc: StoreField: r1->field_77 = r3
    //     0xde3cbc: stur            x3, [x1, #0x77]
    // 0xde3cc0: r0 = 24.000000
    //     0xde3cc0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xde3cc4: ldr             x0, [x0, #0x110]
    // 0xde3cc8: StoreField: r1->field_f = r0
    //     0xde3cc8: stur            x0, [x1, #0xf]
    // 0xde3ccc: r0 = Instance_RoundedRectangleBorder
    //     0xde3ccc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xde3cd0: ldr             x0, [x0, #0xae0]
    // 0xde3cd4: StoreField: r1->field_27 = r0
    //     0xde3cd4: stur            x0, [x1, #0x27]
    // 0xde3cd8: r0 = Instance_Alignment
    //     0xde3cd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde3cdc: ldr             x0, [x0, #0x6d8]
    // 0xde3ce0: StoreField: r1->field_2f = r0
    //     0xde3ce0: stur            x0, [x1, #0x2f]
    // 0xde3ce4: r0 = Instance_Clip
    //     0xde3ce4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde3ce8: ldr             x0, [x0, #0x480]
    // 0xde3cec: StoreField: r1->field_67 = r0
    //     0xde3cec: stur            x0, [x1, #0x67]
    // 0xde3cf0: mov             x4, x1
    // 0xde3cf4: d0 = 24.000000
    //     0xde3cf4: fmov            d0, #24.00000000
    // 0xde3cf8: r2 = Instance_RoundedRectangleBorder
    //     0xde3cf8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xde3cfc: ldr             x2, [x2, #0xae0]
    // 0xde3d00: ldur            x0, [fp, #-0x20]
    // 0xde3d04: stur            x4, [fp, #-0x30]
    // 0xde3d08: stur            x2, [fp, #-0x38]
    // 0xde3d0c: stur            d0, [fp, #-0x60]
    // 0xde3d10: LoadField: r1 = r0->field_2f
    //     0xde3d10: ldur            x1, [x0, #0x2f]
    // 0xde3d14: cmp             x1, NULL
    // 0xde3d18: b.ne            #0xde3d28
    // 0xde3d1c: r6 = Instance_Alignment
    //     0xde3d1c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde3d20: ldr             x6, [x6, #0x6d8]
    // 0xde3d24: b               #0xde3d2c
    // 0xde3d28: mov             x6, x1
    // 0xde3d2c: ldur            x5, [fp, #-8]
    // 0xde3d30: stur            x6, [fp, #-0x18]
    // 0xde3d34: LoadField: r1 = r5->field_f
    //     0xde3d34: ldur            x1, [x5, #0xf]
    // 0xde3d38: cmp             x1, NULL
    // 0xde3d3c: b.ne            #0xde3e10
    // 0xde3d40: r1 = LoadClassIdInstr(r0)
    //     0xde3d40: ldur            x1, [x0, #-1]
    //     0xde3d44: ubfx            x1, x1, #0xc, #0x14
    // 0xde3d48: r17 = 5028
    //     0xde3d48: movz            x17, #0x13a4
    // 0xde3d4c: cmp             x1, x17
    // 0xde3d50: b.ne            #0xde3d60
    // 0xde3d54: LoadField: r1 = r0->field_7
    //     0xde3d54: ldur            x1, [x0, #7]
    // 0xde3d58: mov             x0, x1
    // 0xde3d5c: b               #0xde3e14
    // 0xde3d60: r17 = 5029
    //     0xde3d60: movz            x17, #0x13a5
    // 0xde3d64: cmp             x1, x17
    // 0xde3d68: b.ne            #0xde3db0
    // 0xde3d6c: mov             x1, x0
    // 0xde3d70: LoadField: r0 = r1->field_7f
    //     0xde3d70: ldur            x0, [x1, #0x7f]
    // 0xde3d74: r16 = Sentinel
    //     0xde3d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde3d78: cmp             x0, x16
    // 0xde3d7c: b.ne            #0xde3d8c
    // 0xde3d80: r2 = _colors
    //     0xde3d80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe00] Field <_DialogDefaultsM3@557506021._colors@557506021>: late final (offset: 0x80)
    //     0xde3d84: ldr             x2, [x2, #0xe00]
    // 0xde3d88: r0 = InitLateFinalInstanceField()
    //     0xde3d88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde3d8c: r17 = 303
    //     0xde3d8c: movz            x17, #0x12f
    // 0xde3d90: ldr             x1, [x0, x17]
    // 0xde3d94: cmp             x1, NULL
    // 0xde3d98: b.ne            #0xde3da8
    // 0xde3d9c: LoadField: r1 = r0->field_ef
    //     0xde3d9c: ldur            x1, [x0, #0xef]
    // 0xde3da0: mov             x0, x1
    // 0xde3da4: b               #0xde3e14
    // 0xde3da8: mov             x0, x1
    // 0xde3dac: b               #0xde3e14
    // 0xde3db0: r17 = 5030
    //     0xde3db0: movz            x17, #0x13a6
    // 0xde3db4: cmp             x1, x17
    // 0xde3db8: b.eq            #0xde4298
    // 0xde3dbc: ldur            x1, [fp, #-0x20]
    // 0xde3dc0: LoadField: r0 = r1->field_7f
    //     0xde3dc0: ldur            x0, [x1, #0x7f]
    // 0xde3dc4: r16 = Sentinel
    //     0xde3dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde3dc8: cmp             x0, x16
    // 0xde3dcc: b.ne            #0xde3ddc
    // 0xde3dd0: r2 = theme
    //     0xde3dd0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe08] Field <_DialogDefaultsM2@557506021.theme>: late final (offset: 0x80)
    //     0xde3dd4: ldr             x2, [x2, #0xe08]
    // 0xde3dd8: r0 = InitLateFinalInstanceField()
    //     0xde3dd8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde3ddc: LoadField: r1 = r0->field_77
    //     0xde3ddc: ldur            x1, [x0, #0x77]
    // 0xde3de0: LoadField: r0 = r1->field_7
    //     0xde3de0: ldur            x0, [x1, #7]
    // 0xde3de4: r16 = Instance_Brightness
    //     0xde3de4: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xde3de8: cmp             x0, x16
    // 0xde3dec: b.ne            #0xde3e08
    // 0xde3df0: r1 = _ConstMap len:12
    //     0xde3df0: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0xde3df4: r2 = 1600
    //     0xde3df4: movz            x2, #0x640
    // 0xde3df8: r0 = []()
    //     0xde3df8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xde3dfc: cmp             x0, NULL
    // 0xde3e00: b.eq            #0xde42b8
    // 0xde3e04: b               #0xde3e14
    // 0xde3e08: r0 = Instance_Color
    //     0xde3e08: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xde3e0c: b               #0xde3e14
    // 0xde3e10: mov             x0, x1
    // 0xde3e14: cmp             x0, NULL
    // 0xde3e18: b.ne            #0xde3ef4
    // 0xde3e1c: ldur            x0, [fp, #-0x30]
    // 0xde3e20: r1 = LoadClassIdInstr(r0)
    //     0xde3e20: ldur            x1, [x0, #-1]
    //     0xde3e24: ubfx            x1, x1, #0xc, #0x14
    // 0xde3e28: r17 = 5028
    //     0xde3e28: movz            x17, #0x13a4
    // 0xde3e2c: cmp             x1, x17
    // 0xde3e30: b.ne            #0xde3e40
    // 0xde3e34: LoadField: r1 = r0->field_7
    //     0xde3e34: ldur            x1, [x0, #7]
    // 0xde3e38: mov             x0, x1
    // 0xde3e3c: b               #0xde3eec
    // 0xde3e40: r17 = 5029
    //     0xde3e40: movz            x17, #0x13a5
    // 0xde3e44: cmp             x1, x17
    // 0xde3e48: b.ne            #0xde3e90
    // 0xde3e4c: mov             x1, x0
    // 0xde3e50: LoadField: r0 = r1->field_7f
    //     0xde3e50: ldur            x0, [x1, #0x7f]
    // 0xde3e54: r16 = Sentinel
    //     0xde3e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde3e58: cmp             x0, x16
    // 0xde3e5c: b.ne            #0xde3e6c
    // 0xde3e60: r2 = _colors
    //     0xde3e60: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe00] Field <_DialogDefaultsM3@557506021._colors@557506021>: late final (offset: 0x80)
    //     0xde3e64: ldr             x2, [x2, #0xe00]
    // 0xde3e68: r0 = InitLateFinalInstanceField()
    //     0xde3e68: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde3e6c: r17 = 303
    //     0xde3e6c: movz            x17, #0x12f
    // 0xde3e70: ldr             x1, [x0, x17]
    // 0xde3e74: cmp             x1, NULL
    // 0xde3e78: b.ne            #0xde3e88
    // 0xde3e7c: LoadField: r1 = r0->field_ef
    //     0xde3e7c: ldur            x1, [x0, #0xef]
    // 0xde3e80: mov             x0, x1
    // 0xde3e84: b               #0xde3eec
    // 0xde3e88: mov             x0, x1
    // 0xde3e8c: b               #0xde3eec
    // 0xde3e90: r17 = 5030
    //     0xde3e90: movz            x17, #0x13a6
    // 0xde3e94: cmp             x1, x17
    // 0xde3e98: b.eq            #0xde42a4
    // 0xde3e9c: ldur            x1, [fp, #-0x30]
    // 0xde3ea0: LoadField: r0 = r1->field_7f
    //     0xde3ea0: ldur            x0, [x1, #0x7f]
    // 0xde3ea4: r16 = Sentinel
    //     0xde3ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde3ea8: cmp             x0, x16
    // 0xde3eac: b.ne            #0xde3ebc
    // 0xde3eb0: r2 = theme
    //     0xde3eb0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe08] Field <_DialogDefaultsM2@557506021.theme>: late final (offset: 0x80)
    //     0xde3eb4: ldr             x2, [x2, #0xe08]
    // 0xde3eb8: r0 = InitLateFinalInstanceField()
    //     0xde3eb8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde3ebc: LoadField: r1 = r0->field_77
    //     0xde3ebc: ldur            x1, [x0, #0x77]
    // 0xde3ec0: LoadField: r0 = r1->field_7
    //     0xde3ec0: ldur            x0, [x1, #7]
    // 0xde3ec4: r16 = Instance_Brightness
    //     0xde3ec4: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xde3ec8: cmp             x0, x16
    // 0xde3ecc: b.ne            #0xde3ee8
    // 0xde3ed0: r1 = _ConstMap len:12
    //     0xde3ed0: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0xde3ed4: r2 = 1600
    //     0xde3ed4: movz            x2, #0x640
    // 0xde3ed8: r0 = []()
    //     0xde3ed8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xde3edc: cmp             x0, NULL
    // 0xde3ee0: b.eq            #0xde42bc
    // 0xde3ee4: b               #0xde3eec
    // 0xde3ee8: r0 = Instance_Color
    //     0xde3ee8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xde3eec: mov             x2, x0
    // 0xde3ef0: b               #0xde3ef8
    // 0xde3ef4: mov             x2, x0
    // 0xde3ef8: ldur            x0, [fp, #-8]
    // 0xde3efc: stur            x2, [fp, #-0x40]
    // 0xde3f00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde3f00: ldur            x1, [x0, #0x17]
    // 0xde3f04: cmp             x1, NULL
    // 0xde3f08: b.ne            #0xde3f18
    // 0xde3f0c: ldur            x3, [fp, #-0x20]
    // 0xde3f10: LoadField: r1 = r3->field_f
    //     0xde3f10: ldur            x1, [x3, #0xf]
    // 0xde3f14: b               #0xde3f1c
    // 0xde3f18: ldur            x3, [fp, #-0x20]
    // 0xde3f1c: cmp             x1, NULL
    // 0xde3f20: b.ne            #0xde3f2c
    // 0xde3f24: ldur            d0, [fp, #-0x60]
    // 0xde3f28: b               #0xde3f30
    // 0xde3f2c: LoadField: d0 = r1->field_7
    //     0xde3f2c: ldur            d0, [x1, #7]
    // 0xde3f30: stur            d0, [fp, #-0x60]
    // 0xde3f34: LoadField: r1 = r0->field_1f
    //     0xde3f34: ldur            x1, [x0, #0x1f]
    // 0xde3f38: cmp             x1, NULL
    // 0xde3f3c: b.ne            #0xde3fb0
    // 0xde3f40: r1 = LoadClassIdInstr(r3)
    //     0xde3f40: ldur            x1, [x3, #-1]
    //     0xde3f44: ubfx            x1, x1, #0xc, #0x14
    // 0xde3f48: r17 = 5028
    //     0xde3f48: movz            x17, #0x13a4
    // 0xde3f4c: cmp             x1, x17
    // 0xde3f50: b.eq            #0xde3f78
    // 0xde3f54: r17 = 5029
    //     0xde3f54: movz            x17, #0x13a5
    // 0xde3f58: cmp             x1, x17
    // 0xde3f5c: b.ne            #0xde3f6c
    // 0xde3f60: r0 = Instance_Color
    //     0xde3f60: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xde3f64: ldr             x0, [x0, #0x8b8]
    // 0xde3f68: b               #0xde3fb4
    // 0xde3f6c: r17 = 5030
    //     0xde3f6c: movz            x17, #0x13a6
    // 0xde3f70: cmp             x1, x17
    // 0xde3f74: b.ne            #0xde3f84
    // 0xde3f78: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xde3f78: ldur            x1, [x3, #0x17]
    // 0xde3f7c: mov             x0, x1
    // 0xde3f80: b               #0xde3fb4
    // 0xde3f84: mov             x1, x3
    // 0xde3f88: LoadField: r0 = r1->field_7f
    //     0xde3f88: ldur            x0, [x1, #0x7f]
    // 0xde3f8c: r16 = Sentinel
    //     0xde3f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde3f90: cmp             x0, x16
    // 0xde3f94: b.ne            #0xde3fa4
    // 0xde3f98: r2 = theme
    //     0xde3f98: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe08] Field <_DialogDefaultsM2@557506021.theme>: late final (offset: 0x80)
    //     0xde3f9c: ldr             x2, [x2, #0xe08]
    // 0xde3fa0: r0 = InitLateFinalInstanceField()
    //     0xde3fa0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde3fa4: LoadField: r1 = r0->field_d7
    //     0xde3fa4: ldur            x1, [x0, #0xd7]
    // 0xde3fa8: mov             x0, x1
    // 0xde3fac: b               #0xde3fb4
    // 0xde3fb0: mov             x0, x1
    // 0xde3fb4: cmp             x0, NULL
    // 0xde3fb8: b.ne            #0xde4034
    // 0xde3fbc: ldur            x0, [fp, #-0x30]
    // 0xde3fc0: r1 = LoadClassIdInstr(r0)
    //     0xde3fc0: ldur            x1, [x0, #-1]
    //     0xde3fc4: ubfx            x1, x1, #0xc, #0x14
    // 0xde3fc8: r17 = 5028
    //     0xde3fc8: movz            x17, #0x13a4
    // 0xde3fcc: cmp             x1, x17
    // 0xde3fd0: b.eq            #0xde3ff8
    // 0xde3fd4: r17 = 5029
    //     0xde3fd4: movz            x17, #0x13a5
    // 0xde3fd8: cmp             x1, x17
    // 0xde3fdc: b.ne            #0xde3fec
    // 0xde3fe0: r0 = Instance_Color
    //     0xde3fe0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xde3fe4: ldr             x0, [x0, #0x8b8]
    // 0xde3fe8: b               #0xde402c
    // 0xde3fec: r17 = 5030
    //     0xde3fec: movz            x17, #0x13a6
    // 0xde3ff0: cmp             x1, x17
    // 0xde3ff4: b.ne            #0xde4004
    // 0xde3ff8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde3ff8: ldur            x1, [x0, #0x17]
    // 0xde3ffc: mov             x0, x1
    // 0xde4000: b               #0xde402c
    // 0xde4004: mov             x1, x0
    // 0xde4008: LoadField: r0 = r1->field_7f
    //     0xde4008: ldur            x0, [x1, #0x7f]
    // 0xde400c: r16 = Sentinel
    //     0xde400c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde4010: cmp             x0, x16
    // 0xde4014: b.ne            #0xde4024
    // 0xde4018: r2 = theme
    //     0xde4018: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe08] Field <_DialogDefaultsM2@557506021.theme>: late final (offset: 0x80)
    //     0xde401c: ldr             x2, [x2, #0xe08]
    // 0xde4020: r0 = InitLateFinalInstanceField()
    //     0xde4020: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde4024: LoadField: r1 = r0->field_d7
    //     0xde4024: ldur            x1, [x0, #0xd7]
    // 0xde4028: mov             x0, x1
    // 0xde402c: mov             x1, x0
    // 0xde4030: b               #0xde4038
    // 0xde4034: mov             x1, x0
    // 0xde4038: ldur            x0, [fp, #-8]
    // 0xde403c: stur            x1, [fp, #-0x50]
    // 0xde4040: LoadField: r2 = r0->field_27
    //     0xde4040: ldur            x2, [x0, #0x27]
    // 0xde4044: cmp             x2, NULL
    // 0xde4048: b.ne            #0xde4088
    // 0xde404c: ldur            x3, [fp, #-0x20]
    // 0xde4050: r2 = LoadClassIdInstr(r3)
    //     0xde4050: ldur            x2, [x3, #-1]
    //     0xde4054: ubfx            x2, x2, #0xc, #0x14
    // 0xde4058: r17 = -5030
    //     0xde4058: movn            x17, #0x13a5
    // 0xde405c: add             x16, x2, x17
    // 0xde4060: cmp             x16, #1
    // 0xde4064: b.ls            #0xde4074
    // 0xde4068: r17 = 5028
    //     0xde4068: movz            x17, #0x13a4
    // 0xde406c: cmp             x2, x17
    // 0xde4070: b.ne            #0xde407c
    // 0xde4074: LoadField: r2 = r3->field_1f
    //     0xde4074: ldur            x2, [x3, #0x1f]
    // 0xde4078: b               #0xde408c
    // 0xde407c: r2 = Instance_Color
    //     0xde407c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xde4080: ldr             x2, [x2, #0x8b8]
    // 0xde4084: b               #0xde408c
    // 0xde4088: ldur            x3, [fp, #-0x20]
    // 0xde408c: cmp             x2, NULL
    // 0xde4090: b.ne            #0xde40d0
    // 0xde4094: ldur            x2, [fp, #-0x30]
    // 0xde4098: r4 = LoadClassIdInstr(r2)
    //     0xde4098: ldur            x4, [x2, #-1]
    //     0xde409c: ubfx            x4, x4, #0xc, #0x14
    // 0xde40a0: r17 = -5030
    //     0xde40a0: movn            x17, #0x13a5
    // 0xde40a4: add             x16, x4, x17
    // 0xde40a8: cmp             x16, #1
    // 0xde40ac: b.ls            #0xde40bc
    // 0xde40b0: r17 = 5028
    //     0xde40b0: movz            x17, #0x13a4
    // 0xde40b4: cmp             x4, x17
    // 0xde40b8: b.ne            #0xde40c8
    // 0xde40bc: LoadField: r4 = r2->field_1f
    //     0xde40bc: ldur            x4, [x2, #0x1f]
    // 0xde40c0: mov             x2, x4
    // 0xde40c4: b               #0xde40d0
    // 0xde40c8: r2 = Instance_Color
    //     0xde40c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xde40cc: ldr             x2, [x2, #0x8b8]
    // 0xde40d0: stur            x2, [fp, #-0x48]
    // 0xde40d4: LoadField: r4 = r0->field_4f
    //     0xde40d4: ldur            x4, [x0, #0x4f]
    // 0xde40d8: cmp             x4, NULL
    // 0xde40dc: b.ne            #0xde40e4
    // 0xde40e0: LoadField: r4 = r3->field_27
    //     0xde40e0: ldur            x4, [x3, #0x27]
    // 0xde40e4: cmp             x4, NULL
    // 0xde40e8: b.ne            #0xde40f0
    // 0xde40ec: ldur            x4, [fp, #-0x38]
    // 0xde40f0: stur            x4, [fp, #-0x38]
    // 0xde40f4: LoadField: r5 = r0->field_47
    //     0xde40f4: ldur            x5, [x0, #0x47]
    // 0xde40f8: cmp             x5, NULL
    // 0xde40fc: b.ne            #0xde410c
    // 0xde4100: LoadField: r5 = r3->field_67
    //     0xde4100: ldur            x5, [x3, #0x67]
    // 0xde4104: mov             x3, x5
    // 0xde4108: b               #0xde4110
    // 0xde410c: mov             x3, x5
    // 0xde4110: cmp             x3, NULL
    // 0xde4114: b.ne            #0xde4124
    // 0xde4118: r7 = Instance_Clip
    //     0xde4118: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde411c: ldr             x7, [x7, #0x480]
    // 0xde4120: b               #0xde4128
    // 0xde4124: mov             x7, x3
    // 0xde4128: ldur            x6, [fp, #-0x28]
    // 0xde412c: ldur            x5, [fp, #-0x18]
    // 0xde4130: ldur            x3, [fp, #-0x40]
    // 0xde4134: ldur            d0, [fp, #-0x60]
    // 0xde4138: stur            x7, [fp, #-0x30]
    // 0xde413c: LoadField: r8 = r0->field_5f
    //     0xde413c: ldur            x8, [x0, #0x5f]
    // 0xde4140: stur            x8, [fp, #-0x20]
    // 0xde4144: r0 = Material()
    //     0xde4144: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xde4148: mov             x1, x0
    // 0xde414c: r0 = Instance_MaterialType
    //     0xde414c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ea0] Obj!MaterialType@14513011
    //     0xde4150: ldr             x0, [x0, #0xea0]
    // 0xde4154: stur            x1, [fp, #-0x58]
    // 0xde4158: ArrayStore: r1[0] = r0  ; List_8
    //     0xde4158: stur            x0, [x1, #0x17]
    // 0xde415c: ldur            d0, [fp, #-0x60]
    // 0xde4160: StoreField: r1->field_27 = d0
    //     0xde4160: stur            d0, [x1, #0x27]
    // 0xde4164: ldur            x0, [fp, #-0x40]
    // 0xde4168: StoreField: r1->field_2f = r0
    //     0xde4168: stur            x0, [x1, #0x2f]
    // 0xde416c: ldur            x0, [fp, #-0x50]
    // 0xde4170: StoreField: r1->field_37 = r0
    //     0xde4170: stur            x0, [x1, #0x37]
    // 0xde4174: ldur            x0, [fp, #-0x48]
    // 0xde4178: StoreField: r1->field_3f = r0
    //     0xde4178: stur            x0, [x1, #0x3f]
    // 0xde417c: ldur            x0, [fp, #-0x38]
    // 0xde4180: StoreField: r1->field_4f = r0
    //     0xde4180: stur            x0, [x1, #0x4f]
    // 0xde4184: r0 = true
    //     0xde4184: add             x0, NULL, #0x20  ; true
    // 0xde4188: StoreField: r1->field_57 = r0
    //     0xde4188: stur            x0, [x1, #0x57]
    // 0xde418c: ldur            x0, [fp, #-0x30]
    // 0xde4190: StoreField: r1->field_5f = r0
    //     0xde4190: stur            x0, [x1, #0x5f]
    // 0xde4194: r0 = Instance_Duration
    //     0xde4194: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xde4198: ldr             x0, [x0, #0x4e8]
    // 0xde419c: StoreField: r1->field_67 = r0
    //     0xde419c: stur            x0, [x1, #0x67]
    // 0xde41a0: ldur            x0, [fp, #-0x20]
    // 0xde41a4: StoreField: r1->field_f = r0
    //     0xde41a4: stur            x0, [x1, #0xf]
    // 0xde41a8: r0 = false
    //     0xde41a8: add             x0, NULL, #0x30  ; false
    // 0xde41ac: StoreField: r1->field_1f = r0
    //     0xde41ac: stur            x0, [x1, #0x1f]
    // 0xde41b0: r0 = ConstrainedBox()
    //     0xde41b0: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xde41b4: mov             x1, x0
    // 0xde41b8: r0 = Instance_BoxConstraints
    //     0xde41b8: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b540] Obj!BoxConstraints@1444e781
    //     0xde41bc: ldr             x0, [x0, #0x540]
    // 0xde41c0: stur            x1, [fp, #-0x20]
    // 0xde41c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xde41c4: stur            x0, [x1, #0x17]
    // 0xde41c8: ldur            x0, [fp, #-0x58]
    // 0xde41cc: StoreField: r1->field_f = r0
    //     0xde41cc: stur            x0, [x1, #0xf]
    // 0xde41d0: r0 = Align()
    //     0xde41d0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xde41d4: mov             x2, x0
    // 0xde41d8: ldur            x0, [fp, #-0x18]
    // 0xde41dc: stur            x2, [fp, #-0x30]
    // 0xde41e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xde41e0: stur            x0, [x2, #0x17]
    // 0xde41e4: ldur            x0, [fp, #-0x20]
    // 0xde41e8: StoreField: r2->field_f = r0
    //     0xde41e8: stur            x0, [x2, #0xf]
    // 0xde41ec: ldur            x0, [fp, #-8]
    // 0xde41f0: LoadField: r3 = r0->field_6f
    //     0xde41f0: ldur            x3, [x0, #0x6f]
    // 0xde41f4: stur            x3, [fp, #-0x18]
    // 0xde41f8: r1 = <_MediaQueryAspect>
    //     0xde41f8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0xde41fc: ldr             x1, [x1, #0xa38]
    // 0xde4200: r0 = MediaQuery()
    //     0xde4200: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0xde4204: stur            x0, [fp, #-8]
    // 0xde4208: r16 = true
    //     0xde4208: add             x16, NULL, #0x20  ; true
    // 0xde420c: r30 = true
    //     0xde420c: add             lr, NULL, #0x20  ; true
    // 0xde4210: stp             lr, x16, [SP, #0x10]
    // 0xde4214: r16 = true
    //     0xde4214: add             x16, NULL, #0x20  ; true
    // 0xde4218: r30 = true
    //     0xde4218: add             lr, NULL, #0x20  ; true
    // 0xde421c: stp             lr, x16, [SP]
    // 0xde4220: mov             x1, x0
    // 0xde4224: ldur            x2, [fp, #-0x30]
    // 0xde4228: ldur            x3, [fp, #-0x10]
    // 0xde422c: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x6, removeLeft, 0x3, removeRight, 0x5, removeTop, 0x4, null]
    //     0xde422c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da40] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x6, "removeLeft", 0x3, "removeRight", 0x5, "removeTop", 0x4, Null]
    //     0xde4230: ldr             x4, [x4, #0xa40]
    // 0xde4234: r0 = MediaQuery.removeViewInsets()
    //     0xde4234: bl              #0x7c48e4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removeViewInsets
    // 0xde4238: r0 = AnimatedPadding()
    //     0xde4238: bl              #0x81e7c0  ; AllocateAnimatedPaddingStub -> AnimatedPadding (size=0x38)
    // 0xde423c: mov             x1, x0
    // 0xde4240: ldur            x0, [fp, #-0x28]
    // 0xde4244: stur            x1, [fp, #-0x10]
    // 0xde4248: StoreField: r1->field_27 = r0
    //     0xde4248: stur            x0, [x1, #0x27]
    // 0xde424c: ldur            x0, [fp, #-8]
    // 0xde4250: StoreField: r1->field_2f = r0
    //     0xde4250: stur            x0, [x1, #0x2f]
    // 0xde4254: r0 = Instance__DecelerateCurve
    //     0xde4254: ldr             x0, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0xde4258: StoreField: r1->field_f = r0
    //     0xde4258: stur            x0, [x1, #0xf]
    // 0xde425c: r0 = Instance_Duration
    //     0xde425c: ldr             x0, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xde4260: ArrayStore: r1[0] = r0  ; List_8
    //     0xde4260: stur            x0, [x1, #0x17]
    // 0xde4264: r0 = Semantics()
    //     0xde4264: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde4268: stur            x0, [fp, #-8]
    // 0xde426c: ldur            x16, [fp, #-0x18]
    // 0xde4270: ldur            lr, [fp, #-0x10]
    // 0xde4274: stp             lr, x16, [SP]
    // 0xde4278: mov             x1, x0
    // 0xde427c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, role, 0x1, null]
    //     0xde427c: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ac08] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "role", 0x1, Null]
    //     0xde4280: ldr             x4, [x4, #0xc08]
    // 0xde4284: r0 = Semantics()
    //     0xde4284: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde4288: ldur            x0, [fp, #-8]
    // 0xde428c: LeaveFrame
    //     0xde428c: mov             SP, fp
    //     0xde4290: ldp             fp, lr, [SP], #0x10
    // 0xde4294: ret
    //     0xde4294: ret             
    // 0xde4298: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xde4298: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xde429c: r0 = Throw()
    //     0xde429c: bl              #0x136d1ac  ; ThrowStub
    // 0xde42a0: brk             #0
    // 0xde42a4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xde42a4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xde42a8: r0 = Throw()
    //     0xde42a8: bl              #0x136d1ac  ; ThrowStub
    // 0xde42ac: brk             #0
    // 0xde42b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde42b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde42b4: b               #0xde3bc0
    // 0xde42b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde42b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde42bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde42bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
