// lib: , url: package:chat_ui/src/widgets/custom_switch.dart

// class id: 1052088, size: 0x8
class :: {
}

// class id: 5991, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _CustomSwitchState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2642f4, size: 0x94
    // 0x2642f4: EnterFrame
    //     0x2642f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2642f8: mov             fp, SP
    // 0x2642fc: AllocStack(0x10)
    //     0x2642fc: sub             SP, SP, #0x10
    // 0x264300: SetupParameters(_CustomSwitchState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x264300: stur            x1, [fp, #-8]
    //     0x264304: stur            x2, [fp, #-0x10]
    // 0x264308: CheckStackOverflow
    //     0x264308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26430c: cmp             SP, x16
    //     0x264310: b.ls            #0x26437c
    // 0x264314: r0 = Ticker()
    //     0x264314: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x264318: mov             x1, x0
    // 0x26431c: r0 = false
    //     0x26431c: add             x0, NULL, #0x30  ; false
    // 0x264320: StoreField: r1->field_f = r0
    //     0x264320: stur            x0, [x1, #0xf]
    // 0x264324: ldur            x0, [fp, #-0x10]
    // 0x264328: StoreField: r1->field_1f = r0
    //     0x264328: stur            x0, [x1, #0x1f]
    // 0x26432c: mov             x0, x1
    // 0x264330: ldur            x2, [fp, #-8]
    // 0x264334: stur            x0, [x2, #0x1f]
    // 0x264338: ldurb           w16, [x2, #-1]
    // 0x26433c: ldurb           w17, [x0, #-1]
    // 0x264340: and             x16, x17, x16, lsr #2
    // 0x264344: tst             x16, HEAP, lsr #32
    // 0x264348: b.eq            #0x264350
    // 0x26434c: r0 = WriteBarrierWrappers()
    //     0x26434c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x264350: mov             x1, x2
    // 0x264354: r0 = _updateTickerModeNotifier()
    //     0x264354: bl              #0x2643d0  ; [package:chat_ui/src/widgets/custom_switch.dart] _CustomSwitchState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x264358: ldur            x1, [fp, #-8]
    // 0x26435c: r0 = _updateTicker()
    //     0x26435c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x264360: ldur            x1, [fp, #-8]
    // 0x264364: LoadField: r0 = r1->field_1f
    //     0x264364: ldur            x0, [x1, #0x1f]
    // 0x264368: cmp             x0, NULL
    // 0x26436c: b.eq            #0x264384
    // 0x264370: LeaveFrame
    //     0x264370: mov             SP, fp
    //     0x264374: ldp             fp, lr, [SP], #0x10
    // 0x264378: ret
    //     0x264378: ret             
    // 0x26437c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26437c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264380: b               #0x264314
    // 0x264384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x264384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2643d0, size: 0x124
    // 0x2643d0: EnterFrame
    //     0x2643d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2643d4: mov             fp, SP
    // 0x2643d8: AllocStack(0x18)
    //     0x2643d8: sub             SP, SP, #0x18
    // 0x2643dc: SetupParameters(_CustomSwitchState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2643dc: mov             x2, x1
    //     0x2643e0: stur            x1, [fp, #-8]
    // 0x2643e4: CheckStackOverflow
    //     0x2643e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2643e8: cmp             SP, x16
    //     0x2643ec: b.ls            #0x2644e8
    // 0x2643f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2643f0: ldur            x1, [x2, #0x17]
    // 0x2643f4: cmp             x1, NULL
    // 0x2643f8: b.eq            #0x2644f0
    // 0x2643fc: r0 = getNotifier()
    //     0x2643fc: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x264400: mov             x3, x0
    // 0x264404: ldur            x0, [fp, #-8]
    // 0x264408: stur            x3, [fp, #-0x18]
    // 0x26440c: LoadField: r4 = r0->field_27
    //     0x26440c: ldur            x4, [x0, #0x27]
    // 0x264410: stur            x4, [fp, #-0x10]
    // 0x264414: cmp             x3, x4
    // 0x264418: b.ne            #0x26442c
    // 0x26441c: r0 = Null
    //     0x26441c: mov             x0, NULL
    // 0x264420: LeaveFrame
    //     0x264420: mov             SP, fp
    //     0x264424: ldp             fp, lr, [SP], #0x10
    // 0x264428: ret
    //     0x264428: ret             
    // 0x26442c: cmp             x4, NULL
    // 0x264430: b.eq            #0x264478
    // 0x264434: mov             x2, x0
    // 0x264438: r1 = Function '_updateTicker@214311458':.
    //     0x264438: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8508] AnonymousClosure: (0x2644f4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26443c: ldr             x1, [x1, #0x508]
    // 0x264440: r0 = AllocateClosure()
    //     0x264440: bl              #0x136e268  ; AllocateClosureStub
    // 0x264444: ldur            x1, [fp, #-0x10]
    // 0x264448: r2 = LoadClassIdInstr(r1)
    //     0x264448: ldur            x2, [x1, #-1]
    //     0x26444c: ubfx            x2, x2, #0xc, #0x14
    // 0x264450: mov             x16, x0
    // 0x264454: mov             x0, x2
    // 0x264458: mov             x2, x16
    // 0x26445c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26445c: movz            x17, #0xb4d8
    //     0x264460: movk            x17, #0x2, lsl #16
    //     0x264464: add             lr, x0, x17
    //     0x264468: ldr             lr, [x21, lr, lsl #3]
    //     0x26446c: blr             lr
    // 0x264470: ldur            x0, [fp, #-8]
    // 0x264474: ldur            x3, [fp, #-0x18]
    // 0x264478: mov             x2, x0
    // 0x26447c: r1 = Function '_updateTicker@214311458':.
    //     0x26447c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8508] AnonymousClosure: (0x2644f4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x264480: ldr             x1, [x1, #0x508]
    // 0x264484: r0 = AllocateClosure()
    //     0x264484: bl              #0x136e268  ; AllocateClosureStub
    // 0x264488: ldur            x3, [fp, #-0x18]
    // 0x26448c: r1 = LoadClassIdInstr(r3)
    //     0x26448c: ldur            x1, [x3, #-1]
    //     0x264490: ubfx            x1, x1, #0xc, #0x14
    // 0x264494: mov             x2, x0
    // 0x264498: mov             x0, x1
    // 0x26449c: mov             x1, x3
    // 0x2644a0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x2644a0: movz            x17, #0xb2dd
    //     0x2644a4: movk            x17, #0x2, lsl #16
    //     0x2644a8: add             lr, x0, x17
    //     0x2644ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2644b0: blr             lr
    // 0x2644b4: ldur            x0, [fp, #-0x18]
    // 0x2644b8: ldur            x1, [fp, #-8]
    // 0x2644bc: stur            x0, [x1, #0x27]
    // 0x2644c0: ldurb           w16, [x1, #-1]
    // 0x2644c4: ldurb           w17, [x0, #-1]
    // 0x2644c8: and             x16, x17, x16, lsr #2
    // 0x2644cc: tst             x16, HEAP, lsr #32
    // 0x2644d0: b.eq            #0x2644d8
    // 0x2644d4: r0 = WriteBarrierWrappers()
    //     0x2644d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2644d8: r0 = Null
    //     0x2644d8: mov             x0, NULL
    // 0x2644dc: LeaveFrame
    //     0x2644dc: mov             SP, fp
    //     0x2644e0: ldp             fp, lr, [SP], #0x10
    // 0x2644e4: ret
    //     0x2644e4: ret             
    // 0x2644e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2644e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2644ec: b               #0x2643f0
    // 0x2644f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2644f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x2644f4, size: 0x34
    // 0x2644f4: EnterFrame
    //     0x2644f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2644f8: mov             fp, SP
    // 0x2644fc: ldr             x0, [fp, #0x10]
    // 0x264500: LoadField: r1 = r0->field_27
    //     0x264500: ldur            x1, [x0, #0x27]
    // 0x264504: CheckStackOverflow
    //     0x264504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264508: cmp             SP, x16
    //     0x26450c: b.ls            #0x264520
    // 0x264510: r0 = _updateTicker()
    //     0x264510: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x264514: LeaveFrame
    //     0x264514: mov             SP, fp
    //     0x264518: ldp             fp, lr, [SP], #0x10
    // 0x26451c: ret
    //     0x26451c: ret             
    // 0x264520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264524: b               #0x264510
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9e04, size: 0x48
    // 0x3f9e04: EnterFrame
    //     0x3f9e04: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9e08: mov             fp, SP
    // 0x3f9e0c: AllocStack(0x8)
    //     0x3f9e0c: sub             SP, SP, #8
    // 0x3f9e10: SetupParameters(_CustomSwitchState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9e10: mov             x0, x1
    //     0x3f9e14: stur            x1, [fp, #-8]
    // 0x3f9e18: CheckStackOverflow
    //     0x3f9e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9e1c: cmp             SP, x16
    //     0x3f9e20: b.ls            #0x3f9e44
    // 0x3f9e24: mov             x1, x0
    // 0x3f9e28: r0 = _updateTickerModeNotifier()
    //     0x3f9e28: bl              #0x2643d0  ; [package:chat_ui/src/widgets/custom_switch.dart] _CustomSwitchState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9e2c: ldur            x1, [fp, #-8]
    // 0x3f9e30: r0 = _updateTicker()
    //     0x3f9e30: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9e34: r0 = Null
    //     0x3f9e34: mov             x0, NULL
    // 0x3f9e38: LeaveFrame
    //     0x3f9e38: mov             SP, fp
    //     0x3f9e3c: ldp             fp, lr, [SP], #0x10
    // 0x3f9e40: ret
    //     0x3f9e40: ret             
    // 0x3f9e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9e48: b               #0x3f9e24
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98834, size: 0x94
    // 0xc98834: EnterFrame
    //     0xc98834: stp             fp, lr, [SP, #-0x10]!
    //     0xc98838: mov             fp, SP
    // 0xc9883c: AllocStack(0x10)
    //     0xc9883c: sub             SP, SP, #0x10
    // 0xc98840: SetupParameters(_CustomSwitchState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc98840: mov             x0, x1
    //     0xc98844: stur            x1, [fp, #-0x10]
    // 0xc98848: CheckStackOverflow
    //     0xc98848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9884c: cmp             SP, x16
    //     0xc98850: b.ls            #0xc988c0
    // 0xc98854: LoadField: r3 = r0->field_27
    //     0xc98854: ldur            x3, [x0, #0x27]
    // 0xc98858: stur            x3, [fp, #-8]
    // 0xc9885c: cmp             x3, NULL
    // 0xc98860: b.ne            #0xc9886c
    // 0xc98864: mov             x1, x0
    // 0xc98868: b               #0xc988ac
    // 0xc9886c: mov             x2, x0
    // 0xc98870: r1 = Function '_updateTicker@214311458':.
    //     0xc98870: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8508] AnonymousClosure: (0x2644f4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc98874: ldr             x1, [x1, #0x508]
    // 0xc98878: r0 = AllocateClosure()
    //     0xc98878: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9887c: ldur            x1, [fp, #-8]
    // 0xc98880: r2 = LoadClassIdInstr(r1)
    //     0xc98880: ldur            x2, [x1, #-1]
    //     0xc98884: ubfx            x2, x2, #0xc, #0x14
    // 0xc98888: mov             x16, x0
    // 0xc9888c: mov             x0, x2
    // 0xc98890: mov             x2, x16
    // 0xc98894: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc98894: movz            x17, #0xb4d8
    //     0xc98898: movk            x17, #0x2, lsl #16
    //     0xc9889c: add             lr, x0, x17
    //     0xc988a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc988a4: blr             lr
    // 0xc988a8: ldur            x1, [fp, #-0x10]
    // 0xc988ac: StoreField: r1->field_27 = rNULL
    //     0xc988ac: stur            NULL, [x1, #0x27]
    // 0xc988b0: r0 = Null
    //     0xc988b0: mov             x0, NULL
    // 0xc988b4: LeaveFrame
    //     0xc988b4: mov             SP, fp
    //     0xc988b8: ldp             fp, lr, [SP], #0x10
    // 0xc988bc: ret
    //     0xc988bc: ret             
    // 0xc988c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc988c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc988c4: b               #0xc98854
  }
}

