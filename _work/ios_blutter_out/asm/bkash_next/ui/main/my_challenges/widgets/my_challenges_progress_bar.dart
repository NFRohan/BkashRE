// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/my_challenges_progress_bar.dart

// class id: 1050545, size: 0x8
class :: {
}

// class id: 6450, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __MyChallengesProgressBarState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25e638, size: 0x94
    // 0x25e638: EnterFrame
    //     0x25e638: stp             fp, lr, [SP, #-0x10]!
    //     0x25e63c: mov             fp, SP
    // 0x25e640: AllocStack(0x10)
    //     0x25e640: sub             SP, SP, #0x10
    // 0x25e644: SetupParameters(__MyChallengesProgressBarState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25e644: stur            x1, [fp, #-8]
    //     0x25e648: stur            x2, [fp, #-0x10]
    // 0x25e64c: CheckStackOverflow
    //     0x25e64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e650: cmp             SP, x16
    //     0x25e654: b.ls            #0x25e6c0
    // 0x25e658: r0 = Ticker()
    //     0x25e658: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x25e65c: mov             x1, x0
    // 0x25e660: r0 = false
    //     0x25e660: add             x0, NULL, #0x30  ; false
    // 0x25e664: StoreField: r1->field_f = r0
    //     0x25e664: stur            x0, [x1, #0xf]
    // 0x25e668: ldur            x0, [fp, #-0x10]
    // 0x25e66c: StoreField: r1->field_1f = r0
    //     0x25e66c: stur            x0, [x1, #0x1f]
    // 0x25e670: mov             x0, x1
    // 0x25e674: ldur            x2, [fp, #-8]
    // 0x25e678: stur            x0, [x2, #0x1f]
    // 0x25e67c: ldurb           w16, [x2, #-1]
    // 0x25e680: ldurb           w17, [x0, #-1]
    // 0x25e684: and             x16, x17, x16, lsr #2
    // 0x25e688: tst             x16, HEAP, lsr #32
    // 0x25e68c: b.eq            #0x25e694
    // 0x25e690: r0 = WriteBarrierWrappers()
    //     0x25e690: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x25e694: mov             x1, x2
    // 0x25e698: r0 = _updateTickerModeNotifier()
    //     0x25e698: bl              #0x25e6f0  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_progress_bar.dart] __MyChallengesProgressBarState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25e69c: ldur            x1, [fp, #-8]
    // 0x25e6a0: r0 = _updateTicker()
    //     0x25e6a0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25e6a4: ldur            x1, [fp, #-8]
    // 0x25e6a8: LoadField: r0 = r1->field_1f
    //     0x25e6a8: ldur            x0, [x1, #0x1f]
    // 0x25e6ac: cmp             x0, NULL
    // 0x25e6b0: b.eq            #0x25e6c8
    // 0x25e6b4: LeaveFrame
    //     0x25e6b4: mov             SP, fp
    //     0x25e6b8: ldp             fp, lr, [SP], #0x10
    // 0x25e6bc: ret
    //     0x25e6bc: ret             
    // 0x25e6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e6c4: b               #0x25e658
    // 0x25e6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25e6c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25e6f0, size: 0x124
    // 0x25e6f0: EnterFrame
    //     0x25e6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x25e6f4: mov             fp, SP
    // 0x25e6f8: AllocStack(0x18)
    //     0x25e6f8: sub             SP, SP, #0x18
    // 0x25e6fc: SetupParameters(__MyChallengesProgressBarState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25e6fc: mov             x2, x1
    //     0x25e700: stur            x1, [fp, #-8]
    // 0x25e704: CheckStackOverflow
    //     0x25e704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e708: cmp             SP, x16
    //     0x25e70c: b.ls            #0x25e808
    // 0x25e710: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25e710: ldur            x1, [x2, #0x17]
    // 0x25e714: cmp             x1, NULL
    // 0x25e718: b.eq            #0x25e810
    // 0x25e71c: r0 = getNotifier()
    //     0x25e71c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25e720: mov             x3, x0
    // 0x25e724: ldur            x0, [fp, #-8]
    // 0x25e728: stur            x3, [fp, #-0x18]
    // 0x25e72c: LoadField: r4 = r0->field_27
    //     0x25e72c: ldur            x4, [x0, #0x27]
    // 0x25e730: stur            x4, [fp, #-0x10]
    // 0x25e734: cmp             x3, x4
    // 0x25e738: b.ne            #0x25e74c
    // 0x25e73c: r0 = Null
    //     0x25e73c: mov             x0, NULL
    // 0x25e740: LeaveFrame
    //     0x25e740: mov             SP, fp
    //     0x25e744: ldp             fp, lr, [SP], #0x10
    // 0x25e748: ret
    //     0x25e748: ret             
    // 0x25e74c: cmp             x4, NULL
    // 0x25e750: b.eq            #0x25e798
    // 0x25e754: mov             x2, x0
    // 0x25e758: r1 = Function '_updateTicker@214311458':.
    //     0x25e758: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafd18] AnonymousClosure: (0x25e814), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25e75c: ldr             x1, [x1, #0xd18]
    // 0x25e760: r0 = AllocateClosure()
    //     0x25e760: bl              #0x136e268  ; AllocateClosureStub
    // 0x25e764: ldur            x1, [fp, #-0x10]
    // 0x25e768: r2 = LoadClassIdInstr(r1)
    //     0x25e768: ldur            x2, [x1, #-1]
    //     0x25e76c: ubfx            x2, x2, #0xc, #0x14
    // 0x25e770: mov             x16, x0
    // 0x25e774: mov             x0, x2
    // 0x25e778: mov             x2, x16
    // 0x25e77c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x25e77c: movz            x17, #0xb4d8
    //     0x25e780: movk            x17, #0x2, lsl #16
    //     0x25e784: add             lr, x0, x17
    //     0x25e788: ldr             lr, [x21, lr, lsl #3]
    //     0x25e78c: blr             lr
    // 0x25e790: ldur            x0, [fp, #-8]
    // 0x25e794: ldur            x3, [fp, #-0x18]
    // 0x25e798: mov             x2, x0
    // 0x25e79c: r1 = Function '_updateTicker@214311458':.
    //     0x25e79c: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafd18] AnonymousClosure: (0x25e814), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25e7a0: ldr             x1, [x1, #0xd18]
    // 0x25e7a4: r0 = AllocateClosure()
    //     0x25e7a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x25e7a8: ldur            x3, [fp, #-0x18]
    // 0x25e7ac: r1 = LoadClassIdInstr(r3)
    //     0x25e7ac: ldur            x1, [x3, #-1]
    //     0x25e7b0: ubfx            x1, x1, #0xc, #0x14
    // 0x25e7b4: mov             x2, x0
    // 0x25e7b8: mov             x0, x1
    // 0x25e7bc: mov             x1, x3
    // 0x25e7c0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x25e7c0: movz            x17, #0xb2dd
    //     0x25e7c4: movk            x17, #0x2, lsl #16
    //     0x25e7c8: add             lr, x0, x17
    //     0x25e7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x25e7d0: blr             lr
    // 0x25e7d4: ldur            x0, [fp, #-0x18]
    // 0x25e7d8: ldur            x1, [fp, #-8]
    // 0x25e7dc: stur            x0, [x1, #0x27]
    // 0x25e7e0: ldurb           w16, [x1, #-1]
    // 0x25e7e4: ldurb           w17, [x0, #-1]
    // 0x25e7e8: and             x16, x17, x16, lsr #2
    // 0x25e7ec: tst             x16, HEAP, lsr #32
    // 0x25e7f0: b.eq            #0x25e7f8
    // 0x25e7f4: r0 = WriteBarrierWrappers()
    //     0x25e7f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25e7f8: r0 = Null
    //     0x25e7f8: mov             x0, NULL
    // 0x25e7fc: LeaveFrame
    //     0x25e7fc: mov             SP, fp
    //     0x25e800: ldp             fp, lr, [SP], #0x10
    // 0x25e804: ret
    //     0x25e804: ret             
    // 0x25e808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e80c: b               #0x25e710
    // 0x25e810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25e810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x25e814, size: 0x34
    // 0x25e814: EnterFrame
    //     0x25e814: stp             fp, lr, [SP, #-0x10]!
    //     0x25e818: mov             fp, SP
    // 0x25e81c: ldr             x0, [fp, #0x10]
    // 0x25e820: LoadField: r1 = r0->field_27
    //     0x25e820: ldur            x1, [x0, #0x27]
    // 0x25e824: CheckStackOverflow
    //     0x25e824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e828: cmp             SP, x16
    //     0x25e82c: b.ls            #0x25e840
    // 0x25e830: r0 = _updateTicker()
    //     0x25e830: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25e834: LeaveFrame
    //     0x25e834: mov             SP, fp
    //     0x25e838: ldp             fp, lr, [SP], #0x10
    // 0x25e83c: ret
    //     0x25e83c: ret             
    // 0x25e840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e844: b               #0x25e830
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f8c60, size: 0x48
    // 0x3f8c60: EnterFrame
    //     0x3f8c60: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8c64: mov             fp, SP
    // 0x3f8c68: AllocStack(0x8)
    //     0x3f8c68: sub             SP, SP, #8
    // 0x3f8c6c: SetupParameters(__MyChallengesProgressBarState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f8c6c: mov             x0, x1
    //     0x3f8c70: stur            x1, [fp, #-8]
    // 0x3f8c74: CheckStackOverflow
    //     0x3f8c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8c78: cmp             SP, x16
    //     0x3f8c7c: b.ls            #0x3f8ca0
    // 0x3f8c80: mov             x1, x0
    // 0x3f8c84: r0 = _updateTickerModeNotifier()
    //     0x3f8c84: bl              #0x25e6f0  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_progress_bar.dart] __MyChallengesProgressBarState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8c88: ldur            x1, [fp, #-8]
    // 0x3f8c8c: r0 = _updateTicker()
    //     0x3f8c8c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f8c90: r0 = Null
    //     0x3f8c90: mov             x0, NULL
    // 0x3f8c94: LeaveFrame
    //     0x3f8c94: mov             SP, fp
    //     0x3f8c98: ldp             fp, lr, [SP], #0x10
    // 0x3f8c9c: ret
    //     0x3f8c9c: ret             
    // 0x3f8ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8ca4: b               #0x3f8c80
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bf64, size: 0x94
    // 0xc8bf64: EnterFrame
    //     0xc8bf64: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bf68: mov             fp, SP
    // 0xc8bf6c: AllocStack(0x10)
    //     0xc8bf6c: sub             SP, SP, #0x10
    // 0xc8bf70: SetupParameters(__MyChallengesProgressBarState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc8bf70: mov             x0, x1
    //     0xc8bf74: stur            x1, [fp, #-0x10]
    // 0xc8bf78: CheckStackOverflow
    //     0xc8bf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bf7c: cmp             SP, x16
    //     0xc8bf80: b.ls            #0xc8bff0
    // 0xc8bf84: LoadField: r3 = r0->field_27
    //     0xc8bf84: ldur            x3, [x0, #0x27]
    // 0xc8bf88: stur            x3, [fp, #-8]
    // 0xc8bf8c: cmp             x3, NULL
    // 0xc8bf90: b.ne            #0xc8bf9c
    // 0xc8bf94: mov             x1, x0
    // 0xc8bf98: b               #0xc8bfdc
    // 0xc8bf9c: mov             x2, x0
    // 0xc8bfa0: r1 = Function '_updateTicker@214311458':.
    //     0xc8bfa0: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafd18] AnonymousClosure: (0x25e814), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc8bfa4: ldr             x1, [x1, #0xd18]
    // 0xc8bfa8: r0 = AllocateClosure()
    //     0xc8bfa8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8bfac: ldur            x1, [fp, #-8]
    // 0xc8bfb0: r2 = LoadClassIdInstr(r1)
    //     0xc8bfb0: ldur            x2, [x1, #-1]
    //     0xc8bfb4: ubfx            x2, x2, #0xc, #0x14
    // 0xc8bfb8: mov             x16, x0
    // 0xc8bfbc: mov             x0, x2
    // 0xc8bfc0: mov             x2, x16
    // 0xc8bfc4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc8bfc4: movz            x17, #0xb4d8
    //     0xc8bfc8: movk            x17, #0x2, lsl #16
    //     0xc8bfcc: add             lr, x0, x17
    //     0xc8bfd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc8bfd4: blr             lr
    // 0xc8bfd8: ldur            x1, [fp, #-0x10]
    // 0xc8bfdc: StoreField: r1->field_27 = rNULL
    //     0xc8bfdc: stur            NULL, [x1, #0x27]
    // 0xc8bfe0: r0 = Null
    //     0xc8bfe0: mov             x0, NULL
    // 0xc8bfe4: LeaveFrame
    //     0xc8bfe4: mov             SP, fp
    //     0xc8bfe8: ldp             fp, lr, [SP], #0x10
    // 0xc8bfec: ret
    //     0xc8bfec: ret             
    // 0xc8bff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bff4: b               #0xc8bf84
  }
}

