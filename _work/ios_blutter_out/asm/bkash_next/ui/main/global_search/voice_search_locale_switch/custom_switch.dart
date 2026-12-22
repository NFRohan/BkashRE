// lib: , url: package:bkash_next/ui/main/global_search/voice_search_locale_switch/custom_switch.dart

// class id: 1050358, size: 0x8
class :: {
}

// class id: 6519, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _CustomSwitchState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25d63c, size: 0x94
    // 0x25d63c: EnterFrame
    //     0x25d63c: stp             fp, lr, [SP, #-0x10]!
    //     0x25d640: mov             fp, SP
    // 0x25d644: AllocStack(0x10)
    //     0x25d644: sub             SP, SP, #0x10
    // 0x25d648: SetupParameters(_CustomSwitchState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25d648: stur            x1, [fp, #-8]
    //     0x25d64c: stur            x2, [fp, #-0x10]
    // 0x25d650: CheckStackOverflow
    //     0x25d650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d654: cmp             SP, x16
    //     0x25d658: b.ls            #0x25d6c4
    // 0x25d65c: r0 = Ticker()
    //     0x25d65c: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x25d660: mov             x1, x0
    // 0x25d664: r0 = false
    //     0x25d664: add             x0, NULL, #0x30  ; false
    // 0x25d668: StoreField: r1->field_f = r0
    //     0x25d668: stur            x0, [x1, #0xf]
    // 0x25d66c: ldur            x0, [fp, #-0x10]
    // 0x25d670: StoreField: r1->field_1f = r0
    //     0x25d670: stur            x0, [x1, #0x1f]
    // 0x25d674: mov             x0, x1
    // 0x25d678: ldur            x2, [fp, #-8]
    // 0x25d67c: stur            x0, [x2, #0x1f]
    // 0x25d680: ldurb           w16, [x2, #-1]
    // 0x25d684: ldurb           w17, [x0, #-1]
    // 0x25d688: and             x16, x17, x16, lsr #2
    // 0x25d68c: tst             x16, HEAP, lsr #32
    // 0x25d690: b.eq            #0x25d698
    // 0x25d694: r0 = WriteBarrierWrappers()
    //     0x25d694: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x25d698: mov             x1, x2
    // 0x25d69c: r0 = _updateTickerModeNotifier()
    //     0x25d69c: bl              #0x25d6f4  ; [package:bkash_next/ui/main/global_search/voice_search_locale_switch/custom_switch.dart] _CustomSwitchState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25d6a0: ldur            x1, [fp, #-8]
    // 0x25d6a4: r0 = _updateTicker()
    //     0x25d6a4: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25d6a8: ldur            x1, [fp, #-8]
    // 0x25d6ac: LoadField: r0 = r1->field_1f
    //     0x25d6ac: ldur            x0, [x1, #0x1f]
    // 0x25d6b0: cmp             x0, NULL
    // 0x25d6b4: b.eq            #0x25d6cc
    // 0x25d6b8: LeaveFrame
    //     0x25d6b8: mov             SP, fp
    //     0x25d6bc: ldp             fp, lr, [SP], #0x10
    // 0x25d6c0: ret
    //     0x25d6c0: ret             
    // 0x25d6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d6c8: b               #0x25d65c
    // 0x25d6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25d6cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25d6f4, size: 0x124
    // 0x25d6f4: EnterFrame
    //     0x25d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x25d6f8: mov             fp, SP
    // 0x25d6fc: AllocStack(0x18)
    //     0x25d6fc: sub             SP, SP, #0x18
    // 0x25d700: SetupParameters(_CustomSwitchState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25d700: mov             x2, x1
    //     0x25d704: stur            x1, [fp, #-8]
    // 0x25d708: CheckStackOverflow
    //     0x25d708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d70c: cmp             SP, x16
    //     0x25d710: b.ls            #0x25d80c
    // 0x25d714: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25d714: ldur            x1, [x2, #0x17]
    // 0x25d718: cmp             x1, NULL
    // 0x25d71c: b.eq            #0x25d814
    // 0x25d720: r0 = getNotifier()
    //     0x25d720: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25d724: mov             x3, x0
    // 0x25d728: ldur            x0, [fp, #-8]
    // 0x25d72c: stur            x3, [fp, #-0x18]
    // 0x25d730: LoadField: r4 = r0->field_27
    //     0x25d730: ldur            x4, [x0, #0x27]
    // 0x25d734: stur            x4, [fp, #-0x10]
    // 0x25d738: cmp             x3, x4
    // 0x25d73c: b.ne            #0x25d750
    // 0x25d740: r0 = Null
    //     0x25d740: mov             x0, NULL
    // 0x25d744: LeaveFrame
    //     0x25d744: mov             SP, fp
    //     0x25d748: ldp             fp, lr, [SP], #0x10
    // 0x25d74c: ret
    //     0x25d74c: ret             
    // 0x25d750: cmp             x4, NULL
    // 0x25d754: b.eq            #0x25d79c
    // 0x25d758: mov             x2, x0
    // 0x25d75c: r1 = Function '_updateTicker@214311458':.
    //     0x25d75c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0308] AnonymousClosure: (0x25d818), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25d760: ldr             x1, [x1, #0x308]
    // 0x25d764: r0 = AllocateClosure()
    //     0x25d764: bl              #0x136e268  ; AllocateClosureStub
    // 0x25d768: ldur            x1, [fp, #-0x10]
    // 0x25d76c: r2 = LoadClassIdInstr(r1)
    //     0x25d76c: ldur            x2, [x1, #-1]
    //     0x25d770: ubfx            x2, x2, #0xc, #0x14
    // 0x25d774: mov             x16, x0
    // 0x25d778: mov             x0, x2
    // 0x25d77c: mov             x2, x16
    // 0x25d780: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x25d780: movz            x17, #0xb4d8
    //     0x25d784: movk            x17, #0x2, lsl #16
    //     0x25d788: add             lr, x0, x17
    //     0x25d78c: ldr             lr, [x21, lr, lsl #3]
    //     0x25d790: blr             lr
    // 0x25d794: ldur            x0, [fp, #-8]
    // 0x25d798: ldur            x3, [fp, #-0x18]
    // 0x25d79c: mov             x2, x0
    // 0x25d7a0: r1 = Function '_updateTicker@214311458':.
    //     0x25d7a0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0308] AnonymousClosure: (0x25d818), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25d7a4: ldr             x1, [x1, #0x308]
    // 0x25d7a8: r0 = AllocateClosure()
    //     0x25d7a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x25d7ac: ldur            x3, [fp, #-0x18]
    // 0x25d7b0: r1 = LoadClassIdInstr(r3)
    //     0x25d7b0: ldur            x1, [x3, #-1]
    //     0x25d7b4: ubfx            x1, x1, #0xc, #0x14
    // 0x25d7b8: mov             x2, x0
    // 0x25d7bc: mov             x0, x1
    // 0x25d7c0: mov             x1, x3
    // 0x25d7c4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x25d7c4: movz            x17, #0xb2dd
    //     0x25d7c8: movk            x17, #0x2, lsl #16
    //     0x25d7cc: add             lr, x0, x17
    //     0x25d7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x25d7d4: blr             lr
    // 0x25d7d8: ldur            x0, [fp, #-0x18]
    // 0x25d7dc: ldur            x1, [fp, #-8]
    // 0x25d7e0: stur            x0, [x1, #0x27]
    // 0x25d7e4: ldurb           w16, [x1, #-1]
    // 0x25d7e8: ldurb           w17, [x0, #-1]
    // 0x25d7ec: and             x16, x17, x16, lsr #2
    // 0x25d7f0: tst             x16, HEAP, lsr #32
    // 0x25d7f4: b.eq            #0x25d7fc
    // 0x25d7f8: r0 = WriteBarrierWrappers()
    //     0x25d7f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25d7fc: r0 = Null
    //     0x25d7fc: mov             x0, NULL
    // 0x25d800: LeaveFrame
    //     0x25d800: mov             SP, fp
    //     0x25d804: ldp             fp, lr, [SP], #0x10
    // 0x25d808: ret
    //     0x25d808: ret             
    // 0x25d80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d810: b               #0x25d714
    // 0x25d814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25d814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x25d818, size: 0x34
    // 0x25d818: EnterFrame
    //     0x25d818: stp             fp, lr, [SP, #-0x10]!
    //     0x25d81c: mov             fp, SP
    // 0x25d820: ldr             x0, [fp, #0x10]
    // 0x25d824: LoadField: r1 = r0->field_27
    //     0x25d824: ldur            x1, [x0, #0x27]
    // 0x25d828: CheckStackOverflow
    //     0x25d828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25d82c: cmp             SP, x16
    //     0x25d830: b.ls            #0x25d844
    // 0x25d834: r0 = _updateTicker()
    //     0x25d834: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25d838: LeaveFrame
    //     0x25d838: mov             SP, fp
    //     0x25d83c: ldp             fp, lr, [SP], #0x10
    // 0x25d840: ret
    //     0x25d840: ret             
    // 0x25d844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d848: b               #0x25d834
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f8af8, size: 0x48
    // 0x3f8af8: EnterFrame
    //     0x3f8af8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8afc: mov             fp, SP
    // 0x3f8b00: AllocStack(0x8)
    //     0x3f8b00: sub             SP, SP, #8
    // 0x3f8b04: SetupParameters(_CustomSwitchState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f8b04: mov             x0, x1
    //     0x3f8b08: stur            x1, [fp, #-8]
    // 0x3f8b0c: CheckStackOverflow
    //     0x3f8b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8b10: cmp             SP, x16
    //     0x3f8b14: b.ls            #0x3f8b38
    // 0x3f8b18: mov             x1, x0
    // 0x3f8b1c: r0 = _updateTickerModeNotifier()
    //     0x3f8b1c: bl              #0x25d6f4  ; [package:bkash_next/ui/main/global_search/voice_search_locale_switch/custom_switch.dart] _CustomSwitchState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8b20: ldur            x1, [fp, #-8]
    // 0x3f8b24: r0 = _updateTicker()
    //     0x3f8b24: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f8b28: r0 = Null
    //     0x3f8b28: mov             x0, NULL
    // 0x3f8b2c: LeaveFrame
    //     0x3f8b2c: mov             SP, fp
    //     0x3f8b30: ldp             fp, lr, [SP], #0x10
    // 0x3f8b34: ret
    //     0x3f8b34: ret             
    // 0x3f8b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8b3c: b               #0x3f8b18
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89814, size: 0x94
    // 0xc89814: EnterFrame
    //     0xc89814: stp             fp, lr, [SP, #-0x10]!
    //     0xc89818: mov             fp, SP
    // 0xc8981c: AllocStack(0x10)
    //     0xc8981c: sub             SP, SP, #0x10
    // 0xc89820: SetupParameters(_CustomSwitchState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc89820: mov             x0, x1
    //     0xc89824: stur            x1, [fp, #-0x10]
    // 0xc89828: CheckStackOverflow
    //     0xc89828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8982c: cmp             SP, x16
    //     0xc89830: b.ls            #0xc898a0
    // 0xc89834: LoadField: r3 = r0->field_27
    //     0xc89834: ldur            x3, [x0, #0x27]
    // 0xc89838: stur            x3, [fp, #-8]
    // 0xc8983c: cmp             x3, NULL
    // 0xc89840: b.ne            #0xc8984c
    // 0xc89844: mov             x1, x0
    // 0xc89848: b               #0xc8988c
    // 0xc8984c: mov             x2, x0
    // 0xc89850: r1 = Function '_updateTicker@214311458':.
    //     0xc89850: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0308] AnonymousClosure: (0x25d818), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc89854: ldr             x1, [x1, #0x308]
    // 0xc89858: r0 = AllocateClosure()
    //     0xc89858: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8985c: ldur            x1, [fp, #-8]
    // 0xc89860: r2 = LoadClassIdInstr(r1)
    //     0xc89860: ldur            x2, [x1, #-1]
    //     0xc89864: ubfx            x2, x2, #0xc, #0x14
    // 0xc89868: mov             x16, x0
    // 0xc8986c: mov             x0, x2
    // 0xc89870: mov             x2, x16
    // 0xc89874: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc89874: movz            x17, #0xb4d8
    //     0xc89878: movk            x17, #0x2, lsl #16
    //     0xc8987c: add             lr, x0, x17
    //     0xc89880: ldr             lr, [x21, lr, lsl #3]
    //     0xc89884: blr             lr
    // 0xc89888: ldur            x1, [fp, #-0x10]
    // 0xc8988c: StoreField: r1->field_27 = rNULL
    //     0xc8988c: stur            NULL, [x1, #0x27]
    // 0xc89890: r0 = Null
    //     0xc89890: mov             x0, NULL
    // 0xc89894: LeaveFrame
    //     0xc89894: mov             SP, fp
    //     0xc89898: ldp             fp, lr, [SP], #0x10
    // 0xc8989c: ret
    //     0xc8989c: ret             
    // 0xc898a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc898a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc898a4: b               #0xc89834
  }
}

