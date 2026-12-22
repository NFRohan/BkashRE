// lib: , url: package:capp_widget_gallery/gallery/widgets/auto_fade_carousel.dart

// class id: 1051708, size: 0x8
class :: {
}

// class id: 6087, size: 0x30, field offset: 0x20
class _AutoFadeCarouselState extends State<dynamic> {

  late final Timer _timer; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6d6c38, size: 0x110
    // 0x6d6c38: EnterFrame
    //     0x6d6c38: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6c3c: mov             fp, SP
    // 0x6d6c40: AllocStack(0x20)
    //     0x6d6c40: sub             SP, SP, #0x20
    // 0x6d6c44: LoadField: r2 = r1->field_f
    //     0x6d6c44: ldur            x2, [x1, #0xf]
    // 0x6d6c48: stur            x2, [fp, #-0x18]
    // 0x6d6c4c: cmp             x2, NULL
    // 0x6d6c50: b.eq            #0x6d6d40
    // 0x6d6c54: LoadField: r3 = r1->field_1f
    //     0x6d6c54: ldur            x3, [x1, #0x1f]
    // 0x6d6c58: stur            x3, [fp, #-0x10]
    // 0x6d6c5c: adds            x0, x3, x3
    // 0x6d6c60: b.vc            #0x6d6c6c
    // 0x6d6c64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d6c64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d6c68: StoreField: r0->field_7 = r3
    //     0x6d6c68: stur            x3, [x0, #7]
    // 0x6d6c6c: r1 = <int>
    //     0x6d6c6c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x6d6c70: stur            x0, [fp, #-8]
    // 0x6d6c74: r0 = ValueKey()
    //     0x6d6c74: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6d6c78: mov             x2, x0
    // 0x6d6c7c: ldur            x0, [fp, #-8]
    // 0x6d6c80: stur            x2, [fp, #-0x20]
    // 0x6d6c84: StoreField: r2->field_f = r0
    //     0x6d6c84: stur            x0, [x2, #0xf]
    // 0x6d6c88: ldur            x0, [fp, #-0x18]
    // 0x6d6c8c: LoadField: r3 = r0->field_f
    //     0x6d6c8c: ldur            x3, [x0, #0xf]
    // 0x6d6c90: LoadField: r0 = r3->field_f
    //     0x6d6c90: ldur            x0, [x3, #0xf]
    // 0x6d6c94: asr             x1, x0, #1
    // 0x6d6c98: mov             x0, x1
    // 0x6d6c9c: ldur            x1, [fp, #-0x10]
    // 0x6d6ca0: cmp             x1, x0
    // 0x6d6ca4: b.hs            #0x6d6d44
    // 0x6d6ca8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6d6ca8: ldur            x0, [x3, #0x17]
    // 0x6d6cac: ldur            x1, [fp, #-0x10]
    // 0x6d6cb0: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x6d6cb0: add             x16, x0, x1, lsl #3
    //     0x6d6cb4: ldur            x3, [x16, #0x17]
    // 0x6d6cb8: stur            x3, [fp, #-8]
    // 0x6d6cbc: r0 = SizedBox()
    //     0x6d6cbc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6d6cc0: mov             x1, x0
    // 0x6d6cc4: r0 = inf
    //     0x6d6cc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x6d6cc8: ldr             x0, [x0, #0xbb8]
    // 0x6d6ccc: stur            x1, [fp, #-0x18]
    // 0x6d6cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d6cd0: stur            x0, [x1, #0x17]
    // 0x6d6cd4: ldur            x0, [fp, #-8]
    // 0x6d6cd8: StoreField: r1->field_f = r0
    //     0x6d6cd8: stur            x0, [x1, #0xf]
    // 0x6d6cdc: ldur            x0, [fp, #-0x20]
    // 0x6d6ce0: StoreField: r1->field_7 = r0
    //     0x6d6ce0: stur            x0, [x1, #7]
    // 0x6d6ce4: r0 = AnimatedSwitcher()
    //     0x6d6ce4: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x6d6ce8: mov             x3, x0
    // 0x6d6cec: ldur            x0, [fp, #-0x18]
    // 0x6d6cf0: stur            x3, [fp, #-8]
    // 0x6d6cf4: StoreField: r3->field_f = r0
    //     0x6d6cf4: stur            x0, [x3, #0xf]
    // 0x6d6cf8: r0 = Instance_Duration
    //     0x6d6cf8: ldr             x0, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x6d6cfc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d6cfc: stur            x0, [x3, #0x17]
    // 0x6d6d00: r0 = Instance__Linear
    //     0x6d6d00: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x6d6d04: StoreField: r3->field_27 = r0
    //     0x6d6d04: stur            x0, [x3, #0x27]
    // 0x6d6d08: StoreField: r3->field_2f = r0
    //     0x6d6d08: stur            x0, [x3, #0x2f]
    // 0x6d6d0c: r1 = Function '<anonymous closure>':.
    //     0x6d6d0c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda2d8] AnonymousClosure: (0x4bdd1c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView (0x4bdb84)
    //     0x6d6d10: ldr             x1, [x1, #0x2d8]
    // 0x6d6d14: r2 = Null
    //     0x6d6d14: mov             x2, NULL
    // 0x6d6d18: r0 = AllocateClosure()
    //     0x6d6d18: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d6d1c: mov             x1, x0
    // 0x6d6d20: ldur            x0, [fp, #-8]
    // 0x6d6d24: StoreField: r0->field_37 = r1
    //     0x6d6d24: stur            x1, [x0, #0x37]
    // 0x6d6d28: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x6d6d28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x6d6d2c: ldr             x1, [x1, #0xba0]
    // 0x6d6d30: StoreField: r0->field_3f = r1
    //     0x6d6d30: stur            x1, [x0, #0x3f]
    // 0x6d6d34: LeaveFrame
    //     0x6d6d34: mov             SP, fp
    //     0x6d6d38: ldp             fp, lr, [SP], #0x10
    // 0x6d6d3c: ret
    //     0x6d6d3c: ret             
    // 0x6d6d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6d40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d6d44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d6d44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafe134, size: 0xd8
    // 0xafe134: EnterFrame
    //     0xafe134: stp             fp, lr, [SP, #-0x10]!
    //     0xafe138: mov             fp, SP
    // 0xafe13c: AllocStack(0x20)
    //     0xafe13c: sub             SP, SP, #0x20
    // 0xafe140: SetupParameters(_AutoFadeCarouselState this /* r1 => r1, fp-0x8 */)
    //     0xafe140: stur            x1, [fp, #-8]
    // 0xafe144: CheckStackOverflow
    //     0xafe144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe148: cmp             SP, x16
    //     0xafe14c: b.ls            #0xafe200
    // 0xafe150: r1 = 1
    //     0xafe150: movz            x1, #0x1
    // 0xafe154: r0 = AllocateContext()
    //     0xafe154: bl              #0x136de9c  ; AllocateContextStub
    // 0xafe158: mov             x1, x0
    // 0xafe15c: ldur            x0, [fp, #-8]
    // 0xafe160: stur            x1, [fp, #-0x10]
    // 0xafe164: ArrayStore: r1[0] = r0  ; List_8
    //     0xafe164: stur            x0, [x1, #0x17]
    // 0xafe168: LoadField: r2 = r0->field_f
    //     0xafe168: ldur            x2, [x0, #0xf]
    // 0xafe16c: cmp             x2, NULL
    // 0xafe170: b.eq            #0xafe208
    // 0xafe174: r0 = Duration()
    //     0xafe174: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xafe178: mov             x3, x0
    // 0xafe17c: r0 = 3500000
    //     0xafe17c: movz            x0, #0x67e0
    //     0xafe180: movk            x0, #0x35, lsl #16
    // 0xafe184: stur            x3, [fp, #-0x18]
    // 0xafe188: StoreField: r3->field_7 = r0
    //     0xafe188: stur            x0, [x3, #7]
    // 0xafe18c: ldur            x2, [fp, #-0x10]
    // 0xafe190: r1 = Function '<anonymous closure>':.
    //     0xafe190: add             x1, PP, #0xda, lsl #12  ; [pp+0xda2e0] AnonymousClosure: (0xafe20c), in [package:capp_widget_gallery/gallery/widgets/auto_fade_carousel.dart] _AutoFadeCarouselState::initState (0xafe134)
    //     0xafe194: ldr             x1, [x1, #0x2e0]
    // 0xafe198: r0 = AllocateClosure()
    //     0xafe198: bl              #0x136e268  ; AllocateClosureStub
    // 0xafe19c: ldur            x2, [fp, #-0x18]
    // 0xafe1a0: mov             x3, x0
    // 0xafe1a4: r1 = Null
    //     0xafe1a4: mov             x1, NULL
    // 0xafe1a8: r0 = Timer.periodic()
    //     0xafe1a8: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0xafe1ac: ldur            x1, [fp, #-8]
    // 0xafe1b0: LoadField: r2 = r1->field_27
    //     0xafe1b0: ldur            x2, [x1, #0x27]
    // 0xafe1b4: r16 = Sentinel
    //     0xafe1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafe1b8: cmp             x2, x16
    // 0xafe1bc: b.ne            #0xafe1ec
    // 0xafe1c0: stur            x0, [x1, #0x27]
    // 0xafe1c4: ldurb           w16, [x1, #-1]
    // 0xafe1c8: ldurb           w17, [x0, #-1]
    // 0xafe1cc: and             x16, x17, x16, lsr #2
    // 0xafe1d0: tst             x16, HEAP, lsr #32
    // 0xafe1d4: b.eq            #0xafe1dc
    // 0xafe1d8: r0 = WriteBarrierWrappers()
    //     0xafe1d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafe1dc: r0 = Null
    //     0xafe1dc: mov             x0, NULL
    // 0xafe1e0: LeaveFrame
    //     0xafe1e0: mov             SP, fp
    //     0xafe1e4: ldp             fp, lr, [SP], #0x10
    // 0xafe1e8: ret
    //     0xafe1e8: ret             
    // 0xafe1ec: r16 = "_timer@4385522013"
    //     0xafe1ec: add             x16, PP, #0xda, lsl #12  ; [pp+0xda2e8] "_timer@4385522013"
    //     0xafe1f0: ldr             x16, [x16, #0x2e8]
    // 0xafe1f4: str             x16, [SP]
    // 0xafe1f8: r0 = _throwFieldAlreadyInitialized()
    //     0xafe1f8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafe1fc: brk             #0
    // 0xafe200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe204: b               #0xafe150
    // 0xafe208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafe208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xafe20c, size: 0x58
    // 0xafe20c: EnterFrame
    //     0xafe20c: stp             fp, lr, [SP, #-0x10]!
    //     0xafe210: mov             fp, SP
    // 0xafe214: AllocStack(0x8)
    //     0xafe214: sub             SP, SP, #8
    // 0xafe218: ldr             x0, [fp, #0x18]
    // 0xafe21c: LoadField: r2 = r0->field_27
    //     0xafe21c: ldur            x2, [x0, #0x27]
    // 0xafe220: CheckStackOverflow
    //     0xafe220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe224: cmp             SP, x16
    //     0xafe228: b.ls            #0xafe25c
    // 0xafe22c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xafe22c: ldur            x0, [x2, #0x17]
    // 0xafe230: stur            x0, [fp, #-8]
    // 0xafe234: r1 = Function '<anonymous closure>':.
    //     0xafe234: add             x1, PP, #0xda, lsl #12  ; [pp+0xda2f0] AnonymousClosure: (0xafe264), in [package:capp_widget_gallery/gallery/widgets/auto_fade_carousel.dart] _AutoFadeCarouselState::initState (0xafe134)
    //     0xafe238: ldr             x1, [x1, #0x2f0]
    // 0xafe23c: r0 = AllocateClosure()
    //     0xafe23c: bl              #0x136e268  ; AllocateClosureStub
    // 0xafe240: ldur            x1, [fp, #-8]
    // 0xafe244: mov             x2, x0
    // 0xafe248: r0 = setState()
    //     0xafe248: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafe24c: r0 = Null
    //     0xafe24c: mov             x0, NULL
    // 0xafe250: LeaveFrame
    //     0xafe250: mov             SP, fp
    //     0xafe254: ldp             fp, lr, [SP], #0x10
    // 0xafe258: ret
    //     0xafe258: ret             
    // 0xafe25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe260: b               #0xafe22c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xafe264, size: 0x84
    // 0xafe264: EnterFrame
    //     0xafe264: stp             fp, lr, [SP, #-0x10]!
    //     0xafe268: mov             fp, SP
    // 0xafe26c: ldr             x1, [fp, #0x10]
    // 0xafe270: LoadField: r2 = r1->field_27
    //     0xafe270: ldur            x2, [x1, #0x27]
    // 0xafe274: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xafe274: ldur            x1, [x2, #0x17]
    // 0xafe278: LoadField: r2 = r1->field_1f
    //     0xafe278: ldur            x2, [x1, #0x1f]
    // 0xafe27c: add             x3, x2, #1
    // 0xafe280: LoadField: r2 = r1->field_f
    //     0xafe280: ldur            x2, [x1, #0xf]
    // 0xafe284: cmp             x2, NULL
    // 0xafe288: b.eq            #0xafe2c0
    // 0xafe28c: LoadField: r4 = r2->field_f
    //     0xafe28c: ldur            x4, [x2, #0xf]
    // 0xafe290: LoadField: r2 = r4->field_f
    //     0xafe290: ldur            x2, [x4, #0xf]
    // 0xafe294: asr             x4, x2, #1
    // 0xafe298: cbz             x4, #0xafe2c4
    // 0xafe29c: sdiv            x5, x3, x4
    // 0xafe2a0: msub            x2, x5, x4, x3
    // 0xafe2a4: cmp             x2, xzr
    // 0xafe2a8: b.lt            #0xafe2e0
    // 0xafe2ac: StoreField: r1->field_1f = r2
    //     0xafe2ac: stur            x2, [x1, #0x1f]
    // 0xafe2b0: r0 = Null
    //     0xafe2b0: mov             x0, NULL
    // 0xafe2b4: LeaveFrame
    //     0xafe2b4: mov             SP, fp
    //     0xafe2b8: ldp             fp, lr, [SP], #0x10
    // 0xafe2bc: ret
    //     0xafe2bc: ret             
    // 0xafe2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafe2c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafe2c4: stp             x3, x4, [SP, #-0x10]!
    // 0xafe2c8: SaveReg r1
    //     0xafe2c8: str             x1, [SP, #-8]!
    // 0xafe2cc: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0xafe2d0: r4 = 0
    //     0xafe2d0: movz            x4, #0
    // 0xafe2d4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xafe2d8: blr             lr
    // 0xafe2dc: brk             #0
    // 0xafe2e0: add             x2, x2, x4
    // 0xafe2e4: b               #0xafe2ac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96850, size: 0x68
    // 0xc96850: EnterFrame
    //     0xc96850: stp             fp, lr, [SP, #-0x10]!
    //     0xc96854: mov             fp, SP
    // 0xc96858: CheckStackOverflow
    //     0xc96858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9685c: cmp             SP, x16
    //     0xc96860: b.ls            #0xc968a4
    // 0xc96864: LoadField: r0 = r1->field_27
    //     0xc96864: ldur            x0, [x1, #0x27]
    // 0xc96868: r16 = Sentinel
    //     0xc96868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9686c: cmp             x0, x16
    // 0xc96870: b.eq            #0xc968ac
    // 0xc96874: r1 = LoadClassIdInstr(r0)
    //     0xc96874: ldur            x1, [x0, #-1]
    //     0xc96878: ubfx            x1, x1, #0xc, #0x14
    // 0xc9687c: mov             x16, x0
    // 0xc96880: mov             x0, x1
    // 0xc96884: mov             x1, x16
    // 0xc96888: mov             lr, x0
    // 0xc9688c: ldr             lr, [x21, lr, lsl #3]
    // 0xc96890: blr             lr
    // 0xc96894: r0 = Null
    //     0xc96894: mov             x0, NULL
    // 0xc96898: LeaveFrame
    //     0xc96898: mov             SP, fp
    //     0xc9689c: ldp             fp, lr, [SP], #0x10
    // 0xc968a0: ret
    //     0xc968a0: ret             
    // 0xc968a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc968a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc968a8: b               #0xc96864
    // 0xc968ac: r9 = _timer
    //     0xc968ac: add             x9, PP, #0xda, lsl #12  ; [pp+0xda2d0] Field <_AutoFadeCarouselState@4385522013._timer@4385522013>: late final (offset: 0x28)
    //     0xc968b0: ldr             x9, [x9, #0x2d0]
    // 0xc968b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc968b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9178, size: 0x28, field offset: 0x10
//   const constructor, 
class AutoFadeCarousel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00718, size: 0x30
    // 0xc00718: EnterFrame
    //     0xc00718: stp             fp, lr, [SP, #-0x10]!
    //     0xc0071c: mov             fp, SP
    // 0xc00720: mov             x0, x1
    // 0xc00724: r1 = <AutoFadeCarousel>
    //     0xc00724: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfcf0] TypeArguments: <AutoFadeCarousel>
    //     0xc00728: ldr             x1, [x1, #0xcf0]
    // 0xc0072c: r0 = _AutoFadeCarouselState()
    //     0xc0072c: bl              #0xc00748  ; Allocate_AutoFadeCarouselStateStub -> _AutoFadeCarouselState (size=0x30)
    // 0xc00730: StoreField: r0->field_1f = rZR
    //     0xc00730: stur            xzr, [x0, #0x1f]
    // 0xc00734: r1 = Sentinel
    //     0xc00734: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00738: StoreField: r0->field_27 = r1
    //     0xc00738: stur            x1, [x0, #0x27]
    // 0xc0073c: LeaveFrame
    //     0xc0073c: mov             SP, fp
    //     0xc00740: ldp             fp, lr, [SP], #0x10
    // 0xc00744: ret
    //     0xc00744: ret             
  }
}
