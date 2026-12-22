// lib: , url: package:chat_ui/src/widgets/loading_indicator/loading_indicator.dart

// class id: 1052096, size: 0x8
class :: {
}

// class id: 5987, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __LoadingIndicatorState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x264528, size: 0x94
    // 0x264528: EnterFrame
    //     0x264528: stp             fp, lr, [SP, #-0x10]!
    //     0x26452c: mov             fp, SP
    // 0x264530: AllocStack(0x10)
    //     0x264530: sub             SP, SP, #0x10
    // 0x264534: SetupParameters(__LoadingIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x264534: stur            x1, [fp, #-8]
    //     0x264538: stur            x2, [fp, #-0x10]
    // 0x26453c: CheckStackOverflow
    //     0x26453c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264540: cmp             SP, x16
    //     0x264544: b.ls            #0x2645b0
    // 0x264548: r0 = Ticker()
    //     0x264548: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26454c: mov             x1, x0
    // 0x264550: r0 = false
    //     0x264550: add             x0, NULL, #0x30  ; false
    // 0x264554: StoreField: r1->field_f = r0
    //     0x264554: stur            x0, [x1, #0xf]
    // 0x264558: ldur            x0, [fp, #-0x10]
    // 0x26455c: StoreField: r1->field_1f = r0
    //     0x26455c: stur            x0, [x1, #0x1f]
    // 0x264560: mov             x0, x1
    // 0x264564: ldur            x2, [fp, #-8]
    // 0x264568: stur            x0, [x2, #0x1f]
    // 0x26456c: ldurb           w16, [x2, #-1]
    // 0x264570: ldurb           w17, [x0, #-1]
    // 0x264574: and             x16, x17, x16, lsr #2
    // 0x264578: tst             x16, HEAP, lsr #32
    // 0x26457c: b.eq            #0x264584
    // 0x264580: r0 = WriteBarrierWrappers()
    //     0x264580: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x264584: mov             x1, x2
    // 0x264588: r0 = _updateTickerModeNotifier()
    //     0x264588: bl              #0x2645e0  ; [package:chat_ui/src/widgets/loading_indicator/loading_indicator.dart] __LoadingIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26458c: ldur            x1, [fp, #-8]
    // 0x264590: r0 = _updateTicker()
    //     0x264590: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x264594: ldur            x1, [fp, #-8]
    // 0x264598: LoadField: r0 = r1->field_1f
    //     0x264598: ldur            x0, [x1, #0x1f]
    // 0x26459c: cmp             x0, NULL
    // 0x2645a0: b.eq            #0x2645b8
    // 0x2645a4: LeaveFrame
    //     0x2645a4: mov             SP, fp
    //     0x2645a8: ldp             fp, lr, [SP], #0x10
    // 0x2645ac: ret
    //     0x2645ac: ret             
    // 0x2645b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2645b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2645b4: b               #0x264548
    // 0x2645b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2645b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2645e0, size: 0x124
    // 0x2645e0: EnterFrame
    //     0x2645e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2645e4: mov             fp, SP
    // 0x2645e8: AllocStack(0x18)
    //     0x2645e8: sub             SP, SP, #0x18
    // 0x2645ec: SetupParameters(__LoadingIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2645ec: mov             x2, x1
    //     0x2645f0: stur            x1, [fp, #-8]
    // 0x2645f4: CheckStackOverflow
    //     0x2645f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2645f8: cmp             SP, x16
    //     0x2645fc: b.ls            #0x2646f8
    // 0x264600: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x264600: ldur            x1, [x2, #0x17]
    // 0x264604: cmp             x1, NULL
    // 0x264608: b.eq            #0x264700
    // 0x26460c: r0 = getNotifier()
    //     0x26460c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x264610: mov             x3, x0
    // 0x264614: ldur            x0, [fp, #-8]
    // 0x264618: stur            x3, [fp, #-0x18]
    // 0x26461c: LoadField: r4 = r0->field_27
    //     0x26461c: ldur            x4, [x0, #0x27]
    // 0x264620: stur            x4, [fp, #-0x10]
    // 0x264624: cmp             x3, x4
    // 0x264628: b.ne            #0x26463c
    // 0x26462c: r0 = Null
    //     0x26462c: mov             x0, NULL
    // 0x264630: LeaveFrame
    //     0x264630: mov             SP, fp
    //     0x264634: ldp             fp, lr, [SP], #0x10
    // 0x264638: ret
    //     0x264638: ret             
    // 0x26463c: cmp             x4, NULL
    // 0x264640: b.eq            #0x264688
    // 0x264644: mov             x2, x0
    // 0x264648: r1 = Function '_updateTicker@214311458':.
    //     0x264648: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5f8] AnonymousClosure: (0x264704), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26464c: ldr             x1, [x1, #0x5f8]
    // 0x264650: r0 = AllocateClosure()
    //     0x264650: bl              #0x136e268  ; AllocateClosureStub
    // 0x264654: ldur            x1, [fp, #-0x10]
    // 0x264658: r2 = LoadClassIdInstr(r1)
    //     0x264658: ldur            x2, [x1, #-1]
    //     0x26465c: ubfx            x2, x2, #0xc, #0x14
    // 0x264660: mov             x16, x0
    // 0x264664: mov             x0, x2
    // 0x264668: mov             x2, x16
    // 0x26466c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26466c: movz            x17, #0xb4d8
    //     0x264670: movk            x17, #0x2, lsl #16
    //     0x264674: add             lr, x0, x17
    //     0x264678: ldr             lr, [x21, lr, lsl #3]
    //     0x26467c: blr             lr
    // 0x264680: ldur            x0, [fp, #-8]
    // 0x264684: ldur            x3, [fp, #-0x18]
    // 0x264688: mov             x2, x0
    // 0x26468c: r1 = Function '_updateTicker@214311458':.
    //     0x26468c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5f8] AnonymousClosure: (0x264704), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x264690: ldr             x1, [x1, #0x5f8]
    // 0x264694: r0 = AllocateClosure()
    //     0x264694: bl              #0x136e268  ; AllocateClosureStub
    // 0x264698: ldur            x3, [fp, #-0x18]
    // 0x26469c: r1 = LoadClassIdInstr(r3)
    //     0x26469c: ldur            x1, [x3, #-1]
    //     0x2646a0: ubfx            x1, x1, #0xc, #0x14
    // 0x2646a4: mov             x2, x0
    // 0x2646a8: mov             x0, x1
    // 0x2646ac: mov             x1, x3
    // 0x2646b0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x2646b0: movz            x17, #0xb2dd
    //     0x2646b4: movk            x17, #0x2, lsl #16
    //     0x2646b8: add             lr, x0, x17
    //     0x2646bc: ldr             lr, [x21, lr, lsl #3]
    //     0x2646c0: blr             lr
    // 0x2646c4: ldur            x0, [fp, #-0x18]
    // 0x2646c8: ldur            x1, [fp, #-8]
    // 0x2646cc: stur            x0, [x1, #0x27]
    // 0x2646d0: ldurb           w16, [x1, #-1]
    // 0x2646d4: ldurb           w17, [x0, #-1]
    // 0x2646d8: and             x16, x17, x16, lsr #2
    // 0x2646dc: tst             x16, HEAP, lsr #32
    // 0x2646e0: b.eq            #0x2646e8
    // 0x2646e4: r0 = WriteBarrierWrappers()
    //     0x2646e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2646e8: r0 = Null
    //     0x2646e8: mov             x0, NULL
    // 0x2646ec: LeaveFrame
    //     0x2646ec: mov             SP, fp
    //     0x2646f0: ldp             fp, lr, [SP], #0x10
    // 0x2646f4: ret
    //     0x2646f4: ret             
    // 0x2646f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2646f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2646fc: b               #0x264600
    // 0x264700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x264700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x264704, size: 0x34
    // 0x264704: EnterFrame
    //     0x264704: stp             fp, lr, [SP, #-0x10]!
    //     0x264708: mov             fp, SP
    // 0x26470c: ldr             x0, [fp, #0x10]
    // 0x264710: LoadField: r1 = r0->field_27
    //     0x264710: ldur            x1, [x0, #0x27]
    // 0x264714: CheckStackOverflow
    //     0x264714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264718: cmp             SP, x16
    //     0x26471c: b.ls            #0x264730
    // 0x264720: r0 = _updateTicker()
    //     0x264720: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x264724: LeaveFrame
    //     0x264724: mov             SP, fp
    //     0x264728: ldp             fp, lr, [SP], #0x10
    // 0x26472c: ret
    //     0x26472c: ret             
    // 0x264730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264734: b               #0x264720
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9e4c, size: 0x48
    // 0x3f9e4c: EnterFrame
    //     0x3f9e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9e50: mov             fp, SP
    // 0x3f9e54: AllocStack(0x8)
    //     0x3f9e54: sub             SP, SP, #8
    // 0x3f9e58: SetupParameters(__LoadingIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9e58: mov             x0, x1
    //     0x3f9e5c: stur            x1, [fp, #-8]
    // 0x3f9e60: CheckStackOverflow
    //     0x3f9e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9e64: cmp             SP, x16
    //     0x3f9e68: b.ls            #0x3f9e8c
    // 0x3f9e6c: mov             x1, x0
    // 0x3f9e70: r0 = _updateTickerModeNotifier()
    //     0x3f9e70: bl              #0x2645e0  ; [package:chat_ui/src/widgets/loading_indicator/loading_indicator.dart] __LoadingIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9e74: ldur            x1, [fp, #-8]
    // 0x3f9e78: r0 = _updateTicker()
    //     0x3f9e78: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9e7c: r0 = Null
    //     0x3f9e7c: mov             x0, NULL
    // 0x3f9e80: LeaveFrame
    //     0x3f9e80: mov             SP, fp
    //     0x3f9e84: ldp             fp, lr, [SP], #0x10
    // 0x3f9e88: ret
    //     0x3f9e88: ret             
    // 0x3f9e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9e90: b               #0x3f9e6c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98928, size: 0x94
    // 0xc98928: EnterFrame
    //     0xc98928: stp             fp, lr, [SP, #-0x10]!
    //     0xc9892c: mov             fp, SP
    // 0xc98930: AllocStack(0x10)
    //     0xc98930: sub             SP, SP, #0x10
    // 0xc98934: SetupParameters(__LoadingIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc98934: mov             x0, x1
    //     0xc98938: stur            x1, [fp, #-0x10]
    // 0xc9893c: CheckStackOverflow
    //     0xc9893c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98940: cmp             SP, x16
    //     0xc98944: b.ls            #0xc989b4
    // 0xc98948: LoadField: r3 = r0->field_27
    //     0xc98948: ldur            x3, [x0, #0x27]
    // 0xc9894c: stur            x3, [fp, #-8]
    // 0xc98950: cmp             x3, NULL
    // 0xc98954: b.ne            #0xc98960
    // 0xc98958: mov             x1, x0
    // 0xc9895c: b               #0xc989a0
    // 0xc98960: mov             x2, x0
    // 0xc98964: r1 = Function '_updateTicker@214311458':.
    //     0xc98964: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5f8] AnonymousClosure: (0x264704), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc98968: ldr             x1, [x1, #0x5f8]
    // 0xc9896c: r0 = AllocateClosure()
    //     0xc9896c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc98970: ldur            x1, [fp, #-8]
    // 0xc98974: r2 = LoadClassIdInstr(r1)
    //     0xc98974: ldur            x2, [x1, #-1]
    //     0xc98978: ubfx            x2, x2, #0xc, #0x14
    // 0xc9897c: mov             x16, x0
    // 0xc98980: mov             x0, x2
    // 0xc98984: mov             x2, x16
    // 0xc98988: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc98988: movz            x17, #0xb4d8
    //     0xc9898c: movk            x17, #0x2, lsl #16
    //     0xc98990: add             lr, x0, x17
    //     0xc98994: ldr             lr, [x21, lr, lsl #3]
    //     0xc98998: blr             lr
    // 0xc9899c: ldur            x1, [fp, #-0x10]
    // 0xc989a0: StoreField: r1->field_27 = rNULL
    //     0xc989a0: stur            NULL, [x1, #0x27]
    // 0xc989a4: r0 = Null
    //     0xc989a4: mov             x0, NULL
    // 0xc989a8: LeaveFrame
    //     0xc989a8: mov             SP, fp
    //     0xc989ac: ldp             fp, lr, [SP], #0x10
    // 0xc989b0: ret
    //     0xc989b0: ret             
    // 0xc989b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc989b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc989b8: b               #0xc98948
  }
}