// class id: 6520, size: 0x40, field offset: 0x30
class CustomSwitchState extends _CustomSwitchState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x57e2bc, size: 0x94
    // 0x57e2bc: EnterFrame
    //     0x57e2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x57e2c0: mov             fp, SP
    // 0x57e2c4: AllocStack(0x20)
    //     0x57e2c4: sub             SP, SP, #0x20
    // 0x57e2c8: SetupParameters(CustomSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x57e2c8: mov             x0, x1
    //     0x57e2cc: stur            x1, [fp, #-8]
    // 0x57e2d0: CheckStackOverflow
    //     0x57e2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57e2d4: cmp             SP, x16
    //     0x57e2d8: b.ls            #0x57e344
    // 0x57e2dc: LoadField: r1 = r0->field_f
    //     0x57e2dc: ldur            x1, [x0, #0xf]
    // 0x57e2e0: cmp             x1, NULL
    // 0x57e2e4: b.eq            #0x57e34c
    // 0x57e2e8: mov             x1, x0
    // 0x57e2ec: d0 = 39.000000
    //     0x57e2ec: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb02d8] IMM: double(39) from 0x4043800000000000
    //     0x57e2f0: ldr             d0, [x17, #0x2d8]
    // 0x57e2f4: d1 = 72.000000
    //     0x57e2f4: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x57e2f8: ldr             d1, [x17, #0xab8]
    // 0x57e2fc: r0 = _buildContainer()
    //     0x57e2fc: bl              #0x57e350  ; [package:bkash_next/ui/main/global_search/voice_search_locale_switch/custom_switch.dart] CustomSwitchState::_buildContainer
    // 0x57e300: stur            x0, [fp, #-0x10]
    // 0x57e304: r0 = GestureDetector()
    //     0x57e304: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x57e308: ldur            x2, [fp, #-8]
    // 0x57e30c: r1 = Function '_toggleSwitch@4086290410':.
    //     0x57e30c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb02e0] AnonymousClosure: (0x57e9f4), in [package:bkash_next/ui/main/global_search/voice_search_locale_switch/custom_switch.dart] CustomSwitchState::_toggleSwitch (0x57ea28)
    //     0x57e310: ldr             x1, [x1, #0x2e0]
    // 0x57e314: stur            x0, [fp, #-8]
    // 0x57e318: r0 = AllocateClosure()
    //     0x57e318: bl              #0x136e268  ; AllocateClosureStub
    // 0x57e31c: ldur            x16, [fp, #-0x10]
    // 0x57e320: stp             x16, x0, [SP]
    // 0x57e324: ldur            x1, [fp, #-8]
    // 0x57e328: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x57e328: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x57e32c: ldr             x4, [x4, #0x4e0]
    // 0x57e330: r0 = GestureDetector()
    //     0x57e330: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x57e334: ldur            x0, [fp, #-8]
    // 0x57e338: LeaveFrame
    //     0x57e338: mov             SP, fp
    //     0x57e33c: ldp             fp, lr, [SP], #0x10
    // 0x57e340: ret
    //     0x57e340: ret             
    // 0x57e344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57e344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57e348: b               #0x57e2dc
    // 0x57e34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57e34c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildContainer(/* No info */) {
    // ** addr: 0x57e350, size: 0x1d8
    // 0x57e350: EnterFrame
    //     0x57e350: stp             fp, lr, [SP, #-0x10]!
    //     0x57e354: mov             fp, SP
    // 0x57e358: AllocStack(0x60)
    //     0x57e358: sub             SP, SP, #0x60
    // 0x57e35c: SetupParameters(dynamic _ /* d0 => d1, fp-0x30 */, dynamic _ /* d1 => d0, fp-0x38 */)
    //     0x57e35c: stur            d0, [fp, #-0x30]
    //     0x57e360: mov             v31.16b, v1.16b
    //     0x57e364: mov             v1.16b, v0.16b
    //     0x57e368: mov             v0.16b, v31.16b
    //     0x57e36c: stur            x1, [fp, #-8]
    //     0x57e370: stur            d0, [fp, #-0x38]
    // 0x57e374: CheckStackOverflow
    //     0x57e374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57e378: cmp             SP, x16
    //     0x57e37c: b.ls            #0x57e518
    // 0x57e380: LoadField: r0 = r1->field_f
    //     0x57e380: ldur            x0, [x1, #0xf]
    // 0x57e384: cmp             x0, NULL
    // 0x57e388: b.eq            #0x57e520
    // 0x57e38c: r0 = EdgeInsets()
    //     0x57e38c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x57e390: d0 = 3.000000
    //     0x57e390: fmov            d0, #3.00000000
    // 0x57e394: stur            x0, [fp, #-0x10]
    // 0x57e398: StoreField: r0->field_7 = d0
    //     0x57e398: stur            d0, [x0, #7]
    // 0x57e39c: StoreField: r0->field_f = d0
    //     0x57e39c: stur            d0, [x0, #0xf]
    // 0x57e3a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x57e3a0: stur            d0, [x0, #0x17]
    // 0x57e3a4: StoreField: r0->field_1f = d0
    //     0x57e3a4: stur            d0, [x0, #0x1f]
    // 0x57e3a8: r0 = Radius()
    //     0x57e3a8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x57e3ac: d0 = 8.000000
    //     0x57e3ac: fmov            d0, #8.00000000
    // 0x57e3b0: stur            x0, [fp, #-0x18]
    // 0x57e3b4: StoreField: r0->field_7 = d0
    //     0x57e3b4: stur            d0, [x0, #7]
    // 0x57e3b8: StoreField: r0->field_f = d0
    //     0x57e3b8: stur            d0, [x0, #0xf]
    // 0x57e3bc: r0 = BorderRadius()
    //     0x57e3bc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x57e3c0: mov             x3, x0
    // 0x57e3c4: ldur            x0, [fp, #-0x18]
    // 0x57e3c8: stur            x3, [fp, #-0x20]
    // 0x57e3cc: StoreField: r3->field_7 = r0
    //     0x57e3cc: stur            x0, [x3, #7]
    // 0x57e3d0: StoreField: r3->field_f = r0
    //     0x57e3d0: stur            x0, [x3, #0xf]
    // 0x57e3d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x57e3d4: stur            x0, [x3, #0x17]
    // 0x57e3d8: StoreField: r3->field_1f = r0
    //     0x57e3d8: stur            x0, [x3, #0x1f]
    // 0x57e3dc: r1 = _ConstMap len:12
    //     0x57e3dc: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x57e3e0: r2 = 600
    //     0x57e3e0: movz            x2, #0x258
    // 0x57e3e4: r0 = []()
    //     0x57e3e4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x57e3e8: cmp             x0, NULL
    // 0x57e3ec: b.eq            #0x57e524
    // 0x57e3f0: mov             x2, x0
    // 0x57e3f4: r1 = Null
    //     0x57e3f4: mov             x1, NULL
    // 0x57e3f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57e3f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57e3fc: r0 = Border.all()
    //     0x57e3fc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x57e400: stur            x0, [fp, #-0x18]
    // 0x57e404: r0 = BoxDecoration()
    //     0x57e404: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x57e408: mov             x2, x0
    // 0x57e40c: ldur            x0, [fp, #-0x18]
    // 0x57e410: stur            x2, [fp, #-0x28]
    // 0x57e414: ArrayStore: r2[0] = r0  ; List_8
    //     0x57e414: stur            x0, [x2, #0x17]
    // 0x57e418: ldur            x0, [fp, #-0x20]
    // 0x57e41c: StoreField: r2->field_1f = r0
    //     0x57e41c: stur            x0, [x2, #0x1f]
    // 0x57e420: r0 = Instance_BoxShape
    //     0x57e420: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x57e424: ldr             x0, [x0, #0xe08]
    // 0x57e428: StoreField: r2->field_3f = r0
    //     0x57e428: stur            x0, [x2, #0x3f]
    // 0x57e42c: ldur            x1, [fp, #-8]
    // 0x57e430: ldur            d0, [fp, #-0x38]
    // 0x57e434: ldur            d1, [fp, #-0x30]
    // 0x57e438: r0 = _buildAnimatedPositioned()
    //     0x57e438: bl              #0x57e7c4  ; [package:bkash_next/ui/main/global_search/voice_search_locale_switch/custom_switch.dart] CustomSwitchState::_buildAnimatedPositioned
    // 0x57e43c: ldur            x1, [fp, #-8]
    // 0x57e440: stur            x0, [fp, #-8]
    // 0x57e444: r0 = _buildOptionLabels()
    //     0x57e444: bl              #0x57e528  ; [package:bkash_next/ui/main/global_search/voice_search_locale_switch/custom_switch.dart] CustomSwitchState::_buildOptionLabels
    // 0x57e448: r1 = Null
    //     0x57e448: mov             x1, NULL
    // 0x57e44c: r2 = 4
    //     0x57e44c: movz            x2, #0x4
    // 0x57e450: stur            x0, [fp, #-0x18]
    // 0x57e454: r0 = AllocateArray()
    //     0x57e454: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57e458: mov             x2, x0
    // 0x57e45c: ldur            x0, [fp, #-8]
    // 0x57e460: stur            x2, [fp, #-0x20]
    // 0x57e464: ArrayStore: r2[0] = r0  ; List_8
    //     0x57e464: stur            x0, [x2, #0x17]
    // 0x57e468: ldur            x0, [fp, #-0x18]
    // 0x57e46c: StoreField: r2->field_1f = r0
    //     0x57e46c: stur            x0, [x2, #0x1f]
    // 0x57e470: r1 = <Widget>
    //     0x57e470: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x57e474: r0 = AllocateGrowableArray()
    //     0x57e474: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57e478: mov             x1, x0
    // 0x57e47c: ldur            x0, [fp, #-0x20]
    // 0x57e480: stur            x1, [fp, #-8]
    // 0x57e484: ArrayStore: r1[0] = r0  ; List_8
    //     0x57e484: stur            x0, [x1, #0x17]
    // 0x57e488: r0 = 4
    //     0x57e488: movz            x0, #0x4
    // 0x57e48c: StoreField: r1->field_f = r0
    //     0x57e48c: stur            x0, [x1, #0xf]
    // 0x57e490: r0 = Stack()
    //     0x57e490: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x57e494: mov             x1, x0
    // 0x57e498: r0 = Instance_AlignmentDirectional
    //     0x57e498: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x57e49c: ldr             x0, [x0, #0x4b8]
    // 0x57e4a0: stur            x1, [fp, #-0x18]
    // 0x57e4a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x57e4a4: stur            x0, [x1, #0x17]
    // 0x57e4a8: r0 = Instance_StackFit
    //     0x57e4a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x57e4ac: ldr             x0, [x0, #0x4c0]
    // 0x57e4b0: StoreField: r1->field_27 = r0
    //     0x57e4b0: stur            x0, [x1, #0x27]
    // 0x57e4b4: r0 = Instance_Clip
    //     0x57e4b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x57e4b8: ldr             x0, [x0, #0x488]
    // 0x57e4bc: StoreField: r1->field_2f = r0
    //     0x57e4bc: stur            x0, [x1, #0x2f]
    // 0x57e4c0: ldur            x0, [fp, #-8]
    // 0x57e4c4: StoreField: r1->field_f = r0
    //     0x57e4c4: stur            x0, [x1, #0xf]
    // 0x57e4c8: r0 = Container()
    //     0x57e4c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x57e4cc: stur            x0, [fp, #-8]
    // 0x57e4d0: r16 = 150.000000
    //     0x57e4d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x57e4d4: ldr             x16, [x16, #0xb70]
    // 0x57e4d8: r30 = 45.000000
    //     0x57e4d8: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x57e4dc: ldr             lr, [lr, #0xfd0]
    // 0x57e4e0: stp             lr, x16, [SP, #0x18]
    // 0x57e4e4: ldur            x16, [fp, #-0x10]
    // 0x57e4e8: ldur            lr, [fp, #-0x28]
    // 0x57e4ec: stp             lr, x16, [SP, #8]
    // 0x57e4f0: ldur            x16, [fp, #-0x18]
    // 0x57e4f4: str             x16, [SP]
    // 0x57e4f8: mov             x1, x0
    // 0x57e4fc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0x57e4fc: add             x4, PP, #0x95, lsl #12  ; [pp+0x95338] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x57e500: ldr             x4, [x4, #0x338]
    // 0x57e504: r0 = Container()
    //     0x57e504: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x57e508: ldur            x0, [fp, #-8]
    // 0x57e50c: LeaveFrame
    //     0x57e50c: mov             SP, fp
    //     0x57e510: ldp             fp, lr, [SP], #0x10
    // 0x57e514: ret
    //     0x57e514: ret             
    // 0x57e518: r0 = StackOverflowSharedWithFPURegs()
    //     0x57e518: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x57e51c: b               #0x57e380
    // 0x57e520: r0 = NullCastErrorSharedWithFPURegs()
    //     0x57e520: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x57e524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57e524: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildOptionLabels(/* No info */) {
    // ** addr: 0x57e528, size: 0x29c
    // 0x57e528: EnterFrame
    //     0x57e528: stp             fp, lr, [SP, #-0x10]!
    //     0x57e52c: mov             fp, SP
    // 0x57e530: AllocStack(0x20)
    //     0x57e530: sub             SP, SP, #0x20
    // 0x57e534: SetupParameters(CustomSwitchState this /* r1 => r1, fp-0x10 */)
    //     0x57e534: stur            x1, [fp, #-0x10]
    // 0x57e538: CheckStackOverflow
    //     0x57e538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57e53c: cmp             SP, x16
    //     0x57e540: b.ls            #0x57e7b4
    // 0x57e544: LoadField: r0 = r1->field_f
    //     0x57e544: ldur            x0, [x1, #0xf]
    // 0x57e548: cmp             x0, NULL
    // 0x57e54c: b.eq            #0x57e7bc
    // 0x57e550: LoadField: r2 = r0->field_f
    //     0x57e550: ldur            x2, [x0, #0xf]
    // 0x57e554: LoadField: r0 = r2->field_7
    //     0x57e554: ldur            x0, [x2, #7]
    // 0x57e558: stur            x0, [fp, #-8]
    // 0x57e55c: LoadField: r2 = r1->field_37
    //     0x57e55c: ldur            x2, [x1, #0x37]
    // 0x57e560: tbnz            w2, #4, #0x57e58c
    // 0x57e564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57e568: ldr             x0, [x0, #0x20f8]
    // 0x57e56c: r16 = Sentinel
    //     0x57e56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57e570: cmp             x0, x16
    // 0x57e574: b.ne            #0x57e584
    // 0x57e578: r2 = bold14Cerise
    //     0x57e578: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb02f8] Field <TextStyles.bold14Cerise>: static late final (offset: 0x20f8)
    //     0x57e57c: ldr             x2, [x2, #0x2f8]
    // 0x57e580: r0 = InitLateFinalStaticField()
    //     0x57e580: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x57e584: mov             x2, x0
    // 0x57e588: b               #0x57e5b0
    // 0x57e58c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57e590: ldr             x0, [x0, #0x2168]
    // 0x57e594: r16 = Sentinel
    //     0x57e594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57e598: cmp             x0, x16
    // 0x57e59c: b.ne            #0x57e5ac
    // 0x57e5a0: r2 = regular14greyishBrown
    //     0x57e5a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x57e5a4: ldr             x2, [x2, #0xd58]
    // 0x57e5a8: r0 = InitLateFinalStaticField()
    //     0x57e5a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x57e5ac: mov             x2, x0
    // 0x57e5b0: ldur            x0, [fp, #-0x10]
    // 0x57e5b4: ldur            x1, [fp, #-8]
    // 0x57e5b8: stur            x2, [fp, #-0x18]
    // 0x57e5bc: r0 = Text()
    //     0x57e5bc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x57e5c0: mov             x1, x0
    // 0x57e5c4: ldur            x0, [fp, #-8]
    // 0x57e5c8: stur            x1, [fp, #-0x20]
    // 0x57e5cc: StoreField: r1->field_f = r0
    //     0x57e5cc: stur            x0, [x1, #0xf]
    // 0x57e5d0: ldur            x0, [fp, #-0x18]
    // 0x57e5d4: StoreField: r1->field_1f = r0
    //     0x57e5d4: stur            x0, [x1, #0x1f]
    // 0x57e5d8: r0 = Center()
    //     0x57e5d8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x57e5dc: mov             x2, x0
    // 0x57e5e0: r0 = Instance_Alignment
    //     0x57e5e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x57e5e4: ldr             x0, [x0, #0x6d8]
    // 0x57e5e8: stur            x2, [fp, #-8]
    // 0x57e5ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x57e5ec: stur            x0, [x2, #0x17]
    // 0x57e5f0: ldur            x1, [fp, #-0x20]
    // 0x57e5f4: StoreField: r2->field_f = r1
    //     0x57e5f4: stur            x1, [x2, #0xf]
    // 0x57e5f8: r1 = <FlexParentData>
    //     0x57e5f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x57e5fc: ldr             x1, [x1, #0x498]
    // 0x57e600: r0 = Expanded()
    //     0x57e600: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x57e604: mov             x1, x0
    // 0x57e608: r0 = 1
    //     0x57e608: movz            x0, #0x1
    // 0x57e60c: stur            x1, [fp, #-0x18]
    // 0x57e610: StoreField: r1->field_1f = r0
    //     0x57e610: stur            x0, [x1, #0x1f]
    // 0x57e614: r2 = Instance_FlexFit
    //     0x57e614: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x57e618: ldr             x2, [x2, #0xe78]
    // 0x57e61c: StoreField: r1->field_27 = r2
    //     0x57e61c: stur            x2, [x1, #0x27]
    // 0x57e620: ldur            x3, [fp, #-8]
    // 0x57e624: StoreField: r1->field_f = r3
    //     0x57e624: stur            x3, [x1, #0xf]
    // 0x57e628: ldur            x3, [fp, #-0x10]
    // 0x57e62c: LoadField: r4 = r3->field_f
    //     0x57e62c: ldur            x4, [x3, #0xf]
    // 0x57e630: cmp             x4, NULL
    // 0x57e634: b.eq            #0x57e7c0
    // 0x57e638: LoadField: r5 = r4->field_f
    //     0x57e638: ldur            x5, [x4, #0xf]
    // 0x57e63c: LoadField: r4 = r5->field_f
    //     0x57e63c: ldur            x4, [x5, #0xf]
    // 0x57e640: stur            x4, [fp, #-8]
    // 0x57e644: LoadField: r5 = r3->field_37
    //     0x57e644: ldur            x5, [x3, #0x37]
    // 0x57e648: tbnz            w5, #4, #0x57e674
    // 0x57e64c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57e650: ldr             x0, [x0, #0x2168]
    // 0x57e654: r16 = Sentinel
    //     0x57e654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57e658: cmp             x0, x16
    // 0x57e65c: b.ne            #0x57e66c
    // 0x57e660: r2 = regular14greyishBrown
    //     0x57e660: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x57e664: ldr             x2, [x2, #0xd58]
    // 0x57e668: r0 = InitLateFinalStaticField()
    //     0x57e668: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x57e66c: mov             x2, x0
    // 0x57e670: b               #0x57e698
    // 0x57e674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57e678: ldr             x0, [x0, #0x20f8]
    // 0x57e67c: r16 = Sentinel
    //     0x57e67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57e680: cmp             x0, x16
    // 0x57e684: b.ne            #0x57e694
    // 0x57e688: r2 = bold14Cerise
    //     0x57e688: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb02f8] Field <TextStyles.bold14Cerise>: static late final (offset: 0x20f8)
    //     0x57e68c: ldr             x2, [x2, #0x2f8]
    // 0x57e690: r0 = InitLateFinalStaticField()
    //     0x57e690: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x57e694: mov             x2, x0
    // 0x57e698: ldur            x0, [fp, #-0x18]
    // 0x57e69c: ldur            x1, [fp, #-8]
    // 0x57e6a0: stur            x2, [fp, #-0x10]
    // 0x57e6a4: r0 = Text()
    //     0x57e6a4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x57e6a8: mov             x1, x0
    // 0x57e6ac: ldur            x0, [fp, #-8]
    // 0x57e6b0: stur            x1, [fp, #-0x20]
    // 0x57e6b4: StoreField: r1->field_f = r0
    //     0x57e6b4: stur            x0, [x1, #0xf]
    // 0x57e6b8: ldur            x0, [fp, #-0x10]
    // 0x57e6bc: StoreField: r1->field_1f = r0
    //     0x57e6bc: stur            x0, [x1, #0x1f]
    // 0x57e6c0: r0 = Center()
    //     0x57e6c0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x57e6c4: mov             x2, x0
    // 0x57e6c8: r0 = Instance_Alignment
    //     0x57e6c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x57e6cc: ldr             x0, [x0, #0x6d8]
    // 0x57e6d0: stur            x2, [fp, #-8]
    // 0x57e6d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x57e6d4: stur            x0, [x2, #0x17]
    // 0x57e6d8: ldur            x0, [fp, #-0x20]
    // 0x57e6dc: StoreField: r2->field_f = r0
    //     0x57e6dc: stur            x0, [x2, #0xf]
    // 0x57e6e0: r1 = <FlexParentData>
    //     0x57e6e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x57e6e4: ldr             x1, [x1, #0x498]
    // 0x57e6e8: r0 = Expanded()
    //     0x57e6e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x57e6ec: mov             x3, x0
    // 0x57e6f0: r0 = 1
    //     0x57e6f0: movz            x0, #0x1
    // 0x57e6f4: stur            x3, [fp, #-0x10]
    // 0x57e6f8: StoreField: r3->field_1f = r0
    //     0x57e6f8: stur            x0, [x3, #0x1f]
    // 0x57e6fc: r0 = Instance_FlexFit
    //     0x57e6fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x57e700: ldr             x0, [x0, #0xe78]
    // 0x57e704: StoreField: r3->field_27 = r0
    //     0x57e704: stur            x0, [x3, #0x27]
    // 0x57e708: ldur            x0, [fp, #-8]
    // 0x57e70c: StoreField: r3->field_f = r0
    //     0x57e70c: stur            x0, [x3, #0xf]
    // 0x57e710: r1 = Null
    //     0x57e710: mov             x1, NULL
    // 0x57e714: r2 = 4
    //     0x57e714: movz            x2, #0x4
    // 0x57e718: r0 = AllocateArray()
    //     0x57e718: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57e71c: mov             x2, x0
    // 0x57e720: ldur            x0, [fp, #-0x18]
    // 0x57e724: stur            x2, [fp, #-8]
    // 0x57e728: ArrayStore: r2[0] = r0  ; List_8
    //     0x57e728: stur            x0, [x2, #0x17]
    // 0x57e72c: ldur            x0, [fp, #-0x10]
    // 0x57e730: StoreField: r2->field_1f = r0
    //     0x57e730: stur            x0, [x2, #0x1f]
    // 0x57e734: r1 = <Widget>
    //     0x57e734: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x57e738: r0 = AllocateGrowableArray()
    //     0x57e738: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57e73c: mov             x1, x0
    // 0x57e740: ldur            x0, [fp, #-8]
    // 0x57e744: stur            x1, [fp, #-0x10]
    // 0x57e748: ArrayStore: r1[0] = r0  ; List_8
    //     0x57e748: stur            x0, [x1, #0x17]
    // 0x57e74c: r0 = 4
    //     0x57e74c: movz            x0, #0x4
    // 0x57e750: StoreField: r1->field_f = r0
    //     0x57e750: stur            x0, [x1, #0xf]
    // 0x57e754: r0 = Row()
    //     0x57e754: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x57e758: r1 = Instance_Axis
    //     0x57e758: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x57e75c: ArrayStore: r0[0] = r1  ; List_8
    //     0x57e75c: stur            x1, [x0, #0x17]
    // 0x57e760: r1 = Instance_MainAxisAlignment
    //     0x57e760: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x57e764: ldr             x1, [x1, #0x460]
    // 0x57e768: StoreField: r0->field_1f = r1
    //     0x57e768: stur            x1, [x0, #0x1f]
    // 0x57e76c: r1 = Instance_MainAxisSize
    //     0x57e76c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x57e770: ldr             x1, [x1, #0xa28]
    // 0x57e774: StoreField: r0->field_27 = r1
    //     0x57e774: stur            x1, [x0, #0x27]
    // 0x57e778: r1 = Instance_CrossAxisAlignment
    //     0x57e778: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x57e77c: ldr             x1, [x1, #0xa50]
    // 0x57e780: StoreField: r0->field_2f = r1
    //     0x57e780: stur            x1, [x0, #0x2f]
    // 0x57e784: r1 = Instance_VerticalDirection
    //     0x57e784: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x57e788: ldr             x1, [x1, #0x478]
    // 0x57e78c: StoreField: r0->field_3f = r1
    //     0x57e78c: stur            x1, [x0, #0x3f]
    // 0x57e790: r1 = Instance_Clip
    //     0x57e790: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x57e794: ldr             x1, [x1, #0x480]
    // 0x57e798: StoreField: r0->field_4f = r1
    //     0x57e798: stur            x1, [x0, #0x4f]
    // 0x57e79c: StoreField: r0->field_57 = rZR
    //     0x57e79c: stur            xzr, [x0, #0x57]
    // 0x57e7a0: ldur            x1, [fp, #-0x10]
    // 0x57e7a4: StoreField: r0->field_f = r1
    //     0x57e7a4: stur            x1, [x0, #0xf]
    // 0x57e7a8: LeaveFrame
    //     0x57e7a8: mov             SP, fp
    //     0x57e7ac: ldp             fp, lr, [SP], #0x10
    // 0x57e7b0: ret
    //     0x57e7b0: ret             
    // 0x57e7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57e7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57e7b8: b               #0x57e544
    // 0x57e7bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57e7bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57e7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57e7c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAnimatedPositioned(/* No info */) {
    // ** addr: 0x57e7c4, size: 0x200
    // 0x57e7c4: EnterFrame
    //     0x57e7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x57e7c8: mov             fp, SP
    // 0x57e7cc: AllocStack(0x50)
    //     0x57e7cc: sub             SP, SP, #0x50
    // 0x57e7d0: SetupParameters(dynamic _ /* d0 => d2, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x57e7d0: mov             v2.16b, v0.16b
    //     0x57e7d4: stur            d0, [fp, #-0x30]
    //     0x57e7d8: stur            d1, [fp, #-0x38]
    // 0x57e7dc: CheckStackOverflow
    //     0x57e7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57e7e0: cmp             SP, x16
    //     0x57e7e4: b.ls            #0x57e96c
    // 0x57e7e8: LoadField: r0 = r1->field_37
    //     0x57e7e8: ldur            x0, [x1, #0x37]
    // 0x57e7ec: tbnz            w0, #4, #0x57e7f8
    // 0x57e7f0: d3 = 0.000000
    //     0x57e7f0: eor             v3.16b, v3.16b, v3.16b
    // 0x57e7f4: b               #0x57e7fc
    // 0x57e7f8: mov             v3.16b, v2.16b
    // 0x57e7fc: stur            d3, [fp, #-0x28]
    // 0x57e800: r1 = Instance_MaterialAccentColor
    //     0x57e800: add             x1, PP, #0x84, lsl #12  ; [pp+0x84788] Obj!MaterialAccentColor@145044f1
    //     0x57e804: ldr             x1, [x1, #0x788]
    // 0x57e808: d0 = 0.300000
    //     0x57e808: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x57e80c: ldr             d0, [x17, #0xac0]
    // 0x57e810: r0 = withOpacity()
    //     0x57e810: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x57e814: stur            x0, [fp, #-8]
    // 0x57e818: r0 = Radius()
    //     0x57e818: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x57e81c: d0 = 8.000000
    //     0x57e81c: fmov            d0, #8.00000000
    // 0x57e820: stur            x0, [fp, #-0x10]
    // 0x57e824: StoreField: r0->field_7 = d0
    //     0x57e824: stur            d0, [x0, #7]
    // 0x57e828: StoreField: r0->field_f = d0
    //     0x57e828: stur            d0, [x0, #0xf]
    // 0x57e82c: r0 = BorderRadius()
    //     0x57e82c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x57e830: mov             x1, x0
    // 0x57e834: ldur            x0, [fp, #-0x10]
    // 0x57e838: stur            x1, [fp, #-0x18]
    // 0x57e83c: StoreField: r1->field_7 = r0
    //     0x57e83c: stur            x0, [x1, #7]
    // 0x57e840: StoreField: r1->field_f = r0
    //     0x57e840: stur            x0, [x1, #0xf]
    // 0x57e844: ArrayStore: r1[0] = r0  ; List_8
    //     0x57e844: stur            x0, [x1, #0x17]
    // 0x57e848: StoreField: r1->field_1f = r0
    //     0x57e848: stur            x0, [x1, #0x1f]
    // 0x57e84c: r0 = BoxDecoration()
    //     0x57e84c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x57e850: mov             x1, x0
    // 0x57e854: ldur            x0, [fp, #-8]
    // 0x57e858: stur            x1, [fp, #-0x20]
    // 0x57e85c: StoreField: r1->field_7 = r0
    //     0x57e85c: stur            x0, [x1, #7]
    // 0x57e860: ldur            x0, [fp, #-0x18]
    // 0x57e864: StoreField: r1->field_1f = r0
    //     0x57e864: stur            x0, [x1, #0x1f]
    // 0x57e868: r0 = Instance_BoxShape
    //     0x57e868: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x57e86c: ldr             x0, [x0, #0xe08]
    // 0x57e870: StoreField: r1->field_3f = r0
    //     0x57e870: stur            x0, [x1, #0x3f]
    // 0x57e874: ldur            d0, [fp, #-0x30]
    // 0x57e878: r0 = inline_Allocate_Double()
    //     0x57e878: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x57e87c: add             x0, x0, #0x10
    //     0x57e880: cmp             x2, x0
    //     0x57e884: b.ls            #0x57e974
    //     0x57e888: str             x0, [THR, #0x58]  ; THR::top
    //     0x57e88c: sub             x0, x0, #0xf
    //     0x57e890: movz            x2, #0xe15c
    //     0x57e894: movk            x2, #0x3, lsl #16
    //     0x57e898: stur            x2, [x0, #-1]
    // 0x57e89c: dmb             ish
    // 0x57e8a0: StoreField: r0->field_7 = d0
    //     0x57e8a0: stur            d0, [x0, #7]
    // 0x57e8a4: ldur            d0, [fp, #-0x38]
    // 0x57e8a8: stur            x0, [fp, #-0x10]
    // 0x57e8ac: r2 = inline_Allocate_Double()
    //     0x57e8ac: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x57e8b0: add             x2, x2, #0x10
    //     0x57e8b4: cmp             x3, x2
    //     0x57e8b8: b.ls            #0x57e98c
    //     0x57e8bc: str             x2, [THR, #0x58]  ; THR::top
    //     0x57e8c0: sub             x2, x2, #0xf
    //     0x57e8c4: movz            x3, #0xe15c
    //     0x57e8c8: movk            x3, #0x3, lsl #16
    //     0x57e8cc: stur            x3, [x2, #-1]
    // 0x57e8d0: dmb             ish
    // 0x57e8d4: StoreField: r2->field_7 = d0
    //     0x57e8d4: stur            d0, [x2, #7]
    // 0x57e8d8: stur            x2, [fp, #-8]
    // 0x57e8dc: r0 = Container()
    //     0x57e8dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x57e8e0: stur            x0, [fp, #-0x18]
    // 0x57e8e4: ldur            x16, [fp, #-0x10]
    // 0x57e8e8: ldur            lr, [fp, #-8]
    // 0x57e8ec: stp             lr, x16, [SP, #8]
    // 0x57e8f0: ldur            x16, [fp, #-0x20]
    // 0x57e8f4: str             x16, [SP]
    // 0x57e8f8: mov             x1, x0
    // 0x57e8fc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x57e8fc: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x57e900: ldr             x4, [x4, #0x8a0]
    // 0x57e904: r0 = Container()
    //     0x57e904: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x57e908: r0 = AnimatedPositioned()
    //     0x57e908: bl              #0x57e9c4  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x60)
    // 0x57e90c: ldur            x1, [fp, #-0x18]
    // 0x57e910: StoreField: r0->field_27 = r1
    //     0x57e910: stur            x1, [x0, #0x27]
    // 0x57e914: ldur            d0, [fp, #-0x28]
    // 0x57e918: r1 = inline_Allocate_Double()
    //     0x57e918: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x57e91c: add             x1, x1, #0x10
    //     0x57e920: cmp             x2, x1
    //     0x57e924: b.ls            #0x57e9a8
    //     0x57e928: str             x1, [THR, #0x58]  ; THR::top
    //     0x57e92c: sub             x1, x1, #0xf
    //     0x57e930: movz            x2, #0xe15c
    //     0x57e934: movk            x2, #0x3, lsl #16
    //     0x57e938: stur            x2, [x1, #-1]
    // 0x57e93c: dmb             ish
    // 0x57e940: StoreField: r1->field_7 = d0
    //     0x57e940: stur            d0, [x1, #7]
    // 0x57e944: StoreField: r0->field_2f = r1
    //     0x57e944: stur            x1, [x0, #0x2f]
    // 0x57e948: r1 = Instance_Cubic
    //     0x57e948: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x57e94c: ldr             x1, [x1, #0x950]
    // 0x57e950: StoreField: r0->field_f = r1
    //     0x57e950: stur            x1, [x0, #0xf]
    // 0x57e954: r1 = Instance_Duration
    //     0x57e954: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0300] Obj!Duration@1451f321
    //     0x57e958: ldr             x1, [x1, #0x300]
    // 0x57e95c: ArrayStore: r0[0] = r1  ; List_8
    //     0x57e95c: stur            x1, [x0, #0x17]
    // 0x57e960: LeaveFrame
    //     0x57e960: mov             SP, fp
    //     0x57e964: ldp             fp, lr, [SP], #0x10
    // 0x57e968: ret
    //     0x57e968: ret             
    // 0x57e96c: r0 = StackOverflowSharedWithFPURegs()
    //     0x57e96c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x57e970: b               #0x57e7e8
    // 0x57e974: SaveReg d0
    //     0x57e974: str             q0, [SP, #-0x10]!
    // 0x57e978: SaveReg r1
    //     0x57e978: str             x1, [SP, #-8]!
    // 0x57e97c: r0 = AllocateDouble()
    //     0x57e97c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x57e980: RestoreReg r1
    //     0x57e980: ldr             x1, [SP], #8
    // 0x57e984: RestoreReg d0
    //     0x57e984: ldr             q0, [SP], #0x10
    // 0x57e988: b               #0x57e8a0
    // 0x57e98c: SaveReg d0
    //     0x57e98c: str             q0, [SP, #-0x10]!
    // 0x57e990: stp             x0, x1, [SP, #-0x10]!
    // 0x57e994: r0 = AllocateDouble()
    //     0x57e994: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x57e998: mov             x2, x0
    // 0x57e99c: ldp             x0, x1, [SP], #0x10
    // 0x57e9a0: RestoreReg d0
    //     0x57e9a0: ldr             q0, [SP], #0x10
    // 0x57e9a4: b               #0x57e8d4
    // 0x57e9a8: SaveReg d0
    //     0x57e9a8: str             q0, [SP, #-0x10]!
    // 0x57e9ac: SaveReg r0
    //     0x57e9ac: str             x0, [SP, #-8]!
    // 0x57e9b0: r0 = AllocateDouble()
    //     0x57e9b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x57e9b4: mov             x1, x0
    // 0x57e9b8: RestoreReg r0
    //     0x57e9b8: ldr             x0, [SP], #8
    // 0x57e9bc: RestoreReg d0
    //     0x57e9bc: ldr             q0, [SP], #0x10
    // 0x57e9c0: b               #0x57e940
  }
  [closure] void _toggleSwitch(dynamic) {
    // ** addr: 0x57e9f4, size: 0x34
    // 0x57e9f4: EnterFrame
    //     0x57e9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x57e9f8: mov             fp, SP
    // 0x57e9fc: ldr             x0, [fp, #0x10]
    // 0x57ea00: LoadField: r1 = r0->field_27
    //     0x57ea00: ldur            x1, [x0, #0x27]
    // 0x57ea04: CheckStackOverflow
    //     0x57ea04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ea08: cmp             SP, x16
    //     0x57ea0c: b.ls            #0x57ea20
    // 0x57ea10: r0 = _toggleSwitch()
    //     0x57ea10: bl              #0x57ea28  ; [package:bkash_next/ui/main/global_search/voice_search_locale_switch/custom_switch.dart] CustomSwitchState::_toggleSwitch
    // 0x57ea14: LeaveFrame
    //     0x57ea14: mov             SP, fp
    //     0x57ea18: ldp             fp, lr, [SP], #0x10
    // 0x57ea1c: ret
    //     0x57ea1c: ret             
    // 0x57ea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ea20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ea24: b               #0x57ea10
  }
  _ _toggleSwitch(/* No info */) {
    // ** addr: 0x57ea28, size: 0xa0
    // 0x57ea28: EnterFrame
    //     0x57ea28: stp             fp, lr, [SP, #-0x10]!
    //     0x57ea2c: mov             fp, SP
    // 0x57ea30: AllocStack(0x18)
    //     0x57ea30: sub             SP, SP, #0x18
    // 0x57ea34: SetupParameters(CustomSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x57ea34: stur            x1, [fp, #-8]
    // 0x57ea38: CheckStackOverflow
    //     0x57ea38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ea3c: cmp             SP, x16
    //     0x57ea40: b.ls            #0x57eabc
    // 0x57ea44: r1 = 1
    //     0x57ea44: movz            x1, #0x1
    // 0x57ea48: r0 = AllocateContext()
    //     0x57ea48: bl              #0x136de9c  ; AllocateContextStub
    // 0x57ea4c: mov             x1, x0
    // 0x57ea50: ldur            x0, [fp, #-8]
    // 0x57ea54: ArrayStore: r1[0] = r0  ; List_8
    //     0x57ea54: stur            x0, [x1, #0x17]
    // 0x57ea58: mov             x2, x1
    // 0x57ea5c: r1 = Function '<anonymous closure>':.
    //     0x57ea5c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb02e8] AnonymousClosure: (0x57ead4), in [package:bkash_next/ui/main/global_search/voice_search_locale_switch/custom_switch.dart] CustomSwitchState::_toggleSwitch (0x57ea28)
    //     0x57ea60: ldr             x1, [x1, #0x2e8]
    // 0x57ea64: r0 = AllocateClosure()
    //     0x57ea64: bl              #0x136e268  ; AllocateClosureStub
    // 0x57ea68: ldur            x1, [fp, #-8]
    // 0x57ea6c: mov             x2, x0
    // 0x57ea70: r0 = setState()
    //     0x57ea70: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x57ea74: ldur            x0, [fp, #-8]
    // 0x57ea78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57ea78: ldur            x1, [x0, #0x17]
    // 0x57ea7c: cmp             x1, NULL
    // 0x57ea80: b.eq            #0x57eac4
    // 0x57ea84: r16 = <SwitchBloc>
    //     0x57ea84: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d18] TypeArguments: <SwitchBloc>
    //     0x57ea88: ldr             x16, [x16, #0xd18]
    // 0x57ea8c: stp             x1, x16, [SP]
    // 0x57ea90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x57ea90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x57ea94: r0 = of()
    //     0x57ea94: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x57ea98: stur            x0, [fp, #-8]
    // 0x57ea9c: r0 = ToggleSwitch()
    //     0x57ea9c: bl              #0x57eac8  ; AllocateToggleSwitchStub -> ToggleSwitch (size=0x8)
    // 0x57eaa0: ldur            x1, [fp, #-8]
    // 0x57eaa4: mov             x2, x0
    // 0x57eaa8: r0 = add()
    //     0x57eaa8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x57eaac: r0 = Null
    //     0x57eaac: mov             x0, NULL
    // 0x57eab0: LeaveFrame
    //     0x57eab0: mov             SP, fp
    //     0x57eab4: ldp             fp, lr, [SP], #0x10
    // 0x57eab8: ret
    //     0x57eab8: ret             
    // 0x57eabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57eabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57eac0: b               #0x57ea44
    // 0x57eac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57eac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x57ead4, size: 0x94
    // 0x57ead4: EnterFrame
    //     0x57ead4: stp             fp, lr, [SP, #-0x10]!
    //     0x57ead8: mov             fp, SP
    // 0x57eadc: ldr             x0, [fp, #0x10]
    // 0x57eae0: LoadField: r1 = r0->field_27
    //     0x57eae0: ldur            x1, [x0, #0x27]
    // 0x57eae4: CheckStackOverflow
    //     0x57eae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57eae8: cmp             SP, x16
    //     0x57eaec: b.ls            #0x57eb48
    // 0x57eaf0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x57eaf0: ldur            x0, [x1, #0x17]
    // 0x57eaf4: LoadField: r1 = r0->field_37
    //     0x57eaf4: ldur            x1, [x0, #0x37]
    // 0x57eaf8: eor             x2, x1, #0x10
    // 0x57eafc: StoreField: r0->field_37 = r2
    //     0x57eafc: stur            x2, [x0, #0x37]
    // 0x57eb00: tbnz            w2, #4, #0x57eb20
    // 0x57eb04: LoadField: r1 = r0->field_2f
    //     0x57eb04: ldur            x1, [x0, #0x2f]
    // 0x57eb08: r16 = Sentinel
    //     0x57eb08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57eb0c: cmp             x1, x16
    // 0x57eb10: b.eq            #0x57eb50
    // 0x57eb14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57eb14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57eb18: r0 = reverse()
    //     0x57eb18: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x57eb1c: b               #0x57eb38
    // 0x57eb20: LoadField: r1 = r0->field_2f
    //     0x57eb20: ldur            x1, [x0, #0x2f]
    // 0x57eb24: r16 = Sentinel
    //     0x57eb24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57eb28: cmp             x1, x16
    // 0x57eb2c: b.eq            #0x57eb5c
    // 0x57eb30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57eb30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57eb34: r0 = forward()
    //     0x57eb34: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x57eb38: r0 = Null
    //     0x57eb38: mov             x0, NULL
    // 0x57eb3c: LeaveFrame
    //     0x57eb3c: mov             SP, fp
    //     0x57eb40: ldp             fp, lr, [SP], #0x10
    // 0x57eb44: ret
    //     0x57eb44: ret             
    // 0x57eb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57eb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57eb4c: b               #0x57eaf0
    // 0x57eb50: r9 = _controller
    //     0x57eb50: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb02f0] Field <CustomSwitchState._controller@4086290410>: late (offset: 0x30)
    //     0x57eb54: ldr             x9, [x9, #0x2f0]
    // 0x57eb58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57eb58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x57eb5c: r9 = _controller
    //     0x57eb5c: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb02f0] Field <CustomSwitchState._controller@4086290410>: late (offset: 0x30)
    //     0x57eb60: ldr             x9, [x9, #0x2f0]
    // 0x57eb64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57eb64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ec91c, size: 0xb4
    // 0x9ec91c: EnterFrame
    //     0x9ec91c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec920: mov             fp, SP
    // 0x9ec924: AllocStack(0x18)
    //     0x9ec924: sub             SP, SP, #0x18
    // 0x9ec928: SetupParameters(CustomSwitchState this /* r1 => r2, fp-0x8 */)
    //     0x9ec928: mov             x2, x1
    //     0x9ec92c: stur            x1, [fp, #-8]
    // 0x9ec930: CheckStackOverflow
    //     0x9ec930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec934: cmp             SP, x16
    //     0x9ec938: b.ls            #0x9ec9c4
    // 0x9ec93c: r1 = <double>
    //     0x9ec93c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9ec940: r0 = AnimationController()
    //     0x9ec940: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x9ec944: stur            x0, [fp, #-0x10]
    // 0x9ec948: r16 = Instance_Duration
    //     0x9ec948: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0300] Obj!Duration@1451f321
    //     0x9ec94c: ldr             x16, [x16, #0x300]
    // 0x9ec950: str             x16, [SP]
    // 0x9ec954: mov             x1, x0
    // 0x9ec958: ldur            x2, [fp, #-8]
    // 0x9ec95c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9ec95c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9ec960: ldr             x4, [x4, #0xa28]
    // 0x9ec964: r0 = AnimationController()
    //     0x9ec964: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9ec968: ldur            x0, [fp, #-0x10]
    // 0x9ec96c: ldur            x1, [fp, #-8]
    // 0x9ec970: stur            x0, [x1, #0x2f]
    // 0x9ec974: ldurb           w16, [x1, #-1]
    // 0x9ec978: ldurb           w17, [x0, #-1]
    // 0x9ec97c: and             x16, x17, x16, lsr #2
    // 0x9ec980: tst             x16, HEAP, lsr #32
    // 0x9ec984: b.eq            #0x9ec98c
    // 0x9ec988: r0 = WriteBarrierWrappers()
    //     0x9ec988: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ec98c: LoadField: r0 = r1->field_f
    //     0x9ec98c: ldur            x0, [x1, #0xf]
    // 0x9ec990: cmp             x0, NULL
    // 0x9ec994: b.eq            #0x9ec9cc
    // 0x9ec998: LoadField: r2 = r0->field_f
    //     0x9ec998: ldur            x2, [x0, #0xf]
    // 0x9ec99c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9ec99c: ldur            x0, [x2, #0x17]
    // 0x9ec9a0: StoreField: r1->field_37 = r0
    //     0x9ec9a0: stur            x0, [x1, #0x37]
    // 0x9ec9a4: tbz             w0, #4, #0x9ec9b4
    // 0x9ec9a8: ldur            x1, [fp, #-0x10]
    // 0x9ec9ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ec9ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ec9b0: r0 = forward()
    //     0x9ec9b0: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x9ec9b4: r0 = Null
    //     0x9ec9b4: mov             x0, NULL
    // 0x9ec9b8: LeaveFrame
    //     0x9ec9b8: mov             SP, fp
    //     0x9ec9bc: ldp             fp, lr, [SP], #0x10
    // 0x9ec9c0: ret
    //     0x9ec9c0: ret             
    // 0x9ec9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec9c8: b               #0x9ec93c
    // 0x9ec9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ec9cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc897b4, size: 0x60
    // 0xc897b4: EnterFrame
    //     0xc897b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc897b8: mov             fp, SP
    // 0xc897bc: AllocStack(0x8)
    //     0xc897bc: sub             SP, SP, #8
    // 0xc897c0: SetupParameters(CustomSwitchState this /* r1 => r0, fp-0x8 */)
    //     0xc897c0: mov             x0, x1
    //     0xc897c4: stur            x1, [fp, #-8]
    // 0xc897c8: CheckStackOverflow
    //     0xc897c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc897cc: cmp             SP, x16
    //     0xc897d0: b.ls            #0xc89800
    // 0xc897d4: LoadField: r1 = r0->field_2f
    //     0xc897d4: ldur            x1, [x0, #0x2f]
    // 0xc897d8: r16 = Sentinel
    //     0xc897d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc897dc: cmp             x1, x16
    // 0xc897e0: b.eq            #0xc89808
    // 0xc897e4: r0 = dispose()
    //     0xc897e4: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc897e8: ldur            x1, [fp, #-8]
    // 0xc897ec: r0 = dispose()
    //     0xc897ec: bl              #0xc89814  ; [package:bkash_next/ui/main/global_search/voice_search_locale_switch/custom_switch.dart] _CustomSwitchState&State&SingleTickerProviderStateMixin::dispose
    // 0xc897f0: r0 = Null
    //     0xc897f0: mov             x0, NULL
    // 0xc897f4: LeaveFrame
    //     0xc897f4: mov             SP, fp
    //     0xc897f8: ldp             fp, lr, [SP], #0x10
    // 0xc897fc: ret
    //     0xc897fc: ret             
    // 0xc89800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89804: b               #0xc897d4
    // 0xc89808: r9 = _controller
    //     0xc89808: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb02f0] Field <CustomSwitchState._controller@4086290410>: late (offset: 0x30)
    //     0xc8980c: ldr             x9, [x9, #0x2f0]
    // 0xc89810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89810: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9491, size: 0x28, field offset: 0x10
//   const constructor, 
class CustomSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7f78, size: 0x34
    // 0xbf7f78: EnterFrame
    //     0xbf7f78: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7f7c: mov             fp, SP
    // 0xbf7f80: mov             x0, x1
    // 0xbf7f84: r1 = <CustomSwitch>
    //     0xbf7f84: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f20] TypeArguments: <CustomSwitch>
    //     0xbf7f88: ldr             x1, [x1, #0xf20]
    // 0xbf7f8c: r0 = CustomSwitchState()
    //     0xbf7f8c: bl              #0xbf7fac  ; AllocateCustomSwitchStateStub -> CustomSwitchState (size=0x40)
    // 0xbf7f90: r1 = Sentinel
    //     0xbf7f90: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7f94: StoreField: r0->field_2f = r1
    //     0xbf7f94: stur            x1, [x0, #0x2f]
    // 0xbf7f98: r1 = true
    //     0xbf7f98: add             x1, NULL, #0x20  ; true
    // 0xbf7f9c: StoreField: r0->field_37 = r1
    //     0xbf7f9c: stur            x1, [x0, #0x37]
    // 0xbf7fa0: LeaveFrame
    //     0xbf7fa0: mov             SP, fp
    //     0xbf7fa4: ldp             fp, lr, [SP], #0x10
    // 0xbf7fa8: ret
    //     0xbf7fa8: ret             
  }
}
