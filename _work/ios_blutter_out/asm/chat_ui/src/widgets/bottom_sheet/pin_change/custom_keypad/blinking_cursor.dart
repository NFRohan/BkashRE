// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/blinking_cursor.dart

// class id: 1052037, size: 0x8
class :: {
}

// class id: 6020, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __BlinkingCursorState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x262d70, size: 0x94
    // 0x262d70: EnterFrame
    //     0x262d70: stp             fp, lr, [SP, #-0x10]!
    //     0x262d74: mov             fp, SP
    // 0x262d78: AllocStack(0x10)
    //     0x262d78: sub             SP, SP, #0x10
    // 0x262d7c: SetupParameters(__BlinkingCursorState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x262d7c: stur            x1, [fp, #-8]
    //     0x262d80: stur            x2, [fp, #-0x10]
    // 0x262d84: CheckStackOverflow
    //     0x262d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262d88: cmp             SP, x16
    //     0x262d8c: b.ls            #0x262df8
    // 0x262d90: r0 = Ticker()
    //     0x262d90: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x262d94: mov             x1, x0
    // 0x262d98: r0 = false
    //     0x262d98: add             x0, NULL, #0x30  ; false
    // 0x262d9c: StoreField: r1->field_f = r0
    //     0x262d9c: stur            x0, [x1, #0xf]
    // 0x262da0: ldur            x0, [fp, #-0x10]
    // 0x262da4: StoreField: r1->field_1f = r0
    //     0x262da4: stur            x0, [x1, #0x1f]
    // 0x262da8: mov             x0, x1
    // 0x262dac: ldur            x2, [fp, #-8]
    // 0x262db0: stur            x0, [x2, #0x1f]
    // 0x262db4: ldurb           w16, [x2, #-1]
    // 0x262db8: ldurb           w17, [x0, #-1]
    // 0x262dbc: and             x16, x17, x16, lsr #2
    // 0x262dc0: tst             x16, HEAP, lsr #32
    // 0x262dc4: b.eq            #0x262dcc
    // 0x262dc8: r0 = WriteBarrierWrappers()
    //     0x262dc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x262dcc: mov             x1, x2
    // 0x262dd0: r0 = _updateTickerModeNotifier()
    //     0x262dd0: bl              #0x262e28  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/blinking_cursor.dart] __BlinkingCursorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x262dd4: ldur            x1, [fp, #-8]
    // 0x262dd8: r0 = _updateTicker()
    //     0x262dd8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x262ddc: ldur            x1, [fp, #-8]
    // 0x262de0: LoadField: r0 = r1->field_1f
    //     0x262de0: ldur            x0, [x1, #0x1f]
    // 0x262de4: cmp             x0, NULL
    // 0x262de8: b.eq            #0x262e00
    // 0x262dec: LeaveFrame
    //     0x262dec: mov             SP, fp
    //     0x262df0: ldp             fp, lr, [SP], #0x10
    // 0x262df4: ret
    //     0x262df4: ret             
    // 0x262df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262dfc: b               #0x262d90
    // 0x262e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x262e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x262e28, size: 0x124
    // 0x262e28: EnterFrame
    //     0x262e28: stp             fp, lr, [SP, #-0x10]!
    //     0x262e2c: mov             fp, SP
    // 0x262e30: AllocStack(0x18)
    //     0x262e30: sub             SP, SP, #0x18
    // 0x262e34: SetupParameters(__BlinkingCursorState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x262e34: mov             x2, x1
    //     0x262e38: stur            x1, [fp, #-8]
    // 0x262e3c: CheckStackOverflow
    //     0x262e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262e40: cmp             SP, x16
    //     0x262e44: b.ls            #0x262f40
    // 0x262e48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x262e48: ldur            x1, [x2, #0x17]
    // 0x262e4c: cmp             x1, NULL
    // 0x262e50: b.eq            #0x262f48
    // 0x262e54: r0 = getNotifier()
    //     0x262e54: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x262e58: mov             x3, x0
    // 0x262e5c: ldur            x0, [fp, #-8]
    // 0x262e60: stur            x3, [fp, #-0x18]
    // 0x262e64: LoadField: r4 = r0->field_27
    //     0x262e64: ldur            x4, [x0, #0x27]
    // 0x262e68: stur            x4, [fp, #-0x10]
    // 0x262e6c: cmp             x3, x4
    // 0x262e70: b.ne            #0x262e84
    // 0x262e74: r0 = Null
    //     0x262e74: mov             x0, NULL
    // 0x262e78: LeaveFrame
    //     0x262e78: mov             SP, fp
    //     0x262e7c: ldp             fp, lr, [SP], #0x10
    // 0x262e80: ret
    //     0x262e80: ret             
    // 0x262e84: cmp             x4, NULL
    // 0x262e88: b.eq            #0x262ed0
    // 0x262e8c: mov             x2, x0
    // 0x262e90: r1 = Function '_updateTicker@214311458':.
    //     0x262e90: add             x1, PP, #0xed, lsl #12  ; [pp+0xed4f8] AnonymousClosure: (0x262f4c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x262e94: ldr             x1, [x1, #0x4f8]
    // 0x262e98: r0 = AllocateClosure()
    //     0x262e98: bl              #0x136e268  ; AllocateClosureStub
    // 0x262e9c: ldur            x1, [fp, #-0x10]
    // 0x262ea0: r2 = LoadClassIdInstr(r1)
    //     0x262ea0: ldur            x2, [x1, #-1]
    //     0x262ea4: ubfx            x2, x2, #0xc, #0x14
    // 0x262ea8: mov             x16, x0
    // 0x262eac: mov             x0, x2
    // 0x262eb0: mov             x2, x16
    // 0x262eb4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x262eb4: movz            x17, #0xb4d8
    //     0x262eb8: movk            x17, #0x2, lsl #16
    //     0x262ebc: add             lr, x0, x17
    //     0x262ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x262ec4: blr             lr
    // 0x262ec8: ldur            x0, [fp, #-8]
    // 0x262ecc: ldur            x3, [fp, #-0x18]
    // 0x262ed0: mov             x2, x0
    // 0x262ed4: r1 = Function '_updateTicker@214311458':.
    //     0x262ed4: add             x1, PP, #0xed, lsl #12  ; [pp+0xed4f8] AnonymousClosure: (0x262f4c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x262ed8: ldr             x1, [x1, #0x4f8]
    // 0x262edc: r0 = AllocateClosure()
    //     0x262edc: bl              #0x136e268  ; AllocateClosureStub
    // 0x262ee0: ldur            x3, [fp, #-0x18]
    // 0x262ee4: r1 = LoadClassIdInstr(r3)
    //     0x262ee4: ldur            x1, [x3, #-1]
    //     0x262ee8: ubfx            x1, x1, #0xc, #0x14
    // 0x262eec: mov             x2, x0
    // 0x262ef0: mov             x0, x1
    // 0x262ef4: mov             x1, x3
    // 0x262ef8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x262ef8: movz            x17, #0xb2dd
    //     0x262efc: movk            x17, #0x2, lsl #16
    //     0x262f00: add             lr, x0, x17
    //     0x262f04: ldr             lr, [x21, lr, lsl #3]
    //     0x262f08: blr             lr
    // 0x262f0c: ldur            x0, [fp, #-0x18]
    // 0x262f10: ldur            x1, [fp, #-8]
    // 0x262f14: stur            x0, [x1, #0x27]
    // 0x262f18: ldurb           w16, [x1, #-1]
    // 0x262f1c: ldurb           w17, [x0, #-1]
    // 0x262f20: and             x16, x17, x16, lsr #2
    // 0x262f24: tst             x16, HEAP, lsr #32
    // 0x262f28: b.eq            #0x262f30
    // 0x262f2c: r0 = WriteBarrierWrappers()
    //     0x262f2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x262f30: r0 = Null
    //     0x262f30: mov             x0, NULL
    // 0x262f34: LeaveFrame
    //     0x262f34: mov             SP, fp
    //     0x262f38: ldp             fp, lr, [SP], #0x10
    // 0x262f3c: ret
    //     0x262f3c: ret             
    // 0x262f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262f44: b               #0x262e48
    // 0x262f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x262f48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x262f4c, size: 0x34
    // 0x262f4c: EnterFrame
    //     0x262f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x262f50: mov             fp, SP
    // 0x262f54: ldr             x0, [fp, #0x10]
    // 0x262f58: LoadField: r1 = r0->field_27
    //     0x262f58: ldur            x1, [x0, #0x27]
    // 0x262f5c: CheckStackOverflow
    //     0x262f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262f60: cmp             SP, x16
    //     0x262f64: b.ls            #0x262f78
    // 0x262f68: r0 = _updateTicker()
    //     0x262f68: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x262f6c: LeaveFrame
    //     0x262f6c: mov             SP, fp
    //     0x262f70: ldp             fp, lr, [SP], #0x10
    // 0x262f74: ret
    //     0x262f74: ret             
    // 0x262f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262f7c: b               #0x262f68
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9d2c, size: 0x48
    // 0x3f9d2c: EnterFrame
    //     0x3f9d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9d30: mov             fp, SP
    // 0x3f9d34: AllocStack(0x8)
    //     0x3f9d34: sub             SP, SP, #8
    // 0x3f9d38: SetupParameters(__BlinkingCursorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9d38: mov             x0, x1
    //     0x3f9d3c: stur            x1, [fp, #-8]
    // 0x3f9d40: CheckStackOverflow
    //     0x3f9d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9d44: cmp             SP, x16
    //     0x3f9d48: b.ls            #0x3f9d6c
    // 0x3f9d4c: mov             x1, x0
    // 0x3f9d50: r0 = _updateTickerModeNotifier()
    //     0x3f9d50: bl              #0x262e28  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/blinking_cursor.dart] __BlinkingCursorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9d54: ldur            x1, [fp, #-8]
    // 0x3f9d58: r0 = _updateTicker()
    //     0x3f9d58: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9d5c: r0 = Null
    //     0x3f9d5c: mov             x0, NULL
    // 0x3f9d60: LeaveFrame
    //     0x3f9d60: mov             SP, fp
    //     0x3f9d64: ldp             fp, lr, [SP], #0x10
    // 0x3f9d68: ret
    //     0x3f9d68: ret             
    // 0x3f9d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9d70: b               #0x3f9d4c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98088, size: 0x94
    // 0xc98088: EnterFrame
    //     0xc98088: stp             fp, lr, [SP, #-0x10]!
    //     0xc9808c: mov             fp, SP
    // 0xc98090: AllocStack(0x10)
    //     0xc98090: sub             SP, SP, #0x10
    // 0xc98094: SetupParameters(__BlinkingCursorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc98094: mov             x0, x1
    //     0xc98098: stur            x1, [fp, #-0x10]
    // 0xc9809c: CheckStackOverflow
    //     0xc9809c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc980a0: cmp             SP, x16
    //     0xc980a4: b.ls            #0xc98114
    // 0xc980a8: LoadField: r3 = r0->field_27
    //     0xc980a8: ldur            x3, [x0, #0x27]
    // 0xc980ac: stur            x3, [fp, #-8]
    // 0xc980b0: cmp             x3, NULL
    // 0xc980b4: b.ne            #0xc980c0
    // 0xc980b8: mov             x1, x0
    // 0xc980bc: b               #0xc98100
    // 0xc980c0: mov             x2, x0
    // 0xc980c4: r1 = Function '_updateTicker@214311458':.
    //     0xc980c4: add             x1, PP, #0xed, lsl #12  ; [pp+0xed4f8] AnonymousClosure: (0x262f4c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc980c8: ldr             x1, [x1, #0x4f8]
    // 0xc980cc: r0 = AllocateClosure()
    //     0xc980cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc980d0: ldur            x1, [fp, #-8]
    // 0xc980d4: r2 = LoadClassIdInstr(r1)
    //     0xc980d4: ldur            x2, [x1, #-1]
    //     0xc980d8: ubfx            x2, x2, #0xc, #0x14
    // 0xc980dc: mov             x16, x0
    // 0xc980e0: mov             x0, x2
    // 0xc980e4: mov             x2, x16
    // 0xc980e8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc980e8: movz            x17, #0xb4d8
    //     0xc980ec: movk            x17, #0x2, lsl #16
    //     0xc980f0: add             lr, x0, x17
    //     0xc980f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc980f8: blr             lr
    // 0xc980fc: ldur            x1, [fp, #-0x10]
    // 0xc98100: StoreField: r1->field_27 = rNULL
    //     0xc98100: stur            NULL, [x1, #0x27]
    // 0xc98104: r0 = Null
    //     0xc98104: mov             x0, NULL
    // 0xc98108: LeaveFrame
    //     0xc98108: mov             SP, fp
    //     0xc9810c: ldp             fp, lr, [SP], #0x10
    // 0xc98110: ret
    //     0xc98110: ret             
    // 0xc98114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98118: b               #0xc980a8
  }
}