// class id: 5988, size: 0x50, field offset: 0x30
class _LoadingIndicatorState extends __LoadingIndicatorState&State&SingleTickerProviderStateMixin {

  late Animation<double> _animation1; // offset: 0x38
  late Animation<double> _animation2; // offset: 0x40
  late Animation<double> _animation3; // offset: 0x48
  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7138ac, size: 0x1c8
    // 0x7138ac: EnterFrame
    //     0x7138ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7138b0: mov             fp, SP
    // 0x7138b4: AllocStack(0x30)
    //     0x7138b4: sub             SP, SP, #0x30
    // 0x7138b8: SetupParameters(_LoadingIndicatorState this /* r1 => r1, fp-0x10 */)
    //     0x7138b8: stur            x1, [fp, #-0x10]
    // 0x7138bc: LoadField: r0 = r1->field_37
    //     0x7138bc: ldur            x0, [x1, #0x37]
    // 0x7138c0: r16 = Sentinel
    //     0x7138c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7138c4: cmp             x0, x16
    // 0x7138c8: b.eq            #0x713a4c
    // 0x7138cc: stur            x0, [fp, #-8]
    // 0x7138d0: LoadField: r2 = r1->field_f
    //     0x7138d0: ldur            x2, [x1, #0xf]
    // 0x7138d4: cmp             x2, NULL
    // 0x7138d8: b.eq            #0x713a58
    // 0x7138dc: r0 = AnimatedDot()
    //     0x7138dc: bl              #0x713a74  ; AllocateAnimatedDotStub -> AnimatedDot (size=0x20)
    // 0x7138e0: mov             x1, x0
    // 0x7138e4: ldur            x0, [fp, #-8]
    // 0x7138e8: stur            x1, [fp, #-0x18]
    // 0x7138ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x7138ec: stur            x0, [x1, #0x17]
    // 0x7138f0: d0 = 8.000000
    //     0x7138f0: fmov            d0, #8.00000000
    // 0x7138f4: StoreField: r1->field_f = d0
    //     0x7138f4: stur            d0, [x1, #0xf]
    // 0x7138f8: r0 = SizedBox()
    //     0x7138f8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7138fc: mov             x1, x0
    // 0x713900: r0 = 4.000000
    //     0x713900: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x713904: ldr             x0, [x0, #0xde8]
    // 0x713908: stur            x1, [fp, #-0x20]
    // 0x71390c: ArrayStore: r1[0] = r0  ; List_8
    //     0x71390c: stur            x0, [x1, #0x17]
    // 0x713910: ldur            x2, [fp, #-0x10]
    // 0x713914: LoadField: r3 = r2->field_3f
    //     0x713914: ldur            x3, [x2, #0x3f]
    // 0x713918: r16 = Sentinel
    //     0x713918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71391c: cmp             x3, x16
    // 0x713920: b.eq            #0x713a5c
    // 0x713924: stur            x3, [fp, #-8]
    // 0x713928: r0 = AnimatedDot()
    //     0x713928: bl              #0x713a74  ; AllocateAnimatedDotStub -> AnimatedDot (size=0x20)
    // 0x71392c: mov             x1, x0
    // 0x713930: ldur            x0, [fp, #-8]
    // 0x713934: stur            x1, [fp, #-0x28]
    // 0x713938: ArrayStore: r1[0] = r0  ; List_8
    //     0x713938: stur            x0, [x1, #0x17]
    // 0x71393c: d0 = 8.000000
    //     0x71393c: fmov            d0, #8.00000000
    // 0x713940: StoreField: r1->field_f = d0
    //     0x713940: stur            d0, [x1, #0xf]
    // 0x713944: r0 = SizedBox()
    //     0x713944: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x713948: mov             x1, x0
    // 0x71394c: r0 = 4.000000
    //     0x71394c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x713950: ldr             x0, [x0, #0xde8]
    // 0x713954: stur            x1, [fp, #-0x30]
    // 0x713958: ArrayStore: r1[0] = r0  ; List_8
    //     0x713958: stur            x0, [x1, #0x17]
    // 0x71395c: ldur            x0, [fp, #-0x10]
    // 0x713960: LoadField: r2 = r0->field_47
    //     0x713960: ldur            x2, [x0, #0x47]
    // 0x713964: r16 = Sentinel
    //     0x713964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x713968: cmp             x2, x16
    // 0x71396c: b.eq            #0x713a68
    // 0x713970: stur            x2, [fp, #-8]
    // 0x713974: r0 = AnimatedDot()
    //     0x713974: bl              #0x713a74  ; AllocateAnimatedDotStub -> AnimatedDot (size=0x20)
    // 0x713978: mov             x3, x0
    // 0x71397c: ldur            x0, [fp, #-8]
    // 0x713980: stur            x3, [fp, #-0x10]
    // 0x713984: ArrayStore: r3[0] = r0  ; List_8
    //     0x713984: stur            x0, [x3, #0x17]
    // 0x713988: d0 = 8.000000
    //     0x713988: fmov            d0, #8.00000000
    // 0x71398c: StoreField: r3->field_f = d0
    //     0x71398c: stur            d0, [x3, #0xf]
    // 0x713990: r1 = Null
    //     0x713990: mov             x1, NULL
    // 0x713994: r2 = 10
    //     0x713994: movz            x2, #0xa
    // 0x713998: r0 = AllocateArray()
    //     0x713998: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71399c: mov             x2, x0
    // 0x7139a0: ldur            x0, [fp, #-0x18]
    // 0x7139a4: stur            x2, [fp, #-8]
    // 0x7139a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7139a8: stur            x0, [x2, #0x17]
    // 0x7139ac: ldur            x0, [fp, #-0x20]
    // 0x7139b0: StoreField: r2->field_1f = r0
    //     0x7139b0: stur            x0, [x2, #0x1f]
    // 0x7139b4: ldur            x0, [fp, #-0x28]
    // 0x7139b8: StoreField: r2->field_27 = r0
    //     0x7139b8: stur            x0, [x2, #0x27]
    // 0x7139bc: ldur            x0, [fp, #-0x30]
    // 0x7139c0: StoreField: r2->field_2f = r0
    //     0x7139c0: stur            x0, [x2, #0x2f]
    // 0x7139c4: ldur            x0, [fp, #-0x10]
    // 0x7139c8: StoreField: r2->field_37 = r0
    //     0x7139c8: stur            x0, [x2, #0x37]
    // 0x7139cc: r1 = <Widget>
    //     0x7139cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7139d0: r0 = AllocateGrowableArray()
    //     0x7139d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7139d4: mov             x1, x0
    // 0x7139d8: ldur            x0, [fp, #-8]
    // 0x7139dc: stur            x1, [fp, #-0x10]
    // 0x7139e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7139e0: stur            x0, [x1, #0x17]
    // 0x7139e4: r0 = 10
    //     0x7139e4: movz            x0, #0xa
    // 0x7139e8: StoreField: r1->field_f = r0
    //     0x7139e8: stur            x0, [x1, #0xf]
    // 0x7139ec: r0 = Row()
    //     0x7139ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7139f0: r1 = Instance_Axis
    //     0x7139f0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7139f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7139f4: stur            x1, [x0, #0x17]
    // 0x7139f8: r1 = Instance_MainAxisAlignment
    //     0x7139f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7139fc: ldr             x1, [x1, #0x460]
    // 0x713a00: StoreField: r0->field_1f = r1
    //     0x713a00: stur            x1, [x0, #0x1f]
    // 0x713a04: r1 = Instance_MainAxisSize
    //     0x713a04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x713a08: ldr             x1, [x1, #0x468]
    // 0x713a0c: StoreField: r0->field_27 = r1
    //     0x713a0c: stur            x1, [x0, #0x27]
    // 0x713a10: r1 = Instance_CrossAxisAlignment
    //     0x713a10: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x713a14: ldr             x1, [x1, #0xa50]
    // 0x713a18: StoreField: r0->field_2f = r1
    //     0x713a18: stur            x1, [x0, #0x2f]
    // 0x713a1c: r1 = Instance_VerticalDirection
    //     0x713a1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x713a20: ldr             x1, [x1, #0x478]
    // 0x713a24: StoreField: r0->field_3f = r1
    //     0x713a24: stur            x1, [x0, #0x3f]
    // 0x713a28: r1 = Instance_Clip
    //     0x713a28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x713a2c: ldr             x1, [x1, #0x480]
    // 0x713a30: StoreField: r0->field_4f = r1
    //     0x713a30: stur            x1, [x0, #0x4f]
    // 0x713a34: StoreField: r0->field_57 = rZR
    //     0x713a34: stur            xzr, [x0, #0x57]
    // 0x713a38: ldur            x1, [fp, #-0x10]
    // 0x713a3c: StoreField: r0->field_f = r1
    //     0x713a3c: stur            x1, [x0, #0xf]
    // 0x713a40: LeaveFrame
    //     0x713a40: mov             SP, fp
    //     0x713a44: ldp             fp, lr, [SP], #0x10
    // 0x713a48: ret
    //     0x713a48: ret             
    // 0x713a4c: r9 = _animation1
    //     0x713a4c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea600] Field <_LoadingIndicatorState@5508187412._animation1@5508187412>: late (offset: 0x38)
    //     0x713a50: ldr             x9, [x9, #0x600]
    // 0x713a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x713a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x713a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x713a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x713a5c: r9 = _animation2
    //     0x713a5c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea608] Field <_LoadingIndicatorState@5508187412._animation2@5508187412>: late (offset: 0x40)
    //     0x713a60: ldr             x9, [x9, #0x608]
    // 0x713a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x713a64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x713a68: r9 = _animation3
    //     0x713a68: add             x9, PP, #0xea, lsl #12  ; [pp+0xea610] Field <_LoadingIndicatorState@5508187412._animation3@5508187412>: late (offset: 0x48)
    //     0x713a6c: ldr             x9, [x9, #0x610]
    // 0x713a70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x713a70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb20530, size: 0x220
    // 0xb20530: EnterFrame
    //     0xb20530: stp             fp, lr, [SP, #-0x10]!
    //     0xb20534: mov             fp, SP
    // 0xb20538: AllocStack(0x20)
    //     0xb20538: sub             SP, SP, #0x20
    // 0xb2053c: SetupParameters(_LoadingIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xb2053c: mov             x2, x1
    //     0xb20540: stur            x1, [fp, #-8]
    // 0xb20544: CheckStackOverflow
    //     0xb20544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20548: cmp             SP, x16
    //     0xb2054c: b.ls            #0xb20744
    // 0xb20550: LoadField: r0 = r2->field_f
    //     0xb20550: ldur            x0, [x2, #0xf]
    // 0xb20554: cmp             x0, NULL
    // 0xb20558: b.eq            #0xb2074c
    // 0xb2055c: r0 = Duration()
    //     0xb2055c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb20560: mov             x2, x0
    // 0xb20564: r0 = 2000000
    //     0xb20564: movz            x0, #0x8480
    //     0xb20568: movk            x0, #0x1e, lsl #16
    // 0xb2056c: stur            x2, [fp, #-0x10]
    // 0xb20570: StoreField: r2->field_7 = r0
    //     0xb20570: stur            x0, [x2, #7]
    // 0xb20574: r1 = <double>
    //     0xb20574: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb20578: r0 = AnimationController()
    //     0xb20578: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb2057c: stur            x0, [fp, #-0x18]
    // 0xb20580: ldur            x16, [fp, #-0x10]
    // 0xb20584: str             x16, [SP]
    // 0xb20588: mov             x1, x0
    // 0xb2058c: ldur            x2, [fp, #-8]
    // 0xb20590: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb20590: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb20594: ldr             x4, [x4, #0xa28]
    // 0xb20598: r0 = AnimationController()
    //     0xb20598: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb2059c: ldur            x1, [fp, #-0x18]
    // 0xb205a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb205a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb205a4: r0 = repeat()
    //     0xb205a4: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb205a8: ldur            x0, [fp, #-0x18]
    // 0xb205ac: ldur            x2, [fp, #-8]
    // 0xb205b0: stur            x0, [x2, #0x2f]
    // 0xb205b4: ldurb           w16, [x2, #-1]
    // 0xb205b8: ldurb           w17, [x0, #-1]
    // 0xb205bc: and             x16, x17, x16, lsr #2
    // 0xb205c0: tst             x16, HEAP, lsr #32
    // 0xb205c4: b.eq            #0xb205cc
    // 0xb205c8: r0 = WriteBarrierWrappers()
    //     0xb205c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb205cc: r1 = <double>
    //     0xb205cc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb205d0: r0 = Tween()
    //     0xb205d0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb205d4: mov             x2, x0
    // 0xb205d8: r0 = 0.000000
    //     0xb205d8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb205dc: stur            x2, [fp, #-0x10]
    // 0xb205e0: StoreField: r2->field_f = r0
    //     0xb205e0: stur            x0, [x2, #0xf]
    // 0xb205e4: r3 = 1.000000
    //     0xb205e4: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xb205e8: ArrayStore: r2[0] = r3  ; List_8
    //     0xb205e8: stur            x3, [x2, #0x17]
    // 0xb205ec: r1 = <double>
    //     0xb205ec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb205f0: r0 = CurvedAnimation()
    //     0xb205f0: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb205f4: mov             x1, x0
    // 0xb205f8: ldur            x3, [fp, #-0x18]
    // 0xb205fc: r2 = Instance_Interval
    //     0xb205fc: add             x2, PP, #0xea, lsl #12  ; [pp+0xea620] Obj!Interval@14457ec1
    //     0xb20600: ldr             x2, [x2, #0x620]
    // 0xb20604: stur            x0, [fp, #-0x18]
    // 0xb20608: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb20608: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb2060c: r0 = CurvedAnimation()
    //     0xb2060c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb20610: ldur            x1, [fp, #-0x10]
    // 0xb20614: ldur            x2, [fp, #-0x18]
    // 0xb20618: r0 = animate()
    //     0xb20618: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb2061c: ldur            x2, [fp, #-8]
    // 0xb20620: stur            x0, [x2, #0x37]
    // 0xb20624: ldurb           w16, [x2, #-1]
    // 0xb20628: ldurb           w17, [x0, #-1]
    // 0xb2062c: and             x16, x17, x16, lsr #2
    // 0xb20630: tst             x16, HEAP, lsr #32
    // 0xb20634: b.eq            #0xb2063c
    // 0xb20638: r0 = WriteBarrierWrappers()
    //     0xb20638: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2063c: r1 = <double>
    //     0xb2063c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb20640: r0 = Tween()
    //     0xb20640: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb20644: mov             x2, x0
    // 0xb20648: r0 = 0.000000
    //     0xb20648: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb2064c: stur            x2, [fp, #-0x18]
    // 0xb20650: StoreField: r2->field_f = r0
    //     0xb20650: stur            x0, [x2, #0xf]
    // 0xb20654: r3 = 1.000000
    //     0xb20654: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xb20658: ArrayStore: r2[0] = r3  ; List_8
    //     0xb20658: stur            x3, [x2, #0x17]
    // 0xb2065c: ldur            x4, [fp, #-8]
    // 0xb20660: LoadField: r5 = r4->field_2f
    //     0xb20660: ldur            x5, [x4, #0x2f]
    // 0xb20664: stur            x5, [fp, #-0x10]
    // 0xb20668: r1 = <double>
    //     0xb20668: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2066c: r0 = CurvedAnimation()
    //     0xb2066c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb20670: mov             x1, x0
    // 0xb20674: ldur            x3, [fp, #-0x10]
    // 0xb20678: r2 = Instance_Interval
    //     0xb20678: add             x2, PP, #0xea, lsl #12  ; [pp+0xea628] Obj!Interval@14457e91
    //     0xb2067c: ldr             x2, [x2, #0x628]
    // 0xb20680: stur            x0, [fp, #-0x10]
    // 0xb20684: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb20684: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb20688: r0 = CurvedAnimation()
    //     0xb20688: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb2068c: ldur            x1, [fp, #-0x18]
    // 0xb20690: ldur            x2, [fp, #-0x10]
    // 0xb20694: r0 = animate()
    //     0xb20694: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb20698: ldur            x2, [fp, #-8]
    // 0xb2069c: stur            x0, [x2, #0x3f]
    // 0xb206a0: ldurb           w16, [x2, #-1]
    // 0xb206a4: ldurb           w17, [x0, #-1]
    // 0xb206a8: and             x16, x17, x16, lsr #2
    // 0xb206ac: tst             x16, HEAP, lsr #32
    // 0xb206b0: b.eq            #0xb206b8
    // 0xb206b4: r0 = WriteBarrierWrappers()
    //     0xb206b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb206b8: r1 = <double>
    //     0xb206b8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb206bc: r0 = Tween()
    //     0xb206bc: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb206c0: mov             x2, x0
    // 0xb206c4: r0 = 0.000000
    //     0xb206c4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb206c8: stur            x2, [fp, #-0x18]
    // 0xb206cc: StoreField: r2->field_f = r0
    //     0xb206cc: stur            x0, [x2, #0xf]
    // 0xb206d0: r0 = 1.000000
    //     0xb206d0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xb206d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb206d4: stur            x0, [x2, #0x17]
    // 0xb206d8: ldur            x0, [fp, #-8]
    // 0xb206dc: LoadField: r3 = r0->field_2f
    //     0xb206dc: ldur            x3, [x0, #0x2f]
    // 0xb206e0: stur            x3, [fp, #-0x10]
    // 0xb206e4: r1 = <double>
    //     0xb206e4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb206e8: r0 = CurvedAnimation()
    //     0xb206e8: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb206ec: mov             x1, x0
    // 0xb206f0: ldur            x3, [fp, #-0x10]
    // 0xb206f4: r2 = Instance_Interval
    //     0xb206f4: add             x2, PP, #0xea, lsl #12  ; [pp+0xea630] Obj!Interval@14457e61
    //     0xb206f8: ldr             x2, [x2, #0x630]
    // 0xb206fc: stur            x0, [fp, #-0x10]
    // 0xb20700: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb20700: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb20704: r0 = CurvedAnimation()
    //     0xb20704: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb20708: ldur            x1, [fp, #-0x18]
    // 0xb2070c: ldur            x2, [fp, #-0x10]
    // 0xb20710: r0 = animate()
    //     0xb20710: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb20714: ldur            x1, [fp, #-8]
    // 0xb20718: stur            x0, [x1, #0x47]
    // 0xb2071c: ldurb           w16, [x1, #-1]
    // 0xb20720: ldurb           w17, [x0, #-1]
    // 0xb20724: and             x16, x17, x16, lsr #2
    // 0xb20728: tst             x16, HEAP, lsr #32
    // 0xb2072c: b.eq            #0xb20734
    // 0xb20730: r0 = WriteBarrierWrappers()
    //     0xb20730: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb20734: r0 = Null
    //     0xb20734: mov             x0, NULL
    // 0xb20738: LeaveFrame
    //     0xb20738: mov             SP, fp
    //     0xb2073c: ldp             fp, lr, [SP], #0x10
    // 0xb20740: ret
    //     0xb20740: ret             
    // 0xb20744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20748: b               #0xb20550
    // 0xb2074c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2074c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc988c8, size: 0x60
    // 0xc988c8: EnterFrame
    //     0xc988c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc988cc: mov             fp, SP
    // 0xc988d0: AllocStack(0x8)
    //     0xc988d0: sub             SP, SP, #8
    // 0xc988d4: SetupParameters(_LoadingIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xc988d4: mov             x0, x1
    //     0xc988d8: stur            x1, [fp, #-8]
    // 0xc988dc: CheckStackOverflow
    //     0xc988dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc988e0: cmp             SP, x16
    //     0xc988e4: b.ls            #0xc98914
    // 0xc988e8: LoadField: r1 = r0->field_2f
    //     0xc988e8: ldur            x1, [x0, #0x2f]
    // 0xc988ec: r16 = Sentinel
    //     0xc988ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc988f0: cmp             x1, x16
    // 0xc988f4: b.eq            #0xc9891c
    // 0xc988f8: r0 = dispose()
    //     0xc988f8: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc988fc: ldur            x1, [fp, #-8]
    // 0xc98900: r0 = dispose()
    //     0xc98900: bl              #0xc98928  ; [package:chat_ui/src/widgets/loading_indicator/loading_indicator.dart] __LoadingIndicatorState&State&SingleTickerProviderStateMixin::dispose
    // 0xc98904: r0 = Null
    //     0xc98904: mov             x0, NULL
    // 0xc98908: LeaveFrame
    //     0xc98908: mov             SP, fp
    //     0xc9890c: ldp             fp, lr, [SP], #0x10
    // 0xc98910: ret
    //     0xc98910: ret             
    // 0xc98914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98918: b               #0xc988e8
    // 0xc9891c: r9 = _controller
    //     0xc9891c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea618] Field <_LoadingIndicatorState@5508187412._controller@5508187412>: late (offset: 0x30)
    //     0xc98920: ldr             x9, [x9, #0x618]
    // 0xc98924: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98924: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9096, size: 0x28, field offset: 0x10
//   const constructor, 
class LoadingIndicator extends StatefulWidget {

