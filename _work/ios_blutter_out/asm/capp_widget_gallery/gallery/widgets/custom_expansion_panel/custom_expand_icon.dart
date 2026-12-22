// lib: , url: package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expand_icon.dart

// class id: 1051722, size: 0x8
class :: {
}

// class id: 6073, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CustomExpandIconState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x262950, size: 0x94
    // 0x262950: EnterFrame
    //     0x262950: stp             fp, lr, [SP, #-0x10]!
    //     0x262954: mov             fp, SP
    // 0x262958: AllocStack(0x10)
    //     0x262958: sub             SP, SP, #0x10
    // 0x26295c: SetupParameters(__CustomExpandIconState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26295c: stur            x1, [fp, #-8]
    //     0x262960: stur            x2, [fp, #-0x10]
    // 0x262964: CheckStackOverflow
    //     0x262964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262968: cmp             SP, x16
    //     0x26296c: b.ls            #0x2629d8
    // 0x262970: r0 = Ticker()
    //     0x262970: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x262974: mov             x1, x0
    // 0x262978: r0 = false
    //     0x262978: add             x0, NULL, #0x30  ; false
    // 0x26297c: StoreField: r1->field_f = r0
    //     0x26297c: stur            x0, [x1, #0xf]
    // 0x262980: ldur            x0, [fp, #-0x10]
    // 0x262984: StoreField: r1->field_1f = r0
    //     0x262984: stur            x0, [x1, #0x1f]
    // 0x262988: mov             x0, x1
    // 0x26298c: ldur            x2, [fp, #-8]
    // 0x262990: stur            x0, [x2, #0x1f]
    // 0x262994: ldurb           w16, [x2, #-1]
    // 0x262998: ldurb           w17, [x0, #-1]
    // 0x26299c: and             x16, x17, x16, lsr #2
    // 0x2629a0: tst             x16, HEAP, lsr #32
    // 0x2629a4: b.eq            #0x2629ac
    // 0x2629a8: r0 = WriteBarrierWrappers()
    //     0x2629a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2629ac: mov             x1, x2
    // 0x2629b0: r0 = _updateTickerModeNotifier()
    //     0x2629b0: bl              #0x262a08  ; [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expand_icon.dart] __CustomExpandIconState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2629b4: ldur            x1, [fp, #-8]
    // 0x2629b8: r0 = _updateTicker()
    //     0x2629b8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2629bc: ldur            x1, [fp, #-8]
    // 0x2629c0: LoadField: r0 = r1->field_1f
    //     0x2629c0: ldur            x0, [x1, #0x1f]
    // 0x2629c4: cmp             x0, NULL
    // 0x2629c8: b.eq            #0x2629e0
    // 0x2629cc: LeaveFrame
    //     0x2629cc: mov             SP, fp
    //     0x2629d0: ldp             fp, lr, [SP], #0x10
    // 0x2629d4: ret
    //     0x2629d4: ret             
    // 0x2629d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2629d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2629dc: b               #0x262970
    // 0x2629e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2629e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x262a08, size: 0x124
    // 0x262a08: EnterFrame
    //     0x262a08: stp             fp, lr, [SP, #-0x10]!
    //     0x262a0c: mov             fp, SP
    // 0x262a10: AllocStack(0x18)
    //     0x262a10: sub             SP, SP, #0x18
    // 0x262a14: SetupParameters(__CustomExpandIconState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x262a14: mov             x2, x1
    //     0x262a18: stur            x1, [fp, #-8]
    // 0x262a1c: CheckStackOverflow
    //     0x262a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262a20: cmp             SP, x16
    //     0x262a24: b.ls            #0x262b20
    // 0x262a28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x262a28: ldur            x1, [x2, #0x17]
    // 0x262a2c: cmp             x1, NULL
    // 0x262a30: b.eq            #0x262b28
    // 0x262a34: r0 = getNotifier()
    //     0x262a34: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x262a38: mov             x3, x0
    // 0x262a3c: ldur            x0, [fp, #-8]
    // 0x262a40: stur            x3, [fp, #-0x18]
    // 0x262a44: LoadField: r4 = r0->field_27
    //     0x262a44: ldur            x4, [x0, #0x27]
    // 0x262a48: stur            x4, [fp, #-0x10]
    // 0x262a4c: cmp             x3, x4
    // 0x262a50: b.ne            #0x262a64
    // 0x262a54: r0 = Null
    //     0x262a54: mov             x0, NULL
    // 0x262a58: LeaveFrame
    //     0x262a58: mov             SP, fp
    //     0x262a5c: ldp             fp, lr, [SP], #0x10
    // 0x262a60: ret
    //     0x262a60: ret             
    // 0x262a64: cmp             x4, NULL
    // 0x262a68: b.eq            #0x262ab0
    // 0x262a6c: mov             x2, x0
    // 0x262a70: r1 = Function '_updateTicker@214311458':.
    //     0x262a70: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8b28] AnonymousClosure: (0x262b2c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x262a74: ldr             x1, [x1, #0xb28]
    // 0x262a78: r0 = AllocateClosure()
    //     0x262a78: bl              #0x136e268  ; AllocateClosureStub
    // 0x262a7c: ldur            x1, [fp, #-0x10]
    // 0x262a80: r2 = LoadClassIdInstr(r1)
    //     0x262a80: ldur            x2, [x1, #-1]
    //     0x262a84: ubfx            x2, x2, #0xc, #0x14
    // 0x262a88: mov             x16, x0
    // 0x262a8c: mov             x0, x2
    // 0x262a90: mov             x2, x16
    // 0x262a94: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x262a94: movz            x17, #0xb4d8
    //     0x262a98: movk            x17, #0x2, lsl #16
    //     0x262a9c: add             lr, x0, x17
    //     0x262aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x262aa4: blr             lr
    // 0x262aa8: ldur            x0, [fp, #-8]
    // 0x262aac: ldur            x3, [fp, #-0x18]
    // 0x262ab0: mov             x2, x0
    // 0x262ab4: r1 = Function '_updateTicker@214311458':.
    //     0x262ab4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8b28] AnonymousClosure: (0x262b2c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x262ab8: ldr             x1, [x1, #0xb28]
    // 0x262abc: r0 = AllocateClosure()
    //     0x262abc: bl              #0x136e268  ; AllocateClosureStub
    // 0x262ac0: ldur            x3, [fp, #-0x18]
    // 0x262ac4: r1 = LoadClassIdInstr(r3)
    //     0x262ac4: ldur            x1, [x3, #-1]
    //     0x262ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x262acc: mov             x2, x0
    // 0x262ad0: mov             x0, x1
    // 0x262ad4: mov             x1, x3
    // 0x262ad8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x262ad8: movz            x17, #0xb2dd
    //     0x262adc: movk            x17, #0x2, lsl #16
    //     0x262ae0: add             lr, x0, x17
    //     0x262ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x262ae8: blr             lr
    // 0x262aec: ldur            x0, [fp, #-0x18]
    // 0x262af0: ldur            x1, [fp, #-8]
    // 0x262af4: stur            x0, [x1, #0x27]
    // 0x262af8: ldurb           w16, [x1, #-1]
    // 0x262afc: ldurb           w17, [x0, #-1]
    // 0x262b00: and             x16, x17, x16, lsr #2
    // 0x262b04: tst             x16, HEAP, lsr #32
    // 0x262b08: b.eq            #0x262b10
    // 0x262b0c: r0 = WriteBarrierWrappers()
    //     0x262b0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x262b10: r0 = Null
    //     0x262b10: mov             x0, NULL
    // 0x262b14: LeaveFrame
    //     0x262b14: mov             SP, fp
    //     0x262b18: ldp             fp, lr, [SP], #0x10
    // 0x262b1c: ret
    //     0x262b1c: ret             
    // 0x262b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262b24: b               #0x262a28
    // 0x262b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x262b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x262b2c, size: 0x34
    // 0x262b2c: EnterFrame
    //     0x262b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x262b30: mov             fp, SP
    // 0x262b34: ldr             x0, [fp, #0x10]
    // 0x262b38: LoadField: r1 = r0->field_27
    //     0x262b38: ldur            x1, [x0, #0x27]
    // 0x262b3c: CheckStackOverflow
    //     0x262b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262b40: cmp             SP, x16
    //     0x262b44: b.ls            #0x262b58
    // 0x262b48: r0 = _updateTicker()
    //     0x262b48: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x262b4c: LeaveFrame
    //     0x262b4c: mov             SP, fp
    //     0x262b50: ldp             fp, lr, [SP], #0x10
    // 0x262b54: ret
    //     0x262b54: ret             
    // 0x262b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262b5c: b               #0x262b48
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9a64, size: 0x48
    // 0x3f9a64: EnterFrame
    //     0x3f9a64: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9a68: mov             fp, SP
    // 0x3f9a6c: AllocStack(0x8)
    //     0x3f9a6c: sub             SP, SP, #8
    // 0x3f9a70: SetupParameters(__CustomExpandIconState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9a70: mov             x0, x1
    //     0x3f9a74: stur            x1, [fp, #-8]
    // 0x3f9a78: CheckStackOverflow
    //     0x3f9a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9a7c: cmp             SP, x16
    //     0x3f9a80: b.ls            #0x3f9aa4
    // 0x3f9a84: mov             x1, x0
    // 0x3f9a88: r0 = _updateTickerModeNotifier()
    //     0x3f9a88: bl              #0x262a08  ; [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expand_icon.dart] __CustomExpandIconState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9a8c: ldur            x1, [fp, #-8]
    // 0x3f9a90: r0 = _updateTicker()
    //     0x3f9a90: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9a94: r0 = Null
    //     0x3f9a94: mov             x0, NULL
    // 0x3f9a98: LeaveFrame
    //     0x3f9a98: mov             SP, fp
    //     0x3f9a9c: ldp             fp, lr, [SP], #0x10
    // 0x3f9aa0: ret
    //     0x3f9aa0: ret             
    // 0x3f9aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9aa8: b               #0x3f9a84
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96b9c, size: 0x94
    // 0xc96b9c: EnterFrame
    //     0xc96b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc96ba0: mov             fp, SP
    // 0xc96ba4: AllocStack(0x10)
    //     0xc96ba4: sub             SP, SP, #0x10
    // 0xc96ba8: SetupParameters(__CustomExpandIconState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc96ba8: mov             x0, x1
    //     0xc96bac: stur            x1, [fp, #-0x10]
    // 0xc96bb0: CheckStackOverflow
    //     0xc96bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96bb4: cmp             SP, x16
    //     0xc96bb8: b.ls            #0xc96c28
    // 0xc96bbc: LoadField: r3 = r0->field_27
    //     0xc96bbc: ldur            x3, [x0, #0x27]
    // 0xc96bc0: stur            x3, [fp, #-8]
    // 0xc96bc4: cmp             x3, NULL
    // 0xc96bc8: b.ne            #0xc96bd4
    // 0xc96bcc: mov             x1, x0
    // 0xc96bd0: b               #0xc96c14
    // 0xc96bd4: mov             x2, x0
    // 0xc96bd8: r1 = Function '_updateTicker@214311458':.
    //     0xc96bd8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8b28] AnonymousClosure: (0x262b2c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc96bdc: ldr             x1, [x1, #0xb28]
    // 0xc96be0: r0 = AllocateClosure()
    //     0xc96be0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc96be4: ldur            x1, [fp, #-8]
    // 0xc96be8: r2 = LoadClassIdInstr(r1)
    //     0xc96be8: ldur            x2, [x1, #-1]
    //     0xc96bec: ubfx            x2, x2, #0xc, #0x14
    // 0xc96bf0: mov             x16, x0
    // 0xc96bf4: mov             x0, x2
    // 0xc96bf8: mov             x2, x16
    // 0xc96bfc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc96bfc: movz            x17, #0xb4d8
    //     0xc96c00: movk            x17, #0x2, lsl #16
    //     0xc96c04: add             lr, x0, x17
    //     0xc96c08: ldr             lr, [x21, lr, lsl #3]
    //     0xc96c0c: blr             lr
    // 0xc96c10: ldur            x1, [fp, #-0x10]
    // 0xc96c14: StoreField: r1->field_27 = rNULL
    //     0xc96c14: stur            NULL, [x1, #0x27]
    // 0xc96c18: r0 = Null
    //     0xc96c18: mov             x0, NULL
    // 0xc96c1c: LeaveFrame
    //     0xc96c1c: mov             SP, fp
    //     0xc96c20: ldp             fp, lr, [SP], #0x10
    // 0xc96c24: ret
    //     0xc96c24: ret             
    // 0xc96c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96c2c: b               #0xc96bbc
  }
}

