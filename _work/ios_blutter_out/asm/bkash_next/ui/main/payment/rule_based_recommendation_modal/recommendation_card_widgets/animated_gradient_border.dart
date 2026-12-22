// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/animated_gradient_border.dart

// class id: 1050863, size: 0x8
class :: {
}

// class id: 6332, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __AnimatedGlowingBorderState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25eb28, size: 0x94
    // 0x25eb28: EnterFrame
    //     0x25eb28: stp             fp, lr, [SP, #-0x10]!
    //     0x25eb2c: mov             fp, SP
    // 0x25eb30: AllocStack(0x10)
    //     0x25eb30: sub             SP, SP, #0x10
    // 0x25eb34: SetupParameters(__AnimatedGlowingBorderState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25eb34: stur            x1, [fp, #-8]
    //     0x25eb38: stur            x2, [fp, #-0x10]
    // 0x25eb3c: CheckStackOverflow
    //     0x25eb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25eb40: cmp             SP, x16
    //     0x25eb44: b.ls            #0x25ebb0
    // 0x25eb48: r0 = Ticker()
    //     0x25eb48: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x25eb4c: mov             x1, x0
    // 0x25eb50: r0 = false
    //     0x25eb50: add             x0, NULL, #0x30  ; false
    // 0x25eb54: StoreField: r1->field_f = r0
    //     0x25eb54: stur            x0, [x1, #0xf]
    // 0x25eb58: ldur            x0, [fp, #-0x10]
    // 0x25eb5c: StoreField: r1->field_1f = r0
    //     0x25eb5c: stur            x0, [x1, #0x1f]
    // 0x25eb60: mov             x0, x1
    // 0x25eb64: ldur            x2, [fp, #-8]
    // 0x25eb68: stur            x0, [x2, #0x1f]
    // 0x25eb6c: ldurb           w16, [x2, #-1]
    // 0x25eb70: ldurb           w17, [x0, #-1]
    // 0x25eb74: and             x16, x17, x16, lsr #2
    // 0x25eb78: tst             x16, HEAP, lsr #32
    // 0x25eb7c: b.eq            #0x25eb84
    // 0x25eb80: r0 = WriteBarrierWrappers()
    //     0x25eb80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x25eb84: mov             x1, x2
    // 0x25eb88: r0 = _updateTickerModeNotifier()
    //     0x25eb88: bl              #0x25ebe0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/animated_gradient_border.dart] __AnimatedGlowingBorderState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25eb8c: ldur            x1, [fp, #-8]
    // 0x25eb90: r0 = _updateTicker()
    //     0x25eb90: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25eb94: ldur            x1, [fp, #-8]
    // 0x25eb98: LoadField: r0 = r1->field_1f
    //     0x25eb98: ldur            x0, [x1, #0x1f]
    // 0x25eb9c: cmp             x0, NULL
    // 0x25eba0: b.eq            #0x25ebb8
    // 0x25eba4: LeaveFrame
    //     0x25eba4: mov             SP, fp
    //     0x25eba8: ldp             fp, lr, [SP], #0x10
    // 0x25ebac: ret
    //     0x25ebac: ret             
    // 0x25ebb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ebb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ebb4: b               #0x25eb48
    // 0x25ebb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25ebb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25ebe0, size: 0x124
    // 0x25ebe0: EnterFrame
    //     0x25ebe0: stp             fp, lr, [SP, #-0x10]!
    //     0x25ebe4: mov             fp, SP
    // 0x25ebe8: AllocStack(0x18)
    //     0x25ebe8: sub             SP, SP, #0x18
    // 0x25ebec: SetupParameters(__AnimatedGlowingBorderState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25ebec: mov             x2, x1
    //     0x25ebf0: stur            x1, [fp, #-8]
    // 0x25ebf4: CheckStackOverflow
    //     0x25ebf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ebf8: cmp             SP, x16
    //     0x25ebfc: b.ls            #0x25ecf8
    // 0x25ec00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25ec00: ldur            x1, [x2, #0x17]
    // 0x25ec04: cmp             x1, NULL
    // 0x25ec08: b.eq            #0x25ed00
    // 0x25ec0c: r0 = getNotifier()
    //     0x25ec0c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25ec10: mov             x3, x0
    // 0x25ec14: ldur            x0, [fp, #-8]
    // 0x25ec18: stur            x3, [fp, #-0x18]
    // 0x25ec1c: LoadField: r4 = r0->field_27
    //     0x25ec1c: ldur            x4, [x0, #0x27]
    // 0x25ec20: stur            x4, [fp, #-0x10]
    // 0x25ec24: cmp             x3, x4
    // 0x25ec28: b.ne            #0x25ec3c
    // 0x25ec2c: r0 = Null
    //     0x25ec2c: mov             x0, NULL
    // 0x25ec30: LeaveFrame
    //     0x25ec30: mov             SP, fp
    //     0x25ec34: ldp             fp, lr, [SP], #0x10
    // 0x25ec38: ret
    //     0x25ec38: ret             
    // 0x25ec3c: cmp             x4, NULL
    // 0x25ec40: b.eq            #0x25ec88
    // 0x25ec44: mov             x2, x0
    // 0x25ec48: r1 = Function '_updateTicker@214311458':.
    //     0x25ec48: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1298] AnonymousClosure: (0x25ed04), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25ec4c: ldr             x1, [x1, #0x298]
    // 0x25ec50: r0 = AllocateClosure()
    //     0x25ec50: bl              #0x136e268  ; AllocateClosureStub
    // 0x25ec54: ldur            x1, [fp, #-0x10]
    // 0x25ec58: r2 = LoadClassIdInstr(r1)
    //     0x25ec58: ldur            x2, [x1, #-1]
    //     0x25ec5c: ubfx            x2, x2, #0xc, #0x14
    // 0x25ec60: mov             x16, x0
    // 0x25ec64: mov             x0, x2
    // 0x25ec68: mov             x2, x16
    // 0x25ec6c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x25ec6c: movz            x17, #0xb4d8
    //     0x25ec70: movk            x17, #0x2, lsl #16
    //     0x25ec74: add             lr, x0, x17
    //     0x25ec78: ldr             lr, [x21, lr, lsl #3]
    //     0x25ec7c: blr             lr
    // 0x25ec80: ldur            x0, [fp, #-8]
    // 0x25ec84: ldur            x3, [fp, #-0x18]
    // 0x25ec88: mov             x2, x0
    // 0x25ec8c: r1 = Function '_updateTicker@214311458':.
    //     0x25ec8c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1298] AnonymousClosure: (0x25ed04), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25ec90: ldr             x1, [x1, #0x298]
    // 0x25ec94: r0 = AllocateClosure()
    //     0x25ec94: bl              #0x136e268  ; AllocateClosureStub
    // 0x25ec98: ldur            x3, [fp, #-0x18]
    // 0x25ec9c: r1 = LoadClassIdInstr(r3)
    //     0x25ec9c: ldur            x1, [x3, #-1]
    //     0x25eca0: ubfx            x1, x1, #0xc, #0x14
    // 0x25eca4: mov             x2, x0
    // 0x25eca8: mov             x0, x1
    // 0x25ecac: mov             x1, x3
    // 0x25ecb0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x25ecb0: movz            x17, #0xb2dd
    //     0x25ecb4: movk            x17, #0x2, lsl #16
    //     0x25ecb8: add             lr, x0, x17
    //     0x25ecbc: ldr             lr, [x21, lr, lsl #3]
    //     0x25ecc0: blr             lr
    // 0x25ecc4: ldur            x0, [fp, #-0x18]
    // 0x25ecc8: ldur            x1, [fp, #-8]
    // 0x25eccc: stur            x0, [x1, #0x27]
    // 0x25ecd0: ldurb           w16, [x1, #-1]
    // 0x25ecd4: ldurb           w17, [x0, #-1]
    // 0x25ecd8: and             x16, x17, x16, lsr #2
    // 0x25ecdc: tst             x16, HEAP, lsr #32
    // 0x25ece0: b.eq            #0x25ece8
    // 0x25ece4: r0 = WriteBarrierWrappers()
    //     0x25ece4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25ece8: r0 = Null
    //     0x25ece8: mov             x0, NULL
    // 0x25ecec: LeaveFrame
    //     0x25ecec: mov             SP, fp
    //     0x25ecf0: ldp             fp, lr, [SP], #0x10
    // 0x25ecf4: ret
    //     0x25ecf4: ret             
    // 0x25ecf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ecf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ecfc: b               #0x25ec00
    // 0x25ed00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25ed00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x25ed04, size: 0x34
    // 0x25ed04: EnterFrame
    //     0x25ed04: stp             fp, lr, [SP, #-0x10]!
    //     0x25ed08: mov             fp, SP
    // 0x25ed0c: ldr             x0, [fp, #0x10]
    // 0x25ed10: LoadField: r1 = r0->field_27
    //     0x25ed10: ldur            x1, [x0, #0x27]
    // 0x25ed14: CheckStackOverflow
    //     0x25ed14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ed18: cmp             SP, x16
    //     0x25ed1c: b.ls            #0x25ed30
    // 0x25ed20: r0 = _updateTicker()
    //     0x25ed20: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25ed24: LeaveFrame
    //     0x25ed24: mov             SP, fp
    //     0x25ed28: ldp             fp, lr, [SP], #0x10
    // 0x25ed2c: ret
    //     0x25ed2c: ret             
    // 0x25ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ed30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ed34: b               #0x25ed20
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f8e68, size: 0x48
    // 0x3f8e68: EnterFrame
    //     0x3f8e68: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8e6c: mov             fp, SP
    // 0x3f8e70: AllocStack(0x8)
    //     0x3f8e70: sub             SP, SP, #8
    // 0x3f8e74: SetupParameters(__AnimatedGlowingBorderState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f8e74: mov             x0, x1
    //     0x3f8e78: stur            x1, [fp, #-8]
    // 0x3f8e7c: CheckStackOverflow
    //     0x3f8e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8e80: cmp             SP, x16
    //     0x3f8e84: b.ls            #0x3f8ea8
    // 0x3f8e88: mov             x1, x0
    // 0x3f8e8c: r0 = _updateTickerModeNotifier()
    //     0x3f8e8c: bl              #0x25ebe0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/animated_gradient_border.dart] __AnimatedGlowingBorderState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8e90: ldur            x1, [fp, #-8]
    // 0x3f8e94: r0 = _updateTicker()
    //     0x3f8e94: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f8e98: r0 = Null
    //     0x3f8e98: mov             x0, NULL
    // 0x3f8e9c: LeaveFrame
    //     0x3f8e9c: mov             SP, fp
    //     0x3f8ea0: ldp             fp, lr, [SP], #0x10
    // 0x3f8ea4: ret
    //     0x3f8ea4: ret             
    // 0x3f8ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8eac: b               #0x3f8e88
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8f874, size: 0x94
    // 0xc8f874: EnterFrame
    //     0xc8f874: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f878: mov             fp, SP
    // 0xc8f87c: AllocStack(0x10)
    //     0xc8f87c: sub             SP, SP, #0x10
    // 0xc8f880: SetupParameters(__AnimatedGlowingBorderState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc8f880: mov             x0, x1
    //     0xc8f884: stur            x1, [fp, #-0x10]
    // 0xc8f888: CheckStackOverflow
    //     0xc8f888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f88c: cmp             SP, x16
    //     0xc8f890: b.ls            #0xc8f900
    // 0xc8f894: LoadField: r3 = r0->field_27
    //     0xc8f894: ldur            x3, [x0, #0x27]
    // 0xc8f898: stur            x3, [fp, #-8]
    // 0xc8f89c: cmp             x3, NULL
    // 0xc8f8a0: b.ne            #0xc8f8ac
    // 0xc8f8a4: mov             x1, x0
    // 0xc8f8a8: b               #0xc8f8ec
    // 0xc8f8ac: mov             x2, x0
    // 0xc8f8b0: r1 = Function '_updateTicker@214311458':.
    //     0xc8f8b0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1298] AnonymousClosure: (0x25ed04), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc8f8b4: ldr             x1, [x1, #0x298]
    // 0xc8f8b8: r0 = AllocateClosure()
    //     0xc8f8b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8f8bc: ldur            x1, [fp, #-8]
    // 0xc8f8c0: r2 = LoadClassIdInstr(r1)
    //     0xc8f8c0: ldur            x2, [x1, #-1]
    //     0xc8f8c4: ubfx            x2, x2, #0xc, #0x14
    // 0xc8f8c8: mov             x16, x0
    // 0xc8f8cc: mov             x0, x2
    // 0xc8f8d0: mov             x2, x16
    // 0xc8f8d4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc8f8d4: movz            x17, #0xb4d8
    //     0xc8f8d8: movk            x17, #0x2, lsl #16
    //     0xc8f8dc: add             lr, x0, x17
    //     0xc8f8e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc8f8e4: blr             lr
    // 0xc8f8e8: ldur            x1, [fp, #-0x10]
    // 0xc8f8ec: StoreField: r1->field_27 = rNULL
    //     0xc8f8ec: stur            NULL, [x1, #0x27]
    // 0xc8f8f0: r0 = Null
    //     0xc8f8f0: mov             x0, NULL
    // 0xc8f8f4: LeaveFrame
    //     0xc8f8f4: mov             SP, fp
    //     0xc8f8f8: ldp             fp, lr, [SP], #0x10
    // 0xc8f8fc: ret
    //     0xc8f8fc: ret             
    // 0xc8f900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f904: b               #0xc8f894
  }
}