  _Double field_10;
  _Mint field_20;

  _ createState(/* No info */) {
    // ** addr: 0xc0276c, size: 0x38
    // 0xc0276c: EnterFrame
    //     0xc0276c: stp             fp, lr, [SP, #-0x10]!
    //     0xc02770: mov             fp, SP
    // 0xc02774: mov             x0, x1
    // 0xc02778: r1 = <LoadingIndicator>
    //     0xc02778: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe87e8] TypeArguments: <LoadingIndicator>
    //     0xc0277c: ldr             x1, [x1, #0x7e8]
    // 0xc02780: r0 = _LoadingIndicatorState()
    //     0xc02780: bl              #0xc027a4  ; Allocate_LoadingIndicatorStateStub -> _LoadingIndicatorState (size=0x50)
    // 0xc02784: r1 = Sentinel
    //     0xc02784: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02788: StoreField: r0->field_2f = r1
    //     0xc02788: stur            x1, [x0, #0x2f]
    // 0xc0278c: StoreField: r0->field_37 = r1
    //     0xc0278c: stur            x1, [x0, #0x37]
    // 0xc02790: StoreField: r0->field_3f = r1
    //     0xc02790: stur            x1, [x0, #0x3f]
    // 0xc02794: StoreField: r0->field_47 = r1
    //     0xc02794: stur            x1, [x0, #0x47]
    // 0xc02798: LeaveFrame
    //     0xc02798: mov             SP, fp
    //     0xc0279c: ldp             fp, lr, [SP], #0x10
    // 0xc027a0: ret
    //     0xc027a0: ret             
  }
}
