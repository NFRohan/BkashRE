// lib: , url: package:loyalty_points/src/ui/loyalty_levels_page/progress_bar.dart

// class id: 1054832, size: 0x8
class :: {
}

// class id: 5496, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ProgressBarState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27c550, size: 0x94
    // 0x27c550: EnterFrame
    //     0x27c550: stp             fp, lr, [SP, #-0x10]!
    //     0x27c554: mov             fp, SP
    // 0x27c558: AllocStack(0x10)
    //     0x27c558: sub             SP, SP, #0x10
    // 0x27c55c: SetupParameters(__ProgressBarState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27c55c: stur            x1, [fp, #-8]
    //     0x27c560: stur            x2, [fp, #-0x10]
    // 0x27c564: CheckStackOverflow
    //     0x27c564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c568: cmp             SP, x16
    //     0x27c56c: b.ls            #0x27c5d8
    // 0x27c570: r0 = Ticker()
    //     0x27c570: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27c574: mov             x1, x0
    // 0x27c578: r0 = false
    //     0x27c578: add             x0, NULL, #0x30  ; false
    // 0x27c57c: StoreField: r1->field_f = r0
    //     0x27c57c: stur            x0, [x1, #0xf]
    // 0x27c580: ldur            x0, [fp, #-0x10]
    // 0x27c584: StoreField: r1->field_1f = r0
    //     0x27c584: stur            x0, [x1, #0x1f]
    // 0x27c588: mov             x0, x1
    // 0x27c58c: ldur            x2, [fp, #-8]
    // 0x27c590: stur            x0, [x2, #0x1f]
    // 0x27c594: ldurb           w16, [x2, #-1]
    // 0x27c598: ldurb           w17, [x0, #-1]
    // 0x27c59c: and             x16, x17, x16, lsr #2
    // 0x27c5a0: tst             x16, HEAP, lsr #32
    // 0x27c5a4: b.eq            #0x27c5ac
    // 0x27c5a8: r0 = WriteBarrierWrappers()
    //     0x27c5a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27c5ac: mov             x1, x2
    // 0x27c5b0: r0 = _updateTickerModeNotifier()
    //     0x27c5b0: bl              #0x27c608  ; [package:loyalty_points/src/ui/loyalty_levels_page/progress_bar.dart] __ProgressBarState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27c5b4: ldur            x1, [fp, #-8]
    // 0x27c5b8: r0 = _updateTicker()
    //     0x27c5b8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27c5bc: ldur            x1, [fp, #-8]
    // 0x27c5c0: LoadField: r0 = r1->field_1f
    //     0x27c5c0: ldur            x0, [x1, #0x1f]
    // 0x27c5c4: cmp             x0, NULL
    // 0x27c5c8: b.eq            #0x27c5e0
    // 0x27c5cc: LeaveFrame
    //     0x27c5cc: mov             SP, fp
    //     0x27c5d0: ldp             fp, lr, [SP], #0x10
    // 0x27c5d4: ret
    //     0x27c5d4: ret             
    // 0x27c5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27c5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27c5dc: b               #0x27c570
    // 0x27c5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27c5e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27c608, size: 0x124
    // 0x27c608: EnterFrame
    //     0x27c608: stp             fp, lr, [SP, #-0x10]!
    //     0x27c60c: mov             fp, SP
    // 0x27c610: AllocStack(0x18)
    //     0x27c610: sub             SP, SP, #0x18
    // 0x27c614: SetupParameters(__ProgressBarState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27c614: mov             x2, x1
    //     0x27c618: stur            x1, [fp, #-8]
    // 0x27c61c: CheckStackOverflow
    //     0x27c61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c620: cmp             SP, x16
    //     0x27c624: b.ls            #0x27c720
    // 0x27c628: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27c628: ldur            x1, [x2, #0x17]
    // 0x27c62c: cmp             x1, NULL
    // 0x27c630: b.eq            #0x27c728
    // 0x27c634: r0 = getNotifier()
    //     0x27c634: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27c638: mov             x3, x0
    // 0x27c63c: ldur            x0, [fp, #-8]
    // 0x27c640: stur            x3, [fp, #-0x18]
    // 0x27c644: LoadField: r4 = r0->field_27
    //     0x27c644: ldur            x4, [x0, #0x27]
    // 0x27c648: stur            x4, [fp, #-0x10]
    // 0x27c64c: cmp             x3, x4
    // 0x27c650: b.ne            #0x27c664
    // 0x27c654: r0 = Null
    //     0x27c654: mov             x0, NULL
    // 0x27c658: LeaveFrame
    //     0x27c658: mov             SP, fp
    //     0x27c65c: ldp             fp, lr, [SP], #0x10
    // 0x27c660: ret
    //     0x27c660: ret             
    // 0x27c664: cmp             x4, NULL
    // 0x27c668: b.eq            #0x27c6b0
    // 0x27c66c: mov             x2, x0
    // 0x27c670: r1 = Function '_updateTicker@214311458':.
    //     0x27c670: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3cf8] AnonymousClosure: (0x27c72c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27c674: ldr             x1, [x1, #0xcf8]
    // 0x27c678: r0 = AllocateClosure()
    //     0x27c678: bl              #0x136e268  ; AllocateClosureStub
    // 0x27c67c: ldur            x1, [fp, #-0x10]
    // 0x27c680: r2 = LoadClassIdInstr(r1)
    //     0x27c680: ldur            x2, [x1, #-1]
    //     0x27c684: ubfx            x2, x2, #0xc, #0x14
    // 0x27c688: mov             x16, x0
    // 0x27c68c: mov             x0, x2
    // 0x27c690: mov             x2, x16
    // 0x27c694: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27c694: movz            x17, #0xb4d8
    //     0x27c698: movk            x17, #0x2, lsl #16
    //     0x27c69c: add             lr, x0, x17
    //     0x27c6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x27c6a4: blr             lr
    // 0x27c6a8: ldur            x0, [fp, #-8]
    // 0x27c6ac: ldur            x3, [fp, #-0x18]
    // 0x27c6b0: mov             x2, x0
    // 0x27c6b4: r1 = Function '_updateTicker@214311458':.
    //     0x27c6b4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3cf8] AnonymousClosure: (0x27c72c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27c6b8: ldr             x1, [x1, #0xcf8]
    // 0x27c6bc: r0 = AllocateClosure()
    //     0x27c6bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x27c6c0: ldur            x3, [fp, #-0x18]
    // 0x27c6c4: r1 = LoadClassIdInstr(r3)
    //     0x27c6c4: ldur            x1, [x3, #-1]
    //     0x27c6c8: ubfx            x1, x1, #0xc, #0x14
    // 0x27c6cc: mov             x2, x0
    // 0x27c6d0: mov             x0, x1
    // 0x27c6d4: mov             x1, x3
    // 0x27c6d8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27c6d8: movz            x17, #0xb2dd
    //     0x27c6dc: movk            x17, #0x2, lsl #16
    //     0x27c6e0: add             lr, x0, x17
    //     0x27c6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x27c6e8: blr             lr
    // 0x27c6ec: ldur            x0, [fp, #-0x18]
    // 0x27c6f0: ldur            x1, [fp, #-8]
    // 0x27c6f4: stur            x0, [x1, #0x27]
    // 0x27c6f8: ldurb           w16, [x1, #-1]
    // 0x27c6fc: ldurb           w17, [x0, #-1]
    // 0x27c700: and             x16, x17, x16, lsr #2
    // 0x27c704: tst             x16, HEAP, lsr #32
    // 0x27c708: b.eq            #0x27c710
    // 0x27c70c: r0 = WriteBarrierWrappers()
    //     0x27c70c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27c710: r0 = Null
    //     0x27c710: mov             x0, NULL
    // 0x27c714: LeaveFrame
    //     0x27c714: mov             SP, fp
    //     0x27c718: ldp             fp, lr, [SP], #0x10
    // 0x27c71c: ret
    //     0x27c71c: ret             
    // 0x27c720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27c720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27c724: b               #0x27c628
    // 0x27c728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27c728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x27c72c, size: 0x34
    // 0x27c72c: EnterFrame
    //     0x27c72c: stp             fp, lr, [SP, #-0x10]!
    //     0x27c730: mov             fp, SP
    // 0x27c734: ldr             x0, [fp, #0x10]
    // 0x27c738: LoadField: r1 = r0->field_27
    //     0x27c738: ldur            x1, [x0, #0x27]
    // 0x27c73c: CheckStackOverflow
    //     0x27c73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c740: cmp             SP, x16
    //     0x27c744: b.ls            #0x27c758
    // 0x27c748: r0 = _updateTicker()
    //     0x27c748: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27c74c: LeaveFrame
    //     0x27c74c: mov             SP, fp
    //     0x27c750: ldp             fp, lr, [SP], #0x10
    // 0x27c754: ret
    //     0x27c754: ret             
    // 0x27c758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27c758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27c75c: b               #0x27c748
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb674, size: 0x48
    // 0x3fb674: EnterFrame
    //     0x3fb674: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb678: mov             fp, SP
    // 0x3fb67c: AllocStack(0x8)
    //     0x3fb67c: sub             SP, SP, #8
    // 0x3fb680: SetupParameters(__ProgressBarState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb680: mov             x0, x1
    //     0x3fb684: stur            x1, [fp, #-8]
    // 0x3fb688: CheckStackOverflow
    //     0x3fb688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb68c: cmp             SP, x16
    //     0x3fb690: b.ls            #0x3fb6b4
    // 0x3fb694: mov             x1, x0
    // 0x3fb698: r0 = _updateTickerModeNotifier()
    //     0x3fb698: bl              #0x27c608  ; [package:loyalty_points/src/ui/loyalty_levels_page/progress_bar.dart] __ProgressBarState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb69c: ldur            x1, [fp, #-8]
    // 0x3fb6a0: r0 = _updateTicker()
    //     0x3fb6a0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb6a4: r0 = Null
    //     0x3fb6a4: mov             x0, NULL
    // 0x3fb6a8: LeaveFrame
    //     0x3fb6a8: mov             SP, fp
    //     0x3fb6ac: ldp             fp, lr, [SP], #0x10
    // 0x3fb6b0: ret
    //     0x3fb6b0: ret             
    // 0x3fb6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb6b8: b               #0x3fb694
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca644c, size: 0x94
    // 0xca644c: EnterFrame
    //     0xca644c: stp             fp, lr, [SP, #-0x10]!
    //     0xca6450: mov             fp, SP
    // 0xca6454: AllocStack(0x10)
    //     0xca6454: sub             SP, SP, #0x10
    // 0xca6458: SetupParameters(__ProgressBarState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca6458: mov             x0, x1
    //     0xca645c: stur            x1, [fp, #-0x10]
    // 0xca6460: CheckStackOverflow
    //     0xca6460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6464: cmp             SP, x16
    //     0xca6468: b.ls            #0xca64d8
    // 0xca646c: LoadField: r3 = r0->field_27
    //     0xca646c: ldur            x3, [x0, #0x27]
    // 0xca6470: stur            x3, [fp, #-8]
    // 0xca6474: cmp             x3, NULL
    // 0xca6478: b.ne            #0xca6484
    // 0xca647c: mov             x1, x0
    // 0xca6480: b               #0xca64c4
    // 0xca6484: mov             x2, x0
    // 0xca6488: r1 = Function '_updateTicker@214311458':.
    //     0xca6488: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3cf8] AnonymousClosure: (0x27c72c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca648c: ldr             x1, [x1, #0xcf8]
    // 0xca6490: r0 = AllocateClosure()
    //     0xca6490: bl              #0x136e268  ; AllocateClosureStub
    // 0xca6494: ldur            x1, [fp, #-8]
    // 0xca6498: r2 = LoadClassIdInstr(r1)
    //     0xca6498: ldur            x2, [x1, #-1]
    //     0xca649c: ubfx            x2, x2, #0xc, #0x14
    // 0xca64a0: mov             x16, x0
    // 0xca64a4: mov             x0, x2
    // 0xca64a8: mov             x2, x16
    // 0xca64ac: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca64ac: movz            x17, #0xb4d8
    //     0xca64b0: movk            x17, #0x2, lsl #16
    //     0xca64b4: add             lr, x0, x17
    //     0xca64b8: ldr             lr, [x21, lr, lsl #3]
    //     0xca64bc: blr             lr
    // 0xca64c0: ldur            x1, [fp, #-0x10]
    // 0xca64c4: StoreField: r1->field_27 = rNULL
    //     0xca64c4: stur            NULL, [x1, #0x27]
    // 0xca64c8: r0 = Null
    //     0xca64c8: mov             x0, NULL
    // 0xca64cc: LeaveFrame
    //     0xca64cc: mov             SP, fp
    //     0xca64d0: ldp             fp, lr, [SP], #0x10
    // 0xca64d4: ret
    //     0xca64d4: ret             
    // 0xca64d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca64d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca64dc: b               #0xca646c
  }
}