// class id: 6333, size: 0x38, field offset: 0x30
class _AnimatedGlowingBorderState extends __AnimatedGlowingBorderState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x626cb8, size: 0x78
    // 0x626cb8: EnterFrame
    //     0x626cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x626cbc: mov             fp, SP
    // 0x626cc0: AllocStack(0x10)
    //     0x626cc0: sub             SP, SP, #0x10
    // 0x626cc4: SetupParameters(_AnimatedGlowingBorderState this /* r1 => r1, fp-0x8 */)
    //     0x626cc4: stur            x1, [fp, #-8]
    // 0x626cc8: r1 = 1
    //     0x626cc8: movz            x1, #0x1
    // 0x626ccc: r0 = AllocateContext()
    //     0x626ccc: bl              #0x136de9c  ; AllocateContextStub
    // 0x626cd0: mov             x1, x0
    // 0x626cd4: ldur            x0, [fp, #-8]
    // 0x626cd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x626cd8: stur            x0, [x1, #0x17]
    // 0x626cdc: LoadField: r3 = r0->field_2f
    //     0x626cdc: ldur            x3, [x0, #0x2f]
    // 0x626ce0: r16 = Sentinel
    //     0x626ce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x626ce4: cmp             x3, x16
    // 0x626ce8: b.eq            #0x626d24
    // 0x626cec: mov             x2, x1
    // 0x626cf0: stur            x3, [fp, #-0x10]
    // 0x626cf4: r1 = Function '<anonymous closure>':.
    //     0x626cf4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe12a0] AnonymousClosure: (0x626d30), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/animated_gradient_border.dart] _AnimatedGlowingBorderState::build (0x626cb8)
    //     0x626cf8: ldr             x1, [x1, #0x2a0]
    // 0x626cfc: r0 = AllocateClosure()
    //     0x626cfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x626d00: stur            x0, [fp, #-8]
    // 0x626d04: r0 = AnimatedBuilder()
    //     0x626d04: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x626d08: ldur            x1, [fp, #-8]
    // 0x626d0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x626d0c: stur            x1, [x0, #0x17]
    // 0x626d10: ldur            x1, [fp, #-0x10]
    // 0x626d14: StoreField: r0->field_f = r1
    //     0x626d14: stur            x1, [x0, #0xf]
    // 0x626d18: LeaveFrame
    //     0x626d18: mov             SP, fp
    //     0x626d1c: ldp             fp, lr, [SP], #0x10
    // 0x626d20: ret
    //     0x626d20: ret             
    // 0x626d24: r9 = _controller
    //     0x626d24: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe12a8] Field <_AnimatedGlowingBorderState@4676478876._controller@4676478876>: late (offset: 0x30)
    //     0x626d28: ldr             x9, [x9, #0x2a8]
    // 0x626d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x626d2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x626d30, size: 0x138
    // 0x626d30: EnterFrame
    //     0x626d30: stp             fp, lr, [SP, #-0x10]!
    //     0x626d34: mov             fp, SP
    // 0x626d38: AllocStack(0x30)
    //     0x626d38: sub             SP, SP, #0x30
    // 0x626d3c: ldr             x0, [fp, #0x20]
    // 0x626d40: LoadField: r1 = r0->field_27
    //     0x626d40: ldur            x1, [x0, #0x27]
    // 0x626d44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x626d44: ldur            x0, [x1, #0x17]
    // 0x626d48: LoadField: r1 = r0->field_f
    //     0x626d48: ldur            x1, [x0, #0xf]
    // 0x626d4c: stur            x1, [fp, #-0x10]
    // 0x626d50: cmp             x1, NULL
    // 0x626d54: b.eq            #0x626e50
    // 0x626d58: LoadField: r2 = r0->field_2f
    //     0x626d58: ldur            x2, [x0, #0x2f]
    // 0x626d5c: r16 = Sentinel
    //     0x626d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x626d60: cmp             x2, x16
    // 0x626d64: b.eq            #0x626e54
    // 0x626d68: LoadField: r0 = r2->field_57
    //     0x626d68: ldur            x0, [x2, #0x57]
    // 0x626d6c: r16 = Sentinel
    //     0x626d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x626d70: cmp             x0, x16
    // 0x626d74: b.eq            #0x626e60
    // 0x626d78: stur            x0, [fp, #-8]
    // 0x626d7c: LoadField: d0 = r1->field_2f
    //     0x626d7c: ldur            d0, [x1, #0x2f]
    // 0x626d80: stur            d0, [fp, #-0x30]
    // 0x626d84: LoadField: d1 = r1->field_37
    //     0x626d84: ldur            d1, [x1, #0x37]
    // 0x626d88: stur            d1, [fp, #-0x28]
    // 0x626d8c: r0 = _GlowingBacklightPainter()
    //     0x626d8c: bl              #0x626e68  ; Allocate_GlowingBacklightPainterStub -> _GlowingBacklightPainter (size=0x40)
    // 0x626d90: mov             x1, x0
    // 0x626d94: r0 = Instance_SweepGradient
    //     0x626d94: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf888] Obj!SweepGradient@1444eab1
    //     0x626d98: ldr             x0, [x0, #0x888]
    // 0x626d9c: stur            x1, [fp, #-0x18]
    // 0x626da0: StoreField: r1->field_f = r0
    //     0x626da0: stur            x0, [x1, #0xf]
    // 0x626da4: ldur            x0, [fp, #-8]
    // 0x626da8: LoadField: d0 = r0->field_7
    //     0x626da8: ldur            d0, [x0, #7]
    // 0x626dac: ArrayStore: r1[0] = d0  ; List_8
    //     0x626dac: stur            d0, [x1, #0x17]
    // 0x626db0: d0 = 12.000000
    //     0x626db0: fmov            d0, #12.00000000
    // 0x626db4: StoreField: r1->field_1f = d0
    //     0x626db4: stur            d0, [x1, #0x1f]
    // 0x626db8: ldur            d0, [fp, #-0x30]
    // 0x626dbc: StoreField: r1->field_27 = d0
    //     0x626dbc: stur            d0, [x1, #0x27]
    // 0x626dc0: d1 = 0.800000
    //     0x626dc0: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x626dc4: ldr             d1, [x17, #0x340]
    // 0x626dc8: StoreField: r1->field_2f = d1
    //     0x626dc8: stur            d1, [x1, #0x2f]
    // 0x626dcc: ldur            d1, [fp, #-0x28]
    // 0x626dd0: StoreField: r1->field_37 = d1
    //     0x626dd0: stur            d1, [x1, #0x37]
    // 0x626dd4: r0 = EdgeInsets()
    //     0x626dd4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x626dd8: ldur            d0, [fp, #-0x30]
    // 0x626ddc: stur            x0, [fp, #-0x20]
    // 0x626de0: StoreField: r0->field_7 = d0
    //     0x626de0: stur            d0, [x0, #7]
    // 0x626de4: StoreField: r0->field_f = d0
    //     0x626de4: stur            d0, [x0, #0xf]
    // 0x626de8: ArrayStore: r0[0] = d0  ; List_8
    //     0x626de8: stur            d0, [x0, #0x17]
    // 0x626dec: StoreField: r0->field_1f = d0
    //     0x626dec: stur            d0, [x0, #0x1f]
    // 0x626df0: ldur            x1, [fp, #-0x10]
    // 0x626df4: LoadField: r2 = r1->field_f
    //     0x626df4: ldur            x2, [x1, #0xf]
    // 0x626df8: stur            x2, [fp, #-8]
    // 0x626dfc: r0 = Padding()
    //     0x626dfc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x626e00: mov             x1, x0
    // 0x626e04: ldur            x0, [fp, #-0x20]
    // 0x626e08: stur            x1, [fp, #-0x10]
    // 0x626e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x626e0c: stur            x0, [x1, #0x17]
    // 0x626e10: ldur            x0, [fp, #-8]
    // 0x626e14: StoreField: r1->field_f = r0
    //     0x626e14: stur            x0, [x1, #0xf]
    // 0x626e18: r0 = CustomPaint()
    //     0x626e18: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x626e1c: ldur            x1, [fp, #-0x18]
    // 0x626e20: ArrayStore: r0[0] = r1  ; List_8
    //     0x626e20: stur            x1, [x0, #0x17]
    // 0x626e24: r1 = Instance_Size
    //     0x626e24: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x626e28: ldr             x1, [x1, #0x400]
    // 0x626e2c: StoreField: r0->field_27 = r1
    //     0x626e2c: stur            x1, [x0, #0x27]
    // 0x626e30: r1 = false
    //     0x626e30: add             x1, NULL, #0x30  ; false
    // 0x626e34: StoreField: r0->field_2f = r1
    //     0x626e34: stur            x1, [x0, #0x2f]
    // 0x626e38: StoreField: r0->field_37 = r1
    //     0x626e38: stur            x1, [x0, #0x37]
    // 0x626e3c: ldur            x1, [fp, #-0x10]
    // 0x626e40: StoreField: r0->field_f = r1
    //     0x626e40: stur            x1, [x0, #0xf]
    // 0x626e44: LeaveFrame
    //     0x626e44: mov             SP, fp
    //     0x626e48: ldp             fp, lr, [SP], #0x10
    // 0x626e4c: ret
    //     0x626e4c: ret             
    // 0x626e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626e50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626e54: r9 = _controller
    //     0x626e54: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe12a8] Field <_AnimatedGlowingBorderState@4676478876._controller@4676478876>: late (offset: 0x30)
    //     0x626e58: ldr             x9, [x9, #0x2a8]
    // 0x626e5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x626e5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x626e60: r9 = _value
    //     0x626e60: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x626e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x626e64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa9653c, size: 0xa8
    // 0xa9653c: EnterFrame
    //     0xa9653c: stp             fp, lr, [SP, #-0x10]!
    //     0xa96540: mov             fp, SP
    // 0xa96544: AllocStack(0x20)
    //     0xa96544: sub             SP, SP, #0x20
    // 0xa96548: SetupParameters(_AnimatedGlowingBorderState this /* r1 => r2, fp-0x10 */)
    //     0xa96548: mov             x2, x1
    //     0xa9654c: stur            x1, [fp, #-0x10]
    // 0xa96550: CheckStackOverflow
    //     0xa96550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96554: cmp             SP, x16
    //     0xa96558: b.ls            #0xa965d8
    // 0xa9655c: LoadField: r0 = r2->field_f
    //     0xa9655c: ldur            x0, [x2, #0xf]
    // 0xa96560: cmp             x0, NULL
    // 0xa96564: b.eq            #0xa965e0
    // 0xa96568: LoadField: r3 = r0->field_1f
    //     0xa96568: ldur            x3, [x0, #0x1f]
    // 0xa9656c: stur            x3, [fp, #-8]
    // 0xa96570: r1 = <double>
    //     0xa96570: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xa96574: r0 = AnimationController()
    //     0xa96574: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xa96578: stur            x0, [fp, #-0x18]
    // 0xa9657c: ldur            x16, [fp, #-8]
    // 0xa96580: str             x16, [SP]
    // 0xa96584: mov             x1, x0
    // 0xa96588: ldur            x2, [fp, #-0x10]
    // 0xa9658c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa9658c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa96590: ldr             x4, [x4, #0xa28]
    // 0xa96594: r0 = AnimationController()
    //     0xa96594: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa96598: ldur            x1, [fp, #-0x18]
    // 0xa9659c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9659c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa965a0: r0 = repeat()
    //     0xa965a0: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xa965a4: ldur            x0, [fp, #-0x18]
    // 0xa965a8: ldur            x1, [fp, #-0x10]
    // 0xa965ac: stur            x0, [x1, #0x2f]
    // 0xa965b0: ldurb           w16, [x1, #-1]
    // 0xa965b4: ldurb           w17, [x0, #-1]
    // 0xa965b8: and             x16, x17, x16, lsr #2
    // 0xa965bc: tst             x16, HEAP, lsr #32
    // 0xa965c0: b.eq            #0xa965c8
    // 0xa965c4: r0 = WriteBarrierWrappers()
    //     0xa965c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa965c8: r0 = Null
    //     0xa965c8: mov             x0, NULL
    // 0xa965cc: LeaveFrame
    //     0xa965cc: mov             SP, fp
    //     0xa965d0: ldp             fp, lr, [SP], #0x10
    // 0xa965d4: ret
    //     0xa965d4: ret             
    // 0xa965d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa965d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa965dc: b               #0xa9655c
    // 0xa965e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa965e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8f814, size: 0x60
    // 0xc8f814: EnterFrame
    //     0xc8f814: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f818: mov             fp, SP
    // 0xc8f81c: AllocStack(0x8)
    //     0xc8f81c: sub             SP, SP, #8
    // 0xc8f820: SetupParameters(_AnimatedGlowingBorderState this /* r1 => r0, fp-0x8 */)
    //     0xc8f820: mov             x0, x1
    //     0xc8f824: stur            x1, [fp, #-8]
    // 0xc8f828: CheckStackOverflow
    //     0xc8f828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f82c: cmp             SP, x16
    //     0xc8f830: b.ls            #0xc8f860
    // 0xc8f834: LoadField: r1 = r0->field_2f
    //     0xc8f834: ldur            x1, [x0, #0x2f]
    // 0xc8f838: r16 = Sentinel
    //     0xc8f838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f83c: cmp             x1, x16
    // 0xc8f840: b.eq            #0xc8f868
    // 0xc8f844: r0 = dispose()
    //     0xc8f844: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc8f848: ldur            x1, [fp, #-8]
    // 0xc8f84c: r0 = dispose()
    //     0xc8f84c: bl              #0xc8f874  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/animated_gradient_border.dart] __AnimatedGlowingBorderState&State&SingleTickerProviderStateMixin::dispose
    // 0xc8f850: r0 = Null
    //     0xc8f850: mov             x0, NULL
    // 0xc8f854: LeaveFrame
    //     0xc8f854: mov             SP, fp
    //     0xc8f858: ldp             fp, lr, [SP], #0x10
    // 0xc8f85c: ret
    //     0xc8f85c: ret             
    // 0xc8f860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f864: b               #0xc8f834
    // 0xc8f868: r9 = _controller
    //     0xc8f868: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe12a8] Field <_AnimatedGlowingBorderState@4676478876._controller@4676478876>: late (offset: 0x30)
    //     0xc8f86c: ldr             x9, [x9, #0x2a8]
    // 0xc8f870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9373, size: 0x48, field offset: 0x10