// class id: 6451, size: 0x40, field offset: 0x30
class _MyChallengesProgressBarState extends __MyChallengesProgressBarState&State&SingleTickerProviderStateMixin {

  late Animation<double> _tweenAnimation; // offset: 0x38
  late final AnimationController _animationController; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x5d21b0, size: 0x344
    // 0x5d21b0: EnterFrame
    //     0x5d21b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d21b4: mov             fp, SP
    // 0x5d21b8: AllocStack(0x68)
    //     0x5d21b8: sub             SP, SP, #0x68
    // 0x5d21bc: SetupParameters(_MyChallengesProgressBarState this /* r1 => r1, fp-0x8 */)
    //     0x5d21bc: stur            x1, [fp, #-8]
    // 0x5d21c0: CheckStackOverflow
    //     0x5d21c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d21c4: cmp             SP, x16
    //     0x5d21c8: b.ls            #0x5d24b0
    // 0x5d21cc: r1 = 1
    //     0x5d21cc: movz            x1, #0x1
    // 0x5d21d0: r0 = AllocateContext()
    //     0x5d21d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d21d4: ldur            x1, [fp, #-8]
    // 0x5d21d8: stur            x0, [fp, #-0x10]
    // 0x5d21dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d21dc: stur            x1, [x0, #0x17]
    // 0x5d21e0: LoadField: r2 = r1->field_f
    //     0x5d21e0: ldur            x2, [x1, #0xf]
    // 0x5d21e4: cmp             x2, NULL
    // 0x5d21e8: b.eq            #0x5d24b8
    // 0x5d21ec: LoadField: d0 = r2->field_1f
    //     0x5d21ec: ldur            d0, [x2, #0x1f]
    // 0x5d21f0: stur            d0, [fp, #-0x40]
    // 0x5d21f4: r0 = Radius()
    //     0x5d21f4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5d21f8: d0 = 100.000000
    //     0x5d21f8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x5d21fc: stur            x0, [fp, #-0x18]
    // 0x5d2200: StoreField: r0->field_7 = d0
    //     0x5d2200: stur            d0, [x0, #7]
    // 0x5d2204: StoreField: r0->field_f = d0
    //     0x5d2204: stur            d0, [x0, #0xf]
    // 0x5d2208: r0 = BorderRadius()
    //     0x5d2208: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5d220c: mov             x1, x0
    // 0x5d2210: ldur            x0, [fp, #-0x18]
    // 0x5d2214: stur            x1, [fp, #-0x20]
    // 0x5d2218: StoreField: r1->field_7 = r0
    //     0x5d2218: stur            x0, [x1, #7]
    // 0x5d221c: StoreField: r1->field_f = r0
    //     0x5d221c: stur            x0, [x1, #0xf]
    // 0x5d2220: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d2220: stur            x0, [x1, #0x17]
    // 0x5d2224: StoreField: r1->field_1f = r0
    //     0x5d2224: stur            x0, [x1, #0x1f]
    // 0x5d2228: r0 = BoxDecoration()
    //     0x5d2228: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5d222c: mov             x1, x0
    // 0x5d2230: r0 = Instance_Color
    //     0x5d2230: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5d2234: stur            x1, [fp, #-0x18]
    // 0x5d2238: StoreField: r1->field_7 = r0
    //     0x5d2238: stur            x0, [x1, #7]
    // 0x5d223c: ldur            x0, [fp, #-0x20]
    // 0x5d2240: StoreField: r1->field_1f = r0
    //     0x5d2240: stur            x0, [x1, #0x1f]
    // 0x5d2244: r0 = Instance_BoxShape
    //     0x5d2244: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5d2248: ldr             x0, [x0, #0xe08]
    // 0x5d224c: StoreField: r1->field_3f = r0
    //     0x5d224c: stur            x0, [x1, #0x3f]
    // 0x5d2250: r0 = EdgeInsets()
    //     0x5d2250: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5d2254: d0 = 4.000000
    //     0x5d2254: fmov            d0, #4.00000000
    // 0x5d2258: stur            x0, [fp, #-0x28]
    // 0x5d225c: StoreField: r0->field_7 = d0
    //     0x5d225c: stur            d0, [x0, #7]
    // 0x5d2260: StoreField: r0->field_f = d0
    //     0x5d2260: stur            d0, [x0, #0xf]
    // 0x5d2264: ArrayStore: r0[0] = d0  ; List_8
    //     0x5d2264: stur            d0, [x0, #0x17]
    // 0x5d2268: StoreField: r0->field_1f = d0
    //     0x5d2268: stur            d0, [x0, #0x1f]
    // 0x5d226c: ldur            x3, [fp, #-8]
    // 0x5d2270: LoadField: r4 = r3->field_37
    //     0x5d2270: ldur            x4, [x3, #0x37]
    // 0x5d2274: r16 = Sentinel
    //     0x5d2274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d2278: cmp             x4, x16
    // 0x5d227c: b.eq            #0x5d24bc
    // 0x5d2280: ldur            x2, [fp, #-0x10]
    // 0x5d2284: stur            x4, [fp, #-0x20]
    // 0x5d2288: r1 = Function '<anonymous closure>':.
    //     0x5d2288: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafd20] AnonymousClosure: (0x5d288c), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_progress_bar.dart] _MyChallengesProgressBarState::build (0x5d21b0)
    //     0x5d228c: ldr             x1, [x1, #0xd20]
    // 0x5d2290: r0 = AllocateClosure()
    //     0x5d2290: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d2294: stur            x0, [fp, #-0x30]
    // 0x5d2298: r0 = AnimatedBuilder()
    //     0x5d2298: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x5d229c: mov             x1, x0
    // 0x5d22a0: ldur            x0, [fp, #-0x30]
    // 0x5d22a4: stur            x1, [fp, #-0x38]
    // 0x5d22a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d22a8: stur            x0, [x1, #0x17]
    // 0x5d22ac: ldur            x0, [fp, #-0x20]
    // 0x5d22b0: StoreField: r1->field_f = r0
    //     0x5d22b0: stur            x0, [x1, #0xf]
    // 0x5d22b4: r0 = Container()
    //     0x5d22b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5d22b8: stur            x0, [fp, #-0x20]
    // 0x5d22bc: ldur            x16, [fp, #-0x28]
    // 0x5d22c0: ldur            lr, [fp, #-0x38]
    // 0x5d22c4: stp             lr, x16, [SP]
    // 0x5d22c8: mov             x1, x0
    // 0x5d22cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x5d22cc: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x5d22d0: ldr             x4, [x4, #0x30]
    // 0x5d22d4: r0 = Container()
    //     0x5d22d4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5d22d8: ldur            d0, [fp, #-0x40]
    // 0x5d22dc: r0 = inline_Allocate_Double()
    //     0x5d22dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5d22e0: add             x0, x0, #0x10
    //     0x5d22e4: cmp             x1, x0
    //     0x5d22e8: b.ls            #0x5d24c8
    //     0x5d22ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d22f0: sub             x0, x0, #0xf
    //     0x5d22f4: movz            x1, #0xe15c
    //     0x5d22f8: movk            x1, #0x3, lsl #16
    //     0x5d22fc: stur            x1, [x0, #-1]
    // 0x5d2300: dmb             ish
    // 0x5d2304: StoreField: r0->field_7 = d0
    //     0x5d2304: stur            d0, [x0, #7]
    // 0x5d2308: stur            x0, [fp, #-0x28]
    // 0x5d230c: r0 = Container()
    //     0x5d230c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5d2310: stur            x0, [fp, #-0x30]
    // 0x5d2314: ldur            x16, [fp, #-0x28]
    // 0x5d2318: r30 = 20.000000
    //     0x5d2318: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5d231c: ldr             lr, [lr, #0xa10]
    // 0x5d2320: stp             lr, x16, [SP, #0x18]
    // 0x5d2324: ldur            x16, [fp, #-0x18]
    // 0x5d2328: r30 = Instance_Alignment
    //     0x5d2328: add             lr, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x5d232c: ldr             lr, [lr, #0x88]
    // 0x5d2330: stp             lr, x16, [SP, #8]
    // 0x5d2334: ldur            x16, [fp, #-0x20]
    // 0x5d2338: str             x16, [SP]
    // 0x5d233c: mov             x1, x0
    // 0x5d2340: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x5d2340: add             x4, PP, #0xaf, lsl #12  ; [pp+0xafd28] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x5d2344: ldr             x4, [x4, #0xd28]
    // 0x5d2348: r0 = Container()
    //     0x5d2348: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5d234c: ldur            x1, [fp, #-8]
    // 0x5d2350: r0 = _welcomePackageEnds()
    //     0x5d2350: bl              #0x5d25cc  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_progress_bar.dart] _MyChallengesProgressBarState::_welcomePackageEnds
    // 0x5d2354: stur            d0, [fp, #-0x40]
    // 0x5d2358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d235c: ldr             x0, [x0, #0x33d8]
    // 0x5d2360: r16 = Sentinel
    //     0x5d2360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d2364: cmp             x0, x16
    // 0x5d2368: b.ne            #0x5d2378
    // 0x5d236c: r2 = preferences
    //     0x5d236c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x5d2370: ldr             x2, [x2, #0xf38]
    // 0x5d2374: r0 = InitLateStaticField()
    //     0x5d2374: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d2378: mov             x1, x0
    // 0x5d237c: r0 = getIsM0UnlockProgressBarTickShown()
    //     0x5d237c: bl              #0x5d24f4  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::getIsM0UnlockProgressBarTickShown
    // 0x5d2380: r1 = <bool>
    //     0x5d2380: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5d2384: stur            x0, [fp, #-8]
    // 0x5d2388: r0 = FutureBuilder()
    //     0x5d2388: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x5d238c: mov             x3, x0
    // 0x5d2390: ldur            x0, [fp, #-8]
    // 0x5d2394: stur            x3, [fp, #-0x18]
    // 0x5d2398: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d2398: stur            x0, [x3, #0x17]
    // 0x5d239c: ldur            x2, [fp, #-0x10]
    // 0x5d23a0: r1 = Function '<anonymous closure>':.
    //     0x5d23a0: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafd30] AnonymousClosure: (0x5d25fc), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_progress_bar.dart] _MyChallengesProgressBarState::build (0x5d21b0)
    //     0x5d23a4: ldr             x1, [x1, #0xd30]
    // 0x5d23a8: r0 = AllocateClosure()
    //     0x5d23a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d23ac: mov             x1, x0
    // 0x5d23b0: ldur            x0, [fp, #-0x18]
    // 0x5d23b4: StoreField: r0->field_1f = r1
    //     0x5d23b4: stur            x1, [x0, #0x1f]
    // 0x5d23b8: ldur            d0, [fp, #-0x40]
    // 0x5d23bc: r2 = inline_Allocate_Double()
    //     0x5d23bc: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x5d23c0: add             x2, x2, #0x10
    //     0x5d23c4: cmp             x1, x2
    //     0x5d23c8: b.ls            #0x5d24d8
    //     0x5d23cc: str             x2, [THR, #0x58]  ; THR::top
    //     0x5d23d0: sub             x2, x2, #0xf
    //     0x5d23d4: movz            x1, #0xe15c
    //     0x5d23d8: movk            x1, #0x3, lsl #16
    //     0x5d23dc: stur            x1, [x2, #-1]
    // 0x5d23e0: dmb             ish
    // 0x5d23e4: StoreField: r2->field_7 = d0
    //     0x5d23e4: stur            d0, [x2, #7]
    // 0x5d23e8: stur            x2, [fp, #-8]
    // 0x5d23ec: r1 = <StackParentData>
    //     0x5d23ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x5d23f0: ldr             x1, [x1, #0x4f0]
    // 0x5d23f4: r0 = Positioned()
    //     0x5d23f4: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x5d23f8: mov             x3, x0
    // 0x5d23fc: ldur            x0, [fp, #-8]
    // 0x5d2400: stur            x3, [fp, #-0x10]
    // 0x5d2404: StoreField: r3->field_1f = r0
    //     0x5d2404: stur            x0, [x3, #0x1f]
    // 0x5d2408: ldur            x0, [fp, #-0x18]
    // 0x5d240c: StoreField: r3->field_f = r0
    //     0x5d240c: stur            x0, [x3, #0xf]
    // 0x5d2410: r1 = Null
    //     0x5d2410: mov             x1, NULL
    // 0x5d2414: r2 = 4
    //     0x5d2414: movz            x2, #0x4
    // 0x5d2418: r0 = AllocateArray()
    //     0x5d2418: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d241c: mov             x2, x0
    // 0x5d2420: ldur            x0, [fp, #-0x30]
    // 0x5d2424: stur            x2, [fp, #-8]
    // 0x5d2428: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d2428: stur            x0, [x2, #0x17]
    // 0x5d242c: ldur            x0, [fp, #-0x10]
    // 0x5d2430: StoreField: r2->field_1f = r0
    //     0x5d2430: stur            x0, [x2, #0x1f]
    // 0x5d2434: r1 = <Widget>
    //     0x5d2434: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d2438: r0 = AllocateGrowableArray()
    //     0x5d2438: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d243c: mov             x1, x0
    // 0x5d2440: ldur            x0, [fp, #-8]
    // 0x5d2444: stur            x1, [fp, #-0x10]
    // 0x5d2448: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d2448: stur            x0, [x1, #0x17]
    // 0x5d244c: r0 = 4
    //     0x5d244c: movz            x0, #0x4
    // 0x5d2450: StoreField: r1->field_f = r0
    //     0x5d2450: stur            x0, [x1, #0xf]
    // 0x5d2454: r0 = Stack()
    //     0x5d2454: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x5d2458: mov             x1, x0
    // 0x5d245c: r0 = Instance_Alignment
    //     0x5d245c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5d2460: ldr             x0, [x0, #0x6d8]
    // 0x5d2464: stur            x1, [fp, #-8]
    // 0x5d2468: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d2468: stur            x0, [x1, #0x17]
    // 0x5d246c: r0 = Instance_StackFit
    //     0x5d246c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x5d2470: ldr             x0, [x0, #0x4c0]
    // 0x5d2474: StoreField: r1->field_27 = r0
    //     0x5d2474: stur            x0, [x1, #0x27]
    // 0x5d2478: r0 = Instance_Clip
    //     0x5d2478: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5d247c: ldr             x0, [x0, #0x488]
    // 0x5d2480: StoreField: r1->field_2f = r0
    //     0x5d2480: stur            x0, [x1, #0x2f]
    // 0x5d2484: ldur            x0, [fp, #-0x10]
    // 0x5d2488: StoreField: r1->field_f = r0
    //     0x5d2488: stur            x0, [x1, #0xf]
    // 0x5d248c: r0 = SizedBox()
    //     0x5d248c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d2490: r1 = 24.000000
    //     0x5d2490: add             x1, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x5d2494: ldr             x1, [x1, #0x110]
    // 0x5d2498: StoreField: r0->field_1f = r1
    //     0x5d2498: stur            x1, [x0, #0x1f]
    // 0x5d249c: ldur            x1, [fp, #-8]
    // 0x5d24a0: StoreField: r0->field_f = r1
    //     0x5d24a0: stur            x1, [x0, #0xf]
    // 0x5d24a4: LeaveFrame
    //     0x5d24a4: mov             SP, fp
    //     0x5d24a8: ldp             fp, lr, [SP], #0x10
    // 0x5d24ac: ret
    //     0x5d24ac: ret             
    // 0x5d24b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d24b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d24b4: b               #0x5d21cc
    // 0x5d24b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d24b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d24bc: r9 = _tweenAnimation
    //     0x5d24bc: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafd38] Field <_MyChallengesProgressBarState@4315489164._tweenAnimation@4315489164>: late (offset: 0x38)
    //     0x5d24c0: ldr             x9, [x9, #0xd38]
    // 0x5d24c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d24c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d24c8: SaveReg d0
    //     0x5d24c8: str             q0, [SP, #-0x10]!
    // 0x5d24cc: r0 = AllocateDouble()
    //     0x5d24cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d24d0: RestoreReg d0
    //     0x5d24d0: ldr             q0, [SP], #0x10
    // 0x5d24d4: b               #0x5d2304
    // 0x5d24d8: SaveReg d0
    //     0x5d24d8: str             q0, [SP, #-0x10]!
    // 0x5d24dc: SaveReg r0
    //     0x5d24dc: str             x0, [SP, #-8]!
    // 0x5d24e0: r0 = AllocateDouble()
    //     0x5d24e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d24e4: mov             x2, x0
    // 0x5d24e8: RestoreReg r0
    //     0x5d24e8: ldr             x0, [SP], #8
    // 0x5d24ec: RestoreReg d0
    //     0x5d24ec: ldr             q0, [SP], #0x10
    // 0x5d24f0: b               #0x5d23e4
  }
  get _ _welcomePackageEnds(/* No info */) {
    // ** addr: 0x5d25cc, size: 0x30
    // 0x5d25cc: LoadField: r0 = r1->field_f
    //     0x5d25cc: ldur            x0, [x1, #0xf]
    // 0x5d25d0: cmp             x0, NULL
    // 0x5d25d4: b.eq            #0x5d25f0
    // 0x5d25d8: LoadField: d1 = r0->field_27
    //     0x5d25d8: ldur            d1, [x0, #0x27]
    // 0x5d25dc: LoadField: d2 = r0->field_f
    //     0x5d25dc: ldur            d2, [x0, #0xf]
    // 0x5d25e0: fdiv            d3, d1, d2
    // 0x5d25e4: LoadField: d1 = r0->field_1f
    //     0x5d25e4: ldur            d1, [x0, #0x1f]
    // 0x5d25e8: fmul            d0, d3, d1
    // 0x5d25ec: ret
    //     0x5d25ec: ret             
    // 0x5d25f0: EnterFrame
    //     0x5d25f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d25f4: mov             fp, SP
    // 0x5d25f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d25f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x5d25fc, size: 0x5c
    // 0x5d25fc: EnterFrame
    //     0x5d25fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2600: mov             fp, SP
    // 0x5d2604: ldr             x0, [fp, #0x20]
    // 0x5d2608: LoadField: r1 = r0->field_27
    //     0x5d2608: ldur            x1, [x0, #0x27]
    // 0x5d260c: CheckStackOverflow
    //     0x5d260c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2610: cmp             SP, x16
    //     0x5d2614: b.ls            #0x5d2650
    // 0x5d2618: ldr             x0, [fp, #0x10]
    // 0x5d261c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5d261c: ldur            x2, [x0, #0x17]
    // 0x5d2620: cmp             x2, NULL
    // 0x5d2624: b.ne            #0x5d2638
    // 0x5d2628: r0 = Instance_SizedBox
    //     0x5d2628: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5d262c: LeaveFrame
    //     0x5d262c: mov             SP, fp
    //     0x5d2630: ldp             fp, lr, [SP], #0x10
    // 0x5d2634: ret
    //     0x5d2634: ret             
    // 0x5d2638: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d2638: ldur            x0, [x1, #0x17]
    // 0x5d263c: mov             x1, x0
    // 0x5d2640: r0 = _getM0StatusIcon()
    //     0x5d2640: bl              #0x5d2658  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_progress_bar.dart] _MyChallengesProgressBarState::_getM0StatusIcon
    // 0x5d2644: LeaveFrame
    //     0x5d2644: mov             SP, fp
    //     0x5d2648: ldp             fp, lr, [SP], #0x10
    // 0x5d264c: ret
    //     0x5d264c: ret             
    // 0x5d2650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d2650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d2654: b               #0x5d2618
  }
  _ _getM0StatusIcon(/* No info */) {
    // ** addr: 0x5d2658, size: 0x158
    // 0x5d2658: EnterFrame
    //     0x5d2658: stp             fp, lr, [SP, #-0x10]!
    //     0x5d265c: mov             fp, SP
    // 0x5d2660: AllocStack(0x20)
    //     0x5d2660: sub             SP, SP, #0x20
    // 0x5d2664: CheckStackOverflow
    //     0x5d2664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2668: cmp             SP, x16
    //     0x5d266c: b.ls            #0x5d27a4
    // 0x5d2670: LoadField: r0 = r1->field_f
    //     0x5d2670: ldur            x0, [x1, #0xf]
    // 0x5d2674: cmp             x0, NULL
    // 0x5d2678: b.eq            #0x5d27ac
    // 0x5d267c: LoadField: r1 = r0->field_2f
    //     0x5d267c: ldur            x1, [x0, #0x2f]
    // 0x5d2680: tbnz            w1, #4, #0x5d2760
    // 0x5d2684: tbnz            w2, #4, #0x5d2698
    // 0x5d2688: r0 = Instance_SizedBox
    //     0x5d2688: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5d268c: LeaveFrame
    //     0x5d268c: mov             SP, fp
    //     0x5d2690: ldp             fp, lr, [SP], #0x10
    // 0x5d2694: ret
    //     0x5d2694: ret             
    // 0x5d2698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d269c: ldr             x0, [x0, #0x33d8]
    // 0x5d26a0: r16 = Sentinel
    //     0x5d26a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d26a4: cmp             x0, x16
    // 0x5d26a8: b.ne            #0x5d26b8
    // 0x5d26ac: r2 = preferences
    //     0x5d26ac: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x5d26b0: ldr             x2, [x2, #0xf38]
    // 0x5d26b4: r0 = InitLateStaticField()
    //     0x5d26b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d26b8: mov             x1, x0
    // 0x5d26bc: r0 = setIsM0UnlockProgressBarTickShown()
    //     0x5d26bc: bl              #0x5d27bc  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::setIsM0UnlockProgressBarTickShown
    // 0x5d26c0: r1 = Null
    //     0x5d26c0: mov             x1, NULL
    // 0x5d26c4: r2 = 2
    //     0x5d26c4: movz            x2, #0x2
    // 0x5d26c8: r0 = AllocateArray()
    //     0x5d26c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d26cc: stur            x0, [fp, #-8]
    // 0x5d26d0: r16 = "main"
    //     0x5d26d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa08] "main"
    //     0x5d26d4: ldr             x16, [x16, #0xa08]
    // 0x5d26d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d26d8: stur            x16, [x0, #0x17]
    // 0x5d26dc: r1 = <String>
    //     0x5d26dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5d26e0: r0 = AllocateGrowableArray()
    //     0x5d26e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d26e4: mov             x1, x0
    // 0x5d26e8: ldur            x0, [fp, #-8]
    // 0x5d26ec: stur            x1, [fp, #-0x10]
    // 0x5d26f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d26f0: stur            x0, [x1, #0x17]
    // 0x5d26f4: r0 = 2
    //     0x5d26f4: movz            x0, #0x2
    // 0x5d26f8: StoreField: r1->field_f = r0
    //     0x5d26f8: stur            x0, [x1, #0xf]
    // 0x5d26fc: r0 = RiveAssetWidget()
    //     0x5d26fc: bl              #0x331184  ; AllocateRiveAssetWidgetStub -> RiveAssetWidget (size=0x38)
    // 0x5d2700: mov             x1, x0
    // 0x5d2704: r0 = "assets/my_challenges/completed_tick.riv"
    //     0x5d2704: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafd40] "assets/my_challenges/completed_tick.riv"
    //     0x5d2708: ldr             x0, [x0, #0xd40]
    // 0x5d270c: stur            x1, [fp, #-8]
    // 0x5d2710: StoreField: r1->field_f = r0
    //     0x5d2710: stur            x0, [x1, #0xf]
    // 0x5d2714: ldur            x0, [fp, #-0x10]
    // 0x5d2718: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d2718: stur            x0, [x1, #0x17]
    // 0x5d271c: d0 = 24.000000
    //     0x5d271c: fmov            d0, #24.00000000
    // 0x5d2720: StoreField: r1->field_1f = d0
    //     0x5d2720: stur            d0, [x1, #0x1f]
    // 0x5d2724: StoreField: r1->field_27 = d0
    //     0x5d2724: stur            d0, [x1, #0x27]
    // 0x5d2728: r0 = Instance_Fit
    //     0x5d2728: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fbc0] Obj!Fit@1450a7f1
    //     0x5d272c: ldr             x0, [x0, #0xbc0]
    // 0x5d2730: StoreField: r1->field_2f = r0
    //     0x5d2730: stur            x0, [x1, #0x2f]
    // 0x5d2734: r0 = ClipOval()
    //     0x5d2734: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x5d2738: mov             x1, x0
    // 0x5d273c: r0 = Instance_Clip
    //     0x5d273c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5d2740: ldr             x0, [x0, #0x4b0]
    // 0x5d2744: StoreField: r1->field_1f = r0
    //     0x5d2744: stur            x0, [x1, #0x1f]
    // 0x5d2748: ldur            x0, [fp, #-8]
    // 0x5d274c: StoreField: r1->field_f = r0
    //     0x5d274c: stur            x0, [x1, #0xf]
    // 0x5d2750: mov             x0, x1
    // 0x5d2754: LeaveFrame
    //     0x5d2754: mov             SP, fp
    //     0x5d2758: ldp             fp, lr, [SP], #0x10
    // 0x5d275c: ret
    //     0x5d275c: ret             
    // 0x5d2760: r0 = SvgPicture()
    //     0x5d2760: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5d2764: stur            x0, [fp, #-8]
    // 0x5d2768: r16 = 24.000000
    //     0x5d2768: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x5d276c: ldr             x16, [x16, #0x110]
    // 0x5d2770: r30 = 24.000000
    //     0x5d2770: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x5d2774: ldr             lr, [lr, #0x110]
    // 0x5d2778: stp             lr, x16, [SP]
    // 0x5d277c: mov             x1, x0
    // 0x5d2780: r2 = "assets/my_challenges/lock_flag.svg"
    //     0x5d2780: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafd48] "assets/my_challenges/lock_flag.svg"
    //     0x5d2784: ldr             x2, [x2, #0xd48]
    // 0x5d2788: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x5d2788: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x5d278c: ldr             x4, [x4, #0xab8]
    // 0x5d2790: r0 = SvgPicture.asset()
    //     0x5d2790: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5d2794: ldur            x0, [fp, #-8]
    // 0x5d2798: LeaveFrame
    //     0x5d2798: mov             SP, fp
    //     0x5d279c: ldp             fp, lr, [SP], #0x10
    // 0x5d27a0: ret
    //     0x5d27a0: ret             
    // 0x5d27a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d27a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d27a8: b               #0x5d2670
    // 0x5d27ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d27ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x5d288c, size: 0xf0
    // 0x5d288c: EnterFrame
    //     0x5d288c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2890: mov             fp, SP
    // 0x5d2894: AllocStack(0x28)
    //     0x5d2894: sub             SP, SP, #0x28
    // 0x5d2898: ldr             x0, [fp, #0x20]
    // 0x5d289c: LoadField: r1 = r0->field_27
    //     0x5d289c: ldur            x1, [x0, #0x27]
    // 0x5d28a0: CheckStackOverflow
    //     0x5d28a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d28a4: cmp             SP, x16
    //     0x5d28a8: b.ls            #0x5d2968
    // 0x5d28ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d28ac: ldur            x0, [x1, #0x17]
    // 0x5d28b0: LoadField: r1 = r0->field_37
    //     0x5d28b0: ldur            x1, [x0, #0x37]
    // 0x5d28b4: r16 = Sentinel
    //     0x5d28b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d28b8: cmp             x1, x16
    // 0x5d28bc: b.eq            #0x5d2970
    // 0x5d28c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d28c0: ldur            x0, [x1, #0x17]
    // 0x5d28c4: LoadField: r2 = r1->field_f
    //     0x5d28c4: ldur            x2, [x1, #0xf]
    // 0x5d28c8: mov             x1, x0
    // 0x5d28cc: r0 = evaluate()
    //     0x5d28cc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x5d28d0: stur            x0, [fp, #-8]
    // 0x5d28d4: r0 = Radius()
    //     0x5d28d4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5d28d8: d0 = 100.000000
    //     0x5d28d8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x5d28dc: stur            x0, [fp, #-0x10]
    // 0x5d28e0: StoreField: r0->field_7 = d0
    //     0x5d28e0: stur            d0, [x0, #7]
    // 0x5d28e4: StoreField: r0->field_f = d0
    //     0x5d28e4: stur            d0, [x0, #0xf]
    // 0x5d28e8: r0 = BorderRadius()
    //     0x5d28e8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5d28ec: mov             x1, x0
    // 0x5d28f0: ldur            x0, [fp, #-0x10]
    // 0x5d28f4: stur            x1, [fp, #-0x18]
    // 0x5d28f8: StoreField: r1->field_7 = r0
    //     0x5d28f8: stur            x0, [x1, #7]
    // 0x5d28fc: StoreField: r1->field_f = r0
    //     0x5d28fc: stur            x0, [x1, #0xf]
    // 0x5d2900: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d2900: stur            x0, [x1, #0x17]
    // 0x5d2904: StoreField: r1->field_1f = r0
    //     0x5d2904: stur            x0, [x1, #0x1f]
    // 0x5d2908: r0 = BoxDecoration()
    //     0x5d2908: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5d290c: mov             x1, x0
    // 0x5d2910: r0 = Instance_Color
    //     0x5d2910: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5d2914: ldr             x0, [x0, #0x958]
    // 0x5d2918: stur            x1, [fp, #-0x10]
    // 0x5d291c: StoreField: r1->field_7 = r0
    //     0x5d291c: stur            x0, [x1, #7]
    // 0x5d2920: ldur            x0, [fp, #-0x18]
    // 0x5d2924: StoreField: r1->field_1f = r0
    //     0x5d2924: stur            x0, [x1, #0x1f]
    // 0x5d2928: r0 = Instance_BoxShape
    //     0x5d2928: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5d292c: ldr             x0, [x0, #0xe08]
    // 0x5d2930: StoreField: r1->field_3f = r0
    //     0x5d2930: stur            x0, [x1, #0x3f]
    // 0x5d2934: r0 = Container()
    //     0x5d2934: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5d2938: stur            x0, [fp, #-0x18]
    // 0x5d293c: ldur            x16, [fp, #-8]
    // 0x5d2940: ldur            lr, [fp, #-0x10]
    // 0x5d2944: stp             lr, x16, [SP]
    // 0x5d2948: mov             x1, x0
    // 0x5d294c: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, width, 0x1, null]
    //     0x5d294c: add             x4, PP, #0xaf, lsl #12  ; [pp+0xafd58] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "width", 0x1, Null]
    //     0x5d2950: ldr             x4, [x4, #0xd58]
    // 0x5d2954: r0 = Container()
    //     0x5d2954: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5d2958: ldur            x0, [fp, #-0x18]
    // 0x5d295c: LeaveFrame
    //     0x5d295c: mov             SP, fp
    //     0x5d2960: ldp             fp, lr, [SP], #0x10
    // 0x5d2964: ret
    //     0x5d2964: ret             
    // 0x5d2968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d2968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d296c: b               #0x5d28ac
    // 0x5d2970: r9 = _tweenAnimation
    //     0x5d2970: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafd38] Field <_MyChallengesProgressBarState@4315489164._tweenAnimation@4315489164>: late (offset: 0x38)
    //     0x5d2974: ldr             x9, [x9, #0xd38]
    // 0x5d2978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d2978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa48218, size: 0x19c
    // 0xa48218: EnterFrame
    //     0xa48218: stp             fp, lr, [SP, #-0x10]!
    //     0xa4821c: mov             fp, SP
    // 0xa48220: AllocStack(0x28)
    //     0xa48220: sub             SP, SP, #0x28
    // 0xa48224: SetupParameters(_MyChallengesProgressBarState this /* r1 => r2, fp-0x8 */)
    //     0xa48224: mov             x2, x1
    //     0xa48228: stur            x1, [fp, #-8]
    // 0xa4822c: CheckStackOverflow
    //     0xa4822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48230: cmp             SP, x16
    //     0xa48234: b.ls            #0xa48390
    // 0xa48238: r0 = Duration()
    //     0xa48238: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa4823c: mov             x2, x0
    // 0xa48240: r0 = 1200000
    //     0xa48240: movz            x0, #0x4f80
    //     0xa48244: movk            x0, #0x12, lsl #16
    // 0xa48248: stur            x2, [fp, #-0x10]
    // 0xa4824c: StoreField: r2->field_7 = r0
    //     0xa4824c: stur            x0, [x2, #7]
    // 0xa48250: r1 = <double>
    //     0xa48250: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xa48254: r0 = AnimationController()
    //     0xa48254: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xa48258: stur            x0, [fp, #-0x18]
    // 0xa4825c: ldur            x16, [fp, #-0x10]
    // 0xa48260: str             x16, [SP]
    // 0xa48264: mov             x1, x0
    // 0xa48268: ldur            x2, [fp, #-8]
    // 0xa4826c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa4826c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa48270: ldr             x4, [x4, #0xa28]
    // 0xa48274: r0 = AnimationController()
    //     0xa48274: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa48278: ldur            x2, [fp, #-8]
    // 0xa4827c: LoadField: r0 = r2->field_2f
    //     0xa4827c: ldur            x0, [x2, #0x2f]
    // 0xa48280: r16 = Sentinel
    //     0xa48280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa48284: cmp             x0, x16
    // 0xa48288: b.ne            #0xa4837c
    // 0xa4828c: ldur            x0, [fp, #-0x18]
    // 0xa48290: stur            x0, [x2, #0x2f]
    // 0xa48294: ldurb           w16, [x2, #-1]
    // 0xa48298: ldurb           w17, [x0, #-1]
    // 0xa4829c: and             x16, x17, x16, lsr #2
    // 0xa482a0: tst             x16, HEAP, lsr #32
    // 0xa482a4: b.eq            #0xa482ac
    // 0xa482a8: r0 = WriteBarrierWrappers()
    //     0xa482a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa482ac: mov             x1, x2
    // 0xa482b0: r0 = _currentAvailedPercentage()
    //     0xa482b0: bl              #0xa483b4  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_progress_bar.dart] _MyChallengesProgressBarState::_currentAvailedPercentage
    // 0xa482b4: fcmp            d0, d0
    // 0xa482b8: b.vc            #0xa482d4
    // 0xa482bc: ldur            x0, [fp, #-8]
    // 0xa482c0: LoadField: r1 = r0->field_f
    //     0xa482c0: ldur            x1, [x0, #0xf]
    // 0xa482c4: cmp             x1, NULL
    // 0xa482c8: b.eq            #0xa48398
    // 0xa482cc: LoadField: d0 = r1->field_1f
    //     0xa482cc: ldur            d0, [x1, #0x1f]
    // 0xa482d0: b               #0xa482e4
    // 0xa482d4: ldur            x0, [fp, #-8]
    // 0xa482d8: mov             x1, x0
    // 0xa482dc: r0 = _currentAvailedPercentage()
    //     0xa482dc: bl              #0xa483b4  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_progress_bar.dart] _MyChallengesProgressBarState::_currentAvailedPercentage
    // 0xa482e0: ldur            x0, [fp, #-8]
    // 0xa482e4: stur            d0, [fp, #-0x20]
    // 0xa482e8: r1 = <double>
    //     0xa482e8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xa482ec: r0 = Tween()
    //     0xa482ec: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xa482f0: mov             x1, x0
    // 0xa482f4: r0 = 0.000000
    //     0xa482f4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xa482f8: StoreField: r1->field_f = r0
    //     0xa482f8: stur            x0, [x1, #0xf]
    // 0xa482fc: ldur            d0, [fp, #-0x20]
    // 0xa48300: r0 = inline_Allocate_Double()
    //     0xa48300: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xa48304: add             x0, x0, #0x10
    //     0xa48308: cmp             x2, x0
    //     0xa4830c: b.ls            #0xa4839c
    //     0xa48310: str             x0, [THR, #0x58]  ; THR::top
    //     0xa48314: sub             x0, x0, #0xf
    //     0xa48318: movz            x2, #0xe15c
    //     0xa4831c: movk            x2, #0x3, lsl #16
    //     0xa48320: stur            x2, [x0, #-1]
    // 0xa48324: dmb             ish
    // 0xa48328: StoreField: r0->field_7 = d0
    //     0xa48328: stur            d0, [x0, #7]
    // 0xa4832c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4832c: stur            x0, [x1, #0x17]
    // 0xa48330: ldur            x0, [fp, #-8]
    // 0xa48334: LoadField: r2 = r0->field_2f
    //     0xa48334: ldur            x2, [x0, #0x2f]
    // 0xa48338: r0 = animate()
    //     0xa48338: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa4833c: ldur            x1, [fp, #-8]
    // 0xa48340: stur            x0, [x1, #0x37]
    // 0xa48344: ldurb           w16, [x1, #-1]
    // 0xa48348: ldurb           w17, [x0, #-1]
    // 0xa4834c: and             x16, x17, x16, lsr #2
    // 0xa48350: tst             x16, HEAP, lsr #32
    // 0xa48354: b.eq            #0xa4835c
    // 0xa48358: r0 = WriteBarrierWrappers()
    //     0xa48358: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4835c: LoadField: r0 = r1->field_2f
    //     0xa4835c: ldur            x0, [x1, #0x2f]
    // 0xa48360: mov             x1, x0
    // 0xa48364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa48364: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa48368: r0 = forward()
    //     0xa48368: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa4836c: r0 = Null
    //     0xa4836c: mov             x0, NULL
    // 0xa48370: LeaveFrame
    //     0xa48370: mov             SP, fp
    //     0xa48374: ldp             fp, lr, [SP], #0x10
    // 0xa48378: ret
    //     0xa48378: ret             
    // 0xa4837c: r16 = "_animationController@4315489164"
    //     0xa4837c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafd68] "_animationController@4315489164"
    //     0xa48380: ldr             x16, [x16, #0xd68]
    // 0xa48384: str             x16, [SP]
    // 0xa48388: r0 = _throwFieldAlreadyInitialized()
    //     0xa48388: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa4838c: brk             #0
    // 0xa48390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48394: b               #0xa48238
    // 0xa48398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4839c: SaveReg d0
    //     0xa4839c: str             q0, [SP, #-0x10]!
    // 0xa483a0: SaveReg r1
    //     0xa483a0: str             x1, [SP, #-8]!
    // 0xa483a4: r0 = AllocateDouble()
    //     0xa483a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xa483a8: RestoreReg r1
    //     0xa483a8: ldr             x1, [SP], #8
    // 0xa483ac: RestoreReg d0
    //     0xa483ac: ldr             q0, [SP], #0x10
    // 0xa483b0: b               #0xa48328
  }
  get _ _currentAvailedPercentage(/* No info */) {
    // ** addr: 0xa483b4, size: 0x30
    // 0xa483b4: LoadField: r0 = r1->field_f
    //     0xa483b4: ldur            x0, [x1, #0xf]
    // 0xa483b8: cmp             x0, NULL
    // 0xa483bc: b.eq            #0xa483d8
    // 0xa483c0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xa483c0: ldur            d1, [x0, #0x17]
    // 0xa483c4: LoadField: d2 = r0->field_f
    //     0xa483c4: ldur            d2, [x0, #0xf]
    // 0xa483c8: fdiv            d3, d1, d2
    // 0xa483cc: LoadField: d1 = r0->field_1f
    //     0xa483cc: ldur            d1, [x0, #0x1f]
    // 0xa483d0: fmul            d0, d3, d1
    // 0xa483d4: ret
    //     0xa483d4: ret             
    // 0xa483d8: EnterFrame
    //     0xa483d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa483dc: mov             fp, SP
    // 0xa483e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa483e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bf04, size: 0x60
    // 0xc8bf04: EnterFrame
    //     0xc8bf04: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bf08: mov             fp, SP
    // 0xc8bf0c: AllocStack(0x8)
    //     0xc8bf0c: sub             SP, SP, #8
    // 0xc8bf10: SetupParameters(_MyChallengesProgressBarState this /* r1 => r0, fp-0x8 */)
    //     0xc8bf10: mov             x0, x1
    //     0xc8bf14: stur            x1, [fp, #-8]
    // 0xc8bf18: CheckStackOverflow
    //     0xc8bf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bf1c: cmp             SP, x16
    //     0xc8bf20: b.ls            #0xc8bf50
    // 0xc8bf24: LoadField: r1 = r0->field_2f
    //     0xc8bf24: ldur            x1, [x0, #0x2f]
    // 0xc8bf28: r16 = Sentinel
    //     0xc8bf28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8bf2c: cmp             x1, x16
    // 0xc8bf30: b.eq            #0xc8bf58
    // 0xc8bf34: r0 = dispose()
    //     0xc8bf34: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc8bf38: ldur            x1, [fp, #-8]
    // 0xc8bf3c: r0 = dispose()
    //     0xc8bf3c: bl              #0xc8bf64  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_progress_bar.dart] __MyChallengesProgressBarState&State&SingleTickerProviderStateMixin::dispose
    // 0xc8bf40: r0 = Null
    //     0xc8bf40: mov             x0, NULL
    // 0xc8bf44: LeaveFrame
    //     0xc8bf44: mov             SP, fp
    //     0xc8bf48: ldp             fp, lr, [SP], #0x10
    // 0xc8bf4c: ret
    //     0xc8bf4c: ret             
    // 0xc8bf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bf50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bf54: b               #0xc8bf24
    // 0xc8bf58: r9 = _animationController
    //     0xc8bf58: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafd60] Field <_MyChallengesProgressBarState@4315489164._animationController@4315489164>: late final (offset: 0x30)
    //     0xc8bf5c: ldr             x9, [x9, #0xd60]
    // 0xc8bf60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bf60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9449, size: 0x38, field offset: 0x10
//   const constructor, 
class MyChallengesProgressBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf955c, size: 0x30
    // 0xbf955c: EnterFrame
    //     0xbf955c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9560: mov             fp, SP
    // 0xbf9564: mov             x0, x1
    // 0xbf9568: r1 = <MyChallengesProgressBar>
    //     0xbf9568: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f7a0] TypeArguments: <MyChallengesProgressBar>
    //     0xbf956c: ldr             x1, [x1, #0x7a0]
    // 0xbf9570: r0 = _MyChallengesProgressBarState()
    //     0xbf9570: bl              #0xbf958c  ; Allocate_MyChallengesProgressBarStateStub -> _MyChallengesProgressBarState (size=0x40)
    // 0xbf9574: r1 = Sentinel
    //     0xbf9574: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9578: StoreField: r0->field_2f = r1
    //     0xbf9578: stur            x1, [x0, #0x2f]
    // 0xbf957c: StoreField: r0->field_37 = r1
    //     0xbf957c: stur            x1, [x0, #0x37]
    // 0xbf9580: LeaveFrame
    //     0xbf9580: mov             SP, fp
    //     0xbf9584: ldp             fp, lr, [SP], #0x10
    // 0xbf9588: ret
    //     0xbf9588: ret             
  }
}