// class id: 6021, size: 0x38, field offset: 0x30
class _BlinkingCursorState extends __BlinkingCursorState&State&SingleTickerProviderStateMixin {

  late AnimationController _animationController; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x704578, size: 0xbc
    // 0x704578: EnterFrame
    //     0x704578: stp             fp, lr, [SP, #-0x10]!
    //     0x70457c: mov             fp, SP
    // 0x704580: AllocStack(0x18)
    //     0x704580: sub             SP, SP, #0x18
    // 0x704584: LoadField: r0 = r1->field_2f
    //     0x704584: ldur            x0, [x1, #0x2f]
    // 0x704588: r16 = Sentinel
    //     0x704588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70458c: cmp             x0, x16
    // 0x704590: b.eq            #0x704624
    // 0x704594: stur            x0, [fp, #-8]
    // 0x704598: LoadField: r2 = r1->field_f
    //     0x704598: ldur            x2, [x1, #0xf]
    // 0x70459c: cmp             x2, NULL
    // 0x7045a0: b.eq            #0x704630
    // 0x7045a4: r0 = TextStyle()
    //     0x7045a4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x7045a8: mov             x1, x0
    // 0x7045ac: r0 = true
    //     0x7045ac: add             x0, NULL, #0x20  ; true
    // 0x7045b0: stur            x1, [fp, #-0x10]
    // 0x7045b4: StoreField: r1->field_7 = r0
    //     0x7045b4: stur            x0, [x1, #7]
    // 0x7045b8: r0 = Instance_MaterialColor
    //     0x7045b8: add             x0, PP, #0xae, lsl #12  ; [pp+0xae090] Obj!MaterialColor@14504631
    //     0x7045bc: ldr             x0, [x0, #0x90]
    // 0x7045c0: StoreField: r1->field_f = r0
    //     0x7045c0: stur            x0, [x1, #0xf]
    // 0x7045c4: r0 = 16.000000
    //     0x7045c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x7045c8: ldr             x0, [x0, #0xde0]
    // 0x7045cc: StoreField: r1->field_37 = r0
    //     0x7045cc: stur            x0, [x1, #0x37]
    // 0x7045d0: r0 = Instance_FontWeight
    //     0x7045d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fba0] Obj!FontWeight@1447c771
    //     0x7045d4: ldr             x0, [x0, #0xba0]
    // 0x7045d8: StoreField: r1->field_3f = r0
    //     0x7045d8: stur            x0, [x1, #0x3f]
    // 0x7045dc: r0 = Text()
    //     0x7045dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7045e0: mov             x1, x0
    // 0x7045e4: r0 = "|"
    //     0x7045e4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x7045e8: ldr             x0, [x0, #0x258]
    // 0x7045ec: stur            x1, [fp, #-0x18]
    // 0x7045f0: StoreField: r1->field_f = r0
    //     0x7045f0: stur            x0, [x1, #0xf]
    // 0x7045f4: ldur            x0, [fp, #-0x10]
    // 0x7045f8: StoreField: r1->field_1f = r0
    //     0x7045f8: stur            x0, [x1, #0x1f]
    // 0x7045fc: r0 = FadeTransition()
    //     0x7045fc: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x704600: ldur            x1, [fp, #-8]
    // 0x704604: ArrayStore: r0[0] = r1  ; List_8
    //     0x704604: stur            x1, [x0, #0x17]
    // 0x704608: r1 = false
    //     0x704608: add             x1, NULL, #0x30  ; false
    // 0x70460c: StoreField: r0->field_1f = r1
    //     0x70460c: stur            x1, [x0, #0x1f]
    // 0x704610: ldur            x1, [fp, #-0x18]
    // 0x704614: StoreField: r0->field_f = r1
    //     0x704614: stur            x1, [x0, #0xf]
    // 0x704618: LeaveFrame
    //     0x704618: mov             SP, fp
    //     0x70461c: ldp             fp, lr, [SP], #0x10
    // 0x704620: ret
    //     0x704620: ret             
    // 0x704624: r9 = _animationController
    //     0x704624: add             x9, PP, #0xed, lsl #12  ; [pp+0xed500] Field <_BlinkingCursorState@5458235855._animationController@5458235855>: late (offset: 0x30)
    //     0x704628: ldr             x9, [x9, #0x500]
    // 0x70462c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70462c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x704630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x704630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb17e74, size: 0xb8
    // 0xb17e74: EnterFrame
    //     0xb17e74: stp             fp, lr, [SP, #-0x10]!
    //     0xb17e78: mov             fp, SP
    // 0xb17e7c: AllocStack(0x20)
    //     0xb17e7c: sub             SP, SP, #0x20
    // 0xb17e80: SetupParameters(_BlinkingCursorState this /* r1 => r2, fp-0x8 */)
    //     0xb17e80: mov             x2, x1
    //     0xb17e84: stur            x1, [fp, #-8]
    // 0xb17e88: CheckStackOverflow
    //     0xb17e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17e8c: cmp             SP, x16
    //     0xb17e90: b.ls            #0xb17f20
    // 0xb17e94: LoadField: r0 = r2->field_f
    //     0xb17e94: ldur            x0, [x2, #0xf]
    // 0xb17e98: cmp             x0, NULL
    // 0xb17e9c: b.eq            #0xb17f28
    // 0xb17ea0: r0 = Duration()
    //     0xb17ea0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb17ea4: mov             x2, x0
    // 0xb17ea8: r0 = 700000
    //     0xb17ea8: movz            x0, #0xae60
    //     0xb17eac: movk            x0, #0xa, lsl #16
    // 0xb17eb0: stur            x2, [fp, #-0x10]
    // 0xb17eb4: StoreField: r2->field_7 = r0
    //     0xb17eb4: stur            x0, [x2, #7]
    // 0xb17eb8: r1 = <double>
    //     0xb17eb8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb17ebc: r0 = AnimationController()
    //     0xb17ebc: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb17ec0: stur            x0, [fp, #-0x18]
    // 0xb17ec4: ldur            x16, [fp, #-0x10]
    // 0xb17ec8: str             x16, [SP]
    // 0xb17ecc: mov             x1, x0
    // 0xb17ed0: ldur            x2, [fp, #-8]
    // 0xb17ed4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb17ed4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb17ed8: ldr             x4, [x4, #0xa28]
    // 0xb17edc: r0 = AnimationController()
    //     0xb17edc: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb17ee0: ldur            x0, [fp, #-0x18]
    // 0xb17ee4: ldur            x1, [fp, #-8]
    // 0xb17ee8: stur            x0, [x1, #0x2f]
    // 0xb17eec: ldurb           w16, [x1, #-1]
    // 0xb17ef0: ldurb           w17, [x0, #-1]
    // 0xb17ef4: and             x16, x17, x16, lsr #2
    // 0xb17ef8: tst             x16, HEAP, lsr #32
    // 0xb17efc: b.eq            #0xb17f04
    // 0xb17f00: r0 = WriteBarrierWrappers()
    //     0xb17f00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb17f04: ldur            x1, [fp, #-0x18]
    // 0xb17f08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb17f08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb17f0c: r0 = repeat()
    //     0xb17f0c: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb17f10: r0 = Null
    //     0xb17f10: mov             x0, NULL
    // 0xb17f14: LeaveFrame
    //     0xb17f14: mov             SP, fp
    //     0xb17f18: ldp             fp, lr, [SP], #0x10
    // 0xb17f1c: ret
    //     0xb17f1c: ret             
    // 0xb17f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17f24: b               #0xb17e94
    // 0xb17f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17f28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98028, size: 0x60
    // 0xc98028: EnterFrame
    //     0xc98028: stp             fp, lr, [SP, #-0x10]!
    //     0xc9802c: mov             fp, SP
    // 0xc98030: AllocStack(0x8)
    //     0xc98030: sub             SP, SP, #8
    // 0xc98034: SetupParameters(_BlinkingCursorState this /* r1 => r0, fp-0x8 */)
    //     0xc98034: mov             x0, x1
    //     0xc98038: stur            x1, [fp, #-8]
    // 0xc9803c: CheckStackOverflow
    //     0xc9803c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98040: cmp             SP, x16
    //     0xc98044: b.ls            #0xc98074
    // 0xc98048: LoadField: r1 = r0->field_2f
    //     0xc98048: ldur            x1, [x0, #0x2f]
    // 0xc9804c: r16 = Sentinel
    //     0xc9804c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98050: cmp             x1, x16
    // 0xc98054: b.eq            #0xc9807c
    // 0xc98058: r0 = dispose()
    //     0xc98058: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9805c: ldur            x1, [fp, #-8]
    // 0xc98060: r0 = dispose()
    //     0xc98060: bl              #0xc98088  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/blinking_cursor.dart] __BlinkingCursorState&State&SingleTickerProviderStateMixin::dispose
    // 0xc98064: r0 = Null
    //     0xc98064: mov             x0, NULL
    // 0xc98068: LeaveFrame
    //     0xc98068: mov             SP, fp
    //     0xc9806c: ldp             fp, lr, [SP], #0x10
    // 0xc98070: ret
    //     0xc98070: ret             
    // 0xc98074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98078: b               #0xc98048
    // 0xc9807c: r9 = _animationController
    //     0xc9807c: add             x9, PP, #0xed, lsl #12  ; [pp+0xed500] Field <_BlinkingCursorState@5458235855._animationController@5458235855>: late (offset: 0x30)
    //     0xc98080: ldr             x9, [x9, #0x500]
    // 0xc98084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98084: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9122, size: 0x30, field offset: 0x10
//   const constructor, 
class BlinkingCursor extends StatefulWidget {

  _Double field_10;
  FontWeight field_20;
  _Mint field_28;

  _ createState(/* No info */) {
    // ** addr: 0xc01d30, size: 0x2c
    // 0xc01d30: EnterFrame
    //     0xc01d30: stp             fp, lr, [SP, #-0x10]!
    //     0xc01d34: mov             fp, SP
    // 0xc01d38: mov             x0, x1
    // 0xc01d3c: r1 = <BlinkingCursor>
    //     0xc01d3c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb6a0] TypeArguments: <BlinkingCursor>
    //     0xc01d40: ldr             x1, [x1, #0x6a0]
    // 0xc01d44: r0 = _BlinkingCursorState()
    //     0xc01d44: bl              #0xc01d5c  ; Allocate_BlinkingCursorStateStub -> _BlinkingCursorState (size=0x38)
    // 0xc01d48: r1 = Sentinel
    //     0xc01d48: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01d4c: StoreField: r0->field_2f = r1
    //     0xc01d4c: stur            x1, [x0, #0x2f]
    // 0xc01d50: LeaveFrame
    //     0xc01d50: mov             SP, fp
    //     0xc01d54: ldp             fp, lr, [SP], #0x10
    // 0xc01d58: ret
    //     0xc01d58: ret             
  }
}