//   const constructor, 
class AnimatedGlowingBorder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb8a4, size: 0x2c
    // 0xbfb8a4: EnterFrame
    //     0xbfb8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb8a8: mov             fp, SP
    // 0xbfb8ac: mov             x0, x1
    // 0xbfb8b0: r1 = <AnimatedGlowingBorder>
    //     0xbfb8b0: add             x1, PP, #0xda, lsl #12  ; [pp+0xda140] TypeArguments: <AnimatedGlowingBorder>
    //     0xbfb8b4: ldr             x1, [x1, #0x140]
    // 0xbfb8b8: r0 = _AnimatedGlowingBorderState()
    //     0xbfb8b8: bl              #0xbfb8d0  ; Allocate_AnimatedGlowingBorderStateStub -> _AnimatedGlowingBorderState (size=0x38)
    // 0xbfb8bc: r1 = Sentinel
    //     0xbfb8bc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb8c0: StoreField: r0->field_2f = r1
    //     0xbfb8c0: stur            x1, [x0, #0x2f]
    // 0xbfb8c4: LeaveFrame
    //     0xbfb8c4: mov             SP, fp
    //     0xbfb8c8: ldp             fp, lr, [SP], #0x10
    // 0xbfb8cc: ret
    //     0xbfb8cc: ret             
  }
}