// class id: 6074, size: 0x40, field offset: 0x30
class _CustomExpandIconState extends __CustomExpandIconState&State&SingleTickerProviderStateMixin {

  late Animation<double> _iconTurns; // offset: 0x38
  late AnimationController _controller; // offset: 0x30
  static late final Animatable<double> _iconTurnTween; // offset: 0x3c38

  _ build(/* No info */) {
    // ** addr: 0x6dca60, size: 0x174
    // 0x6dca60: EnterFrame
    //     0x6dca60: stp             fp, lr, [SP, #-0x10]!
    //     0x6dca64: mov             fp, SP
    // 0x6dca68: AllocStack(0x30)
    //     0x6dca68: sub             SP, SP, #0x30
    // 0x6dca6c: SetupParameters(_CustomExpandIconState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6dca6c: mov             x0, x1
    //     0x6dca70: stur            x1, [fp, #-8]
    //     0x6dca74: mov             x1, x2
    // 0x6dca78: CheckStackOverflow
    //     0x6dca78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dca7c: cmp             SP, x16
    //     0x6dca80: b.ls            #0x6dcbb8
    // 0x6dca84: r0 = of()
    //     0x6dca84: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x6dca88: ldur            x0, [fp, #-8]
    // 0x6dca8c: LoadField: r1 = r0->field_f
    //     0x6dca8c: ldur            x1, [x0, #0xf]
    // 0x6dca90: cmp             x1, NULL
    // 0x6dca94: b.eq            #0x6dcbc0
    // 0x6dca98: LoadField: r2 = r1->field_f
    //     0x6dca98: ldur            x2, [x1, #0xf]
    // 0x6dca9c: tbnz            w2, #4, #0x6dcaac
    // 0x6dcaa0: r2 = "Collapse"
    //     0x6dcaa0: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7918] "Collapse"
    //     0x6dcaa4: ldr             x2, [x2, #0x918]
    // 0x6dcaa8: b               #0x6dcab4
    // 0x6dcaac: r2 = "Expand"
    //     0x6dcaac: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7a48] "Expand"
    //     0x6dcab0: ldr             x2, [x2, #0xa48]
    // 0x6dcab4: mov             x1, x0
    // 0x6dcab8: stur            x2, [fp, #-0x10]
    // 0x6dcabc: r0 = _iconColor()
    //     0x6dcabc: bl              #0x6dcbd4  ; [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expand_icon.dart] _CustomExpandIconState::_iconColor
    // 0x6dcac0: ldur            x2, [fp, #-8]
    // 0x6dcac4: LoadField: r0 = r2->field_f
    //     0x6dcac4: ldur            x0, [x2, #0xf]
    // 0x6dcac8: cmp             x0, NULL
    // 0x6dcacc: b.eq            #0x6dcbc4
    // 0x6dcad0: LoadField: r0 = r2->field_37
    //     0x6dcad0: ldur            x0, [x2, #0x37]
    // 0x6dcad4: r16 = Sentinel
    //     0x6dcad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6dcad8: cmp             x0, x16
    // 0x6dcadc: b.eq            #0x6dcbc8
    // 0x6dcae0: stur            x0, [fp, #-0x18]
    // 0x6dcae4: r0 = RotationTransition()
    //     0x6dcae4: bl              #0x401544  ; AllocateRotationTransitionStub -> RotationTransition (size=0x38)
    // 0x6dcae8: mov             x1, x0
    // 0x6dcaec: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static.
    //     0x6dcaec: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1c78] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static. (0x23d0ea61678)
    //     0x6dcaf0: ldr             x0, [x0, #0xc78]
    // 0x6dcaf4: stur            x1, [fp, #-0x20]
    // 0x6dcaf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dcaf8: stur            x0, [x1, #0x17]
    // 0x6dcafc: r0 = Instance_Alignment
    //     0x6dcafc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6dcb00: ldr             x0, [x0, #0x6d8]
    // 0x6dcb04: StoreField: r1->field_1f = r0
    //     0x6dcb04: stur            x0, [x1, #0x1f]
    // 0x6dcb08: r0 = Instance_RotatedBox
    //     0x6dcb08: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd12a8] Obj!RotatedBox@144772a1
    //     0x6dcb0c: ldr             x0, [x0, #0x2a8]
    // 0x6dcb10: StoreField: r1->field_2f = r0
    //     0x6dcb10: stur            x0, [x1, #0x2f]
    // 0x6dcb14: ldur            x0, [fp, #-0x18]
    // 0x6dcb18: StoreField: r1->field_f = r0
    //     0x6dcb18: stur            x0, [x1, #0xf]
    // 0x6dcb1c: r0 = IconButton()
    //     0x6dcb1c: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x6dcb20: mov             x3, x0
    // 0x6dcb24: r0 = 24.000000
    //     0x6dcb24: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x6dcb28: ldr             x0, [x0, #0x110]
    // 0x6dcb2c: stur            x3, [fp, #-0x18]
    // 0x6dcb30: StoreField: r3->field_f = r0
    //     0x6dcb30: stur            x0, [x3, #0xf]
    // 0x6dcb34: r0 = Instance_EdgeInsets
    //     0x6dcb34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6dcb38: ldr             x0, [x0, #0x4e8]
    // 0x6dcb3c: StoreField: r3->field_1f = r0
    //     0x6dcb3c: stur            x0, [x3, #0x1f]
    // 0x6dcb40: r0 = Instance_Color
    //     0x6dcb40: add             x0, PP, #0x76, lsl #12  ; [pp+0x76830] Obj!Color@14503141
    //     0x6dcb44: ldr             x0, [x0, #0x830]
    // 0x6dcb48: StoreField: r3->field_4f = r0
    //     0x6dcb48: stur            x0, [x3, #0x4f]
    // 0x6dcb4c: ldur            x2, [fp, #-8]
    // 0x6dcb50: r1 = Function '_handlePressed@5280009440':.
    //     0x6dcb50: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8b30] AnonymousClosure: (0x6dcc0c), in [package:flutter/src/material/expand_icon.dart] _ExpandIconState::_handlePressed (0x6dcc40)
    //     0x6dcb54: ldr             x1, [x1, #0xb30]
    // 0x6dcb58: r0 = AllocateClosure()
    //     0x6dcb58: bl              #0x136e268  ; AllocateClosureStub
    // 0x6dcb5c: mov             x1, x0
    // 0x6dcb60: ldur            x0, [fp, #-0x18]
    // 0x6dcb64: StoreField: r0->field_6f = r1
    //     0x6dcb64: stur            x1, [x0, #0x6f]
    // 0x6dcb68: r1 = false
    //     0x6dcb68: add             x1, NULL, #0x30  ; false
    // 0x6dcb6c: StoreField: r0->field_97 = r1
    //     0x6dcb6c: stur            x1, [x0, #0x97]
    // 0x6dcb70: ldur            x1, [fp, #-0x20]
    // 0x6dcb74: StoreField: r0->field_37 = r1
    //     0x6dcb74: stur            x1, [x0, #0x37]
    // 0x6dcb78: r1 = Instance__IconButtonVariant
    //     0x6dcb78: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x6dcb7c: ldr             x1, [x1, #0xb28]
    // 0x6dcb80: StoreField: r0->field_d7 = r1
    //     0x6dcb80: stur            x1, [x0, #0xd7]
    // 0x6dcb84: r0 = Semantics()
    //     0x6dcb84: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x6dcb88: stur            x0, [fp, #-8]
    // 0x6dcb8c: ldur            x16, [fp, #-0x10]
    // 0x6dcb90: ldur            lr, [fp, #-0x18]
    // 0x6dcb94: stp             lr, x16, [SP]
    // 0x6dcb98: mov             x1, x0
    // 0x6dcb9c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTapHint, 0x1, null]
    //     0x6dcb9c: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTapHint", 0x1, Null]
    //     0x6dcba0: ldr             x4, [x4, #0xa58]
    // 0x6dcba4: r0 = Semantics()
    //     0x6dcba4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6dcba8: ldur            x0, [fp, #-8]
    // 0x6dcbac: LeaveFrame
    //     0x6dcbac: mov             SP, fp
    //     0x6dcbb0: ldp             fp, lr, [SP], #0x10
    // 0x6dcbb4: ret
    //     0x6dcbb4: ret             
    // 0x6dcbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dcbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dcbbc: b               #0x6dca84
    // 0x6dcbc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dcbc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dcbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dcbc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dcbc8: r9 = _iconTurns
    //     0x6dcbc8: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8b38] Field <_CustomExpandIconState@5280009440._iconTurns@5280009440>: late (offset: 0x38)
    //     0x6dcbcc: ldr             x9, [x9, #0xb38]
    // 0x6dcbd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dcbd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _iconColor(/* No info */) {
    // ** addr: 0x6dcbd4, size: 0x38
    // 0x6dcbd4: LoadField: r2 = r1->field_f
    //     0x6dcbd4: ldur            x2, [x1, #0xf]
    // 0x6dcbd8: cmp             x2, NULL
    // 0x6dcbdc: b.eq            #0x6dcc00
    // 0x6dcbe0: LoadField: r1 = r2->field_f
    //     0x6dcbe0: ldur            x1, [x2, #0xf]
    // 0x6dcbe4: tbnz            w1, #4, #0x6dcbf4
    // 0x6dcbe8: r0 = Instance_Color
    //     0x6dcbe8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76830] Obj!Color@14503141
    //     0x6dcbec: ldr             x0, [x0, #0x830]
    // 0x6dcbf0: ret
    //     0x6dcbf0: ret             
    // 0x6dcbf4: r0 = Instance_Color
    //     0x6dcbf4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76830] Obj!Color@14503141
    //     0x6dcbf8: ldr             x0, [x0, #0x830]
    // 0x6dcbfc: ret
    //     0x6dcbfc: ret             
    // 0x6dcc00: EnterFrame
    //     0x6dcc00: stp             fp, lr, [SP, #-0x10]!
    //     0x6dcc04: mov             fp, SP
    // 0x6dcc08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dcc08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePressed(dynamic) {
    // ** addr: 0x6dcc0c, size: 0x34
    // 0x6dcc0c: EnterFrame
    //     0x6dcc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6dcc10: mov             fp, SP
    // 0x6dcc14: ldr             x0, [fp, #0x10]
    // 0x6dcc18: LoadField: r1 = r0->field_27
    //     0x6dcc18: ldur            x1, [x0, #0x27]
    // 0x6dcc1c: CheckStackOverflow
    //     0x6dcc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dcc20: cmp             SP, x16
    //     0x6dcc24: b.ls            #0x6dcc38
    // 0x6dcc28: r0 = _handlePressed()
    //     0x6dcc28: bl              #0x6dcc40  ; [package:flutter/src/material/expand_icon.dart] _ExpandIconState::_handlePressed
    // 0x6dcc2c: LeaveFrame
    //     0x6dcc2c: mov             SP, fp
    //     0x6dcc30: ldp             fp, lr, [SP], #0x10
    // 0x6dcc34: ret
    //     0x6dcc34: ret             
    // 0x6dcc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dcc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dcc3c: b               #0x6dcc28
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93bcdc, size: 0x128
    // 0x93bcdc: EnterFrame
    //     0x93bcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x93bce0: mov             fp, SP
    // 0x93bce4: AllocStack(0x10)
    //     0x93bce4: sub             SP, SP, #0x10
    // 0x93bce8: SetupParameters(_CustomExpandIconState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93bce8: mov             x4, x1
    //     0x93bcec: mov             x3, x2
    //     0x93bcf0: stur            x1, [fp, #-8]
    //     0x93bcf4: stur            x2, [fp, #-0x10]
    // 0x93bcf8: CheckStackOverflow
    //     0x93bcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bcfc: cmp             SP, x16
    //     0x93bd00: b.ls            #0x93bde0
    // 0x93bd04: mov             x0, x3
    // 0x93bd08: r2 = Null
    //     0x93bd08: mov             x2, NULL
    // 0x93bd0c: r1 = Null
    //     0x93bd0c: mov             x1, NULL
    // 0x93bd10: r4 = 60
    //     0x93bd10: movz            x4, #0x3c
    // 0x93bd14: tbz             w0, #0, #0x93bd20
    // 0x93bd18: r4 = LoadClassIdInstr(r0)
    //     0x93bd18: ldur            x4, [x0, #-1]
    //     0x93bd1c: ubfx            x4, x4, #0xc, #0x14
    // 0x93bd20: r17 = 9167
    //     0x93bd20: movz            x17, #0x23cf
    // 0x93bd24: cmp             x4, x17
    // 0x93bd28: b.eq            #0x93bd40
    // 0x93bd2c: r8 = CustomExpandIcon
    //     0x93bd2c: add             x8, PP, #0xe8, lsl #12  ; [pp+0xe8b40] Type: CustomExpandIcon
    //     0x93bd30: ldr             x8, [x8, #0xb40]
    // 0x93bd34: r3 = Null
    //     0x93bd34: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8b48] Null
    //     0x93bd38: ldr             x3, [x3, #0xb48]
    // 0x93bd3c: r0 = CustomExpandIcon()
    //     0x93bd3c: bl              #0x2629e4  ; IsType_CustomExpandIcon_Stub
    // 0x93bd40: ldur            x3, [fp, #-8]
    // 0x93bd44: LoadField: r2 = r3->field_7
    //     0x93bd44: ldur            x2, [x3, #7]
    // 0x93bd48: ldur            x0, [fp, #-0x10]
    // 0x93bd4c: r1 = Null
    //     0x93bd4c: mov             x1, NULL
    // 0x93bd50: cmp             x2, NULL
    // 0x93bd54: b.eq            #0x93bd74
    // 0x93bd58: LoadField: r4 = r2->field_27
    //     0x93bd58: ldur            x4, [x2, #0x27]
    // 0x93bd5c: r8 = X0 bound StatefulWidget
    //     0x93bd5c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93bd60: ldr             x8, [x8, #0x100]
    // 0x93bd64: LoadField: r9 = r4->field_7
    //     0x93bd64: ldur            x9, [x4, #7]
    // 0x93bd68: r3 = Null
    //     0x93bd68: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8b58] Null
    //     0x93bd6c: ldr             x3, [x3, #0xb58]
    // 0x93bd70: blr             x9
    // 0x93bd74: ldur            x0, [fp, #-8]
    // 0x93bd78: LoadField: r1 = r0->field_f
    //     0x93bd78: ldur            x1, [x0, #0xf]
    // 0x93bd7c: cmp             x1, NULL
    // 0x93bd80: b.eq            #0x93bde8
    // 0x93bd84: LoadField: r2 = r1->field_f
    //     0x93bd84: ldur            x2, [x1, #0xf]
    // 0x93bd88: ldur            x1, [fp, #-0x10]
    // 0x93bd8c: LoadField: r3 = r1->field_f
    //     0x93bd8c: ldur            x3, [x1, #0xf]
    // 0x93bd90: cmp             x2, x3
    // 0x93bd94: b.eq            #0x93bdd0
    // 0x93bd98: tbnz            w2, #4, #0x93bdb8
    // 0x93bd9c: LoadField: r1 = r0->field_2f
    //     0x93bd9c: ldur            x1, [x0, #0x2f]
    // 0x93bda0: r16 = Sentinel
    //     0x93bda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93bda4: cmp             x1, x16
    // 0x93bda8: b.eq            #0x93bdec
    // 0x93bdac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93bdac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93bdb0: r0 = forward()
    //     0x93bdb0: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93bdb4: b               #0x93bdd0
    // 0x93bdb8: LoadField: r1 = r0->field_2f
    //     0x93bdb8: ldur            x1, [x0, #0x2f]
    // 0x93bdbc: r16 = Sentinel
    //     0x93bdbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93bdc0: cmp             x1, x16
    // 0x93bdc4: b.eq            #0x93bdf8
    // 0x93bdc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93bdc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93bdcc: r0 = reverse()
    //     0x93bdcc: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x93bdd0: r0 = Null
    //     0x93bdd0: mov             x0, NULL
    // 0x93bdd4: LeaveFrame
    //     0x93bdd4: mov             SP, fp
    //     0x93bdd8: ldp             fp, lr, [SP], #0x10
    // 0x93bddc: ret
    //     0x93bddc: ret             
    // 0x93bde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bde4: b               #0x93bd04
    // 0x93bde8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93bde8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93bdec: r9 = _controller
    //     0x93bdec: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8b68] Field <_CustomExpandIconState@5280009440._controller@5280009440>: late (offset: 0x30)
    //     0x93bdf0: ldr             x9, [x9, #0xb68]
    // 0x93bdf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93bdf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93bdf8: r9 = _controller
    //     0x93bdf8: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8b68] Field <_CustomExpandIconState@5280009440._controller@5280009440>: late (offset: 0x30)
    //     0x93bdfc: ldr             x9, [x9, #0xb68]
    // 0x93be00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93be00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaff060, size: 0xfc
    // 0xaff060: EnterFrame
    //     0xaff060: stp             fp, lr, [SP, #-0x10]!
    //     0xaff064: mov             fp, SP
    // 0xaff068: AllocStack(0x18)
    //     0xaff068: sub             SP, SP, #0x18
    // 0xaff06c: SetupParameters(_CustomExpandIconState this /* r1 => r2, fp-0x8 */)
    //     0xaff06c: mov             x2, x1
    //     0xaff070: stur            x1, [fp, #-8]
    // 0xaff074: CheckStackOverflow
    //     0xaff074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff078: cmp             SP, x16
    //     0xaff07c: b.ls            #0xaff150
    // 0xaff080: r1 = <double>
    //     0xaff080: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xaff084: r0 = AnimationController()
    //     0xaff084: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xaff088: stur            x0, [fp, #-0x10]
    // 0xaff08c: r16 = Instance_Duration
    //     0xaff08c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xaff090: ldr             x16, [x16, #0x4e8]
    // 0xaff094: str             x16, [SP]
    // 0xaff098: mov             x1, x0
    // 0xaff09c: ldur            x2, [fp, #-8]
    // 0xaff0a0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xaff0a0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xaff0a4: ldr             x4, [x4, #0xa28]
    // 0xaff0a8: r0 = AnimationController()
    //     0xaff0a8: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xaff0ac: ldur            x0, [fp, #-0x10]
    // 0xaff0b0: ldur            x1, [fp, #-8]
    // 0xaff0b4: stur            x0, [x1, #0x2f]
    // 0xaff0b8: ldurb           w16, [x1, #-1]
    // 0xaff0bc: ldurb           w17, [x0, #-1]
    // 0xaff0c0: and             x16, x17, x16, lsr #2
    // 0xaff0c4: tst             x16, HEAP, lsr #32
    // 0xaff0c8: b.eq            #0xaff0d0
    // 0xaff0cc: r0 = WriteBarrierWrappers()
    //     0xaff0cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaff0d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaff0d4: ldr             x0, [x0, #0x3c38]
    // 0xaff0d8: r16 = Sentinel
    //     0xaff0d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaff0dc: cmp             x0, x16
    // 0xaff0e0: b.ne            #0xaff0f0
    // 0xaff0e4: r2 = _iconTurnTween
    //     0xaff0e4: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8b70] Field <_CustomExpandIconState@5280009440._iconTurnTween@5280009440>: static late final (offset: 0x3c38)
    //     0xaff0e8: ldr             x2, [x2, #0xb70]
    // 0xaff0ec: r0 = InitLateFinalStaticField()
    //     0xaff0ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xaff0f0: mov             x1, x0
    // 0xaff0f4: ldur            x2, [fp, #-0x10]
    // 0xaff0f8: r0 = animate()
    //     0xaff0f8: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xaff0fc: ldur            x1, [fp, #-8]
    // 0xaff100: stur            x0, [x1, #0x37]
    // 0xaff104: ldurb           w16, [x1, #-1]
    // 0xaff108: ldurb           w17, [x0, #-1]
    // 0xaff10c: and             x16, x17, x16, lsr #2
    // 0xaff110: tst             x16, HEAP, lsr #32
    // 0xaff114: b.eq            #0xaff11c
    // 0xaff118: r0 = WriteBarrierWrappers()
    //     0xaff118: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaff11c: LoadField: r0 = r1->field_f
    //     0xaff11c: ldur            x0, [x1, #0xf]
    // 0xaff120: cmp             x0, NULL
    // 0xaff124: b.eq            #0xaff158
    // 0xaff128: LoadField: r2 = r0->field_f
    //     0xaff128: ldur            x2, [x0, #0xf]
    // 0xaff12c: tbnz            w2, #4, #0xaff140
    // 0xaff130: LoadField: r0 = r1->field_2f
    //     0xaff130: ldur            x0, [x1, #0x2f]
    // 0xaff134: mov             x1, x0
    // 0xaff138: d0 = 3.141593
    //     0xaff138: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0xaff13c: r0 = value=()
    //     0xaff13c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xaff140: r0 = Null
    //     0xaff140: mov             x0, NULL
    // 0xaff144: LeaveFrame
    //     0xaff144: mov             SP, fp
    //     0xaff148: ldp             fp, lr, [SP], #0x10
    // 0xaff14c: ret
    //     0xaff14c: ret             
    // 0xaff150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff154: b               #0xaff080
    // 0xaff158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96b3c, size: 0x60
    // 0xc96b3c: EnterFrame
    //     0xc96b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc96b40: mov             fp, SP
    // 0xc96b44: AllocStack(0x8)
    //     0xc96b44: sub             SP, SP, #8
    // 0xc96b48: SetupParameters(_CustomExpandIconState this /* r1 => r0, fp-0x8 */)
    //     0xc96b48: mov             x0, x1
    //     0xc96b4c: stur            x1, [fp, #-8]
    // 0xc96b50: CheckStackOverflow
    //     0xc96b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96b54: cmp             SP, x16
    //     0xc96b58: b.ls            #0xc96b88
    // 0xc96b5c: LoadField: r1 = r0->field_2f
    //     0xc96b5c: ldur            x1, [x0, #0x2f]
    // 0xc96b60: r16 = Sentinel
    //     0xc96b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96b64: cmp             x1, x16
    // 0xc96b68: b.eq            #0xc96b90
    // 0xc96b6c: r0 = dispose()
    //     0xc96b6c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc96b70: ldur            x1, [fp, #-8]
    // 0xc96b74: r0 = dispose()
    //     0xc96b74: bl              #0xc96b9c  ; [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expand_icon.dart] __CustomExpandIconState&State&SingleTickerProviderStateMixin::dispose
    // 0xc96b78: r0 = Null
    //     0xc96b78: mov             x0, NULL
    // 0xc96b7c: LeaveFrame
    //     0xc96b7c: mov             SP, fp
    //     0xc96b80: ldp             fp, lr, [SP], #0x10
    // 0xc96b84: ret
    //     0xc96b84: ret             
    // 0xc96b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96b8c: b               #0xc96b5c
    // 0xc96b90: r9 = _controller
    //     0xc96b90: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8b68] Field <_CustomExpandIconState@5280009440._controller@5280009440>: late (offset: 0x30)
    //     0xc96b94: ldr             x9, [x9, #0xb68]
    // 0xc96b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96b98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9167, size: 0x50, field offset: 0x10
//   const constructor, 
class CustomExpandIcon extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00a44, size: 0x30
    // 0xc00a44: EnterFrame
    //     0xc00a44: stp             fp, lr, [SP, #-0x10]!
    //     0xc00a48: mov             fp, SP
    // 0xc00a4c: mov             x0, x1
    // 0xc00a50: r1 = <CustomExpandIcon>
    //     0xc00a50: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe56a0] TypeArguments: <CustomExpandIcon>
    //     0xc00a54: ldr             x1, [x1, #0x6a0]
    // 0xc00a58: r0 = _CustomExpandIconState()
    //     0xc00a58: bl              #0xc00a74  ; Allocate_CustomExpandIconStateStub -> _CustomExpandIconState (size=0x40)
    // 0xc00a5c: r1 = Sentinel
    //     0xc00a5c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00a60: StoreField: r0->field_2f = r1
    //     0xc00a60: stur            x1, [x0, #0x2f]
    // 0xc00a64: StoreField: r0->field_37 = r1
    //     0xc00a64: stur            x1, [x0, #0x37]
    // 0xc00a68: LeaveFrame
    //     0xc00a68: mov             SP, fp
    //     0xc00a6c: ldp             fp, lr, [SP], #0x10
    // 0xc00a70: ret
    //     0xc00a70: ret             
  }
}