// class id: 5992, size: 0x40, field offset: 0x30
class CustomSwitchState extends _CustomSwitchState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x712900, size: 0xc8
    // 0x712900: EnterFrame
    //     0x712900: stp             fp, lr, [SP, #-0x10]!
    //     0x712904: mov             fp, SP
    // 0x712908: AllocStack(0x20)
    //     0x712908: sub             SP, SP, #0x20
    // 0x71290c: SetupParameters(CustomSwitchState this /* r1 => r19, fp-0x8 */)
    //     0x71290c: mov             x19, x1
    //     0x712910: stur            x1, [fp, #-8]
    // 0x712914: CheckStackOverflow
    //     0x712914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712918: cmp             SP, x16
    //     0x71291c: b.ls            #0x7129bc
    // 0x712920: LoadField: r0 = r19->field_f
    //     0x712920: ldur            x0, [x19, #0xf]
    // 0x712924: cmp             x0, NULL
    // 0x712928: b.eq            #0x7129c4
    // 0x71292c: d0 = 39.000000
    //     0x71292c: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb02d8] IMM: double(39) from 0x4043800000000000
    //     0x712930: ldr             d0, [x17, #0x2d8]
    // 0x712934: stp             fp, lr, [SP, #-0x10]!
    // 0x712938: mov             fp, SP
    // 0x71293c: CallRuntime_LibcFloor(double) -> double
    //     0x71293c: and             SP, SP, #0xfffffffffffffff0
    //     0x712940: mov             sp, SP
    //     0x712944: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x712948: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x71294c: blr             x16
    //     0x712950: movz            x16, #0x8
    //     0x712954: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x712958: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x71295c: sub             sp, x16, #1, lsl #12
    //     0x712960: mov             SP, fp
    //     0x712964: ldp             fp, lr, [SP], #0x10
    // 0x712968: mov             x1, x19
    // 0x71296c: mov             v1.16b, v0.16b
    // 0x712970: d0 = 24.000000
    //     0x712970: fmov            d0, #24.00000000
    // 0x712974: r0 = _buildContainer()
    //     0x712974: bl              #0x7129c8  ; [package:chat_ui/src/widgets/custom_switch.dart] CustomSwitchState::_buildContainer
    // 0x712978: stur            x0, [fp, #-0x10]
    // 0x71297c: r0 = GestureDetector()
    //     0x71297c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x712980: ldur            x2, [fp, #-8]
    // 0x712984: r1 = Function '_toggleSwitch@5512235564':.
    //     0x712984: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8510] AnonymousClosure: (0x713060), in [package:chat_ui/src/widgets/custom_switch.dart] CustomSwitchState::_toggleSwitch (0x713094)
    //     0x712988: ldr             x1, [x1, #0x510]
    // 0x71298c: stur            x0, [fp, #-8]
    // 0x712990: r0 = AllocateClosure()
    //     0x712990: bl              #0x136e268  ; AllocateClosureStub
    // 0x712994: ldur            x16, [fp, #-0x10]
    // 0x712998: stp             x16, x0, [SP]
    // 0x71299c: ldur            x1, [fp, #-8]
    // 0x7129a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x7129a0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x7129a4: ldr             x4, [x4, #0x4e0]
    // 0x7129a8: r0 = GestureDetector()
    //     0x7129a8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7129ac: ldur            x0, [fp, #-8]
    // 0x7129b0: LeaveFrame
    //     0x7129b0: mov             SP, fp
    //     0x7129b4: ldp             fp, lr, [SP], #0x10
    // 0x7129b8: ret
    //     0x7129b8: ret             
    // 0x7129bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7129bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7129c0: b               #0x712920
    // 0x7129c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7129c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildContainer(/* No info */) {
    // ** addr: 0x7129c8, size: 0x1c8
    // 0x7129c8: EnterFrame
    //     0x7129c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7129cc: mov             fp, SP
    // 0x7129d0: AllocStack(0x60)
    //     0x7129d0: sub             SP, SP, #0x60
    // 0x7129d4: SetupParameters(CustomSwitchState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x7129d4: stur            x1, [fp, #-8]
    //     0x7129d8: stur            d0, [fp, #-0x30]
    //     0x7129dc: stur            d1, [fp, #-0x38]
    // 0x7129e0: CheckStackOverflow
    //     0x7129e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7129e4: cmp             SP, x16
    //     0x7129e8: b.ls            #0x712b80
    // 0x7129ec: LoadField: r0 = r1->field_f
    //     0x7129ec: ldur            x0, [x1, #0xf]
    // 0x7129f0: cmp             x0, NULL
    // 0x7129f4: b.eq            #0x712b88
    // 0x7129f8: r0 = EdgeInsets()
    //     0x7129f8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7129fc: d0 = 4.000000
    //     0x7129fc: fmov            d0, #4.00000000
    // 0x712a00: stur            x0, [fp, #-0x10]
    // 0x712a04: StoreField: r0->field_7 = d0
    //     0x712a04: stur            d0, [x0, #7]
    // 0x712a08: StoreField: r0->field_f = d0
    //     0x712a08: stur            d0, [x0, #0xf]
    // 0x712a0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x712a0c: stur            d0, [x0, #0x17]
    // 0x712a10: StoreField: r0->field_1f = d0
    //     0x712a10: stur            d0, [x0, #0x1f]
    // 0x712a14: r16 = 1.000000
    //     0x712a14: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x712a18: str             x16, [SP]
    // 0x712a1c: r1 = Null
    //     0x712a1c: mov             x1, NULL
    // 0x712a20: r2 = Instance_Color
    //     0x712a20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x712a24: ldr             x2, [x2, #0x950]
    // 0x712a28: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x712a28: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x712a2c: ldr             x4, [x4, #0xa78]
    // 0x712a30: r0 = Border.all()
    //     0x712a30: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x712a34: stur            x0, [fp, #-0x18]
    // 0x712a38: r0 = BoxDecoration()
    //     0x712a38: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x712a3c: mov             x2, x0
    // 0x712a40: r0 = Instance_Color
    //     0x712a40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x712a44: ldr             x0, [x0, #0xa70]
    // 0x712a48: stur            x2, [fp, #-0x20]
    // 0x712a4c: StoreField: r2->field_7 = r0
    //     0x712a4c: stur            x0, [x2, #7]
    // 0x712a50: ldur            x0, [fp, #-0x18]
    // 0x712a54: ArrayStore: r2[0] = r0  ; List_8
    //     0x712a54: stur            x0, [x2, #0x17]
    // 0x712a58: r0 = Instance_BorderRadius
    //     0x712a58: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0x712a5c: ldr             x0, [x0, #0x358]
    // 0x712a60: StoreField: r2->field_1f = r0
    //     0x712a60: stur            x0, [x2, #0x1f]
    // 0x712a64: r0 = Instance_BoxShape
    //     0x712a64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x712a68: ldr             x0, [x0, #0xe08]
    // 0x712a6c: StoreField: r2->field_3f = r0
    //     0x712a6c: stur            x0, [x2, #0x3f]
    // 0x712a70: ldur            x0, [fp, #-8]
    // 0x712a74: LoadField: r1 = r0->field_f
    //     0x712a74: ldur            x1, [x0, #0xf]
    // 0x712a78: cmp             x1, NULL
    // 0x712a7c: b.eq            #0x712b8c
    // 0x712a80: ldur            d1, [fp, #-0x38]
    // 0x712a84: d0 = 2.000000
    //     0x712a84: fmov            d0, #2.00000000
    // 0x712a88: fsub            d2, d1, d0
    // 0x712a8c: ldur            d1, [fp, #-0x30]
    // 0x712a90: fsub            d3, d1, d0
    // 0x712a94: mov             x1, x0
    // 0x712a98: mov             v0.16b, v2.16b
    // 0x712a9c: mov             v1.16b, v3.16b
    // 0x712aa0: r0 = _buildAnimatedPositioned()
    //     0x712aa0: bl              #0x712dd8  ; [package:chat_ui/src/widgets/custom_switch.dart] CustomSwitchState::_buildAnimatedPositioned
    // 0x712aa4: ldur            x1, [fp, #-8]
    // 0x712aa8: stur            x0, [fp, #-8]
    // 0x712aac: r0 = _buildOptionLabels()
    //     0x712aac: bl              #0x712b90  ; [package:chat_ui/src/widgets/custom_switch.dart] CustomSwitchState::_buildOptionLabels
    // 0x712ab0: r1 = Null
    //     0x712ab0: mov             x1, NULL
    // 0x712ab4: r2 = 4
    //     0x712ab4: movz            x2, #0x4
    // 0x712ab8: stur            x0, [fp, #-0x18]
    // 0x712abc: r0 = AllocateArray()
    //     0x712abc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x712ac0: mov             x2, x0
    // 0x712ac4: ldur            x0, [fp, #-8]
    // 0x712ac8: stur            x2, [fp, #-0x28]
    // 0x712acc: ArrayStore: r2[0] = r0  ; List_8
    //     0x712acc: stur            x0, [x2, #0x17]
    // 0x712ad0: ldur            x0, [fp, #-0x18]
    // 0x712ad4: StoreField: r2->field_1f = r0
    //     0x712ad4: stur            x0, [x2, #0x1f]
    // 0x712ad8: r1 = <Widget>
    //     0x712ad8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x712adc: r0 = AllocateGrowableArray()
    //     0x712adc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x712ae0: mov             x1, x0
    // 0x712ae4: ldur            x0, [fp, #-0x28]
    // 0x712ae8: stur            x1, [fp, #-8]
    // 0x712aec: ArrayStore: r1[0] = r0  ; List_8
    //     0x712aec: stur            x0, [x1, #0x17]
    // 0x712af0: r0 = 4
    //     0x712af0: movz            x0, #0x4
    // 0x712af4: StoreField: r1->field_f = r0
    //     0x712af4: stur            x0, [x1, #0xf]
    // 0x712af8: r0 = Stack()
    //     0x712af8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x712afc: mov             x1, x0
    // 0x712b00: r0 = Instance_AlignmentDirectional
    //     0x712b00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x712b04: ldr             x0, [x0, #0x4b8]
    // 0x712b08: stur            x1, [fp, #-0x18]
    // 0x712b0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x712b0c: stur            x0, [x1, #0x17]
    // 0x712b10: r0 = Instance_StackFit
    //     0x712b10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x712b14: ldr             x0, [x0, #0x4c0]
    // 0x712b18: StoreField: r1->field_27 = r0
    //     0x712b18: stur            x0, [x1, #0x27]
    // 0x712b1c: r0 = Instance_Clip
    //     0x712b1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x712b20: ldr             x0, [x0, #0x488]
    // 0x712b24: StoreField: r1->field_2f = r0
    //     0x712b24: stur            x0, [x1, #0x2f]
    // 0x712b28: ldur            x0, [fp, #-8]
    // 0x712b2c: StoreField: r1->field_f = r0
    //     0x712b2c: stur            x0, [x1, #0xf]
    // 0x712b30: r0 = Container()
    //     0x712b30: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x712b34: stur            x0, [fp, #-8]
    // 0x712b38: r16 = 90.000000
    //     0x712b38: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e98] 90
    //     0x712b3c: ldr             x16, [x16, #0xe98]
    // 0x712b40: r30 = 32.000000
    //     0x712b40: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x712b44: ldr             lr, [lr, #0xc48]
    // 0x712b48: stp             lr, x16, [SP, #0x18]
    // 0x712b4c: ldur            x16, [fp, #-0x10]
    // 0x712b50: ldur            lr, [fp, #-0x20]
    // 0x712b54: stp             lr, x16, [SP, #8]
    // 0x712b58: ldur            x16, [fp, #-0x18]
    // 0x712b5c: str             x16, [SP]
    // 0x712b60: mov             x1, x0
    // 0x712b64: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0x712b64: add             x4, PP, #0x95, lsl #12  ; [pp+0x95338] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x712b68: ldr             x4, [x4, #0x338]
    // 0x712b6c: r0 = Container()
    //     0x712b6c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x712b70: ldur            x0, [fp, #-8]
    // 0x712b74: LeaveFrame
    //     0x712b74: mov             SP, fp
    //     0x712b78: ldp             fp, lr, [SP], #0x10
    // 0x712b7c: ret
    //     0x712b7c: ret             
    // 0x712b80: r0 = StackOverflowSharedWithFPURegs()
    //     0x712b80: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x712b84: b               #0x7129ec
    // 0x712b88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x712b88: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x712b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x712b8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildOptionLabels(/* No info */) {
    // ** addr: 0x712b90, size: 0x248
    // 0x712b90: EnterFrame
    //     0x712b90: stp             fp, lr, [SP, #-0x10]!
    //     0x712b94: mov             fp, SP
    // 0x712b98: AllocStack(0x38)
    //     0x712b98: sub             SP, SP, #0x38
    // 0x712b9c: SetupParameters(CustomSwitchState this /* r1 => r1, fp-0x10 */)
    //     0x712b9c: stur            x1, [fp, #-0x10]
    // 0x712ba0: CheckStackOverflow
    //     0x712ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712ba4: cmp             SP, x16
    //     0x712ba8: b.ls            #0x712dc8
    // 0x712bac: LoadField: r0 = r1->field_f
    //     0x712bac: ldur            x0, [x1, #0xf]
    // 0x712bb0: cmp             x0, NULL
    // 0x712bb4: b.eq            #0x712dd0
    // 0x712bb8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x712bb8: ldur            x2, [x0, #0x17]
    // 0x712bbc: LoadField: r3 = r2->field_7
    //     0x712bbc: ldur            x3, [x2, #7]
    // 0x712bc0: LoadField: r2 = r3->field_f
    //     0x712bc0: ldur            x2, [x3, #0xf]
    // 0x712bc4: stur            x2, [fp, #-8]
    // 0x712bc8: LoadField: r3 = r1->field_37
    //     0x712bc8: ldur            x3, [x1, #0x37]
    // 0x712bcc: LoadField: r4 = r0->field_77
    //     0x712bcc: ldur            x4, [x0, #0x77]
    // 0x712bd0: stp             x3, x4, [SP]
    // 0x712bd4: mov             x0, x4
    // 0x712bd8: ClosureCall
    //     0x712bd8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x712bdc: ldur            x2, [x0, #0x37]
    //     0x712be0: blr             x2
    // 0x712be4: stur            x0, [fp, #-0x18]
    // 0x712be8: r0 = Text()
    //     0x712be8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x712bec: mov             x1, x0
    // 0x712bf0: ldur            x0, [fp, #-8]
    // 0x712bf4: stur            x1, [fp, #-0x20]
    // 0x712bf8: StoreField: r1->field_f = r0
    //     0x712bf8: stur            x0, [x1, #0xf]
    // 0x712bfc: ldur            x0, [fp, #-0x18]
    // 0x712c00: StoreField: r1->field_1f = r0
    //     0x712c00: stur            x0, [x1, #0x1f]
    // 0x712c04: r0 = Center()
    //     0x712c04: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x712c08: mov             x2, x0
    // 0x712c0c: r0 = Instance_Alignment
    //     0x712c0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x712c10: ldr             x0, [x0, #0x6d8]
    // 0x712c14: stur            x2, [fp, #-8]
    // 0x712c18: ArrayStore: r2[0] = r0  ; List_8
    //     0x712c18: stur            x0, [x2, #0x17]
    // 0x712c1c: ldur            x1, [fp, #-0x20]
    // 0x712c20: StoreField: r2->field_f = r1
    //     0x712c20: stur            x1, [x2, #0xf]
    // 0x712c24: r1 = <FlexParentData>
    //     0x712c24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x712c28: ldr             x1, [x1, #0x498]
    // 0x712c2c: r0 = Expanded()
    //     0x712c2c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x712c30: mov             x1, x0
    // 0x712c34: r0 = 1
    //     0x712c34: movz            x0, #0x1
    // 0x712c38: stur            x1, [fp, #-0x18]
    // 0x712c3c: StoreField: r1->field_1f = r0
    //     0x712c3c: stur            x0, [x1, #0x1f]
    // 0x712c40: r2 = Instance_FlexFit
    //     0x712c40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x712c44: ldr             x2, [x2, #0xe78]
    // 0x712c48: StoreField: r1->field_27 = r2
    //     0x712c48: stur            x2, [x1, #0x27]
    // 0x712c4c: ldur            x3, [fp, #-8]
    // 0x712c50: StoreField: r1->field_f = r3
    //     0x712c50: stur            x3, [x1, #0xf]
    // 0x712c54: r0 = SizedBox()
    //     0x712c54: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x712c58: mov             x1, x0
    // 0x712c5c: r0 = 4.000000
    //     0x712c5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x712c60: ldr             x0, [x0, #0xde8]
    // 0x712c64: stur            x1, [fp, #-0x20]
    // 0x712c68: ArrayStore: r1[0] = r0  ; List_8
    //     0x712c68: stur            x0, [x1, #0x17]
    // 0x712c6c: ldur            x0, [fp, #-0x10]
    // 0x712c70: LoadField: r2 = r0->field_f
    //     0x712c70: ldur            x2, [x0, #0xf]
    // 0x712c74: cmp             x2, NULL
    // 0x712c78: b.eq            #0x712dd4
    // 0x712c7c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x712c7c: ldur            x3, [x2, #0x17]
    // 0x712c80: LoadField: r4 = r3->field_f
    //     0x712c80: ldur            x4, [x3, #0xf]
    // 0x712c84: LoadField: r3 = r4->field_f
    //     0x712c84: ldur            x3, [x4, #0xf]
    // 0x712c88: stur            x3, [fp, #-8]
    // 0x712c8c: LoadField: r4 = r0->field_37
    //     0x712c8c: ldur            x4, [x0, #0x37]
    // 0x712c90: eor             x0, x4, #0x10
    // 0x712c94: LoadField: r4 = r2->field_77
    //     0x712c94: ldur            x4, [x2, #0x77]
    // 0x712c98: stp             x0, x4, [SP]
    // 0x712c9c: mov             x0, x4
    // 0x712ca0: ClosureCall
    //     0x712ca0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x712ca4: ldur            x2, [x0, #0x37]
    //     0x712ca8: blr             x2
    // 0x712cac: stur            x0, [fp, #-0x10]
    // 0x712cb0: r0 = Text()
    //     0x712cb0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x712cb4: mov             x1, x0
    // 0x712cb8: ldur            x0, [fp, #-8]
    // 0x712cbc: stur            x1, [fp, #-0x28]
    // 0x712cc0: StoreField: r1->field_f = r0
    //     0x712cc0: stur            x0, [x1, #0xf]
    // 0x712cc4: ldur            x0, [fp, #-0x10]
    // 0x712cc8: StoreField: r1->field_1f = r0
    //     0x712cc8: stur            x0, [x1, #0x1f]
    // 0x712ccc: r0 = Center()
    //     0x712ccc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x712cd0: mov             x2, x0
    // 0x712cd4: r0 = Instance_Alignment
    //     0x712cd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x712cd8: ldr             x0, [x0, #0x6d8]
    // 0x712cdc: stur            x2, [fp, #-8]
    // 0x712ce0: ArrayStore: r2[0] = r0  ; List_8
    //     0x712ce0: stur            x0, [x2, #0x17]
    // 0x712ce4: ldur            x0, [fp, #-0x28]
    // 0x712ce8: StoreField: r2->field_f = r0
    //     0x712ce8: stur            x0, [x2, #0xf]
    // 0x712cec: r1 = <FlexParentData>
    //     0x712cec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x712cf0: ldr             x1, [x1, #0x498]
    // 0x712cf4: r0 = Expanded()
    //     0x712cf4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x712cf8: mov             x3, x0
    // 0x712cfc: r0 = 1
    //     0x712cfc: movz            x0, #0x1
    // 0x712d00: stur            x3, [fp, #-0x10]
    // 0x712d04: StoreField: r3->field_1f = r0
    //     0x712d04: stur            x0, [x3, #0x1f]
    // 0x712d08: r0 = Instance_FlexFit
    //     0x712d08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x712d0c: ldr             x0, [x0, #0xe78]
    // 0x712d10: StoreField: r3->field_27 = r0
    //     0x712d10: stur            x0, [x3, #0x27]
    // 0x712d14: ldur            x0, [fp, #-8]
    // 0x712d18: StoreField: r3->field_f = r0
    //     0x712d18: stur            x0, [x3, #0xf]
    // 0x712d1c: r1 = Null
    //     0x712d1c: mov             x1, NULL
    // 0x712d20: r2 = 6
    //     0x712d20: movz            x2, #0x6
    // 0x712d24: r0 = AllocateArray()
    //     0x712d24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x712d28: mov             x2, x0
    // 0x712d2c: ldur            x0, [fp, #-0x18]
    // 0x712d30: stur            x2, [fp, #-8]
    // 0x712d34: ArrayStore: r2[0] = r0  ; List_8
    //     0x712d34: stur            x0, [x2, #0x17]
    // 0x712d38: ldur            x0, [fp, #-0x20]
    // 0x712d3c: StoreField: r2->field_1f = r0
    //     0x712d3c: stur            x0, [x2, #0x1f]
    // 0x712d40: ldur            x0, [fp, #-0x10]
    // 0x712d44: StoreField: r2->field_27 = r0
    //     0x712d44: stur            x0, [x2, #0x27]
    // 0x712d48: r1 = <Widget>
    //     0x712d48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x712d4c: r0 = AllocateGrowableArray()
    //     0x712d4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x712d50: mov             x1, x0
    // 0x712d54: ldur            x0, [fp, #-8]
    // 0x712d58: stur            x1, [fp, #-0x10]
    // 0x712d5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x712d5c: stur            x0, [x1, #0x17]
    // 0x712d60: r0 = 6
    //     0x712d60: movz            x0, #0x6
    // 0x712d64: StoreField: r1->field_f = r0
    //     0x712d64: stur            x0, [x1, #0xf]
    // 0x712d68: r0 = Row()
    //     0x712d68: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x712d6c: r1 = Instance_Axis
    //     0x712d6c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x712d70: ArrayStore: r0[0] = r1  ; List_8
    //     0x712d70: stur            x1, [x0, #0x17]
    // 0x712d74: r1 = Instance_MainAxisAlignment
    //     0x712d74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x712d78: ldr             x1, [x1, #0x460]
    // 0x712d7c: StoreField: r0->field_1f = r1
    //     0x712d7c: stur            x1, [x0, #0x1f]
    // 0x712d80: r1 = Instance_MainAxisSize
    //     0x712d80: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x712d84: ldr             x1, [x1, #0xa28]
    // 0x712d88: StoreField: r0->field_27 = r1
    //     0x712d88: stur            x1, [x0, #0x27]
    // 0x712d8c: r1 = Instance_CrossAxisAlignment
    //     0x712d8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x712d90: ldr             x1, [x1, #0xa50]
    // 0x712d94: StoreField: r0->field_2f = r1
    //     0x712d94: stur            x1, [x0, #0x2f]
    // 0x712d98: r1 = Instance_VerticalDirection
    //     0x712d98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x712d9c: ldr             x1, [x1, #0x478]
    // 0x712da0: StoreField: r0->field_3f = r1
    //     0x712da0: stur            x1, [x0, #0x3f]
    // 0x712da4: r1 = Instance_Clip
    //     0x712da4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x712da8: ldr             x1, [x1, #0x480]
    // 0x712dac: StoreField: r0->field_4f = r1
    //     0x712dac: stur            x1, [x0, #0x4f]
    // 0x712db0: StoreField: r0->field_57 = rZR
    //     0x712db0: stur            xzr, [x0, #0x57]
    // 0x712db4: ldur            x1, [fp, #-0x10]
    // 0x712db8: StoreField: r0->field_f = r1
    //     0x712db8: stur            x1, [x0, #0xf]
    // 0x712dbc: LeaveFrame
    //     0x712dbc: mov             SP, fp
    //     0x712dc0: ldp             fp, lr, [SP], #0x10
    // 0x712dc4: ret
    //     0x712dc4: ret             
    // 0x712dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712dcc: b               #0x712bac
    // 0x712dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x712dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x712dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x712dd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAnimatedPositioned(/* No info */) {
    // ** addr: 0x712dd8, size: 0x288
    // 0x712dd8: EnterFrame
    //     0x712dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x712ddc: mov             fp, SP
    // 0x712de0: AllocStack(0x58)
    //     0x712de0: sub             SP, SP, #0x58
    // 0x712de4: SetupParameters(CustomSwitchState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0x712de4: stur            x1, [fp, #-8]
    //     0x712de8: stur            d0, [fp, #-0x38]
    //     0x712dec: stur            d1, [fp, #-0x40]
    // 0x712df0: CheckStackOverflow
    //     0x712df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712df4: cmp             SP, x16
    //     0x712df8: b.ls            #0x712fe4
    // 0x712dfc: LoadField: r0 = r1->field_37
    //     0x712dfc: ldur            x0, [x1, #0x37]
    // 0x712e00: tbnz            w0, #4, #0x712e0c
    // 0x712e04: d2 = 0.000000
    //     0x712e04: eor             v2.16b, v2.16b, v2.16b
    // 0x712e08: b               #0x712e10
    // 0x712e0c: mov             v2.16b, v0.16b
    // 0x712e10: stur            d2, [fp, #-0x30]
    // 0x712e14: tbnz            w0, #4, #0x712e20
    // 0x712e18: mov             v3.16b, v0.16b
    // 0x712e1c: b               #0x712e24
    // 0x712e20: d3 = 0.000000
    //     0x712e20: eor             v3.16b, v3.16b, v3.16b
    // 0x712e24: stur            d3, [fp, #-0x28]
    // 0x712e28: LoadField: r0 = r1->field_f
    //     0x712e28: ldur            x0, [x1, #0xf]
    // 0x712e2c: cmp             x0, NULL
    // 0x712e30: b.eq            #0x712fec
    // 0x712e34: LoadField: r2 = r0->field_6f
    //     0x712e34: ldur            x2, [x0, #0x6f]
    // 0x712e38: r16 = true
    //     0x712e38: add             x16, NULL, #0x20  ; true
    // 0x712e3c: stp             x16, x2, [SP]
    // 0x712e40: mov             x0, x2
    // 0x712e44: ClosureCall
    //     0x712e44: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x712e48: ldur            x2, [x0, #0x37]
    //     0x712e4c: blr             x2
    // 0x712e50: ldur            x0, [fp, #-8]
    // 0x712e54: LoadField: r1 = r0->field_f
    //     0x712e54: ldur            x1, [x0, #0xf]
    // 0x712e58: cmp             x1, NULL
    // 0x712e5c: b.eq            #0x712ff0
    // 0x712e60: r16 = 1.000000
    //     0x712e60: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x712e64: str             x16, [SP]
    // 0x712e68: r1 = Null
    //     0x712e68: mov             x1, NULL
    // 0x712e6c: r2 = Instance_Color
    //     0x712e6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x712e70: ldr             x2, [x2, #0x958]
    // 0x712e74: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x712e74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x712e78: ldr             x4, [x4, #0xa78]
    // 0x712e7c: r0 = Border.all()
    //     0x712e7c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x712e80: stur            x0, [fp, #-8]
    // 0x712e84: r0 = BoxDecoration()
    //     0x712e84: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x712e88: mov             x1, x0
    // 0x712e8c: r0 = Instance_Color
    //     0x712e8c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x712e90: stur            x1, [fp, #-0x18]
    // 0x712e94: StoreField: r1->field_7 = r0
    //     0x712e94: stur            x0, [x1, #7]
    // 0x712e98: ldur            x0, [fp, #-8]
    // 0x712e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x712e9c: stur            x0, [x1, #0x17]
    // 0x712ea0: r0 = Instance_BorderRadius
    //     0x712ea0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x712ea4: ldr             x0, [x0, #0x350]
    // 0x712ea8: StoreField: r1->field_1f = r0
    //     0x712ea8: stur            x0, [x1, #0x1f]
    // 0x712eac: r0 = Instance_BoxShape
    //     0x712eac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x712eb0: ldr             x0, [x0, #0xe08]
    // 0x712eb4: StoreField: r1->field_3f = r0
    //     0x712eb4: stur            x0, [x1, #0x3f]
    // 0x712eb8: ldur            d0, [fp, #-0x38]
    // 0x712ebc: r0 = inline_Allocate_Double()
    //     0x712ebc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x712ec0: add             x0, x0, #0x10
    //     0x712ec4: cmp             x2, x0
    //     0x712ec8: b.ls            #0x712ff4
    //     0x712ecc: str             x0, [THR, #0x58]  ; THR::top
    //     0x712ed0: sub             x0, x0, #0xf
    //     0x712ed4: movz            x2, #0xe15c
    //     0x712ed8: movk            x2, #0x3, lsl #16
    //     0x712edc: stur            x2, [x0, #-1]
    // 0x712ee0: dmb             ish
    // 0x712ee4: StoreField: r0->field_7 = d0
    //     0x712ee4: stur            d0, [x0, #7]
    // 0x712ee8: ldur            d0, [fp, #-0x40]
    // 0x712eec: stur            x0, [fp, #-0x10]
    // 0x712ef0: r2 = inline_Allocate_Double()
    //     0x712ef0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x712ef4: add             x2, x2, #0x10
    //     0x712ef8: cmp             x3, x2
    //     0x712efc: b.ls            #0x71300c
    //     0x712f00: str             x2, [THR, #0x58]  ; THR::top
    //     0x712f04: sub             x2, x2, #0xf
    //     0x712f08: movz            x3, #0xe15c
    //     0x712f0c: movk            x3, #0x3, lsl #16
    //     0x712f10: stur            x3, [x2, #-1]
    // 0x712f14: dmb             ish
    // 0x712f18: StoreField: r2->field_7 = d0
    //     0x712f18: stur            d0, [x2, #7]
    // 0x712f1c: stur            x2, [fp, #-8]
    // 0x712f20: r0 = Container()
    //     0x712f20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x712f24: stur            x0, [fp, #-0x20]
    // 0x712f28: ldur            x16, [fp, #-0x10]
    // 0x712f2c: ldur            lr, [fp, #-8]
    // 0x712f30: stp             lr, x16, [SP, #8]
    // 0x712f34: ldur            x16, [fp, #-0x18]
    // 0x712f38: str             x16, [SP]
    // 0x712f3c: mov             x1, x0
    // 0x712f40: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x712f40: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x712f44: ldr             x4, [x4, #0x8a0]
    // 0x712f48: r0 = Container()
    //     0x712f48: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x712f4c: r0 = AnimatedPositioned()
    //     0x712f4c: bl              #0x57e9c4  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x60)
    // 0x712f50: ldur            x1, [fp, #-0x20]
    // 0x712f54: StoreField: r0->field_27 = r1
    //     0x712f54: stur            x1, [x0, #0x27]
    // 0x712f58: ldur            d0, [fp, #-0x30]
    // 0x712f5c: r1 = inline_Allocate_Double()
    //     0x712f5c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x712f60: add             x1, x1, #0x10
    //     0x712f64: cmp             x2, x1
    //     0x712f68: b.ls            #0x713028
    //     0x712f6c: str             x1, [THR, #0x58]  ; THR::top
    //     0x712f70: sub             x1, x1, #0xf
    //     0x712f74: movz            x2, #0xe15c
    //     0x712f78: movk            x2, #0x3, lsl #16
    //     0x712f7c: stur            x2, [x1, #-1]
    // 0x712f80: dmb             ish
    // 0x712f84: StoreField: r1->field_7 = d0
    //     0x712f84: stur            d0, [x1, #7]
    // 0x712f88: StoreField: r0->field_2f = r1
    //     0x712f88: stur            x1, [x0, #0x2f]
    // 0x712f8c: ldur            d0, [fp, #-0x28]
    // 0x712f90: r1 = inline_Allocate_Double()
    //     0x712f90: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x712f94: add             x1, x1, #0x10
    //     0x712f98: cmp             x2, x1
    //     0x712f9c: b.ls            #0x713044
    //     0x712fa0: str             x1, [THR, #0x58]  ; THR::top
    //     0x712fa4: sub             x1, x1, #0xf
    //     0x712fa8: movz            x2, #0xe15c
    //     0x712fac: movk            x2, #0x3, lsl #16
    //     0x712fb0: stur            x2, [x1, #-1]
    // 0x712fb4: dmb             ish
    // 0x712fb8: StoreField: r1->field_7 = d0
    //     0x712fb8: stur            d0, [x1, #7]
    // 0x712fbc: StoreField: r0->field_3f = r1
    //     0x712fbc: stur            x1, [x0, #0x3f]
    // 0x712fc0: r1 = Instance_Cubic
    //     0x712fc0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x712fc4: ldr             x1, [x1, #0x950]
    // 0x712fc8: StoreField: r0->field_f = r1
    //     0x712fc8: stur            x1, [x0, #0xf]
    // 0x712fcc: r1 = Instance_Duration
    //     0x712fcc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x712fd0: ldr             x1, [x1, #0xb80]
    // 0x712fd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x712fd4: stur            x1, [x0, #0x17]
    // 0x712fd8: LeaveFrame
    //     0x712fd8: mov             SP, fp
    //     0x712fdc: ldp             fp, lr, [SP], #0x10
    // 0x712fe0: ret
    //     0x712fe0: ret             
    // 0x712fe4: r0 = StackOverflowSharedWithFPURegs()
    //     0x712fe4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x712fe8: b               #0x712dfc
    // 0x712fec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x712fec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x712ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x712ff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x712ff4: SaveReg d0
    //     0x712ff4: str             q0, [SP, #-0x10]!
    // 0x712ff8: SaveReg r1
    //     0x712ff8: str             x1, [SP, #-8]!
    // 0x712ffc: r0 = AllocateDouble()
    //     0x712ffc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x713000: RestoreReg r1
    //     0x713000: ldr             x1, [SP], #8
    // 0x713004: RestoreReg d0
    //     0x713004: ldr             q0, [SP], #0x10
    // 0x713008: b               #0x712ee4
    // 0x71300c: SaveReg d0
    //     0x71300c: str             q0, [SP, #-0x10]!
    // 0x713010: stp             x0, x1, [SP, #-0x10]!
    // 0x713014: r0 = AllocateDouble()
    //     0x713014: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x713018: mov             x2, x0
    // 0x71301c: ldp             x0, x1, [SP], #0x10
    // 0x713020: RestoreReg d0
    //     0x713020: ldr             q0, [SP], #0x10
    // 0x713024: b               #0x712f18
    // 0x713028: SaveReg d0
    //     0x713028: str             q0, [SP, #-0x10]!
    // 0x71302c: SaveReg r0
    //     0x71302c: str             x0, [SP, #-8]!
    // 0x713030: r0 = AllocateDouble()
    //     0x713030: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x713034: mov             x1, x0
    // 0x713038: RestoreReg r0
    //     0x713038: ldr             x0, [SP], #8
    // 0x71303c: RestoreReg d0
    //     0x71303c: ldr             q0, [SP], #0x10
    // 0x713040: b               #0x712f84
    // 0x713044: SaveReg d0
    //     0x713044: str             q0, [SP, #-0x10]!
    // 0x713048: SaveReg r0
    //     0x713048: str             x0, [SP, #-8]!
    // 0x71304c: r0 = AllocateDouble()
    //     0x71304c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x713050: mov             x1, x0
    // 0x713054: RestoreReg r0
    //     0x713054: ldr             x0, [SP], #8
    // 0x713058: RestoreReg d0
    //     0x713058: ldr             q0, [SP], #0x10
    // 0x71305c: b               #0x712fb8
  }
  [closure] void _toggleSwitch(dynamic) {
    // ** addr: 0x713060, size: 0x34
    // 0x713060: EnterFrame
    //     0x713060: stp             fp, lr, [SP, #-0x10]!
    //     0x713064: mov             fp, SP
    // 0x713068: ldr             x0, [fp, #0x10]
    // 0x71306c: LoadField: r1 = r0->field_27
    //     0x71306c: ldur            x1, [x0, #0x27]
    // 0x713070: CheckStackOverflow
    //     0x713070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713074: cmp             SP, x16
    //     0x713078: b.ls            #0x71308c
    // 0x71307c: r0 = _toggleSwitch()
    //     0x71307c: bl              #0x713094  ; [package:chat_ui/src/widgets/custom_switch.dart] CustomSwitchState::_toggleSwitch
    // 0x713080: LeaveFrame
    //     0x713080: mov             SP, fp
    //     0x713084: ldp             fp, lr, [SP], #0x10
    // 0x713088: ret
    //     0x713088: ret             
    // 0x71308c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71308c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713090: b               #0x71307c
  }
  _ _toggleSwitch(/* No info */) {
    // ** addr: 0x713094, size: 0x90
    // 0x713094: EnterFrame
    //     0x713094: stp             fp, lr, [SP, #-0x10]!
    //     0x713098: mov             fp, SP
    // 0x71309c: AllocStack(0x18)
    //     0x71309c: sub             SP, SP, #0x18
    // 0x7130a0: SetupParameters(CustomSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x7130a0: stur            x1, [fp, #-8]
    // 0x7130a4: CheckStackOverflow
    //     0x7130a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7130a8: cmp             SP, x16
    //     0x7130ac: b.ls            #0x713118
    // 0x7130b0: r1 = 1
    //     0x7130b0: movz            x1, #0x1
    // 0x7130b4: r0 = AllocateContext()
    //     0x7130b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7130b8: mov             x1, x0
    // 0x7130bc: ldur            x0, [fp, #-8]
    // 0x7130c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7130c0: stur            x0, [x1, #0x17]
    // 0x7130c4: mov             x2, x1
    // 0x7130c8: r1 = Function '<anonymous closure>':.
    //     0x7130c8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8518] AnonymousClosure: (0x713124), in [package:chat_ui/src/widgets/custom_switch.dart] CustomSwitchState::_toggleSwitch (0x713094)
    //     0x7130cc: ldr             x1, [x1, #0x518]
    // 0x7130d0: r0 = AllocateClosure()
    //     0x7130d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7130d4: ldur            x1, [fp, #-8]
    // 0x7130d8: mov             x2, x0
    // 0x7130dc: r0 = setState()
    //     0x7130dc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7130e0: ldur            x0, [fp, #-8]
    // 0x7130e4: LoadField: r1 = r0->field_f
    //     0x7130e4: ldur            x1, [x0, #0xf]
    // 0x7130e8: cmp             x1, NULL
    // 0x7130ec: b.eq            #0x713120
    // 0x7130f0: LoadField: r2 = r0->field_37
    //     0x7130f0: ldur            x2, [x0, #0x37]
    // 0x7130f4: LoadField: r0 = r1->field_7f
    //     0x7130f4: ldur            x0, [x1, #0x7f]
    // 0x7130f8: stp             x2, x0, [SP]
    // 0x7130fc: ClosureCall
    //     0x7130fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x713100: ldur            x2, [x0, #0x37]
    //     0x713104: blr             x2
    // 0x713108: r0 = Null
    //     0x713108: mov             x0, NULL
    // 0x71310c: LeaveFrame
    //     0x71310c: mov             SP, fp
    //     0x713110: ldp             fp, lr, [SP], #0x10
    // 0x713114: ret
    //     0x713114: ret             
    // 0x713118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71311c: b               #0x7130b0
    // 0x713120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x713120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x713124, size: 0x94
    // 0x713124: EnterFrame
    //     0x713124: stp             fp, lr, [SP, #-0x10]!
    //     0x713128: mov             fp, SP
    // 0x71312c: ldr             x0, [fp, #0x10]
    // 0x713130: LoadField: r1 = r0->field_27
    //     0x713130: ldur            x1, [x0, #0x27]
    // 0x713134: CheckStackOverflow
    //     0x713134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713138: cmp             SP, x16
    //     0x71313c: b.ls            #0x713198
    // 0x713140: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x713140: ldur            x0, [x1, #0x17]
    // 0x713144: LoadField: r1 = r0->field_37
    //     0x713144: ldur            x1, [x0, #0x37]
    // 0x713148: eor             x2, x1, #0x10
    // 0x71314c: StoreField: r0->field_37 = r2
    //     0x71314c: stur            x2, [x0, #0x37]
    // 0x713150: tbnz            w2, #4, #0x713170
    // 0x713154: LoadField: r1 = r0->field_2f
    //     0x713154: ldur            x1, [x0, #0x2f]
    // 0x713158: r16 = Sentinel
    //     0x713158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71315c: cmp             x1, x16
    // 0x713160: b.eq            #0x7131a0
    // 0x713164: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x713164: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x713168: r0 = reverse()
    //     0x713168: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x71316c: b               #0x713188
    // 0x713170: LoadField: r1 = r0->field_2f
    //     0x713170: ldur            x1, [x0, #0x2f]
    // 0x713174: r16 = Sentinel
    //     0x713174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x713178: cmp             x1, x16
    // 0x71317c: b.eq            #0x7131ac
    // 0x713180: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x713180: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x713184: r0 = forward()
    //     0x713184: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x713188: r0 = Null
    //     0x713188: mov             x0, NULL
    // 0x71318c: LeaveFrame
    //     0x71318c: mov             SP, fp
    //     0x713190: ldp             fp, lr, [SP], #0x10
    // 0x713194: ret
    //     0x713194: ret             
    // 0x713198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71319c: b               #0x713140
    // 0x7131a0: r9 = _controller
    //     0x7131a0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8520] Field <CustomSwitchState._controller@5512235564>: late (offset: 0x30)
    //     0x7131a4: ldr             x9, [x9, #0x520]
    // 0x7131a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7131a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7131ac: r9 = _controller
    //     0x7131ac: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8520] Field <CustomSwitchState._controller@5512235564>: late (offset: 0x30)
    //     0x7131b0: ldr             x9, [x9, #0x520]
    // 0x7131b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7131b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1f61c, size: 0xcc
    // 0xb1f61c: EnterFrame
    //     0xb1f61c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f620: mov             fp, SP
    // 0xb1f624: AllocStack(0x18)
    //     0xb1f624: sub             SP, SP, #0x18
    // 0xb1f628: SetupParameters(CustomSwitchState this /* r1 => r2, fp-0x8 */)
    //     0xb1f628: mov             x2, x1
    //     0xb1f62c: stur            x1, [fp, #-8]
    // 0xb1f630: CheckStackOverflow
    //     0xb1f630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f634: cmp             SP, x16
    //     0xb1f638: b.ls            #0xb1f6dc
    // 0xb1f63c: r1 = <double>
    //     0xb1f63c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb1f640: r0 = AnimationController()
    //     0xb1f640: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb1f644: stur            x0, [fp, #-0x10]
    // 0xb1f648: r16 = Instance_Duration
    //     0xb1f648: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0300] Obj!Duration@1451f321
    //     0xb1f64c: ldr             x16, [x16, #0x300]
    // 0xb1f650: str             x16, [SP]
    // 0xb1f654: mov             x1, x0
    // 0xb1f658: ldur            x2, [fp, #-8]
    // 0xb1f65c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb1f65c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb1f660: ldr             x4, [x4, #0xa28]
    // 0xb1f664: r0 = AnimationController()
    //     0xb1f664: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb1f668: ldur            x0, [fp, #-0x10]
    // 0xb1f66c: ldur            x1, [fp, #-8]
    // 0xb1f670: stur            x0, [x1, #0x2f]
    // 0xb1f674: ldurb           w16, [x1, #-1]
    // 0xb1f678: ldurb           w17, [x0, #-1]
    // 0xb1f67c: and             x16, x17, x16, lsr #2
    // 0xb1f680: tst             x16, HEAP, lsr #32
    // 0xb1f684: b.eq            #0xb1f68c
    // 0xb1f688: r0 = WriteBarrierWrappers()
    //     0xb1f688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1f68c: LoadField: r0 = r1->field_f
    //     0xb1f68c: ldur            x0, [x1, #0xf]
    // 0xb1f690: cmp             x0, NULL
    // 0xb1f694: b.eq            #0xb1f6e4
    // 0xb1f698: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1f698: ldur            x2, [x0, #0x17]
    // 0xb1f69c: LoadField: r3 = r2->field_7
    //     0xb1f69c: ldur            x3, [x2, #7]
    // 0xb1f6a0: LoadField: r2 = r3->field_7
    //     0xb1f6a0: ldur            x2, [x3, #7]
    // 0xb1f6a4: LoadField: r3 = r0->field_f
    //     0xb1f6a4: ldur            x3, [x0, #0xf]
    // 0xb1f6a8: cmp             x2, x3
    // 0xb1f6ac: r16 = true
    //     0xb1f6ac: add             x16, NULL, #0x20  ; true
    // 0xb1f6b0: r17 = false
    //     0xb1f6b0: add             x17, NULL, #0x30  ; false
    // 0xb1f6b4: csel            x0, x16, x17, eq
    // 0xb1f6b8: StoreField: r1->field_37 = r0
    //     0xb1f6b8: stur            x0, [x1, #0x37]
    // 0xb1f6bc: tbz             w0, #4, #0xb1f6cc
    // 0xb1f6c0: ldur            x1, [fp, #-0x10]
    // 0xb1f6c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1f6c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1f6c8: r0 = forward()
    //     0xb1f6c8: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb1f6cc: r0 = Null
    //     0xb1f6cc: mov             x0, NULL
    // 0xb1f6d0: LeaveFrame
    //     0xb1f6d0: mov             SP, fp
    //     0xb1f6d4: ldp             fp, lr, [SP], #0x10
    // 0xb1f6d8: ret
    //     0xb1f6d8: ret             
    // 0xb1f6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f6e0: b               #0xb1f63c
    // 0xb1f6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f6e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc987d4, size: 0x60
    // 0xc987d4: EnterFrame
    //     0xc987d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc987d8: mov             fp, SP
    // 0xc987dc: AllocStack(0x8)
    //     0xc987dc: sub             SP, SP, #8
    // 0xc987e0: SetupParameters(CustomSwitchState this /* r1 => r0, fp-0x8 */)
    //     0xc987e0: mov             x0, x1
    //     0xc987e4: stur            x1, [fp, #-8]
    // 0xc987e8: CheckStackOverflow
    //     0xc987e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc987ec: cmp             SP, x16
    //     0xc987f0: b.ls            #0xc98820
    // 0xc987f4: LoadField: r1 = r0->field_2f
    //     0xc987f4: ldur            x1, [x0, #0x2f]
    // 0xc987f8: r16 = Sentinel
    //     0xc987f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc987fc: cmp             x1, x16
    // 0xc98800: b.eq            #0xc98828
    // 0xc98804: r0 = dispose()
    //     0xc98804: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc98808: ldur            x1, [fp, #-8]
    // 0xc9880c: r0 = dispose()
    //     0xc9880c: bl              #0xc98834  ; [package:chat_ui/src/widgets/custom_switch.dart] _CustomSwitchState&State&SingleTickerProviderStateMixin::dispose
    // 0xc98810: r0 = Null
    //     0xc98810: mov             x0, NULL
    // 0xc98814: LeaveFrame
    //     0xc98814: mov             SP, fp
    //     0xc98818: ldp             fp, lr, [SP], #0x10
    // 0xc9881c: ret
    //     0xc9881c: ret             
    // 0xc98820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98824: b               #0xc987f4
    // 0xc98828: r9 = _controller
    //     0xc98828: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8520] Field <CustomSwitchState._controller@5512235564>: late (offset: 0x30)
    //     0xc9882c: ldr             x9, [x9, #0x520]
    // 0xc98830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9099, size: 0x88, field offset: 0x10
//   const constructor, 
class CustomSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc026b8, size: 0x34
    // 0xc026b8: EnterFrame
    //     0xc026b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc026bc: mov             fp, SP
    // 0xc026c0: mov             x0, x1
    // 0xc026c4: r1 = <CustomSwitch>
    //     0xc026c4: add             x1, PP, #0xce, lsl #12  ; [pp+0xcea80] TypeArguments: <CustomSwitch>
    //     0xc026c8: ldr             x1, [x1, #0xa80]
    // 0xc026cc: r0 = CustomSwitchState()
    //     0xc026cc: bl              #0xc026ec  ; AllocateCustomSwitchStateStub -> CustomSwitchState (size=0x40)
    // 0xc026d0: r1 = Sentinel
    //     0xc026d0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc026d4: StoreField: r0->field_2f = r1
    //     0xc026d4: stur            x1, [x0, #0x2f]
    // 0xc026d8: r1 = true
    //     0xc026d8: add             x1, NULL, #0x20  ; true
    // 0xc026dc: StoreField: r0->field_37 = r1
    //     0xc026dc: stur            x1, [x0, #0x37]
    // 0xc026e0: LeaveFrame
    //     0xc026e0: mov             SP, fp
    //     0xc026e4: ldp             fp, lr, [SP], #0x10
    // 0xc026e8: ret
    //     0xc026e8: ret             
  }
}

// class id: 10527, size: 0x18, field offset: 0x8
class SwitchItem extends Object {
}

// class id: 10528, size: 0x18, field offset: 0x8
class SwitchModel extends Object {
}