// class id: 9760, size: 0x40, field offset: 0x10
class _GlowingBacklightPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x28629c, size: 0x2bc
    // 0x28629c: EnterFrame
    //     0x28629c: stp             fp, lr, [SP, #-0x10]!
    //     0x2862a0: mov             fp, SP
    // 0x2862a4: AllocStack(0x78)
    //     0x2862a4: sub             SP, SP, #0x78
    // 0x2862a8: d0 = 2.000000
    //     0x2862a8: fmov            d0, #2.00000000
    // 0x2862ac: mov             x0, x1
    // 0x2862b0: stur            x1, [fp, #-8]
    // 0x2862b4: mov             x1, x2
    // 0x2862b8: stur            x2, [fp, #-0x10]
    // 0x2862bc: CheckStackOverflow
    //     0x2862bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2862c0: cmp             SP, x16
    //     0x2862c4: b.ls            #0x286550
    // 0x2862c8: LoadField: d1 = r0->field_27
    //     0x2862c8: ldur            d1, [x0, #0x27]
    // 0x2862cc: stur            d1, [fp, #-0x60]
    // 0x2862d0: LoadField: d2 = r3->field_7
    //     0x2862d0: ldur            d2, [x3, #7]
    // 0x2862d4: stur            d2, [fp, #-0x58]
    // 0x2862d8: fmul            d3, d1, d0
    // 0x2862dc: stur            d3, [fp, #-0x50]
    // 0x2862e0: fsub            d4, d2, d3
    // 0x2862e4: LoadField: d5 = r3->field_f
    //     0x2862e4: ldur            d5, [x3, #0xf]
    // 0x2862e8: stur            d5, [fp, #-0x48]
    // 0x2862ec: fsub            d6, d5, d3
    // 0x2862f0: fadd            d7, d1, d4
    // 0x2862f4: stur            d7, [fp, #-0x40]
    // 0x2862f8: fadd            d4, d1, d6
    // 0x2862fc: stur            d4, [fp, #-0x38]
    // 0x286300: r0 = Rect()
    //     0x286300: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x286304: ldur            d0, [fp, #-0x60]
    // 0x286308: stur            x0, [fp, #-0x18]
    // 0x28630c: StoreField: r0->field_7 = d0
    //     0x28630c: stur            d0, [x0, #7]
    // 0x286310: StoreField: r0->field_f = d0
    //     0x286310: stur            d0, [x0, #0xf]
    // 0x286314: ldur            d0, [fp, #-0x40]
    // 0x286318: ArrayStore: r0[0] = d0  ; List_8
    //     0x286318: stur            d0, [x0, #0x17]
    // 0x28631c: ldur            d0, [fp, #-0x38]
    // 0x286320: StoreField: r0->field_1f = d0
    //     0x286320: stur            d0, [x0, #0x1f]
    // 0x286324: r0 = Radius()
    //     0x286324: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x286328: d0 = 12.000000
    //     0x286328: fmov            d0, #12.00000000
    // 0x28632c: stur            x0, [fp, #-0x20]
    // 0x286330: StoreField: r0->field_7 = d0
    //     0x286330: stur            d0, [x0, #7]
    // 0x286334: StoreField: r0->field_f = d0
    //     0x286334: stur            d0, [x0, #0xf]
    // 0x286338: r1 = <RRect>
    //     0x286338: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x28633c: ldr             x1, [x1, #0x238]
    // 0x286340: r0 = RRect()
    //     0x286340: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x286344: mov             x1, x0
    // 0x286348: ldur            x2, [fp, #-0x18]
    // 0x28634c: ldur            x3, [fp, #-0x20]
    // 0x286350: stur            x0, [fp, #-0x18]
    // 0x286354: r0 = RRect.fromRectAndRadius()
    //     0x286354: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x286358: ldur            d1, [fp, #-0x58]
    // 0x28635c: d0 = 2.000000
    //     0x28635c: fmov            d0, #2.00000000
    // 0x286360: fdiv            d2, d1, d0
    // 0x286364: ldur            d3, [fp, #-0x48]
    // 0x286368: stur            d2, [fp, #-0x40]
    // 0x28636c: fdiv            d4, d3, d0
    // 0x286370: stur            d4, [fp, #-0x38]
    // 0x286374: r0 = Offset()
    //     0x286374: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x286378: ldur            d0, [fp, #-0x40]
    // 0x28637c: stur            x0, [fp, #-0x20]
    // 0x286380: StoreField: r0->field_7 = d0
    //     0x286380: stur            d0, [x0, #7]
    // 0x286384: ldur            d0, [fp, #-0x38]
    // 0x286388: StoreField: r0->field_f = d0
    //     0x286388: stur            d0, [x0, #0xf]
    // 0x28638c: r0 = Rect()
    //     0x28638c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x286390: mov             x1, x0
    // 0x286394: ldur            x2, [fp, #-0x20]
    // 0x286398: ldur            d0, [fp, #-0x48]
    // 0x28639c: ldur            d1, [fp, #-0x58]
    // 0x2863a0: stur            x0, [fp, #-0x20]
    // 0x2863a4: r0 = Rect.fromCenter()
    //     0x2863a4: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x2863a8: ldur            x0, [fp, #-8]
    // 0x2863ac: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2863ac: ldur            d0, [x0, #0x17]
    // 0x2863b0: d1 = 2.000000
    //     0x2863b0: fmov            d1, #2.00000000
    // 0x2863b4: fmul            d2, d0, d1
    // 0x2863b8: d0 = 3.141590
    //     0x2863b8: add             x17, PP, #0xe5, lsl #12  ; [pp+0xe5b40] IMM: double(3.14159) from 0x400921f9f01b866e
    //     0x2863bc: ldr             d0, [x17, #0xb40]
    // 0x2863c0: fmul            d1, d2, d0
    // 0x2863c4: stur            d1, [fp, #-0x38]
    // 0x2863c8: r0 = GradientRotation()
    //     0x2863c8: bl              #0x286564  ; AllocateGradientRotationStub -> GradientRotation (size=0x10)
    // 0x2863cc: ldur            d0, [fp, #-0x38]
    // 0x2863d0: stur            x0, [fp, #-0x28]
    // 0x2863d4: StoreField: r0->field_7 = d0
    //     0x2863d4: stur            d0, [x0, #7]
    // 0x2863d8: r0 = SweepGradient()
    //     0x2863d8: bl              #0x286558  ; AllocateSweepGradientStub -> SweepGradient (size=0x40)
    // 0x2863dc: mov             x1, x0
    // 0x2863e0: r0 = Instance_Alignment
    //     0x2863e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x2863e4: ldr             x0, [x0, #0x6d8]
    // 0x2863e8: StoreField: r1->field_1f = r0
    //     0x2863e8: stur            x0, [x1, #0x1f]
    // 0x2863ec: StoreField: r1->field_27 = rZR
    //     0x2863ec: stur            xzr, [x1, #0x27]
    // 0x2863f0: d0 = 6.283185
    //     0x2863f0: ldr             d0, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x2863f4: StoreField: r1->field_2f = d0
    //     0x2863f4: stur            d0, [x1, #0x2f]
    // 0x2863f8: r0 = Instance_TileMode
    //     0x2863f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x2863fc: ldr             x0, [x0, #0x348]
    // 0x286400: StoreField: r1->field_37 = r0
    //     0x286400: stur            x0, [x1, #0x37]
    // 0x286404: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x286404: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5b48] List<Color>(5)
    //     0x286408: ldr             x0, [x0, #0xb48]
    // 0x28640c: StoreField: r1->field_7 = r0
    //     0x28640c: stur            x0, [x1, #7]
    // 0x286410: r0 = const [0.0, 0.4, 0.5, 0.9, 1.0]
    //     0x286410: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5b50] List<double>(5)
    //     0x286414: ldr             x0, [x0, #0xb50]
    // 0x286418: StoreField: r1->field_f = r0
    //     0x286418: stur            x0, [x1, #0xf]
    // 0x28641c: ldur            x0, [fp, #-0x28]
    // 0x286420: ArrayStore: r1[0] = r0  ; List_8
    //     0x286420: stur            x0, [x1, #0x17]
    // 0x286424: ldur            x2, [fp, #-0x20]
    // 0x286428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x286428: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x28642c: r0 = createShader()
    //     0x28642c: bl              #0x12ee2d8  ; [package:flutter/src/painting/gradient.dart] SweepGradient::createShader
    // 0x286430: stur            x0, [fp, #-0x20]
    // 0x286434: r16 = 136
    //     0x286434: movz            x16, #0x88
    // 0x286438: stp             x16, NULL, [SP]
    // 0x28643c: r0 = ByteData()
    //     0x28643c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x286440: stur            x0, [fp, #-0x28]
    // 0x286444: r0 = Paint()
    //     0x286444: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x286448: mov             x2, x0
    // 0x28644c: ldur            x0, [fp, #-0x28]
    // 0x286450: stur            x2, [fp, #-0x30]
    // 0x286454: StoreField: r2->field_7 = r0
    //     0x286454: stur            x0, [x2, #7]
    // 0x286458: mov             x1, x2
    // 0x28645c: r0 = _ensureObjectsInitialized()
    //     0x28645c: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x286460: r1 = LoadClassIdInstr(r0)
    //     0x286460: ldur            x1, [x0, #-1]
    //     0x286464: ubfx            x1, x1, #0xc, #0x14
    // 0x286468: stp             xzr, x0, [SP, #8]
    // 0x28646c: ldur            x16, [fp, #-0x20]
    // 0x286470: str             x16, [SP]
    // 0x286474: mov             x0, x1
    // 0x286478: r0 = GDT[cid_x0 + -0xe03]()
    //     0x286478: sub             lr, x0, #0xe03
    //     0x28647c: ldr             lr, [x21, lr, lsl #3]
    //     0x286480: blr             lr
    // 0x286484: ldur            x0, [fp, #-0x28]
    // 0x286488: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x286488: ldur            x2, [x0, #0x17]
    // 0x28648c: stur            x2, [fp, #-0x20]
    // 0x286490: LoadField: r0 = r2->field_7
    //     0x286490: ldur            x0, [x2, #7]
    // 0x286494: r3 = 1
    //     0x286494: movz            x3, #0x1
    // 0x286498: str             w3, [x0, #0x1c]
    // 0x28649c: ldur            d0, [fp, #-0x50]
    // 0x2864a0: fcvt            s1, d0
    // 0x2864a4: LoadField: r0 = r2->field_7
    //     0x2864a4: ldur            x0, [x2, #7]
    // 0x2864a8: str             s1, [x0, #0x20]
    // 0x2864ac: r1 = Instance_Color
    //     0x2864ac: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x2864b0: d0 = 0.800000
    //     0x2864b0: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x2864b4: ldr             d0, [x17, #0x340]
    // 0x2864b8: r0 = withOpacity()
    //     0x2864b8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x2864bc: ldur            x1, [fp, #-0x30]
    // 0x2864c0: mov             x2, x0
    // 0x2864c4: r0 = color=()
    //     0x2864c4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2864c8: ldur            x0, [fp, #-8]
    // 0x2864cc: LoadField: d0 = r0->field_37
    //     0x2864cc: ldur            d0, [x0, #0x37]
    // 0x2864d0: ldur            x0, [fp, #-0x20]
    // 0x2864d4: LoadField: r1 = r0->field_7
    //     0x2864d4: ldur            x1, [x0, #7]
    // 0x2864d8: r2 = 1
    //     0x2864d8: movz            x2, #0x1
    // 0x2864dc: str             w2, [x1, #0x34]
    // 0x2864e0: LoadField: r1 = r0->field_7
    //     0x2864e0: ldur            x1, [x0, #7]
    // 0x2864e4: str             wzr, [x1, #0x38]
    // 0x2864e8: fcvt            s1, d0
    // 0x2864ec: LoadField: r1 = r0->field_7
    //     0x2864ec: ldur            x1, [x0, #7]
    // 0x2864f0: str             s1, [x1, #0x3c]
    // 0x2864f4: ldur            x1, [fp, #-0x10]
    // 0x2864f8: ldur            x2, [fp, #-0x18]
    // 0x2864fc: ldur            x3, [fp, #-0x30]
    // 0x286500: r0 = drawRRect()
    //     0x286500: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x286504: ldur            x0, [fp, #-0x20]
    // 0x286508: LoadField: r1 = r0->field_7
    //     0x286508: ldur            x1, [x0, #7]
    // 0x28650c: d0 = 0.000000
    //     0x28650c: add             x17, PP, #0xe5, lsl #12  ; [pp+0xe5b58] IMM: 0x3fc00000
    //     0x286510: ldr             s0, [x17, #0xb58]
    // 0x286514: str             s0, [x1, #0x20]
    // 0x286518: LoadField: r1 = r0->field_7
    //     0x286518: ldur            x1, [x0, #7]
    // 0x28651c: str             wzr, [x1, #0x34]
    // 0x286520: LoadField: r1 = r0->field_7
    //     0x286520: ldur            x1, [x0, #7]
    // 0x286524: str             wzr, [x1, #0x38]
    // 0x286528: LoadField: r1 = r0->field_7
    //     0x286528: ldur            x1, [x0, #7]
    // 0x28652c: str             wzr, [x1, #0x3c]
    // 0x286530: ldur            x1, [fp, #-0x10]
    // 0x286534: ldur            x2, [fp, #-0x18]
    // 0x286538: ldur            x3, [fp, #-0x30]
    // 0x28653c: r0 = drawRRect()
    //     0x28653c: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x286540: r0 = Null
    //     0x286540: mov             x0, NULL
    // 0x286544: LeaveFrame
    //     0x286544: mov             SP, fp
    //     0x286548: ldp             fp, lr, [SP], #0x10
    // 0x28654c: ret
    //     0x28654c: ret             
    // 0x286550: r0 = StackOverflowSharedWithFPURegs()
    //     0x286550: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x286554: b               #0x2862c8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1151830, size: 0x84
    // 0x1151830: EnterFrame
    //     0x1151830: stp             fp, lr, [SP, #-0x10]!
    //     0x1151834: mov             fp, SP
    // 0x1151838: AllocStack(0x10)
    //     0x1151838: sub             SP, SP, #0x10
    // 0x115183c: SetupParameters(_GlowingBacklightPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x115183c: mov             x0, x2
    //     0x1151840: mov             x4, x1
    //     0x1151844: mov             x3, x2
    //     0x1151848: stur            x1, [fp, #-8]
    //     0x115184c: stur            x2, [fp, #-0x10]
    // 0x1151850: r2 = Null
    //     0x1151850: mov             x2, NULL
    // 0x1151854: r1 = Null
    //     0x1151854: mov             x1, NULL
    // 0x1151858: r4 = 60
    //     0x1151858: movz            x4, #0x3c
    // 0x115185c: tbz             w0, #0, #0x1151868
    // 0x1151860: r4 = LoadClassIdInstr(r0)
    //     0x1151860: ldur            x4, [x0, #-1]
    //     0x1151864: ubfx            x4, x4, #0xc, #0x14
    // 0x1151868: r17 = 9760
    //     0x1151868: movz            x17, #0x2620
    // 0x115186c: cmp             x4, x17
    // 0x1151870: b.eq            #0x1151888
    // 0x1151874: r8 = _GlowingBacklightPainter
    //     0x1151874: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5b28] Type: _GlowingBacklightPainter
    //     0x1151878: ldr             x8, [x8, #0xb28]
    // 0x115187c: r3 = Null
    //     0x115187c: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5b30] Null
    //     0x1151880: ldr             x3, [x3, #0xb30]
    // 0x1151884: r0 = DefaultTypeTest()
    //     0x1151884: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1151888: ldur            x1, [fp, #-0x10]
    // 0x115188c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x115188c: ldur            d0, [x1, #0x17]
    // 0x1151890: ldur            x1, [fp, #-8]
    // 0x1151894: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1151894: ldur            d1, [x1, #0x17]
    // 0x1151898: fcmp            d0, d1
    // 0x115189c: r16 = true
    //     0x115189c: add             x16, NULL, #0x20  ; true
    // 0x11518a0: r17 = false
    //     0x11518a0: add             x17, NULL, #0x30  ; false
    // 0x11518a4: csel            x0, x16, x17, ne
    // 0x11518a8: LeaveFrame
    //     0x11518a8: mov             SP, fp
    //     0x11518ac: ldp             fp, lr, [SP], #0x10
    // 0x11518b0: ret
    //     0x11518b0: ret             
  }
}