// class id: 5497, size: 0x48, field offset: 0x30
class _ProgressBarState extends __ProgressBarState&State&SingleTickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x87d400, size: 0x248
    // 0x87d400: EnterFrame
    //     0x87d400: stp             fp, lr, [SP, #-0x10]!
    //     0x87d404: mov             fp, SP
    // 0x87d408: AllocStack(0x48)
    //     0x87d408: sub             SP, SP, #0x48
    // 0x87d40c: SetupParameters(_ProgressBarState this /* r1 => r1, fp-0x8 */)
    //     0x87d40c: stur            x1, [fp, #-8]
    // 0x87d410: CheckStackOverflow
    //     0x87d410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87d414: cmp             SP, x16
    //     0x87d418: b.ls            #0x87d61c
    // 0x87d41c: LoadField: r0 = r1->field_f
    //     0x87d41c: ldur            x0, [x1, #0xf]
    // 0x87d420: cmp             x0, NULL
    // 0x87d424: b.eq            #0x87d624
    // 0x87d428: r0 = Radius()
    //     0x87d428: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x87d42c: d0 = 8.000000
    //     0x87d42c: fmov            d0, #8.00000000
    // 0x87d430: stur            x0, [fp, #-0x10]
    // 0x87d434: StoreField: r0->field_7 = d0
    //     0x87d434: stur            d0, [x0, #7]
    // 0x87d438: StoreField: r0->field_f = d0
    //     0x87d438: stur            d0, [x0, #0xf]
    // 0x87d43c: r0 = BorderRadius()
    //     0x87d43c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x87d440: mov             x1, x0
    // 0x87d444: ldur            x0, [fp, #-0x10]
    // 0x87d448: stur            x1, [fp, #-0x18]
    // 0x87d44c: StoreField: r1->field_7 = r0
    //     0x87d44c: stur            x0, [x1, #7]
    // 0x87d450: StoreField: r1->field_f = r0
    //     0x87d450: stur            x0, [x1, #0xf]
    // 0x87d454: ArrayStore: r1[0] = r0  ; List_8
    //     0x87d454: stur            x0, [x1, #0x17]
    // 0x87d458: StoreField: r1->field_1f = r0
    //     0x87d458: stur            x0, [x1, #0x1f]
    // 0x87d45c: r0 = BoxDecoration()
    //     0x87d45c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x87d460: mov             x3, x0
    // 0x87d464: r0 = Instance_Color
    //     0x87d464: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd64f8] Obj!Color@14503a41
    //     0x87d468: ldr             x0, [x0, #0x4f8]
    // 0x87d46c: stur            x3, [fp, #-0x10]
    // 0x87d470: StoreField: r3->field_7 = r0
    //     0x87d470: stur            x0, [x3, #7]
    // 0x87d474: ldur            x0, [fp, #-0x18]
    // 0x87d478: StoreField: r3->field_1f = r0
    //     0x87d478: stur            x0, [x3, #0x1f]
    // 0x87d47c: r0 = Instance_BoxShape
    //     0x87d47c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x87d480: ldr             x0, [x0, #0xe08]
    // 0x87d484: StoreField: r3->field_3f = r0
    //     0x87d484: stur            x0, [x3, #0x3f]
    // 0x87d488: ldur            x4, [fp, #-8]
    // 0x87d48c: LoadField: r1 = r4->field_2f
    //     0x87d48c: ldur            x1, [x4, #0x2f]
    // 0x87d490: cmp             x1, NULL
    // 0x87d494: b.ne            #0x87d4a0
    // 0x87d498: r0 = Null
    //     0x87d498: mov             x0, NULL
    // 0x87d49c: b               #0x87d4b4
    // 0x87d4a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x87d4a0: ldur            x2, [x1, #0x17]
    // 0x87d4a4: LoadField: r5 = r1->field_f
    //     0x87d4a4: ldur            x5, [x1, #0xf]
    // 0x87d4a8: mov             x1, x2
    // 0x87d4ac: mov             x2, x5
    // 0x87d4b0: r0 = evaluate()
    //     0x87d4b0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x87d4b4: cmp             x0, NULL
    // 0x87d4b8: b.ne            #0x87d4d4
    // 0x87d4bc: ldur            x1, [fp, #-8]
    // 0x87d4c0: LoadField: r0 = r1->field_f
    //     0x87d4c0: ldur            x0, [x1, #0xf]
    // 0x87d4c4: cmp             x0, NULL
    // 0x87d4c8: b.eq            #0x87d628
    // 0x87d4cc: LoadField: d0 = r0->field_f
    //     0x87d4cc: ldur            d0, [x0, #0xf]
    // 0x87d4d0: b               #0x87d4dc
    // 0x87d4d4: ldur            x1, [fp, #-8]
    // 0x87d4d8: LoadField: d0 = r0->field_7
    //     0x87d4d8: ldur            d0, [x0, #7]
    // 0x87d4dc: stur            d0, [fp, #-0x20]
    // 0x87d4e0: LoadField: r0 = r1->field_f
    //     0x87d4e0: ldur            x0, [x1, #0xf]
    // 0x87d4e4: cmp             x0, NULL
    // 0x87d4e8: b.eq            #0x87d62c
    // 0x87d4ec: r0 = Radius()
    //     0x87d4ec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x87d4f0: d0 = 4.000000
    //     0x87d4f0: fmov            d0, #4.00000000
    // 0x87d4f4: stur            x0, [fp, #-8]
    // 0x87d4f8: StoreField: r0->field_7 = d0
    //     0x87d4f8: stur            d0, [x0, #7]
    // 0x87d4fc: StoreField: r0->field_f = d0
    //     0x87d4fc: stur            d0, [x0, #0xf]
    // 0x87d500: r0 = BorderRadius()
    //     0x87d500: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x87d504: mov             x1, x0
    // 0x87d508: ldur            x0, [fp, #-8]
    // 0x87d50c: stur            x1, [fp, #-0x18]
    // 0x87d510: StoreField: r1->field_7 = r0
    //     0x87d510: stur            x0, [x1, #7]
    // 0x87d514: StoreField: r1->field_f = r0
    //     0x87d514: stur            x0, [x1, #0xf]
    // 0x87d518: ArrayStore: r1[0] = r0  ; List_8
    //     0x87d518: stur            x0, [x1, #0x17]
    // 0x87d51c: StoreField: r1->field_1f = r0
    //     0x87d51c: stur            x0, [x1, #0x1f]
    // 0x87d520: r0 = BoxDecoration()
    //     0x87d520: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x87d524: mov             x1, x0
    // 0x87d528: r0 = Instance_Color
    //     0x87d528: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x87d52c: stur            x1, [fp, #-8]
    // 0x87d530: StoreField: r1->field_7 = r0
    //     0x87d530: stur            x0, [x1, #7]
    // 0x87d534: ldur            x0, [fp, #-0x18]
    // 0x87d538: StoreField: r1->field_1f = r0
    //     0x87d538: stur            x0, [x1, #0x1f]
    // 0x87d53c: r0 = Instance_BoxShape
    //     0x87d53c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x87d540: ldr             x0, [x0, #0xe08]
    // 0x87d544: StoreField: r1->field_3f = r0
    //     0x87d544: stur            x0, [x1, #0x3f]
    // 0x87d548: r0 = Container()
    //     0x87d548: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x87d54c: stur            x0, [fp, #-0x18]
    // 0x87d550: ldur            x16, [fp, #-8]
    // 0x87d554: r30 = Instance_Clip
    //     0x87d554: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x87d558: ldr             lr, [lr, #0x4b0]
    // 0x87d55c: stp             lr, x16, [SP]
    // 0x87d560: mov             x1, x0
    // 0x87d564: r4 = const [0, 0x3, 0x2, 0x1, clipBehavior, 0x2, decoration, 0x1, null]
    //     0x87d564: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda28] List(9) [0, 0x3, 0x2, 0x1, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0x87d568: ldr             x4, [x4, #0xa28]
    // 0x87d56c: r0 = Container()
    //     0x87d56c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x87d570: r0 = FractionallySizedBox()
    //     0x87d570: bl              #0x6106b4  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x30)
    // 0x87d574: mov             x1, x0
    // 0x87d578: r0 = Instance_Alignment
    //     0x87d578: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x87d57c: ldr             x0, [x0, #0x88]
    // 0x87d580: stur            x1, [fp, #-8]
    // 0x87d584: StoreField: r1->field_27 = r0
    //     0x87d584: stur            x0, [x1, #0x27]
    // 0x87d588: ldur            d0, [fp, #-0x20]
    // 0x87d58c: r0 = inline_Allocate_Double()
    //     0x87d58c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x87d590: add             x0, x0, #0x10
    //     0x87d594: cmp             x2, x0
    //     0x87d598: b.ls            #0x87d630
    //     0x87d59c: str             x0, [THR, #0x58]  ; THR::top
    //     0x87d5a0: sub             x0, x0, #0xf
    //     0x87d5a4: movz            x2, #0xe15c
    //     0x87d5a8: movk            x2, #0x3, lsl #16
    //     0x87d5ac: stur            x2, [x0, #-1]
    // 0x87d5b0: dmb             ish
    // 0x87d5b4: StoreField: r0->field_7 = d0
    //     0x87d5b4: stur            d0, [x0, #7]
    // 0x87d5b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x87d5b8: stur            x0, [x1, #0x17]
    // 0x87d5bc: r0 = 1.000000
    //     0x87d5bc: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x87d5c0: StoreField: r1->field_1f = r0
    //     0x87d5c0: stur            x0, [x1, #0x1f]
    // 0x87d5c4: ldur            x0, [fp, #-0x18]
    // 0x87d5c8: StoreField: r1->field_f = r0
    //     0x87d5c8: stur            x0, [x1, #0xf]
    // 0x87d5cc: r0 = Container()
    //     0x87d5cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x87d5d0: stur            x0, [fp, #-0x18]
    // 0x87d5d4: r16 = inf
    //     0x87d5d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x87d5d8: ldr             x16, [x16, #0xbb8]
    // 0x87d5dc: r30 = 10.000000
    //     0x87d5dc: ldr             lr, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x87d5e0: stp             lr, x16, [SP, #0x18]
    // 0x87d5e4: ldur            x16, [fp, #-0x10]
    // 0x87d5e8: r30 = Instance_Clip
    //     0x87d5e8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x87d5ec: ldr             lr, [lr, #0x4b0]
    // 0x87d5f0: stp             lr, x16, [SP, #8]
    // 0x87d5f4: ldur            x16, [fp, #-8]
    // 0x87d5f8: str             x16, [SP]
    // 0x87d5fc: mov             x1, x0
    // 0x87d600: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x87d600: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcdf90] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x87d604: ldr             x4, [x4, #0xf90]
    // 0x87d608: r0 = Container()
    //     0x87d608: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x87d60c: ldur            x0, [fp, #-0x18]
    // 0x87d610: LeaveFrame
    //     0x87d610: mov             SP, fp
    //     0x87d614: ldp             fp, lr, [SP], #0x10
    // 0x87d618: ret
    //     0x87d618: ret             
    // 0x87d61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87d61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87d620: b               #0x87d41c
    // 0x87d624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87d624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87d628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87d628: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87d62c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x87d62c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x87d630: SaveReg d0
    //     0x87d630: str             q0, [SP, #-0x10]!
    // 0x87d634: SaveReg r1
    //     0x87d634: str             x1, [SP, #-8]!
    // 0x87d638: r0 = AllocateDouble()
    //     0x87d638: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x87d63c: RestoreReg r1
    //     0x87d63c: ldr             x1, [SP], #8
    // 0x87d640: RestoreReg d0
    //     0x87d640: ldr             q0, [SP], #0x10
    // 0x87d644: b               #0x87d5b4
  }
  _ initState(/* No info */) {
    // ** addr: 0xb634ac, size: 0x50
    // 0xb634ac: EnterFrame
    //     0xb634ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb634b0: mov             fp, SP
    // 0xb634b4: CheckStackOverflow
    //     0xb634b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb634b8: cmp             SP, x16
    //     0xb634bc: b.ls            #0xb634f0
    // 0xb634c0: LoadField: r0 = r1->field_f
    //     0xb634c0: ldur            x0, [x1, #0xf]
    // 0xb634c4: cmp             x0, NULL
    // 0xb634c8: b.eq            #0xb634f8
    // 0xb634cc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb634cc: ldur            d0, [x0, #0x17]
    // 0xb634d0: LoadField: d1 = r0->field_f
    //     0xb634d0: ldur            d1, [x0, #0xf]
    // 0xb634d4: fcmp            d0, d1
    // 0xb634d8: b.eq            #0xb634e0
    // 0xb634dc: r0 = _initAnimation()
    //     0xb634dc: bl              #0xb634fc  ; [package:loyalty_points/src/ui/loyalty_levels_page/progress_bar.dart] _ProgressBarState::_initAnimation
    // 0xb634e0: r0 = Null
    //     0xb634e0: mov             x0, NULL
    // 0xb634e4: LeaveFrame
    //     0xb634e4: mov             SP, fp
    //     0xb634e8: ldp             fp, lr, [SP], #0x10
    // 0xb634ec: ret
    //     0xb634ec: ret             
    // 0xb634f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb634f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb634f4: b               #0xb634c0
    // 0xb634f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb634f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initAnimation(/* No info */) {
    // ** addr: 0xb634fc, size: 0x280
    // 0xb634fc: EnterFrame
    //     0xb634fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb63500: mov             fp, SP
    // 0xb63504: AllocStack(0x30)
    //     0xb63504: sub             SP, SP, #0x30
    // 0xb63508: SetupParameters(_ProgressBarState this /* r1 => r2, fp-0x8 */)
    //     0xb63508: mov             x2, x1
    //     0xb6350c: stur            x1, [fp, #-8]
    // 0xb63510: CheckStackOverflow
    //     0xb63510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63514: cmp             SP, x16
    //     0xb63518: b.ls            #0xb63738
    // 0xb6351c: r1 = 1
    //     0xb6351c: movz            x1, #0x1
    // 0xb63520: r0 = AllocateContext()
    //     0xb63520: bl              #0x136de9c  ; AllocateContextStub
    // 0xb63524: ldur            x2, [fp, #-8]
    // 0xb63528: stur            x0, [fp, #-0x10]
    // 0xb6352c: ArrayStore: r0[0] = r2  ; List_8
    //     0xb6352c: stur            x2, [x0, #0x17]
    // 0xb63530: LoadField: r1 = r2->field_f
    //     0xb63530: ldur            x1, [x2, #0xf]
    // 0xb63534: cmp             x1, NULL
    // 0xb63538: b.eq            #0xb63740
    // 0xb6353c: r0 = Duration()
    //     0xb6353c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb63540: mov             x2, x0
    // 0xb63544: r0 = 3000000
    //     0xb63544: movz            x0, #0xc6c0
    //     0xb63548: movk            x0, #0x2d, lsl #16
    // 0xb6354c: stur            x2, [fp, #-0x18]
    // 0xb63550: StoreField: r2->field_7 = r0
    //     0xb63550: stur            x0, [x2, #7]
    // 0xb63554: r1 = <double>
    //     0xb63554: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb63558: r0 = AnimationController()
    //     0xb63558: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb6355c: stur            x0, [fp, #-0x20]
    // 0xb63560: ldur            x16, [fp, #-0x18]
    // 0xb63564: str             x16, [SP]
    // 0xb63568: mov             x1, x0
    // 0xb6356c: ldur            x2, [fp, #-8]
    // 0xb63570: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb63570: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb63574: ldr             x4, [x4, #0xa28]
    // 0xb63578: r0 = AnimationController()
    //     0xb63578: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb6357c: ldur            x0, [fp, #-0x20]
    // 0xb63580: ldur            x2, [fp, #-8]
    // 0xb63584: stur            x0, [x2, #0x3f]
    // 0xb63588: ldurb           w16, [x2, #-1]
    // 0xb6358c: ldurb           w17, [x0, #-1]
    // 0xb63590: and             x16, x17, x16, lsr #2
    // 0xb63594: tst             x16, HEAP, lsr #32
    // 0xb63598: b.eq            #0xb635a0
    // 0xb6359c: r0 = WriteBarrierWrappers()
    //     0xb6359c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb635a0: r1 = <double>
    //     0xb635a0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb635a4: r0 = CurvedAnimation()
    //     0xb635a4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb635a8: mov             x1, x0
    // 0xb635ac: ldur            x3, [fp, #-0x20]
    // 0xb635b0: r2 = Instance_Cubic
    //     0xb635b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0xb635b4: ldr             x2, [x2, #0xb90]
    // 0xb635b8: stur            x0, [fp, #-0x18]
    // 0xb635bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb635bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb635c0: r0 = CurvedAnimation()
    //     0xb635c0: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb635c4: ldur            x0, [fp, #-0x18]
    // 0xb635c8: ldur            x2, [fp, #-8]
    // 0xb635cc: stur            x0, [x2, #0x37]
    // 0xb635d0: ldurb           w16, [x2, #-1]
    // 0xb635d4: ldurb           w17, [x0, #-1]
    // 0xb635d8: and             x16, x17, x16, lsr #2
    // 0xb635dc: tst             x16, HEAP, lsr #32
    // 0xb635e0: b.eq            #0xb635e8
    // 0xb635e4: r0 = WriteBarrierWrappers()
    //     0xb635e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb635e8: LoadField: r0 = r2->field_f
    //     0xb635e8: ldur            x0, [x2, #0xf]
    // 0xb635ec: cmp             x0, NULL
    // 0xb635f0: b.eq            #0xb63744
    // 0xb635f4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb635f4: ldur            d0, [x0, #0x17]
    // 0xb635f8: LoadField: d1 = r0->field_f
    //     0xb635f8: ldur            d1, [x0, #0xf]
    // 0xb635fc: stur            d1, [fp, #-0x28]
    // 0xb63600: r0 = inline_Allocate_Double()
    //     0xb63600: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb63604: add             x0, x0, #0x10
    //     0xb63608: cmp             x1, x0
    //     0xb6360c: b.ls            #0xb63748
    //     0xb63610: str             x0, [THR, #0x58]  ; THR::top
    //     0xb63614: sub             x0, x0, #0xf
    //     0xb63618: movz            x1, #0xe15c
    //     0xb6361c: movk            x1, #0x3, lsl #16
    //     0xb63620: stur            x1, [x0, #-1]
    // 0xb63624: dmb             ish
    // 0xb63628: StoreField: r0->field_7 = d0
    //     0xb63628: stur            d0, [x0, #7]
    // 0xb6362c: stur            x0, [fp, #-0x20]
    // 0xb63630: r1 = <double>
    //     0xb63630: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb63634: r0 = Tween()
    //     0xb63634: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb63638: mov             x1, x0
    // 0xb6363c: ldur            x0, [fp, #-0x20]
    // 0xb63640: StoreField: r1->field_f = r0
    //     0xb63640: stur            x0, [x1, #0xf]
    // 0xb63644: ldur            d0, [fp, #-0x28]
    // 0xb63648: r0 = inline_Allocate_Double()
    //     0xb63648: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xb6364c: add             x0, x0, #0x10
    //     0xb63650: cmp             x2, x0
    //     0xb63654: b.ls            #0xb63760
    //     0xb63658: str             x0, [THR, #0x58]  ; THR::top
    //     0xb6365c: sub             x0, x0, #0xf
    //     0xb63660: movz            x2, #0xe15c
    //     0xb63664: movk            x2, #0x3, lsl #16
    //     0xb63668: stur            x2, [x0, #-1]
    // 0xb6366c: dmb             ish
    // 0xb63670: StoreField: r0->field_7 = d0
    //     0xb63670: stur            d0, [x0, #7]
    // 0xb63674: ArrayStore: r1[0] = r0  ; List_8
    //     0xb63674: stur            x0, [x1, #0x17]
    // 0xb63678: ldur            x2, [fp, #-0x18]
    // 0xb6367c: r0 = animate()
    //     0xb6367c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb63680: ldur            x2, [fp, #-0x10]
    // 0xb63684: r1 = Function '<anonymous closure>':.
    //     0xb63684: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3d00] AnonymousClosure: (0xb63844), in [package:loyalty_points/src/ui/loyalty_levels_page/progress_bar.dart] _ProgressBarState::_initAnimation (0xb634fc)
    //     0xb63688: ldr             x1, [x1, #0xd00]
    // 0xb6368c: stur            x0, [fp, #-0x18]
    // 0xb63690: r0 = AllocateClosure()
    //     0xb63690: bl              #0x136e268  ; AllocateClosureStub
    // 0xb63694: ldur            x1, [fp, #-0x18]
    // 0xb63698: mov             x2, x0
    // 0xb6369c: r0 = addListener()
    //     0xb6369c: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0xb636a0: ldur            x2, [fp, #-0x10]
    // 0xb636a4: r1 = Function '<anonymous closure>':.
    //     0xb636a4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3d08] AnonymousClosure: (0xb637c8), in [package:loyalty_points/src/ui/loyalty_levels_page/progress_bar.dart] _ProgressBarState::_initAnimation (0xb634fc)
    //     0xb636a8: ldr             x1, [x1, #0xd08]
    // 0xb636ac: r0 = AllocateClosure()
    //     0xb636ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb636b0: ldur            x1, [fp, #-0x18]
    // 0xb636b4: mov             x2, x0
    // 0xb636b8: r0 = addStatusListener()
    //     0xb636b8: bl              #0x119d3a0  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addStatusListener
    // 0xb636bc: ldur            x0, [fp, #-0x18]
    // 0xb636c0: ldur            x1, [fp, #-8]
    // 0xb636c4: stur            x0, [x1, #0x2f]
    // 0xb636c8: ldurb           w16, [x1, #-1]
    // 0xb636cc: ldurb           w17, [x0, #-1]
    // 0xb636d0: and             x16, x17, x16, lsr #2
    // 0xb636d4: tst             x16, HEAP, lsr #32
    // 0xb636d8: b.eq            #0xb636e0
    // 0xb636dc: r0 = WriteBarrierWrappers()
    //     0xb636dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb636e0: LoadField: r0 = r1->field_f
    //     0xb636e0: ldur            x0, [x1, #0xf]
    // 0xb636e4: cmp             x0, NULL
    // 0xb636e8: b.eq            #0xb63778
    // 0xb636ec: r0 = Duration()
    //     0xb636ec: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb636f0: mov             x3, x0
    // 0xb636f4: r0 = 500000
    //     0xb636f4: movz            x0, #0xa120
    //     0xb636f8: movk            x0, #0x7, lsl #16
    // 0xb636fc: stur            x3, [fp, #-8]
    // 0xb63700: StoreField: r3->field_7 = r0
    //     0xb63700: stur            x0, [x3, #7]
    // 0xb63704: ldur            x2, [fp, #-0x10]
    // 0xb63708: r1 = Function '<anonymous closure>':.
    //     0xb63708: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3d10] AnonymousClosure: (0xb6377c), in [package:loyalty_points/src/ui/loyalty_levels_page/progress_bar.dart] _ProgressBarState::_initAnimation (0xb634fc)
    //     0xb6370c: ldr             x1, [x1, #0xd10]
    // 0xb63710: r0 = AllocateClosure()
    //     0xb63710: bl              #0x136e268  ; AllocateClosureStub
    // 0xb63714: str             x0, [SP]
    // 0xb63718: ldur            x2, [fp, #-8]
    // 0xb6371c: r1 = <Null?>
    //     0xb6371c: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb63720: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb63720: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb63724: r0 = Future.delayed()
    //     0xb63724: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xb63728: r0 = Null
    //     0xb63728: mov             x0, NULL
    // 0xb6372c: LeaveFrame
    //     0xb6372c: mov             SP, fp
    //     0xb63730: ldp             fp, lr, [SP], #0x10
    // 0xb63734: ret
    //     0xb63734: ret             
    // 0xb63738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6373c: b               #0xb6351c
    // 0xb63740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb63744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb63748: stp             q0, q1, [SP, #-0x20]!
    // 0xb6374c: SaveReg r2
    //     0xb6374c: str             x2, [SP, #-8]!
    // 0xb63750: r0 = AllocateDouble()
    //     0xb63750: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb63754: RestoreReg r2
    //     0xb63754: ldr             x2, [SP], #8
    // 0xb63758: ldp             q0, q1, [SP], #0x20
    // 0xb6375c: b               #0xb63628
    // 0xb63760: SaveReg d0
    //     0xb63760: str             q0, [SP, #-0x10]!
    // 0xb63764: SaveReg r1
    //     0xb63764: str             x1, [SP, #-8]!
    // 0xb63768: r0 = AllocateDouble()
    //     0xb63768: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb6376c: RestoreReg r1
    //     0xb6376c: ldr             x1, [SP], #8
    // 0xb63770: RestoreReg d0
    //     0xb63770: ldr             q0, [SP], #0x10
    // 0xb63774: b               #0xb63670
    // 0xb63778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb6377c, size: 0x4c
    // 0xb6377c: EnterFrame
    //     0xb6377c: stp             fp, lr, [SP, #-0x10]!
    //     0xb63780: mov             fp, SP
    // 0xb63784: ldr             x0, [fp, #0x10]
    // 0xb63788: LoadField: r1 = r0->field_27
    //     0xb63788: ldur            x1, [x0, #0x27]
    // 0xb6378c: CheckStackOverflow
    //     0xb6378c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63790: cmp             SP, x16
    //     0xb63794: b.ls            #0xb637c0
    // 0xb63798: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb63798: ldur            x0, [x1, #0x17]
    // 0xb6379c: LoadField: r1 = r0->field_3f
    //     0xb6379c: ldur            x1, [x0, #0x3f]
    // 0xb637a0: cmp             x1, NULL
    // 0xb637a4: b.eq            #0xb637b0
    // 0xb637a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb637a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb637ac: r0 = forward()
    //     0xb637ac: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb637b0: r0 = Null
    //     0xb637b0: mov             x0, NULL
    // 0xb637b4: LeaveFrame
    //     0xb637b4: mov             SP, fp
    //     0xb637b8: ldp             fp, lr, [SP], #0x10
    // 0xb637bc: ret
    //     0xb637bc: ret             
    // 0xb637c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb637c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb637c4: b               #0xb63798
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xb637c8, size: 0x7c
    // 0xb637c8: EnterFrame
    //     0xb637c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb637cc: mov             fp, SP
    // 0xb637d0: AllocStack(0x8)
    //     0xb637d0: sub             SP, SP, #8
    // 0xb637d4: ldr             x0, [fp, #0x18]
    // 0xb637d8: LoadField: r1 = r0->field_27
    //     0xb637d8: ldur            x1, [x0, #0x27]
    // 0xb637dc: CheckStackOverflow
    //     0xb637dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb637e0: cmp             SP, x16
    //     0xb637e4: b.ls            #0xb63834
    // 0xb637e8: ldr             x0, [fp, #0x10]
    // 0xb637ec: r16 = Instance_AnimationStatus
    //     0xb637ec: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xb637f0: cmp             x0, x16
    // 0xb637f4: b.ne            #0xb63824
    // 0xb637f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb637f8: ldur            x0, [x1, #0x17]
    // 0xb637fc: LoadField: r1 = r0->field_f
    //     0xb637fc: ldur            x1, [x0, #0xf]
    // 0xb63800: cmp             x1, NULL
    // 0xb63804: b.eq            #0xb6383c
    // 0xb63808: LoadField: r0 = r1->field_3f
    //     0xb63808: ldur            x0, [x1, #0x3f]
    // 0xb6380c: cmp             x0, NULL
    // 0xb63810: b.eq            #0xb63840
    // 0xb63814: str             x0, [SP]
    // 0xb63818: ClosureCall
    //     0xb63818: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb6381c: ldur            x2, [x0, #0x37]
    //     0xb63820: blr             x2
    // 0xb63824: r0 = Null
    //     0xb63824: mov             x0, NULL
    // 0xb63828: LeaveFrame
    //     0xb63828: mov             SP, fp
    //     0xb6382c: ldp             fp, lr, [SP], #0x10
    // 0xb63830: ret
    //     0xb63830: ret             
    // 0xb63834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63838: b               #0xb637e8
    // 0xb6383c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6383c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb63840: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb63840: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb63844, size: 0x5c
    // 0xb63844: EnterFrame
    //     0xb63844: stp             fp, lr, [SP, #-0x10]!
    //     0xb63848: mov             fp, SP
    // 0xb6384c: AllocStack(0x8)
    //     0xb6384c: sub             SP, SP, #8
    // 0xb63850: ldr             x0, [fp, #0x10]
    // 0xb63854: LoadField: r1 = r0->field_27
    //     0xb63854: ldur            x1, [x0, #0x27]
    // 0xb63858: CheckStackOverflow
    //     0xb63858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6385c: cmp             SP, x16
    //     0xb63860: b.ls            #0xb63898
    // 0xb63864: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb63864: ldur            x0, [x1, #0x17]
    // 0xb63868: stur            x0, [fp, #-8]
    // 0xb6386c: r1 = Function '<anonymous closure>':.
    //     0xb6386c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3d18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb63870: ldr             x1, [x1, #0xd18]
    // 0xb63874: r2 = Null
    //     0xb63874: mov             x2, NULL
    // 0xb63878: r0 = AllocateClosure()
    //     0xb63878: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6387c: ldur            x1, [fp, #-8]
    // 0xb63880: mov             x2, x0
    // 0xb63884: r0 = setState()
    //     0xb63884: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb63888: r0 = Null
    //     0xb63888: mov             x0, NULL
    // 0xb6388c: LeaveFrame
    //     0xb6388c: mov             SP, fp
    //     0xb63890: ldp             fp, lr, [SP], #0x10
    // 0xb63894: ret
    //     0xb63894: ret             
    // 0xb63898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6389c: b               #0xb63864
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca63fc, size: 0x50
    // 0xca63fc: EnterFrame
    //     0xca63fc: stp             fp, lr, [SP, #-0x10]!
    //     0xca6400: mov             fp, SP
    // 0xca6404: AllocStack(0x8)
    //     0xca6404: sub             SP, SP, #8
    // 0xca6408: SetupParameters(_ProgressBarState this /* r1 => r0, fp-0x8 */)
    //     0xca6408: mov             x0, x1
    //     0xca640c: stur            x1, [fp, #-8]
    // 0xca6410: CheckStackOverflow
    //     0xca6410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6414: cmp             SP, x16
    //     0xca6418: b.ls            #0xca6444
    // 0xca641c: LoadField: r1 = r0->field_3f
    //     0xca641c: ldur            x1, [x0, #0x3f]
    // 0xca6420: cmp             x1, NULL
    // 0xca6424: b.eq            #0xca642c
    // 0xca6428: r0 = dispose()
    //     0xca6428: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca642c: ldur            x1, [fp, #-8]
    // 0xca6430: r0 = dispose()
    //     0xca6430: bl              #0xca644c  ; [package:loyalty_points/src/ui/loyalty_levels_page/progress_bar.dart] __ProgressBarState&State&SingleTickerProviderStateMixin::dispose
    // 0xca6434: r0 = Null
    //     0xca6434: mov             x0, NULL
    // 0xca6438: LeaveFrame
    //     0xca6438: mov             SP, fp
    //     0xca643c: ldp             fp, lr, [SP], #0x10
    // 0xca6440: ret
    //     0xca6440: ret             
    // 0xca6444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6448: b               #0xca641c
  }
}

// class id: 8698, size: 0x48, field offset: 0x10
class ProgressBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ec9c, size: 0x24
    // 0xc0ec9c: EnterFrame
    //     0xc0ec9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0eca0: mov             fp, SP
    // 0xc0eca4: mov             x0, x1
    // 0xc0eca8: r1 = <ProgressBar>
    //     0xc0eca8: add             x1, PP, #0xde, lsl #12  ; [pp+0xdefe8] TypeArguments: <ProgressBar>
    //     0xc0ecac: ldr             x1, [x1, #0xfe8]
    // 0xc0ecb0: r0 = _ProgressBarState()
    //     0xc0ecb0: bl              #0xc0ecc0  ; Allocate_ProgressBarStateStub -> _ProgressBarState (size=0x48)
    // 0xc0ecb4: LeaveFrame
    //     0xc0ecb4: mov             SP, fp
    //     0xc0ecb8: ldp             fp, lr, [SP], #0x10
    // 0xc0ecbc: ret
    //     0xc0ecbc: ret             
  }
}
