// lib: , url: package:flutter/src/material/popup_menu.dart

// class id: 1052812, size: 0x8
class :: {

  static _ showMenu(/* No info */) {
    // ** addr: 0x77d840, size: 0x29c
    // 0x77d840: EnterFrame
    //     0x77d840: stp             fp, lr, [SP, #-0x10]!
    //     0x77d844: mov             fp, SP
    // 0x77d848: AllocStack(0xd0)
    //     0x77d848: sub             SP, SP, #0xd0
    // 0x77d84c: LoadField: r0 = r4->field_1f
    //     0x77d84c: ldur            x0, [x4, #0x1f]
    // 0x77d850: sub             x1, x0, #0x16
    // 0x77d854: add             x3, fp, x1, lsl #2
    // 0x77d858: ldr             x3, [x3, #0x60]
    // 0x77d85c: stur            x3, [fp, #-0x60]
    // 0x77d860: add             x5, fp, x1, lsl #2
    // 0x77d864: ldr             x5, [x5, #0x58]
    // 0x77d868: stur            x5, [fp, #-0x58]
    // 0x77d86c: add             x6, fp, x1, lsl #2
    // 0x77d870: ldr             x6, [x6, #0x50]
    // 0x77d874: stur            x6, [fp, #-0x50]
    // 0x77d878: add             x0, fp, x1, lsl #2
    // 0x77d87c: ldr             x0, [x0, #0x48]
    // 0x77d880: stur            x0, [fp, #-0x48]
    // 0x77d884: add             x7, fp, x1, lsl #2
    // 0x77d888: ldr             x7, [x7, #0x40]
    // 0x77d88c: stur            x7, [fp, #-0x40]
    // 0x77d890: add             x2, fp, x1, lsl #2
    // 0x77d894: ldr             x2, [x2, #0x38]
    // 0x77d898: stur            x2, [fp, #-0x38]
    // 0x77d89c: add             x8, fp, x1, lsl #2
    // 0x77d8a0: ldr             x8, [x8, #0x30]
    // 0x77d8a4: stur            x8, [fp, #-0x30]
    // 0x77d8a8: add             x9, fp, x1, lsl #2
    // 0x77d8ac: ldr             x9, [x9, #0x28]
    // 0x77d8b0: stur            x9, [fp, #-0x28]
    // 0x77d8b4: add             x10, fp, x1, lsl #2
    // 0x77d8b8: ldr             x10, [x10, #0x20]
    // 0x77d8bc: stur            x10, [fp, #-0x20]
    // 0x77d8c0: add             x11, fp, x1, lsl #2
    // 0x77d8c4: ldr             x11, [x11, #0x18]
    // 0x77d8c8: stur            x11, [fp, #-0x18]
    // 0x77d8cc: add             x12, fp, x1, lsl #2
    // 0x77d8d0: ldr             x12, [x12, #0x10]
    // 0x77d8d4: stur            x12, [fp, #-0x10]
    // 0x77d8d8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x77d8d8: ldur            x1, [x4, #0x17]
    // 0x77d8dc: cbnz            x1, #0x77d8e8
    // 0x77d8e0: r4 = Null
    //     0x77d8e0: mov             x4, NULL
    // 0x77d8e4: b               #0x77d8f4
    // 0x77d8e8: LoadField: r1 = r4->field_27
    //     0x77d8e8: ldur            x1, [x4, #0x27]
    // 0x77d8ec: add             x4, fp, x1, lsl #2
    // 0x77d8f0: ldr             x4, [x4, #0x10]
    // 0x77d8f4: stur            x4, [fp, #-8]
    // 0x77d8f8: CheckStackOverflow
    //     0x77d8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77d8fc: cmp             SP, x16
    //     0x77d900: b.ls            #0x77dac8
    // 0x77d904: mov             x1, x0
    // 0x77d908: r0 = of()
    //     0x77d908: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77d90c: LoadField: r1 = r0->field_3f
    //     0x77d90c: ldur            x1, [x0, #0x3f]
    // 0x77d910: LoadField: r0 = r1->field_7
    //     0x77d910: ldur            x0, [x1, #7]
    // 0x77d914: cmp             x0, #2
    // 0x77d918: b.gt            #0x77d928
    // 0x77d91c: cmp             x0, #1
    // 0x77d920: b.gt            #0x77d938
    // 0x77d924: b               #0x77d940
    // 0x77d928: cmp             x0, #4
    // 0x77d92c: b.gt            #0x77d940
    // 0x77d930: cmp             x0, #3
    // 0x77d934: b.le            #0x77d940
    // 0x77d938: r2 = Null
    //     0x77d938: mov             x2, NULL
    // 0x77d93c: b               #0x77d950
    // 0x77d940: ldur            x1, [fp, #-0x48]
    // 0x77d944: r0 = of()
    //     0x77d944: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x77d948: r2 = "Popup menu"
    //     0x77d948: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc268] "Popup menu"
    //     0x77d94c: ldr             x2, [x2, #0x268]
    // 0x77d950: ldur            x1, [fp, #-0x30]
    // 0x77d954: stur            x2, [fp, #-0x68]
    // 0x77d958: r0 = LoadClassIdInstr(r1)
    //     0x77d958: ldur            x0, [x1, #-1]
    //     0x77d95c: ubfx            x0, x0, #0xc, #0x14
    // 0x77d960: str             x1, [SP]
    // 0x77d964: r0 = GDT[cid_x0 + -0x8af]()
    //     0x77d964: sub             lr, x0, #0x8af
    //     0x77d968: ldr             lr, [x21, lr, lsl #3]
    //     0x77d96c: blr             lr
    // 0x77d970: asr             x2, x0, #1
    // 0x77d974: tbz             w0, #0, #0x77d97c
    // 0x77d978: LoadField: r2 = r0->field_7
    //     0x77d978: ldur            x2, [x0, #7]
    // 0x77d97c: r1 = <GlobalKey<State<StatefulWidget>>>
    //     0x77d97c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9adc0] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0x77d980: ldr             x1, [x1, #0xdc0]
    // 0x77d984: r0 = _GrowableList()
    //     0x77d984: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x77d988: stur            x0, [fp, #-0x88]
    // 0x77d98c: LoadField: r1 = r0->field_f
    //     0x77d98c: ldur            x1, [x0, #0xf]
    // 0x77d990: asr             x2, x1, #1
    // 0x77d994: stur            x2, [fp, #-0x80]
    // 0x77d998: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x77d998: ldur            x3, [x0, #0x17]
    // 0x77d99c: stur            x3, [fp, #-0x78]
    // 0x77d9a0: r4 = 0
    //     0x77d9a0: movz            x4, #0
    // 0x77d9a4: stur            x4, [fp, #-0x70]
    // 0x77d9a8: CheckStackOverflow
    //     0x77d9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77d9ac: cmp             SP, x16
    //     0x77d9b0: b.ls            #0x77dad0
    // 0x77d9b4: cmp             x4, x2
    // 0x77d9b8: b.ge            #0x77da08
    // 0x77d9bc: r1 = <State<StatefulWidget>>
    //     0x77d9bc: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x77d9c0: r0 = LabeledGlobalKey()
    //     0x77d9c0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x77d9c4: ldur            x1, [fp, #-0x78]
    // 0x77d9c8: ldur            x2, [fp, #-0x70]
    // 0x77d9cc: add             x25, x1, x2, lsl #3
    // 0x77d9d0: add             x25, x25, #0x17
    // 0x77d9d4: str             x0, [x25]
    // 0x77d9d8: tbz             w0, #0, #0x77d9f4
    // 0x77d9dc: ldurb           w16, [x1, #-1]
    // 0x77d9e0: ldurb           w17, [x0, #-1]
    // 0x77d9e4: and             x16, x17, x16, lsr #2
    // 0x77d9e8: tst             x16, HEAP, lsr #32
    // 0x77d9ec: b.eq            #0x77d9f4
    // 0x77d9f0: r0 = ArrayWriteBarrier()
    //     0x77d9f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x77d9f4: add             x4, x2, #1
    // 0x77d9f8: ldur            x0, [fp, #-0x88]
    // 0x77d9fc: ldur            x3, [fp, #-0x78]
    // 0x77da00: ldur            x2, [fp, #-0x80]
    // 0x77da04: b               #0x77d9a4
    // 0x77da08: r16 = false
    //     0x77da08: add             x16, NULL, #0x30  ; false
    // 0x77da0c: str             x16, [SP]
    // 0x77da10: ldur            x1, [fp, #-0x48]
    // 0x77da14: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x77da14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x77da18: ldr             x4, [x4, #0x548]
    // 0x77da1c: r0 = of()
    //     0x77da1c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x77da20: ldur            x1, [fp, #-0x48]
    // 0x77da24: stur            x0, [fp, #-0x78]
    // 0x77da28: r0 = of()
    //     0x77da28: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x77da2c: ldur            x0, [fp, #-0x78]
    // 0x77da30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77da30: ldur            x2, [x0, #0x17]
    // 0x77da34: cmp             x2, NULL
    // 0x77da38: b.eq            #0x77dad8
    // 0x77da3c: ldur            x1, [fp, #-0x48]
    // 0x77da40: r0 = capture()
    //     0x77da40: bl              #0x1545e4  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x77da44: ldur            x1, [fp, #-8]
    // 0x77da48: stur            x0, [fp, #-0x48]
    // 0x77da4c: r0 = _PopupMenuRoute()
    //     0x77da4c: bl              #0x77dd84  ; Allocate_PopupMenuRouteStub -> _PopupMenuRoute<X0> (size=0x1b8)
    // 0x77da50: stur            x0, [fp, #-0x90]
    // 0x77da54: ldur            x16, [fp, #-0x38]
    // 0x77da58: ldur            lr, [fp, #-0x88]
    // 0x77da5c: stp             lr, x16, [SP, #0x30]
    // 0x77da60: ldur            x16, [fp, #-0x30]
    // 0x77da64: ldur            lr, [fp, #-0x28]
    // 0x77da68: stp             lr, x16, [SP, #0x20]
    // 0x77da6c: ldur            x16, [fp, #-0x68]
    // 0x77da70: ldur            lr, [fp, #-0x20]
    // 0x77da74: stp             lr, x16, [SP, #0x10]
    // 0x77da78: ldur            x16, [fp, #-0x18]
    // 0x77da7c: ldur            lr, [fp, #-0x10]
    // 0x77da80: stp             lr, x16, [SP]
    // 0x77da84: mov             x1, x0
    // 0x77da88: ldur            x2, [fp, #-0x48]
    // 0x77da8c: ldur            x3, [fp, #-0x60]
    // 0x77da90: ldur            x5, [fp, #-0x58]
    // 0x77da94: ldur            x6, [fp, #-0x50]
    // 0x77da98: ldur            x7, [fp, #-0x40]
    // 0x77da9c: r0 = _PopupMenuRoute()
    //     0x77da9c: bl              #0x77dadc  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::_PopupMenuRoute
    // 0x77daa0: ldur            x16, [fp, #-8]
    // 0x77daa4: ldur            lr, [fp, #-0x78]
    // 0x77daa8: stp             lr, x16, [SP, #8]
    // 0x77daac: ldur            x16, [fp, #-0x90]
    // 0x77dab0: str             x16, [SP]
    // 0x77dab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x77dab4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77dab8: r0 = push()
    //     0x77dab8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x77dabc: LeaveFrame
    //     0x77dabc: mov             SP, fp
    //     0x77dac0: ldp             fp, lr, [SP], #0x10
    // 0x77dac4: ret
    //     0x77dac4: ret             
    // 0x77dac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77dac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77dacc: b               #0x77d904
    // 0x77dad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77dad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77dad4: b               #0x77d9b4
    // 0x77dad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77dad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3530, size: 0x1b8, field offset: 0x120
class _PopupMenuRoute<X0> extends PopupRoute<X0> {

  _ dispose(/* No info */) {
    // ** addr: 0x2e6768, size: 0x54
    // 0x2e6768: EnterFrame
    //     0x2e6768: stp             fp, lr, [SP, #-0x10]!
    //     0x2e676c: mov             fp, SP
    // 0x2e6770: AllocStack(0x8)
    //     0x2e6770: sub             SP, SP, #8
    // 0x2e6774: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e6774: mov             x0, x1
    //     0x2e6778: stur            x1, [fp, #-8]
    // 0x2e677c: CheckStackOverflow
    //     0x2e677c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6780: cmp             SP, x16
    //     0x2e6784: b.ls            #0x2e67b4
    // 0x2e6788: r17 = 423
    //     0x2e6788: movz            x17, #0x1a7
    // 0x2e678c: ldr             x1, [x0, x17]
    // 0x2e6790: cmp             x1, NULL
    // 0x2e6794: b.eq            #0x2e679c
    // 0x2e6798: r0 = dispose()
    //     0x2e6798: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2e679c: ldur            x1, [fp, #-8]
    // 0x2e67a0: r0 = dispose()
    //     0x2e67a0: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e67a4: r0 = Null
    //     0x2e67a4: mov             x0, NULL
    // 0x2e67a8: LeaveFrame
    //     0x2e67a8: mov             SP, fp
    //     0x2e67ac: ldp             fp, lr, [SP], #0x10
    // 0x2e67b0: ret
    //     0x2e67b0: ret             
    // 0x2e67b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e67b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e67b8: b               #0x2e6788
  }
  const List<PopupMenuEntry<X0>> dyn:get:items(_PopupMenuRoute<X0>) {
    // ** addr: 0x2e67d4, size: 0x28
    // 0x2e67d4: ldr             x1, [SP]
    // 0x2e67d8: r17 = 303
    //     0x2e67d8: movz            x17, #0x12f
    // 0x2e67dc: ldr             x0, [x1, x17]
    // 0x2e67e0: ret
    //     0x2e67e0: ret             
  }
  _ createAnimation(/* No info */) {
    // ** addr: 0x2f6bfc, size: 0xb4
    // 0x2f6bfc: EnterFrame
    //     0x2f6bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6c00: mov             fp, SP
    // 0x2f6c04: AllocStack(0x20)
    //     0x2f6c04: sub             SP, SP, #0x20
    // 0x2f6c08: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2f6c08: mov             x0, x1
    //     0x2f6c0c: stur            x1, [fp, #-8]
    // 0x2f6c10: CheckStackOverflow
    //     0x2f6c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6c14: cmp             SP, x16
    //     0x2f6c18: b.ls            #0x2f6ca8
    // 0x2f6c1c: r17 = 423
    //     0x2f6c1c: movz            x17, #0x1a7
    // 0x2f6c20: ldr             x1, [x0, x17]
    // 0x2f6c24: cmp             x1, NULL
    // 0x2f6c28: b.ne            #0x2f6c98
    // 0x2f6c2c: mov             x1, x0
    // 0x2f6c30: r0 = current()
    //     0x2f6c30: bl              #0x12ff9ec  ; [package:html/src/tokenizer.dart] HtmlTokenizer::current
    // 0x2f6c34: r1 = <double>
    //     0x2f6c34: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2f6c38: stur            x0, [fp, #-0x10]
    // 0x2f6c3c: r0 = CurvedAnimation()
    //     0x2f6c3c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x2f6c40: stur            x0, [fp, #-0x18]
    // 0x2f6c44: r16 = Instance_Interval
    //     0x2f6c44: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b2a8] Obj!Interval@14457a71
    //     0x2f6c48: ldr             x16, [x16, #0x2a8]
    // 0x2f6c4c: str             x16, [SP]
    // 0x2f6c50: mov             x1, x0
    // 0x2f6c54: ldur            x3, [fp, #-0x10]
    // 0x2f6c58: r2 = Instance__Linear
    //     0x2f6c58: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x2f6c5c: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x2f6c5c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x2f6c60: ldr             x4, [x4, #0x38]
    // 0x2f6c64: r0 = CurvedAnimation()
    //     0x2f6c64: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2f6c68: ldur            x0, [fp, #-0x18]
    // 0x2f6c6c: ldur            x2, [fp, #-8]
    // 0x2f6c70: r17 = 423
    //     0x2f6c70: movz            x17, #0x1a7
    // 0x2f6c74: str             x0, [x2, x17]
    // 0x2f6c78: ldurb           w16, [x2, #-1]
    // 0x2f6c7c: ldurb           w17, [x0, #-1]
    // 0x2f6c80: and             x16, x17, x16, lsr #2
    // 0x2f6c84: tst             x16, HEAP, lsr #32
    // 0x2f6c88: b.eq            #0x2f6c90
    // 0x2f6c8c: r0 = WriteBarrierWrappers()
    //     0x2f6c8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2f6c90: ldur            x0, [fp, #-0x18]
    // 0x2f6c94: b               #0x2f6c9c
    // 0x2f6c98: mov             x0, x1
    // 0x2f6c9c: LeaveFrame
    //     0x2f6c9c: mov             SP, fp
    //     0x2f6ca0: ldp             fp, lr, [SP], #0x10
    // 0x2f6ca4: ret
    //     0x2f6ca4: ret             
    // 0x2f6ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6cac: b               #0x2f6c1c
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x32fa14, size: 0x2c8
    // 0x32fa14: EnterFrame
    //     0x32fa14: stp             fp, lr, [SP, #-0x10]!
    //     0x32fa18: mov             fp, SP
    // 0x32fa1c: AllocStack(0x60)
    //     0x32fa1c: sub             SP, SP, #0x60
    // 0x32fa20: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x32fa20: mov             x0, x1
    //     0x32fa24: stur            x1, [fp, #-8]
    //     0x32fa28: mov             x1, x2
    //     0x32fa2c: stur            x2, [fp, #-0x10]
    // 0x32fa30: CheckStackOverflow
    //     0x32fa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32fa34: cmp             SP, x16
    //     0x32fa38: b.ls            #0x32fccc
    // 0x32fa3c: r1 = 4
    //     0x32fa3c: movz            x1, #0x4
    // 0x32fa40: r0 = AllocateContext()
    //     0x32fa40: bl              #0x136de9c  ; AllocateContextStub
    // 0x32fa44: mov             x2, x0
    // 0x32fa48: ldur            x1, [fp, #-8]
    // 0x32fa4c: stur            x2, [fp, #-0x30]
    // 0x32fa50: ArrayStore: r2[0] = r1  ; List_8
    //     0x32fa50: stur            x1, [x2, #0x17]
    // 0x32fa54: r17 = 327
    //     0x32fa54: movz            x17, #0x147
    // 0x32fa58: ldr             x3, [x1, x17]
    // 0x32fa5c: stur            x3, [fp, #-0x28]
    // 0x32fa60: cmp             x3, NULL
    // 0x32fa64: b.eq            #0x32fb7c
    // 0x32fa68: r17 = 303
    //     0x32fa68: movz            x17, #0x12f
    // 0x32fa6c: ldr             x4, [x1, x17]
    // 0x32fa70: stur            x4, [fp, #-0x20]
    // 0x32fa74: r5 = 0
    //     0x32fa74: movz            x5, #0
    // 0x32fa78: stur            x5, [fp, #-0x18]
    // 0x32fa7c: CheckStackOverflow
    //     0x32fa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32fa80: cmp             SP, x16
    //     0x32fa84: b.ls            #0x32fcd4
    // 0x32fa88: LoadField: r0 = r2->field_1f
    //     0x32fa88: ldur            x0, [x2, #0x1f]
    // 0x32fa8c: cmp             x0, NULL
    // 0x32fa90: b.ne            #0x32fb74
    // 0x32fa94: r0 = LoadClassIdInstr(r4)
    //     0x32fa94: ldur            x0, [x4, #-1]
    //     0x32fa98: ubfx            x0, x0, #0xc, #0x14
    // 0x32fa9c: str             x4, [SP]
    // 0x32faa0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x32faa0: sub             lr, x0, #0x8af
    //     0x32faa4: ldr             lr, [x21, lr, lsl #3]
    //     0x32faa8: blr             lr
    // 0x32faac: asr             x1, x0, #1
    // 0x32fab0: tbz             w0, #0, #0x32fab8
    // 0x32fab4: LoadField: r1 = r0->field_7
    //     0x32fab4: ldur            x1, [x0, #7]
    // 0x32fab8: ldur            x2, [fp, #-0x18]
    // 0x32fabc: cmp             x2, x1
    // 0x32fac0: b.ge            #0x32fb6c
    // 0x32fac4: ldur            x3, [fp, #-0x20]
    // 0x32fac8: adds            x0, x2, x2
    // 0x32facc: b.vc            #0x32fad8
    // 0x32fad0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x32fad0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x32fad4: StoreField: r0->field_7 = r2
    //     0x32fad4: stur            x2, [x0, #7]
    // 0x32fad8: mov             x1, x0
    // 0x32fadc: stur            x1, [fp, #-0x38]
    // 0x32fae0: r0 = LoadClassIdInstr(r3)
    //     0x32fae0: ldur            x0, [x3, #-1]
    //     0x32fae4: ubfx            x0, x0, #0xc, #0x14
    // 0x32fae8: stp             x1, x3, [SP]
    // 0x32faec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x32faec: sub             lr, x0, #0xfb3
    //     0x32faf0: ldr             lr, [x21, lr, lsl #3]
    //     0x32faf4: blr             lr
    // 0x32faf8: r1 = LoadClassIdInstr(r0)
    //     0x32faf8: ldur            x1, [x0, #-1]
    //     0x32fafc: ubfx            x1, x1, #0xc, #0x14
    // 0x32fb00: mov             x16, x0
    // 0x32fb04: mov             x0, x1
    // 0x32fb08: mov             x1, x16
    // 0x32fb0c: ldur            x2, [fp, #-0x28]
    // 0x32fb10: mov             lr, x0
    // 0x32fb14: ldr             lr, [x21, lr, lsl #3]
    // 0x32fb18: blr             lr
    // 0x32fb1c: tbnz            w0, #4, #0x32fb4c
    // 0x32fb20: ldur            x3, [fp, #-0x30]
    // 0x32fb24: ldur            x0, [fp, #-0x38]
    // 0x32fb28: stur            x0, [x3, #0x1f]
    // 0x32fb2c: tbz             w0, #0, #0x32fb48
    // 0x32fb30: ldurb           w16, [x3, #-1]
    // 0x32fb34: ldurb           w17, [x0, #-1]
    // 0x32fb38: and             x16, x17, x16, lsr #2
    // 0x32fb3c: tst             x16, HEAP, lsr #32
    // 0x32fb40: b.eq            #0x32fb48
    // 0x32fb44: r0 = WriteBarrierWrappers()
    //     0x32fb44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x32fb48: b               #0x32fb50
    // 0x32fb4c: ldur            x3, [fp, #-0x30]
    // 0x32fb50: ldur            x0, [fp, #-0x18]
    // 0x32fb54: add             x5, x0, #1
    // 0x32fb58: ldur            x1, [fp, #-8]
    // 0x32fb5c: mov             x2, x3
    // 0x32fb60: ldur            x3, [fp, #-0x28]
    // 0x32fb64: ldur            x4, [fp, #-0x20]
    // 0x32fb68: b               #0x32fa78
    // 0x32fb6c: ldur            x3, [fp, #-0x30]
    // 0x32fb70: b               #0x32fb80
    // 0x32fb74: mov             x3, x2
    // 0x32fb78: b               #0x32fb80
    // 0x32fb7c: mov             x3, x2
    // 0x32fb80: LoadField: r2 = r3->field_1f
    //     0x32fb80: ldur            x2, [x3, #0x1f]
    // 0x32fb84: cmp             x2, NULL
    // 0x32fb88: b.eq            #0x32fb94
    // 0x32fb8c: ldur            x1, [fp, #-8]
    // 0x32fb90: r0 = scrollTo()
    //     0x32fb90: bl              #0x32fce8  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::scrollTo
    // 0x32fb94: ldur            x0, [fp, #-8]
    // 0x32fb98: ldur            x2, [fp, #-0x30]
    // 0x32fb9c: r17 = 311
    //     0x32fb9c: movz            x17, #0x137
    // 0x32fba0: ldr             x3, [x0, x17]
    // 0x32fba4: stur            x3, [fp, #-0x40]
    // 0x32fba8: r17 = 359
    //     0x32fba8: movz            x17, #0x167
    // 0x32fbac: ldr             x4, [x0, x17]
    // 0x32fbb0: stur            x4, [fp, #-0x38]
    // 0x32fbb4: r17 = 399
    //     0x32fbb4: movz            x17, #0x18f
    // 0x32fbb8: ldr             x5, [x0, x17]
    // 0x32fbbc: stur            x5, [fp, #-0x28]
    // 0x32fbc0: r17 = 407
    //     0x32fbc0: movz            x17, #0x197
    // 0x32fbc4: ldr             x6, [x0, x17]
    // 0x32fbc8: stur            x6, [fp, #-0x20]
    // 0x32fbcc: LoadField: r1 = r0->field_7
    //     0x32fbcc: ldur            x1, [x0, #7]
    // 0x32fbd0: r0 = _PopupMenu()
    //     0x32fbd0: bl              #0x32fcdc  ; Allocate_PopupMenuStub -> _PopupMenu<X0> (size=0x40)
    // 0x32fbd4: mov             x1, x0
    // 0x32fbd8: ldur            x0, [fp, #-0x40]
    // 0x32fbdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x32fbdc: stur            x0, [x1, #0x17]
    // 0x32fbe0: ldur            x0, [fp, #-8]
    // 0x32fbe4: StoreField: r1->field_1f = r0
    //     0x32fbe4: stur            x0, [x1, #0x1f]
    // 0x32fbe8: ldur            x0, [fp, #-0x38]
    // 0x32fbec: StoreField: r1->field_27 = r0
    //     0x32fbec: stur            x0, [x1, #0x27]
    // 0x32fbf0: ldur            x0, [fp, #-0x28]
    // 0x32fbf4: StoreField: r1->field_2f = r0
    //     0x32fbf4: stur            x0, [x1, #0x2f]
    // 0x32fbf8: ldur            x0, [fp, #-0x20]
    // 0x32fbfc: StoreField: r1->field_37 = r0
    //     0x32fbfc: stur            x0, [x1, #0x37]
    // 0x32fc00: mov             x0, x1
    // 0x32fc04: ldur            x2, [fp, #-0x30]
    // 0x32fc08: stur            x0, [x2, #0x27]
    // 0x32fc0c: ldurb           w16, [x2, #-1]
    // 0x32fc10: ldurb           w17, [x0, #-1]
    // 0x32fc14: and             x16, x17, x16, lsr #2
    // 0x32fc18: tst             x16, HEAP, lsr #32
    // 0x32fc1c: b.eq            #0x32fc24
    // 0x32fc20: r0 = WriteBarrierWrappers()
    //     0x32fc20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x32fc24: ldur            x1, [fp, #-0x10]
    // 0x32fc28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x32fc28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x32fc2c: r0 = _of()
    //     0x32fc2c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x32fc30: ldur            x2, [fp, #-0x30]
    // 0x32fc34: stur            x0, [x2, #0x2f]
    // 0x32fc38: ldurb           w16, [x2, #-1]
    // 0x32fc3c: ldurb           w17, [x0, #-1]
    // 0x32fc40: and             x16, x17, x16, lsr #2
    // 0x32fc44: tst             x16, HEAP, lsr #32
    // 0x32fc48: b.eq            #0x32fc50
    // 0x32fc4c: r0 = WriteBarrierWrappers()
    //     0x32fc4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x32fc50: r1 = Function '<anonymous closure>':.
    //     0x32fc50: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2148] AnonymousClosure: (0x32fefc), in [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::buildPage (0x32fa14)
    //     0x32fc54: ldr             x1, [x1, #0x148]
    // 0x32fc58: r0 = AllocateClosure()
    //     0x32fc58: bl              #0x136e268  ; AllocateClosureStub
    // 0x32fc5c: r1 = <BoxConstraints>
    //     0x32fc5c: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x32fc60: ldr             x1, [x1, #0x7d0]
    // 0x32fc64: stur            x0, [fp, #-8]
    // 0x32fc68: r0 = LayoutBuilder()
    //     0x32fc68: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x32fc6c: mov             x2, x0
    // 0x32fc70: ldur            x0, [fp, #-8]
    // 0x32fc74: stur            x2, [fp, #-0x20]
    // 0x32fc78: ArrayStore: r2[0] = r0  ; List_8
    //     0x32fc78: stur            x0, [x2, #0x17]
    // 0x32fc7c: r1 = <_MediaQueryAspect>
    //     0x32fc7c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x32fc80: ldr             x1, [x1, #0xa38]
    // 0x32fc84: r0 = MediaQuery()
    //     0x32fc84: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x32fc88: stur            x0, [fp, #-8]
    // 0x32fc8c: r16 = true
    //     0x32fc8c: add             x16, NULL, #0x20  ; true
    // 0x32fc90: r30 = true
    //     0x32fc90: add             lr, NULL, #0x20  ; true
    // 0x32fc94: stp             lr, x16, [SP, #0x10]
    // 0x32fc98: r16 = true
    //     0x32fc98: add             x16, NULL, #0x20  ; true
    // 0x32fc9c: r30 = true
    //     0x32fc9c: add             lr, NULL, #0x20  ; true
    // 0x32fca0: stp             lr, x16, [SP]
    // 0x32fca4: mov             x1, x0
    // 0x32fca8: ldur            x2, [fp, #-0x20]
    // 0x32fcac: ldur            x3, [fp, #-0x10]
    // 0x32fcb0: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x4, removeLeft, 0x5, removeRight, 0x6, removeTop, 0x3, null]
    //     0x32fcb0: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1d60] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x4, "removeLeft", 0x5, "removeRight", 0x6, "removeTop", 0x3, Null]
    //     0x32fcb4: ldr             x4, [x4, #0xd60]
    // 0x32fcb8: r0 = MediaQuery.removePadding()
    //     0x32fcb8: bl              #0x32ec7c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x32fcbc: ldur            x0, [fp, #-8]
    // 0x32fcc0: LeaveFrame
    //     0x32fcc0: mov             SP, fp
    //     0x32fcc4: ldp             fp, lr, [SP], #0x10
    // 0x32fcc8: ret
    //     0x32fcc8: ret             
    // 0x32fccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32fccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32fcd0: b               #0x32fa3c
    // 0x32fcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32fcd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32fcd8: b               #0x32fa88
  }
  _ scrollTo(/* No info */) {
    // ** addr: 0x32fce8, size: 0x128
    // 0x32fce8: EnterFrame
    //     0x32fce8: stp             fp, lr, [SP, #-0x10]!
    //     0x32fcec: mov             fp, SP
    // 0x32fcf0: AllocStack(0x18)
    //     0x32fcf0: sub             SP, SP, #0x18
    // 0x32fcf4: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x32fcf4: stur            x1, [fp, #-8]
    //     0x32fcf8: stur            x2, [fp, #-0x10]
    // 0x32fcfc: CheckStackOverflow
    //     0x32fcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32fd00: cmp             SP, x16
    //     0x32fd04: b.ls            #0x32fe04
    // 0x32fd08: r1 = 2
    //     0x32fd08: movz            x1, #0x2
    // 0x32fd0c: r0 = AllocateContext()
    //     0x32fd0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x32fd10: mov             x1, x0
    // 0x32fd14: ldur            x0, [fp, #-8]
    // 0x32fd18: ArrayStore: r1[0] = r0  ; List_8
    //     0x32fd18: stur            x0, [x1, #0x17]
    // 0x32fd1c: ldur            x0, [fp, #-0x10]
    // 0x32fd20: StoreField: r1->field_1f = r0
    //     0x32fd20: stur            x0, [x1, #0x1f]
    // 0x32fd24: r0 = LoadStaticField(0x8cc)
    //     0x32fd24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x32fd28: ldr             x0, [x0, #0x1198]
    // 0x32fd2c: cmp             x0, NULL
    // 0x32fd30: b.eq            #0x32fe0c
    // 0x32fd34: LoadField: r3 = r0->field_8f
    //     0x32fd34: ldur            x3, [x0, #0x8f]
    // 0x32fd38: stur            x3, [fp, #-0x10]
    // 0x32fd3c: LoadField: r0 = r3->field_7
    //     0x32fd3c: ldur            x0, [x3, #7]
    // 0x32fd40: mov             x2, x1
    // 0x32fd44: stur            x0, [fp, #-8]
    // 0x32fd48: r1 = Function '<anonymous closure>':.
    //     0x32fd48: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2150] AnonymousClosure: (0x32fe10), in [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::scrollTo (0x32fce8)
    //     0x32fd4c: ldr             x1, [x1, #0x150]
    // 0x32fd50: r0 = AllocateClosure()
    //     0x32fd50: bl              #0x136e268  ; AllocateClosureStub
    // 0x32fd54: ldur            x2, [fp, #-8]
    // 0x32fd58: mov             x3, x0
    // 0x32fd5c: r1 = Null
    //     0x32fd5c: mov             x1, NULL
    // 0x32fd60: stur            x3, [fp, #-8]
    // 0x32fd64: cmp             x2, NULL
    // 0x32fd68: b.eq            #0x32fd84
    // 0x32fd6c: LoadField: r4 = r2->field_27
    //     0x32fd6c: ldur            x4, [x2, #0x27]
    // 0x32fd70: r8 = X0
    //     0x32fd70: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x32fd74: LoadField: r9 = r4->field_7
    //     0x32fd74: ldur            x9, [x4, #7]
    // 0x32fd78: r3 = Null
    //     0x32fd78: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2158] Null
    //     0x32fd7c: ldr             x3, [x3, #0x158]
    // 0x32fd80: blr             x9
    // 0x32fd84: ldur            x0, [fp, #-0x10]
    // 0x32fd88: LoadField: r1 = r0->field_f
    //     0x32fd88: ldur            x1, [x0, #0xf]
    // 0x32fd8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x32fd8c: ldur            x2, [x0, #0x17]
    // 0x32fd90: LoadField: r3 = r2->field_f
    //     0x32fd90: ldur            x3, [x2, #0xf]
    // 0x32fd94: asr             x2, x1, #1
    // 0x32fd98: stur            x2, [fp, #-0x18]
    // 0x32fd9c: asr             x1, x3, #1
    // 0x32fda0: cmp             x2, x1
    // 0x32fda4: b.ne            #0x32fdb0
    // 0x32fda8: mov             x1, x0
    // 0x32fdac: r0 = _growToNextCapacity()
    //     0x32fdac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x32fdb0: ldur            x2, [fp, #-0x10]
    // 0x32fdb4: ldur            x3, [fp, #-0x18]
    // 0x32fdb8: add             x4, x3, #1
    // 0x32fdbc: lsl             x5, x4, #1
    // 0x32fdc0: StoreField: r2->field_f = r5
    //     0x32fdc0: stur            x5, [x2, #0xf]
    // 0x32fdc4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x32fdc4: ldur            x1, [x2, #0x17]
    // 0x32fdc8: ldur            x0, [fp, #-8]
    // 0x32fdcc: add             x25, x1, x3, lsl #3
    // 0x32fdd0: add             x25, x25, #0x17
    // 0x32fdd4: str             x0, [x25]
    // 0x32fdd8: tbz             w0, #0, #0x32fdf4
    // 0x32fddc: ldurb           w16, [x1, #-1]
    // 0x32fde0: ldurb           w17, [x0, #-1]
    // 0x32fde4: and             x16, x17, x16, lsr #2
    // 0x32fde8: tst             x16, HEAP, lsr #32
    // 0x32fdec: b.eq            #0x32fdf4
    // 0x32fdf0: r0 = ArrayWriteBarrier()
    //     0x32fdf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x32fdf4: r0 = Null
    //     0x32fdf4: mov             x0, NULL
    // 0x32fdf8: LeaveFrame
    //     0x32fdf8: mov             SP, fp
    //     0x32fdfc: ldp             fp, lr, [SP], #0x10
    // 0x32fe00: ret
    //     0x32fe00: ret             
    // 0x32fe04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32fe04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32fe08: b               #0x32fd08
    // 0x32fe0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32fe0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x32fe10, size: 0xec
    // 0x32fe10: EnterFrame
    //     0x32fe10: stp             fp, lr, [SP, #-0x10]!
    //     0x32fe14: mov             fp, SP
    // 0x32fe18: AllocStack(0x8)
    //     0x32fe18: sub             SP, SP, #8
    // 0x32fe1c: ldr             x0, [fp, #0x18]
    // 0x32fe20: LoadField: r2 = r0->field_27
    //     0x32fe20: ldur            x2, [x0, #0x27]
    // 0x32fe24: stur            x2, [fp, #-8]
    // 0x32fe28: CheckStackOverflow
    //     0x32fe28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32fe2c: cmp             SP, x16
    //     0x32fe30: b.ls            #0x32fee8
    // 0x32fe34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x32fe34: ldur            x0, [x2, #0x17]
    // 0x32fe38: r17 = 311
    //     0x32fe38: movz            x17, #0x137
    // 0x32fe3c: ldr             x3, [x0, x17]
    // 0x32fe40: LoadField: r0 = r2->field_1f
    //     0x32fe40: ldur            x0, [x2, #0x1f]
    // 0x32fe44: LoadField: r1 = r3->field_f
    //     0x32fe44: ldur            x1, [x3, #0xf]
    // 0x32fe48: asr             x4, x0, #1
    // 0x32fe4c: tbz             w0, #0, #0x32fe54
    // 0x32fe50: LoadField: r4 = r0->field_7
    //     0x32fe50: ldur            x4, [x0, #7]
    // 0x32fe54: asr             x0, x1, #1
    // 0x32fe58: mov             x1, x4
    // 0x32fe5c: cmp             x1, x0
    // 0x32fe60: b.hs            #0x32fef0
    // 0x32fe64: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x32fe64: ldur            x0, [x3, #0x17]
    // 0x32fe68: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x32fe68: add             x16, x0, x4, lsl #3
    //     0x32fe6c: ldur            x1, [x16, #0x17]
    // 0x32fe70: r0 = _currentElement()
    //     0x32fe70: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x32fe74: cmp             x0, NULL
    // 0x32fe78: b.eq            #0x32fed8
    // 0x32fe7c: ldur            x0, [fp, #-8]
    // 0x32fe80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x32fe80: ldur            x1, [x0, #0x17]
    // 0x32fe84: r17 = 311
    //     0x32fe84: movz            x17, #0x137
    // 0x32fe88: ldr             x2, [x1, x17]
    // 0x32fe8c: LoadField: r1 = r0->field_1f
    //     0x32fe8c: ldur            x1, [x0, #0x1f]
    // 0x32fe90: LoadField: r0 = r2->field_f
    //     0x32fe90: ldur            x0, [x2, #0xf]
    // 0x32fe94: asr             x3, x1, #1
    // 0x32fe98: tbz             w1, #0, #0x32fea0
    // 0x32fe9c: LoadField: r3 = r1->field_7
    //     0x32fe9c: ldur            x3, [x1, #7]
    // 0x32fea0: asr             x1, x0, #1
    // 0x32fea4: mov             x0, x1
    // 0x32fea8: mov             x1, x3
    // 0x32feac: cmp             x1, x0
    // 0x32feb0: b.hs            #0x32fef4
    // 0x32feb4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x32feb4: ldur            x0, [x2, #0x17]
    // 0x32feb8: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x32feb8: add             x16, x0, x3, lsl #3
    //     0x32febc: ldur            x1, [x16, #0x17]
    // 0x32fec0: r0 = _currentElement()
    //     0x32fec0: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x32fec4: cmp             x0, NULL
    // 0x32fec8: b.eq            #0x32fef8
    // 0x32fecc: mov             x1, x0
    // 0x32fed0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x32fed0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x32fed4: r0 = ensureVisible()
    //     0x32fed4: bl              #0x57bd8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x32fed8: r0 = Null
    //     0x32fed8: mov             x0, NULL
    // 0x32fedc: LeaveFrame
    //     0x32fedc: mov             SP, fp
    //     0x32fee0: ldp             fp, lr, [SP], #0x10
    // 0x32fee4: ret
    //     0x32fee4: ret             
    // 0x32fee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32fee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32feec: b               #0x32fe34
    // 0x32fef0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x32fef0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x32fef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x32fef4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x32fef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32fef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomSingleChildLayout <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x32fefc, size: 0x12c
    // 0x32fefc: EnterFrame
    //     0x32fefc: stp             fp, lr, [SP, #-0x10]!
    //     0x32ff00: mov             fp, SP
    // 0x32ff04: AllocStack(0x40)
    //     0x32ff04: sub             SP, SP, #0x40
    // 0x32ff08: ldr             x0, [fp, #0x20]
    // 0x32ff0c: LoadField: r4 = r0->field_27
    //     0x32ff0c: ldur            x4, [x0, #0x27]
    // 0x32ff10: stur            x4, [fp, #-8]
    // 0x32ff14: CheckStackOverflow
    //     0x32ff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ff18: cmp             SP, x16
    //     0x32ff1c: b.ls            #0x33001c
    // 0x32ff20: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x32ff20: ldur            x0, [x4, #0x17]
    // 0x32ff24: r17 = 295
    //     0x32ff24: movz            x17, #0x127
    // 0x32ff28: ldr             x1, [x0, x17]
    // 0x32ff2c: cmp             x1, NULL
    // 0x32ff30: b.eq            #0x330024
    // 0x32ff34: LoadField: r0 = r1->field_27
    //     0x32ff34: ldur            x0, [x1, #0x27]
    // 0x32ff38: mov             x1, x0
    // 0x32ff3c: ldr             x2, [fp, #0x18]
    // 0x32ff40: ldr             x3, [fp, #0x10]
    // 0x32ff44: r0 = _positionBuilder()
    //     0x32ff44: bl              #0x330254  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder
    // 0x32ff48: mov             x2, x0
    // 0x32ff4c: ldur            x0, [fp, #-8]
    // 0x32ff50: stur            x2, [fp, #-0x20]
    // 0x32ff54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x32ff54: ldur            x1, [x0, #0x17]
    // 0x32ff58: r17 = 319
    //     0x32ff58: movz            x17, #0x13f
    // 0x32ff5c: ldr             x3, [x1, x17]
    // 0x32ff60: stur            x3, [fp, #-0x18]
    // 0x32ff64: LoadField: r4 = r0->field_1f
    //     0x32ff64: ldur            x4, [x0, #0x1f]
    // 0x32ff68: ldr             x1, [fp, #0x18]
    // 0x32ff6c: stur            x4, [fp, #-0x10]
    // 0x32ff70: r0 = of()
    //     0x32ff70: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x32ff74: mov             x3, x0
    // 0x32ff78: ldur            x0, [fp, #-8]
    // 0x32ff7c: stur            x3, [fp, #-0x30]
    // 0x32ff80: LoadField: r2 = r0->field_2f
    //     0x32ff80: ldur            x2, [x0, #0x2f]
    // 0x32ff84: LoadField: r4 = r2->field_37
    //     0x32ff84: ldur            x4, [x2, #0x37]
    // 0x32ff88: stur            x4, [fp, #-0x28]
    // 0x32ff8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x32ff8c: ldur            x1, [x0, #0x17]
    // 0x32ff90: r0 = _avoidBounds()
    //     0x32ff90: bl              #0x3300a0  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::_avoidBounds
    // 0x32ff94: stur            x0, [fp, #-0x38]
    // 0x32ff98: r0 = _PopupMenuRouteLayout()
    //     0x32ff98: bl              #0x330094  ; Allocate_PopupMenuRouteLayoutStub -> _PopupMenuRouteLayout (size=0x40)
    // 0x32ff9c: mov             x3, x0
    // 0x32ffa0: ldur            x0, [fp, #-0x20]
    // 0x32ffa4: stur            x3, [fp, #-0x40]
    // 0x32ffa8: StoreField: r3->field_f = r0
    //     0x32ffa8: stur            x0, [x3, #0xf]
    // 0x32ffac: ldur            x0, [fp, #-0x18]
    // 0x32ffb0: ArrayStore: r3[0] = r0  ; List_8
    //     0x32ffb0: stur            x0, [x3, #0x17]
    // 0x32ffb4: ldur            x0, [fp, #-0x10]
    // 0x32ffb8: StoreField: r3->field_1f = r0
    //     0x32ffb8: stur            x0, [x3, #0x1f]
    // 0x32ffbc: ldur            x0, [fp, #-0x30]
    // 0x32ffc0: StoreField: r3->field_27 = r0
    //     0x32ffc0: stur            x0, [x3, #0x27]
    // 0x32ffc4: ldur            x0, [fp, #-0x28]
    // 0x32ffc8: StoreField: r3->field_2f = r0
    //     0x32ffc8: stur            x0, [x3, #0x2f]
    // 0x32ffcc: ldur            x0, [fp, #-0x38]
    // 0x32ffd0: StoreField: r3->field_37 = r0
    //     0x32ffd0: stur            x0, [x3, #0x37]
    // 0x32ffd4: ldur            x0, [fp, #-8]
    // 0x32ffd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x32ffd8: ldur            x1, [x0, #0x17]
    // 0x32ffdc: r17 = 391
    //     0x32ffdc: movz            x17, #0x187
    // 0x32ffe0: ldr             x2, [x1, x17]
    // 0x32ffe4: LoadField: r1 = r0->field_27
    //     0x32ffe4: ldur            x1, [x0, #0x27]
    // 0x32ffe8: mov             x16, x1
    // 0x32ffec: mov             x1, x2
    // 0x32fff0: mov             x2, x16
    // 0x32fff4: r0 = wrap()
    //     0x32fff4: bl              #0x154e48  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x32fff8: stur            x0, [fp, #-8]
    // 0x32fffc: r0 = CustomSingleChildLayout()
    //     0x32fffc: bl              #0x330088  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x20)
    // 0x330000: ldur            x1, [fp, #-0x40]
    // 0x330004: ArrayStore: r0[0] = r1  ; List_8
    //     0x330004: stur            x1, [x0, #0x17]
    // 0x330008: ldur            x1, [fp, #-8]
    // 0x33000c: StoreField: r0->field_f = r1
    //     0x33000c: stur            x1, [x0, #0xf]
    // 0x330010: LeaveFrame
    //     0x330010: mov             SP, fp
    //     0x330014: ldp             fp, lr, [SP], #0x10
    // 0x330018: ret
    //     0x330018: ret             
    // 0x33001c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33001c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330020: b               #0x32ff20
    // 0x330024: r0 = NullErrorSharedWithoutFPURegs()
    //     0x330024: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _avoidBounds(/* No info */) {
    // ** addr: 0x3300a0, size: 0x5c
    // 0x3300a0: EnterFrame
    //     0x3300a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3300a4: mov             fp, SP
    // 0x3300a8: mov             x0, x1
    // 0x3300ac: mov             x1, x2
    // 0x3300b0: CheckStackOverflow
    //     0x3300b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3300b4: cmp             SP, x16
    //     0x3300b8: b.ls            #0x3300f4
    // 0x3300bc: r0 = avoidBounds()
    //     0x3300bc: bl              #0x3300fc  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds
    // 0x3300c0: r1 = LoadClassIdInstr(r0)
    //     0x3300c0: ldur            x1, [x0, #-1]
    //     0x3300c4: ubfx            x1, x1, #0xc, #0x14
    // 0x3300c8: mov             x16, x0
    // 0x3300cc: mov             x0, x1
    // 0x3300d0: mov             x1, x16
    // 0x3300d4: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x3300d4: movz            x17, #0xc92c
    //     0x3300d8: movk            x17, #0x2, lsl #16
    //     0x3300dc: add             lr, x0, x17
    //     0x3300e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3300e4: blr             lr
    // 0x3300e8: LeaveFrame
    //     0x3300e8: mov             SP, fp
    //     0x3300ec: ldp             fp, lr, [SP], #0x10
    // 0x3300f0: ret
    //     0x3300f0: ret             
    // 0x3300f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3300f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3300f8: b               #0x3300bc
  }
  _ _PopupMenuRoute(/* No info */) {
    // ** addr: 0x77dadc, size: 0x2a8
    // 0x77dadc: EnterFrame
    //     0x77dadc: stp             fp, lr, [SP, #-0x10]!
    //     0x77dae0: mov             fp, SP
    // 0x77dae4: AllocStack(0x18)
    //     0x77dae4: sub             SP, SP, #0x18
    // 0x77dae8: r4 = "Dismiss menu"
    //     0x77dae8: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc270] "Dismiss menu"
    //     0x77daec: ldr             x4, [x4, #0x270]
    // 0x77daf0: stur            x1, [fp, #-8]
    // 0x77daf4: mov             x16, x7
    // 0x77daf8: mov             x7, x1
    // 0x77dafc: mov             x1, x16
    // 0x77db00: mov             x16, x6
    // 0x77db04: mov             x6, x2
    // 0x77db08: mov             x2, x16
    // 0x77db0c: mov             x16, x5
    // 0x77db10: mov             x5, x3
    // 0x77db14: mov             x3, x16
    // 0x77db18: CheckStackOverflow
    //     0x77db18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77db1c: cmp             SP, x16
    //     0x77db20: b.ls            #0x77dd7c
    // 0x77db24: ldr             x0, [fp, #0x30]
    // 0x77db28: r17 = 295
    //     0x77db28: movz            x17, #0x127
    // 0x77db2c: str             x0, [x7, x17]
    // 0x77db30: ldurb           w16, [x7, #-1]
    // 0x77db34: ldurb           w17, [x0, #-1]
    // 0x77db38: and             x16, x17, x16, lsr #2
    // 0x77db3c: tst             x16, HEAP, lsr #32
    // 0x77db40: b.eq            #0x77db48
    // 0x77db44: r0 = WriteBarrierWrappers()
    //     0x77db44: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77db48: ldr             x0, [fp, #0x38]
    // 0x77db4c: r17 = 303
    //     0x77db4c: movz            x17, #0x12f
    // 0x77db50: str             x0, [x7, x17]
    // 0x77db54: ldurb           w16, [x7, #-1]
    // 0x77db58: ldurb           w17, [x0, #-1]
    // 0x77db5c: and             x16, x17, x16, lsr #2
    // 0x77db60: tst             x16, HEAP, lsr #32
    // 0x77db64: b.eq            #0x77db6c
    // 0x77db68: r0 = WriteBarrierWrappers()
    //     0x77db68: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77db6c: ldr             x0, [fp, #0x40]
    // 0x77db70: r17 = 311
    //     0x77db70: movz            x17, #0x137
    // 0x77db74: str             x0, [x7, x17]
    // 0x77db78: ldurb           w16, [x7, #-1]
    // 0x77db7c: ldurb           w17, [x0, #-1]
    // 0x77db80: and             x16, x17, x16, lsr #2
    // 0x77db84: tst             x16, HEAP, lsr #32
    // 0x77db88: b.eq            #0x77db90
    // 0x77db8c: r0 = WriteBarrierWrappers()
    //     0x77db8c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77db90: ldr             x0, [fp, #0x48]
    // 0x77db94: r17 = 327
    //     0x77db94: movz            x17, #0x147
    // 0x77db98: str             x0, [x7, x17]
    // 0x77db9c: tbz             w0, #0, #0x77dbb8
    // 0x77dba0: ldurb           w16, [x7, #-1]
    // 0x77dba4: ldurb           w17, [x0, #-1]
    // 0x77dba8: and             x16, x17, x16, lsr #2
    // 0x77dbac: tst             x16, HEAP, lsr #32
    // 0x77dbb0: b.eq            #0x77dbb8
    // 0x77dbb4: r0 = WriteBarrierWrappers()
    //     0x77dbb4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77dbb8: mov             x0, x1
    // 0x77dbbc: r17 = 335
    //     0x77dbbc: movz            x17, #0x14f
    // 0x77dbc0: str             x0, [x7, x17]
    // 0x77dbc4: ldurb           w16, [x7, #-1]
    // 0x77dbc8: ldurb           w17, [x0, #-1]
    // 0x77dbcc: and             x16, x17, x16, lsr #2
    // 0x77dbd0: tst             x16, HEAP, lsr #32
    // 0x77dbd4: b.eq            #0x77dbdc
    // 0x77dbd8: r0 = WriteBarrierWrappers()
    //     0x77dbd8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77dbdc: ldr             x0, [fp, #0x10]
    // 0x77dbe0: r17 = 343
    //     0x77dbe0: movz            x17, #0x157
    // 0x77dbe4: str             x0, [x7, x17]
    // 0x77dbe8: ldurb           w16, [x7, #-1]
    // 0x77dbec: ldurb           w17, [x0, #-1]
    // 0x77dbf0: and             x16, x17, x16, lsr #2
    // 0x77dbf4: tst             x16, HEAP, lsr #32
    // 0x77dbf8: b.eq            #0x77dc00
    // 0x77dbfc: r0 = WriteBarrierWrappers()
    //     0x77dbfc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77dc00: ldr             x0, [fp, #0x20]
    // 0x77dc04: r17 = 351
    //     0x77dc04: movz            x17, #0x15f
    // 0x77dc08: str             x0, [x7, x17]
    // 0x77dc0c: ldurb           w16, [x7, #-1]
    // 0x77dc10: ldurb           w17, [x0, #-1]
    // 0x77dc14: and             x16, x17, x16, lsr #2
    // 0x77dc18: tst             x16, HEAP, lsr #32
    // 0x77dc1c: b.eq            #0x77dc24
    // 0x77dc20: r0 = WriteBarrierWrappers()
    //     0x77dc20: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77dc24: r17 = 431
    //     0x77dc24: movz            x17, #0x1af
    // 0x77dc28: str             x4, [x7, x17]
    // 0x77dc2c: ldr             x0, [fp, #0x28]
    // 0x77dc30: r17 = 359
    //     0x77dc30: movz            x17, #0x167
    // 0x77dc34: str             x0, [x7, x17]
    // 0x77dc38: ldurb           w16, [x7, #-1]
    // 0x77dc3c: ldurb           w17, [x0, #-1]
    // 0x77dc40: and             x16, x17, x16, lsr #2
    // 0x77dc44: tst             x16, HEAP, lsr #32
    // 0x77dc48: b.eq            #0x77dc50
    // 0x77dc4c: r0 = WriteBarrierWrappers()
    //     0x77dc4c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77dc50: ldr             x0, [fp, #0x18]
    // 0x77dc54: r17 = 367
    //     0x77dc54: movz            x17, #0x16f
    // 0x77dc58: str             x0, [x7, x17]
    // 0x77dc5c: ldurb           w16, [x7, #-1]
    // 0x77dc60: ldurb           w17, [x0, #-1]
    // 0x77dc64: and             x16, x17, x16, lsr #2
    // 0x77dc68: tst             x16, HEAP, lsr #32
    // 0x77dc6c: b.eq            #0x77dc74
    // 0x77dc70: r0 = WriteBarrierWrappers()
    //     0x77dc70: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77dc74: mov             x0, x3
    // 0x77dc78: r17 = 383
    //     0x77dc78: movz            x17, #0x17f
    // 0x77dc7c: str             x0, [x7, x17]
    // 0x77dc80: ldurb           w16, [x7, #-1]
    // 0x77dc84: ldurb           w17, [x0, #-1]
    // 0x77dc88: and             x16, x17, x16, lsr #2
    // 0x77dc8c: tst             x16, HEAP, lsr #32
    // 0x77dc90: b.eq            #0x77dc98
    // 0x77dc94: r0 = WriteBarrierWrappers()
    //     0x77dc94: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77dc98: mov             x0, x6
    // 0x77dc9c: r17 = 391
    //     0x77dc9c: movz            x17, #0x187
    // 0x77dca0: str             x0, [x7, x17]
    // 0x77dca4: ldurb           w16, [x7, #-1]
    // 0x77dca8: ldurb           w17, [x0, #-1]
    // 0x77dcac: and             x16, x17, x16, lsr #2
    // 0x77dcb0: tst             x16, HEAP, lsr #32
    // 0x77dcb4: b.eq            #0x77dcbc
    // 0x77dcb8: r0 = WriteBarrierWrappers()
    //     0x77dcb8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77dcbc: mov             x0, x2
    // 0x77dcc0: r17 = 399
    //     0x77dcc0: movz            x17, #0x18f
    // 0x77dcc4: str             x0, [x7, x17]
    // 0x77dcc8: ldurb           w16, [x7, #-1]
    // 0x77dccc: ldurb           w17, [x0, #-1]
    // 0x77dcd0: and             x16, x17, x16, lsr #2
    // 0x77dcd4: tst             x16, HEAP, lsr #32
    // 0x77dcd8: b.eq            #0x77dce0
    // 0x77dcdc: r0 = WriteBarrierWrappers()
    //     0x77dcdc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77dce0: mov             x0, x5
    // 0x77dce4: r17 = 407
    //     0x77dce4: movz            x17, #0x197
    // 0x77dce8: str             x0, [x7, x17]
    // 0x77dcec: ldurb           w16, [x7, #-1]
    // 0x77dcf0: ldurb           w17, [x0, #-1]
    // 0x77dcf4: and             x16, x17, x16, lsr #2
    // 0x77dcf8: tst             x16, HEAP, lsr #32
    // 0x77dcfc: b.eq            #0x77dd04
    // 0x77dd00: r0 = WriteBarrierWrappers()
    //     0x77dd00: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x77dd04: ldr             x0, [fp, #0x38]
    // 0x77dd08: r1 = LoadClassIdInstr(r0)
    //     0x77dd08: ldur            x1, [x0, #-1]
    //     0x77dd0c: ubfx            x1, x1, #0xc, #0x14
    // 0x77dd10: str             x0, [SP]
    // 0x77dd14: mov             x0, x1
    // 0x77dd18: r0 = GDT[cid_x0 + -0x8af]()
    //     0x77dd18: sub             lr, x0, #0x8af
    //     0x77dd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x77dd20: blr             lr
    // 0x77dd24: mov             x2, x0
    // 0x77dd28: r1 = <Size?>
    //     0x77dd28: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x77dd2c: ldr             x1, [x1, #0x748]
    // 0x77dd30: r0 = AllocateArray()
    //     0x77dd30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x77dd34: ldur            x1, [fp, #-8]
    // 0x77dd38: r17 = 319
    //     0x77dd38: movz            x17, #0x13f
    // 0x77dd3c: str             x0, [x1, x17]
    // 0x77dd40: ldurb           w16, [x1, #-1]
    // 0x77dd44: ldurb           w17, [x0, #-1]
    // 0x77dd48: and             x16, x17, x16, lsr #2
    // 0x77dd4c: tst             x16, HEAP, lsr #32
    // 0x77dd50: b.eq            #0x77dd58
    // 0x77dd54: r0 = WriteBarrierWrappers()
    //     0x77dd54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x77dd58: r16 = Instance_TraversalEdgeBehavior
    //     0x77dd58: ldr             x16, [PP, #0x1f88]  ; [pp+0x1f88] Obj!TraversalEdgeBehavior@14510971
    // 0x77dd5c: stp             x16, NULL, [SP]
    // 0x77dd60: r4 = const [0, 0x3, 0x2, 0x1, settings, 0x1, traversalEdgeBehavior, 0x2, null]
    //     0x77dd60: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fb90] List(9) [0, 0x3, 0x2, 0x1, "settings", 0x1, "traversalEdgeBehavior", 0x2, Null]
    //     0x77dd64: ldr             x4, [x4, #0xb90]
    // 0x77dd68: r0 = ModalRoute()
    //     0x77dd68: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x77dd6c: r0 = Null
    //     0x77dd6c: mov             x0, NULL
    // 0x77dd70: LeaveFrame
    //     0x77dd70: mov             SP, fp
    //     0x77dd74: ldp             fp, lr, [SP], #0x10
    // 0x77dd78: ret
    //     0x77dd78: ret             
    // 0x77dd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77dd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77dd80: b               #0x77db24
  }
}

// class id: 4098, size: 0xa0, field offset: 0x98
class _RenderMenuItem extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c14ac, size: 0xa0
    // 0x2c14ac: EnterFrame
    //     0x2c14ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2c14b0: mov             fp, SP
    // 0x2c14b4: AllocStack(0x18)
    //     0x2c14b4: sub             SP, SP, #0x18
    // 0x2c14b8: SetupParameters(_RenderMenuItem this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c14b8: mov             x5, x1
    //     0x2c14bc: mov             x4, x2
    //     0x2c14c0: stur            x1, [fp, #-8]
    //     0x2c14c4: stur            x2, [fp, #-0x10]
    //     0x2c14c8: stur            x3, [fp, #-0x18]
    // 0x2c14cc: CheckStackOverflow
    //     0x2c14cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c14d0: cmp             SP, x16
    //     0x2c14d4: b.ls            #0x2c1544
    // 0x2c14d8: mov             x0, x4
    // 0x2c14dc: r2 = Null
    //     0x2c14dc: mov             x2, NULL
    // 0x2c14e0: r1 = Null
    //     0x2c14e0: mov             x1, NULL
    // 0x2c14e4: r4 = 60
    //     0x2c14e4: movz            x4, #0x3c
    // 0x2c14e8: tbz             w0, #0, #0x2c14f4
    // 0x2c14ec: r4 = LoadClassIdInstr(r0)
    //     0x2c14ec: ldur            x4, [x0, #-1]
    //     0x2c14f0: ubfx            x4, x4, #0xc, #0x14
    // 0x2c14f4: r17 = -4239
    //     0x2c14f4: movn            x17, #0x108e
    // 0x2c14f8: add             x4, x4, x17
    // 0x2c14fc: cmp             x4, #1
    // 0x2c1500: b.ls            #0x2c1514
    // 0x2c1504: r8 = BoxConstraints
    //     0x2c1504: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c1508: r3 = Null
    //     0x2c1508: add             x3, PP, #0xed, lsl #12  ; [pp+0xed108] Null
    //     0x2c150c: ldr             x3, [x3, #0x108]
    // 0x2c1510: r0 = BoxConstraints()
    //     0x2c1510: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c1514: ldur            x0, [fp, #-8]
    // 0x2c1518: LoadField: r1 = r0->field_8f
    //     0x2c1518: ldur            x1, [x0, #0x8f]
    // 0x2c151c: cmp             x1, NULL
    // 0x2c1520: b.ne            #0x2c152c
    // 0x2c1524: r0 = Null
    //     0x2c1524: mov             x0, NULL
    // 0x2c1528: b               #0x2c1538
    // 0x2c152c: ldur            x2, [fp, #-0x10]
    // 0x2c1530: ldur            x3, [fp, #-0x18]
    // 0x2c1534: r0 = getDryBaseline()
    //     0x2c1534: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c1538: LeaveFrame
    //     0x2c1538: mov             SP, fp
    //     0x2c153c: ldp             fp, lr, [SP], #0x10
    // 0x2c1540: ret
    //     0x2c1540: ret             
    // 0x2c1544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c1544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1548: b               #0x2c14d8
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dbb1c, size: 0x60
    // 0x2dbb1c: EnterFrame
    //     0x2dbb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbb20: mov             fp, SP
    // 0x2dbb24: CheckStackOverflow
    //     0x2dbb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbb28: cmp             SP, x16
    //     0x2dbb2c: b.ls            #0x2dbb74
    // 0x2dbb30: LoadField: r0 = r1->field_8f
    //     0x2dbb30: ldur            x0, [x1, #0x8f]
    // 0x2dbb34: cmp             x0, NULL
    // 0x2dbb38: b.ne            #0x2dbb44
    // 0x2dbb3c: r1 = Null
    //     0x2dbb3c: mov             x1, NULL
    // 0x2dbb40: b               #0x2dbb50
    // 0x2dbb44: mov             x1, x0
    // 0x2dbb48: r0 = getDryLayout()
    //     0x2dbb48: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2dbb4c: mov             x1, x0
    // 0x2dbb50: cmp             x1, NULL
    // 0x2dbb54: b.ne            #0x2dbb64
    // 0x2dbb58: r0 = Instance_Size
    //     0x2dbb58: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x2dbb5c: ldr             x0, [x0, #0x400]
    // 0x2dbb60: b               #0x2dbb68
    // 0x2dbb64: mov             x0, x1
    // 0x2dbb68: LeaveFrame
    //     0x2dbb68: mov             SP, fp
    //     0x2dbb6c: ldp             fp, lr, [SP], #0x10
    // 0x2dbb70: ret
    //     0x2dbb70: ret             
    // 0x2dbb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbb78: b               #0x2dbb30
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1b77c, size: 0x230
    // 0xc1b77c: EnterFrame
    //     0xc1b77c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b780: mov             fp, SP
    // 0xc1b784: AllocStack(0x28)
    //     0xc1b784: sub             SP, SP, #0x28
    // 0xc1b788: SetupParameters(_RenderMenuItem this /* r1 => r3, fp-0x18 */)
    //     0xc1b788: mov             x3, x1
    //     0xc1b78c: stur            x1, [fp, #-0x18]
    // 0xc1b790: CheckStackOverflow
    //     0xc1b790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b794: cmp             SP, x16
    //     0xc1b798: b.ls            #0xc1b998
    // 0xc1b79c: LoadField: r4 = r3->field_8f
    //     0xc1b79c: ldur            x4, [x3, #0x8f]
    // 0xc1b7a0: stur            x4, [fp, #-0x10]
    // 0xc1b7a4: cmp             x4, NULL
    // 0xc1b7a8: b.ne            #0xc1b7c0
    // 0xc1b7ac: r0 = Instance_Size
    //     0xc1b7ac: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xc1b7b0: ldr             x0, [x0, #0x400]
    // 0xc1b7b4: StoreField: r3->field_87 = r0
    //     0xc1b7b4: stur            x0, [x3, #0x87]
    // 0xc1b7b8: mov             x0, x3
    // 0xc1b7bc: b               #0xc1b924
    // 0xc1b7c0: LoadField: r5 = r3->field_3f
    //     0xc1b7c0: ldur            x5, [x3, #0x3f]
    // 0xc1b7c4: stur            x5, [fp, #-8]
    // 0xc1b7c8: cmp             x5, NULL
    // 0xc1b7cc: b.eq            #0xc1b95c
    // 0xc1b7d0: mov             x0, x5
    // 0xc1b7d4: r2 = Null
    //     0xc1b7d4: mov             x2, NULL
    // 0xc1b7d8: r1 = Null
    //     0xc1b7d8: mov             x1, NULL
    // 0xc1b7dc: r4 = LoadClassIdInstr(r0)
    //     0xc1b7dc: ldur            x4, [x0, #-1]
    //     0xc1b7e0: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b7e4: r17 = -4239
    //     0xc1b7e4: movn            x17, #0x108e
    // 0xc1b7e8: add             x4, x4, x17
    // 0xc1b7ec: cmp             x4, #1
    // 0xc1b7f0: b.ls            #0xc1b804
    // 0xc1b7f4: r8 = BoxConstraints
    //     0xc1b7f4: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1b7f8: r3 = Null
    //     0xc1b7f8: add             x3, PP, #0xed, lsl #12  ; [pp+0xed0d8] Null
    //     0xc1b7fc: ldr             x3, [x3, #0xd8]
    // 0xc1b800: r0 = BoxConstraints()
    //     0xc1b800: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1b804: ldur            x1, [fp, #-0x10]
    // 0xc1b808: r0 = LoadClassIdInstr(r1)
    //     0xc1b808: ldur            x0, [x1, #-1]
    //     0xc1b80c: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b810: r16 = true
    //     0xc1b810: add             x16, NULL, #0x20  ; true
    // 0xc1b814: str             x16, [SP]
    // 0xc1b818: ldur            x2, [fp, #-8]
    // 0xc1b81c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1b81c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1b820: ldr             x4, [x4, #0x538]
    // 0xc1b824: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1b824: movz            x17, #0x575c
    //     0xc1b828: movk            x17, #0x2, lsl #16
    //     0xc1b82c: add             lr, x0, x17
    //     0xc1b830: ldr             lr, [x21, lr, lsl #3]
    //     0xc1b834: blr             lr
    // 0xc1b838: ldur            x3, [fp, #-0x18]
    // 0xc1b83c: LoadField: r4 = r3->field_3f
    //     0xc1b83c: ldur            x4, [x3, #0x3f]
    // 0xc1b840: stur            x4, [fp, #-8]
    // 0xc1b844: cmp             x4, NULL
    // 0xc1b848: b.eq            #0xc1b978
    // 0xc1b84c: mov             x0, x4
    // 0xc1b850: r2 = Null
    //     0xc1b850: mov             x2, NULL
    // 0xc1b854: r1 = Null
    //     0xc1b854: mov             x1, NULL
    // 0xc1b858: r4 = LoadClassIdInstr(r0)
    //     0xc1b858: ldur            x4, [x0, #-1]
    //     0xc1b85c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b860: r17 = -4239
    //     0xc1b860: movn            x17, #0x108e
    // 0xc1b864: add             x4, x4, x17
    // 0xc1b868: cmp             x4, #1
    // 0xc1b86c: b.ls            #0xc1b880
    // 0xc1b870: r8 = BoxConstraints
    //     0xc1b870: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1b874: r3 = Null
    //     0xc1b874: add             x3, PP, #0xed, lsl #12  ; [pp+0xed0e8] Null
    //     0xc1b878: ldr             x3, [x3, #0xe8]
    // 0xc1b87c: r0 = BoxConstraints()
    //     0xc1b87c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1b880: ldur            x0, [fp, #-0x18]
    // 0xc1b884: LoadField: r1 = r0->field_8f
    //     0xc1b884: ldur            x1, [x0, #0x8f]
    // 0xc1b888: cmp             x1, NULL
    // 0xc1b88c: b.eq            #0xc1b9a0
    // 0xc1b890: r0 = size()
    //     0xc1b890: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1b894: ldur            x1, [fp, #-8]
    // 0xc1b898: mov             x2, x0
    // 0xc1b89c: r0 = constrain()
    //     0xc1b89c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1b8a0: ldur            x3, [fp, #-0x18]
    // 0xc1b8a4: stur            x0, [x3, #0x87]
    // 0xc1b8a8: ldurb           w16, [x3, #-1]
    // 0xc1b8ac: ldurb           w17, [x0, #-1]
    // 0xc1b8b0: and             x16, x17, x16, lsr #2
    // 0xc1b8b4: tst             x16, HEAP, lsr #32
    // 0xc1b8b8: b.eq            #0xc1b8c0
    // 0xc1b8bc: r0 = WriteBarrierWrappers()
    //     0xc1b8bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1b8c0: LoadField: r0 = r3->field_8f
    //     0xc1b8c0: ldur            x0, [x3, #0x8f]
    // 0xc1b8c4: cmp             x0, NULL
    // 0xc1b8c8: b.eq            #0xc1b9a4
    // 0xc1b8cc: LoadField: r4 = r0->field_7
    //     0xc1b8cc: ldur            x4, [x0, #7]
    // 0xc1b8d0: stur            x4, [fp, #-8]
    // 0xc1b8d4: cmp             x4, NULL
    // 0xc1b8d8: b.eq            #0xc1b9a8
    // 0xc1b8dc: mov             x0, x4
    // 0xc1b8e0: r2 = Null
    //     0xc1b8e0: mov             x2, NULL
    // 0xc1b8e4: r1 = Null
    //     0xc1b8e4: mov             x1, NULL
    // 0xc1b8e8: r4 = LoadClassIdInstr(r0)
    //     0xc1b8e8: ldur            x4, [x0, #-1]
    //     0xc1b8ec: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b8f0: r17 = -4224
    //     0xc1b8f0: movn            x17, #0x107f
    // 0xc1b8f4: add             x4, x4, x17
    // 0xc1b8f8: cmp             x4, #0xc
    // 0xc1b8fc: b.ls            #0xc1b914
    // 0xc1b900: r8 = BoxParentData
    //     0xc1b900: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0xc1b904: ldr             x8, [x8, #0x988]
    // 0xc1b908: r3 = Null
    //     0xc1b908: add             x3, PP, #0xed, lsl #12  ; [pp+0xed0f8] Null
    //     0xc1b90c: ldr             x3, [x3, #0xf8]
    // 0xc1b910: r0 = DefaultTypeTest()
    //     0xc1b910: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1b914: ldur            x0, [fp, #-8]
    // 0xc1b918: r1 = Instance_Offset
    //     0xc1b918: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc1b91c: StoreField: r0->field_7 = r1
    //     0xc1b91c: stur            x1, [x0, #7]
    // 0xc1b920: ldur            x0, [fp, #-0x18]
    // 0xc1b924: mov             x1, x0
    // 0xc1b928: r0 = size()
    //     0xc1b928: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1b92c: mov             x1, x0
    // 0xc1b930: ldur            x0, [fp, #-0x18]
    // 0xc1b934: LoadField: r2 = r0->field_97
    //     0xc1b934: ldur            x2, [x0, #0x97]
    // 0xc1b938: stp             x1, x2, [SP]
    // 0xc1b93c: mov             x0, x2
    // 0xc1b940: ClosureCall
    //     0xc1b940: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc1b944: ldur            x2, [x0, #0x37]
    //     0xc1b948: blr             x2
    // 0xc1b94c: r0 = Null
    //     0xc1b94c: mov             x0, NULL
    // 0xc1b950: LeaveFrame
    //     0xc1b950: mov             SP, fp
    //     0xc1b954: ldp             fp, lr, [SP], #0x10
    // 0xc1b958: ret
    //     0xc1b958: ret             
    // 0xc1b95c: r0 = StateError()
    //     0xc1b95c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1b960: mov             x1, x0
    // 0xc1b964: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b964: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b968: StoreField: r1->field_f = r0
    //     0xc1b968: stur            x0, [x1, #0xf]
    // 0xc1b96c: mov             x0, x1
    // 0xc1b970: r0 = Throw()
    //     0xc1b970: bl              #0x136d1ac  ; ThrowStub
    // 0xc1b974: brk             #0
    // 0xc1b978: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b978: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b97c: r0 = StateError()
    //     0xc1b97c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1b980: mov             x1, x0
    // 0xc1b984: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b984: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b988: StoreField: r1->field_f = r0
    //     0xc1b988: stur            x0, [x1, #0xf]
    // 0xc1b98c: mov             x0, x1
    // 0xc1b990: r0 = Throw()
    //     0xc1b990: bl              #0x136d1ac  ; ThrowStub
    // 0xc1b994: brk             #0
    // 0xc1b998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b99c: b               #0xc1b79c
    // 0xc1b9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b9a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1b9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b9a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1b9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b9a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4995, size: 0x90, field offset: 0x70
class _PopupMenuDefaultsM3 extends PopupMenuThemeData {

  late final ColorScheme _colors; // offset: 0x80
  late final TextTheme _textTheme; // offset: 0x88
  late final ThemeData _theme; // offset: 0x78
  static late EdgeInsets menuItemPadding; // offset: 0x1a28

  static EdgeInsets menuItemPadding() {
    // ** addr: 0x77bfa8, size: 0xc
    // 0x77bfa8: r0 = Instance_EdgeInsets
    //     0x77bfa8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x77bfac: ldr             x0, [x0, #0xb80]
    // 0x77bfb0: ret
    //     0x77bfb0: ret             
  }
  [closure] TextStyle <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x77c008, size: 0x130
    // 0x77c008: EnterFrame
    //     0x77c008: stp             fp, lr, [SP, #-0x10]!
    //     0x77c00c: mov             fp, SP
    // 0x77c010: AllocStack(0x18)
    //     0x77c010: sub             SP, SP, #0x18
    // 0x77c014: ldr             x0, [fp, #0x18]
    // 0x77c018: LoadField: r2 = r0->field_27
    //     0x77c018: ldur            x2, [x0, #0x27]
    // 0x77c01c: stur            x2, [fp, #-8]
    // 0x77c020: CheckStackOverflow
    //     0x77c020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c024: cmp             SP, x16
    //     0x77c028: b.ls            #0x77c12c
    // 0x77c02c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x77c02c: ldur            x1, [x2, #0x17]
    // 0x77c030: LoadField: r0 = r1->field_87
    //     0x77c030: ldur            x0, [x1, #0x87]
    // 0x77c034: r16 = Sentinel
    //     0x77c034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77c038: cmp             x0, x16
    // 0x77c03c: b.ne            #0x77c04c
    // 0x77c040: r2 = _textTheme
    //     0x77c040: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fbb8] Field <_PopupMenuDefaultsM3@613182389._textTheme@613182389>: late final (offset: 0x88)
    //     0x77c044: ldr             x2, [x2, #0xbb8]
    // 0x77c048: r0 = InitLateFinalInstanceField()
    //     0x77c048: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77c04c: LoadField: r3 = r0->field_67
    //     0x77c04c: ldur            x3, [x0, #0x67]
    // 0x77c050: stur            x3, [fp, #-0x10]
    // 0x77c054: cmp             x3, NULL
    // 0x77c058: b.eq            #0x77c134
    // 0x77c05c: ldr             x1, [fp, #0x10]
    // 0x77c060: r0 = LoadClassIdInstr(r1)
    //     0x77c060: ldur            x0, [x1, #-1]
    //     0x77c064: ubfx            x0, x0, #0xc, #0x14
    // 0x77c068: r2 = Instance_WidgetState
    //     0x77c068: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x77c06c: ldr             x2, [x2, #0xa60]
    // 0x77c070: r0 = GDT[cid_x0 + 0x83b]()
    //     0x77c070: add             lr, x0, #0x83b
    //     0x77c074: ldr             lr, [x21, lr, lsl #3]
    //     0x77c078: blr             lr
    // 0x77c07c: tbnz            w0, #4, #0x77c0e4
    // 0x77c080: ldur            x0, [fp, #-8]
    // 0x77c084: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77c084: ldur            x1, [x0, #0x17]
    // 0x77c088: LoadField: r0 = r1->field_7f
    //     0x77c088: ldur            x0, [x1, #0x7f]
    // 0x77c08c: r16 = Sentinel
    //     0x77c08c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77c090: cmp             x0, x16
    // 0x77c094: b.ne            #0x77c0a4
    // 0x77c098: r2 = _colors
    //     0x77c098: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb90] Field <_PopupMenuDefaultsM3@613182389._colors@613182389>: late final (offset: 0x80)
    //     0x77c09c: ldr             x2, [x2, #0xb90]
    // 0x77c0a0: r0 = InitLateFinalInstanceField()
    //     0x77c0a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77c0a4: LoadField: r1 = r0->field_f7
    //     0x77c0a4: ldur            x1, [x0, #0xf7]
    // 0x77c0a8: r0 = LoadClassIdInstr(r1)
    //     0x77c0a8: ldur            x0, [x1, #-1]
    //     0x77c0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x77c0b0: d0 = 0.380000
    //     0x77c0b0: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x77c0b4: ldr             d0, [x17, #0xaa0]
    // 0x77c0b8: mov             lr, x0
    // 0x77c0bc: ldr             lr, [x21, lr, lsl #3]
    // 0x77c0c0: blr             lr
    // 0x77c0c4: str             x0, [SP]
    // 0x77c0c8: ldur            x1, [fp, #-0x10]
    // 0x77c0cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x77c0cc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x77c0d0: ldr             x4, [x4, #0xac8]
    // 0x77c0d4: r0 = apply()
    //     0x77c0d4: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x77c0d8: LeaveFrame
    //     0x77c0d8: mov             SP, fp
    //     0x77c0dc: ldp             fp, lr, [SP], #0x10
    // 0x77c0e0: ret
    //     0x77c0e0: ret             
    // 0x77c0e4: ldur            x0, [fp, #-8]
    // 0x77c0e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77c0e8: ldur            x1, [x0, #0x17]
    // 0x77c0ec: LoadField: r0 = r1->field_7f
    //     0x77c0ec: ldur            x0, [x1, #0x7f]
    // 0x77c0f0: r16 = Sentinel
    //     0x77c0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77c0f4: cmp             x0, x16
    // 0x77c0f8: b.ne            #0x77c108
    // 0x77c0fc: r2 = _colors
    //     0x77c0fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb90] Field <_PopupMenuDefaultsM3@613182389._colors@613182389>: late final (offset: 0x80)
    //     0x77c100: ldr             x2, [x2, #0xb90]
    // 0x77c104: r0 = InitLateFinalInstanceField()
    //     0x77c104: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77c108: LoadField: r1 = r0->field_f7
    //     0x77c108: ldur            x1, [x0, #0xf7]
    // 0x77c10c: str             x1, [SP]
    // 0x77c110: ldur            x1, [fp, #-0x10]
    // 0x77c114: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x77c114: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x77c118: ldr             x4, [x4, #0xac8]
    // 0x77c11c: r0 = apply()
    //     0x77c11c: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x77c120: LeaveFrame
    //     0x77c120: mov             SP, fp
    //     0x77c124: ldp             fp, lr, [SP], #0x10
    // 0x77c128: ret
    //     0x77c128: ret             
    // 0x77c12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c130: b               #0x77c02c
    // 0x77c134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77c134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  TextTheme _textTheme(_PopupMenuDefaultsM3) {
    // ** addr: 0x77c138, size: 0x54
    // 0x77c138: EnterFrame
    //     0x77c138: stp             fp, lr, [SP, #-0x10]!
    //     0x77c13c: mov             fp, SP
    // 0x77c140: CheckStackOverflow
    //     0x77c140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c144: cmp             SP, x16
    //     0x77c148: b.ls            #0x77c184
    // 0x77c14c: ldr             x1, [fp, #0x10]
    // 0x77c150: LoadField: r0 = r1->field_77
    //     0x77c150: ldur            x0, [x1, #0x77]
    // 0x77c154: r16 = Sentinel
    //     0x77c154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77c158: cmp             x0, x16
    // 0x77c15c: b.ne            #0x77c16c
    // 0x77c160: r2 = _theme
    //     0x77c160: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fbc0] Field <_PopupMenuDefaultsM3@613182389._theme@613182389>: late final (offset: 0x78)
    //     0x77c164: ldr             x2, [x2, #0xbc0]
    // 0x77c168: r0 = InitLateFinalInstanceField()
    //     0x77c168: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77c16c: r17 = 263
    //     0x77c16c: movz            x17, #0x107
    // 0x77c170: ldr             x1, [x0, x17]
    // 0x77c174: mov             x0, x1
    // 0x77c178: LeaveFrame
    //     0x77c178: mov             SP, fp
    //     0x77c17c: ldp             fp, lr, [SP], #0x10
    // 0x77c180: ret
    //     0x77c180: ret             
    // 0x77c184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c188: b               #0x77c14c
  }
  ColorScheme _colors(_PopupMenuDefaultsM3) {
    // ** addr: 0x77c18c, size: 0x50
    // 0x77c18c: EnterFrame
    //     0x77c18c: stp             fp, lr, [SP, #-0x10]!
    //     0x77c190: mov             fp, SP
    // 0x77c194: CheckStackOverflow
    //     0x77c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c198: cmp             SP, x16
    //     0x77c19c: b.ls            #0x77c1d4
    // 0x77c1a0: ldr             x1, [fp, #0x10]
    // 0x77c1a4: LoadField: r0 = r1->field_77
    //     0x77c1a4: ldur            x0, [x1, #0x77]
    // 0x77c1a8: r16 = Sentinel
    //     0x77c1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77c1ac: cmp             x0, x16
    // 0x77c1b0: b.ne            #0x77c1c0
    // 0x77c1b4: r2 = _theme
    //     0x77c1b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fbc0] Field <_PopupMenuDefaultsM3@613182389._theme@613182389>: late final (offset: 0x78)
    //     0x77c1b8: ldr             x2, [x2, #0xbc0]
    // 0x77c1bc: r0 = InitLateFinalInstanceField()
    //     0x77c1bc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77c1c0: LoadField: r1 = r0->field_77
    //     0x77c1c0: ldur            x1, [x0, #0x77]
    // 0x77c1c4: mov             x0, x1
    // 0x77c1c8: LeaveFrame
    //     0x77c1c8: mov             SP, fp
    //     0x77c1cc: ldp             fp, lr, [SP], #0x10
    // 0x77c1d0: ret
    //     0x77c1d0: ret             
    // 0x77c1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c1d8: b               #0x77c1a0
  }
}

// class id: 4996, size: 0x88, field offset: 0x70
class _PopupMenuDefaultsM2 extends PopupMenuThemeData {

  late final TextTheme _textTheme; // offset: 0x80
  late final ThemeData _theme; // offset: 0x78
  static late EdgeInsets menuItemPadding; // offset: 0x1a30

  static EdgeInsets menuItemPadding() {
    // ** addr: 0x77bf9c, size: 0xc
    // 0x77bf9c: r0 = Instance_EdgeInsets
    //     0x77bf9c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x77bfa0: ldr             x0, [x0, #0x58]
    // 0x77bfa4: ret
    //     0x77bfa4: ret             
  }
  TextTheme _textTheme(_PopupMenuDefaultsM2) {
    // ** addr: 0x77bfb4, size: 0x54
    // 0x77bfb4: EnterFrame
    //     0x77bfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x77bfb8: mov             fp, SP
    // 0x77bfbc: CheckStackOverflow
    //     0x77bfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bfc0: cmp             SP, x16
    //     0x77bfc4: b.ls            #0x77c000
    // 0x77bfc8: ldr             x1, [fp, #0x10]
    // 0x77bfcc: LoadField: r0 = r1->field_77
    //     0x77bfcc: ldur            x0, [x1, #0x77]
    // 0x77bfd0: r16 = Sentinel
    //     0x77bfd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77bfd4: cmp             x0, x16
    // 0x77bfd8: b.ne            #0x77bfe8
    // 0x77bfdc: r2 = _theme
    //     0x77bfdc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fbc8] Field <_PopupMenuDefaultsM2@613182389._theme@613182389>: late final (offset: 0x78)
    //     0x77bfe0: ldr             x2, [x2, #0xbc8]
    // 0x77bfe4: r0 = InitLateFinalInstanceField()
    //     0x77bfe4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77bfe8: r17 = 263
    //     0x77bfe8: movz            x17, #0x107
    // 0x77bfec: ldr             x1, [x0, x17]
    // 0x77bff0: mov             x0, x1
    // 0x77bff4: LeaveFrame
    //     0x77bff4: mov             SP, fp
    //     0x77bff8: ldp             fp, lr, [SP], #0x10
    // 0x77bffc: ret
    //     0x77bffc: ret             
    // 0x77c000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c004: b               #0x77bfc8
  }
}

// class id: 5056, size: 0x18, field offset: 0x8
//   const constructor, 
class _EffectiveMouseCursor extends WidgetStateMouseCursor {

  _ resolve(/* No info */) {
    // ** addr: 0x12d8218, size: 0x94
    // 0x12d8218: EnterFrame
    //     0x12d8218: stp             fp, lr, [SP, #-0x10]!
    //     0x12d821c: mov             fp, SP
    // 0x12d8220: AllocStack(0x28)
    //     0x12d8220: sub             SP, SP, #0x28
    // 0x12d8224: SetupParameters(_EffectiveMouseCursor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12d8224: stur            x1, [fp, #-8]
    //     0x12d8228: stur            x2, [fp, #-0x10]
    // 0x12d822c: CheckStackOverflow
    //     0x12d822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8230: cmp             SP, x16
    //     0x12d8234: b.ls            #0x12d82a4
    // 0x12d8238: r16 = <MouseCursor?>
    //     0x12d8238: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x12d823c: ldr             x16, [x16, #0x9f0]
    // 0x12d8240: stp             NULL, x16, [SP, #8]
    // 0x12d8244: str             x2, [SP]
    // 0x12d8248: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12d8248: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12d824c: r0 = resolveAs()
    //     0x12d824c: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x12d8250: ldur            x0, [fp, #-8]
    // 0x12d8254: LoadField: r1 = r0->field_f
    //     0x12d8254: ldur            x1, [x0, #0xf]
    // 0x12d8258: cmp             x1, NULL
    // 0x12d825c: b.ne            #0x12d8268
    // 0x12d8260: r0 = Null
    //     0x12d8260: mov             x0, NULL
    // 0x12d8264: b               #0x12d8280
    // 0x12d8268: r0 = LoadClassIdInstr(r1)
    //     0x12d8268: ldur            x0, [x1, #-1]
    //     0x12d826c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d8270: ldur            x2, [fp, #-0x10]
    // 0x12d8274: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12d8274: sub             lr, x0, #1, lsl #12
    //     0x12d8278: ldr             lr, [x21, lr, lsl #3]
    //     0x12d827c: blr             lr
    // 0x12d8280: cmp             x0, NULL
    // 0x12d8284: b.ne            #0x12d8298
    // 0x12d8288: ldur            x2, [fp, #-0x10]
    // 0x12d828c: r1 = Instance__WidgetStateMouseCursor
    //     0x12d828c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x12d8290: ldr             x1, [x1, #0xa68]
    // 0x12d8294: r0 = resolve()
    //     0x12d8294: bl              #0x12d82ac  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x12d8298: LeaveFrame
    //     0x12d8298: mov             SP, fp
    //     0x12d829c: ldp             fp, lr, [SP], #0x10
    // 0x12d82a0: ret
    //     0x12d82a0: ret             
    // 0x12d82a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d82a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d82a8: b               #0x12d8238
  }
}

// class id: 5826, size: 0x48, field offset: 0x20
class PopupMenuButtonState<C1X0> extends State<C1X0> {

  late PopupMenuThemeData _popupMenuTheme; // offset: 0x30

  [closure] RelativeRect _positionBuilder(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x330028, size: 0x3c
    // 0x330028: EnterFrame
    //     0x330028: stp             fp, lr, [SP, #-0x10]!
    //     0x33002c: mov             fp, SP
    // 0x330030: ldr             x0, [fp, #0x20]
    // 0x330034: LoadField: r1 = r0->field_27
    //     0x330034: ldur            x1, [x0, #0x27]
    // 0x330038: CheckStackOverflow
    //     0x330038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33003c: cmp             SP, x16
    //     0x330040: b.ls            #0x33005c
    // 0x330044: ldr             x2, [fp, #0x18]
    // 0x330048: ldr             x3, [fp, #0x10]
    // 0x33004c: r0 = _positionBuilder()
    //     0x33004c: bl              #0x330254  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder
    // 0x330050: LeaveFrame
    //     0x330050: mov             SP, fp
    //     0x330054: ldp             fp, lr, [SP], #0x10
    // 0x330058: ret
    //     0x330058: ret             
    // 0x33005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33005c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330060: b               #0x330044
  }
  _ _positionBuilder(/* No info */) {
    // ** addr: 0x330254, size: 0x2e8
    // 0x330254: EnterFrame
    //     0x330254: stp             fp, lr, [SP, #-0x10]!
    //     0x330258: mov             fp, SP
    // 0x33025c: AllocStack(0x38)
    //     0x33025c: sub             SP, SP, #0x38
    // 0x330260: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x330260: mov             x0, x2
    //     0x330264: mov             x2, x3
    //     0x330268: mov             x3, x1
    //     0x33026c: stur            x1, [fp, #-0x18]
    // 0x330270: CheckStackOverflow
    //     0x330270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330274: cmp             SP, x16
    //     0x330278: b.ls            #0x33051c
    // 0x33027c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x33027c: ldur            x0, [x3, #0x17]
    // 0x330280: cmp             x0, NULL
    // 0x330284: b.ne            #0x33029c
    // 0x330288: mov             x1, x3
    // 0x33028c: r0 = _getDefaultPosition()
    //     0x33028c: bl              #0x330548  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_getDefaultPosition
    // 0x330290: LeaveFrame
    //     0x330290: mov             SP, fp
    //     0x330294: ldp             fp, lr, [SP], #0x10
    // 0x330298: ret
    //     0x330298: ret             
    // 0x33029c: LoadField: r0 = r3->field_2f
    //     0x33029c: ldur            x0, [x3, #0x2f]
    // 0x3302a0: r16 = Sentinel
    //     0x3302a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3302a4: cmp             x0, x16
    // 0x3302a8: b.eq            #0x330524
    // 0x3302ac: LoadField: r4 = r3->field_37
    //     0x3302ac: ldur            x4, [x3, #0x37]
    // 0x3302b0: stur            x4, [fp, #-0x10]
    // 0x3302b4: LoadField: r5 = r3->field_3f
    //     0x3302b4: ldur            x5, [x3, #0x3f]
    // 0x3302b8: stur            x5, [fp, #-8]
    // 0x3302bc: cmp             x4, NULL
    // 0x3302c0: b.eq            #0x3302e4
    // 0x3302c4: cmp             x5, NULL
    // 0x3302c8: b.eq            #0x3302e4
    // 0x3302cc: LoadField: r1 = r4->field_1f
    //     0x3302cc: ldur            x1, [x4, #0x1f]
    // 0x3302d0: cmp             x1, NULL
    // 0x3302d4: b.eq            #0x3302e4
    // 0x3302d8: LoadField: r1 = r5->field_1f
    //     0x3302d8: ldur            x1, [x5, #0x1f]
    // 0x3302dc: cmp             x1, NULL
    // 0x3302e0: b.ne            #0x3302f8
    // 0x3302e4: mov             x1, x3
    // 0x3302e8: r0 = _getDefaultPosition()
    //     0x3302e8: bl              #0x330548  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_getDefaultPosition
    // 0x3302ec: LeaveFrame
    //     0x3302ec: mov             SP, fp
    //     0x3302f0: ldp             fp, lr, [SP], #0x10
    // 0x3302f4: ret
    //     0x3302f4: ret             
    // 0x3302f8: LoadField: r1 = r3->field_f
    //     0x3302f8: ldur            x1, [x3, #0xf]
    // 0x3302fc: cmp             x1, NULL
    // 0x330300: b.eq            #0x330530
    // 0x330304: LoadField: r2 = r1->field_cf
    //     0x330304: ldur            x2, [x1, #0xcf]
    // 0x330308: cmp             x2, NULL
    // 0x33030c: b.ne            #0x33031c
    // 0x330310: LoadField: r2 = r0->field_57
    //     0x330310: ldur            x2, [x0, #0x57]
    // 0x330314: mov             x0, x2
    // 0x330318: b               #0x330320
    // 0x33031c: mov             x0, x2
    // 0x330320: cmp             x0, NULL
    // 0x330324: b.ne            #0x330330
    // 0x330328: r0 = Instance_PopupMenuPosition
    //     0x330328: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3598] Obj!PopupMenuPosition@14512ef1
    //     0x33032c: ldr             x0, [x0, #0x598]
    // 0x330330: LoadField: r2 = r0->field_7
    //     0x330330: ldur            x2, [x0, #7]
    // 0x330334: cmp             x2, #0
    // 0x330338: b.gt            #0x330350
    // 0x33033c: LoadField: r0 = r1->field_8f
    //     0x33033c: ldur            x0, [x1, #0x8f]
    // 0x330340: mov             x16, x3
    // 0x330344: mov             x3, x0
    // 0x330348: mov             x0, x16
    // 0x33034c: b               #0x3303f8
    // 0x330350: mov             x1, x4
    // 0x330354: r0 = size()
    //     0x330354: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x330358: LoadField: d0 = r0->field_f
    //     0x330358: ldur            d0, [x0, #0xf]
    // 0x33035c: stur            d0, [fp, #-0x30]
    // 0x330360: r0 = Offset()
    //     0x330360: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x330364: StoreField: r0->field_7 = rZR
    //     0x330364: stur            xzr, [x0, #7]
    // 0x330368: ldur            d0, [fp, #-0x30]
    // 0x33036c: StoreField: r0->field_f = d0
    //     0x33036c: stur            d0, [x0, #0xf]
    // 0x330370: ldur            x3, [fp, #-0x18]
    // 0x330374: LoadField: r1 = r3->field_f
    //     0x330374: ldur            x1, [x3, #0xf]
    // 0x330378: cmp             x1, NULL
    // 0x33037c: b.eq            #0x330534
    // 0x330380: LoadField: r2 = r1->field_8f
    //     0x330380: ldur            x2, [x1, #0x8f]
    // 0x330384: mov             x1, x0
    // 0x330388: r0 = +()
    //     0x330388: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x33038c: mov             x2, x0
    // 0x330390: ldur            x0, [fp, #-0x18]
    // 0x330394: stur            x2, [fp, #-0x20]
    // 0x330398: LoadField: r1 = r0->field_f
    //     0x330398: ldur            x1, [x0, #0xf]
    // 0x33039c: cmp             x1, NULL
    // 0x3303a0: b.eq            #0x330538
    // 0x3303a4: LoadField: r3 = r1->field_77
    //     0x3303a4: ldur            x3, [x1, #0x77]
    // 0x3303a8: cmp             x3, NULL
    // 0x3303ac: b.ne            #0x3303ec
    // 0x3303b0: LoadField: r3 = r1->field_5f
    //     0x3303b0: ldur            x3, [x1, #0x5f]
    // 0x3303b4: mov             x1, x3
    // 0x3303b8: r0 = vertical()
    //     0x3303b8: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x3303bc: mov             v1.16b, v0.16b
    // 0x3303c0: d0 = 2.000000
    //     0x3303c0: fmov            d0, #2.00000000
    // 0x3303c4: fdiv            d2, d1, d0
    // 0x3303c8: stur            d2, [fp, #-0x30]
    // 0x3303cc: r0 = Offset()
    //     0x3303cc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3303d0: StoreField: r0->field_7 = rZR
    //     0x3303d0: stur            xzr, [x0, #7]
    // 0x3303d4: ldur            d0, [fp, #-0x30]
    // 0x3303d8: StoreField: r0->field_f = d0
    //     0x3303d8: stur            d0, [x0, #0xf]
    // 0x3303dc: ldur            x1, [fp, #-0x20]
    // 0x3303e0: mov             x2, x0
    // 0x3303e4: r0 = -()
    //     0x3303e4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3303e8: b               #0x3303f0
    // 0x3303ec: ldur            x0, [fp, #-0x20]
    // 0x3303f0: mov             x3, x0
    // 0x3303f4: ldur            x0, [fp, #-0x18]
    // 0x3303f8: stur            x3, [fp, #-0x20]
    // 0x3303fc: ldur            x16, [fp, #-8]
    // 0x330400: str             x16, [SP]
    // 0x330404: ldur            x1, [fp, #-0x10]
    // 0x330408: mov             x2, x3
    // 0x33040c: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x33040c: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9ba88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x330410: ldr             x4, [x4, #0xa88]
    // 0x330414: r0 = localToGlobal()
    //     0x330414: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x330418: ldur            x1, [fp, #-0x10]
    // 0x33041c: stur            x0, [fp, #-0x28]
    // 0x330420: r0 = size()
    //     0x330420: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x330424: mov             x1, x0
    // 0x330428: r0 = bottomRight()
    //     0x330428: bl              #0x1b4294  ; [dart:ui] Size::bottomRight
    // 0x33042c: mov             x1, x0
    // 0x330430: ldur            x2, [fp, #-0x20]
    // 0x330434: r0 = +()
    //     0x330434: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x330438: ldur            x16, [fp, #-8]
    // 0x33043c: str             x16, [SP]
    // 0x330440: ldur            x1, [fp, #-0x10]
    // 0x330444: mov             x2, x0
    // 0x330448: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x330448: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9ba88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x33044c: ldr             x4, [x4, #0xa88]
    // 0x330450: r0 = localToGlobal()
    //     0x330450: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x330454: stur            x0, [fp, #-0x10]
    // 0x330458: r0 = Rect()
    //     0x330458: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x33045c: mov             x1, x0
    // 0x330460: ldur            x2, [fp, #-0x28]
    // 0x330464: ldur            x3, [fp, #-0x10]
    // 0x330468: stur            x0, [fp, #-0x10]
    // 0x33046c: r0 = Rect.fromPoints()
    //     0x33046c: bl              #0x1b425c  ; [dart:ui] Rect::Rect.fromPoints
    // 0x330470: ldur            x1, [fp, #-8]
    // 0x330474: r0 = size()
    //     0x330474: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x330478: mov             x2, x0
    // 0x33047c: r1 = Instance_Offset
    //     0x33047c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x330480: r0 = &()
    //     0x330480: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x330484: mov             x1, x0
    // 0x330488: ldur            x0, [fp, #-0x10]
    // 0x33048c: stur            x1, [fp, #-8]
    // 0x330490: LoadField: d0 = r0->field_7
    //     0x330490: ldur            d0, [x0, #7]
    // 0x330494: LoadField: d1 = r1->field_7
    //     0x330494: ldur            d1, [x1, #7]
    // 0x330498: fsub            d2, d0, d1
    // 0x33049c: stur            d2, [fp, #-0x30]
    // 0x3304a0: r0 = RelativeRect()
    //     0x3304a0: bl              #0x33053c  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0x3304a4: mov             x1, x0
    // 0x3304a8: ldur            d0, [fp, #-0x30]
    // 0x3304ac: StoreField: r1->field_7 = d0
    //     0x3304ac: stur            d0, [x1, #7]
    // 0x3304b0: ldur            x2, [fp, #-0x10]
    // 0x3304b4: LoadField: d0 = r2->field_f
    //     0x3304b4: ldur            d0, [x2, #0xf]
    // 0x3304b8: ldur            x3, [fp, #-8]
    // 0x3304bc: LoadField: d1 = r3->field_f
    //     0x3304bc: ldur            d1, [x3, #0xf]
    // 0x3304c0: fsub            d2, d0, d1
    // 0x3304c4: StoreField: r1->field_f = d2
    //     0x3304c4: stur            d2, [x1, #0xf]
    // 0x3304c8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3304c8: ldur            d0, [x3, #0x17]
    // 0x3304cc: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3304cc: ldur            d1, [x2, #0x17]
    // 0x3304d0: fsub            d2, d0, d1
    // 0x3304d4: ArrayStore: r1[0] = d2  ; List_8
    //     0x3304d4: stur            d2, [x1, #0x17]
    // 0x3304d8: LoadField: d0 = r3->field_1f
    //     0x3304d8: ldur            d0, [x3, #0x1f]
    // 0x3304dc: LoadField: d1 = r2->field_1f
    //     0x3304dc: ldur            d1, [x2, #0x1f]
    // 0x3304e0: fsub            d2, d0, d1
    // 0x3304e4: StoreField: r1->field_1f = d2
    //     0x3304e4: stur            d2, [x1, #0x1f]
    // 0x3304e8: mov             x0, x1
    // 0x3304ec: ldur            x2, [fp, #-0x18]
    // 0x3304f0: stur            x0, [x2, #0x27]
    // 0x3304f4: ldurb           w16, [x2, #-1]
    // 0x3304f8: ldurb           w17, [x0, #-1]
    // 0x3304fc: and             x16, x17, x16, lsr #2
    // 0x330500: tst             x16, HEAP, lsr #32
    // 0x330504: b.eq            #0x33050c
    // 0x330508: r0 = WriteBarrierWrappers()
    //     0x330508: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x33050c: mov             x0, x1
    // 0x330510: LeaveFrame
    //     0x330510: mov             SP, fp
    //     0x330514: ldp             fp, lr, [SP], #0x10
    // 0x330518: ret
    //     0x330518: ret             
    // 0x33051c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33051c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330520: b               #0x33027c
    // 0x330524: r9 = _popupMenuTheme
    //     0x330524: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc260] Field <PopupMenuButtonState._popupMenuTheme@613182389>: late (offset: 0x30)
    //     0x330528: ldr             x9, [x9, #0x260]
    // 0x33052c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33052c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x330530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330530: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x330534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x330538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultPosition(/* No info */) {
    // ** addr: 0x330548, size: 0x9c
    // 0x330548: EnterFrame
    //     0x330548: stp             fp, lr, [SP, #-0x10]!
    //     0x33054c: mov             fp, SP
    // 0x330550: AllocStack(0x18)
    //     0x330550: sub             SP, SP, #0x18
    // 0x330554: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x330554: mov             x0, x2
    //     0x330558: stur            x2, [fp, #-8]
    // 0x33055c: CheckStackOverflow
    //     0x33055c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330560: cmp             SP, x16
    //     0x330564: b.ls            #0x3305dc
    // 0x330568: LoadField: r2 = r1->field_27
    //     0x330568: ldur            x2, [x1, #0x27]
    // 0x33056c: cmp             x2, NULL
    // 0x330570: b.ne            #0x3305cc
    // 0x330574: mov             x1, x0
    // 0x330578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x330578: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x33057c: r0 = constrainWidth()
    //     0x33057c: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x330580: ldur            x1, [fp, #-8]
    // 0x330584: stur            d0, [fp, #-0x10]
    // 0x330588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x330588: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x33058c: r0 = constrainHeight()
    //     0x33058c: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x330590: stur            d0, [fp, #-0x18]
    // 0x330594: r0 = Size()
    //     0x330594: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x330598: ldur            d0, [fp, #-0x10]
    // 0x33059c: stur            x0, [fp, #-8]
    // 0x3305a0: StoreField: r0->field_7 = d0
    //     0x3305a0: stur            d0, [x0, #7]
    // 0x3305a4: ldur            d0, [fp, #-0x18]
    // 0x3305a8: StoreField: r0->field_f = d0
    //     0x3305a8: stur            d0, [x0, #0xf]
    // 0x3305ac: r0 = RelativeRect()
    //     0x3305ac: bl              #0x33053c  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0x3305b0: mov             x1, x0
    // 0x3305b4: ldur            x3, [fp, #-8]
    // 0x3305b8: r2 = Instance_Rect
    //     0x3305b8: ldr             x2, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x3305bc: stur            x0, [fp, #-8]
    // 0x3305c0: r0 = RelativeRect.fromSize()
    //     0x3305c0: bl              #0x3305e4  ; [package:flutter/src/rendering/stack.dart] RelativeRect::RelativeRect.fromSize
    // 0x3305c4: ldur            x0, [fp, #-8]
    // 0x3305c8: b               #0x3305d0
    // 0x3305cc: mov             x0, x2
    // 0x3305d0: LeaveFrame
    //     0x3305d0: mov             SP, fp
    //     0x3305d4: ldp             fp, lr, [SP], #0x10
    // 0x3305d8: ret
    //     0x3305d8: ret             
    // 0x3305dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3305dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3305e0: b               #0x330568
  }
  _ build(/* No info */) {
    // ** addr: 0x77d10c, size: 0x444
    // 0x77d10c: EnterFrame
    //     0x77d10c: stp             fp, lr, [SP, #-0x10]!
    //     0x77d110: mov             fp, SP
    // 0x77d114: AllocStack(0x70)
    //     0x77d114: sub             SP, SP, #0x70
    // 0x77d118: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x77d118: mov             x0, x2
    //     0x77d11c: stur            x2, [fp, #-0x10]
    //     0x77d120: mov             x2, x1
    //     0x77d124: stur            x1, [fp, #-8]
    // 0x77d128: CheckStackOverflow
    //     0x77d128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77d12c: cmp             SP, x16
    //     0x77d130: b.ls            #0x77d530
    // 0x77d134: mov             x1, x0
    // 0x77d138: r0 = of()
    //     0x77d138: bl              #0x738300  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x77d13c: ldur            x1, [fp, #-0x10]
    // 0x77d140: stur            x0, [fp, #-0x18]
    // 0x77d144: r0 = of()
    //     0x77d144: bl              #0x77bd78  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x77d148: ldur            x2, [fp, #-8]
    // 0x77d14c: stur            x0, [fp, #-0x20]
    // 0x77d150: LoadField: r1 = r2->field_f
    //     0x77d150: ldur            x1, [x2, #0xf]
    // 0x77d154: cmp             x1, NULL
    // 0x77d158: b.eq            #0x77d538
    // 0x77d15c: LoadField: r3 = r1->field_b7
    //     0x77d15c: ldur            x3, [x1, #0xb7]
    // 0x77d160: cmp             x3, NULL
    // 0x77d164: b.ne            #0x77d17c
    // 0x77d168: ldur            x1, [fp, #-0x10]
    // 0x77d16c: r0 = of()
    //     0x77d16c: bl              #0x77bd78  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x77d170: LoadField: r1 = r0->field_47
    //     0x77d170: ldur            x1, [x0, #0x47]
    // 0x77d174: mov             x0, x1
    // 0x77d178: b               #0x77d180
    // 0x77d17c: mov             x0, x3
    // 0x77d180: cmp             x0, NULL
    // 0x77d184: b.ne            #0x77d18c
    // 0x77d188: r0 = true
    //     0x77d188: add             x0, NULL, #0x20  ; true
    // 0x77d18c: ldur            x2, [fp, #-8]
    // 0x77d190: stur            x0, [fp, #-0x28]
    // 0x77d194: LoadField: r3 = r2->field_f
    //     0x77d194: ldur            x3, [x2, #0xf]
    // 0x77d198: stur            x3, [fp, #-0x60]
    // 0x77d19c: cmp             x3, NULL
    // 0x77d1a0: b.eq            #0x77d53c
    // 0x77d1a4: LoadField: r1 = r3->field_77
    //     0x77d1a4: ldur            x1, [x3, #0x77]
    // 0x77d1a8: cmp             x1, NULL
    // 0x77d1ac: b.eq            #0x77d304
    // 0x77d1b0: LoadField: r1 = r3->field_3f
    //     0x77d1b0: ldur            x1, [x3, #0x3f]
    // 0x77d1b4: cmp             x1, NULL
    // 0x77d1b8: b.ne            #0x77d1d0
    // 0x77d1bc: ldur            x1, [fp, #-0x10]
    // 0x77d1c0: r0 = of()
    //     0x77d1c0: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x77d1c4: r3 = "Show menu"
    //     0x77d1c4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc218] "Show menu"
    //     0x77d1c8: ldr             x3, [x3, #0x218]
    // 0x77d1cc: b               #0x77d1d4
    // 0x77d1d0: mov             x3, x1
    // 0x77d1d4: ldur            x0, [fp, #-8]
    // 0x77d1d8: stur            x3, [fp, #-0x30]
    // 0x77d1dc: LoadField: r1 = r0->field_f
    //     0x77d1dc: ldur            x1, [x0, #0xf]
    // 0x77d1e0: cmp             x1, NULL
    // 0x77d1e4: b.eq            #0x77d540
    // 0x77d1e8: LoadField: r2 = r1->field_97
    //     0x77d1e8: ldur            x2, [x1, #0x97]
    // 0x77d1ec: tbnz            w2, #4, #0x77d208
    // 0x77d1f0: mov             x2, x0
    // 0x77d1f4: r1 = Function 'showButtonMenu':.
    //     0x77d1f4: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc220] AnonymousClosure: (0x77d5e0), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu (0x77d614)
    //     0x77d1f8: ldr             x1, [x1, #0x220]
    // 0x77d1fc: r0 = AllocateClosure()
    //     0x77d1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x77d200: mov             x4, x0
    // 0x77d204: b               #0x77d20c
    // 0x77d208: r4 = Null
    //     0x77d208: mov             x4, NULL
    // 0x77d20c: ldur            x0, [fp, #-8]
    // 0x77d210: ldur            x3, [fp, #-0x28]
    // 0x77d214: ldur            x2, [fp, #-0x30]
    // 0x77d218: mov             x1, x0
    // 0x77d21c: stur            x4, [fp, #-0x38]
    // 0x77d220: r0 = _canRequestFocus()
    //     0x77d220: bl              #0x77d550  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_canRequestFocus
    // 0x77d224: ldur            x2, [fp, #-8]
    // 0x77d228: stur            x0, [fp, #-0x50]
    // 0x77d22c: LoadField: r1 = r2->field_f
    //     0x77d22c: ldur            x1, [x2, #0xf]
    // 0x77d230: cmp             x1, NULL
    // 0x77d234: b.eq            #0x77d544
    // 0x77d238: LoadField: r3 = r1->field_6f
    //     0x77d238: ldur            x3, [x1, #0x6f]
    // 0x77d23c: stur            x3, [fp, #-0x48]
    // 0x77d240: LoadField: r4 = r1->field_77
    //     0x77d240: ldur            x4, [x1, #0x77]
    // 0x77d244: stur            x4, [fp, #-0x40]
    // 0x77d248: r0 = InkWell()
    //     0x77d248: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x77d24c: mov             x1, x0
    // 0x77d250: ldur            x0, [fp, #-0x40]
    // 0x77d254: stur            x1, [fp, #-0x58]
    // 0x77d258: StoreField: r1->field_f = r0
    //     0x77d258: stur            x0, [x1, #0xf]
    // 0x77d25c: ldur            x0, [fp, #-0x38]
    // 0x77d260: ArrayStore: r1[0] = r0  ; List_8
    //     0x77d260: stur            x0, [x1, #0x17]
    // 0x77d264: r0 = true
    //     0x77d264: add             x0, NULL, #0x20  ; true
    // 0x77d268: StoreField: r1->field_87 = r0
    //     0x77d268: stur            x0, [x1, #0x87]
    // 0x77d26c: r2 = Instance_BoxShape
    //     0x77d26c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x77d270: ldr             x2, [x2, #0xe08]
    // 0x77d274: StoreField: r1->field_8f = r2
    //     0x77d274: stur            x2, [x1, #0x8f]
    // 0x77d278: ldur            x2, [fp, #-0x48]
    // 0x77d27c: StoreField: r1->field_97 = r2
    //     0x77d27c: stur            x2, [x1, #0x97]
    // 0x77d280: ldur            x2, [fp, #-0x28]
    // 0x77d284: StoreField: r1->field_df = r2
    //     0x77d284: stur            x2, [x1, #0xdf]
    // 0x77d288: r4 = false
    //     0x77d288: add             x4, NULL, #0x30  ; false
    // 0x77d28c: StoreField: r1->field_e7 = r4
    //     0x77d28c: stur            x4, [x1, #0xe7]
    // 0x77d290: ldur            x2, [fp, #-0x50]
    // 0x77d294: r17 = 263
    //     0x77d294: movz            x17, #0x107
    // 0x77d298: str             x2, [x1, x17]
    // 0x77d29c: StoreField: r1->field_f7 = r4
    //     0x77d29c: stur            x4, [x1, #0xf7]
    // 0x77d2a0: r0 = Tooltip()
    //     0x77d2a0: bl              #0x5e9628  ; AllocateTooltipStub -> Tooltip (size=0xc0)
    // 0x77d2a4: mov             x1, x0
    // 0x77d2a8: ldur            x0, [fp, #-0x30]
    // 0x77d2ac: stur            x1, [fp, #-0x38]
    // 0x77d2b0: StoreField: r1->field_f = r0
    //     0x77d2b0: stur            x0, [x1, #0xf]
    // 0x77d2b4: r0 = true
    //     0x77d2b4: add             x0, NULL, #0x20  ; true
    // 0x77d2b8: StoreField: r1->field_8f = r0
    //     0x77d2b8: stur            x0, [x1, #0x8f]
    // 0x77d2bc: ldur            x0, [fp, #-0x58]
    // 0x77d2c0: StoreField: r1->field_57 = r0
    //     0x77d2c0: stur            x0, [x1, #0x57]
    // 0x77d2c4: ldur            x0, [fp, #-8]
    // 0x77d2c8: LoadField: r2 = r0->field_1f
    //     0x77d2c8: ldur            x2, [x0, #0x1f]
    // 0x77d2cc: stur            x2, [fp, #-0x30]
    // 0x77d2d0: r0 = Semantics()
    //     0x77d2d0: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x77d2d4: stur            x0, [fp, #-0x40]
    // 0x77d2d8: ldur            x16, [fp, #-0x30]
    // 0x77d2dc: ldur            lr, [fp, #-0x38]
    // 0x77d2e0: stp             lr, x16, [SP]
    // 0x77d2e4: mov             x1, x0
    // 0x77d2e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, expanded, 0x1, null]
    //     0x77d2e8: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc228] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "expanded", 0x1, Null]
    //     0x77d2ec: ldr             x4, [x4, #0x228]
    // 0x77d2f0: r0 = Semantics()
    //     0x77d2f0: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x77d2f4: ldur            x0, [fp, #-0x40]
    // 0x77d2f8: LeaveFrame
    //     0x77d2f8: mov             SP, fp
    //     0x77d2fc: ldp             fp, lr, [SP], #0x10
    // 0x77d300: ret
    //     0x77d300: ret             
    // 0x77d304: mov             x16, x0
    // 0x77d308: mov             x0, x2
    // 0x77d30c: mov             x2, x16
    // 0x77d310: r4 = false
    //     0x77d310: add             x4, NULL, #0x30  ; false
    // 0x77d314: r1 = <StandardComponentType>
    //     0x77d314: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fd0] TypeArguments: <StandardComponentType>
    //     0x77d318: ldr             x1, [x1, #0xfd0]
    // 0x77d31c: r0 = ValueKey()
    //     0x77d31c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x77d320: mov             x1, x0
    // 0x77d324: r0 = Instance_StandardComponentType
    //     0x77d324: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7a50] Obj!StandardComponentType@1450fc51
    //     0x77d328: ldr             x0, [x0, #0xa50]
    // 0x77d32c: stur            x1, [fp, #-0x38]
    // 0x77d330: StoreField: r1->field_f = r0
    //     0x77d330: stur            x0, [x1, #0xf]
    // 0x77d334: ldur            x2, [fp, #-8]
    // 0x77d338: LoadField: r0 = r2->field_1f
    //     0x77d338: ldur            x0, [x2, #0x1f]
    // 0x77d33c: ldur            x3, [fp, #-0x60]
    // 0x77d340: stur            x0, [fp, #-0x30]
    // 0x77d344: LoadField: r4 = r3->field_87
    //     0x77d344: ldur            x4, [x3, #0x87]
    // 0x77d348: cmp             x4, NULL
    // 0x77d34c: b.ne            #0x77d36c
    // 0x77d350: r0 = Icon()
    //     0x77d350: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x77d354: mov             x1, x0
    // 0x77d358: r0 = Instance_IconData
    //     0x77d358: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbdd50] Obj!IconData@1444cb21
    //     0x77d35c: ldr             x0, [x0, #0xd50]
    // 0x77d360: StoreField: r1->field_f = r0
    //     0x77d360: stur            x0, [x1, #0xf]
    // 0x77d364: mov             x0, x1
    // 0x77d368: b               #0x77d370
    // 0x77d36c: mov             x0, x4
    // 0x77d370: ldur            x2, [fp, #-8]
    // 0x77d374: stur            x0, [fp, #-0x40]
    // 0x77d378: r0 = Semantics()
    //     0x77d378: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x77d37c: stur            x0, [fp, #-0x48]
    // 0x77d380: ldur            x16, [fp, #-0x30]
    // 0x77d384: ldur            lr, [fp, #-0x40]
    // 0x77d388: stp             lr, x16, [SP]
    // 0x77d38c: mov             x1, x0
    // 0x77d390: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, expanded, 0x1, null]
    //     0x77d390: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc228] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "expanded", 0x1, Null]
    //     0x77d394: ldr             x4, [x4, #0x228]
    // 0x77d398: r0 = Semantics()
    //     0x77d398: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x77d39c: ldur            x2, [fp, #-8]
    // 0x77d3a0: LoadField: r0 = r2->field_f
    //     0x77d3a0: ldur            x0, [x2, #0xf]
    // 0x77d3a4: cmp             x0, NULL
    // 0x77d3a8: b.eq            #0x77d548
    // 0x77d3ac: LoadField: r3 = r0->field_5f
    //     0x77d3ac: ldur            x3, [x0, #0x5f]
    // 0x77d3b0: stur            x3, [fp, #-0x50]
    // 0x77d3b4: LoadField: r4 = r0->field_6f
    //     0x77d3b4: ldur            x4, [x0, #0x6f]
    // 0x77d3b8: stur            x4, [fp, #-0x40]
    // 0x77d3bc: LoadField: r1 = r0->field_bf
    //     0x77d3bc: ldur            x1, [x0, #0xbf]
    // 0x77d3c0: cmp             x1, NULL
    // 0x77d3c4: b.ne            #0x77d3d4
    // 0x77d3c8: ldur            x5, [fp, #-0x20]
    // 0x77d3cc: LoadField: r1 = r5->field_67
    //     0x77d3cc: ldur            x1, [x5, #0x67]
    // 0x77d3d0: b               #0x77d3d8
    // 0x77d3d4: ldur            x5, [fp, #-0x20]
    // 0x77d3d8: cmp             x1, NULL
    // 0x77d3dc: b.ne            #0x77d3f0
    // 0x77d3e0: ldur            x6, [fp, #-0x18]
    // 0x77d3e4: LoadField: r1 = r6->field_7
    //     0x77d3e4: ldur            x1, [x6, #7]
    // 0x77d3e8: mov             x7, x1
    // 0x77d3ec: b               #0x77d3f8
    // 0x77d3f0: ldur            x6, [fp, #-0x18]
    // 0x77d3f4: mov             x7, x1
    // 0x77d3f8: stur            x7, [fp, #-0x30]
    // 0x77d3fc: LoadField: r1 = r5->field_5f
    //     0x77d3fc: ldur            x1, [x5, #0x5f]
    // 0x77d400: cmp             x1, NULL
    // 0x77d404: b.ne            #0x77d414
    // 0x77d408: LoadField: r1 = r6->field_2f
    //     0x77d408: ldur            x1, [x6, #0x2f]
    // 0x77d40c: mov             x5, x1
    // 0x77d410: b               #0x77d418
    // 0x77d414: mov             x5, x1
    // 0x77d418: stur            x5, [fp, #-0x18]
    // 0x77d41c: LoadField: r1 = r0->field_3f
    //     0x77d41c: ldur            x1, [x0, #0x3f]
    // 0x77d420: cmp             x1, NULL
    // 0x77d424: b.ne            #0x77d43c
    // 0x77d428: ldur            x1, [fp, #-0x10]
    // 0x77d42c: r0 = of()
    //     0x77d42c: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x77d430: r0 = "Show menu"
    //     0x77d430: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdc218] "Show menu"
    //     0x77d434: ldr             x0, [x0, #0x218]
    // 0x77d438: b               #0x77d440
    // 0x77d43c: mov             x0, x1
    // 0x77d440: ldur            x2, [fp, #-8]
    // 0x77d444: stur            x0, [fp, #-0x10]
    // 0x77d448: LoadField: r1 = r2->field_f
    //     0x77d448: ldur            x1, [x2, #0xf]
    // 0x77d44c: cmp             x1, NULL
    // 0x77d450: b.eq            #0x77d54c
    // 0x77d454: LoadField: r3 = r1->field_97
    //     0x77d454: ldur            x3, [x1, #0x97]
    // 0x77d458: tbnz            w3, #4, #0x77d470
    // 0x77d45c: r1 = Function 'showButtonMenu':.
    //     0x77d45c: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc220] AnonymousClosure: (0x77d5e0), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu (0x77d614)
    //     0x77d460: ldr             x1, [x1, #0x220]
    // 0x77d464: r0 = AllocateClosure()
    //     0x77d464: bl              #0x136e268  ; AllocateClosureStub
    // 0x77d468: mov             x8, x0
    // 0x77d46c: b               #0x77d474
    // 0x77d470: r8 = Null
    //     0x77d470: mov             x8, NULL
    // 0x77d474: ldur            x7, [fp, #-0x28]
    // 0x77d478: ldur            x5, [fp, #-0x48]
    // 0x77d47c: ldur            x1, [fp, #-0x50]
    // 0x77d480: ldur            x2, [fp, #-0x40]
    // 0x77d484: ldur            x3, [fp, #-0x30]
    // 0x77d488: ldur            x4, [fp, #-0x18]
    // 0x77d48c: ldur            x0, [fp, #-0x10]
    // 0x77d490: ldur            x6, [fp, #-0x38]
    // 0x77d494: stur            x8, [fp, #-8]
    // 0x77d498: r0 = IconButton()
    //     0x77d498: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x77d49c: mov             x1, x0
    // 0x77d4a0: ldur            x0, [fp, #-0x30]
    // 0x77d4a4: stur            x1, [fp, #-0x20]
    // 0x77d4a8: StoreField: r1->field_f = r0
    //     0x77d4a8: stur            x0, [x1, #0xf]
    // 0x77d4ac: ldur            x0, [fp, #-0x50]
    // 0x77d4b0: StoreField: r1->field_1f = r0
    //     0x77d4b0: stur            x0, [x1, #0x1f]
    // 0x77d4b4: ldur            x0, [fp, #-0x40]
    // 0x77d4b8: StoreField: r1->field_2f = r0
    //     0x77d4b8: stur            x0, [x1, #0x2f]
    // 0x77d4bc: ldur            x0, [fp, #-0x18]
    // 0x77d4c0: StoreField: r1->field_4f = r0
    //     0x77d4c0: stur            x0, [x1, #0x4f]
    // 0x77d4c4: ldur            x0, [fp, #-8]
    // 0x77d4c8: StoreField: r1->field_6f = r0
    //     0x77d4c8: stur            x0, [x1, #0x6f]
    // 0x77d4cc: r0 = false
    //     0x77d4cc: add             x0, NULL, #0x30  ; false
    // 0x77d4d0: StoreField: r1->field_97 = r0
    //     0x77d4d0: stur            x0, [x1, #0x97]
    // 0x77d4d4: ldur            x0, [fp, #-0x10]
    // 0x77d4d8: StoreField: r1->field_9f = r0
    //     0x77d4d8: stur            x0, [x1, #0x9f]
    // 0x77d4dc: ldur            x0, [fp, #-0x28]
    // 0x77d4e0: StoreField: r1->field_a7 = r0
    //     0x77d4e0: stur            x0, [x1, #0xa7]
    // 0x77d4e4: ldur            x0, [fp, #-0x48]
    // 0x77d4e8: StoreField: r1->field_37 = r0
    //     0x77d4e8: stur            x0, [x1, #0x37]
    // 0x77d4ec: r0 = Instance__IconButtonVariant
    //     0x77d4ec: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x77d4f0: ldr             x0, [x0, #0xb28]
    // 0x77d4f4: StoreField: r1->field_d7 = r0
    //     0x77d4f4: stur            x0, [x1, #0xd7]
    // 0x77d4f8: ldur            x0, [fp, #-0x38]
    // 0x77d4fc: StoreField: r1->field_7 = r0
    //     0x77d4fc: stur            x0, [x1, #7]
    // 0x77d500: r0 = Semantics()
    //     0x77d500: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x77d504: stur            x0, [fp, #-8]
    // 0x77d508: ldur            x16, [fp, #-0x20]
    // 0x77d50c: str             x16, [SP]
    // 0x77d510: mov             x1, x0
    // 0x77d514: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x77d514: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x77d518: ldr             x4, [x4, #0xc58]
    // 0x77d51c: r0 = Semantics()
    //     0x77d51c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x77d520: ldur            x0, [fp, #-8]
    // 0x77d524: LeaveFrame
    //     0x77d524: mov             SP, fp
    //     0x77d528: ldp             fp, lr, [SP], #0x10
    // 0x77d52c: ret
    //     0x77d52c: ret             
    // 0x77d530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77d530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77d534: b               #0x77d134
    // 0x77d538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d53c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d54c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x77d550, size: 0x90
    // 0x77d550: EnterFrame
    //     0x77d550: stp             fp, lr, [SP, #-0x10]!
    //     0x77d554: mov             fp, SP
    // 0x77d558: AllocStack(0x8)
    //     0x77d558: sub             SP, SP, #8
    // 0x77d55c: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x77d55c: mov             x0, x1
    //     0x77d560: stur            x1, [fp, #-8]
    // 0x77d564: CheckStackOverflow
    //     0x77d564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77d568: cmp             SP, x16
    //     0x77d56c: b.ls            #0x77d5d0
    // 0x77d570: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77d570: ldur            x1, [x0, #0x17]
    // 0x77d574: cmp             x1, NULL
    // 0x77d578: b.eq            #0x77d5d8
    // 0x77d57c: r0 = maybeNavigationModeOf()
    //     0x77d57c: bl              #0x76b680  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x77d580: cmp             x0, NULL
    // 0x77d584: b.ne            #0x77d594
    // 0x77d588: r1 = Instance_NavigationMode
    //     0x77d588: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x77d58c: ldr             x1, [x1, #0xa90]
    // 0x77d590: b               #0x77d598
    // 0x77d594: mov             x1, x0
    // 0x77d598: LoadField: r2 = r1->field_7
    //     0x77d598: ldur            x2, [x1, #7]
    // 0x77d59c: cmp             x2, #0
    // 0x77d5a0: b.gt            #0x77d5c0
    // 0x77d5a4: ldur            x1, [fp, #-8]
    // 0x77d5a8: LoadField: r2 = r1->field_f
    //     0x77d5a8: ldur            x2, [x1, #0xf]
    // 0x77d5ac: cmp             x2, NULL
    // 0x77d5b0: b.eq            #0x77d5dc
    // 0x77d5b4: LoadField: r1 = r2->field_97
    //     0x77d5b4: ldur            x1, [x2, #0x97]
    // 0x77d5b8: mov             x0, x1
    // 0x77d5bc: b               #0x77d5c4
    // 0x77d5c0: r0 = true
    //     0x77d5c0: add             x0, NULL, #0x20  ; true
    // 0x77d5c4: LeaveFrame
    //     0x77d5c4: mov             SP, fp
    //     0x77d5c8: ldp             fp, lr, [SP], #0x10
    // 0x77d5cc: ret
    //     0x77d5cc: ret             
    // 0x77d5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77d5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77d5d4: b               #0x77d570
    // 0x77d5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d5d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d5dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void showButtonMenu(dynamic) {
    // ** addr: 0x77d5e0, size: 0x34
    // 0x77d5e0: EnterFrame
    //     0x77d5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x77d5e4: mov             fp, SP
    // 0x77d5e8: ldr             x0, [fp, #0x10]
    // 0x77d5ec: LoadField: r1 = r0->field_27
    //     0x77d5ec: ldur            x1, [x0, #0x27]
    // 0x77d5f0: CheckStackOverflow
    //     0x77d5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77d5f4: cmp             SP, x16
    //     0x77d5f8: b.ls            #0x77d60c
    // 0x77d5fc: r0 = showButtonMenu()
    //     0x77d5fc: bl              #0x77d614  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu
    // 0x77d600: LeaveFrame
    //     0x77d600: mov             SP, fp
    //     0x77d604: ldp             fp, lr, [SP], #0x10
    // 0x77d608: ret
    //     0x77d608: ret             
    // 0x77d60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77d60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77d610: b               #0x77d5fc
  }
  _ showButtonMenu(/* No info */) {
    // ** addr: 0x77d614, size: 0x22c
    // 0x77d614: EnterFrame
    //     0x77d614: stp             fp, lr, [SP, #-0x10]!
    //     0x77d618: mov             fp, SP
    // 0x77d61c: AllocStack(0xc8)
    //     0x77d61c: sub             SP, SP, #0xc8
    // 0x77d620: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x77d620: stur            x1, [fp, #-8]
    // 0x77d624: CheckStackOverflow
    //     0x77d624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77d628: cmp             SP, x16
    //     0x77d62c: b.ls            #0x77d824
    // 0x77d630: r1 = 1
    //     0x77d630: movz            x1, #0x1
    // 0x77d634: r0 = AllocateContext()
    //     0x77d634: bl              #0x136de9c  ; AllocateContextStub
    // 0x77d638: mov             x2, x0
    // 0x77d63c: ldur            x0, [fp, #-8]
    // 0x77d640: stur            x2, [fp, #-0x10]
    // 0x77d644: ArrayStore: r2[0] = r0  ; List_8
    //     0x77d644: stur            x0, [x2, #0x17]
    // 0x77d648: mov             x1, x0
    // 0x77d64c: r0 = _updateCachedObjects()
    //     0x77d64c: bl              #0x77dd94  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_updateCachedObjects
    // 0x77d650: ldur            x2, [fp, #-8]
    // 0x77d654: LoadField: r0 = r2->field_f
    //     0x77d654: ldur            x0, [x2, #0xf]
    // 0x77d658: cmp             x0, NULL
    // 0x77d65c: b.eq            #0x77d82c
    // 0x77d660: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x77d660: ldur            x1, [x2, #0x17]
    // 0x77d664: cmp             x1, NULL
    // 0x77d668: b.eq            #0x77d830
    // 0x77d66c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x77d66c: ldur            x3, [x0, #0x17]
    // 0x77d670: stp             x1, x3, [SP]
    // 0x77d674: mov             x0, x3
    // 0x77d678: ClosureCall
    //     0x77d678: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x77d67c: ldur            x2, [x0, #0x37]
    //     0x77d680: blr             x2
    // 0x77d684: mov             x2, x0
    // 0x77d688: stur            x2, [fp, #-0x18]
    // 0x77d68c: r0 = LoadClassIdInstr(r2)
    //     0x77d68c: ldur            x0, [x2, #-1]
    //     0x77d690: ubfx            x0, x0, #0xc, #0x14
    // 0x77d694: mov             x1, x2
    // 0x77d698: r0 = GDT[cid_x0 + 0x27602]()
    //     0x77d698: movz            x17, #0x7602
    //     0x77d69c: movk            x17, #0x2, lsl #16
    //     0x77d6a0: add             lr, x0, x17
    //     0x77d6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x77d6a8: blr             lr
    // 0x77d6ac: tbnz            w0, #4, #0x77d814
    // 0x77d6b0: ldur            x2, [fp, #-8]
    // 0x77d6b4: LoadField: r0 = r2->field_f
    //     0x77d6b4: ldur            x0, [x2, #0xf]
    // 0x77d6b8: cmp             x0, NULL
    // 0x77d6bc: b.eq            #0x77d834
    // 0x77d6c0: LoadField: r1 = r0->field_27
    //     0x77d6c0: ldur            x1, [x0, #0x27]
    // 0x77d6c4: cmp             x1, NULL
    // 0x77d6c8: b.ne            #0x77d6d4
    // 0x77d6cc: mov             x0, x2
    // 0x77d6d0: b               #0x77d6ec
    // 0x77d6d4: str             x1, [SP]
    // 0x77d6d8: mov             x0, x1
    // 0x77d6dc: ClosureCall
    //     0x77d6dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x77d6e0: ldur            x2, [x0, #0x37]
    //     0x77d6e4: blr             x2
    // 0x77d6e8: ldur            x0, [fp, #-8]
    // 0x77d6ec: r1 = true
    //     0x77d6ec: add             x1, NULL, #0x20  ; true
    // 0x77d6f0: StoreField: r0->field_1f = r1
    //     0x77d6f0: stur            x1, [x0, #0x1f]
    // 0x77d6f4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x77d6f4: ldur            x4, [x0, #0x17]
    // 0x77d6f8: stur            x4, [fp, #-0x68]
    // 0x77d6fc: cmp             x4, NULL
    // 0x77d700: b.eq            #0x77d838
    // 0x77d704: LoadField: r1 = r0->field_f
    //     0x77d704: ldur            x1, [x0, #0xf]
    // 0x77d708: cmp             x1, NULL
    // 0x77d70c: b.eq            #0x77d83c
    // 0x77d710: LoadField: r5 = r1->field_47
    //     0x77d710: ldur            x5, [x1, #0x47]
    // 0x77d714: stur            x5, [fp, #-0x60]
    // 0x77d718: LoadField: r6 = r1->field_4f
    //     0x77d718: ldur            x6, [x1, #0x4f]
    // 0x77d71c: stur            x6, [fp, #-0x58]
    // 0x77d720: LoadField: r7 = r1->field_57
    //     0x77d720: ldur            x7, [x1, #0x57]
    // 0x77d724: stur            x7, [fp, #-0x50]
    // 0x77d728: LoadField: r8 = r1->field_1f
    //     0x77d728: ldur            x8, [x1, #0x1f]
    // 0x77d72c: stur            x8, [fp, #-0x48]
    // 0x77d730: LoadField: r9 = r1->field_9f
    //     0x77d730: ldur            x9, [x1, #0x9f]
    // 0x77d734: stur            x9, [fp, #-0x40]
    // 0x77d738: LoadField: r10 = r1->field_a7
    //     0x77d738: ldur            x10, [x1, #0xa7]
    // 0x77d73c: stur            x10, [fp, #-0x38]
    // 0x77d740: LoadField: r11 = r1->field_c7
    //     0x77d740: ldur            x11, [x1, #0xc7]
    // 0x77d744: stur            x11, [fp, #-0x30]
    // 0x77d748: LoadField: r12 = r1->field_d7
    //     0x77d748: ldur            x12, [x1, #0xd7]
    // 0x77d74c: stur            x12, [fp, #-0x28]
    // 0x77d750: LoadField: r13 = r0->field_7
    //     0x77d750: ldur            x13, [x0, #7]
    // 0x77d754: mov             x2, x13
    // 0x77d758: stur            x13, [fp, #-0x20]
    // 0x77d75c: r1 = Null
    //     0x77d75c: mov             x1, NULL
    // 0x77d760: r3 = <C1X0?>
    //     0x77d760: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc230] TypeArguments: <C1X0?>
    //     0x77d764: ldr             x3, [x3, #0x230]
    // 0x77d768: r0 = Null
    //     0x77d768: mov             x0, NULL
    // 0x77d76c: cmp             x2, x0
    // 0x77d770: b.eq            #0x77d780
    // 0x77d774: r30 = InstantiateTypeArgumentsStub
    //     0x77d774: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x77d778: LoadField: r30 = r30->field_7
    //     0x77d778: ldur            lr, [lr, #7]
    // 0x77d77c: blr             lr
    // 0x77d780: ldur            x2, [fp, #-8]
    // 0x77d784: r1 = Function '_positionBuilder@613182389':.
    //     0x77d784: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc238] AnonymousClosure: (0x330028), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder (0x330254)
    //     0x77d788: ldr             x1, [x1, #0x238]
    // 0x77d78c: stur            x0, [fp, #-8]
    // 0x77d790: r0 = AllocateClosure()
    //     0x77d790: bl              #0x136e268  ; AllocateClosureStub
    // 0x77d794: ldur            x16, [fp, #-8]
    // 0x77d798: ldur            lr, [fp, #-0x28]
    // 0x77d79c: stp             lr, x16, [SP, #0x50]
    // 0x77d7a0: ldur            x16, [fp, #-0x38]
    // 0x77d7a4: ldur            lr, [fp, #-0x30]
    // 0x77d7a8: stp             lr, x16, [SP, #0x40]
    // 0x77d7ac: ldur            x16, [fp, #-0x68]
    // 0x77d7b0: ldur            lr, [fp, #-0x60]
    // 0x77d7b4: stp             lr, x16, [SP, #0x30]
    // 0x77d7b8: ldur            x16, [fp, #-0x48]
    // 0x77d7bc: ldur            lr, [fp, #-0x18]
    // 0x77d7c0: stp             lr, x16, [SP, #0x20]
    // 0x77d7c4: ldur            x16, [fp, #-0x58]
    // 0x77d7c8: stp             x16, x0, [SP, #0x10]
    // 0x77d7cc: ldur            x16, [fp, #-0x40]
    // 0x77d7d0: ldur            lr, [fp, #-0x50]
    // 0x77d7d4: stp             lr, x16, [SP]
    // 0x77d7d8: r4 = const [0x1, 0xb, 0xb, 0xb, null]
    //     0x77d7d8: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc240] List(5) [0x1, 0xb, 0xb, 0xb, Null]
    //     0x77d7dc: ldr             x4, [x4, #0x240]
    // 0x77d7e0: r0 = showMenu()
    //     0x77d7e0: bl              #0x77d840  ; [package:flutter/src/material/popup_menu.dart] ::showMenu
    // 0x77d7e4: ldur            x2, [fp, #-0x10]
    // 0x77d7e8: ldur            x3, [fp, #-0x20]
    // 0x77d7ec: r1 = Function '<anonymous closure>':.
    //     0x77d7ec: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc248] AnonymousClosure: (0x77df14), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu (0x77d614)
    //     0x77d7f0: ldr             x1, [x1, #0x248]
    // 0x77d7f4: stur            x0, [fp, #-8]
    // 0x77d7f8: r0 = AllocateClosureTA()
    //     0x77d7f8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x77d7fc: r16 = <void?>
    //     0x77d7fc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x77d800: ldur            lr, [fp, #-8]
    // 0x77d804: stp             lr, x16, [SP, #8]
    // 0x77d808: str             x0, [SP]
    // 0x77d80c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x77d80c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77d810: r0 = then()
    //     0x77d810: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x77d814: r0 = Null
    //     0x77d814: mov             x0, NULL
    // 0x77d818: LeaveFrame
    //     0x77d818: mov             SP, fp
    //     0x77d81c: ldp             fp, lr, [SP], #0x10
    // 0x77d820: ret
    //     0x77d820: ret             
    // 0x77d824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77d824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77d828: b               #0x77d630
    // 0x77d82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d82c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d838: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d83c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d83c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateCachedObjects(/* No info */) {
    // ** addr: 0x77dd94, size: 0x180
    // 0x77dd94: EnterFrame
    //     0x77dd94: stp             fp, lr, [SP, #-0x10]!
    //     0x77dd98: mov             fp, SP
    // 0x77dd9c: AllocStack(0x78)
    //     0x77dd9c: sub             SP, SP, #0x78
    // 0x77dda0: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r0, fp-0x68 */)
    //     0x77dda0: mov             x0, x1
    //     0x77dda4: stur            x1, [fp, #-0x68]
    // 0x77dda8: CheckStackOverflow
    //     0x77dda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ddac: cmp             SP, x16
    //     0x77ddb0: b.ls            #0x77def0
    // 0x77ddb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77ddb4: ldur            x1, [x0, #0x17]
    // 0x77ddb8: cmp             x1, NULL
    // 0x77ddbc: b.eq            #0x77dee0
    // 0x77ddc0: r0 = of()
    //     0x77ddc0: bl              #0x77bd78  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x77ddc4: ldur            x2, [fp, #-0x68]
    // 0x77ddc8: stur            x0, [x2, #0x2f]
    // 0x77ddcc: ldurb           w16, [x2, #-1]
    // 0x77ddd0: ldurb           w17, [x0, #-1]
    // 0x77ddd4: and             x16, x17, x16, lsr #2
    // 0x77ddd8: tst             x16, HEAP, lsr #32
    // 0x77dddc: b.eq            #0x77dde4
    // 0x77dde0: r0 = WriteBarrierWrappers()
    //     0x77dde0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77dde4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x77dde4: ldur            x1, [x2, #0x17]
    // 0x77dde8: cmp             x1, NULL
    // 0x77ddec: b.eq            #0x77def8
    // 0x77ddf0: r0 = findRenderObject()
    //     0x77ddf0: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x77ddf4: r1 = LoadClassIdInstr(r0)
    //     0x77ddf4: ldur            x1, [x0, #-1]
    //     0x77ddf8: ubfx            x1, x1, #0xc, #0x14
    // 0x77ddfc: sub             x16, x1, #0xfaf
    // 0x77de00: cmp             x16, #0xae
    // 0x77de04: b.hi            #0x77de2c
    // 0x77de08: ldur            x2, [fp, #-0x68]
    // 0x77de0c: stur            x0, [x2, #0x37]
    // 0x77de10: ldurb           w16, [x2, #-1]
    // 0x77de14: ldurb           w17, [x0, #-1]
    // 0x77de18: and             x16, x17, x16, lsr #2
    // 0x77de1c: tst             x16, HEAP, lsr #32
    // 0x77de20: b.eq            #0x77de28
    // 0x77de24: r0 = WriteBarrierWrappers()
    //     0x77de24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77de28: b               #0x77de30
    // 0x77de2c: ldur            x2, [fp, #-0x68]
    // 0x77de30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x77de30: ldur            x1, [x2, #0x17]
    // 0x77de34: cmp             x1, NULL
    // 0x77de38: b.eq            #0x77defc
    // 0x77de3c: LoadField: r0 = r2->field_f
    //     0x77de3c: ldur            x0, [x2, #0xf]
    // 0x77de40: cmp             x0, NULL
    // 0x77de44: b.eq            #0x77df00
    // 0x77de48: r16 = false
    //     0x77de48: add             x16, NULL, #0x30  ; false
    // 0x77de4c: str             x16, [SP]
    // 0x77de50: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x77de50: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x77de54: ldr             x4, [x4, #0x548]
    // 0x77de58: r0 = of()
    //     0x77de58: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x77de5c: stur            x0, [fp, #-0x70]
    // 0x77de60: LoadField: r1 = r0->field_4f
    //     0x77de60: ldur            x1, [x0, #0x4f]
    // 0x77de64: r16 = Sentinel
    //     0x77de64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77de68: cmp             x1, x16
    // 0x77de6c: b.eq            #0x77df04
    // 0x77de70: r0 = currentState()
    //     0x77de70: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x77de74: stur            x0, [fp, #-0x70]
    // 0x77de78: cmp             x0, NULL
    // 0x77de7c: b.ne            #0x77de88
    // 0x77de80: r0 = Null
    //     0x77de80: mov             x0, NULL
    // 0x77de84: b               #0x77de98
    // 0x77de88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77de88: ldur            x1, [x0, #0x17]
    // 0x77de8c: cmp             x1, NULL
    // 0x77de90: b.eq            #0x77df10
    // 0x77de94: r0 = findRenderObject()
    //     0x77de94: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x77de98: r2 = LoadClassIdInstr(r0)
    //     0x77de98: ldur            x2, [x0, #-1]
    //     0x77de9c: ubfx            x2, x2, #0xc, #0x14
    // 0x77dea0: sub             x16, x2, #0xfaf
    // 0x77dea4: cmp             x16, #0xae
    // 0x77dea8: b.hi            #0x77dee0
    // 0x77deac: ldur            x2, [fp, #-0x68]
    // 0x77deb0: stur            x0, [x2, #0x3f]
    // 0x77deb4: ldurb           w16, [x2, #-1]
    // 0x77deb8: ldurb           w17, [x0, #-1]
    // 0x77debc: and             x16, x17, x16, lsr #2
    // 0x77dec0: tst             x16, HEAP, lsr #32
    // 0x77dec4: b.eq            #0x77decc
    // 0x77dec8: r0 = WriteBarrierWrappers()
    //     0x77dec8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77decc: b               #0x77dee0
    // 0x77ded0: sub             SP, fp, #0x78
    // 0x77ded4: ldur            x2, [fp, #-0x68]
    // 0x77ded8: StoreField: r2->field_37 = rNULL
    //     0x77ded8: stur            NULL, [x2, #0x37]
    // 0x77dedc: StoreField: r2->field_3f = rNULL
    //     0x77dedc: stur            NULL, [x2, #0x3f]
    // 0x77dee0: r0 = Null
    //     0x77dee0: mov             x0, NULL
    // 0x77dee4: LeaveFrame
    //     0x77dee4: mov             SP, fp
    //     0x77dee8: ldp             fp, lr, [SP], #0x10
    // 0x77deec: ret
    //     0x77deec: ret             
    // 0x77def0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77def0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77def4: b               #0x77ddb4
    // 0x77def8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77def8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77defc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77defc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77df00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77df00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77df04: r9 = _overlayKey
    //     0x77df04: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f580] Field <NavigatorState._overlayKey@147124995>: late (offset: 0x50)
    //     0x77df08: ldr             x9, [x9, #0x580]
    // 0x77df0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77df0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77df10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77df10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, C1X0?) {
    // ** addr: 0x77df14, size: 0x110
    // 0x77df14: EnterFrame
    //     0x77df14: stp             fp, lr, [SP, #-0x10]!
    //     0x77df18: mov             fp, SP
    // 0x77df1c: AllocStack(0x20)
    //     0x77df1c: sub             SP, SP, #0x20
    // 0x77df20: ldr             x0, [fp, #0x18]
    // 0x77df24: LoadField: r3 = r0->field_27
    //     0x77df24: ldur            x3, [x0, #0x27]
    // 0x77df28: stur            x3, [fp, #-0x10]
    // 0x77df2c: CheckStackOverflow
    //     0x77df2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77df30: cmp             SP, x16
    //     0x77df34: b.ls            #0x77e014
    // 0x77df38: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x77df38: ldur            x0, [x3, #0x17]
    // 0x77df3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77df3c: ldur            x1, [x0, #0x17]
    // 0x77df40: cmp             x1, NULL
    // 0x77df44: b.ne            #0x77df58
    // 0x77df48: r0 = Null
    //     0x77df48: mov             x0, NULL
    // 0x77df4c: LeaveFrame
    //     0x77df4c: mov             SP, fp
    //     0x77df50: ldp             fp, lr, [SP], #0x10
    // 0x77df54: ret
    //     0x77df54: ret             
    // 0x77df58: ldr             x4, [fp, #0x10]
    // 0x77df5c: cmp             x4, NULL
    // 0x77df60: b.ne            #0x77df9c
    // 0x77df64: LoadField: r1 = r0->field_f
    //     0x77df64: ldur            x1, [x0, #0xf]
    // 0x77df68: cmp             x1, NULL
    // 0x77df6c: b.eq            #0x77e01c
    // 0x77df70: LoadField: r0 = r1->field_37
    //     0x77df70: ldur            x0, [x1, #0x37]
    // 0x77df74: cmp             x0, NULL
    // 0x77df78: b.eq            #0x77df8c
    // 0x77df7c: str             x0, [SP]
    // 0x77df80: ClosureCall
    //     0x77df80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x77df84: ldur            x2, [x0, #0x37]
    //     0x77df88: blr             x2
    // 0x77df8c: r0 = Null
    //     0x77df8c: mov             x0, NULL
    // 0x77df90: LeaveFrame
    //     0x77df90: mov             SP, fp
    //     0x77df94: ldp             fp, lr, [SP], #0x10
    // 0x77df98: ret
    //     0x77df98: ret             
    // 0x77df9c: LoadField: r1 = r0->field_f
    //     0x77df9c: ldur            x1, [x0, #0xf]
    // 0x77dfa0: cmp             x1, NULL
    // 0x77dfa4: b.eq            #0x77e020
    // 0x77dfa8: LoadField: r5 = r1->field_2f
    //     0x77dfa8: ldur            x5, [x1, #0x2f]
    // 0x77dfac: stur            x5, [fp, #-8]
    // 0x77dfb0: LoadField: r2 = r0->field_7
    //     0x77dfb0: ldur            x2, [x0, #7]
    // 0x77dfb4: mov             x0, x5
    // 0x77dfb8: r1 = Null
    //     0x77dfb8: mov             x1, NULL
    // 0x77dfbc: r8 = ((dynamic this, C1X0) => void?)?
    //     0x77dfbc: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc0758] FunctionType: ((dynamic this, C1X0) => void?)?
    //     0x77dfc0: ldr             x8, [x8, #0x758]
    // 0x77dfc4: LoadField: r9 = r8->field_7
    //     0x77dfc4: ldur            x9, [x8, #7]
    // 0x77dfc8: r3 = Null
    //     0x77dfc8: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc250] Null
    //     0x77dfcc: ldr             x3, [x3, #0x250]
    // 0x77dfd0: blr             x9
    // 0x77dfd4: ldur            x0, [fp, #-8]
    // 0x77dfd8: cmp             x0, NULL
    // 0x77dfdc: b.eq            #0x77dff4
    // 0x77dfe0: ldr             x16, [fp, #0x10]
    // 0x77dfe4: stp             x16, x0, [SP]
    // 0x77dfe8: ClosureCall
    //     0x77dfe8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x77dfec: ldur            x2, [x0, #0x37]
    //     0x77dff0: blr             x2
    // 0x77dff4: ldur            x1, [fp, #-0x10]
    // 0x77dff8: r2 = false
    //     0x77dff8: add             x2, NULL, #0x30  ; false
    // 0x77dffc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x77dffc: ldur            x3, [x1, #0x17]
    // 0x77e000: StoreField: r3->field_1f = r2
    //     0x77e000: stur            x2, [x3, #0x1f]
    // 0x77e004: r0 = Null
    //     0x77e004: mov             x0, NULL
    // 0x77e008: LeaveFrame
    //     0x77e008: mov             SP, fp
    //     0x77e00c: ldp             fp, lr, [SP], #0x10
    // 0x77e010: ret
    //     0x77e010: ret             
    // 0x77e014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e018: b               #0x77df38
    // 0x77e01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e01c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77e020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcd9ac, size: 0x30
    // 0xbcd9ac: EnterFrame
    //     0xbcd9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd9b0: mov             fp, SP
    // 0xbcd9b4: CheckStackOverflow
    //     0xbcd9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd9b8: cmp             SP, x16
    //     0xbcd9bc: b.ls            #0xbcd9d4
    // 0xbcd9c0: r0 = _updateCachedObjects()
    //     0xbcd9c0: bl              #0x77dd94  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_updateCachedObjects
    // 0xbcd9c4: r0 = Null
    //     0xbcd9c4: mov             x0, NULL
    // 0xbcd9c8: LeaveFrame
    //     0xbcd9c8: mov             SP, fp
    //     0xbcd9cc: ldp             fp, lr, [SP], #0x10
    // 0xbcd9d0: ret
    //     0xbcd9d0: ret             
    // 0xbcd9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd9d8: b               #0xbcd9c0
  }
}

// class id: 5827, size: 0x28, field offset: 0x20
class _PopupMenuState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x77c1dc, size: 0x844
    // 0x77c1dc: EnterFrame
    //     0x77c1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x77c1e0: mov             fp, SP
    // 0x77c1e4: AllocStack(0x88)
    //     0x77c1e4: sub             SP, SP, #0x88
    // 0x77c1e8: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x77c1e8: mov             x0, x1
    //     0x77c1ec: stur            x1, [fp, #-8]
    //     0x77c1f0: mov             x1, x2
    //     0x77c1f4: stur            x2, [fp, #-0x10]
    // 0x77c1f8: CheckStackOverflow
    //     0x77c1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c1fc: cmp             SP, x16
    //     0x77c200: b.ls            #0x77c9e4
    // 0x77c204: r1 = 6
    //     0x77c204: movz            x1, #0x6
    // 0x77c208: r0 = AllocateContext()
    //     0x77c208: bl              #0x136de9c  ; AllocateContextStub
    // 0x77c20c: mov             x2, x0
    // 0x77c210: ldur            x1, [fp, #-8]
    // 0x77c214: stur            x2, [fp, #-0x18]
    // 0x77c218: ArrayStore: r2[0] = r1  ; List_8
    //     0x77c218: stur            x1, [x2, #0x17]
    // 0x77c21c: LoadField: r0 = r1->field_f
    //     0x77c21c: ldur            x0, [x1, #0xf]
    // 0x77c220: cmp             x0, NULL
    // 0x77c224: b.eq            #0x77c9ec
    // 0x77c228: LoadField: r3 = r0->field_1f
    //     0x77c228: ldur            x3, [x0, #0x1f]
    // 0x77c22c: r17 = 303
    //     0x77c22c: movz            x17, #0x12f
    // 0x77c230: ldr             x0, [x3, x17]
    // 0x77c234: r3 = LoadClassIdInstr(r0)
    //     0x77c234: ldur            x3, [x0, #-1]
    //     0x77c238: ubfx            x3, x3, #0xc, #0x14
    // 0x77c23c: str             x0, [SP]
    // 0x77c240: mov             x0, x3
    // 0x77c244: r0 = GDT[cid_x0 + -0x8af]()
    //     0x77c244: sub             lr, x0, #0x8af
    //     0x77c248: ldr             lr, [x21, lr, lsl #3]
    //     0x77c24c: blr             lr
    // 0x77c250: asr             x1, x0, #1
    // 0x77c254: tbz             w0, #0, #0x77c25c
    // 0x77c258: LoadField: r1 = r0->field_7
    //     0x77c258: ldur            x1, [x0, #7]
    // 0x77c25c: scvtf           d0, x1
    // 0x77c260: d1 = 1.500000
    //     0x77c260: fmov            d1, #1.50000000
    // 0x77c264: fadd            d2, d0, d1
    // 0x77c268: d0 = 1.000000
    //     0x77c268: fmov            d0, #1.00000000
    // 0x77c26c: fdiv            d1, d0, d2
    // 0x77c270: stur            d1, [fp, #-0x50]
    // 0x77c274: r1 = <Widget>
    //     0x77c274: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x77c278: r2 = 0
    //     0x77c278: movz            x2, #0
    // 0x77c27c: r0 = _GrowableList()
    //     0x77c27c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x77c280: ldur            x1, [fp, #-0x10]
    // 0x77c284: stur            x0, [fp, #-0x20]
    // 0x77c288: r0 = of()
    //     0x77c288: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77c28c: ldur            x1, [fp, #-0x10]
    // 0x77c290: stur            x0, [fp, #-0x28]
    // 0x77c294: r0 = of()
    //     0x77c294: bl              #0x77bd78  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x77c298: ldur            x1, [fp, #-0x18]
    // 0x77c29c: stur            x0, [x1, #0x1f]
    // 0x77c2a0: ldurb           w16, [x1, #-1]
    // 0x77c2a4: ldurb           w17, [x0, #-1]
    // 0x77c2a8: and             x16, x17, x16, lsr #2
    // 0x77c2ac: tst             x16, HEAP, lsr #32
    // 0x77c2b0: b.eq            #0x77c2b8
    // 0x77c2b4: r0 = WriteBarrierWrappers()
    //     0x77c2b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x77c2b8: ldur            x0, [fp, #-0x28]
    // 0x77c2bc: LoadField: r2 = r0->field_57
    //     0x77c2bc: ldur            x2, [x0, #0x57]
    // 0x77c2c0: tbnz            w2, #4, #0x77c2fc
    // 0x77c2c4: ldur            x0, [fp, #-0x10]
    // 0x77c2c8: r0 = _PopupMenuDefaultsM3()
    //     0x77c2c8: bl              #0x77bd6c  ; Allocate_PopupMenuDefaultsM3Stub -> _PopupMenuDefaultsM3 (size=0x90)
    // 0x77c2cc: mov             x1, x0
    // 0x77c2d0: r0 = Sentinel
    //     0x77c2d0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77c2d4: StoreField: r1->field_77 = r0
    //     0x77c2d4: stur            x0, [x1, #0x77]
    // 0x77c2d8: StoreField: r1->field_7f = r0
    //     0x77c2d8: stur            x0, [x1, #0x7f]
    // 0x77c2dc: StoreField: r1->field_87 = r0
    //     0x77c2dc: stur            x0, [x1, #0x87]
    // 0x77c2e0: ldur            x2, [fp, #-0x10]
    // 0x77c2e4: StoreField: r1->field_6f = r2
    //     0x77c2e4: stur            x2, [x1, #0x6f]
    // 0x77c2e8: r0 = 3.000000
    //     0x77c2e8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x77c2ec: ldr             x0, [x0, #0xd78]
    // 0x77c2f0: StoreField: r1->field_1f = r0
    //     0x77c2f0: stur            x0, [x1, #0x1f]
    // 0x77c2f4: mov             x0, x1
    // 0x77c2f8: b               #0x77c330
    // 0x77c2fc: ldur            x2, [fp, #-0x10]
    // 0x77c300: r0 = Sentinel
    //     0x77c300: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77c304: r0 = _PopupMenuDefaultsM2()
    //     0x77c304: bl              #0x77bd60  ; Allocate_PopupMenuDefaultsM2Stub -> _PopupMenuDefaultsM2 (size=0x88)
    // 0x77c308: mov             x1, x0
    // 0x77c30c: r0 = Sentinel
    //     0x77c30c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77c310: StoreField: r1->field_77 = r0
    //     0x77c310: stur            x0, [x1, #0x77]
    // 0x77c314: StoreField: r1->field_7f = r0
    //     0x77c314: stur            x0, [x1, #0x7f]
    // 0x77c318: ldur            x2, [fp, #-0x10]
    // 0x77c31c: StoreField: r1->field_6f = r2
    //     0x77c31c: stur            x2, [x1, #0x6f]
    // 0x77c320: r0 = 8.000000
    //     0x77c320: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x77c324: ldr             x0, [x0, #0x5e0]
    // 0x77c328: StoreField: r1->field_1f = r0
    //     0x77c328: stur            x0, [x1, #0x1f]
    // 0x77c32c: mov             x0, x1
    // 0x77c330: ldur            x1, [fp, #-0x18]
    // 0x77c334: stur            x0, [x1, #0x27]
    // 0x77c338: ldurb           w16, [x1, #-1]
    // 0x77c33c: ldurb           w17, [x0, #-1]
    // 0x77c340: and             x16, x17, x16, lsr #2
    // 0x77c344: tst             x16, HEAP, lsr #32
    // 0x77c348: b.eq            #0x77c350
    // 0x77c34c: r0 = WriteBarrierWrappers()
    //     0x77c34c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x77c350: r1 = 1
    //     0x77c350: movz            x1, #0x1
    // 0x77c354: r0 = AllocateContext()
    //     0x77c354: bl              #0x136de9c  ; AllocateContextStub
    // 0x77c358: mov             x1, x0
    // 0x77c35c: ldur            x0, [fp, #-0x18]
    // 0x77c360: StoreField: r1->field_f = r0
    //     0x77c360: stur            x0, [x1, #0xf]
    // 0x77c364: ArrayStore: r1[0] = rZR  ; List_8
    //     0x77c364: stur            xzr, [x1, #0x17]
    // 0x77c368: mov             x4, x1
    // 0x77c36c: r3 = 0
    //     0x77c36c: movz            x3, #0
    // 0x77c370: ldur            x2, [fp, #-8]
    // 0x77c374: ldur            x1, [fp, #-0x20]
    // 0x77c378: stur            x4, [fp, #-0x18]
    // 0x77c37c: stur            x3, [fp, #-0x30]
    // 0x77c380: CheckStackOverflow
    //     0x77c380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c384: cmp             SP, x16
    //     0x77c388: b.ls            #0x77c9f0
    // 0x77c38c: LoadField: r0 = r2->field_f
    //     0x77c38c: ldur            x0, [x2, #0xf]
    // 0x77c390: cmp             x0, NULL
    // 0x77c394: b.eq            #0x77c9f8
    // 0x77c398: LoadField: r5 = r0->field_1f
    //     0x77c398: ldur            x5, [x0, #0x1f]
    // 0x77c39c: r17 = 303
    //     0x77c39c: movz            x17, #0x12f
    // 0x77c3a0: ldr             x0, [x5, x17]
    // 0x77c3a4: r5 = LoadClassIdInstr(r0)
    //     0x77c3a4: ldur            x5, [x0, #-1]
    //     0x77c3a8: ubfx            x5, x5, #0xc, #0x14
    // 0x77c3ac: str             x0, [SP]
    // 0x77c3b0: mov             x0, x5
    // 0x77c3b4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x77c3b4: sub             lr, x0, #0x8af
    //     0x77c3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x77c3bc: blr             lr
    // 0x77c3c0: asr             x1, x0, #1
    // 0x77c3c4: tbz             w0, #0, #0x77c3cc
    // 0x77c3c8: LoadField: r1 = r0->field_7
    //     0x77c3c8: ldur            x1, [x0, #7]
    // 0x77c3cc: ldur            x0, [fp, #-0x30]
    // 0x77c3d0: cmp             x0, x1
    // 0x77c3d4: b.ge            #0x77c6b0
    // 0x77c3d8: ldur            x1, [fp, #-8]
    // 0x77c3dc: ldur            x2, [fp, #-0x18]
    // 0x77c3e0: LoadField: r0 = r1->field_1f
    //     0x77c3e0: ldur            x0, [x1, #0x1f]
    // 0x77c3e4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x77c3e4: ldur            x3, [x2, #0x17]
    // 0x77c3e8: r4 = LoadClassIdInstr(r0)
    //     0x77c3e8: ldur            x4, [x0, #-1]
    //     0x77c3ec: ubfx            x4, x4, #0xc, #0x14
    // 0x77c3f0: stp             x3, x0, [SP]
    // 0x77c3f4: mov             x0, x4
    // 0x77c3f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x77c3f8: sub             lr, x0, #0xfb3
    //     0x77c3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x77c400: blr             lr
    // 0x77c404: mov             x2, x0
    // 0x77c408: ldur            x1, [fp, #-8]
    // 0x77c40c: stur            x2, [fp, #-0x28]
    // 0x77c410: LoadField: r0 = r1->field_f
    //     0x77c410: ldur            x0, [x1, #0xf]
    // 0x77c414: cmp             x0, NULL
    // 0x77c418: b.eq            #0x77c9fc
    // 0x77c41c: LoadField: r3 = r0->field_1f
    //     0x77c41c: ldur            x3, [x0, #0x1f]
    // 0x77c420: r17 = 303
    //     0x77c420: movz            x17, #0x12f
    // 0x77c424: ldr             x0, [x3, x17]
    // 0x77c428: ldur            x3, [fp, #-0x18]
    // 0x77c42c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x77c42c: ldur            x4, [x3, #0x17]
    // 0x77c430: r5 = LoadClassIdInstr(r0)
    //     0x77c430: ldur            x5, [x0, #-1]
    //     0x77c434: ubfx            x5, x5, #0xc, #0x14
    // 0x77c438: stp             x4, x0, [SP]
    // 0x77c43c: mov             x0, x5
    // 0x77c440: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x77c440: sub             lr, x0, #0xfb3
    //     0x77c444: ldr             lr, [x21, lr, lsl #3]
    //     0x77c448: blr             lr
    // 0x77c44c: mov             x2, x0
    // 0x77c450: ldur            x1, [fp, #-8]
    // 0x77c454: stur            x2, [fp, #-0x38]
    // 0x77c458: LoadField: r0 = r1->field_f
    //     0x77c458: ldur            x0, [x1, #0xf]
    // 0x77c45c: cmp             x0, NULL
    // 0x77c460: b.eq            #0x77ca00
    // 0x77c464: LoadField: r3 = r0->field_1f
    //     0x77c464: ldur            x3, [x0, #0x1f]
    // 0x77c468: r17 = 327
    //     0x77c468: movz            x17, #0x147
    // 0x77c46c: ldr             x0, [x3, x17]
    // 0x77c470: cmp             x0, NULL
    // 0x77c474: b.eq            #0x77c52c
    // 0x77c478: ldur            x4, [fp, #-0x18]
    // 0x77c47c: r17 = 303
    //     0x77c47c: movz            x17, #0x12f
    // 0x77c480: ldr             x0, [x3, x17]
    // 0x77c484: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x77c484: ldur            x3, [x4, #0x17]
    // 0x77c488: r5 = LoadClassIdInstr(r0)
    //     0x77c488: ldur            x5, [x0, #-1]
    //     0x77c48c: ubfx            x5, x5, #0xc, #0x14
    // 0x77c490: stp             x3, x0, [SP]
    // 0x77c494: mov             x0, x5
    // 0x77c498: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x77c498: sub             lr, x0, #0xfb3
    //     0x77c49c: ldr             lr, [x21, lr, lsl #3]
    //     0x77c4a0: blr             lr
    // 0x77c4a4: ldur            x3, [fp, #-8]
    // 0x77c4a8: LoadField: r1 = r3->field_f
    //     0x77c4a8: ldur            x1, [x3, #0xf]
    // 0x77c4ac: cmp             x1, NULL
    // 0x77c4b0: b.eq            #0x77ca04
    // 0x77c4b4: LoadField: r2 = r1->field_1f
    //     0x77c4b4: ldur            x2, [x1, #0x1f]
    // 0x77c4b8: r17 = 327
    //     0x77c4b8: movz            x17, #0x147
    // 0x77c4bc: ldr             x1, [x2, x17]
    // 0x77c4c0: r2 = LoadClassIdInstr(r0)
    //     0x77c4c0: ldur            x2, [x0, #-1]
    //     0x77c4c4: ubfx            x2, x2, #0xc, #0x14
    // 0x77c4c8: mov             x16, x1
    // 0x77c4cc: mov             x1, x2
    // 0x77c4d0: mov             x2, x16
    // 0x77c4d4: mov             x16, x0
    // 0x77c4d8: mov             x0, x1
    // 0x77c4dc: mov             x1, x16
    // 0x77c4e0: mov             lr, x0
    // 0x77c4e4: ldr             lr, [x21, lr, lsl #3]
    // 0x77c4e8: blr             lr
    // 0x77c4ec: tbnz            w0, #4, #0x77c524
    // 0x77c4f0: ldur            x0, [fp, #-0x38]
    // 0x77c4f4: ldur            x1, [fp, #-0x10]
    // 0x77c4f8: r0 = of()
    //     0x77c4f8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77c4fc: LoadField: r1 = r0->field_97
    //     0x77c4fc: ldur            x1, [x0, #0x97]
    // 0x77c500: stur            x1, [fp, #-0x40]
    // 0x77c504: r0 = ColoredBox()
    //     0x77c504: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x77c508: mov             x1, x0
    // 0x77c50c: ldur            x0, [fp, #-0x40]
    // 0x77c510: ArrayStore: r1[0] = r0  ; List_8
    //     0x77c510: stur            x0, [x1, #0x17]
    // 0x77c514: ldur            x0, [fp, #-0x38]
    // 0x77c518: StoreField: r1->field_f = r0
    //     0x77c518: stur            x0, [x1, #0xf]
    // 0x77c51c: mov             x6, x1
    // 0x77c520: b               #0x77c534
    // 0x77c524: ldur            x0, [fp, #-0x38]
    // 0x77c528: b               #0x77c530
    // 0x77c52c: mov             x0, x2
    // 0x77c530: mov             x6, x0
    // 0x77c534: ldur            x2, [fp, #-8]
    // 0x77c538: ldur            x5, [fp, #-0x20]
    // 0x77c53c: ldur            x3, [fp, #-0x18]
    // 0x77c540: ldur            x4, [fp, #-0x28]
    // 0x77c544: stur            x6, [fp, #-0x40]
    // 0x77c548: LoadField: r0 = r2->field_f
    //     0x77c548: ldur            x0, [x2, #0xf]
    // 0x77c54c: cmp             x0, NULL
    // 0x77c550: b.eq            #0x77ca08
    // 0x77c554: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x77c554: ldur            x7, [x0, #0x17]
    // 0x77c558: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x77c558: ldur            x0, [x3, #0x17]
    // 0x77c55c: LoadField: r1 = r7->field_f
    //     0x77c55c: ldur            x1, [x7, #0xf]
    // 0x77c560: asr             x8, x0, #1
    // 0x77c564: tbz             w0, #0, #0x77c56c
    // 0x77c568: LoadField: r8 = r0->field_7
    //     0x77c568: ldur            x8, [x0, #7]
    // 0x77c56c: asr             x0, x1, #1
    // 0x77c570: mov             x1, x8
    // 0x77c574: cmp             x1, x0
    // 0x77c578: b.hs            #0x77ca0c
    // 0x77c57c: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x77c57c: ldur            x0, [x7, #0x17]
    // 0x77c580: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x77c580: add             x16, x0, x8, lsl #3
    //     0x77c584: ldur            x1, [x16, #0x17]
    // 0x77c588: stur            x1, [fp, #-0x38]
    // 0x77c58c: r0 = FadeTransition()
    //     0x77c58c: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x77c590: mov             x3, x0
    // 0x77c594: ldur            x0, [fp, #-0x28]
    // 0x77c598: stur            x3, [fp, #-0x48]
    // 0x77c59c: ArrayStore: r3[0] = r0  ; List_8
    //     0x77c59c: stur            x0, [x3, #0x17]
    // 0x77c5a0: r0 = false
    //     0x77c5a0: add             x0, NULL, #0x30  ; false
    // 0x77c5a4: StoreField: r3->field_1f = r0
    //     0x77c5a4: stur            x0, [x3, #0x1f]
    // 0x77c5a8: ldur            x1, [fp, #-0x40]
    // 0x77c5ac: StoreField: r3->field_f = r1
    //     0x77c5ac: stur            x1, [x3, #0xf]
    // 0x77c5b0: ldur            x1, [fp, #-0x38]
    // 0x77c5b4: StoreField: r3->field_7 = r1
    //     0x77c5b4: stur            x1, [x3, #7]
    // 0x77c5b8: ldur            x2, [fp, #-0x18]
    // 0x77c5bc: r1 = Function '<anonymous closure>':.
    //     0x77c5bc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8e58] AnonymousClosure: (0x77d070), in [package:flutter/src/material/popup_menu.dart] _PopupMenuState::build (0x77c1dc)
    //     0x77c5c0: ldr             x1, [x1, #0xe58]
    // 0x77c5c4: r0 = AllocateClosure()
    //     0x77c5c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x77c5c8: stur            x0, [fp, #-0x28]
    // 0x77c5cc: r0 = _MenuItem()
    //     0x77c5cc: bl              #0x77caf8  ; Allocate_MenuItemStub -> _MenuItem (size=0x20)
    // 0x77c5d0: mov             x2, x0
    // 0x77c5d4: ldur            x0, [fp, #-0x28]
    // 0x77c5d8: stur            x2, [fp, #-0x38]
    // 0x77c5dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x77c5dc: stur            x0, [x2, #0x17]
    // 0x77c5e0: ldur            x0, [fp, #-0x48]
    // 0x77c5e4: StoreField: r2->field_f = r0
    //     0x77c5e4: stur            x0, [x2, #0xf]
    // 0x77c5e8: ldur            x0, [fp, #-0x20]
    // 0x77c5ec: LoadField: r1 = r0->field_f
    //     0x77c5ec: ldur            x1, [x0, #0xf]
    // 0x77c5f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x77c5f0: ldur            x3, [x0, #0x17]
    // 0x77c5f4: LoadField: r4 = r3->field_f
    //     0x77c5f4: ldur            x4, [x3, #0xf]
    // 0x77c5f8: asr             x3, x1, #1
    // 0x77c5fc: stur            x3, [fp, #-0x30]
    // 0x77c600: asr             x1, x4, #1
    // 0x77c604: cmp             x3, x1
    // 0x77c608: b.ne            #0x77c614
    // 0x77c60c: mov             x1, x0
    // 0x77c610: r0 = _growToNextCapacity()
    //     0x77c610: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77c614: ldur            x2, [fp, #-0x20]
    // 0x77c618: ldur            x3, [fp, #-0x30]
    // 0x77c61c: add             x0, x3, #1
    // 0x77c620: lsl             x1, x0, #1
    // 0x77c624: StoreField: r2->field_f = r1
    //     0x77c624: stur            x1, [x2, #0xf]
    // 0x77c628: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x77c628: ldur            x1, [x2, #0x17]
    // 0x77c62c: ldur            x0, [fp, #-0x38]
    // 0x77c630: add             x25, x1, x3, lsl #3
    // 0x77c634: add             x25, x25, #0x17
    // 0x77c638: str             x0, [x25]
    // 0x77c63c: tbz             w0, #0, #0x77c658
    // 0x77c640: ldurb           w16, [x1, #-1]
    // 0x77c644: ldurb           w17, [x0, #-1]
    // 0x77c648: and             x16, x17, x16, lsr #2
    // 0x77c64c: tst             x16, HEAP, lsr #32
    // 0x77c650: b.eq            #0x77c658
    // 0x77c654: r0 = ArrayWriteBarrier()
    //     0x77c654: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x77c658: ldur            x5, [fp, #-0x18]
    // 0x77c65c: r0 = CloneContext()
    //     0x77c65c: bl              #0x136d874  ; CloneContextStub
    // 0x77c660: mov             x2, x0
    // 0x77c664: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x77c664: ldur            x0, [x2, #0x17]
    // 0x77c668: asr             x1, x0, #1
    // 0x77c66c: tbz             w0, #0, #0x77c674
    // 0x77c670: LoadField: r1 = r0->field_7
    //     0x77c670: ldur            x1, [x0, #7]
    // 0x77c674: add             x3, x1, #1
    // 0x77c678: adds            x0, x3, x3
    // 0x77c67c: b.vc            #0x77c688
    // 0x77c680: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x77c680: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x77c684: StoreField: r0->field_7 = r3
    //     0x77c684: stur            x3, [x0, #7]
    // 0x77c688: stur            x0, [x2, #0x17]
    // 0x77c68c: tbz             w0, #0, #0x77c6a8
    // 0x77c690: ldurb           w16, [x2, #-1]
    // 0x77c694: ldurb           w17, [x0, #-1]
    // 0x77c698: and             x16, x17, x16, lsr #2
    // 0x77c69c: tst             x16, HEAP, lsr #32
    // 0x77c6a0: b.eq            #0x77c6a8
    // 0x77c6a4: r0 = WriteBarrierWrappers()
    //     0x77c6a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77c6a8: mov             x4, x2
    // 0x77c6ac: b               #0x77c370
    // 0x77c6b0: ldur            x0, [fp, #-8]
    // 0x77c6b4: ldur            d0, [fp, #-0x50]
    // 0x77c6b8: ldur            x1, [fp, #-0x18]
    // 0x77c6bc: LoadField: r2 = r1->field_f
    //     0x77c6bc: ldur            x2, [x1, #0xf]
    // 0x77c6c0: stur            x2, [fp, #-0x10]
    // 0x77c6c4: r1 = <double>
    //     0x77c6c4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77c6c8: r0 = CurveTween()
    //     0x77c6c8: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x77c6cc: mov             x1, x0
    // 0x77c6d0: r0 = Instance_Interval
    //     0x77c6d0: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8e60] Obj!Interval@14457b31
    //     0x77c6d4: ldr             x0, [x0, #0xe60]
    // 0x77c6d8: StoreField: r1->field_f = r0
    //     0x77c6d8: stur            x0, [x1, #0xf]
    // 0x77c6dc: mov             x0, x1
    // 0x77c6e0: ldur            x2, [fp, #-0x10]
    // 0x77c6e4: stur            x0, [x2, #0x2f]
    // 0x77c6e8: ldurb           w16, [x2, #-1]
    // 0x77c6ec: ldurb           w17, [x0, #-1]
    // 0x77c6f0: and             x16, x17, x16, lsr #2
    // 0x77c6f4: tst             x16, HEAP, lsr #32
    // 0x77c6f8: b.eq            #0x77c700
    // 0x77c6fc: r0 = WriteBarrierWrappers()
    //     0x77c6fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77c700: r1 = <double>
    //     0x77c700: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77c704: r0 = Interval()
    //     0x77c704: bl              #0x6d8a08  ; AllocateIntervalStub -> Interval (size=0x28)
    // 0x77c708: stur            x0, [fp, #-0x18]
    // 0x77c70c: StoreField: r0->field_f = rZR
    //     0x77c70c: stur            xzr, [x0, #0xf]
    // 0x77c710: ldur            d0, [fp, #-0x50]
    // 0x77c714: ArrayStore: r0[0] = d0  ; List_8
    //     0x77c714: stur            d0, [x0, #0x17]
    // 0x77c718: r2 = Instance__Linear
    //     0x77c718: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x77c71c: StoreField: r0->field_1f = r2
    //     0x77c71c: stur            x2, [x0, #0x1f]
    // 0x77c720: r1 = <double>
    //     0x77c720: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77c724: r0 = CurveTween()
    //     0x77c724: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x77c728: mov             x1, x0
    // 0x77c72c: ldur            x0, [fp, #-0x18]
    // 0x77c730: StoreField: r1->field_f = r0
    //     0x77c730: stur            x0, [x1, #0xf]
    // 0x77c734: mov             x0, x1
    // 0x77c738: ldur            x2, [fp, #-0x10]
    // 0x77c73c: stur            x0, [x2, #0x37]
    // 0x77c740: ldurb           w16, [x2, #-1]
    // 0x77c744: ldurb           w17, [x0, #-1]
    // 0x77c748: and             x16, x17, x16, lsr #2
    // 0x77c74c: tst             x16, HEAP, lsr #32
    // 0x77c750: b.eq            #0x77c758
    // 0x77c754: r0 = WriteBarrierWrappers()
    //     0x77c754: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77c758: ldur            x1, [fp, #-8]
    // 0x77c75c: LoadField: r0 = r1->field_f
    //     0x77c75c: ldur            x0, [x1, #0xf]
    // 0x77c760: cmp             x0, NULL
    // 0x77c764: b.eq            #0x77ca10
    // 0x77c768: LoadField: r3 = r0->field_1f
    //     0x77c768: ldur            x3, [x0, #0x1f]
    // 0x77c76c: r17 = 303
    //     0x77c76c: movz            x17, #0x12f
    // 0x77c770: ldr             x0, [x3, x17]
    // 0x77c774: r3 = LoadClassIdInstr(r0)
    //     0x77c774: ldur            x3, [x0, #-1]
    //     0x77c778: ubfx            x3, x3, #0xc, #0x14
    // 0x77c77c: str             x0, [SP]
    // 0x77c780: mov             x0, x3
    // 0x77c784: r0 = GDT[cid_x0 + -0x8af]()
    //     0x77c784: sub             lr, x0, #0x8af
    //     0x77c788: ldr             lr, [x21, lr, lsl #3]
    //     0x77c78c: blr             lr
    // 0x77c790: asr             x1, x0, #1
    // 0x77c794: tbz             w0, #0, #0x77c79c
    // 0x77c798: LoadField: r1 = r0->field_7
    //     0x77c798: ldur            x1, [x0, #7]
    // 0x77c79c: scvtf           d0, x1
    // 0x77c7a0: ldur            d1, [fp, #-0x50]
    // 0x77c7a4: fmul            d2, d1, d0
    // 0x77c7a8: stur            d2, [fp, #-0x58]
    // 0x77c7ac: r1 = <double>
    //     0x77c7ac: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77c7b0: r0 = Interval()
    //     0x77c7b0: bl              #0x6d8a08  ; AllocateIntervalStub -> Interval (size=0x28)
    // 0x77c7b4: stur            x0, [fp, #-0x18]
    // 0x77c7b8: StoreField: r0->field_f = rZR
    //     0x77c7b8: stur            xzr, [x0, #0xf]
    // 0x77c7bc: ldur            d0, [fp, #-0x58]
    // 0x77c7c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x77c7c0: stur            d0, [x0, #0x17]
    // 0x77c7c4: r1 = Instance__Linear
    //     0x77c7c4: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x77c7c8: StoreField: r0->field_1f = r1
    //     0x77c7c8: stur            x1, [x0, #0x1f]
    // 0x77c7cc: r1 = <double>
    //     0x77c7cc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77c7d0: r0 = CurveTween()
    //     0x77c7d0: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x77c7d4: mov             x1, x0
    // 0x77c7d8: ldur            x0, [fp, #-0x18]
    // 0x77c7dc: StoreField: r1->field_f = r0
    //     0x77c7dc: stur            x0, [x1, #0xf]
    // 0x77c7e0: mov             x0, x1
    // 0x77c7e4: ldur            x2, [fp, #-0x10]
    // 0x77c7e8: stur            x0, [x2, #0x3f]
    // 0x77c7ec: ldurb           w16, [x2, #-1]
    // 0x77c7f0: ldurb           w17, [x0, #-1]
    // 0x77c7f4: and             x16, x17, x16, lsr #2
    // 0x77c7f8: tst             x16, HEAP, lsr #32
    // 0x77c7fc: b.eq            #0x77c804
    // 0x77c800: r0 = WriteBarrierWrappers()
    //     0x77c800: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77c804: ldur            x0, [fp, #-8]
    // 0x77c808: LoadField: r1 = r0->field_f
    //     0x77c808: ldur            x1, [x0, #0xf]
    // 0x77c80c: cmp             x1, NULL
    // 0x77c810: b.eq            #0x77ca14
    // 0x77c814: LoadField: r3 = r1->field_2f
    //     0x77c814: ldur            x3, [x1, #0x2f]
    // 0x77c818: cmp             x3, NULL
    // 0x77c81c: b.ne            #0x77c828
    // 0x77c820: r3 = Instance_BoxConstraints
    //     0x77c820: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8e68] Obj!BoxConstraints@1444e571
    //     0x77c824: ldr             x3, [x3, #0xe68]
    // 0x77c828: stur            x3, [fp, #-0x38]
    // 0x77c82c: LoadField: r4 = r1->field_27
    //     0x77c82c: ldur            x4, [x1, #0x27]
    // 0x77c830: stur            x4, [fp, #-0x28]
    // 0x77c834: LoadField: r1 = r2->field_1f
    //     0x77c834: ldur            x1, [x2, #0x1f]
    // 0x77c838: r5 = LoadClassIdInstr(r1)
    //     0x77c838: ldur            x5, [x1, #-1]
    //     0x77c83c: ubfx            x5, x5, #0xc, #0x14
    // 0x77c840: r17 = 4994
    //     0x77c840: movz            x17, #0x1382
    // 0x77c844: cmp             x5, x17
    // 0x77c848: b.ne            #0x77c858
    // 0x77c84c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x77c84c: ldur            x5, [x1, #0x17]
    // 0x77c850: mov             x1, x5
    // 0x77c854: b               #0x77c878
    // 0x77c858: r17 = 4995
    //     0x77c858: movz            x17, #0x1383
    // 0x77c85c: cmp             x5, x17
    // 0x77c860: b.ne            #0x77c870
    // 0x77c864: r1 = Instance_EdgeInsets
    //     0x77c864: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x77c868: ldr             x1, [x1, #0xb98]
    // 0x77c86c: b               #0x77c878
    // 0x77c870: r1 = Instance_EdgeInsets
    //     0x77c870: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x77c874: ldr             x1, [x1, #0xb98]
    // 0x77c878: cmp             x1, NULL
    // 0x77c87c: b.ne            #0x77c88c
    // 0x77c880: r5 = Instance_EdgeInsets
    //     0x77c880: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x77c884: ldr             x5, [x5, #0xb98]
    // 0x77c888: b               #0x77c890
    // 0x77c88c: mov             x5, x1
    // 0x77c890: ldur            x1, [fp, #-0x20]
    // 0x77c894: stur            x5, [fp, #-0x18]
    // 0x77c898: r0 = ListBody()
    //     0x77c898: bl              #0x6af818  ; AllocateListBodyStub -> ListBody (size=0x28)
    // 0x77c89c: mov             x1, x0
    // 0x77c8a0: r0 = Instance_Axis
    //     0x77c8a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x77c8a4: stur            x1, [fp, #-0x40]
    // 0x77c8a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x77c8a8: stur            x0, [x1, #0x17]
    // 0x77c8ac: r2 = false
    //     0x77c8ac: add             x2, NULL, #0x30  ; false
    // 0x77c8b0: StoreField: r1->field_1f = r2
    //     0x77c8b0: stur            x2, [x1, #0x1f]
    // 0x77c8b4: ldur            x3, [fp, #-0x20]
    // 0x77c8b8: StoreField: r1->field_f = r3
    //     0x77c8b8: stur            x3, [x1, #0xf]
    // 0x77c8bc: r0 = SingleChildScrollView()
    //     0x77c8bc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x77c8c0: mov             x1, x0
    // 0x77c8c4: r0 = Instance_Axis
    //     0x77c8c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x77c8c8: stur            x1, [fp, #-0x20]
    // 0x77c8cc: StoreField: r1->field_f = r0
    //     0x77c8cc: stur            x0, [x1, #0xf]
    // 0x77c8d0: r0 = false
    //     0x77c8d0: add             x0, NULL, #0x30  ; false
    // 0x77c8d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x77c8d4: stur            x0, [x1, #0x17]
    // 0x77c8d8: ldur            x0, [fp, #-0x18]
    // 0x77c8dc: StoreField: r1->field_1f = r0
    //     0x77c8dc: stur            x0, [x1, #0x1f]
    // 0x77c8e0: ldur            x0, [fp, #-0x40]
    // 0x77c8e4: StoreField: r1->field_3f = r0
    //     0x77c8e4: stur            x0, [x1, #0x3f]
    // 0x77c8e8: r0 = Instance_DragStartBehavior
    //     0x77c8e8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x77c8ec: StoreField: r1->field_47 = r0
    //     0x77c8ec: stur            x0, [x1, #0x47]
    // 0x77c8f0: r0 = Instance_Clip
    //     0x77c8f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x77c8f4: ldr             x0, [x0, #0x488]
    // 0x77c8f8: StoreField: r1->field_4f = r0
    //     0x77c8f8: stur            x0, [x1, #0x4f]
    // 0x77c8fc: r0 = Instance_HitTestBehavior
    //     0x77c8fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x77c900: ldr             x0, [x0, #0x490]
    // 0x77c904: StoreField: r1->field_57 = r0
    //     0x77c904: stur            x0, [x1, #0x57]
    // 0x77c908: r0 = Semantics()
    //     0x77c908: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x77c90c: stur            x0, [fp, #-0x18]
    // 0x77c910: r16 = Instance_SemanticsRole
    //     0x77c910: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8e70] Obj!SemanticsRole@1451e2b1
    //     0x77c914: ldr             x16, [x16, #0xe70]
    // 0x77c918: r30 = true
    //     0x77c918: add             lr, NULL, #0x20  ; true
    // 0x77c91c: stp             lr, x16, [SP, #0x20]
    // 0x77c920: r16 = true
    //     0x77c920: add             x16, NULL, #0x20  ; true
    // 0x77c924: r30 = true
    //     0x77c924: add             lr, NULL, #0x20  ; true
    // 0x77c928: stp             lr, x16, [SP, #0x10]
    // 0x77c92c: ldur            x16, [fp, #-0x28]
    // 0x77c930: ldur            lr, [fp, #-0x20]
    // 0x77c934: stp             lr, x16, [SP]
    // 0x77c938: mov             x1, x0
    // 0x77c93c: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, explicitChildNodes, 0x4, label, 0x5, namesRoute, 0x3, role, 0x1, scopesRoute, 0x2, null]
    //     0x77c93c: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8e78] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "explicitChildNodes", 0x4, "label", 0x5, "namesRoute", 0x3, "role", 0x1, "scopesRoute", 0x2, Null]
    //     0x77c940: ldr             x4, [x4, #0xe78]
    // 0x77c944: r0 = Semantics()
    //     0x77c944: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x77c948: r0 = IntrinsicWidth()
    //     0x77c948: bl              #0x487dd0  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x28)
    // 0x77c94c: mov             x1, x0
    // 0x77c950: r0 = 56.000000
    //     0x77c950: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c148] 56
    //     0x77c954: ldr             x0, [x0, #0x148]
    // 0x77c958: stur            x1, [fp, #-0x20]
    // 0x77c95c: ArrayStore: r1[0] = r0  ; List_8
    //     0x77c95c: stur            x0, [x1, #0x17]
    // 0x77c960: ldur            x0, [fp, #-0x18]
    // 0x77c964: StoreField: r1->field_f = r0
    //     0x77c964: stur            x0, [x1, #0xf]
    // 0x77c968: r0 = ConstrainedBox()
    //     0x77c968: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x77c96c: mov             x3, x0
    // 0x77c970: ldur            x0, [fp, #-0x38]
    // 0x77c974: stur            x3, [fp, #-0x18]
    // 0x77c978: ArrayStore: r3[0] = r0  ; List_8
    //     0x77c978: stur            x0, [x3, #0x17]
    // 0x77c97c: ldur            x0, [fp, #-0x20]
    // 0x77c980: StoreField: r3->field_f = r0
    //     0x77c980: stur            x0, [x3, #0xf]
    // 0x77c984: ldur            x0, [fp, #-8]
    // 0x77c988: LoadField: r1 = r0->field_f
    //     0x77c988: ldur            x1, [x0, #0xf]
    // 0x77c98c: cmp             x1, NULL
    // 0x77c990: b.eq            #0x77ca18
    // 0x77c994: LoadField: r0 = r1->field_1f
    //     0x77c994: ldur            x0, [x1, #0x1f]
    // 0x77c998: LoadField: r4 = r0->field_cf
    //     0x77c998: ldur            x4, [x0, #0xcf]
    // 0x77c99c: stur            x4, [fp, #-8]
    // 0x77c9a0: cmp             x4, NULL
    // 0x77c9a4: b.eq            #0x77ca1c
    // 0x77c9a8: ldur            x2, [fp, #-0x10]
    // 0x77c9ac: r1 = Function '<anonymous closure>':.
    //     0x77c9ac: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8e80] AnonymousClosure: (0x77cb04), in [package:flutter/src/material/popup_menu.dart] _PopupMenuState::build (0x77c1dc)
    //     0x77c9b0: ldr             x1, [x1, #0xe80]
    // 0x77c9b4: r0 = AllocateClosure()
    //     0x77c9b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x77c9b8: stur            x0, [fp, #-0x10]
    // 0x77c9bc: r0 = AnimatedBuilder()
    //     0x77c9bc: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x77c9c0: ldur            x1, [fp, #-0x10]
    // 0x77c9c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x77c9c4: stur            x1, [x0, #0x17]
    // 0x77c9c8: ldur            x1, [fp, #-0x18]
    // 0x77c9cc: StoreField: r0->field_1f = r1
    //     0x77c9cc: stur            x1, [x0, #0x1f]
    // 0x77c9d0: ldur            x1, [fp, #-8]
    // 0x77c9d4: StoreField: r0->field_f = r1
    //     0x77c9d4: stur            x1, [x0, #0xf]
    // 0x77c9d8: LeaveFrame
    //     0x77c9d8: mov             SP, fp
    //     0x77c9dc: ldp             fp, lr, [SP], #0x10
    // 0x77c9e0: ret
    //     0x77c9e0: ret             
    // 0x77c9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c9e8: b               #0x77c204
    // 0x77c9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77c9ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77c9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c9f4: b               #0x77c38c
    // 0x77c9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77c9f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77c9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77c9fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ca00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ca00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ca04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ca04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ca08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ca08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ca0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77ca0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77ca10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ca10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ca14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ca14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ca18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ca18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ca1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ca1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x77cb04, size: 0x56c
    // 0x77cb04: EnterFrame
    //     0x77cb04: stp             fp, lr, [SP, #-0x10]!
    //     0x77cb08: mov             fp, SP
    // 0x77cb0c: AllocStack(0x50)
    //     0x77cb0c: sub             SP, SP, #0x50
    // 0x77cb10: ldr             x0, [fp, #0x20]
    // 0x77cb14: LoadField: r3 = r0->field_27
    //     0x77cb14: ldur            x3, [x0, #0x27]
    // 0x77cb18: stur            x3, [fp, #-8]
    // 0x77cb1c: CheckStackOverflow
    //     0x77cb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77cb20: cmp             SP, x16
    //     0x77cb24: b.ls            #0x77d044
    // 0x77cb28: LoadField: r1 = r3->field_2f
    //     0x77cb28: ldur            x1, [x3, #0x2f]
    // 0x77cb2c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x77cb2c: ldur            x0, [x3, #0x17]
    // 0x77cb30: LoadField: r2 = r0->field_f
    //     0x77cb30: ldur            x2, [x0, #0xf]
    // 0x77cb34: cmp             x2, NULL
    // 0x77cb38: b.eq            #0x77d04c
    // 0x77cb3c: LoadField: r0 = r2->field_1f
    //     0x77cb3c: ldur            x0, [x2, #0x1f]
    // 0x77cb40: LoadField: r2 = r0->field_cf
    //     0x77cb40: ldur            x2, [x0, #0xcf]
    // 0x77cb44: cmp             x2, NULL
    // 0x77cb48: b.eq            #0x77d050
    // 0x77cb4c: r0 = animate()
    //     0x77cb4c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x77cb50: mov             x2, x0
    // 0x77cb54: ldur            x0, [fp, #-8]
    // 0x77cb58: stur            x2, [fp, #-0x18]
    // 0x77cb5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77cb5c: ldur            x1, [x0, #0x17]
    // 0x77cb60: LoadField: r3 = r1->field_f
    //     0x77cb60: ldur            x3, [x1, #0xf]
    // 0x77cb64: cmp             x3, NULL
    // 0x77cb68: b.eq            #0x77d054
    // 0x77cb6c: LoadField: r1 = r3->field_1f
    //     0x77cb6c: ldur            x1, [x3, #0x1f]
    // 0x77cb70: r17 = 367
    //     0x77cb70: movz            x17, #0x16f
    // 0x77cb74: ldr             x3, [x1, x17]
    // 0x77cb78: cmp             x3, NULL
    // 0x77cb7c: b.ne            #0x77cbb8
    // 0x77cb80: LoadField: r3 = r0->field_1f
    //     0x77cb80: ldur            x3, [x0, #0x1f]
    // 0x77cb84: r4 = LoadClassIdInstr(r3)
    //     0x77cb84: ldur            x4, [x3, #-1]
    //     0x77cb88: ubfx            x4, x4, #0xc, #0x14
    // 0x77cb8c: r17 = 4994
    //     0x77cb8c: movz            x17, #0x1382
    // 0x77cb90: cmp             x4, x17
    // 0x77cb94: b.eq            #0x77cbb0
    // 0x77cb98: r17 = 4995
    //     0x77cb98: movz            x17, #0x1383
    // 0x77cb9c: cmp             x4, x17
    // 0x77cba0: b.ne            #0x77cbb0
    // 0x77cba4: r3 = Instance_RoundedRectangleBorder
    //     0x77cba4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x77cba8: ldr             x3, [x3, #0xae0]
    // 0x77cbac: b               #0x77cbb8
    // 0x77cbb0: LoadField: r4 = r3->field_f
    //     0x77cbb0: ldur            x4, [x3, #0xf]
    // 0x77cbb4: mov             x3, x4
    // 0x77cbb8: cmp             x3, NULL
    // 0x77cbbc: b.ne            #0x77cbf8
    // 0x77cbc0: LoadField: r3 = r0->field_27
    //     0x77cbc0: ldur            x3, [x0, #0x27]
    // 0x77cbc4: r4 = LoadClassIdInstr(r3)
    //     0x77cbc4: ldur            x4, [x3, #-1]
    //     0x77cbc8: ubfx            x4, x4, #0xc, #0x14
    // 0x77cbcc: r17 = 4994
    //     0x77cbcc: movz            x17, #0x1382
    // 0x77cbd0: cmp             x4, x17
    // 0x77cbd4: b.eq            #0x77cbf0
    // 0x77cbd8: r17 = 4995
    //     0x77cbd8: movz            x17, #0x1383
    // 0x77cbdc: cmp             x4, x17
    // 0x77cbe0: b.ne            #0x77cbf0
    // 0x77cbe4: r3 = Instance_RoundedRectangleBorder
    //     0x77cbe4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x77cbe8: ldr             x3, [x3, #0xae0]
    // 0x77cbec: b               #0x77cbf8
    // 0x77cbf0: LoadField: r4 = r3->field_f
    //     0x77cbf0: ldur            x4, [x3, #0xf]
    // 0x77cbf4: mov             x3, x4
    // 0x77cbf8: stur            x3, [fp, #-0x10]
    // 0x77cbfc: r17 = 383
    //     0x77cbfc: movz            x17, #0x17f
    // 0x77cc00: ldr             x4, [x1, x17]
    // 0x77cc04: cmp             x4, NULL
    // 0x77cc08: b.ne            #0x77cc78
    // 0x77cc0c: LoadField: r1 = r0->field_1f
    //     0x77cc0c: ldur            x1, [x0, #0x1f]
    // 0x77cc10: r4 = LoadClassIdInstr(r1)
    //     0x77cc10: ldur            x4, [x1, #-1]
    //     0x77cc14: ubfx            x4, x4, #0xc, #0x14
    // 0x77cc18: r17 = 4994
    //     0x77cc18: movz            x17, #0x1382
    // 0x77cc1c: cmp             x4, x17
    // 0x77cc20: b.eq            #0x77cc70
    // 0x77cc24: r17 = 4995
    //     0x77cc24: movz            x17, #0x1383
    // 0x77cc28: cmp             x4, x17
    // 0x77cc2c: b.ne            #0x77cc70
    // 0x77cc30: LoadField: r0 = r1->field_7f
    //     0x77cc30: ldur            x0, [x1, #0x7f]
    // 0x77cc34: r16 = Sentinel
    //     0x77cc34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77cc38: cmp             x0, x16
    // 0x77cc3c: b.ne            #0x77cc4c
    // 0x77cc40: r2 = _colors
    //     0x77cc40: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb90] Field <_PopupMenuDefaultsM3@613182389._colors@613182389>: late final (offset: 0x80)
    //     0x77cc44: ldr             x2, [x2, #0xb90]
    // 0x77cc48: r0 = InitLateFinalInstanceField()
    //     0x77cc48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77cc4c: r17 = 295
    //     0x77cc4c: movz            x17, #0x127
    // 0x77cc50: ldr             x1, [x0, x17]
    // 0x77cc54: cmp             x1, NULL
    // 0x77cc58: b.ne            #0x77cc68
    // 0x77cc5c: LoadField: r1 = r0->field_ef
    //     0x77cc5c: ldur            x1, [x0, #0xef]
    // 0x77cc60: mov             x0, x1
    // 0x77cc64: b               #0x77cc7c
    // 0x77cc68: mov             x0, x1
    // 0x77cc6c: b               #0x77cc7c
    // 0x77cc70: LoadField: r0 = r1->field_7
    //     0x77cc70: ldur            x0, [x1, #7]
    // 0x77cc74: b               #0x77cc7c
    // 0x77cc78: mov             x0, x4
    // 0x77cc7c: cmp             x0, NULL
    // 0x77cc80: b.ne            #0x77ccf8
    // 0x77cc84: ldur            x0, [fp, #-8]
    // 0x77cc88: LoadField: r1 = r0->field_27
    //     0x77cc88: ldur            x1, [x0, #0x27]
    // 0x77cc8c: r2 = LoadClassIdInstr(r1)
    //     0x77cc8c: ldur            x2, [x1, #-1]
    //     0x77cc90: ubfx            x2, x2, #0xc, #0x14
    // 0x77cc94: r17 = 4994
    //     0x77cc94: movz            x17, #0x1382
    // 0x77cc98: cmp             x2, x17
    // 0x77cc9c: b.eq            #0x77ccec
    // 0x77cca0: r17 = 4995
    //     0x77cca0: movz            x17, #0x1383
    // 0x77cca4: cmp             x2, x17
    // 0x77cca8: b.ne            #0x77ccec
    // 0x77ccac: LoadField: r0 = r1->field_7f
    //     0x77ccac: ldur            x0, [x1, #0x7f]
    // 0x77ccb0: r16 = Sentinel
    //     0x77ccb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77ccb4: cmp             x0, x16
    // 0x77ccb8: b.ne            #0x77ccc8
    // 0x77ccbc: r2 = _colors
    //     0x77ccbc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb90] Field <_PopupMenuDefaultsM3@613182389._colors@613182389>: late final (offset: 0x80)
    //     0x77ccc0: ldr             x2, [x2, #0xb90]
    // 0x77ccc4: r0 = InitLateFinalInstanceField()
    //     0x77ccc4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77ccc8: r17 = 295
    //     0x77ccc8: movz            x17, #0x127
    // 0x77cccc: ldr             x1, [x0, x17]
    // 0x77ccd0: cmp             x1, NULL
    // 0x77ccd4: b.ne            #0x77cce4
    // 0x77ccd8: LoadField: r1 = r0->field_ef
    //     0x77ccd8: ldur            x1, [x0, #0xef]
    // 0x77ccdc: mov             x0, x1
    // 0x77cce0: b               #0x77ccf0
    // 0x77cce4: mov             x0, x1
    // 0x77cce8: b               #0x77ccf0
    // 0x77ccec: LoadField: r0 = r1->field_7
    //     0x77ccec: ldur            x0, [x1, #7]
    // 0x77ccf0: mov             x2, x0
    // 0x77ccf4: b               #0x77ccfc
    // 0x77ccf8: mov             x2, x0
    // 0x77ccfc: ldur            x0, [fp, #-8]
    // 0x77cd00: stur            x2, [fp, #-0x28]
    // 0x77cd04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77cd04: ldur            x1, [x0, #0x17]
    // 0x77cd08: LoadField: r3 = r1->field_f
    //     0x77cd08: ldur            x3, [x1, #0xf]
    // 0x77cd0c: cmp             x3, NULL
    // 0x77cd10: b.eq            #0x77d058
    // 0x77cd14: LoadField: r4 = r3->field_37
    //     0x77cd14: ldur            x4, [x3, #0x37]
    // 0x77cd18: stur            x4, [fp, #-0x20]
    // 0x77cd1c: LoadField: r1 = r3->field_1f
    //     0x77cd1c: ldur            x1, [x3, #0x1f]
    // 0x77cd20: r17 = 335
    //     0x77cd20: movz            x17, #0x14f
    // 0x77cd24: ldr             x3, [x1, x17]
    // 0x77cd28: cmp             x3, NULL
    // 0x77cd2c: b.ne            #0x77cd3c
    // 0x77cd30: LoadField: r3 = r0->field_1f
    //     0x77cd30: ldur            x3, [x0, #0x1f]
    // 0x77cd34: LoadField: r5 = r3->field_1f
    //     0x77cd34: ldur            x5, [x3, #0x1f]
    // 0x77cd38: mov             x3, x5
    // 0x77cd3c: cmp             x3, NULL
    // 0x77cd40: b.ne            #0x77cd5c
    // 0x77cd44: LoadField: r3 = r0->field_27
    //     0x77cd44: ldur            x3, [x0, #0x27]
    // 0x77cd48: LoadField: r5 = r3->field_1f
    //     0x77cd48: ldur            x5, [x3, #0x1f]
    // 0x77cd4c: cmp             x5, NULL
    // 0x77cd50: b.eq            #0x77d05c
    // 0x77cd54: LoadField: d0 = r5->field_7
    //     0x77cd54: ldur            d0, [x5, #7]
    // 0x77cd58: b               #0x77cd60
    // 0x77cd5c: LoadField: d0 = r3->field_7
    //     0x77cd5c: ldur            d0, [x3, #7]
    // 0x77cd60: stur            d0, [fp, #-0x50]
    // 0x77cd64: r17 = 351
    //     0x77cd64: movz            x17, #0x15f
    // 0x77cd68: ldr             x3, [x1, x17]
    // 0x77cd6c: cmp             x3, NULL
    // 0x77cd70: b.ne            #0x77cddc
    // 0x77cd74: LoadField: r1 = r0->field_1f
    //     0x77cd74: ldur            x1, [x0, #0x1f]
    // 0x77cd78: r3 = LoadClassIdInstr(r1)
    //     0x77cd78: ldur            x3, [x1, #-1]
    //     0x77cd7c: ubfx            x3, x3, #0xc, #0x14
    // 0x77cd80: r17 = 4994
    //     0x77cd80: movz            x17, #0x1382
    // 0x77cd84: cmp             x3, x17
    // 0x77cd88: b.eq            #0x77cdd4
    // 0x77cd8c: r17 = 4995
    //     0x77cd8c: movz            x17, #0x1383
    // 0x77cd90: cmp             x3, x17
    // 0x77cd94: b.ne            #0x77cdd4
    // 0x77cd98: LoadField: r0 = r1->field_7f
    //     0x77cd98: ldur            x0, [x1, #0x7f]
    // 0x77cd9c: r16 = Sentinel
    //     0x77cd9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77cda0: cmp             x0, x16
    // 0x77cda4: b.ne            #0x77cdb4
    // 0x77cda8: r2 = _colors
    //     0x77cda8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb90] Field <_PopupMenuDefaultsM3@613182389._colors@613182389>: late final (offset: 0x80)
    //     0x77cdac: ldr             x2, [x2, #0xb90]
    // 0x77cdb0: r0 = InitLateFinalInstanceField()
    //     0x77cdb0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77cdb4: r17 = 343
    //     0x77cdb4: movz            x17, #0x157
    // 0x77cdb8: ldr             x1, [x0, x17]
    // 0x77cdbc: cmp             x1, NULL
    // 0x77cdc0: b.ne            #0x77cdcc
    // 0x77cdc4: r0 = Instance_Color
    //     0x77cdc4: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x77cdc8: b               #0x77cde0
    // 0x77cdcc: mov             x0, x1
    // 0x77cdd0: b               #0x77cde0
    // 0x77cdd4: LoadField: r0 = r1->field_27
    //     0x77cdd4: ldur            x0, [x1, #0x27]
    // 0x77cdd8: b               #0x77cde0
    // 0x77cddc: mov             x0, x3
    // 0x77cde0: cmp             x0, NULL
    // 0x77cde4: b.ne            #0x77ce58
    // 0x77cde8: ldur            x0, [fp, #-8]
    // 0x77cdec: LoadField: r1 = r0->field_27
    //     0x77cdec: ldur            x1, [x0, #0x27]
    // 0x77cdf0: r2 = LoadClassIdInstr(r1)
    //     0x77cdf0: ldur            x2, [x1, #-1]
    //     0x77cdf4: ubfx            x2, x2, #0xc, #0x14
    // 0x77cdf8: r17 = 4994
    //     0x77cdf8: movz            x17, #0x1382
    // 0x77cdfc: cmp             x2, x17
    // 0x77ce00: b.eq            #0x77ce4c
    // 0x77ce04: r17 = 4995
    //     0x77ce04: movz            x17, #0x1383
    // 0x77ce08: cmp             x2, x17
    // 0x77ce0c: b.ne            #0x77ce4c
    // 0x77ce10: LoadField: r0 = r1->field_7f
    //     0x77ce10: ldur            x0, [x1, #0x7f]
    // 0x77ce14: r16 = Sentinel
    //     0x77ce14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77ce18: cmp             x0, x16
    // 0x77ce1c: b.ne            #0x77ce2c
    // 0x77ce20: r2 = _colors
    //     0x77ce20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb90] Field <_PopupMenuDefaultsM3@613182389._colors@613182389>: late final (offset: 0x80)
    //     0x77ce24: ldr             x2, [x2, #0xb90]
    // 0x77ce28: r0 = InitLateFinalInstanceField()
    //     0x77ce28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77ce2c: r17 = 343
    //     0x77ce2c: movz            x17, #0x157
    // 0x77ce30: ldr             x1, [x0, x17]
    // 0x77ce34: cmp             x1, NULL
    // 0x77ce38: b.ne            #0x77ce44
    // 0x77ce3c: r0 = Instance_Color
    //     0x77ce3c: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x77ce40: b               #0x77ce50
    // 0x77ce44: mov             x0, x1
    // 0x77ce48: b               #0x77ce50
    // 0x77ce4c: LoadField: r0 = r1->field_27
    //     0x77ce4c: ldur            x0, [x1, #0x27]
    // 0x77ce50: mov             x3, x0
    // 0x77ce54: b               #0x77ce5c
    // 0x77ce58: mov             x3, x0
    // 0x77ce5c: ldur            x0, [fp, #-8]
    // 0x77ce60: stur            x3, [fp, #-0x38]
    // 0x77ce64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77ce64: ldur            x1, [x0, #0x17]
    // 0x77ce68: LoadField: r2 = r1->field_f
    //     0x77ce68: ldur            x2, [x1, #0xf]
    // 0x77ce6c: cmp             x2, NULL
    // 0x77ce70: b.eq            #0x77d060
    // 0x77ce74: LoadField: r1 = r2->field_1f
    //     0x77ce74: ldur            x1, [x2, #0x1f]
    // 0x77ce78: r17 = 343
    //     0x77ce78: movz            x17, #0x157
    // 0x77ce7c: ldr             x2, [x1, x17]
    // 0x77ce80: cmp             x2, NULL
    // 0x77ce84: b.ne            #0x77cec0
    // 0x77ce88: LoadField: r2 = r0->field_1f
    //     0x77ce88: ldur            x2, [x0, #0x1f]
    // 0x77ce8c: r4 = LoadClassIdInstr(r2)
    //     0x77ce8c: ldur            x4, [x2, #-1]
    //     0x77ce90: ubfx            x4, x4, #0xc, #0x14
    // 0x77ce94: r17 = 4994
    //     0x77ce94: movz            x17, #0x1382
    // 0x77ce98: cmp             x4, x17
    // 0x77ce9c: b.eq            #0x77ceb8
    // 0x77cea0: r17 = 4995
    //     0x77cea0: movz            x17, #0x1383
    // 0x77cea4: cmp             x4, x17
    // 0x77cea8: b.ne            #0x77ceb8
    // 0x77ceac: r2 = Instance_Color
    //     0x77ceac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x77ceb0: ldr             x2, [x2, #0x8b8]
    // 0x77ceb4: b               #0x77cec0
    // 0x77ceb8: LoadField: r4 = r2->field_2f
    //     0x77ceb8: ldur            x4, [x2, #0x2f]
    // 0x77cebc: mov             x2, x4
    // 0x77cec0: cmp             x2, NULL
    // 0x77cec4: b.ne            #0x77cf08
    // 0x77cec8: LoadField: r2 = r0->field_27
    //     0x77cec8: ldur            x2, [x0, #0x27]
    // 0x77cecc: r4 = LoadClassIdInstr(r2)
    //     0x77cecc: ldur            x4, [x2, #-1]
    //     0x77ced0: ubfx            x4, x4, #0xc, #0x14
    // 0x77ced4: r17 = 4994
    //     0x77ced4: movz            x17, #0x1382
    // 0x77ced8: cmp             x4, x17
    // 0x77cedc: b.eq            #0x77cef8
    // 0x77cee0: r17 = 4995
    //     0x77cee0: movz            x17, #0x1383
    // 0x77cee4: cmp             x4, x17
    // 0x77cee8: b.ne            #0x77cef8
    // 0x77ceec: r2 = Instance_Color
    //     0x77ceec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x77cef0: ldr             x2, [x2, #0x8b8]
    // 0x77cef4: b               #0x77cf00
    // 0x77cef8: LoadField: r4 = r2->field_2f
    //     0x77cef8: ldur            x4, [x2, #0x2f]
    // 0x77cefc: mov             x2, x4
    // 0x77cf00: mov             x9, x2
    // 0x77cf04: b               #0x77cf0c
    // 0x77cf08: mov             x9, x2
    // 0x77cf0c: ldr             x8, [fp, #0x10]
    // 0x77cf10: ldur            x6, [fp, #-0x18]
    // 0x77cf14: ldur            x7, [fp, #-0x10]
    // 0x77cf18: ldur            x4, [fp, #-0x28]
    // 0x77cf1c: ldur            x5, [fp, #-0x20]
    // 0x77cf20: ldur            d0, [fp, #-0x50]
    // 0x77cf24: stur            x9, [fp, #-0x30]
    // 0x77cf28: LoadField: r2 = r0->field_37
    //     0x77cf28: ldur            x2, [x0, #0x37]
    // 0x77cf2c: LoadField: r10 = r1->field_cf
    //     0x77cf2c: ldur            x10, [x1, #0xcf]
    // 0x77cf30: cmp             x10, NULL
    // 0x77cf34: b.eq            #0x77d064
    // 0x77cf38: mov             x1, x2
    // 0x77cf3c: mov             x2, x10
    // 0x77cf40: r0 = evaluate()
    //     0x77cf40: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77cf44: mov             x3, x0
    // 0x77cf48: ldur            x0, [fp, #-8]
    // 0x77cf4c: stur            x3, [fp, #-0x40]
    // 0x77cf50: LoadField: r1 = r0->field_3f
    //     0x77cf50: ldur            x1, [x0, #0x3f]
    // 0x77cf54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77cf54: ldur            x2, [x0, #0x17]
    // 0x77cf58: LoadField: r0 = r2->field_f
    //     0x77cf58: ldur            x0, [x2, #0xf]
    // 0x77cf5c: cmp             x0, NULL
    // 0x77cf60: b.eq            #0x77d068
    // 0x77cf64: LoadField: r2 = r0->field_1f
    //     0x77cf64: ldur            x2, [x0, #0x1f]
    // 0x77cf68: LoadField: r0 = r2->field_cf
    //     0x77cf68: ldur            x0, [x2, #0xcf]
    // 0x77cf6c: cmp             x0, NULL
    // 0x77cf70: b.eq            #0x77d06c
    // 0x77cf74: mov             x2, x0
    // 0x77cf78: r0 = evaluate()
    //     0x77cf78: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77cf7c: stur            x0, [fp, #-8]
    // 0x77cf80: r0 = Align()
    //     0x77cf80: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x77cf84: mov             x1, x0
    // 0x77cf88: r0 = Instance_AlignmentDirectional
    //     0x77cf88: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5f48] Obj!AlignmentDirectional@144551f1
    //     0x77cf8c: ldr             x0, [x0, #0xf48]
    // 0x77cf90: stur            x1, [fp, #-0x48]
    // 0x77cf94: ArrayStore: r1[0] = r0  ; List_8
    //     0x77cf94: stur            x0, [x1, #0x17]
    // 0x77cf98: ldur            x0, [fp, #-0x40]
    // 0x77cf9c: StoreField: r1->field_1f = r0
    //     0x77cf9c: stur            x0, [x1, #0x1f]
    // 0x77cfa0: ldur            x0, [fp, #-8]
    // 0x77cfa4: StoreField: r1->field_27 = r0
    //     0x77cfa4: stur            x0, [x1, #0x27]
    // 0x77cfa8: ldr             x0, [fp, #0x10]
    // 0x77cfac: StoreField: r1->field_f = r0
    //     0x77cfac: stur            x0, [x1, #0xf]
    // 0x77cfb0: r0 = Material()
    //     0x77cfb0: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x77cfb4: mov             x1, x0
    // 0x77cfb8: r0 = Instance_MaterialType
    //     0x77cfb8: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ea0] Obj!MaterialType@14513011
    //     0x77cfbc: ldr             x0, [x0, #0xea0]
    // 0x77cfc0: stur            x1, [fp, #-8]
    // 0x77cfc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x77cfc4: stur            x0, [x1, #0x17]
    // 0x77cfc8: ldur            d0, [fp, #-0x50]
    // 0x77cfcc: StoreField: r1->field_27 = d0
    //     0x77cfcc: stur            d0, [x1, #0x27]
    // 0x77cfd0: ldur            x0, [fp, #-0x28]
    // 0x77cfd4: StoreField: r1->field_2f = r0
    //     0x77cfd4: stur            x0, [x1, #0x2f]
    // 0x77cfd8: ldur            x0, [fp, #-0x38]
    // 0x77cfdc: StoreField: r1->field_37 = r0
    //     0x77cfdc: stur            x0, [x1, #0x37]
    // 0x77cfe0: ldur            x0, [fp, #-0x30]
    // 0x77cfe4: StoreField: r1->field_3f = r0
    //     0x77cfe4: stur            x0, [x1, #0x3f]
    // 0x77cfe8: ldur            x0, [fp, #-0x10]
    // 0x77cfec: StoreField: r1->field_4f = r0
    //     0x77cfec: stur            x0, [x1, #0x4f]
    // 0x77cff0: r0 = true
    //     0x77cff0: add             x0, NULL, #0x20  ; true
    // 0x77cff4: StoreField: r1->field_57 = r0
    //     0x77cff4: stur            x0, [x1, #0x57]
    // 0x77cff8: ldur            x0, [fp, #-0x20]
    // 0x77cffc: StoreField: r1->field_5f = r0
    //     0x77cffc: stur            x0, [x1, #0x5f]
    // 0x77d000: r0 = Instance_Duration
    //     0x77d000: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x77d004: ldr             x0, [x0, #0x4e8]
    // 0x77d008: StoreField: r1->field_67 = r0
    //     0x77d008: stur            x0, [x1, #0x67]
    // 0x77d00c: ldur            x0, [fp, #-0x48]
    // 0x77d010: StoreField: r1->field_f = r0
    //     0x77d010: stur            x0, [x1, #0xf]
    // 0x77d014: r0 = false
    //     0x77d014: add             x0, NULL, #0x30  ; false
    // 0x77d018: StoreField: r1->field_1f = r0
    //     0x77d018: stur            x0, [x1, #0x1f]
    // 0x77d01c: r0 = FadeTransition()
    //     0x77d01c: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x77d020: ldur            x1, [fp, #-0x18]
    // 0x77d024: ArrayStore: r0[0] = r1  ; List_8
    //     0x77d024: stur            x1, [x0, #0x17]
    // 0x77d028: r1 = false
    //     0x77d028: add             x1, NULL, #0x30  ; false
    // 0x77d02c: StoreField: r0->field_1f = r1
    //     0x77d02c: stur            x1, [x0, #0x1f]
    // 0x77d030: ldur            x1, [fp, #-8]
    // 0x77d034: StoreField: r0->field_f = r1
    //     0x77d034: stur            x1, [x0, #0xf]
    // 0x77d038: LeaveFrame
    //     0x77d038: mov             SP, fp
    //     0x77d03c: ldp             fp, lr, [SP], #0x10
    // 0x77d040: ret
    //     0x77d040: ret             
    // 0x77d044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77d044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77d048: b               #0x77cb28
    // 0x77d04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d04c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d054: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d058: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d05c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d064: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77d064: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x77d068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d06c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Size) {
    // ** addr: 0x77d070, size: 0x9c
    // 0x77d070: EnterFrame
    //     0x77d070: stp             fp, lr, [SP, #-0x10]!
    //     0x77d074: mov             fp, SP
    // 0x77d078: ldr             x2, [fp, #0x18]
    // 0x77d07c: LoadField: r3 = r2->field_27
    //     0x77d07c: ldur            x3, [x2, #0x27]
    // 0x77d080: LoadField: r2 = r3->field_f
    //     0x77d080: ldur            x2, [x3, #0xf]
    // 0x77d084: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x77d084: ldur            x4, [x2, #0x17]
    // 0x77d088: LoadField: r2 = r4->field_f
    //     0x77d088: ldur            x2, [x4, #0xf]
    // 0x77d08c: cmp             x2, NULL
    // 0x77d090: b.eq            #0x77d104
    // 0x77d094: LoadField: r4 = r2->field_1f
    //     0x77d094: ldur            x4, [x2, #0x1f]
    // 0x77d098: r17 = 319
    //     0x77d098: movz            x17, #0x13f
    // 0x77d09c: ldr             x2, [x4, x17]
    // 0x77d0a0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x77d0a0: ldur            x4, [x3, #0x17]
    // 0x77d0a4: LoadField: r3 = r2->field_f
    //     0x77d0a4: ldur            x3, [x2, #0xf]
    // 0x77d0a8: asr             x5, x4, #1
    // 0x77d0ac: tbz             w4, #0, #0x77d0b4
    // 0x77d0b0: LoadField: r5 = r4->field_7
    //     0x77d0b0: ldur            x5, [x4, #7]
    // 0x77d0b4: asr             x0, x3, #1
    // 0x77d0b8: mov             x1, x5
    // 0x77d0bc: cmp             x1, x0
    // 0x77d0c0: b.hs            #0x77d108
    // 0x77d0c4: mov             x1, x2
    // 0x77d0c8: ldr             x0, [fp, #0x10]
    // 0x77d0cc: add             x25, x1, x5, lsl #3
    // 0x77d0d0: add             x25, x25, #0x17
    // 0x77d0d4: str             x0, [x25]
    // 0x77d0d8: tbz             w0, #0, #0x77d0f4
    // 0x77d0dc: ldurb           w16, [x1, #-1]
    // 0x77d0e0: ldurb           w17, [x0, #-1]
    // 0x77d0e4: and             x16, x17, x16, lsr #2
    // 0x77d0e8: tst             x16, HEAP, lsr #32
    // 0x77d0ec: b.eq            #0x77d0f4
    // 0x77d0f0: r0 = ArrayWriteBarrier()
    //     0x77d0f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x77d0f4: r0 = Null
    //     0x77d0f4: mov             x0, NULL
    // 0x77d0f8: LeaveFrame
    //     0x77d0f8: mov             SP, fp
    //     0x77d0fc: ldp             fp, lr, [SP], #0x10
    // 0x77d100: ret
    //     0x77d100: ret             
    // 0x77d104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77d104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77d108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77d108: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94619c, size: 0x170
    // 0x94619c: EnterFrame
    //     0x94619c: stp             fp, lr, [SP, #-0x10]!
    //     0x9461a0: mov             fp, SP
    // 0x9461a4: AllocStack(0x20)
    //     0x9461a4: sub             SP, SP, #0x20
    // 0x9461a8: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9461a8: mov             x4, x1
    //     0x9461ac: mov             x3, x2
    //     0x9461b0: stur            x1, [fp, #-0x10]
    //     0x9461b4: stur            x2, [fp, #-0x18]
    // 0x9461b8: CheckStackOverflow
    //     0x9461b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9461bc: cmp             SP, x16
    //     0x9461c0: b.ls            #0x9462fc
    // 0x9461c4: LoadField: r5 = r4->field_7
    //     0x9461c4: ldur            x5, [x4, #7]
    // 0x9461c8: mov             x0, x3
    // 0x9461cc: mov             x2, x5
    // 0x9461d0: stur            x5, [fp, #-8]
    // 0x9461d4: r1 = Null
    //     0x9461d4: mov             x1, NULL
    // 0x9461d8: r8 = _PopupMenu<C1X0>
    //     0x9461d8: add             x8, PP, #0xe8, lsl #12  ; [pp+0xe8e88] Type: _PopupMenu<C1X0>
    //     0x9461dc: ldr             x8, [x8, #0xe88]
    // 0x9461e0: LoadField: r9 = r8->field_7
    //     0x9461e0: ldur            x9, [x8, #7]
    // 0x9461e4: r3 = Null
    //     0x9461e4: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8e90] Null
    //     0x9461e8: ldr             x3, [x3, #0xe90]
    // 0x9461ec: blr             x9
    // 0x9461f0: ldur            x0, [fp, #-0x18]
    // 0x9461f4: ldur            x2, [fp, #-8]
    // 0x9461f8: r1 = Null
    //     0x9461f8: mov             x1, NULL
    // 0x9461fc: cmp             x2, NULL
    // 0x946200: b.eq            #0x946220
    // 0x946204: LoadField: r4 = r2->field_27
    //     0x946204: ldur            x4, [x2, #0x27]
    // 0x946208: r8 = X0 bound StatefulWidget
    //     0x946208: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94620c: ldr             x8, [x8, #0x100]
    // 0x946210: LoadField: r9 = r4->field_7
    //     0x946210: ldur            x9, [x4, #7]
    // 0x946214: r3 = Null
    //     0x946214: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8ea0] Null
    //     0x946218: ldr             x3, [x3, #0xea0]
    // 0x94621c: blr             x9
    // 0x946220: ldur            x0, [fp, #-0x18]
    // 0x946224: LoadField: r1 = r0->field_1f
    //     0x946224: ldur            x1, [x0, #0x1f]
    // 0x946228: stur            x1, [fp, #-8]
    // 0x94622c: r17 = 303
    //     0x94622c: movz            x17, #0x12f
    // 0x946230: ldr             x0, [x1, x17]
    // 0x946234: r2 = LoadClassIdInstr(r0)
    //     0x946234: ldur            x2, [x0, #-1]
    //     0x946238: ubfx            x2, x2, #0xc, #0x14
    // 0x94623c: str             x0, [SP]
    // 0x946240: mov             x0, x2
    // 0x946244: r0 = GDT[cid_x0 + -0x8af]()
    //     0x946244: sub             lr, x0, #0x8af
    //     0x946248: ldr             lr, [x21, lr, lsl #3]
    //     0x94624c: blr             lr
    // 0x946250: mov             x2, x0
    // 0x946254: ldur            x1, [fp, #-0x10]
    // 0x946258: stur            x2, [fp, #-0x18]
    // 0x94625c: LoadField: r0 = r1->field_f
    //     0x94625c: ldur            x0, [x1, #0xf]
    // 0x946260: cmp             x0, NULL
    // 0x946264: b.eq            #0x946304
    // 0x946268: LoadField: r3 = r0->field_1f
    //     0x946268: ldur            x3, [x0, #0x1f]
    // 0x94626c: r17 = 303
    //     0x94626c: movz            x17, #0x12f
    // 0x946270: ldr             x0, [x3, x17]
    // 0x946274: r3 = LoadClassIdInstr(r0)
    //     0x946274: ldur            x3, [x0, #-1]
    //     0x946278: ubfx            x3, x3, #0xc, #0x14
    // 0x94627c: str             x0, [SP]
    // 0x946280: mov             x0, x3
    // 0x946284: r0 = GDT[cid_x0 + -0x8af]()
    //     0x946284: sub             lr, x0, #0x8af
    //     0x946288: ldr             lr, [x21, lr, lsl #3]
    //     0x94628c: blr             lr
    // 0x946290: mov             x1, x0
    // 0x946294: ldur            x0, [fp, #-0x18]
    // 0x946298: asr             x2, x0, #1
    // 0x94629c: tbz             w0, #0, #0x9462a4
    // 0x9462a0: LoadField: r2 = r0->field_7
    //     0x9462a0: ldur            x2, [x0, #7]
    // 0x9462a4: asr             x0, x1, #1
    // 0x9462a8: tbz             w1, #0, #0x9462b0
    // 0x9462ac: LoadField: r0 = r1->field_7
    //     0x9462ac: ldur            x0, [x1, #7]
    // 0x9462b0: cmp             x2, x0
    // 0x9462b4: b.eq            #0x9462c0
    // 0x9462b8: ldur            x1, [fp, #-0x10]
    // 0x9462bc: b               #0x9462e8
    // 0x9462c0: ldur            x1, [fp, #-0x10]
    // 0x9462c4: ldur            x0, [fp, #-8]
    // 0x9462c8: LoadField: r2 = r0->field_cf
    //     0x9462c8: ldur            x2, [x0, #0xcf]
    // 0x9462cc: LoadField: r0 = r1->field_f
    //     0x9462cc: ldur            x0, [x1, #0xf]
    // 0x9462d0: cmp             x0, NULL
    // 0x9462d4: b.eq            #0x946308
    // 0x9462d8: LoadField: r3 = r0->field_1f
    //     0x9462d8: ldur            x3, [x0, #0x1f]
    // 0x9462dc: LoadField: r0 = r3->field_cf
    //     0x9462dc: ldur            x0, [x3, #0xcf]
    // 0x9462e0: cmp             x2, x0
    // 0x9462e4: b.eq            #0x9462ec
    // 0x9462e8: r0 = _setOpacities()
    //     0x9462e8: bl              #0x94630c  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuState::_setOpacities
    // 0x9462ec: r0 = Null
    //     0x9462ec: mov             x0, NULL
    // 0x9462f0: LeaveFrame
    //     0x9462f0: mov             SP, fp
    //     0x9462f4: ldp             fp, lr, [SP], #0x10
    // 0x9462f8: ret
    //     0x9462f8: ret             
    // 0x9462fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9462fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946300: b               #0x9461c4
    // 0x946304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setOpacities(/* No info */) {
    // ** addr: 0x94630c, size: 0x38c
    // 0x94630c: EnterFrame
    //     0x94630c: stp             fp, lr, [SP, #-0x10]!
    //     0x946310: mov             fp, SP
    // 0x946314: AllocStack(0x60)
    //     0x946314: sub             SP, SP, #0x60
    // 0x946318: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x946318: mov             x2, x1
    //     0x94631c: stur            x1, [fp, #-8]
    // 0x946320: CheckStackOverflow
    //     0x946320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946324: cmp             SP, x16
    //     0x946328: b.ls            #0x946670
    // 0x94632c: LoadField: r1 = r2->field_1f
    //     0x94632c: ldur            x1, [x2, #0x1f]
    // 0x946330: r0 = LoadClassIdInstr(r1)
    //     0x946330: ldur            x0, [x1, #-1]
    //     0x946334: ubfx            x0, x0, #0xc, #0x14
    // 0x946338: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x946338: add             lr, x0, #0xc1d
    //     0x94633c: ldr             lr, [x21, lr, lsl #3]
    //     0x946340: blr             lr
    // 0x946344: mov             x2, x0
    // 0x946348: stur            x2, [fp, #-0x10]
    // 0x94634c: CheckStackOverflow
    //     0x94634c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946350: cmp             SP, x16
    //     0x946354: b.ls            #0x946678
    // 0x946358: r0 = LoadClassIdInstr(r2)
    //     0x946358: ldur            x0, [x2, #-1]
    //     0x94635c: ubfx            x0, x0, #0xc, #0x14
    // 0x946360: mov             x1, x2
    // 0x946364: r0 = GDT[cid_x0 + -0xd83]()
    //     0x946364: sub             lr, x0, #0xd83
    //     0x946368: ldr             lr, [x21, lr, lsl #3]
    //     0x94636c: blr             lr
    // 0x946370: tbnz            w0, #4, #0x9463d4
    // 0x946374: ldur            x2, [fp, #-0x10]
    // 0x946378: r0 = LoadClassIdInstr(r2)
    //     0x946378: ldur            x0, [x2, #-1]
    //     0x94637c: ubfx            x0, x0, #0xc, #0x14
    // 0x946380: mov             x1, x2
    // 0x946384: r0 = GDT[cid_x0 + -0xc19]()
    //     0x946384: sub             lr, x0, #0xc19
    //     0x946388: ldr             lr, [x21, lr, lsl #3]
    //     0x94638c: blr             lr
    // 0x946390: LoadField: r3 = r0->field_f
    //     0x946390: ldur            x3, [x0, #0xf]
    // 0x946394: mov             x2, x0
    // 0x946398: stur            x3, [fp, #-0x18]
    // 0x94639c: r1 = Function '_updateCurveDirection@273411118':.
    //     0x94639c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f048] AnonymousClosure: (0x2e66b8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x2e66f0)
    //     0x9463a0: ldr             x1, [x1, #0x48]
    // 0x9463a4: r0 = AllocateClosure()
    //     0x9463a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9463a8: ldur            x1, [fp, #-0x18]
    // 0x9463ac: r2 = LoadClassIdInstr(r1)
    //     0x9463ac: ldur            x2, [x1, #-1]
    //     0x9463b0: ubfx            x2, x2, #0xc, #0x14
    // 0x9463b4: mov             x16, x0
    // 0x9463b8: mov             x0, x2
    // 0x9463bc: mov             x2, x16
    // 0x9463c0: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x9463c0: sub             lr, x0, #0x9f5
    //     0x9463c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9463c8: blr             lr
    // 0x9463cc: ldur            x2, [fp, #-0x10]
    // 0x9463d0: b               #0x94634c
    // 0x9463d4: ldur            x0, [fp, #-8]
    // 0x9463d8: r1 = <CurvedAnimation>
    //     0x9463d8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8eb0] TypeArguments: <CurvedAnimation>
    //     0x9463dc: ldr             x1, [x1, #0xeb0]
    // 0x9463e0: r2 = 0
    //     0x9463e0: movz            x2, #0
    // 0x9463e4: r0 = _GrowableList()
    //     0x9463e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9463e8: mov             x2, x0
    // 0x9463ec: ldur            x1, [fp, #-8]
    // 0x9463f0: stur            x2, [fp, #-0x10]
    // 0x9463f4: LoadField: r0 = r1->field_f
    //     0x9463f4: ldur            x0, [x1, #0xf]
    // 0x9463f8: cmp             x0, NULL
    // 0x9463fc: b.eq            #0x946680
    // 0x946400: LoadField: r3 = r0->field_1f
    //     0x946400: ldur            x3, [x0, #0x1f]
    // 0x946404: r17 = 303
    //     0x946404: movz            x17, #0x12f
    // 0x946408: ldr             x0, [x3, x17]
    // 0x94640c: r3 = LoadClassIdInstr(r0)
    //     0x94640c: ldur            x3, [x0, #-1]
    //     0x946410: ubfx            x3, x3, #0xc, #0x14
    // 0x946414: str             x0, [SP]
    // 0x946418: mov             x0, x3
    // 0x94641c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x94641c: sub             lr, x0, #0x8af
    //     0x946420: ldr             lr, [x21, lr, lsl #3]
    //     0x946424: blr             lr
    // 0x946428: asr             x1, x0, #1
    // 0x94642c: tbz             w0, #0, #0x946434
    // 0x946430: LoadField: r1 = r0->field_7
    //     0x946430: ldur            x1, [x0, #7]
    // 0x946434: scvtf           d0, x1
    // 0x946438: d1 = 1.500000
    //     0x946438: fmov            d1, #1.50000000
    // 0x94643c: fadd            d2, d0, d1
    // 0x946440: d0 = 1.000000
    //     0x946440: fmov            d0, #1.00000000
    // 0x946444: fdiv            d3, d0, d2
    // 0x946448: stur            d3, [fp, #-0x48]
    // 0x94644c: fmul            d2, d3, d1
    // 0x946450: stur            d2, [fp, #-0x40]
    // 0x946454: ldur            x2, [fp, #-0x10]
    // 0x946458: r3 = 0
    //     0x946458: movz            x3, #0
    // 0x94645c: ldur            x1, [fp, #-8]
    // 0x946460: stur            x3, [fp, #-0x20]
    // 0x946464: CheckStackOverflow
    //     0x946464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946468: cmp             SP, x16
    //     0x94646c: b.ls            #0x946684
    // 0x946470: LoadField: r0 = r1->field_f
    //     0x946470: ldur            x0, [x1, #0xf]
    // 0x946474: cmp             x0, NULL
    // 0x946478: b.eq            #0x94668c
    // 0x94647c: LoadField: r4 = r0->field_1f
    //     0x94647c: ldur            x4, [x0, #0x1f]
    // 0x946480: r17 = 303
    //     0x946480: movz            x17, #0x12f
    // 0x946484: ldr             x0, [x4, x17]
    // 0x946488: r4 = LoadClassIdInstr(r0)
    //     0x946488: ldur            x4, [x0, #-1]
    //     0x94648c: ubfx            x4, x4, #0xc, #0x14
    // 0x946490: str             x0, [SP]
    // 0x946494: mov             x0, x4
    // 0x946498: r0 = GDT[cid_x0 + -0x8af]()
    //     0x946498: sub             lr, x0, #0x8af
    //     0x94649c: ldr             lr, [x21, lr, lsl #3]
    //     0x9464a0: blr             lr
    // 0x9464a4: asr             x1, x0, #1
    // 0x9464a8: tbz             w0, #0, #0x9464b0
    // 0x9464ac: LoadField: r1 = r0->field_7
    //     0x9464ac: ldur            x1, [x0, #7]
    // 0x9464b0: ldur            x0, [fp, #-0x20]
    // 0x9464b4: cmp             x0, x1
    // 0x9464b8: b.ge            #0x946638
    // 0x9464bc: ldur            d0, [fp, #-0x48]
    // 0x9464c0: ldur            d1, [fp, #-0x40]
    // 0x9464c4: d2 = 0.000000
    //     0x9464c4: eor             v2.16b, v2.16b, v2.16b
    // 0x9464c8: add             x3, x0, #1
    // 0x9464cc: stur            x3, [fp, #-0x28]
    // 0x9464d0: scvtf           d3, x3
    // 0x9464d4: fmul            d4, d3, d0
    // 0x9464d8: stur            d4, [fp, #-0x58]
    // 0x9464dc: fadd            d3, d4, d1
    // 0x9464e0: fcmp            d2, d3
    // 0x9464e4: b.le            #0x9464f4
    // 0x9464e8: d3 = 0.000000
    //     0x9464e8: eor             v3.16b, v3.16b, v3.16b
    // 0x9464ec: d5 = 1.000000
    //     0x9464ec: fmov            d5, #1.00000000
    // 0x9464f0: b               #0x946514
    // 0x9464f4: d5 = 1.000000
    //     0x9464f4: fmov            d5, #1.00000000
    // 0x9464f8: fcmp            d3, d5
    // 0x9464fc: b.le            #0x946508
    // 0x946500: d3 = 1.000000
    //     0x946500: fmov            d3, #1.00000000
    // 0x946504: b               #0x946514
    // 0x946508: fcmp            d3, d3
    // 0x94650c: b.vc            #0x946514
    // 0x946510: d3 = 1.000000
    //     0x946510: fmov            d3, #1.00000000
    // 0x946514: ldur            x0, [fp, #-8]
    // 0x946518: ldur            x2, [fp, #-0x10]
    // 0x94651c: stur            d3, [fp, #-0x50]
    // 0x946520: LoadField: r1 = r0->field_f
    //     0x946520: ldur            x1, [x0, #0xf]
    // 0x946524: cmp             x1, NULL
    // 0x946528: b.eq            #0x946690
    // 0x94652c: LoadField: r4 = r1->field_1f
    //     0x94652c: ldur            x4, [x1, #0x1f]
    // 0x946530: LoadField: r5 = r4->field_cf
    //     0x946530: ldur            x5, [x4, #0xcf]
    // 0x946534: stur            x5, [fp, #-0x18]
    // 0x946538: cmp             x5, NULL
    // 0x94653c: b.eq            #0x946694
    // 0x946540: r1 = <double>
    //     0x946540: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x946544: r0 = Interval()
    //     0x946544: bl              #0x6d8a08  ; AllocateIntervalStub -> Interval (size=0x28)
    // 0x946548: ldur            d0, [fp, #-0x58]
    // 0x94654c: stur            x0, [fp, #-0x30]
    // 0x946550: StoreField: r0->field_f = d0
    //     0x946550: stur            d0, [x0, #0xf]
    // 0x946554: ldur            d0, [fp, #-0x50]
    // 0x946558: ArrayStore: r0[0] = d0  ; List_8
    //     0x946558: stur            d0, [x0, #0x17]
    // 0x94655c: r2 = Instance__Linear
    //     0x94655c: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x946560: StoreField: r0->field_1f = r2
    //     0x946560: stur            x2, [x0, #0x1f]
    // 0x946564: r1 = <double>
    //     0x946564: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x946568: r0 = CurvedAnimation()
    //     0x946568: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x94656c: mov             x2, x0
    // 0x946570: ldur            x0, [fp, #-0x18]
    // 0x946574: stur            x2, [fp, #-0x38]
    // 0x946578: StoreField: r2->field_f = r0
    //     0x946578: stur            x0, [x2, #0xf]
    // 0x94657c: ldur            x1, [fp, #-0x30]
    // 0x946580: ArrayStore: r2[0] = r1  ; List_8
    //     0x946580: stur            x1, [x2, #0x17]
    // 0x946584: mov             x1, x0
    // 0x946588: r0 = status()
    //     0x946588: bl              #0x119d744  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x94658c: ldur            x1, [fp, #-0x38]
    // 0x946590: mov             x2, x0
    // 0x946594: r0 = _updateCurveDirection()
    //     0x946594: bl              #0x2e66f0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0x946598: ldur            x2, [fp, #-0x38]
    // 0x94659c: r1 = Function '_updateCurveDirection@273411118':.
    //     0x94659c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f048] AnonymousClosure: (0x2e66b8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x2e66f0)
    //     0x9465a0: ldr             x1, [x1, #0x48]
    // 0x9465a4: r0 = AllocateClosure()
    //     0x9465a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9465a8: ldur            x1, [fp, #-0x18]
    // 0x9465ac: mov             x2, x0
    // 0x9465b0: r0 = addStatusListener()
    //     0x9465b0: bl              #0x119d1a8  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x9465b4: ldur            x0, [fp, #-0x10]
    // 0x9465b8: LoadField: r1 = r0->field_f
    //     0x9465b8: ldur            x1, [x0, #0xf]
    // 0x9465bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9465bc: ldur            x2, [x0, #0x17]
    // 0x9465c0: LoadField: r3 = r2->field_f
    //     0x9465c0: ldur            x3, [x2, #0xf]
    // 0x9465c4: asr             x2, x1, #1
    // 0x9465c8: stur            x2, [fp, #-0x20]
    // 0x9465cc: asr             x1, x3, #1
    // 0x9465d0: cmp             x2, x1
    // 0x9465d4: b.ne            #0x9465e0
    // 0x9465d8: mov             x1, x0
    // 0x9465dc: r0 = _growToNextCapacity()
    //     0x9465dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9465e0: ldur            x2, [fp, #-0x10]
    // 0x9465e4: ldur            x3, [fp, #-0x20]
    // 0x9465e8: add             x4, x3, #1
    // 0x9465ec: lsl             x5, x4, #1
    // 0x9465f0: StoreField: r2->field_f = r5
    //     0x9465f0: stur            x5, [x2, #0xf]
    // 0x9465f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9465f4: ldur            x1, [x2, #0x17]
    // 0x9465f8: ldur            x0, [fp, #-0x38]
    // 0x9465fc: add             x25, x1, x3, lsl #3
    // 0x946600: add             x25, x25, #0x17
    // 0x946604: str             x0, [x25]
    // 0x946608: tbz             w0, #0, #0x946624
    // 0x94660c: ldurb           w16, [x1, #-1]
    // 0x946610: ldurb           w17, [x0, #-1]
    // 0x946614: and             x16, x17, x16, lsr #2
    // 0x946618: tst             x16, HEAP, lsr #32
    // 0x94661c: b.eq            #0x946624
    // 0x946620: r0 = ArrayWriteBarrier()
    //     0x946620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x946624: ldur            x3, [fp, #-0x28]
    // 0x946628: ldur            d3, [fp, #-0x48]
    // 0x94662c: ldur            d2, [fp, #-0x40]
    // 0x946630: d0 = 1.000000
    //     0x946630: fmov            d0, #1.00000000
    // 0x946634: b               #0x94645c
    // 0x946638: ldur            x1, [fp, #-8]
    // 0x94663c: ldur            x2, [fp, #-0x10]
    // 0x946640: mov             x0, x2
    // 0x946644: stur            x0, [x1, #0x1f]
    // 0x946648: ldurb           w16, [x1, #-1]
    // 0x94664c: ldurb           w17, [x0, #-1]
    // 0x946650: and             x16, x17, x16, lsr #2
    // 0x946654: tst             x16, HEAP, lsr #32
    // 0x946658: b.eq            #0x946660
    // 0x94665c: r0 = WriteBarrierWrappers()
    //     0x94665c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x946660: r0 = Null
    //     0x946660: mov             x0, NULL
    // 0x946664: LeaveFrame
    //     0x946664: mov             SP, fp
    //     0x946668: ldp             fp, lr, [SP], #0x10
    // 0x94666c: ret
    //     0x94666c: ret             
    // 0x946670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946674: b               #0x94632c
    // 0x946678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94667c: b               #0x946358
    // 0x946680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946684: r0 = StackOverflowSharedWithFPURegs()
    //     0x946684: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x946688: b               #0x946470
    // 0x94668c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94668c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x946690: r0 = NullCastErrorSharedWithFPURegs()
    //     0x946690: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x946694: r0 = NullCastErrorSharedWithFPURegs()
    //     0x946694: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb33820, size: 0x30
    // 0xb33820: EnterFrame
    //     0xb33820: stp             fp, lr, [SP, #-0x10]!
    //     0xb33824: mov             fp, SP
    // 0xb33828: CheckStackOverflow
    //     0xb33828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3382c: cmp             SP, x16
    //     0xb33830: b.ls            #0xb33848
    // 0xb33834: r0 = _setOpacities()
    //     0xb33834: bl              #0x94630c  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuState::_setOpacities
    // 0xb33838: r0 = Null
    //     0xb33838: mov             x0, NULL
    // 0xb3383c: LeaveFrame
    //     0xb3383c: mov             SP, fp
    //     0xb33840: ldp             fp, lr, [SP], #0x10
    // 0xb33844: ret
    //     0xb33844: ret             
    // 0xb33848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3384c: b               #0xb33834
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d270, size: 0xec
    // 0xc9d270: EnterFrame
    //     0xc9d270: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d274: mov             fp, SP
    // 0xc9d278: AllocStack(0x10)
    //     0xc9d278: sub             SP, SP, #0x10
    // 0xc9d27c: CheckStackOverflow
    //     0xc9d27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d280: cmp             SP, x16
    //     0xc9d284: b.ls            #0xc9d34c
    // 0xc9d288: LoadField: r0 = r1->field_1f
    //     0xc9d288: ldur            x0, [x1, #0x1f]
    // 0xc9d28c: r1 = LoadClassIdInstr(r0)
    //     0xc9d28c: ldur            x1, [x0, #-1]
    //     0xc9d290: ubfx            x1, x1, #0xc, #0x14
    // 0xc9d294: mov             x16, x0
    // 0xc9d298: mov             x0, x1
    // 0xc9d29c: mov             x1, x16
    // 0xc9d2a0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xc9d2a0: add             lr, x0, #0xc1d
    //     0xc9d2a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d2a8: blr             lr
    // 0xc9d2ac: mov             x2, x0
    // 0xc9d2b0: stur            x2, [fp, #-8]
    // 0xc9d2b4: CheckStackOverflow
    //     0xc9d2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d2b8: cmp             SP, x16
    //     0xc9d2bc: b.ls            #0xc9d354
    // 0xc9d2c0: r0 = LoadClassIdInstr(r2)
    //     0xc9d2c0: ldur            x0, [x2, #-1]
    //     0xc9d2c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc9d2c8: mov             x1, x2
    // 0xc9d2cc: r0 = GDT[cid_x0 + -0xd83]()
    //     0xc9d2cc: sub             lr, x0, #0xd83
    //     0xc9d2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d2d4: blr             lr
    // 0xc9d2d8: tbnz            w0, #4, #0xc9d33c
    // 0xc9d2dc: ldur            x2, [fp, #-8]
    // 0xc9d2e0: r0 = LoadClassIdInstr(r2)
    //     0xc9d2e0: ldur            x0, [x2, #-1]
    //     0xc9d2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc9d2e8: mov             x1, x2
    // 0xc9d2ec: r0 = GDT[cid_x0 + -0xc19]()
    //     0xc9d2ec: sub             lr, x0, #0xc19
    //     0xc9d2f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d2f4: blr             lr
    // 0xc9d2f8: LoadField: r3 = r0->field_f
    //     0xc9d2f8: ldur            x3, [x0, #0xf]
    // 0xc9d2fc: mov             x2, x0
    // 0xc9d300: stur            x3, [fp, #-0x10]
    // 0xc9d304: r1 = Function '_updateCurveDirection@273411118':.
    //     0xc9d304: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f048] AnonymousClosure: (0x2e66b8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x2e66f0)
    //     0xc9d308: ldr             x1, [x1, #0x48]
    // 0xc9d30c: r0 = AllocateClosure()
    //     0xc9d30c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9d310: ldur            x1, [fp, #-0x10]
    // 0xc9d314: r2 = LoadClassIdInstr(r1)
    //     0xc9d314: ldur            x2, [x1, #-1]
    //     0xc9d318: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d31c: mov             x16, x0
    // 0xc9d320: mov             x0, x2
    // 0xc9d324: mov             x2, x16
    // 0xc9d328: r0 = GDT[cid_x0 + -0x9f5]()
    //     0xc9d328: sub             lr, x0, #0x9f5
    //     0xc9d32c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d330: blr             lr
    // 0xc9d334: ldur            x2, [fp, #-8]
    // 0xc9d338: b               #0xc9d2b4
    // 0xc9d33c: r0 = Null
    //     0xc9d33c: mov             x0, NULL
    // 0xc9d340: LeaveFrame
    //     0xc9d340: mov             SP, fp
    //     0xc9d344: ldp             fp, lr, [SP], #0x10
    // 0xc9d348: ret
    //     0xc9d348: ret             
    // 0xc9d34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d350: b               #0xc9d288
    // 0xc9d354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d358: b               #0xc9d2c0
  }
}

// class id: 5828, size: 0x20, field offset: 0x20
class PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x77b694, size: 0x6c0
    // 0x77b694: EnterFrame
    //     0x77b694: stp             fp, lr, [SP, #-0x10]!
    //     0x77b698: mov             fp, SP
    // 0x77b69c: AllocStack(0x68)
    //     0x77b69c: sub             SP, SP, #0x68
    // 0x77b6a0: SetupParameters(PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x77b6a0: mov             x0, x2
    //     0x77b6a4: stur            x2, [fp, #-0x10]
    //     0x77b6a8: mov             x2, x1
    //     0x77b6ac: stur            x1, [fp, #-8]
    // 0x77b6b0: CheckStackOverflow
    //     0x77b6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b6b4: cmp             SP, x16
    //     0x77b6b8: b.ls            #0x77bd24
    // 0x77b6bc: mov             x1, x0
    // 0x77b6c0: r0 = of()
    //     0x77b6c0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77b6c4: ldur            x1, [fp, #-0x10]
    // 0x77b6c8: stur            x0, [fp, #-0x18]
    // 0x77b6cc: r0 = of()
    //     0x77b6cc: bl              #0x77bd78  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x77b6d0: mov             x1, x0
    // 0x77b6d4: ldur            x0, [fp, #-0x18]
    // 0x77b6d8: stur            x1, [fp, #-0x28]
    // 0x77b6dc: LoadField: r2 = r0->field_57
    //     0x77b6dc: ldur            x2, [x0, #0x57]
    // 0x77b6e0: stur            x2, [fp, #-0x20]
    // 0x77b6e4: tbnz            w2, #4, #0x77b720
    // 0x77b6e8: ldur            x0, [fp, #-0x10]
    // 0x77b6ec: r0 = _PopupMenuDefaultsM3()
    //     0x77b6ec: bl              #0x77bd6c  ; Allocate_PopupMenuDefaultsM3Stub -> _PopupMenuDefaultsM3 (size=0x90)
    // 0x77b6f0: mov             x1, x0
    // 0x77b6f4: r0 = Sentinel
    //     0x77b6f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77b6f8: StoreField: r1->field_77 = r0
    //     0x77b6f8: stur            x0, [x1, #0x77]
    // 0x77b6fc: StoreField: r1->field_7f = r0
    //     0x77b6fc: stur            x0, [x1, #0x7f]
    // 0x77b700: StoreField: r1->field_87 = r0
    //     0x77b700: stur            x0, [x1, #0x87]
    // 0x77b704: ldur            x2, [fp, #-0x10]
    // 0x77b708: StoreField: r1->field_6f = r2
    //     0x77b708: stur            x2, [x1, #0x6f]
    // 0x77b70c: r0 = 3.000000
    //     0x77b70c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x77b710: ldr             x0, [x0, #0xd78]
    // 0x77b714: StoreField: r1->field_1f = r0
    //     0x77b714: stur            x0, [x1, #0x1f]
    // 0x77b718: mov             x3, x1
    // 0x77b71c: b               #0x77b754
    // 0x77b720: ldur            x2, [fp, #-0x10]
    // 0x77b724: r0 = Sentinel
    //     0x77b724: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77b728: r0 = _PopupMenuDefaultsM2()
    //     0x77b728: bl              #0x77bd60  ; Allocate_PopupMenuDefaultsM2Stub -> _PopupMenuDefaultsM2 (size=0x88)
    // 0x77b72c: mov             x1, x0
    // 0x77b730: r0 = Sentinel
    //     0x77b730: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77b734: StoreField: r1->field_77 = r0
    //     0x77b734: stur            x0, [x1, #0x77]
    // 0x77b738: StoreField: r1->field_7f = r0
    //     0x77b738: stur            x0, [x1, #0x7f]
    // 0x77b73c: ldur            x0, [fp, #-0x10]
    // 0x77b740: StoreField: r1->field_6f = r0
    //     0x77b740: stur            x0, [x1, #0x6f]
    // 0x77b744: r0 = 8.000000
    //     0x77b744: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x77b748: ldr             x0, [x0, #0x5e0]
    // 0x77b74c: StoreField: r1->field_1f = r0
    //     0x77b74c: stur            x0, [x1, #0x1f]
    // 0x77b750: mov             x3, x1
    // 0x77b754: ldur            x2, [fp, #-8]
    // 0x77b758: ldur            x0, [fp, #-0x20]
    // 0x77b75c: stur            x3, [fp, #-0x10]
    // 0x77b760: r1 = <WidgetState>
    //     0x77b760: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x77b764: ldr             x1, [x1, #0xd08]
    // 0x77b768: r0 = _Set()
    //     0x77b768: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x77b76c: mov             x1, x0
    // 0x77b770: r0 = _Uint32List
    //     0x77b770: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x77b774: stur            x1, [fp, #-0x18]
    // 0x77b778: StoreField: r1->field_2f = r0
    //     0x77b778: stur            x0, [x1, #0x2f]
    // 0x77b77c: StoreField: r1->field_f = rZR
    //     0x77b77c: stur            xzr, [x1, #0xf]
    // 0x77b780: r0 = const []
    //     0x77b780: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x77b784: ArrayStore: r1[0] = r0  ; List_8
    //     0x77b784: stur            x0, [x1, #0x17]
    // 0x77b788: StoreField: r1->field_1f = rZR
    //     0x77b788: stur            xzr, [x1, #0x1f]
    // 0x77b78c: StoreField: r1->field_27 = rZR
    //     0x77b78c: stur            xzr, [x1, #0x27]
    // 0x77b790: ldur            x0, [fp, #-8]
    // 0x77b794: LoadField: r2 = r0->field_f
    //     0x77b794: ldur            x2, [x0, #0xf]
    // 0x77b798: cmp             x2, NULL
    // 0x77b79c: b.eq            #0x77bd2c
    // 0x77b7a0: ldur            x2, [fp, #-0x20]
    // 0x77b7a4: tbnz            w2, #4, #0x77b8f8
    // 0x77b7a8: ldur            x3, [fp, #-0x28]
    // 0x77b7ac: r4 = LoadClassIdInstr(r3)
    //     0x77b7ac: ldur            x4, [x3, #-1]
    //     0x77b7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x77b7b4: r17 = 4994
    //     0x77b7b4: movz            x17, #0x1382
    // 0x77b7b8: cmp             x4, x17
    // 0x77b7bc: b.eq            #0x77b814
    // 0x77b7c0: r17 = 4995
    //     0x77b7c0: movz            x17, #0x1383
    // 0x77b7c4: cmp             x4, x17
    // 0x77b7c8: b.ne            #0x77b810
    // 0x77b7cc: r1 = 1
    //     0x77b7cc: movz            x1, #0x1
    // 0x77b7d0: r0 = AllocateContext()
    //     0x77b7d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x77b7d4: mov             x1, x0
    // 0x77b7d8: ldur            x0, [fp, #-0x28]
    // 0x77b7dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x77b7dc: stur            x0, [x1, #0x17]
    // 0x77b7e0: mov             x2, x1
    // 0x77b7e4: r1 = Function '<anonymous closure>':.
    //     0x77b7e4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fba8] AnonymousClosure: (0x77c008), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0x77b7e8: ldr             x1, [x1, #0xba8]
    // 0x77b7ec: r0 = AllocateClosure()
    //     0x77b7ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x77b7f0: r16 = <TextStyle?>
    //     0x77b7f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fbb0] TypeArguments: <TextStyle?>
    //     0x77b7f4: ldr             x16, [x16, #0xbb0]
    // 0x77b7f8: stp             x0, x16, [SP]
    // 0x77b7fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x77b7fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x77b800: r0 = resolveWith()
    //     0x77b800: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x77b804: mov             x1, x0
    // 0x77b808: ldur            x3, [fp, #-0x28]
    // 0x77b80c: b               #0x77b81c
    // 0x77b810: ldur            x3, [fp, #-0x28]
    // 0x77b814: LoadField: r0 = r3->field_3f
    //     0x77b814: ldur            x0, [x3, #0x3f]
    // 0x77b818: mov             x1, x0
    // 0x77b81c: cmp             x1, NULL
    // 0x77b820: b.ne            #0x77b82c
    // 0x77b824: r0 = Null
    //     0x77b824: mov             x0, NULL
    // 0x77b828: b               #0x77b84c
    // 0x77b82c: r0 = LoadClassIdInstr(r1)
    //     0x77b82c: ldur            x0, [x1, #-1]
    //     0x77b830: ubfx            x0, x0, #0xc, #0x14
    // 0x77b834: ldur            x2, [fp, #-0x18]
    // 0x77b838: r0 = GDT[cid_x0 + -0x1000]()
    //     0x77b838: sub             lr, x0, #1, lsl #12
    //     0x77b83c: ldr             lr, [x21, lr, lsl #3]
    //     0x77b840: blr             lr
    // 0x77b844: cmp             x0, NULL
    // 0x77b848: b.eq            #0x77bd30
    // 0x77b84c: cmp             x0, NULL
    // 0x77b850: b.ne            #0x77b8f0
    // 0x77b854: ldur            x1, [fp, #-0x10]
    // 0x77b858: r0 = LoadClassIdInstr(r1)
    //     0x77b858: ldur            x0, [x1, #-1]
    //     0x77b85c: ubfx            x0, x0, #0xc, #0x14
    // 0x77b860: r17 = 4994
    //     0x77b860: movz            x17, #0x1382
    // 0x77b864: cmp             x0, x17
    // 0x77b868: b.ne            #0x77b874
    // 0x77b86c: mov             x0, x1
    // 0x77b870: b               #0x77b8c4
    // 0x77b874: r17 = 4995
    //     0x77b874: movz            x17, #0x1383
    // 0x77b878: cmp             x0, x17
    // 0x77b87c: b.ne            #0x77b8c0
    // 0x77b880: r1 = 1
    //     0x77b880: movz            x1, #0x1
    // 0x77b884: r0 = AllocateContext()
    //     0x77b884: bl              #0x136de9c  ; AllocateContextStub
    // 0x77b888: mov             x1, x0
    // 0x77b88c: ldur            x0, [fp, #-0x10]
    // 0x77b890: ArrayStore: r1[0] = r0  ; List_8
    //     0x77b890: stur            x0, [x1, #0x17]
    // 0x77b894: mov             x2, x1
    // 0x77b898: r1 = Function '<anonymous closure>':.
    //     0x77b898: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fba8] AnonymousClosure: (0x77c008), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0x77b89c: ldr             x1, [x1, #0xba8]
    // 0x77b8a0: r0 = AllocateClosure()
    //     0x77b8a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x77b8a4: r16 = <TextStyle?>
    //     0x77b8a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fbb0] TypeArguments: <TextStyle?>
    //     0x77b8a8: ldr             x16, [x16, #0xbb0]
    // 0x77b8ac: stp             x0, x16, [SP]
    // 0x77b8b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x77b8b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x77b8b4: r0 = resolveWith()
    //     0x77b8b4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x77b8b8: mov             x1, x0
    // 0x77b8bc: b               #0x77b8c8
    // 0x77b8c0: mov             x0, x1
    // 0x77b8c4: LoadField: r1 = r0->field_3f
    //     0x77b8c4: ldur            x1, [x0, #0x3f]
    // 0x77b8c8: cmp             x1, NULL
    // 0x77b8cc: b.eq            #0x77bd34
    // 0x77b8d0: r0 = LoadClassIdInstr(r1)
    //     0x77b8d0: ldur            x0, [x1, #-1]
    //     0x77b8d4: ubfx            x0, x0, #0xc, #0x14
    // 0x77b8d8: ldur            x2, [fp, #-0x18]
    // 0x77b8dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x77b8dc: sub             lr, x0, #1, lsl #12
    //     0x77b8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x77b8e4: blr             lr
    // 0x77b8e8: cmp             x0, NULL
    // 0x77b8ec: b.eq            #0x77bd38
    // 0x77b8f0: mov             x2, x0
    // 0x77b8f4: b               #0x77b9a8
    // 0x77b8f8: ldur            x2, [fp, #-0x28]
    // 0x77b8fc: ldur            x0, [fp, #-0x10]
    // 0x77b900: r1 = LoadClassIdInstr(r2)
    //     0x77b900: ldur            x1, [x2, #-1]
    //     0x77b904: ubfx            x1, x1, #0xc, #0x14
    // 0x77b908: r17 = -4994
    //     0x77b908: movn            x17, #0x1381
    // 0x77b90c: add             x16, x1, x17
    // 0x77b910: cmp             x16, #1
    // 0x77b914: b.hi            #0x77b924
    // 0x77b918: LoadField: r1 = r2->field_37
    //     0x77b918: ldur            x1, [x2, #0x37]
    // 0x77b91c: mov             x0, x1
    // 0x77b920: b               #0x77b94c
    // 0x77b924: mov             x1, x2
    // 0x77b928: LoadField: r0 = r1->field_7f
    //     0x77b928: ldur            x0, [x1, #0x7f]
    // 0x77b92c: r16 = Sentinel
    //     0x77b92c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77b930: cmp             x0, x16
    // 0x77b934: b.ne            #0x77b944
    // 0x77b938: r2 = _textTheme
    //     0x77b938: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fba0] Field <_PopupMenuDefaultsM2@613182389._textTheme@613182389>: late final (offset: 0x80)
    //     0x77b93c: ldr             x2, [x2, #0xba0]
    // 0x77b940: r0 = InitLateFinalInstanceField()
    //     0x77b940: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77b944: LoadField: r1 = r0->field_3f
    //     0x77b944: ldur            x1, [x0, #0x3f]
    // 0x77b948: mov             x0, x1
    // 0x77b94c: cmp             x0, NULL
    // 0x77b950: b.ne            #0x77b9a4
    // 0x77b954: ldur            x1, [fp, #-0x10]
    // 0x77b958: r0 = LoadClassIdInstr(r1)
    //     0x77b958: ldur            x0, [x1, #-1]
    //     0x77b95c: ubfx            x0, x0, #0xc, #0x14
    // 0x77b960: r17 = -4994
    //     0x77b960: movn            x17, #0x1381
    // 0x77b964: add             x16, x0, x17
    // 0x77b968: cmp             x16, #1
    // 0x77b96c: b.hi            #0x77b978
    // 0x77b970: LoadField: r0 = r1->field_37
    //     0x77b970: ldur            x0, [x1, #0x37]
    // 0x77b974: b               #0x77b99c
    // 0x77b978: LoadField: r0 = r1->field_7f
    //     0x77b978: ldur            x0, [x1, #0x7f]
    // 0x77b97c: r16 = Sentinel
    //     0x77b97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77b980: cmp             x0, x16
    // 0x77b984: b.ne            #0x77b994
    // 0x77b988: r2 = _textTheme
    //     0x77b988: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fba0] Field <_PopupMenuDefaultsM2@613182389._textTheme@613182389>: late final (offset: 0x80)
    //     0x77b98c: ldr             x2, [x2, #0xba0]
    // 0x77b990: r0 = InitLateFinalInstanceField()
    //     0x77b990: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x77b994: LoadField: r1 = r0->field_3f
    //     0x77b994: ldur            x1, [x0, #0x3f]
    // 0x77b998: mov             x0, x1
    // 0x77b99c: cmp             x0, NULL
    // 0x77b9a0: b.eq            #0x77bd3c
    // 0x77b9a4: mov             x2, x0
    // 0x77b9a8: ldur            x1, [fp, #-8]
    // 0x77b9ac: ldur            x0, [fp, #-0x20]
    // 0x77b9b0: stur            x2, [fp, #-0x10]
    // 0x77b9b4: LoadField: r3 = r1->field_f
    //     0x77b9b4: ldur            x3, [x1, #0xf]
    // 0x77b9b8: cmp             x3, NULL
    // 0x77b9bc: b.eq            #0x77bd40
    // 0x77b9c0: tbnz            w0, #4, #0x77b9f0
    // 0x77b9c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x77b9c8: ldr             x0, [x0, #0x1a28]
    // 0x77b9cc: r16 = Sentinel
    //     0x77b9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77b9d0: cmp             x0, x16
    // 0x77b9d4: b.ne            #0x77b9e4
    // 0x77b9d8: r2 = menuItemPadding
    //     0x77b9d8: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc1c0] Field <_PopupMenuDefaultsM3@613182389.menuItemPadding>: static late (offset: 0x1a28)
    //     0x77b9dc: ldr             x2, [x2, #0x1c0]
    // 0x77b9e0: r0 = InitLateStaticField()
    //     0x77b9e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x77b9e4: r0 = Instance_EdgeInsets
    //     0x77b9e4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x77b9e8: ldr             x0, [x0, #0xb80]
    // 0x77b9ec: b               #0x77ba18
    // 0x77b9f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x77b9f4: ldr             x0, [x0, #0x1a30]
    // 0x77b9f8: r16 = Sentinel
    //     0x77b9f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77b9fc: cmp             x0, x16
    // 0x77ba00: b.ne            #0x77ba10
    // 0x77ba04: r2 = menuItemPadding
    //     0x77ba04: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc1c8] Field <_PopupMenuDefaultsM2@613182389.menuItemPadding>: static late (offset: 0x1a30)
    //     0x77ba08: ldr             x2, [x2, #0x1c8]
    // 0x77ba0c: r0 = InitLateStaticField()
    //     0x77ba0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x77ba10: r0 = Instance_EdgeInsets
    //     0x77ba10: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x77ba14: ldr             x0, [x0, #0x58]
    // 0x77ba18: ldur            x1, [fp, #-8]
    // 0x77ba1c: stur            x0, [fp, #-0x20]
    // 0x77ba20: LoadField: r2 = r1->field_f
    //     0x77ba20: ldur            x2, [x1, #0xf]
    // 0x77ba24: stur            x2, [fp, #-0x18]
    // 0x77ba28: cmp             x2, NULL
    // 0x77ba2c: b.eq            #0x77bd44
    // 0x77ba30: r0 = BoxConstraints()
    //     0x77ba30: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x77ba34: mov             x2, x0
    // 0x77ba38: stur            x2, [fp, #-0x38]
    // 0x77ba3c: StoreField: r2->field_7 = rZR
    //     0x77ba3c: stur            xzr, [x2, #7]
    // 0x77ba40: d0 = inf
    //     0x77ba40: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x77ba44: StoreField: r2->field_f = d0
    //     0x77ba44: stur            d0, [x2, #0xf]
    // 0x77ba48: d1 = 48.000000
    //     0x77ba48: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x77ba4c: ArrayStore: r2[0] = d1  ; List_8
    //     0x77ba4c: stur            d1, [x2, #0x17]
    // 0x77ba50: StoreField: r2->field_1f = d0
    //     0x77ba50: stur            d0, [x2, #0x1f]
    // 0x77ba54: ldur            x3, [fp, #-8]
    // 0x77ba58: r4 = LoadClassIdInstr(r3)
    //     0x77ba58: ldur            x4, [x3, #-1]
    //     0x77ba5c: ubfx            x4, x4, #0xc, #0x14
    // 0x77ba60: stur            x4, [fp, #-0x30]
    // 0x77ba64: r17 = 5828
    //     0x77ba64: movz            x17, #0x16c4
    // 0x77ba68: cmp             x4, x17
    // 0x77ba6c: b.ne            #0x77ba90
    // 0x77ba70: ldur            x1, [fp, #-0x18]
    // 0x77ba74: r0 = LoadClassIdInstr(r1)
    //     0x77ba74: ldur            x0, [x1, #-1]
    //     0x77ba78: ubfx            x0, x0, #0xc, #0x14
    // 0x77ba7c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x77ba7c: sub             lr, x0, #0xfff
    //     0x77ba80: ldr             lr, [x21, lr, lsl #3]
    //     0x77ba84: blr             lr
    // 0x77ba88: mov             x5, x0
    // 0x77ba8c: b               #0x77bab0
    // 0x77ba90: mov             x2, x3
    // 0x77ba94: r0 = LoadClassIdInstr(r2)
    //     0x77ba94: ldur            x0, [x2, #-1]
    //     0x77ba98: ubfx            x0, x0, #0xc, #0x14
    // 0x77ba9c: mov             x1, x2
    // 0x77baa0: r0 = GDT[cid_x0 + -0x724]()
    //     0x77baa0: sub             lr, x0, #0x724
    //     0x77baa4: ldr             lr, [x21, lr, lsl #3]
    //     0x77baa8: blr             lr
    // 0x77baac: mov             x5, x0
    // 0x77bab0: ldur            x2, [fp, #-8]
    // 0x77bab4: ldur            x4, [fp, #-0x10]
    // 0x77bab8: ldur            x0, [fp, #-0x38]
    // 0x77babc: ldur            x3, [fp, #-0x20]
    // 0x77bac0: ldur            x1, [fp, #-0x30]
    // 0x77bac4: stur            x5, [fp, #-0x18]
    // 0x77bac8: r0 = Align()
    //     0x77bac8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x77bacc: mov             x1, x0
    // 0x77bad0: r0 = Instance_AlignmentDirectional
    //     0x77bad0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x77bad4: ldr             x0, [x0, #0xf30]
    // 0x77bad8: stur            x1, [fp, #-0x40]
    // 0x77badc: ArrayStore: r1[0] = r0  ; List_8
    //     0x77badc: stur            x0, [x1, #0x17]
    // 0x77bae0: ldur            x0, [fp, #-0x18]
    // 0x77bae4: StoreField: r1->field_f = r0
    //     0x77bae4: stur            x0, [x1, #0xf]
    // 0x77bae8: r0 = Padding()
    //     0x77bae8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x77baec: mov             x1, x0
    // 0x77baf0: ldur            x0, [fp, #-0x20]
    // 0x77baf4: stur            x1, [fp, #-0x18]
    // 0x77baf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x77baf8: stur            x0, [x1, #0x17]
    // 0x77bafc: ldur            x0, [fp, #-0x40]
    // 0x77bb00: StoreField: r1->field_f = r0
    //     0x77bb00: stur            x0, [x1, #0xf]
    // 0x77bb04: r0 = ConstrainedBox()
    //     0x77bb04: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x77bb08: mov             x1, x0
    // 0x77bb0c: ldur            x0, [fp, #-0x38]
    // 0x77bb10: stur            x1, [fp, #-0x20]
    // 0x77bb14: ArrayStore: r1[0] = r0  ; List_8
    //     0x77bb14: stur            x0, [x1, #0x17]
    // 0x77bb18: ldur            x0, [fp, #-0x18]
    // 0x77bb1c: StoreField: r1->field_f = r0
    //     0x77bb1c: stur            x0, [x1, #0xf]
    // 0x77bb20: r0 = AnimatedDefaultTextStyle()
    //     0x77bb20: bl              #0x7752b0  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x68)
    // 0x77bb24: mov             x3, x0
    // 0x77bb28: ldur            x0, [fp, #-0x20]
    // 0x77bb2c: stur            x3, [fp, #-0x18]
    // 0x77bb30: StoreField: r3->field_27 = r0
    //     0x77bb30: stur            x0, [x3, #0x27]
    // 0x77bb34: ldur            x0, [fp, #-0x10]
    // 0x77bb38: StoreField: r3->field_2f = r0
    //     0x77bb38: stur            x0, [x3, #0x2f]
    // 0x77bb3c: r4 = true
    //     0x77bb3c: add             x4, NULL, #0x20  ; true
    // 0x77bb40: StoreField: r3->field_3f = r4
    //     0x77bb40: stur            x4, [x3, #0x3f]
    // 0x77bb44: r1 = Instance_TextOverflow
    //     0x77bb44: add             x1, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x77bb48: ldr             x1, [x1, #0x128]
    // 0x77bb4c: StoreField: r3->field_47 = r1
    //     0x77bb4c: stur            x1, [x3, #0x47]
    // 0x77bb50: r1 = Instance_TextWidthBasis
    //     0x77bb50: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x77bb54: ldr             x1, [x1, #0x150]
    // 0x77bb58: StoreField: r3->field_57 = r1
    //     0x77bb58: stur            x1, [x3, #0x57]
    // 0x77bb5c: r1 = Instance__Linear
    //     0x77bb5c: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x77bb60: StoreField: r3->field_f = r1
    //     0x77bb60: stur            x1, [x3, #0xf]
    // 0x77bb64: r1 = Instance_Duration
    //     0x77bb64: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x77bb68: ldr             x1, [x1, #0x4e8]
    // 0x77bb6c: ArrayStore: r3[0] = r1  ; List_8
    //     0x77bb6c: stur            x1, [x3, #0x17]
    // 0x77bb70: ldur            x5, [fp, #-8]
    // 0x77bb74: LoadField: r1 = r5->field_f
    //     0x77bb74: ldur            x1, [x5, #0xf]
    // 0x77bb78: cmp             x1, NULL
    // 0x77bb7c: b.eq            #0x77bd48
    // 0x77bb80: ldur            x6, [fp, #-0x30]
    // 0x77bb84: r17 = 5828
    //     0x77bb84: movz            x17, #0x16c4
    // 0x77bb88: cmp             x6, x17
    // 0x77bb8c: b.ne            #0x77bba8
    // 0x77bb90: mov             x2, x5
    // 0x77bb94: r1 = Function 'handleTap':.
    //     0x77bb94: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc1d0] AnonymousClosure: (0x77bf68), in [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::handleTap (0x77beb8)
    //     0x77bb98: ldr             x1, [x1, #0x1d0]
    // 0x77bb9c: r0 = AllocateClosure()
    //     0x77bb9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x77bba0: mov             x2, x0
    // 0x77bba4: b               #0x77bbbc
    // 0x77bba8: ldur            x2, [fp, #-8]
    // 0x77bbac: r1 = Function 'handleTap':.
    //     0x77bbac: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc1d8] AnonymousClosure: (0x77bde0), in [package:flutter/src/material/popup_menu.dart] _CheckedPopupMenuItemState::handleTap (0x77be14)
    //     0x77bbb0: ldr             x1, [x1, #0x1d8]
    // 0x77bbb4: r0 = AllocateClosure()
    //     0x77bbb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x77bbb8: mov             x2, x0
    // 0x77bbbc: ldur            x1, [fp, #-0x28]
    // 0x77bbc0: ldur            x0, [fp, #-0x30]
    // 0x77bbc4: stur            x2, [fp, #-0x38]
    // 0x77bbc8: LoadField: r3 = r1->field_4f
    //     0x77bbc8: ldur            x3, [x1, #0x4f]
    // 0x77bbcc: stur            x3, [fp, #-0x20]
    // 0x77bbd0: r0 = _EffectiveMouseCursor()
    //     0x77bbd0: bl              #0x77bd54  ; Allocate_EffectiveMouseCursorStub -> _EffectiveMouseCursor (size=0x18)
    // 0x77bbd4: mov             x2, x0
    // 0x77bbd8: ldur            x0, [fp, #-0x20]
    // 0x77bbdc: stur            x2, [fp, #-0x28]
    // 0x77bbe0: StoreField: r2->field_f = r0
    //     0x77bbe0: stur            x0, [x2, #0xf]
    // 0x77bbe4: r16 = Instance_EdgeInsets
    //     0x77bbe4: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x77bbe8: ldur            lr, [fp, #-0x10]
    // 0x77bbec: stp             lr, x16, [SP]
    // 0x77bbf0: ldur            x1, [fp, #-0x18]
    // 0x77bbf4: r4 = const [0, 0x3, 0x2, 0x1, contentPadding, 0x1, titleTextStyle, 0x2, null]
    //     0x77bbf4: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc1e0] List(9) [0, 0x3, 0x2, 0x1, "contentPadding", 0x1, "titleTextStyle", 0x2, Null]
    //     0x77bbf8: ldr             x4, [x4, #0x1e0]
    // 0x77bbfc: r0 = merge()
    //     0x77bbfc: bl              #0x761ef8  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge
    // 0x77bc00: stur            x0, [fp, #-0x10]
    // 0x77bc04: r0 = InkWell()
    //     0x77bc04: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x77bc08: mov             x1, x0
    // 0x77bc0c: ldur            x0, [fp, #-0x10]
    // 0x77bc10: stur            x1, [fp, #-0x18]
    // 0x77bc14: StoreField: r1->field_f = r0
    //     0x77bc14: stur            x0, [x1, #0xf]
    // 0x77bc18: ldur            x0, [fp, #-0x38]
    // 0x77bc1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x77bc1c: stur            x0, [x1, #0x17]
    // 0x77bc20: ldur            x0, [fp, #-0x28]
    // 0x77bc24: StoreField: r1->field_7f = r0
    //     0x77bc24: stur            x0, [x1, #0x7f]
    // 0x77bc28: r0 = true
    //     0x77bc28: add             x0, NULL, #0x20  ; true
    // 0x77bc2c: StoreField: r1->field_87 = r0
    //     0x77bc2c: stur            x0, [x1, #0x87]
    // 0x77bc30: r2 = Instance_BoxShape
    //     0x77bc30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x77bc34: ldr             x2, [x2, #0xe08]
    // 0x77bc38: StoreField: r1->field_8f = r2
    //     0x77bc38: stur            x2, [x1, #0x8f]
    // 0x77bc3c: StoreField: r1->field_df = r0
    //     0x77bc3c: stur            x0, [x1, #0xdf]
    // 0x77bc40: r2 = false
    //     0x77bc40: add             x2, NULL, #0x30  ; false
    // 0x77bc44: StoreField: r1->field_e7 = r2
    //     0x77bc44: stur            x2, [x1, #0xe7]
    // 0x77bc48: r17 = 263
    //     0x77bc48: movz            x17, #0x107
    // 0x77bc4c: str             x0, [x1, x17]
    // 0x77bc50: StoreField: r1->field_f7 = r2
    //     0x77bc50: stur            x2, [x1, #0xf7]
    // 0x77bc54: ldur            x0, [fp, #-0x30]
    // 0x77bc58: r17 = 5828
    //     0x77bc58: movz            x17, #0x16c4
    // 0x77bc5c: cmp             x0, x17
    // 0x77bc60: b.ne            #0x77bcb0
    // 0x77bc64: ldur            x0, [fp, #-8]
    // 0x77bc68: LoadField: r2 = r0->field_f
    //     0x77bc68: ldur            x2, [x0, #0xf]
    // 0x77bc6c: cmp             x2, NULL
    // 0x77bc70: b.eq            #0x77bd4c
    // 0x77bc74: r0 = Semantics()
    //     0x77bc74: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x77bc78: stur            x0, [fp, #-0x10]
    // 0x77bc7c: r16 = Instance_SemanticsRole
    //     0x77bc7c: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc1e8] Obj!SemanticsRole@1451e291
    //     0x77bc80: ldr             x16, [x16, #0x1e8]
    // 0x77bc84: r30 = true
    //     0x77bc84: add             lr, NULL, #0x20  ; true
    // 0x77bc88: stp             lr, x16, [SP, #0x10]
    // 0x77bc8c: r16 = true
    //     0x77bc8c: add             x16, NULL, #0x20  ; true
    // 0x77bc90: ldur            lr, [fp, #-0x18]
    // 0x77bc94: stp             lr, x16, [SP]
    // 0x77bc98: mov             x1, x0
    // 0x77bc9c: r4 = const [0, 0x5, 0x4, 0x1, button, 0x3, child, 0x4, enabled, 0x2, role, 0x1, null]
    //     0x77bc9c: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc1f0] List(13) [0, 0x5, 0x4, 0x1, "button", 0x3, "child", 0x4, "enabled", 0x2, "role", 0x1, Null]
    //     0x77bca0: ldr             x4, [x4, #0x1f0]
    // 0x77bca4: r0 = Semantics()
    //     0x77bca4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x77bca8: ldur            x0, [fp, #-0x10]
    // 0x77bcac: b               #0x77bd08
    // 0x77bcb0: ldur            x0, [fp, #-8]
    // 0x77bcb4: LoadField: r1 = r0->field_f
    //     0x77bcb4: ldur            x1, [x0, #0xf]
    // 0x77bcb8: cmp             x1, NULL
    // 0x77bcbc: b.eq            #0x77bd50
    // 0x77bcc0: LoadField: r0 = r1->field_5f
    //     0x77bcc0: ldur            x0, [x1, #0x5f]
    // 0x77bcc4: stur            x0, [fp, #-8]
    // 0x77bcc8: r0 = Semantics()
    //     0x77bcc8: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x77bccc: stur            x0, [fp, #-0x10]
    // 0x77bcd0: r16 = Instance_SemanticsRole
    //     0x77bcd0: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc1f8] Obj!SemanticsRole@1451e2d1
    //     0x77bcd4: ldr             x16, [x16, #0x1f8]
    // 0x77bcd8: r30 = true
    //     0x77bcd8: add             lr, NULL, #0x20  ; true
    // 0x77bcdc: stp             lr, x16, [SP, #0x18]
    // 0x77bce0: ldur            x16, [fp, #-8]
    // 0x77bce4: r30 = true
    //     0x77bce4: add             lr, NULL, #0x20  ; true
    // 0x77bce8: stp             lr, x16, [SP, #8]
    // 0x77bcec: ldur            x16, [fp, #-0x18]
    // 0x77bcf0: str             x16, [SP]
    // 0x77bcf4: mov             x1, x0
    // 0x77bcf8: r4 = const [0, 0x6, 0x5, 0x1, button, 0x4, checked, 0x3, child, 0x5, enabled, 0x2, role, 0x1, null]
    //     0x77bcf8: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc200] List(15) [0, 0x6, 0x5, 0x1, "button", 0x4, "checked", 0x3, "child", 0x5, "enabled", 0x2, "role", 0x1, Null]
    //     0x77bcfc: ldr             x4, [x4, #0x200]
    // 0x77bd00: r0 = Semantics()
    //     0x77bd00: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x77bd04: ldur            x0, [fp, #-0x10]
    // 0x77bd08: stur            x0, [fp, #-8]
    // 0x77bd0c: r0 = MergeSemantics()
    //     0x77bd0c: bl              #0x6ddd28  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x18)
    // 0x77bd10: ldur            x1, [fp, #-8]
    // 0x77bd14: StoreField: r0->field_f = r1
    //     0x77bd14: stur            x1, [x0, #0xf]
    // 0x77bd18: LeaveFrame
    //     0x77bd18: mov             SP, fp
    //     0x77bd1c: ldp             fp, lr, [SP], #0x10
    // 0x77bd20: ret
    //     0x77bd20: ret             
    // 0x77bd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bd24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bd28: b               #0x77b6bc
    // 0x77bd2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bd2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bd30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bd30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bd34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bd38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bd38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bd3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bd3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bd40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bd40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bd44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bd48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bd4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bd4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bd50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bd50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x77beb8, size: 0xb0
    // 0x77beb8: EnterFrame
    //     0x77beb8: stp             fp, lr, [SP, #-0x10]!
    //     0x77bebc: mov             fp, SP
    // 0x77bec0: AllocStack(0x20)
    //     0x77bec0: sub             SP, SP, #0x20
    // 0x77bec4: SetupParameters(PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> this /* r1 => r0, fp-0x8 */)
    //     0x77bec4: mov             x0, x1
    //     0x77bec8: stur            x1, [fp, #-8]
    // 0x77becc: CheckStackOverflow
    //     0x77becc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bed0: cmp             SP, x16
    //     0x77bed4: b.ls            #0x77bf54
    // 0x77bed8: LoadField: r2 = r0->field_7
    //     0x77bed8: ldur            x2, [x0, #7]
    // 0x77bedc: r1 = Null
    //     0x77bedc: mov             x1, NULL
    // 0x77bee0: r3 = <C1X0>
    //     0x77bee0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x77bee4: ldr             x3, [x3, #0x3e0]
    // 0x77bee8: r0 = Null
    //     0x77bee8: mov             x0, NULL
    // 0x77beec: cmp             x2, x0
    // 0x77bef0: b.eq            #0x77bf00
    // 0x77bef4: r30 = InstantiateTypeArgumentsStub
    //     0x77bef4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x77bef8: LoadField: r30 = r30->field_7
    //     0x77bef8: ldur            lr, [lr, #7]
    // 0x77befc: blr             lr
    // 0x77bf00: mov             x1, x0
    // 0x77bf04: ldur            x0, [fp, #-8]
    // 0x77bf08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77bf08: ldur            x2, [x0, #0x17]
    // 0x77bf0c: cmp             x2, NULL
    // 0x77bf10: b.eq            #0x77bf5c
    // 0x77bf14: LoadField: r3 = r0->field_f
    //     0x77bf14: ldur            x3, [x0, #0xf]
    // 0x77bf18: cmp             x3, NULL
    // 0x77bf1c: b.eq            #0x77bf60
    // 0x77bf20: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x77bf20: ldur            x4, [x3, #0x17]
    // 0x77bf24: stp             x2, x1, [SP, #8]
    // 0x77bf28: str             x4, [SP]
    // 0x77bf2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x77bf2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77bf30: r0 = pop()
    //     0x77bf30: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x77bf34: ldur            x1, [fp, #-8]
    // 0x77bf38: LoadField: r2 = r1->field_f
    //     0x77bf38: ldur            x2, [x1, #0xf]
    // 0x77bf3c: cmp             x2, NULL
    // 0x77bf40: b.eq            #0x77bf64
    // 0x77bf44: r0 = Null
    //     0x77bf44: mov             x0, NULL
    // 0x77bf48: LeaveFrame
    //     0x77bf48: mov             SP, fp
    //     0x77bf4c: ldp             fp, lr, [SP], #0x10
    // 0x77bf50: ret
    //     0x77bf50: ret             
    // 0x77bf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bf54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bf58: b               #0x77bed8
    // 0x77bf5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bf5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bf60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bf60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bf64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77bf64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTap(dynamic) {
    // ** addr: 0x77bf68, size: 0x34
    // 0x77bf68: EnterFrame
    //     0x77bf68: stp             fp, lr, [SP, #-0x10]!
    //     0x77bf6c: mov             fp, SP
    // 0x77bf70: ldr             x0, [fp, #0x10]
    // 0x77bf74: LoadField: r1 = r0->field_27
    //     0x77bf74: ldur            x1, [x0, #0x27]
    // 0x77bf78: CheckStackOverflow
    //     0x77bf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bf7c: cmp             SP, x16
    //     0x77bf80: b.ls            #0x77bf94
    // 0x77bf84: r0 = handleTap()
    //     0x77bf84: bl              #0x77beb8  ; [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::handleTap
    // 0x77bf88: LeaveFrame
    //     0x77bf88: mov             SP, fp
    //     0x77bf8c: ldp             fp, lr, [SP], #0x10
    // 0x77bf90: ret
    //     0x77bf90: ret             
    // 0x77bf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bf94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bf98: b               #0x77bf84
  }
  _ buildChild(/* No info */) {
    // ** addr: 0x11e8a2c, size: 0x58
    // 0x11e8a2c: EnterFrame
    //     0x11e8a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8a30: mov             fp, SP
    // 0x11e8a34: CheckStackOverflow
    //     0x11e8a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8a38: cmp             SP, x16
    //     0x11e8a3c: b.ls            #0x11e8a78
    // 0x11e8a40: LoadField: r0 = r1->field_f
    //     0x11e8a40: ldur            x0, [x1, #0xf]
    // 0x11e8a44: cmp             x0, NULL
    // 0x11e8a48: b.eq            #0x11e8a80
    // 0x11e8a4c: r1 = LoadClassIdInstr(r0)
    //     0x11e8a4c: ldur            x1, [x0, #-1]
    //     0x11e8a50: ubfx            x1, x1, #0xc, #0x14
    // 0x11e8a54: mov             x16, x0
    // 0x11e8a58: mov             x0, x1
    // 0x11e8a5c: mov             x1, x16
    // 0x11e8a60: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11e8a60: sub             lr, x0, #0xfff
    //     0x11e8a64: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8a68: blr             lr
    // 0x11e8a6c: LeaveFrame
    //     0x11e8a6c: mov             SP, fp
    //     0x11e8a70: ldp             fp, lr, [SP], #0x10
    // 0x11e8a74: ret
    //     0x11e8a74: ret             
    // 0x11e8a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8a7c: b               #0x11e8a40
    // 0x11e8a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e8a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5829, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CheckedPopupMenuItemState&PopupMenuItemState&SingleTickerProviderStateMixin<C3X0> extends PopupMenuItemState<C3X0, dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {
}

// class id: 5830, size: 0x38, field offset: 0x30
class _CheckedPopupMenuItemState<C3X0> extends __CheckedPopupMenuItemState&PopupMenuItemState&SingleTickerProviderStateMixin<C3X0> {

  late AnimationController _controller; // offset: 0x30

  [closure] void handleTap(dynamic) {
    // ** addr: 0x77bde0, size: 0x34
    // 0x77bde0: EnterFrame
    //     0x77bde0: stp             fp, lr, [SP, #-0x10]!
    //     0x77bde4: mov             fp, SP
    // 0x77bde8: ldr             x0, [fp, #0x10]
    // 0x77bdec: LoadField: r1 = r0->field_27
    //     0x77bdec: ldur            x1, [x0, #0x27]
    // 0x77bdf0: CheckStackOverflow
    //     0x77bdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bdf4: cmp             SP, x16
    //     0x77bdf8: b.ls            #0x77be0c
    // 0x77bdfc: r0 = handleTap()
    //     0x77bdfc: bl              #0x77be14  ; [package:flutter/src/material/popup_menu.dart] _CheckedPopupMenuItemState::handleTap
    // 0x77be00: LeaveFrame
    //     0x77be00: mov             SP, fp
    //     0x77be04: ldp             fp, lr, [SP], #0x10
    // 0x77be08: ret
    //     0x77be08: ret             
    // 0x77be0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77be0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77be10: b               #0x77bdfc
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x77be14, size: 0xa4
    // 0x77be14: EnterFrame
    //     0x77be14: stp             fp, lr, [SP, #-0x10]!
    //     0x77be18: mov             fp, SP
    // 0x77be1c: AllocStack(0x8)
    //     0x77be1c: sub             SP, SP, #8
    // 0x77be20: SetupParameters(_CheckedPopupMenuItemState<C3X0> this /* r1 => r0, fp-0x8 */)
    //     0x77be20: mov             x0, x1
    //     0x77be24: stur            x1, [fp, #-8]
    // 0x77be28: CheckStackOverflow
    //     0x77be28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77be2c: cmp             SP, x16
    //     0x77be30: b.ls            #0x77be94
    // 0x77be34: LoadField: r1 = r0->field_f
    //     0x77be34: ldur            x1, [x0, #0xf]
    // 0x77be38: cmp             x1, NULL
    // 0x77be3c: b.eq            #0x77be9c
    // 0x77be40: LoadField: r2 = r1->field_5f
    //     0x77be40: ldur            x2, [x1, #0x5f]
    // 0x77be44: tbnz            w2, #4, #0x77be64
    // 0x77be48: LoadField: r1 = r0->field_2f
    //     0x77be48: ldur            x1, [x0, #0x2f]
    // 0x77be4c: r16 = Sentinel
    //     0x77be4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77be50: cmp             x1, x16
    // 0x77be54: b.eq            #0x77bea0
    // 0x77be58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x77be58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x77be5c: r0 = reverse()
    //     0x77be5c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x77be60: b               #0x77be7c
    // 0x77be64: LoadField: r1 = r0->field_2f
    //     0x77be64: ldur            x1, [x0, #0x2f]
    // 0x77be68: r16 = Sentinel
    //     0x77be68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77be6c: cmp             x1, x16
    // 0x77be70: b.eq            #0x77beac
    // 0x77be74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x77be74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x77be78: r0 = forward()
    //     0x77be78: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x77be7c: ldur            x1, [fp, #-8]
    // 0x77be80: r0 = handleTap()
    //     0x77be80: bl              #0x77beb8  ; [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::handleTap
    // 0x77be84: r0 = Null
    //     0x77be84: mov             x0, NULL
    // 0x77be88: LeaveFrame
    //     0x77be88: mov             SP, fp
    //     0x77be8c: ldp             fp, lr, [SP], #0x10
    // 0x77be90: ret
    //     0x77be90: ret             
    // 0x77be94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77be94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77be98: b               #0x77be34
    // 0x77be9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77be9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77bea0: r9 = _controller
    //     0x77bea0: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc208] Field <_CheckedPopupMenuItemState@613182389._controller@613182389>: late (offset: 0x30)
    //     0x77bea4: ldr             x9, [x9, #0x208]
    // 0x77bea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77bea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77beac: r9 = _controller
    //     0x77beac: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc208] Field <_CheckedPopupMenuItemState@613182389._controller@613182389>: late (offset: 0x30)
    //     0x77beb0: ldr             x9, [x9, #0x208]
    // 0x77beb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77beb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5831, size: 0x20, field offset: 0x20
class _PopupMenuDividerState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x77b63c, size: 0x34
    // 0x77b63c: EnterFrame
    //     0x77b63c: stp             fp, lr, [SP, #-0x10]!
    //     0x77b640: mov             fp, SP
    // 0x77b644: LoadField: r0 = r1->field_f
    //     0x77b644: ldur            x0, [x1, #0xf]
    // 0x77b648: cmp             x0, NULL
    // 0x77b64c: b.eq            #0x77b66c
    // 0x77b650: r0 = Divider()
    //     0x77b650: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0x77b654: r1 = 16.000000
    //     0x77b654: add             x1, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x77b658: ldr             x1, [x1, #0xde0]
    // 0x77b65c: StoreField: r0->field_f = r1
    //     0x77b65c: stur            x1, [x0, #0xf]
    // 0x77b660: LeaveFrame
    //     0x77b660: mov             SP, fp
    //     0x77b664: ldp             fp, lr, [SP], #0x10
    // 0x77b668: ret
    //     0x77b668: ret             
    // 0x77b66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b66c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6955, size: 0x20, field offset: 0x18
//   const constructor, 
class _MenuItem extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf29758, size: 0x90
    // 0xf29758: EnterFrame
    //     0xf29758: stp             fp, lr, [SP, #-0x10]!
    //     0xf2975c: mov             fp, SP
    // 0xf29760: AllocStack(0x10)
    //     0xf29760: sub             SP, SP, #0x10
    // 0xf29764: SetupParameters(_MenuItem this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf29764: mov             x0, x3
    //     0xf29768: mov             x5, x1
    //     0xf2976c: mov             x4, x2
    //     0xf29770: stur            x1, [fp, #-8]
    //     0xf29774: stur            x3, [fp, #-0x10]
    // 0xf29778: r2 = Null
    //     0xf29778: mov             x2, NULL
    // 0xf2977c: r1 = Null
    //     0xf2977c: mov             x1, NULL
    // 0xf29780: r4 = 60
    //     0xf29780: movz            x4, #0x3c
    // 0xf29784: tbz             w0, #0, #0xf29790
    // 0xf29788: r4 = LoadClassIdInstr(r0)
    //     0xf29788: ldur            x4, [x0, #-1]
    //     0xf2978c: ubfx            x4, x4, #0xc, #0x14
    // 0xf29790: r17 = 4098
    //     0xf29790: movz            x17, #0x1002
    // 0xf29794: cmp             x4, x17
    // 0xf29798: b.eq            #0xf297b0
    // 0xf2979c: r8 = _RenderMenuItem
    //     0xf2979c: add             x8, PP, #0xeb, lsl #12  ; [pp+0xeb0b8] Type: _RenderMenuItem
    //     0xf297a0: ldr             x8, [x8, #0xb8]
    // 0xf297a4: r3 = Null
    //     0xf297a4: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb0c0] Null
    //     0xf297a8: ldr             x3, [x3, #0xc0]
    // 0xf297ac: r0 = DefaultTypeTest()
    //     0xf297ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf297b0: ldur            x1, [fp, #-8]
    // 0xf297b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf297b4: ldur            x0, [x1, #0x17]
    // 0xf297b8: ldur            x1, [fp, #-0x10]
    // 0xf297bc: stur            x0, [x1, #0x97]
    // 0xf297c0: ldurb           w16, [x1, #-1]
    // 0xf297c4: ldurb           w17, [x0, #-1]
    // 0xf297c8: and             x16, x17, x16, lsr #2
    // 0xf297cc: tst             x16, HEAP, lsr #32
    // 0xf297d0: b.eq            #0xf297d8
    // 0xf297d4: r0 = WriteBarrierWrappers()
    //     0xf297d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf297d8: r0 = Null
    //     0xf297d8: mov             x0, NULL
    // 0xf297dc: LeaveFrame
    //     0xf297dc: mov             SP, fp
    //     0xf297e0: ldp             fp, lr, [SP], #0x10
    // 0xf297e4: ret
    //     0xf297e4: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2da4, size: 0x70
    // 0x11a2da4: EnterFrame
    //     0x11a2da4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2da8: mov             fp, SP
    // 0x11a2dac: AllocStack(0x10)
    //     0x11a2dac: sub             SP, SP, #0x10
    // 0x11a2db0: CheckStackOverflow
    //     0x11a2db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2db4: cmp             SP, x16
    //     0x11a2db8: b.ls            #0x11a2e0c
    // 0x11a2dbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a2dbc: ldur            x0, [x1, #0x17]
    // 0x11a2dc0: stur            x0, [fp, #-8]
    // 0x11a2dc4: r0 = _RenderMenuItem()
    //     0x11a2dc4: bl              #0x11a2e14  ; Allocate_RenderMenuItemStub -> _RenderMenuItem (size=0xa0)
    // 0x11a2dc8: mov             x1, x0
    // 0x11a2dcc: ldur            x0, [fp, #-8]
    // 0x11a2dd0: stur            x1, [fp, #-0x10]
    // 0x11a2dd4: StoreField: r1->field_97 = r0
    //     0x11a2dd4: stur            x0, [x1, #0x97]
    // 0x11a2dd8: r0 = _LayoutCacheStorage()
    //     0x11a2dd8: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a2ddc: mov             x1, x0
    // 0x11a2de0: ldur            x0, [fp, #-0x10]
    // 0x11a2de4: StoreField: r0->field_7f = r1
    //     0x11a2de4: stur            x1, [x0, #0x7f]
    // 0x11a2de8: mov             x1, x0
    // 0x11a2dec: r0 = RenderObject()
    //     0x11a2dec: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a2df0: ldur            x1, [fp, #-0x10]
    // 0x11a2df4: r2 = Null
    //     0x11a2df4: mov             x2, NULL
    // 0x11a2df8: r0 = child=()
    //     0x11a2df8: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a2dfc: ldur            x0, [fp, #-0x10]
    // 0x11a2e00: LeaveFrame
    //     0x11a2e00: mov             SP, fp
    //     0x11a2e04: ldp             fp, lr, [SP], #0x10
    // 0x11a2e08: ret
    //     0x11a2e08: ret             
    // 0x11a2e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2e10: b               #0x11a2dbc
  }
}

// class id: 8966, size: 0x108, field offset: 0x10
//   const constructor, 
class PopupMenuButton<X0> extends StatefulWidget {

  const PopupMenuPosition? dyn:get:position(PopupMenuButton<X0>) {
    // ** addr: 0x33007c, size: 0x24
    // 0x33007c: ldr             x1, [SP]
    // 0x330080: LoadField: r0 = r1->field_cf
    //     0x330080: ldur            x0, [x1, #0xcf]
    // 0x330084: ret
    //     0x330084: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc07c30, size: 0x48
    // 0xc07c30: EnterFrame
    //     0xc07c30: stp             fp, lr, [SP, #-0x10]!
    //     0xc07c34: mov             fp, SP
    // 0xc07c38: LoadField: r2 = r1->field_f
    //     0xc07c38: ldur            x2, [x1, #0xf]
    // 0xc07c3c: r1 = Null
    //     0xc07c3c: mov             x1, NULL
    // 0xc07c40: r3 = <PopupMenuButton<X0>, X0>
    //     0xc07c40: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1f60] TypeArguments: <PopupMenuButton<X0>, X0>
    //     0xc07c44: ldr             x3, [x3, #0xf60]
    // 0xc07c48: r30 = InstantiateTypeArgumentsStub
    //     0xc07c48: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc07c4c: LoadField: r30 = r30->field_7
    //     0xc07c4c: ldur            lr, [lr, #7]
    // 0xc07c50: blr             lr
    // 0xc07c54: mov             x1, x0
    // 0xc07c58: r0 = PopupMenuButtonState()
    //     0xc07c58: bl              #0xc07c78  ; AllocatePopupMenuButtonStateStub -> PopupMenuButtonState<C1X0> (size=0x48)
    // 0xc07c5c: r1 = false
    //     0xc07c5c: add             x1, NULL, #0x30  ; false
    // 0xc07c60: StoreField: r0->field_1f = r1
    //     0xc07c60: stur            x1, [x0, #0x1f]
    // 0xc07c64: r1 = Sentinel
    //     0xc07c64: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07c68: StoreField: r0->field_2f = r1
    //     0xc07c68: stur            x1, [x0, #0x2f]
    // 0xc07c6c: LeaveFrame
    //     0xc07c6c: mov             SP, fp
    //     0xc07c70: ldp             fp, lr, [SP], #0x10
    // 0xc07c74: ret
    //     0xc07c74: ret             
  }
}

// class id: 8967, size: 0x40, field offset: 0x10
//   const constructor, 
class _PopupMenu<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07be0, size: 0x44
    // 0xc07be0: EnterFrame
    //     0xc07be0: stp             fp, lr, [SP, #-0x10]!
    //     0xc07be4: mov             fp, SP
    // 0xc07be8: LoadField: r2 = r1->field_f
    //     0xc07be8: ldur            x2, [x1, #0xf]
    // 0xc07bec: r1 = Null
    //     0xc07bec: mov             x1, NULL
    // 0xc07bf0: r3 = <_PopupMenu<X0>, X0>
    //     0xc07bf0: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7720] TypeArguments: <_PopupMenu<X0>, X0>
    //     0xc07bf4: ldr             x3, [x3, #0x720]
    // 0xc07bf8: r30 = InstantiateTypeArgumentsStub
    //     0xc07bf8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc07bfc: LoadField: r30 = r30->field_7
    //     0xc07bfc: ldur            lr, [lr, #7]
    // 0xc07c00: blr             lr
    // 0xc07c04: mov             x1, x0
    // 0xc07c08: r0 = _PopupMenuState()
    //     0xc07c08: bl              #0xc07c24  ; Allocate_PopupMenuStateStub -> _PopupMenuState<C1X0> (size=0x28)
    // 0xc07c0c: r1 = const []
    //     0xc07c0c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7728] List<CurvedAnimation>(0)
    //     0xc07c10: ldr             x1, [x1, #0x728]
    // 0xc07c14: StoreField: r0->field_1f = r1
    //     0xc07c14: stur            x1, [x0, #0x1f]
    // 0xc07c18: LeaveFrame
    //     0xc07c18: mov             SP, fp
    //     0xc07c1c: ldp             fp, lr, [SP], #0x10
    // 0xc07c20: ret
    //     0xc07c20: ret             
  }
}

// class id: 8968, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class PopupMenuEntry<X0> extends StatefulWidget {
}

// class id: 8969, size: 0x60, field offset: 0x18
//   const constructor, 
class PopupMenuItem<X0> extends PopupMenuEntry<X0> {

  _ createState(/* No info */) {
    // ** addr: 0xc07b9c, size: 0x38
    // 0xc07b9c: EnterFrame
    //     0xc07b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc07ba0: mov             fp, SP
    // 0xc07ba4: LoadField: r2 = r1->field_f
    //     0xc07ba4: ldur            x2, [x1, #0xf]
    // 0xc07ba8: r1 = Null
    //     0xc07ba8: mov             x1, NULL
    // 0xc07bac: r3 = <PopupMenuItem<X0>, X0, PopupMenuItem<X0>>
    //     0xc07bac: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1f50] TypeArguments: <PopupMenuItem<X0>, X0, PopupMenuItem<X0>>
    //     0xc07bb0: ldr             x3, [x3, #0xf50]
    // 0xc07bb4: r30 = InstantiateTypeArgumentsStub
    //     0xc07bb4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc07bb8: LoadField: r30 = r30->field_7
    //     0xc07bb8: ldur            lr, [lr, #7]
    // 0xc07bbc: blr             lr
    // 0xc07bc0: mov             x1, x0
    // 0xc07bc4: r0 = PopupMenuItemState()
    //     0xc07bc4: bl              #0xc07bd4  ; AllocatePopupMenuItemStateStub -> PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> (size=0x20)
    // 0xc07bc8: LeaveFrame
    //     0xc07bc8: mov             SP, fp
    //     0xc07bcc: ldp             fp, lr, [SP], #0x10
    // 0xc07bd0: ret
    //     0xc07bd0: ret             
  }
  _ represents(/* No info */) {
    // ** addr: 0x116fc28, size: 0xac
    // 0x116fc28: EnterFrame
    //     0x116fc28: stp             fp, lr, [SP, #-0x10]!
    //     0x116fc2c: mov             fp, SP
    // 0x116fc30: AllocStack(0x20)
    //     0x116fc30: sub             SP, SP, #0x20
    // 0x116fc34: SetupParameters(PopupMenuItem<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x116fc34: mov             x4, x1
    //     0x116fc38: mov             x3, x2
    //     0x116fc3c: stur            x1, [fp, #-8]
    //     0x116fc40: stur            x2, [fp, #-0x10]
    // 0x116fc44: CheckStackOverflow
    //     0x116fc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116fc48: cmp             SP, x16
    //     0x116fc4c: b.ls            #0x116fccc
    // 0x116fc50: LoadField: r2 = r4->field_f
    //     0x116fc50: ldur            x2, [x4, #0xf]
    // 0x116fc54: mov             x0, x3
    // 0x116fc58: r1 = Null
    //     0x116fc58: mov             x1, NULL
    // 0x116fc5c: cmp             x0, NULL
    // 0x116fc60: b.eq            #0x116fc88
    // 0x116fc64: cmp             x2, NULL
    // 0x116fc68: b.eq            #0x116fc88
    // 0x116fc6c: LoadField: r4 = r2->field_27
    //     0x116fc6c: ldur            x4, [x2, #0x27]
    // 0x116fc70: r8 = X0?
    //     0x116fc70: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x116fc74: ldr             x8, [x8, #0x20]
    // 0x116fc78: LoadField: r9 = r4->field_7
    //     0x116fc78: ldur            x9, [x4, #7]
    // 0x116fc7c: r3 = Null
    //     0x116fc7c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7710] Null
    //     0x116fc80: ldr             x3, [x3, #0x710]
    // 0x116fc84: blr             x9
    // 0x116fc88: ldur            x0, [fp, #-8]
    // 0x116fc8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116fc8c: ldur            x1, [x0, #0x17]
    // 0x116fc90: ldur            x0, [fp, #-0x10]
    // 0x116fc94: r2 = 60
    //     0x116fc94: movz            x2, #0x3c
    // 0x116fc98: tbz             w0, #0, #0x116fca4
    // 0x116fc9c: r2 = LoadClassIdInstr(r0)
    //     0x116fc9c: ldur            x2, [x0, #-1]
    //     0x116fca0: ubfx            x2, x2, #0xc, #0x14
    // 0x116fca4: stp             x1, x0, [SP]
    // 0x116fca8: mov             x0, x2
    // 0x116fcac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x116fcac: movz            x17, #0x4c28
    //     0x116fcb0: movk            x17, #0x1, lsl #16
    //     0x116fcb4: add             lr, x0, x17
    //     0x116fcb8: ldr             lr, [x21, lr, lsl #3]
    //     0x116fcbc: blr             lr
    // 0x116fcc0: LeaveFrame
    //     0x116fcc0: mov             SP, fp
    //     0x116fcc4: ldp             fp, lr, [SP], #0x10
    // 0x116fcc8: ret
    //     0x116fcc8: ret             
    // 0x116fccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116fccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116fcd0: b               #0x116fc50
  }
}

// class id: 8970, size: 0x68, field offset: 0x60
//   const constructor, 
class CheckedPopupMenuItem<X0> extends PopupMenuItem<X0> {
}

// class id: 8971, size: 0x48, field offset: 0x18
//   const constructor, 
class PopupMenuDivider extends PopupMenuEntry<dynamic> {

  _ createState(/* No info */) {
    // ** addr: 0xc07b6c, size: 0x24
    // 0xc07b6c: EnterFrame
    //     0xc07b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc07b70: mov             fp, SP
    // 0xc07b74: mov             x0, x1
    // 0xc07b78: r1 = <PopupMenuDivider>
    //     0xc07b78: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f58] TypeArguments: <PopupMenuDivider>
    //     0xc07b7c: ldr             x1, [x1, #0xf58]
    // 0xc07b80: r0 = _PopupMenuDividerState()
    //     0xc07b80: bl              #0xc07b90  ; Allocate_PopupMenuDividerStateStub -> _PopupMenuDividerState (size=0x20)
    // 0xc07b84: LeaveFrame
    //     0xc07b84: mov             SP, fp
    //     0xc07b88: ldp             fp, lr, [SP], #0x10
    // 0xc07b8c: ret
    //     0xc07b8c: ret             
  }
}

// class id: 10733, size: 0x40, field offset: 0x10
class _PopupMenuRouteLayout extends SingleChildLayoutDelegate {

  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x111bd54, size: 0x9c
    // 0x111bd54: EnterFrame
    //     0x111bd54: stp             fp, lr, [SP, #-0x10]!
    //     0x111bd58: mov             fp, SP
    // 0x111bd5c: AllocStack(0x20)
    //     0x111bd5c: sub             SP, SP, #0x20
    // 0x111bd60: SetupParameters(_PopupMenuRouteLayout this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x111bd60: mov             x0, x2
    //     0x111bd64: stur            x2, [fp, #-0x10]
    //     0x111bd68: mov             x2, x1
    //     0x111bd6c: stur            x1, [fp, #-8]
    // 0x111bd70: CheckStackOverflow
    //     0x111bd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111bd74: cmp             SP, x16
    //     0x111bd78: b.ls            #0x111bde8
    // 0x111bd7c: mov             x1, x0
    // 0x111bd80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x111bd80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x111bd84: r0 = constrainWidth()
    //     0x111bd84: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x111bd88: ldur            x1, [fp, #-0x10]
    // 0x111bd8c: stur            d0, [fp, #-0x18]
    // 0x111bd90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x111bd90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x111bd94: r0 = constrainHeight()
    //     0x111bd94: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x111bd98: stur            d0, [fp, #-0x20]
    // 0x111bd9c: r0 = BoxConstraints()
    //     0x111bd9c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x111bda0: stur            x0, [fp, #-0x10]
    // 0x111bda4: StoreField: r0->field_7 = rZR
    //     0x111bda4: stur            xzr, [x0, #7]
    // 0x111bda8: ldur            d0, [fp, #-0x18]
    // 0x111bdac: StoreField: r0->field_f = d0
    //     0x111bdac: stur            d0, [x0, #0xf]
    // 0x111bdb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x111bdb0: stur            xzr, [x0, #0x17]
    // 0x111bdb4: ldur            d0, [fp, #-0x20]
    // 0x111bdb8: StoreField: r0->field_1f = d0
    //     0x111bdb8: stur            d0, [x0, #0x1f]
    // 0x111bdbc: ldur            x1, [fp, #-8]
    // 0x111bdc0: LoadField: r2 = r1->field_2f
    //     0x111bdc0: ldur            x2, [x1, #0x2f]
    // 0x111bdc4: r1 = Instance_EdgeInsets
    //     0x111bdc4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x111bdc8: ldr             x1, [x1, #0xfd0]
    // 0x111bdcc: r0 = +()
    //     0x111bdcc: bl              #0x76acc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x111bdd0: ldur            x1, [fp, #-0x10]
    // 0x111bdd4: mov             x2, x0
    // 0x111bdd8: r0 = deflate()
    //     0x111bdd8: bl              #0x2c1620  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x111bddc: LeaveFrame
    //     0x111bddc: mov             SP, fp
    //     0x111bde0: ldp             fp, lr, [SP], #0x10
    // 0x111bde4: ret
    //     0x111bde4: ret             
    // 0x111bde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111bde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111bdec: b               #0x111bd7c
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x116377c, size: 0x19c
    // 0x116377c: EnterFrame
    //     0x116377c: stp             fp, lr, [SP, #-0x10]!
    //     0x1163780: mov             fp, SP
    // 0x1163784: AllocStack(0x28)
    //     0x1163784: sub             SP, SP, #0x28
    // 0x1163788: SetupParameters(_PopupMenuRouteLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1163788: mov             x4, x1
    //     0x116378c: mov             x3, x2
    //     0x1163790: stur            x1, [fp, #-8]
    //     0x1163794: stur            x2, [fp, #-0x10]
    // 0x1163798: CheckStackOverflow
    //     0x1163798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116379c: cmp             SP, x16
    //     0x11637a0: b.ls            #0x1163910
    // 0x11637a4: mov             x0, x3
    // 0x11637a8: r2 = Null
    //     0x11637a8: mov             x2, NULL
    // 0x11637ac: r1 = Null
    //     0x11637ac: mov             x1, NULL
    // 0x11637b0: r4 = 60
    //     0x11637b0: movz            x4, #0x3c
    // 0x11637b4: tbz             w0, #0, #0x11637c0
    // 0x11637b8: r4 = LoadClassIdInstr(r0)
    //     0x11637b8: ldur            x4, [x0, #-1]
    //     0x11637bc: ubfx            x4, x4, #0xc, #0x14
    // 0x11637c0: r17 = 10733
    //     0x11637c0: movz            x17, #0x29ed
    // 0x11637c4: cmp             x4, x17
    // 0x11637c8: b.eq            #0x11637e0
    // 0x11637cc: r8 = _PopupMenuRouteLayout
    //     0x11637cc: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7730] Type: _PopupMenuRouteLayout
    //     0x11637d0: ldr             x8, [x8, #0x730]
    // 0x11637d4: r3 = Null
    //     0x11637d4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7738] Null
    //     0x11637d8: ldr             x3, [x3, #0x738]
    // 0x11637dc: r0 = DefaultTypeTest()
    //     0x11637dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11637e0: ldur            x0, [fp, #-8]
    // 0x11637e4: LoadField: r1 = r0->field_f
    //     0x11637e4: ldur            x1, [x0, #0xf]
    // 0x11637e8: ldur            x2, [fp, #-0x10]
    // 0x11637ec: LoadField: r3 = r2->field_f
    //     0x11637ec: ldur            x3, [x2, #0xf]
    // 0x11637f0: cmp             x1, x3
    // 0x11637f4: b.eq            #0x1163838
    // 0x11637f8: LoadField: d0 = r3->field_7
    //     0x11637f8: ldur            d0, [x3, #7]
    // 0x11637fc: LoadField: d1 = r1->field_7
    //     0x11637fc: ldur            d1, [x1, #7]
    // 0x1163800: fcmp            d0, d1
    // 0x1163804: b.ne            #0x1163900
    // 0x1163808: LoadField: d0 = r3->field_f
    //     0x1163808: ldur            d0, [x3, #0xf]
    // 0x116380c: LoadField: d1 = r1->field_f
    //     0x116380c: ldur            d1, [x1, #0xf]
    // 0x1163810: fcmp            d0, d1
    // 0x1163814: b.ne            #0x1163900
    // 0x1163818: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1163818: ldur            d0, [x3, #0x17]
    // 0x116381c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x116381c: ldur            d1, [x1, #0x17]
    // 0x1163820: fcmp            d0, d1
    // 0x1163824: b.ne            #0x1163900
    // 0x1163828: LoadField: d0 = r3->field_1f
    //     0x1163828: ldur            d0, [x3, #0x1f]
    // 0x116382c: LoadField: d1 = r1->field_1f
    //     0x116382c: ldur            d1, [x1, #0x1f]
    // 0x1163830: fcmp            d0, d1
    // 0x1163834: b.ne            #0x1163900
    // 0x1163838: LoadField: r1 = r0->field_1f
    //     0x1163838: ldur            x1, [x0, #0x1f]
    // 0x116383c: LoadField: r3 = r2->field_1f
    //     0x116383c: ldur            x3, [x2, #0x1f]
    // 0x1163840: cmp             x1, x3
    // 0x1163844: b.eq            #0x1163880
    // 0x1163848: and             x16, x1, x3
    // 0x116384c: tbz             w16, #0, #0x1163900
    // 0x1163850: r16 = LoadClassIdInstr(r1)
    //     0x1163850: ldur            x16, [x1, #-1]
    //     0x1163854: ubfx            x16, x16, #0xc, #0x14
    // 0x1163858: cmp             x16, #0x3d
    // 0x116385c: b.ne            #0x1163900
    // 0x1163860: r16 = LoadClassIdInstr(r3)
    //     0x1163860: ldur            x16, [x3, #-1]
    //     0x1163864: ubfx            x16, x16, #0xc, #0x14
    // 0x1163868: cmp             x16, #0x3d
    // 0x116386c: b.ne            #0x1163900
    // 0x1163870: LoadField: r16 = r1->field_7
    //     0x1163870: ldur            x16, [x1, #7]
    // 0x1163874: LoadField: r17 = r3->field_7
    //     0x1163874: ldur            x17, [x3, #7]
    // 0x1163878: cmp             x16, x17
    // 0x116387c: b.ne            #0x1163900
    // 0x1163880: LoadField: r1 = r0->field_27
    //     0x1163880: ldur            x1, [x0, #0x27]
    // 0x1163884: LoadField: r3 = r2->field_27
    //     0x1163884: ldur            x3, [x2, #0x27]
    // 0x1163888: cmp             x1, x3
    // 0x116388c: b.ne            #0x1163900
    // 0x1163890: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1163890: ldur            x1, [x0, #0x17]
    // 0x1163894: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1163894: ldur            x3, [x2, #0x17]
    // 0x1163898: r16 = <Size?>
    //     0x1163898: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x116389c: ldr             x16, [x16, #0x748]
    // 0x11638a0: stp             x1, x16, [SP, #8]
    // 0x11638a4: str             x3, [SP]
    // 0x11638a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11638a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11638ac: r0 = listEquals()
    //     0x11638ac: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x11638b0: tbnz            w0, #4, #0x1163900
    // 0x11638b4: ldur            x0, [fp, #-8]
    // 0x11638b8: ldur            x1, [fp, #-0x10]
    // 0x11638bc: LoadField: r2 = r0->field_2f
    //     0x11638bc: ldur            x2, [x0, #0x2f]
    // 0x11638c0: LoadField: r3 = r1->field_2f
    //     0x11638c0: ldur            x3, [x1, #0x2f]
    // 0x11638c4: stp             x3, x2, [SP]
    // 0x11638c8: r0 = ==()
    //     0x11638c8: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x11638cc: tbnz            w0, #4, #0x1163900
    // 0x11638d0: ldur            x0, [fp, #-8]
    // 0x11638d4: ldur            x1, [fp, #-0x10]
    // 0x11638d8: LoadField: r2 = r0->field_37
    //     0x11638d8: ldur            x2, [x0, #0x37]
    // 0x11638dc: LoadField: r0 = r1->field_37
    //     0x11638dc: ldur            x0, [x1, #0x37]
    // 0x11638e0: r16 = <Rect>
    //     0x11638e0: ldr             x16, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0x11638e4: stp             x2, x16, [SP, #8]
    // 0x11638e8: str             x0, [SP]
    // 0x11638ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11638ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11638f0: r0 = setEquals()
    //     0x11638f0: bl              #0x38b490  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x11638f4: eor             x1, x0, #0x10
    // 0x11638f8: mov             x0, x1
    // 0x11638fc: b               #0x1163904
    // 0x1163900: r0 = true
    //     0x1163900: add             x0, NULL, #0x20  ; true
    // 0x1163904: LeaveFrame
    //     0x1163904: mov             SP, fp
    //     0x1163908: ldp             fp, lr, [SP], #0x10
    // 0x116390c: ret
    //     0x116390c: ret             
    // 0x1163910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163914: b               #0x11637a4
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x11974b0, size: 0x11c
    // 0x11974b0: EnterFrame
    //     0x11974b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11974b4: mov             fp, SP
    // 0x11974b8: AllocStack(0x38)
    //     0x11974b8: sub             SP, SP, #0x38
    // 0x11974bc: SetupParameters(_PopupMenuRouteLayout this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11974bc: stur            x1, [fp, #-0x10]
    //     0x11974c0: stur            x2, [fp, #-0x18]
    //     0x11974c4: stur            x3, [fp, #-0x20]
    // 0x11974c8: CheckStackOverflow
    //     0x11974c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11974cc: cmp             SP, x16
    //     0x11974d0: b.ls            #0x11975c4
    // 0x11974d4: LoadField: r0 = r1->field_f
    //     0x11974d4: ldur            x0, [x1, #0xf]
    // 0x11974d8: stur            x0, [fp, #-8]
    // 0x11974dc: LoadField: d0 = r0->field_f
    //     0x11974dc: ldur            d0, [x0, #0xf]
    // 0x11974e0: stur            d0, [fp, #-0x38]
    // 0x11974e4: LoadField: d1 = r0->field_7
    //     0x11974e4: ldur            d1, [x0, #7]
    // 0x11974e8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x11974e8: ldur            d2, [x0, #0x17]
    // 0x11974ec: fcmp            d1, d2
    // 0x11974f0: b.le            #0x119750c
    // 0x11974f4: LoadField: d1 = r2->field_7
    //     0x11974f4: ldur            d1, [x2, #7]
    // 0x11974f8: fsub            d3, d1, d2
    // 0x11974fc: LoadField: d1 = r3->field_7
    //     0x11974fc: ldur            d1, [x3, #7]
    // 0x1197500: fsub            d2, d3, d1
    // 0x1197504: mov             v1.16b, v2.16b
    // 0x1197508: b               #0x1197538
    // 0x119750c: fcmp            d2, d1
    // 0x1197510: b.gt            #0x1197538
    // 0x1197514: LoadField: r4 = r1->field_27
    //     0x1197514: ldur            x4, [x1, #0x27]
    // 0x1197518: LoadField: r5 = r4->field_7
    //     0x1197518: ldur            x5, [x4, #7]
    // 0x119751c: cmp             x5, #0
    // 0x1197520: b.gt            #0x1197538
    // 0x1197524: LoadField: d1 = r2->field_7
    //     0x1197524: ldur            d1, [x2, #7]
    // 0x1197528: fsub            d3, d1, d2
    // 0x119752c: LoadField: d1 = r3->field_7
    //     0x119752c: ldur            d1, [x3, #7]
    // 0x1197530: fsub            d2, d3, d1
    // 0x1197534: mov             v1.16b, v2.16b
    // 0x1197538: stur            d1, [fp, #-0x30]
    // 0x119753c: r0 = Offset()
    //     0x119753c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1197540: ldur            d0, [fp, #-0x30]
    // 0x1197544: stur            x0, [fp, #-0x28]
    // 0x1197548: StoreField: r0->field_7 = d0
    //     0x1197548: stur            d0, [x0, #7]
    // 0x119754c: ldur            d0, [fp, #-0x38]
    // 0x1197550: StoreField: r0->field_f = d0
    //     0x1197550: stur            d0, [x0, #0xf]
    // 0x1197554: ldur            x2, [fp, #-0x18]
    // 0x1197558: r1 = Instance_Offset
    //     0x1197558: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x119755c: r0 = &()
    //     0x119755c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x1197560: ldur            x1, [fp, #-8]
    // 0x1197564: mov             x2, x0
    // 0x1197568: r0 = toRect()
    //     0x1197568: bl              #0x11977dc  ; [package:flutter/src/rendering/stack.dart] RelativeRect::toRect
    // 0x119756c: mov             x1, x0
    // 0x1197570: r0 = center()
    //     0x1197570: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x1197574: ldur            x2, [fp, #-0x18]
    // 0x1197578: r1 = Instance_Offset
    //     0x1197578: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x119757c: stur            x0, [fp, #-8]
    // 0x1197580: r0 = &()
    //     0x1197580: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x1197584: mov             x1, x0
    // 0x1197588: ldur            x0, [fp, #-0x10]
    // 0x119758c: LoadField: r2 = r0->field_37
    //     0x119758c: ldur            x2, [x0, #0x37]
    // 0x1197590: r0 = subScreensInBounds()
    //     0x1197590: bl              #0xded4bc  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::subScreensInBounds
    // 0x1197594: ldur            x1, [fp, #-0x10]
    // 0x1197598: mov             x2, x0
    // 0x119759c: ldur            x3, [fp, #-8]
    // 0x11975a0: r0 = _closestScreen()
    //     0x11975a0: bl              #0x11976b4  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRouteLayout::_closestScreen
    // 0x11975a4: ldur            x1, [fp, #-0x10]
    // 0x11975a8: mov             x2, x0
    // 0x11975ac: ldur            x3, [fp, #-0x20]
    // 0x11975b0: ldur            x5, [fp, #-0x28]
    // 0x11975b4: r0 = _fitInsideScreen()
    //     0x11975b4: bl              #0x11975cc  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRouteLayout::_fitInsideScreen
    // 0x11975b8: LeaveFrame
    //     0x11975b8: mov             SP, fp
    //     0x11975bc: ldp             fp, lr, [SP], #0x10
    // 0x11975c0: ret
    //     0x11975c0: ret             
    // 0x11975c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11975c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11975c8: b               #0x11974d4
  }
  _ _fitInsideScreen(/* No info */) {
    // ** addr: 0x11975cc, size: 0xe8
    // 0x11975cc: EnterFrame
    //     0x11975cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11975d0: mov             fp, SP
    // 0x11975d4: AllocStack(0x10)
    //     0x11975d4: sub             SP, SP, #0x10
    // 0x11975d8: d0 = 8.000000
    //     0x11975d8: fmov            d0, #8.00000000
    // 0x11975dc: LoadField: d1 = r5->field_7
    //     0x11975dc: ldur            d1, [x5, #7]
    // 0x11975e0: LoadField: d2 = r5->field_f
    //     0x11975e0: ldur            d2, [x5, #0xf]
    // 0x11975e4: LoadField: d3 = r2->field_7
    //     0x11975e4: ldur            d3, [x2, #7]
    // 0x11975e8: fadd            d4, d3, d0
    // 0x11975ec: LoadField: r0 = r1->field_2f
    //     0x11975ec: ldur            x0, [x1, #0x2f]
    // 0x11975f0: LoadField: d3 = r0->field_7
    //     0x11975f0: ldur            d3, [x0, #7]
    // 0x11975f4: fadd            d5, d4, d3
    // 0x11975f8: fcmp            d5, d1
    // 0x11975fc: b.le            #0x1197608
    // 0x1197600: mov             v1.16b, v5.16b
    // 0x1197604: b               #0x1197634
    // 0x1197608: LoadField: d3 = r3->field_7
    //     0x1197608: ldur            d3, [x3, #7]
    // 0x119760c: fadd            d4, d1, d3
    // 0x1197610: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x1197610: ldur            d5, [x2, #0x17]
    // 0x1197614: fsub            d6, d5, d0
    // 0x1197618: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x1197618: ldur            d7, [x0, #0x17]
    // 0x119761c: fsub            d8, d6, d7
    // 0x1197620: fcmp            d4, d8
    // 0x1197624: b.le            #0x1197634
    // 0x1197628: fsub            d1, d5, d3
    // 0x119762c: fsub            d3, d1, d0
    // 0x1197630: fsub            d1, d3, d7
    // 0x1197634: stur            d1, [fp, #-0x10]
    // 0x1197638: LoadField: d3 = r2->field_f
    //     0x1197638: ldur            d3, [x2, #0xf]
    // 0x119763c: fadd            d4, d3, d0
    // 0x1197640: LoadField: d3 = r0->field_f
    //     0x1197640: ldur            d3, [x0, #0xf]
    // 0x1197644: fadd            d5, d4, d3
    // 0x1197648: fcmp            d5, d2
    // 0x119764c: b.le            #0x119765c
    // 0x1197650: fadd            d2, d3, d0
    // 0x1197654: mov             v0.16b, v2.16b
    // 0x1197658: b               #0x1197690
    // 0x119765c: LoadField: d3 = r3->field_f
    //     0x119765c: ldur            d3, [x3, #0xf]
    // 0x1197660: fadd            d4, d2, d3
    // 0x1197664: LoadField: d5 = r2->field_1f
    //     0x1197664: ldur            d5, [x2, #0x1f]
    // 0x1197668: fsub            d6, d5, d0
    // 0x119766c: LoadField: d7 = r0->field_1f
    //     0x119766c: ldur            d7, [x0, #0x1f]
    // 0x1197670: fsub            d8, d6, d7
    // 0x1197674: fcmp            d4, d8
    // 0x1197678: b.le            #0x119768c
    // 0x119767c: fsub            d2, d5, d3
    // 0x1197680: fsub            d3, d2, d0
    // 0x1197684: fsub            d0, d3, d7
    // 0x1197688: b               #0x1197690
    // 0x119768c: mov             v0.16b, v2.16b
    // 0x1197690: stur            d0, [fp, #-8]
    // 0x1197694: r0 = Offset()
    //     0x1197694: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1197698: ldur            d0, [fp, #-0x10]
    // 0x119769c: StoreField: r0->field_7 = d0
    //     0x119769c: stur            d0, [x0, #7]
    // 0x11976a0: ldur            d0, [fp, #-8]
    // 0x11976a4: StoreField: r0->field_f = d0
    //     0x11976a4: stur            d0, [x0, #0xf]
    // 0x11976a8: LeaveFrame
    //     0x11976a8: mov             SP, fp
    //     0x11976ac: ldp             fp, lr, [SP], #0x10
    // 0x11976b0: ret
    //     0x11976b0: ret             
  }
  _ _closestScreen(/* No info */) {
    // ** addr: 0x11976b4, size: 0x128
    // 0x11976b4: EnterFrame
    //     0x11976b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11976b8: mov             fp, SP
    // 0x11976bc: AllocStack(0x10)
    //     0x11976bc: sub             SP, SP, #0x10
    // 0x11976c0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11976c0: mov             x0, x2
    //     0x11976c4: stur            x2, [fp, #-8]
    //     0x11976c8: stur            x3, [fp, #-0x10]
    // 0x11976cc: CheckStackOverflow
    //     0x11976cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11976d0: cmp             SP, x16
    //     0x11976d4: b.ls            #0x11977cc
    // 0x11976d8: mov             x1, x0
    // 0x11976dc: r0 = first()
    //     0x11976dc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x11976e0: ldur            x1, [fp, #-8]
    // 0x11976e4: LoadField: r2 = r1->field_f
    //     0x11976e4: ldur            x2, [x1, #0xf]
    // 0x11976e8: asr             x3, x2, #1
    // 0x11976ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11976ec: ldur            x2, [x1, #0x17]
    // 0x11976f0: ldur            x1, [fp, #-0x10]
    // 0x11976f4: LoadField: d0 = r1->field_7
    //     0x11976f4: ldur            d0, [x1, #7]
    // 0x11976f8: LoadField: d1 = r1->field_f
    //     0x11976f8: ldur            d1, [x1, #0xf]
    // 0x11976fc: mov             x4, x0
    // 0x1197700: r1 = 0
    //     0x1197700: movz            x1, #0
    // 0x1197704: d2 = 2.000000
    //     0x1197704: fmov            d2, #2.00000000
    // 0x1197708: CheckStackOverflow
    //     0x1197708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119770c: cmp             SP, x16
    //     0x1197710: b.ls            #0x11977d4
    // 0x1197714: cmp             x1, x3
    // 0x1197718: b.ge            #0x11977bc
    // 0x119771c: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x119771c: add             x16, x2, x1, lsl #3
    //     0x1197720: ldur            x5, [x16, #0x17]
    // 0x1197724: add             x0, x1, #1
    // 0x1197728: LoadField: d3 = r5->field_7
    //     0x1197728: ldur            d3, [x5, #7]
    // 0x119772c: ArrayLoad: d4 = r5[0]  ; List_8
    //     0x119772c: ldur            d4, [x5, #0x17]
    // 0x1197730: fsub            d5, d4, d3
    // 0x1197734: fdiv            d4, d5, d2
    // 0x1197738: fadd            d5, d3, d4
    // 0x119773c: LoadField: d3 = r5->field_f
    //     0x119773c: ldur            d3, [x5, #0xf]
    // 0x1197740: LoadField: d4 = r5->field_1f
    //     0x1197740: ldur            d4, [x5, #0x1f]
    // 0x1197744: fsub            d6, d4, d3
    // 0x1197748: fdiv            d4, d6, d2
    // 0x119774c: fadd            d6, d3, d4
    // 0x1197750: fsub            d3, d5, d0
    // 0x1197754: fsub            d4, d6, d1
    // 0x1197758: fmul            d5, d3, d3
    // 0x119775c: fmul            d3, d4, d4
    // 0x1197760: fadd            d4, d5, d3
    // 0x1197764: fsqrt           d3, d4
    // 0x1197768: LoadField: d4 = r4->field_7
    //     0x1197768: ldur            d4, [x4, #7]
    // 0x119776c: ArrayLoad: d5 = r4[0]  ; List_8
    //     0x119776c: ldur            d5, [x4, #0x17]
    // 0x1197770: fsub            d6, d5, d4
    // 0x1197774: fdiv            d5, d6, d2
    // 0x1197778: fadd            d6, d4, d5
    // 0x119777c: LoadField: d4 = r4->field_f
    //     0x119777c: ldur            d4, [x4, #0xf]
    // 0x1197780: LoadField: d5 = r4->field_1f
    //     0x1197780: ldur            d5, [x4, #0x1f]
    // 0x1197784: fsub            d7, d5, d4
    // 0x1197788: fdiv            d5, d7, d2
    // 0x119778c: fadd            d7, d4, d5
    // 0x1197790: fsub            d4, d6, d0
    // 0x1197794: fsub            d5, d7, d1
    // 0x1197798: fmul            d6, d4, d4
    // 0x119779c: fmul            d4, d5, d5
    // 0x11977a0: fadd            d5, d6, d4
    // 0x11977a4: fsqrt           d4, d5
    // 0x11977a8: fcmp            d4, d3
    // 0x11977ac: b.le            #0x11977b4
    // 0x11977b0: mov             x4, x5
    // 0x11977b4: mov             x1, x0
    // 0x11977b8: b               #0x1197708
    // 0x11977bc: mov             x0, x4
    // 0x11977c0: LeaveFrame
    //     0x11977c0: mov             SP, fp
    //     0x11977c4: ldp             fp, lr, [SP], #0x10
    // 0x11977c8: ret
    //     0x11977c8: ret             
    // 0x11977cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11977cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11977d0: b               #0x11976d8
    // 0x11977d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11977d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11977d8: b               #0x1197714
  }
}
