// lib: scroll_to_index, url: package:scroll_to_index/scroll_to_index.dart

// class id: 1056223, size: 0x8
class :: {

  static late Map<AutoScrollTagState<AutoScrollTag>, AnimationController?> _highlights; // offset: 0x3c30

  [closure] static Rect defaultViewportBoundaryGetter(dynamic) {
    // ** addr: 0x2d986c, size: 0x8
    // 0x2d986c: r0 = Instance_Rect
    //     0x2d986c: ldr             x0, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x2d9870: ret
    //     0x2d9870: ret             
  }
  static _ buildHighlightTransition(/* No info */) {
    // ** addr: 0x91d628, size: 0xc0
    // 0x91d628: EnterFrame
    //     0x91d628: stp             fp, lr, [SP, #-0x10]!
    //     0x91d62c: mov             fp, SP
    // 0x91d630: AllocStack(0x20)
    //     0x91d630: sub             SP, SP, #0x20
    // 0x91d634: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x91d634: stur            x1, [fp, #-8]
    //     0x91d638: stur            x2, [fp, #-0x10]
    // 0x91d63c: CheckStackOverflow
    //     0x91d63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d640: cmp             SP, x16
    //     0x91d644: b.ls            #0x91d6e0
    // 0x91d648: r0 = BoxDecoration()
    //     0x91d648: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x91d64c: mov             x1, x0
    // 0x91d650: r0 = Instance_BoxShape
    //     0x91d650: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x91d654: ldr             x0, [x0, #0xe08]
    // 0x91d658: stur            x1, [fp, #-0x18]
    // 0x91d65c: StoreField: r1->field_3f = r0
    //     0x91d65c: stur            x0, [x1, #0x3f]
    // 0x91d660: r0 = BoxDecoration()
    //     0x91d660: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x91d664: mov             x2, x0
    // 0x91d668: ldur            x0, [fp, #-0x10]
    // 0x91d66c: stur            x2, [fp, #-0x20]
    // 0x91d670: StoreField: r2->field_7 = r0
    //     0x91d670: stur            x0, [x2, #7]
    // 0x91d674: r0 = Instance_BoxShape
    //     0x91d674: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x91d678: ldr             x0, [x0, #0xe08]
    // 0x91d67c: StoreField: r2->field_3f = r0
    //     0x91d67c: stur            x0, [x2, #0x3f]
    // 0x91d680: r1 = <Decoration>
    //     0x91d680: add             x1, PP, #0xca, lsl #12  ; [pp+0xca688] TypeArguments: <Decoration>
    //     0x91d684: ldr             x1, [x1, #0x688]
    // 0x91d688: r0 = DecorationTween()
    //     0x91d688: bl              #0x91d6e8  ; AllocateDecorationTweenStub -> DecorationTween (size=0x20)
    // 0x91d68c: mov             x1, x0
    // 0x91d690: ldur            x0, [fp, #-0x18]
    // 0x91d694: StoreField: r1->field_f = r0
    //     0x91d694: stur            x0, [x1, #0xf]
    // 0x91d698: ldur            x0, [fp, #-0x20]
    // 0x91d69c: ArrayStore: r1[0] = r0  ; List_8
    //     0x91d69c: stur            x0, [x1, #0x17]
    // 0x91d6a0: r2 = Instance__AlwaysDismissedAnimation
    //     0x91d6a0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!_AlwaysDismissedAnimation@1447aff1
    //     0x91d6a4: ldr             x2, [x2, #0x808]
    // 0x91d6a8: r0 = animate()
    //     0x91d6a8: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x91d6ac: stur            x0, [fp, #-0x10]
    // 0x91d6b0: r0 = DecoratedBoxTransition()
    //     0x91d6b0: bl              #0x73d830  ; AllocateDecoratedBoxTransitionStub -> DecoratedBoxTransition (size=0x30)
    // 0x91d6b4: ldur            x1, [fp, #-0x10]
    // 0x91d6b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x91d6b8: stur            x1, [x0, #0x17]
    // 0x91d6bc: r2 = Instance_DecorationPosition
    //     0x91d6bc: add             x2, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x91d6c0: ldr             x2, [x2, #0x9b8]
    // 0x91d6c4: StoreField: r0->field_1f = r2
    //     0x91d6c4: stur            x2, [x0, #0x1f]
    // 0x91d6c8: ldur            x2, [fp, #-8]
    // 0x91d6cc: StoreField: r0->field_27 = r2
    //     0x91d6cc: stur            x2, [x0, #0x27]
    // 0x91d6d0: StoreField: r0->field_f = r1
    //     0x91d6d0: stur            x1, [x0, #0xf]
    // 0x91d6d4: LeaveFrame
    //     0x91d6d4: mov             SP, fp
    //     0x91d6d8: ldp             fp, lr, [SP], #0x10
    // 0x91d6dc: ret
    //     0x91d6dc: ret             
    // 0x91d6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d6e4: b               #0x91d648
  }
  static Map<AutoScrollTagState<AutoScrollTag>, AnimationController?> _highlights() {
    // ** addr: 0x96a680, size: 0x40
    // 0x96a680: EnterFrame
    //     0x96a680: stp             fp, lr, [SP, #-0x10]!
    //     0x96a684: mov             fp, SP
    // 0x96a688: AllocStack(0x10)
    //     0x96a688: sub             SP, SP, #0x10
    // 0x96a68c: CheckStackOverflow
    //     0x96a68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a690: cmp             SP, x16
    //     0x96a694: b.ls            #0x96a6b8
    // 0x96a698: r16 = <AutoScrollTagState<AutoScrollTag>, AnimationController?>
    //     0x96a698: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5728] TypeArguments: <AutoScrollTagState<AutoScrollTag>, AnimationController?>
    //     0x96a69c: ldr             x16, [x16, #0x728]
    // 0x96a6a0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x96a6a4: stp             lr, x16, [SP]
    // 0x96a6a8: r0 = Map._fromLiteral()
    //     0x96a6a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x96a6ac: LeaveFrame
    //     0x96a6ac: mov             SP, fp
    //     0x96a6b0: ldp             fp, lr, [SP], #0x10
    // 0x96a6b4: ret
    //     0x96a6b4: ret             
    // 0x96a6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a6bc: b               #0x96a698
  }
}

// class id: 741, size: 0x8, field offset: 0x8
abstract class AutoScrollController extends Object
    implements ScrollController {

  [closure] static double <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x2d9524, size: 0x58
    // 0x2d9524: EnterFrame
    //     0x2d9524: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9528: mov             fp, SP
    // 0x2d952c: ldr             x1, [fp, #0x10]
    // 0x2d9530: LoadField: d0 = r1->field_7
    //     0x2d9530: ldur            d0, [x1, #7]
    // 0x2d9534: r0 = inline_Allocate_Double()
    //     0x2d9534: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d9538: add             x0, x0, #0x10
    //     0x2d953c: cmp             x1, x0
    //     0x2d9540: b.ls            #0x2d956c
    //     0x2d9544: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d9548: sub             x0, x0, #0xf
    //     0x2d954c: movz            x1, #0xe15c
    //     0x2d9550: movk            x1, #0x3, lsl #16
    //     0x2d9554: stur            x1, [x0, #-1]
    // 0x2d9558: dmb             ish
    // 0x2d955c: StoreField: r0->field_7 = d0
    //     0x2d955c: stur            d0, [x0, #7]
    // 0x2d9560: LeaveFrame
    //     0x2d9560: mov             SP, fp
    //     0x2d9564: ldp             fp, lr, [SP], #0x10
    // 0x2d9568: ret
    //     0x2d9568: ret             
    // 0x2d956c: SaveReg d0
    //     0x2d956c: str             q0, [SP, #-0x10]!
    // 0x2d9570: r0 = AllocateDouble()
    //     0x2d9570: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d9574: RestoreReg d0
    //     0x2d9574: ldr             q0, [SP], #0x10
    // 0x2d9578: b               #0x2d955c
  }
  factory _ AutoScrollController(/* No info */) {
    // ** addr: 0x2d957c, size: 0x168
    // 0x2d957c: EnterFrame
    //     0x2d957c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9580: mov             fp, SP
    // 0x2d9584: AllocStack(0x20)
    //     0x2d9584: sub             SP, SP, #0x20
    // 0x2d9588: LoadField: r0 = r4->field_1f
    //     0x2d9588: ldur            x0, [x4, #0x1f]
    // 0x2d958c: LoadField: r1 = r4->field_37
    //     0x2d958c: ldur            x1, [x4, #0x37]
    // 0x2d9590: r16 = "axis"
    //     0x2d9590: ldr             x16, [PP, #0x7800]  ; [pp+0x7800] "axis"
    // 0x2d9594: cmp             x1, x16
    // 0x2d9598: b.ne            #0x2d95b8
    // 0x2d959c: LoadField: r1 = r4->field_3f
    //     0x2d959c: ldur            x1, [x4, #0x3f]
    // 0x2d95a0: sub             x2, x0, x1
    // 0x2d95a4: add             x1, fp, x2, lsl #2
    // 0x2d95a8: ldr             x1, [x1, #8]
    // 0x2d95ac: mov             x3, x1
    // 0x2d95b0: r1 = 1
    //     0x2d95b0: movz            x1, #0x1
    // 0x2d95b4: b               #0x2d95c0
    // 0x2d95b8: r3 = Null
    //     0x2d95b8: mov             x3, NULL
    // 0x2d95bc: r1 = 0
    //     0x2d95bc: movz            x1, #0
    // 0x2d95c0: stur            x3, [fp, #-0x10]
    // 0x2d95c4: lsl             x2, x1, #1
    // 0x2d95c8: lsl             x1, x2, #1
    // 0x2d95cc: add             x2, x1, #8
    // 0x2d95d0: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x2d95d0: add             x16, x4, x2, lsl #2
    //     0x2d95d4: ldur            x5, [x16, #0x17]
    // 0x2d95d8: r16 = "viewportBoundaryGetter"
    //     0x2d95d8: add             x16, PP, #0xda, lsl #12  ; [pp+0xda088] "viewportBoundaryGetter"
    //     0x2d95dc: ldr             x16, [x16, #0x88]
    // 0x2d95e0: cmp             x5, x16
    // 0x2d95e4: b.ne            #0x2d9604
    // 0x2d95e8: add             x2, x1, #0xa
    // 0x2d95ec: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x2d95ec: add             x16, x4, x2, lsl #2
    //     0x2d95f0: ldur            x1, [x16, #0x17]
    // 0x2d95f4: sub             x2, x0, x1
    // 0x2d95f8: add             x0, fp, x2, lsl #2
    // 0x2d95fc: ldr             x0, [x0, #8]
    // 0x2d9600: b               #0x2d960c
    // 0x2d9604: r0 = Closure: () => Rect from Function 'defaultViewportBoundaryGetter': static.
    //     0x2d9604: add             x0, PP, #0xda, lsl #12  ; [pp+0xda090] Closure: () => Rect from Function 'defaultViewportBoundaryGetter': static. (0x23d0e93986c)
    //     0x2d9608: ldr             x0, [x0, #0x90]
    // 0x2d960c: stur            x0, [fp, #-8]
    // 0x2d9610: CheckStackOverflow
    //     0x2d9610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9614: cmp             SP, x16
    //     0x2d9618: b.ls            #0x2d96dc
    // 0x2d961c: r16 = Instance_Axis
    //     0x2d961c: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x2d9620: cmp             x3, x16
    // 0x2d9624: b.ne            #0x2d9640
    // 0x2d9628: r1 = Function '<anonymous closure>': static.
    //     0x2d9628: add             x1, PP, #0xda, lsl #12  ; [pp+0xda098] AnonymousClosure: static (0x2d9524), in [package:scroll_to_index/scroll_to_index.dart] AutoScrollController::AutoScrollController (0x2d957c)
    //     0x2d962c: ldr             x1, [x1, #0x98]
    // 0x2d9630: r2 = Null
    //     0x2d9630: mov             x2, NULL
    // 0x2d9634: r0 = AllocateClosure()
    //     0x2d9634: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9638: mov             x3, x0
    // 0x2d963c: b               #0x2d9654
    // 0x2d9640: r1 = Function '<anonymous closure>': static.
    //     0x2d9640: add             x1, PP, #0xda, lsl #12  ; [pp+0xda0a0] AnonymousClosure: (0x2d5258), in [package:flutter/src/rendering/table_border.dart] TableBorder::_outerBorderIsUniform (0x2d52b0)
    //     0x2d9644: ldr             x1, [x1, #0xa0]
    // 0x2d9648: r2 = Null
    //     0x2d9648: mov             x2, NULL
    // 0x2d964c: r0 = AllocateClosure()
    //     0x2d964c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9650: mov             x3, x0
    // 0x2d9654: ldur            x0, [fp, #-0x10]
    // 0x2d9658: stur            x3, [fp, #-0x18]
    // 0x2d965c: r16 = Instance_Axis
    //     0x2d965c: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x2d9660: cmp             x0, x16
    // 0x2d9664: b.ne            #0x2d9680
    // 0x2d9668: r1 = Function '<anonymous closure>': static.
    //     0x2d9668: add             x1, PP, #0xda, lsl #12  ; [pp+0xda0a8] AnonymousClosure: static (0x2d9814), in [package:scroll_to_index/scroll_to_index.dart] AutoScrollController::AutoScrollController (0x2d957c)
    //     0x2d966c: ldr             x1, [x1, #0xa8]
    // 0x2d9670: r2 = Null
    //     0x2d9670: mov             x2, NULL
    // 0x2d9674: r0 = AllocateClosure()
    //     0x2d9674: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9678: mov             x2, x0
    // 0x2d967c: b               #0x2d9694
    // 0x2d9680: r1 = Function '<anonymous closure>': static.
    //     0x2d9680: add             x1, PP, #0xda, lsl #12  ; [pp+0xda0b0] AnonymousClosure: static (0x2d97bc), in [package:scroll_to_index/scroll_to_index.dart] AutoScrollController::AutoScrollController (0x2d957c)
    //     0x2d9684: ldr             x1, [x1, #0xb0]
    // 0x2d9688: r2 = Null
    //     0x2d9688: mov             x2, NULL
    // 0x2d968c: r0 = AllocateClosure()
    //     0x2d968c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9690: mov             x2, x0
    // 0x2d9694: ldur            x1, [fp, #-8]
    // 0x2d9698: ldur            x0, [fp, #-0x18]
    // 0x2d969c: stur            x2, [fp, #-0x10]
    // 0x2d96a0: r0 = SimpleAutoScrollController()
    //     0x2d96a0: bl              #0x2d97b0  ; AllocateSimpleAutoScrollControllerStub -> SimpleAutoScrollController (size=0x88)
    // 0x2d96a4: mov             x2, x0
    // 0x2d96a8: ldur            x0, [fp, #-8]
    // 0x2d96ac: stur            x2, [fp, #-0x20]
    // 0x2d96b0: StoreField: r2->field_6f = r0
    //     0x2d96b0: stur            x0, [x2, #0x6f]
    // 0x2d96b4: ldur            x0, [fp, #-0x18]
    // 0x2d96b8: StoreField: r2->field_77 = r0
    //     0x2d96b8: stur            x0, [x2, #0x77]
    // 0x2d96bc: ldur            x0, [fp, #-0x10]
    // 0x2d96c0: StoreField: r2->field_7f = r0
    //     0x2d96c0: stur            x0, [x2, #0x7f]
    // 0x2d96c4: mov             x1, x2
    // 0x2d96c8: r0 = _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin()
    //     0x2d96c8: bl              #0x2d96e4  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin
    // 0x2d96cc: ldur            x0, [fp, #-0x20]
    // 0x2d96d0: LeaveFrame
    //     0x2d96d0: mov             SP, fp
    //     0x2d96d4: ldp             fp, lr, [SP], #0x10
    // 0x2d96d8: ret
    //     0x2d96d8: ret             
    // 0x2d96dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d96dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d96e0: b               #0x2d961c
  }
  [closure] static double <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x2d97bc, size: 0x58
    // 0x2d97bc: EnterFrame
    //     0x2d97bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d97c0: mov             fp, SP
    // 0x2d97c4: ldr             x1, [fp, #0x10]
    // 0x2d97c8: LoadField: d0 = r1->field_1f
    //     0x2d97c8: ldur            d0, [x1, #0x1f]
    // 0x2d97cc: r0 = inline_Allocate_Double()
    //     0x2d97cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d97d0: add             x0, x0, #0x10
    //     0x2d97d4: cmp             x1, x0
    //     0x2d97d8: b.ls            #0x2d9804
    //     0x2d97dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d97e0: sub             x0, x0, #0xf
    //     0x2d97e4: movz            x1, #0xe15c
    //     0x2d97e8: movk            x1, #0x3, lsl #16
    //     0x2d97ec: stur            x1, [x0, #-1]
    // 0x2d97f0: dmb             ish
    // 0x2d97f4: StoreField: r0->field_7 = d0
    //     0x2d97f4: stur            d0, [x0, #7]
    // 0x2d97f8: LeaveFrame
    //     0x2d97f8: mov             SP, fp
    //     0x2d97fc: ldp             fp, lr, [SP], #0x10
    // 0x2d9800: ret
    //     0x2d9800: ret             
    // 0x2d9804: SaveReg d0
    //     0x2d9804: str             q0, [SP, #-0x10]!
    // 0x2d9808: r0 = AllocateDouble()
    //     0x2d9808: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d980c: RestoreReg d0
    //     0x2d980c: ldr             q0, [SP], #0x10
    // 0x2d9810: b               #0x2d97f4
  }
  [closure] static double <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x2d9814, size: 0x58
    // 0x2d9814: EnterFrame
    //     0x2d9814: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9818: mov             fp, SP
    // 0x2d981c: ldr             x1, [fp, #0x10]
    // 0x2d9820: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2d9820: ldur            d0, [x1, #0x17]
    // 0x2d9824: r0 = inline_Allocate_Double()
    //     0x2d9824: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d9828: add             x0, x0, #0x10
    //     0x2d982c: cmp             x1, x0
    //     0x2d9830: b.ls            #0x2d985c
    //     0x2d9834: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d9838: sub             x0, x0, #0xf
    //     0x2d983c: movz            x1, #0xe15c
    //     0x2d9840: movk            x1, #0x3, lsl #16
    //     0x2d9844: stur            x1, [x0, #-1]
    // 0x2d9848: dmb             ish
    // 0x2d984c: StoreField: r0->field_7 = d0
    //     0x2d984c: stur            d0, [x0, #7]
    // 0x2d9850: LeaveFrame
    //     0x2d9850: mov             SP, fp
    //     0x2d9854: ldp             fp, lr, [SP], #0x10
    // 0x2d9858: ret
    //     0x2d9858: ret             
    // 0x2d985c: SaveReg d0
    //     0x2d985c: str             q0, [SP, #-0x10]!
    // 0x2d9860: r0 = AllocateDouble()
    //     0x2d9860: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d9864: RestoreReg d0
    //     0x2d9864: ldr             q0, [SP], #0x10
    // 0x2d9868: b               #0x2d984c
  }
}

// class id: 5262, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _AutoScrollTagState&State&TickerProviderStateMixin<X0 bound AutoScrollTag> extends State<X0 bound AutoScrollTag>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3fb98c, size: 0x30
    // 0x3fb98c: EnterFrame
    //     0x3fb98c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb990: mov             fp, SP
    // 0x3fb994: CheckStackOverflow
    //     0x3fb994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb998: cmp             SP, x16
    //     0x3fb99c: b.ls            #0x3fb9b4
    // 0x3fb9a0: r0 = _updateTickerModeNotifier()
    //     0x3fb9a0: bl              #0x3fb9bc  ; [package:scroll_to_index/scroll_to_index.dart] _AutoScrollTagState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb9a4: r0 = Null
    //     0x3fb9a4: mov             x0, NULL
    // 0x3fb9a8: LeaveFrame
    //     0x3fb9a8: mov             SP, fp
    //     0x3fb9ac: ldp             fp, lr, [SP], #0x10
    // 0x3fb9b0: ret
    //     0x3fb9b0: ret             
    // 0x3fb9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb9b8: b               #0x3fb9a0
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3fb9bc, size: 0x124
    // 0x3fb9bc: EnterFrame
    //     0x3fb9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb9c0: mov             fp, SP
    // 0x3fb9c4: AllocStack(0x18)
    //     0x3fb9c4: sub             SP, SP, #0x18
    // 0x3fb9c8: SetupParameters(_AutoScrollTagState&State&TickerProviderStateMixin<X0 bound AutoScrollTag> this /* r1 => r2, fp-0x8 */)
    //     0x3fb9c8: mov             x2, x1
    //     0x3fb9cc: stur            x1, [fp, #-8]
    // 0x3fb9d0: CheckStackOverflow
    //     0x3fb9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb9d4: cmp             SP, x16
    //     0x3fb9d8: b.ls            #0x3fbad4
    // 0x3fb9dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3fb9dc: ldur            x1, [x2, #0x17]
    // 0x3fb9e0: cmp             x1, NULL
    // 0x3fb9e4: b.eq            #0x3fbadc
    // 0x3fb9e8: r0 = getNotifier()
    //     0x3fb9e8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3fb9ec: mov             x3, x0
    // 0x3fb9f0: ldur            x0, [fp, #-8]
    // 0x3fb9f4: stur            x3, [fp, #-0x18]
    // 0x3fb9f8: LoadField: r4 = r0->field_27
    //     0x3fb9f8: ldur            x4, [x0, #0x27]
    // 0x3fb9fc: stur            x4, [fp, #-0x10]
    // 0x3fba00: cmp             x3, x4
    // 0x3fba04: b.ne            #0x3fba18
    // 0x3fba08: r0 = Null
    //     0x3fba08: mov             x0, NULL
    // 0x3fba0c: LeaveFrame
    //     0x3fba0c: mov             SP, fp
    //     0x3fba10: ldp             fp, lr, [SP], #0x10
    // 0x3fba14: ret
    //     0x3fba14: ret             
    // 0x3fba18: cmp             x4, NULL
    // 0x3fba1c: b.eq            #0x3fba64
    // 0x3fba20: mov             x2, x0
    // 0x3fba24: r1 = Function '_updateTickers@214311458':.
    //     0x3fba24: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5730] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3fba28: ldr             x1, [x1, #0x730]
    // 0x3fba2c: r0 = AllocateClosure()
    //     0x3fba2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fba30: ldur            x1, [fp, #-0x10]
    // 0x3fba34: r2 = LoadClassIdInstr(r1)
    //     0x3fba34: ldur            x2, [x1, #-1]
    //     0x3fba38: ubfx            x2, x2, #0xc, #0x14
    // 0x3fba3c: mov             x16, x0
    // 0x3fba40: mov             x0, x2
    // 0x3fba44: mov             x2, x16
    // 0x3fba48: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3fba48: movz            x17, #0xb4d8
    //     0x3fba4c: movk            x17, #0x2, lsl #16
    //     0x3fba50: add             lr, x0, x17
    //     0x3fba54: ldr             lr, [x21, lr, lsl #3]
    //     0x3fba58: blr             lr
    // 0x3fba5c: ldur            x0, [fp, #-8]
    // 0x3fba60: ldur            x3, [fp, #-0x18]
    // 0x3fba64: mov             x2, x0
    // 0x3fba68: r1 = Function '_updateTickers@214311458':.
    //     0x3fba68: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5730] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3fba6c: ldr             x1, [x1, #0x730]
    // 0x3fba70: r0 = AllocateClosure()
    //     0x3fba70: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fba74: ldur            x3, [fp, #-0x18]
    // 0x3fba78: r1 = LoadClassIdInstr(r3)
    //     0x3fba78: ldur            x1, [x3, #-1]
    //     0x3fba7c: ubfx            x1, x1, #0xc, #0x14
    // 0x3fba80: mov             x2, x0
    // 0x3fba84: mov             x0, x1
    // 0x3fba88: mov             x1, x3
    // 0x3fba8c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3fba8c: movz            x17, #0xb2dd
    //     0x3fba90: movk            x17, #0x2, lsl #16
    //     0x3fba94: add             lr, x0, x17
    //     0x3fba98: ldr             lr, [x21, lr, lsl #3]
    //     0x3fba9c: blr             lr
    // 0x3fbaa0: ldur            x0, [fp, #-0x18]
    // 0x3fbaa4: ldur            x1, [fp, #-8]
    // 0x3fbaa8: stur            x0, [x1, #0x27]
    // 0x3fbaac: ldurb           w16, [x1, #-1]
    // 0x3fbab0: ldurb           w17, [x0, #-1]
    // 0x3fbab4: and             x16, x17, x16, lsr #2
    // 0x3fbab8: tst             x16, HEAP, lsr #32
    // 0x3fbabc: b.eq            #0x3fbac4
    // 0x3fbac0: r0 = WriteBarrierWrappers()
    //     0x3fbac0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3fbac4: r0 = Null
    //     0x3fbac4: mov             x0, NULL
    // 0x3fbac8: LeaveFrame
    //     0x3fbac8: mov             SP, fp
    //     0x3fbacc: ldp             fp, lr, [SP], #0x10
    // 0x3fbad0: ret
    //     0x3fbad0: ret             
    // 0x3fbad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fbad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fbad8: b               #0x3fb9dc
    // 0x3fbadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fbadc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcace10, size: 0x94
    // 0xcace10: EnterFrame
    //     0xcace10: stp             fp, lr, [SP, #-0x10]!
    //     0xcace14: mov             fp, SP
    // 0xcace18: AllocStack(0x10)
    //     0xcace18: sub             SP, SP, #0x10
    // 0xcace1c: SetupParameters(_AutoScrollTagState&State&TickerProviderStateMixin<X0 bound AutoScrollTag> this /* r1 => r0, fp-0x10 */)
    //     0xcace1c: mov             x0, x1
    //     0xcace20: stur            x1, [fp, #-0x10]
    // 0xcace24: CheckStackOverflow
    //     0xcace24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcace28: cmp             SP, x16
    //     0xcace2c: b.ls            #0xcace9c
    // 0xcace30: LoadField: r3 = r0->field_27
    //     0xcace30: ldur            x3, [x0, #0x27]
    // 0xcace34: stur            x3, [fp, #-8]
    // 0xcace38: cmp             x3, NULL
    // 0xcace3c: b.ne            #0xcace48
    // 0xcace40: mov             x1, x0
    // 0xcace44: b               #0xcace88
    // 0xcace48: mov             x2, x0
    // 0xcace4c: r1 = Function '_updateTickers@214311458':.
    //     0xcace4c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5730] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xcace50: ldr             x1, [x1, #0x730]
    // 0xcace54: r0 = AllocateClosure()
    //     0xcace54: bl              #0x136e268  ; AllocateClosureStub
    // 0xcace58: ldur            x1, [fp, #-8]
    // 0xcace5c: r2 = LoadClassIdInstr(r1)
    //     0xcace5c: ldur            x2, [x1, #-1]
    //     0xcace60: ubfx            x2, x2, #0xc, #0x14
    // 0xcace64: mov             x16, x0
    // 0xcace68: mov             x0, x2
    // 0xcace6c: mov             x2, x16
    // 0xcace70: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xcace70: movz            x17, #0xb4d8
    //     0xcace74: movk            x17, #0x2, lsl #16
    //     0xcace78: add             lr, x0, x17
    //     0xcace7c: ldr             lr, [x21, lr, lsl #3]
    //     0xcace80: blr             lr
    // 0xcace84: ldur            x1, [fp, #-0x10]
    // 0xcace88: StoreField: r1->field_27 = rNULL
    //     0xcace88: stur            NULL, [x1, #0x27]
    // 0xcace8c: r0 = Null
    //     0xcace8c: mov             x0, NULL
    // 0xcace90: LeaveFrame
    //     0xcace90: mov             SP, fp
    //     0xcace94: ldp             fp, lr, [SP], #0x10
    // 0xcace98: ret
    //     0xcace98: ret             
    // 0xcace9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcace9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcacea0: b               #0xcace30
  }
}

// class id: 5263, size: 0x38, field offset: 0x30
class AutoScrollTagState<X0 bound AutoScrollTag> extends _AutoScrollTagState&State&TickerProviderStateMixin<X0 bound AutoScrollTag> {

  _ build(/* No info */) {
    // ** addr: 0x91d5e4, size: 0x44
    // 0x91d5e4: EnterFrame
    //     0x91d5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x91d5e8: mov             fp, SP
    // 0x91d5ec: CheckStackOverflow
    //     0x91d5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d5f0: cmp             SP, x16
    //     0x91d5f4: b.ls            #0x91d61c
    // 0x91d5f8: LoadField: r0 = r1->field_f
    //     0x91d5f8: ldur            x0, [x1, #0xf]
    // 0x91d5fc: cmp             x0, NULL
    // 0x91d600: b.eq            #0x91d624
    // 0x91d604: LoadField: r1 = r0->field_1f
    //     0x91d604: ldur            x1, [x0, #0x1f]
    // 0x91d608: LoadField: r2 = r0->field_37
    //     0x91d608: ldur            x2, [x0, #0x37]
    // 0x91d60c: r0 = buildHighlightTransition()
    //     0x91d60c: bl              #0x91d628  ; [package:scroll_to_index/scroll_to_index.dart] ::buildHighlightTransition
    // 0x91d610: LeaveFrame
    //     0x91d610: mov             SP, fp
    //     0x91d614: ldp             fp, lr, [SP], #0x10
    // 0x91d618: ret
    //     0x91d618: ret             
    // 0x91d61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d620: b               #0x91d5f8
    // 0x91d624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x96a3dc, size: 0x150
    // 0x96a3dc: EnterFrame
    //     0x96a3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x96a3e0: mov             fp, SP
    // 0x96a3e4: AllocStack(0x30)
    //     0x96a3e4: sub             SP, SP, #0x30
    // 0x96a3e8: SetupParameters(AutoScrollTagState<X0 bound AutoScrollTag> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x96a3e8: mov             x4, x1
    //     0x96a3ec: mov             x3, x2
    //     0x96a3f0: stur            x1, [fp, #-0x10]
    //     0x96a3f4: stur            x2, [fp, #-0x18]
    // 0x96a3f8: CheckStackOverflow
    //     0x96a3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a3fc: cmp             SP, x16
    //     0x96a400: b.ls            #0x96a518
    // 0x96a404: LoadField: r5 = r4->field_7
    //     0x96a404: ldur            x5, [x4, #7]
    // 0x96a408: mov             x0, x3
    // 0x96a40c: mov             x2, x5
    // 0x96a410: stur            x5, [fp, #-8]
    // 0x96a414: r1 = Null
    //     0x96a414: mov             x1, NULL
    // 0x96a418: cmp             x2, NULL
    // 0x96a41c: b.eq            #0x96a43c
    // 0x96a420: LoadField: r4 = r2->field_27
    //     0x96a420: ldur            x4, [x2, #0x27]
    // 0x96a424: r8 = X0 bound AutoScrollTag
    //     0x96a424: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe56f8] TypeParameter: X0 bound AutoScrollTag
    //     0x96a428: ldr             x8, [x8, #0x6f8]
    // 0x96a42c: LoadField: r9 = r4->field_7
    //     0x96a42c: ldur            x9, [x4, #7]
    // 0x96a430: r3 = Null
    //     0x96a430: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5700] Null
    //     0x96a434: ldr             x3, [x3, #0x700]
    // 0x96a438: blr             x9
    // 0x96a43c: ldur            x0, [fp, #-0x18]
    // 0x96a440: ldur            x2, [fp, #-8]
    // 0x96a444: r1 = Null
    //     0x96a444: mov             x1, NULL
    // 0x96a448: cmp             x2, NULL
    // 0x96a44c: b.eq            #0x96a46c
    // 0x96a450: LoadField: r4 = r2->field_27
    //     0x96a450: ldur            x4, [x2, #0x27]
    // 0x96a454: r8 = X0 bound StatefulWidget
    //     0x96a454: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x96a458: ldr             x8, [x8, #0x100]
    // 0x96a45c: LoadField: r9 = r4->field_7
    //     0x96a45c: ldur            x9, [x4, #7]
    // 0x96a460: r3 = Null
    //     0x96a460: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5710] Null
    //     0x96a464: ldr             x3, [x3, #0x710]
    // 0x96a468: blr             x9
    // 0x96a46c: ldur            x0, [fp, #-0x18]
    // 0x96a470: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96a470: ldur            x2, [x0, #0x17]
    // 0x96a474: ldur            x1, [fp, #-0x10]
    // 0x96a478: stur            x2, [fp, #-0x20]
    // 0x96a47c: LoadField: r3 = r1->field_f
    //     0x96a47c: ldur            x3, [x1, #0xf]
    // 0x96a480: cmp             x3, NULL
    // 0x96a484: b.eq            #0x96a520
    // 0x96a488: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x96a488: ldur            x4, [x3, #0x17]
    // 0x96a48c: cmp             x2, x4
    // 0x96a490: b.eq            #0x96a49c
    // 0x96a494: mov             x0, x1
    // 0x96a498: b               #0x96a4d0
    // 0x96a49c: LoadField: r4 = r0->field_7
    //     0x96a49c: ldur            x4, [x0, #7]
    // 0x96a4a0: LoadField: r0 = r3->field_7
    //     0x96a4a0: ldur            x0, [x3, #7]
    // 0x96a4a4: r3 = LoadClassIdInstr(r4)
    //     0x96a4a4: ldur            x3, [x4, #-1]
    //     0x96a4a8: ubfx            x3, x3, #0xc, #0x14
    // 0x96a4ac: stp             x0, x4, [SP]
    // 0x96a4b0: mov             x0, x3
    // 0x96a4b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x96a4b4: movz            x17, #0x4c28
    //     0x96a4b8: movk            x17, #0x1, lsl #16
    //     0x96a4bc: add             lr, x0, x17
    //     0x96a4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x96a4c4: blr             lr
    // 0x96a4c8: tbz             w0, #4, #0x96a4f8
    // 0x96a4cc: ldur            x0, [fp, #-0x10]
    // 0x96a4d0: mov             x1, x0
    // 0x96a4d4: ldur            x2, [fp, #-0x20]
    // 0x96a4d8: r0 = unregister()
    //     0x96a4d8: bl              #0x96a590  ; [package:scroll_to_index/scroll_to_index.dart] AutoScrollTagState::unregister
    // 0x96a4dc: ldur            x1, [fp, #-0x10]
    // 0x96a4e0: LoadField: r0 = r1->field_f
    //     0x96a4e0: ldur            x0, [x1, #0xf]
    // 0x96a4e4: cmp             x0, NULL
    // 0x96a4e8: b.eq            #0x96a524
    // 0x96a4ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96a4ec: ldur            x2, [x0, #0x17]
    // 0x96a4f0: r0 = register()
    //     0x96a4f0: bl              #0x96a52c  ; [package:scroll_to_index/scroll_to_index.dart] AutoScrollTagState::register
    // 0x96a4f4: b               #0x96a508
    // 0x96a4f8: ldur            x1, [fp, #-0x10]
    // 0x96a4fc: LoadField: r2 = r1->field_f
    //     0x96a4fc: ldur            x2, [x1, #0xf]
    // 0x96a500: cmp             x2, NULL
    // 0x96a504: b.eq            #0x96a528
    // 0x96a508: r0 = Null
    //     0x96a508: mov             x0, NULL
    // 0x96a50c: LeaveFrame
    //     0x96a50c: mov             SP, fp
    //     0x96a510: ldp             fp, lr, [SP], #0x10
    // 0x96a514: ret
    //     0x96a514: ret             
    // 0x96a518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a51c: b               #0x96a404
    // 0x96a520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96a524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a524: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96a528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a528: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ register(/* No info */) {
    // ** addr: 0x96a52c, size: 0x64
    // 0x96a52c: EnterFrame
    //     0x96a52c: stp             fp, lr, [SP, #-0x10]!
    //     0x96a530: mov             fp, SP
    // 0x96a534: mov             x3, x1
    // 0x96a538: CheckStackOverflow
    //     0x96a538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a53c: cmp             SP, x16
    //     0x96a540: b.ls            #0x96a584
    // 0x96a544: LoadField: r0 = r3->field_f
    //     0x96a544: ldur            x0, [x3, #0xf]
    // 0x96a548: cmp             x0, NULL
    // 0x96a54c: b.eq            #0x96a58c
    // 0x96a550: LoadField: r1 = r0->field_f
    //     0x96a550: ldur            x1, [x0, #0xf]
    // 0x96a554: LoadField: r4 = r1->field_57
    //     0x96a554: ldur            x4, [x1, #0x57]
    // 0x96a558: adds            x0, x2, x2
    // 0x96a55c: b.vc            #0x96a568
    // 0x96a560: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x96a560: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x96a564: StoreField: r0->field_7 = r2
    //     0x96a564: stur            x2, [x0, #7]
    // 0x96a568: mov             x1, x4
    // 0x96a56c: mov             x2, x0
    // 0x96a570: r0 = []=()
    //     0x96a570: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x96a574: r0 = Null
    //     0x96a574: mov             x0, NULL
    // 0x96a578: LeaveFrame
    //     0x96a578: mov             SP, fp
    //     0x96a57c: ldp             fp, lr, [SP], #0x10
    // 0x96a580: ret
    //     0x96a580: ret             
    // 0x96a584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a588: b               #0x96a544
    // 0x96a58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a58c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unregister(/* No info */) {
    // ** addr: 0x96a590, size: 0xf0
    // 0x96a590: EnterFrame
    //     0x96a590: stp             fp, lr, [SP, #-0x10]!
    //     0x96a594: mov             fp, SP
    // 0x96a598: AllocStack(0x20)
    //     0x96a598: sub             SP, SP, #0x20
    // 0x96a59c: SetupParameters(AutoScrollTagState<X0 bound AutoScrollTag> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x96a59c: mov             x0, x1
    //     0x96a5a0: stur            x1, [fp, #-8]
    //     0x96a5a4: stur            x2, [fp, #-0x10]
    // 0x96a5a8: CheckStackOverflow
    //     0x96a5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a5ac: cmp             SP, x16
    //     0x96a5b0: b.ls            #0x96a670
    // 0x96a5b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x96a5b8: ldr             x0, [x0, #0x3c30]
    // 0x96a5bc: r16 = Sentinel
    //     0x96a5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96a5c0: cmp             x0, x16
    // 0x96a5c4: b.ne            #0x96a5d4
    // 0x96a5c8: r2 = _highlights
    //     0x96a5c8: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5720] Field <::._highlights@5264365504>: static late (offset: 0x3c30)
    //     0x96a5cc: ldr             x2, [x2, #0x720]
    // 0x96a5d0: r0 = InitLateStaticField()
    //     0x96a5d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x96a5d4: mov             x1, x0
    // 0x96a5d8: ldur            x2, [fp, #-8]
    // 0x96a5dc: r0 = remove()
    //     0x96a5dc: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x96a5e0: ldur            x3, [fp, #-8]
    // 0x96a5e4: LoadField: r0 = r3->field_f
    //     0x96a5e4: ldur            x0, [x3, #0xf]
    // 0x96a5e8: cmp             x0, NULL
    // 0x96a5ec: b.eq            #0x96a678
    // 0x96a5f0: LoadField: r1 = r0->field_f
    //     0x96a5f0: ldur            x1, [x0, #0xf]
    // 0x96a5f4: LoadField: r4 = r1->field_57
    //     0x96a5f4: ldur            x4, [x1, #0x57]
    // 0x96a5f8: ldur            x2, [fp, #-0x10]
    // 0x96a5fc: stur            x4, [fp, #-0x20]
    // 0x96a600: adds            x0, x2, x2
    // 0x96a604: b.vc            #0x96a610
    // 0x96a608: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x96a608: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x96a60c: StoreField: r0->field_7 = r2
    //     0x96a60c: stur            x2, [x0, #7]
    // 0x96a610: mov             x1, x4
    // 0x96a614: mov             x2, x0
    // 0x96a618: stur            x0, [fp, #-0x18]
    // 0x96a61c: r0 = _getValueOrData()
    //     0x96a61c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x96a620: mov             x1, x0
    // 0x96a624: ldur            x0, [fp, #-0x20]
    // 0x96a628: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96a628: ldur            x2, [x0, #0x17]
    // 0x96a62c: cmp             x2, x1
    // 0x96a630: b.ne            #0x96a638
    // 0x96a634: r1 = Null
    //     0x96a634: mov             x1, NULL
    // 0x96a638: ldur            x0, [fp, #-8]
    // 0x96a63c: cmp             x1, x0
    // 0x96a640: b.ne            #0x96a660
    // 0x96a644: LoadField: r1 = r0->field_f
    //     0x96a644: ldur            x1, [x0, #0xf]
    // 0x96a648: cmp             x1, NULL
    // 0x96a64c: b.eq            #0x96a67c
    // 0x96a650: LoadField: r0 = r1->field_f
    //     0x96a650: ldur            x0, [x1, #0xf]
    // 0x96a654: LoadField: r1 = r0->field_57
    //     0x96a654: ldur            x1, [x0, #0x57]
    // 0x96a658: ldur            x2, [fp, #-0x18]
    // 0x96a65c: r0 = remove()
    //     0x96a65c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x96a660: r0 = Null
    //     0x96a660: mov             x0, NULL
    // 0x96a664: LeaveFrame
    //     0x96a664: mov             SP, fp
    //     0x96a668: ldp             fp, lr, [SP], #0x10
    // 0x96a66c: ret
    //     0x96a66c: ret             
    // 0x96a670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a674: b               #0x96a5b4
    // 0x96a678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96a67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a67c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbf3d8, size: 0x44
    // 0xbbf3d8: EnterFrame
    //     0xbbf3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf3dc: mov             fp, SP
    // 0xbbf3e0: CheckStackOverflow
    //     0xbbf3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf3e4: cmp             SP, x16
    //     0xbbf3e8: b.ls            #0xbbf410
    // 0xbbf3ec: LoadField: r0 = r1->field_f
    //     0xbbf3ec: ldur            x0, [x1, #0xf]
    // 0xbbf3f0: cmp             x0, NULL
    // 0xbbf3f4: b.eq            #0xbbf418
    // 0xbbf3f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbbf3f8: ldur            x2, [x0, #0x17]
    // 0xbbf3fc: r0 = register()
    //     0xbbf3fc: bl              #0x96a52c  ; [package:scroll_to_index/scroll_to_index.dart] AutoScrollTagState::register
    // 0xbbf400: r0 = Null
    //     0xbbf400: mov             x0, NULL
    // 0xbbf404: LeaveFrame
    //     0xbbf404: mov             SP, fp
    //     0xbbf408: ldp             fp, lr, [SP], #0x10
    // 0xbbf40c: ret
    //     0xbbf40c: ret             
    // 0xbbf410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf414: b               #0xbbf3ec
    // 0xbbf418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbf418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcacd80, size: 0x90
    // 0xcacd80: EnterFrame
    //     0xcacd80: stp             fp, lr, [SP, #-0x10]!
    //     0xcacd84: mov             fp, SP
    // 0xcacd88: AllocStack(0x8)
    //     0xcacd88: sub             SP, SP, #8
    // 0xcacd8c: SetupParameters(AutoScrollTagState<X0 bound AutoScrollTag> this /* r1 => r0, fp-0x8 */)
    //     0xcacd8c: mov             x0, x1
    //     0xcacd90: stur            x1, [fp, #-8]
    // 0xcacd94: CheckStackOverflow
    //     0xcacd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcacd98: cmp             SP, x16
    //     0xcacd9c: b.ls            #0xcace04
    // 0xcacda0: LoadField: r1 = r0->field_f
    //     0xcacda0: ldur            x1, [x0, #0xf]
    // 0xcacda4: cmp             x1, NULL
    // 0xcacda8: b.eq            #0xcace0c
    // 0xcacdac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcacdac: ldur            x2, [x1, #0x17]
    // 0xcacdb0: mov             x1, x0
    // 0xcacdb4: r0 = unregister()
    //     0xcacdb4: bl              #0x96a590  ; [package:scroll_to_index/scroll_to_index.dart] AutoScrollTagState::unregister
    // 0xcacdb8: ldur            x2, [fp, #-8]
    // 0xcacdbc: StoreField: r2->field_2f = rNULL
    //     0xcacdbc: stur            NULL, [x2, #0x2f]
    // 0xcacdc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcacdc4: ldr             x0, [x0, #0x3c30]
    // 0xcacdc8: r16 = Sentinel
    //     0xcacdc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcacdcc: cmp             x0, x16
    // 0xcacdd0: b.ne            #0xcacde0
    // 0xcacdd4: r2 = _highlights
    //     0xcacdd4: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5720] Field <::._highlights@5264365504>: static late (offset: 0x3c30)
    //     0xcacdd8: ldr             x2, [x2, #0x720]
    // 0xcacddc: r0 = InitLateStaticField()
    //     0xcacddc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcacde0: mov             x1, x0
    // 0xcacde4: ldur            x2, [fp, #-8]
    // 0xcacde8: r0 = remove()
    //     0xcacde8: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcacdec: ldur            x1, [fp, #-8]
    // 0xcacdf0: r0 = dispose()
    //     0xcacdf0: bl              #0xcace10  ; [package:scroll_to_index/scroll_to_index.dart] _AutoScrollTagState&State&TickerProviderStateMixin::dispose
    // 0xcacdf4: r0 = Null
    //     0xcacdf4: mov             x0, NULL
    // 0xcacdf8: LeaveFrame
    //     0xcacdf8: mov             SP, fp
    //     0xcacdfc: ldp             fp, lr, [SP], #0x10
    // 0xcace00: ret
    //     0xcace00: ret             
    // 0xcace04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcace04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcace08: b               #0xcacda0
    // 0xcace0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcace0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8507, size: 0x48, field offset: 0x10
class AutoScrollTag extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13e4c, size: 0x24
    // 0xc13e4c: EnterFrame
    //     0xc13e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13e50: mov             fp, SP
    // 0xc13e54: mov             x0, x1
    // 0xc13e58: r1 = <AutoScrollTag>
    //     0xc13e58: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe04d8] TypeArguments: <AutoScrollTag>
    //     0xc13e5c: ldr             x1, [x1, #0x4d8]
    // 0xc13e60: r0 = AutoScrollTagState()
    //     0xc13e60: bl              #0xc13e70  ; AllocateAutoScrollTagStateStub -> AutoScrollTagState<X0 bound AutoScrollTag> (size=0x38)
    // 0xc13e64: LeaveFrame
    //     0xc13e64: mov             SP, fp
    //     0xc13e68: ldp             fp, lr, [SP], #0x10
    // 0xc13e6c: ret
    //     0xc13e6c: ret             
  }
}

// class id: 11856, size: 0x68, field offset: 0x58
//   transformed mixin,
abstract class _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin extends ScrollController
     with AutoScrollControllerMixin {

  _ _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin(/* No info */) {
    // ** addr: 0x2d96e4, size: 0x84
    // 0x2d96e4: EnterFrame
    //     0x2d96e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d96e8: mov             fp, SP
    // 0x2d96ec: AllocStack(0x20)
    //     0x2d96ec: sub             SP, SP, #0x20
    // 0x2d96f0: SetupParameters(_SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin this /* r1 => r1, fp-0x8 */)
    //     0x2d96f0: stur            x1, [fp, #-8]
    // 0x2d96f4: CheckStackOverflow
    //     0x2d96f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d96f8: cmp             SP, x16
    //     0x2d96fc: b.ls            #0x2d9760
    // 0x2d9700: r16 = <int, AutoScrollTagState<AutoScrollTag>>
    //     0x2d9700: add             x16, PP, #0xda, lsl #12  ; [pp+0xda018] TypeArguments: <int, AutoScrollTagState<AutoScrollTag>>
    //     0x2d9704: ldr             x16, [x16, #0x18]
    // 0x2d9708: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x2d970c: stp             lr, x16, [SP]
    // 0x2d9710: r0 = Map._fromLiteral()
    //     0x2d9710: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2d9714: ldur            x1, [fp, #-8]
    // 0x2d9718: stur            x0, [x1, #0x57]
    // 0x2d971c: ldurb           w16, [x1, #-1]
    // 0x2d9720: ldurb           w17, [x0, #-1]
    // 0x2d9724: and             x16, x17, x16, lsr #2
    // 0x2d9728: tst             x16, HEAP, lsr #32
    // 0x2d972c: b.eq            #0x2d9734
    // 0x2d9730: r0 = WriteBarrierWrappers()
    //     0x2d9730: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2d9734: r16 = 0.000000
    //     0x2d9734: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2d9738: r30 = true
    //     0x2d9738: add             lr, NULL, #0x20  ; true
    // 0x2d973c: stp             lr, x16, [SP, #8]
    // 0x2d9740: str             NULL, [SP]
    // 0x2d9744: r4 = const [0, 0x4, 0x3, 0x1, debugLabel, 0x3, initialScrollOffset, 0x1, keepScrollOffset, 0x2, null]
    //     0x2d9744: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd1498] List(11) [0, 0x4, 0x3, 0x1, "debugLabel", 0x3, "initialScrollOffset", 0x1, "keepScrollOffset", 0x2, Null]
    //     0x2d9748: ldr             x4, [x4, #0x498]
    // 0x2d974c: r0 = ScrollController()
    //     0x2d974c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x2d9750: r0 = Null
    //     0x2d9750: mov             x0, NULL
    // 0x2d9754: LeaveFrame
    //     0x2d9754: mov             SP, fp
    //     0x2d9758: ldp             fp, lr, [SP], #0x10
    // 0x2d975c: ret
    //     0x2d975c: ret             
    // 0x2d9760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9764: b               #0x2d9700
  }
  _ scrollToIndex(/* No info */) async {
    // ** addr: 0xafb454, size: 0x98
    // 0xafb454: EnterFrame
    //     0xafb454: stp             fp, lr, [SP, #-0x10]!
    //     0xafb458: mov             fp, SP
    // 0xafb45c: AllocStack(0x40)
    //     0xafb45c: sub             SP, SP, #0x40
    // 0xafb460: SetupParameters(_SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xafb460: stur            NULL, [fp, #-8]
    //     0xafb464: stur            x1, [fp, #-0x10]
    //     0xafb468: stur            x2, [fp, #-0x18]
    //     0xafb46c: stur            x3, [fp, #-0x20]
    // 0xafb470: CheckStackOverflow
    //     0xafb470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb474: cmp             SP, x16
    //     0xafb478: b.ls            #0xafb4e4
    // 0xafb47c: r1 = 3
    //     0xafb47c: movz            x1, #0x3
    // 0xafb480: r0 = AllocateContext()
    //     0xafb480: bl              #0x136de9c  ; AllocateContextStub
    // 0xafb484: mov             x3, x0
    // 0xafb488: ldur            x2, [fp, #-0x10]
    // 0xafb48c: stur            x3, [fp, #-0x28]
    // 0xafb490: ArrayStore: r3[0] = r2  ; List_8
    //     0xafb490: stur            x2, [x3, #0x17]
    // 0xafb494: ldur            x4, [fp, #-0x18]
    // 0xafb498: adds            x0, x4, x4
    // 0xafb49c: b.vc            #0xafb4a8
    // 0xafb4a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xafb4a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xafb4a4: StoreField: r0->field_7 = r4
    //     0xafb4a4: stur            x4, [x0, #7]
    // 0xafb4a8: StoreField: r3->field_1f = r0
    //     0xafb4a8: stur            x0, [x3, #0x1f]
    // 0xafb4ac: ldur            x0, [fp, #-0x20]
    // 0xafb4b0: StoreField: r3->field_27 = r0
    //     0xafb4b0: stur            x0, [x3, #0x27]
    // 0xafb4b4: InitAsync() -> Future
    //     0xafb4b4: mov             x0, NULL
    //     0xafb4b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xafb4bc: ldur            x2, [fp, #-0x28]
    // 0xafb4c0: r1 = Function '<anonymous closure>':.
    //     0xafb4c0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ff0] AnonymousClosure: (0xafb9c0), in [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::scrollToIndex (0xafb454)
    //     0xafb4c4: ldr             x1, [x1, #0xff0]
    // 0xafb4c8: r0 = AllocateClosure()
    //     0xafb4c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xafb4cc: ldur            x16, [fp, #-0x10]
    // 0xafb4d0: stp             x16, NULL, [SP, #8]
    // 0xafb4d4: str             x0, [SP]
    // 0xafb4d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xafb4d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xafb4dc: r0 = co()
    //     0xafb4dc: bl              #0xafb4ec  ; [package:scroll_to_index/util.dart] ::co
    // 0xafb4e0: r0 = ReturnAsync()
    //     0xafb4e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xafb4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb4e8: b               #0xafb47c
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0xafb9c0, size: 0x5c
    // 0xafb9c0: EnterFrame
    //     0xafb9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xafb9c4: mov             fp, SP
    // 0xafb9c8: ldr             x0, [fp, #0x10]
    // 0xafb9cc: LoadField: r1 = r0->field_27
    //     0xafb9cc: ldur            x1, [x0, #0x27]
    // 0xafb9d0: CheckStackOverflow
    //     0xafb9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb9d4: cmp             SP, x16
    //     0xafb9d8: b.ls            #0xafba14
    // 0xafb9dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xafb9dc: ldur            x0, [x1, #0x17]
    // 0xafb9e0: LoadField: r2 = r1->field_1f
    //     0xafb9e0: ldur            x2, [x1, #0x1f]
    // 0xafb9e4: LoadField: r5 = r1->field_27
    //     0xafb9e4: ldur            x5, [x1, #0x27]
    // 0xafb9e8: asr             x1, x2, #1
    // 0xafb9ec: tbz             w2, #0, #0xafb9f4
    // 0xafb9f0: LoadField: r1 = r2->field_7
    //     0xafb9f0: ldur            x1, [x2, #7]
    // 0xafb9f4: mov             x2, x1
    // 0xafb9f8: mov             x1, x0
    // 0xafb9fc: r3 = Instance_Duration
    //     0xafb9fc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0xafba00: ldr             x3, [x3, #0x810]
    // 0xafba04: r0 = _scrollToIndex()
    //     0xafba04: bl              #0xafba1c  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_scrollToIndex
    // 0xafba08: LeaveFrame
    //     0xafba08: mov             SP, fp
    //     0xafba0c: ldp             fp, lr, [SP], #0x10
    // 0xafba10: ret
    //     0xafba10: ret             
    // 0xafba14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafba14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafba18: b               #0xafb9dc
  }
  _ _scrollToIndex(/* No info */) async {
    // ** addr: 0xafba1c, size: 0x4b0
    // 0xafba1c: EnterFrame
    //     0xafba1c: stp             fp, lr, [SP, #-0x10]!
    //     0xafba20: mov             fp, SP
    // 0xafba24: AllocStack(0x88)
    //     0xafba24: sub             SP, SP, #0x88
    // 0xafba28: SetupParameters(_SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xafba28: stur            NULL, [fp, #-8]
    //     0xafba2c: mov             x0, x3
    //     0xafba30: mov             x3, x5
    //     0xafba34: stur            x1, [fp, #-0x10]
    //     0xafba38: stur            x2, [fp, #-0x18]
    //     0xafba3c: stur            x5, [fp, #-0x20]
    // 0xafba40: CheckStackOverflow
    //     0xafba40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafba44: cmp             SP, x16
    //     0xafba48: b.ls            #0xafbe98
    // 0xafba4c: r1 = 3
    //     0xafba4c: movz            x1, #0x3
    // 0xafba50: r0 = AllocateContext()
    //     0xafba50: bl              #0x136de9c  ; AllocateContextStub
    // 0xafba54: mov             x2, x0
    // 0xafba58: ldur            x1, [fp, #-0x10]
    // 0xafba5c: stur            x2, [fp, #-0x28]
    // 0xafba60: ArrayStore: r2[0] = r1  ; List_8
    //     0xafba60: stur            x1, [x2, #0x17]
    // 0xafba64: r0 = Instance_Duration
    //     0xafba64: add             x0, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0xafba68: ldr             x0, [x0, #0x810]
    // 0xafba6c: StoreField: r2->field_1f = r0
    //     0xafba6c: stur            x0, [x2, #0x1f]
    // 0xafba70: InitAsync() -> Future
    //     0xafba70: mov             x0, NULL
    //     0xafba74: bl              #0x1d29c  ; InitAsyncStub
    // 0xafba78: ldur            x2, [fp, #-0x28]
    // 0xafba7c: r1 = Function 'makeSureStateIsReady':.
    //     0xafba7c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ff8] AnonymousClosure: (0xafc820), in [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_scrollToIndex (0xafba1c)
    //     0xafba80: ldr             x1, [x1, #0xff8]
    // 0xafba84: r0 = AllocateClosure()
    //     0xafba84: bl              #0x136e268  ; AllocateClosureStub
    // 0xafba88: str             x0, [SP]
    // 0xafba8c: ClosureCall
    //     0xafba8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xafba90: ldur            x2, [x0, #0x37]
    //     0xafba94: blr             x2
    // 0xafba98: mov             x1, x0
    // 0xafba9c: stur            x1, [fp, #-0x30]
    // 0xafbaa0: r0 = Await()
    //     0xafbaa0: bl              #0x1d044  ; AwaitStub
    // 0xafbaa4: ldur            x0, [fp, #-0x10]
    // 0xafbaa8: LoadField: r3 = r0->field_4f
    //     0xafbaa8: ldur            x3, [x0, #0x4f]
    // 0xafbaac: stur            x3, [fp, #-0x30]
    // 0xafbab0: LoadField: r1 = r3->field_f
    //     0xafbab0: ldur            x1, [x3, #0xf]
    // 0xafbab4: cbnz            x1, #0xafbac0
    // 0xafbab8: r0 = Null
    //     0xafbab8: mov             x0, NULL
    // 0xafbabc: r0 = ReturnAsyncNotFuture()
    //     0xafbabc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafbac0: mov             x1, x0
    // 0xafbac4: ldur            x2, [fp, #-0x18]
    // 0xafbac8: r0 = isIndexStateInLayoutRange()
    //     0xafbac8: bl              #0xafc4f4  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::isIndexStateInLayoutRange
    // 0xafbacc: tbnz            w0, #4, #0xafbb10
    // 0xafbad0: ldur            x2, [fp, #-0x28]
    // 0xafbad4: r1 = Function '<anonymous closure>':.
    //     0xafbad4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda000] AnonymousClosure: (0xafc78c), in [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_scrollToIndex (0xafba1c)
    //     0xafbad8: ldr             x1, [x1]
    // 0xafbadc: r0 = AllocateClosure()
    //     0xafbadc: bl              #0x136e268  ; AllocateClosureStub
    // 0xafbae0: ldur            x1, [fp, #-0x10]
    // 0xafbae4: ldur            x2, [fp, #-0x18]
    // 0xafbae8: ldur            x3, [fp, #-0x20]
    // 0xafbaec: mov             x5, x0
    // 0xafbaf0: r0 = _bringIntoViewportIfNeed()
    //     0xafbaf0: bl              #0xafc1e4  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_bringIntoViewportIfNeed
    // 0xafbaf4: mov             x1, x0
    // 0xafbaf8: stur            x1, [fp, #-0x38]
    // 0xafbafc: r0 = Await()
    //     0xafbafc: bl              #0x1d044  ; AwaitStub
    // 0xafbb00: ldur            x1, [fp, #-0x10]
    // 0xafbb04: r2 = false
    //     0xafbb04: add             x2, NULL, #0x30  ; false
    // 0xafbb08: r0 = _isAutoScrolling=()
    //     0xafbb08: bl              #0xafc1a4  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_isAutoScrolling=
    // 0xafbb0c: b               #0xafbe90
    // 0xafbb10: ldur            x0, [fp, #-0x10]
    // 0xafbb14: ldur            x3, [fp, #-0x18]
    // 0xafbb18: ldur            x2, [fp, #-0x28]
    // 0xafbb1c: mov             x1, x0
    // 0xafbb20: r0 = position()
    //     0xafbb20: bl              #0x110fd24  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::position
    // 0xafbb24: LoadField: r1 = r0->field_57
    //     0xafbb24: ldur            x1, [x0, #0x57]
    // 0xafbb28: cmp             x1, NULL
    // 0xafbb2c: b.eq            #0xafbea0
    // 0xafbb30: LoadField: d0 = r1->field_7
    //     0xafbb30: ldur            d0, [x1, #7]
    // 0xafbb34: d1 = 1.000000
    //     0xafbb34: fmov            d1, #1.00000000
    // 0xafbb38: fsub            d2, d0, d1
    // 0xafbb3c: ldur            x1, [fp, #-0x10]
    // 0xafbb40: stur            d2, [fp, #-0x78]
    // 0xafbb44: r0 = position()
    //     0xafbb44: bl              #0x110fd24  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::position
    // 0xafbb48: LoadField: r3 = r0->field_57
    //     0xafbb48: ldur            x3, [x0, #0x57]
    // 0xafbb4c: stur            x3, [fp, #-0x38]
    // 0xafbb50: cmp             x3, NULL
    // 0xafbb54: b.eq            #0xafbea4
    // 0xafbb58: ldur            x0, [fp, #-0x28]
    // 0xafbb5c: r1 = Instance_Duration
    //     0xafbb5c: ldr             x1, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xafbb60: StoreField: r0->field_27 = r1
    //     0xafbb60: stur            x1, [x0, #0x27]
    // 0xafbb64: LoadField: r1 = r0->field_1f
    //     0xafbb64: ldur            x1, [x0, #0x1f]
    // 0xafbb68: r2 = 80
    //     0xafbb68: movz            x2, #0x50
    // 0xafbb6c: r0 = ~/()
    //     0xafbb6c: bl              #0x103c0  ; [dart:core] Duration::~/
    // 0xafbb70: mov             x3, x0
    // 0xafbb74: ldur            x0, [fp, #-0x38]
    // 0xafbb78: stur            x3, [fp, #-0x50]
    // 0xafbb7c: LoadField: d0 = r0->field_7
    //     0xafbb7c: ldur            d0, [x0, #7]
    // 0xafbb80: ldur            x4, [fp, #-0x10]
    // 0xafbb84: LoadField: r5 = r4->field_57
    //     0xafbb84: ldur            x5, [x4, #0x57]
    // 0xafbb88: ldur            x6, [fp, #-0x18]
    // 0xafbb8c: stur            x5, [fp, #-0x48]
    // 0xafbb90: adds            x0, x6, x6
    // 0xafbb94: b.vc            #0xafbba0
    // 0xafbb98: r0 = AllocateMintSharedWithFPURegs()
    //     0xafbb98: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xafbb9c: StoreField: r0->field_7 = r6
    //     0xafbb9c: stur            x6, [x0, #7]
    // 0xafbba0: stur            x0, [fp, #-0x38]
    // 0xafbba4: LoadField: r7 = r3->field_7
    //     0xafbba4: ldur            x7, [x3, #7]
    // 0xafbba8: stur            x7, [fp, #-0x40]
    // 0xafbbac: ldur            d1, [fp, #-0x78]
    // 0xafbbb0: ldur            x8, [fp, #-0x28]
    // 0xafbbb4: ldur            x9, [fp, #-0x30]
    // 0xafbbb8: stur            d0, [fp, #-0x78]
    // 0xafbbbc: CheckStackOverflow
    //     0xafbbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafbbc0: cmp             SP, x16
    //     0xafbbc4: b.ls            #0xafbea8
    // 0xafbbc8: fcmp            d1, d0
    // 0xafbbcc: b.eq            #0xafbe38
    // 0xafbbd0: mov             x1, x5
    // 0xafbbd4: mov             x2, x0
    // 0xafbbd8: r0 = _getValueOrData()
    //     0xafbbd8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xafbbdc: mov             x1, x0
    // 0xafbbe0: ldur            x0, [fp, #-0x48]
    // 0xafbbe4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xafbbe4: ldur            x2, [x0, #0x17]
    // 0xafbbe8: cmp             x2, x1
    // 0xafbbec: b.ne            #0xafbbf4
    // 0xafbbf0: r1 = Null
    //     0xafbbf0: mov             x1, NULL
    // 0xafbbf4: cmp             x1, NULL
    // 0xafbbf8: r16 = true
    //     0xafbbf8: add             x16, NULL, #0x20  ; true
    // 0xafbbfc: r17 = false
    //     0xafbbfc: add             x17, NULL, #0x30  ; false
    // 0xafbc00: csel            x3, x16, x17, ne
    // 0xafbc04: stur            x3, [fp, #-0x58]
    // 0xafbc08: tbz             w3, #4, #0xafbe30
    // 0xafbc0c: ldur            x1, [fp, #-0x10]
    // 0xafbc10: ldur            x2, [fp, #-0x18]
    // 0xafbc14: r0 = _getNearestIndex()
    //     0xafbc14: bl              #0xafc038  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_getNearestIndex
    // 0xafbc18: mov             x3, x0
    // 0xafbc1c: stur            x3, [fp, #-0x60]
    // 0xafbc20: cmp             x3, NULL
    // 0xafbc24: b.ne            #0xafbc30
    // 0xafbc28: r2 = 0
    //     0xafbc28: movz            x2, #0
    // 0xafbc2c: b               #0xafbc40
    // 0xafbc30: asr             x0, x3, #1
    // 0xafbc34: tbz             w3, #0, #0xafbc3c
    // 0xafbc38: LoadField: r0 = r3->field_7
    //     0xafbc38: ldur            x0, [x3, #7]
    // 0xafbc3c: mov             x2, x0
    // 0xafbc40: ldur            x4, [fp, #-0x48]
    // 0xafbc44: adds            x0, x2, x2
    // 0xafbc48: b.vc            #0xafbc54
    // 0xafbc4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xafbc4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xafbc50: StoreField: r0->field_7 = r2
    //     0xafbc50: stur            x2, [x0, #7]
    // 0xafbc54: mov             x1, x4
    // 0xafbc58: mov             x2, x0
    // 0xafbc5c: r0 = _getValueOrData()
    //     0xafbc5c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xafbc60: mov             x1, x0
    // 0xafbc64: ldur            x0, [fp, #-0x48]
    // 0xafbc68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xafbc68: ldur            x2, [x0, #0x17]
    // 0xafbc6c: cmp             x2, x1
    // 0xafbc70: b.eq            #0xafbe28
    // 0xafbc74: cmp             x1, NULL
    // 0xafbc78: b.eq            #0xafbe28
    // 0xafbc7c: ldur            x1, [fp, #-0x60]
    // 0xafbc80: cmp             x1, NULL
    // 0xafbc84: b.ne            #0xafbc90
    // 0xafbc88: r2 = 0
    //     0xafbc88: movz            x2, #0
    // 0xafbc8c: b               #0xafbc9c
    // 0xafbc90: asr             x2, x1, #1
    // 0xafbc94: tbz             w1, #0, #0xafbc9c
    // 0xafbc98: LoadField: r2 = r1->field_7
    //     0xafbc98: ldur            x2, [x1, #7]
    // 0xafbc9c: ldur            x3, [fp, #-0x18]
    // 0xafbca0: cmp             x3, x2
    // 0xafbca4: b.le            #0xafbcb0
    // 0xafbca8: d0 = 1.000000
    //     0xafbca8: fmov            d0, #1.00000000
    // 0xafbcac: b               #0xafbcb4
    // 0xafbcb0: d0 = 0.000000
    //     0xafbcb0: eor             v0.16b, v0.16b, v0.16b
    // 0xafbcb4: ldur            x1, [fp, #-0x10]
    // 0xafbcb8: r0 = _offsetToRevealInViewport()
    //     0xafbcb8: bl              #0xafbf0c  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_offsetToRevealInViewport
    // 0xafbcbc: cmp             x0, NULL
    // 0xafbcc0: b.ne            #0xafbccc
    // 0xafbcc4: r0 = Null
    //     0xafbcc4: mov             x0, NULL
    // 0xafbcc8: b               #0xafbcfc
    // 0xafbccc: LoadField: d0 = r0->field_7
    //     0xafbccc: ldur            d0, [x0, #7]
    // 0xafbcd0: r0 = inline_Allocate_Double()
    //     0xafbcd0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xafbcd4: add             x0, x0, #0x10
    //     0xafbcd8: cmp             x1, x0
    //     0xafbcdc: b.ls            #0xafbeb0
    //     0xafbce0: str             x0, [THR, #0x58]  ; THR::top
    //     0xafbce4: sub             x0, x0, #0xf
    //     0xafbce8: movz            x1, #0xe15c
    //     0xafbcec: movk            x1, #0x3, lsl #16
    //     0xafbcf0: stur            x1, [x0, #-1]
    // 0xafbcf4: dmb             ish
    // 0xafbcf8: StoreField: r0->field_7 = d0
    //     0xafbcf8: stur            d0, [x0, #7]
    // 0xafbcfc: cmp             x0, NULL
    // 0xafbd00: b.ne            #0xafbd0c
    // 0xafbd04: d0 = 100.000000
    //     0xafbd04: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xafbd08: b               #0xafbd10
    // 0xafbd0c: LoadField: d0 = r0->field_7
    //     0xafbd0c: ldur            d0, [x0, #7]
    // 0xafbd10: ldur            x2, [fp, #-0x28]
    // 0xafbd14: ldur            x0, [fp, #-0x40]
    // 0xafbd18: ldur            x1, [fp, #-0x30]
    // 0xafbd1c: stur            d0, [fp, #-0x80]
    // 0xafbd20: LoadField: r3 = r2->field_27
    //     0xafbd20: ldur            x3, [x2, #0x27]
    // 0xafbd24: LoadField: r4 = r3->field_7
    //     0xafbd24: ldur            x4, [x3, #7]
    // 0xafbd28: add             x3, x4, x0
    // 0xafbd2c: stur            x3, [fp, #-0x68]
    // 0xafbd30: r0 = Duration()
    //     0xafbd30: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xafbd34: mov             x1, x0
    // 0xafbd38: ldur            x0, [fp, #-0x68]
    // 0xafbd3c: StoreField: r1->field_7 = r0
    //     0xafbd3c: stur            x0, [x1, #7]
    // 0xafbd40: mov             x0, x1
    // 0xafbd44: ldur            x2, [fp, #-0x28]
    // 0xafbd48: stur            x0, [x2, #0x27]
    // 0xafbd4c: ldurb           w16, [x2, #-1]
    // 0xafbd50: ldurb           w17, [x0, #-1]
    // 0xafbd54: and             x16, x17, x16, lsr #2
    // 0xafbd58: tst             x16, HEAP, lsr #32
    // 0xafbd5c: b.eq            #0xafbd64
    // 0xafbd60: r0 = WriteBarrierWrappers()
    //     0xafbd60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafbd64: ldur            x1, [fp, #-0x10]
    // 0xafbd68: r0 = position()
    //     0xafbd68: bl              #0x110fd24  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::position
    // 0xafbd6c: LoadField: r4 = r0->field_57
    //     0xafbd6c: ldur            x4, [x0, #0x57]
    // 0xafbd70: stur            x4, [fp, #-0x60]
    // 0xafbd74: cmp             x4, NULL
    // 0xafbd78: b.eq            #0xafbec0
    // 0xafbd7c: ldur            x1, [fp, #-0x10]
    // 0xafbd80: ldur            d0, [fp, #-0x80]
    // 0xafbd84: ldur            x3, [fp, #-0x50]
    // 0xafbd88: r2 = Instance_Cubic
    //     0xafbd88: ldr             x2, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0xafbd8c: r0 = animateTo()
    //     0xafbd8c: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xafbd90: mov             x1, x0
    // 0xafbd94: stur            x1, [fp, #-0x70]
    // 0xafbd98: r0 = Await()
    //     0xafbd98: bl              #0x1d044  ; AwaitStub
    // 0xafbd9c: r1 = LoadStaticField(0x8cc)
    //     0xafbd9c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xafbda0: ldr             x1, [x1, #0x1198]
    // 0xafbda4: cmp             x1, NULL
    // 0xafbda8: b.eq            #0xafbec4
    // 0xafbdac: r0 = endOfFrame()
    //     0xafbdac: bl              #0x955d28  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::endOfFrame
    // 0xafbdb0: mov             x1, x0
    // 0xafbdb4: stur            x1, [fp, #-0x70]
    // 0xafbdb8: r0 = Await()
    //     0xafbdb8: bl              #0x1d044  ; AwaitStub
    // 0xafbdbc: ldur            x0, [fp, #-0x30]
    // 0xafbdc0: LoadField: r1 = r0->field_f
    //     0xafbdc0: ldur            x1, [x0, #0xf]
    // 0xafbdc4: cbz             x1, #0xafbe18
    // 0xafbdc8: ldur            x2, [fp, #-0x60]
    // 0xafbdcc: ldur            x1, [fp, #-0x10]
    // 0xafbdd0: r0 = position()
    //     0xafbdd0: bl              #0x110fd24  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::position
    // 0xafbdd4: LoadField: r1 = r0->field_57
    //     0xafbdd4: ldur            x1, [x0, #0x57]
    // 0xafbdd8: cmp             x1, NULL
    // 0xafbddc: b.eq            #0xafbec8
    // 0xafbde0: ldur            x0, [fp, #-0x60]
    // 0xafbde4: LoadField: d0 = r0->field_7
    //     0xafbde4: ldur            d0, [x0, #7]
    // 0xafbde8: LoadField: d1 = r1->field_7
    //     0xafbde8: ldur            d1, [x1, #7]
    // 0xafbdec: fcmp            d1, d0
    // 0xafbdf0: b.eq            #0xafbe18
    // 0xafbdf4: ldur            d1, [fp, #-0x78]
    // 0xafbdf8: ldur            d0, [fp, #-0x80]
    // 0xafbdfc: ldur            x4, [fp, #-0x10]
    // 0xafbe00: ldur            x6, [fp, #-0x18]
    // 0xafbe04: ldur            x3, [fp, #-0x50]
    // 0xafbe08: ldur            x7, [fp, #-0x40]
    // 0xafbe0c: ldur            x5, [fp, #-0x48]
    // 0xafbe10: ldur            x0, [fp, #-0x38]
    // 0xafbe14: b               #0xafbbb0
    // 0xafbe18: ldur            x1, [fp, #-0x10]
    // 0xafbe1c: ldur            x2, [fp, #-0x18]
    // 0xafbe20: r0 = isIndexStateInLayoutRange()
    //     0xafbe20: bl              #0xafc4f4  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::isIndexStateInLayoutRange
    // 0xafbe24: b               #0xafbe3c
    // 0xafbe28: r0 = Null
    //     0xafbe28: mov             x0, NULL
    // 0xafbe2c: r0 = ReturnAsyncNotFuture()
    //     0xafbe2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafbe30: ldur            x0, [fp, #-0x58]
    // 0xafbe34: b               #0xafbe3c
    // 0xafbe38: r0 = false
    //     0xafbe38: add             x0, NULL, #0x30  ; false
    // 0xafbe3c: ldur            x1, [fp, #-0x10]
    // 0xafbe40: stur            x0, [fp, #-0x38]
    // 0xafbe44: r2 = false
    //     0xafbe44: add             x2, NULL, #0x30  ; false
    // 0xafbe48: r0 = _isAutoScrolling=()
    //     0xafbe48: bl              #0xafc1a4  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_isAutoScrolling=
    // 0xafbe4c: ldur            x0, [fp, #-0x38]
    // 0xafbe50: tbnz            w0, #4, #0xafbe90
    // 0xafbe54: ldur            x0, [fp, #-0x30]
    // 0xafbe58: LoadField: r1 = r0->field_f
    //     0xafbe58: ldur            x1, [x0, #0xf]
    // 0xafbe5c: cbz             x1, #0xafbe90
    // 0xafbe60: ldur            x2, [fp, #-0x28]
    // 0xafbe64: r1 = Function '<anonymous closure>':.
    //     0xafbe64: add             x1, PP, #0xda, lsl #12  ; [pp+0xda008] AnonymousClosure: (0xafc570), in [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_scrollToIndex (0xafba1c)
    //     0xafbe68: ldr             x1, [x1, #8]
    // 0xafbe6c: r0 = AllocateClosure()
    //     0xafbe6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xafbe70: ldur            x1, [fp, #-0x10]
    // 0xafbe74: ldur            x2, [fp, #-0x18]
    // 0xafbe78: ldur            x3, [fp, #-0x20]
    // 0xafbe7c: mov             x5, x0
    // 0xafbe80: r0 = _bringIntoViewportIfNeed()
    //     0xafbe80: bl              #0xafc1e4  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_bringIntoViewportIfNeed
    // 0xafbe84: mov             x1, x0
    // 0xafbe88: stur            x1, [fp, #-0x10]
    // 0xafbe8c: r0 = Await()
    //     0xafbe8c: bl              #0x1d044  ; AwaitStub
    // 0xafbe90: r0 = Null
    //     0xafbe90: mov             x0, NULL
    // 0xafbe94: r0 = ReturnAsyncNotFuture()
    //     0xafbe94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafbe98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafbe98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafbe9c: b               #0xafba4c
    // 0xafbea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafbea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafbea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafbea4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafbea8: r0 = StackOverflowSharedWithFPURegs()
    //     0xafbea8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xafbeac: b               #0xafbbc8
    // 0xafbeb0: SaveReg d0
    //     0xafbeb0: str             q0, [SP, #-0x10]!
    // 0xafbeb4: r0 = AllocateDouble()
    //     0xafbeb4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafbeb8: RestoreReg d0
    //     0xafbeb8: ldr             q0, [SP], #0x10
    // 0xafbebc: b               #0xafbcf8
    // 0xafbec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafbec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafbec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafbec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafbec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafbec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _waitForWidgetStateBuild(/* No info */) {
    // ** addr: 0xafbecc, size: 0x40
    // 0xafbecc: EnterFrame
    //     0xafbecc: stp             fp, lr, [SP, #-0x10]!
    //     0xafbed0: mov             fp, SP
    // 0xafbed4: CheckStackOverflow
    //     0xafbed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafbed8: cmp             SP, x16
    //     0xafbedc: b.ls            #0xafbf00
    // 0xafbee0: r1 = LoadStaticField(0x8cc)
    //     0xafbee0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xafbee4: ldr             x1, [x1, #0x1198]
    // 0xafbee8: cmp             x1, NULL
    // 0xafbeec: b.eq            #0xafbf08
    // 0xafbef0: r0 = endOfFrame()
    //     0xafbef0: bl              #0x955d28  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::endOfFrame
    // 0xafbef4: LeaveFrame
    //     0xafbef4: mov             SP, fp
    //     0xafbef8: ldp             fp, lr, [SP], #0x10
    // 0xafbefc: ret
    //     0xafbefc: ret             
    // 0xafbf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafbf00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafbf04: b               #0xafbee0
    // 0xafbf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafbf08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _offsetToRevealInViewport(/* No info */) {
    // ** addr: 0xafbf0c, size: 0xf4
    // 0xafbf0c: EnterFrame
    //     0xafbf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xafbf10: mov             fp, SP
    // 0xafbf14: AllocStack(0x10)
    //     0xafbf14: sub             SP, SP, #0x10
    // 0xafbf18: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xafbf18: stur            d0, [fp, #-0x10]
    // 0xafbf1c: CheckStackOverflow
    //     0xafbf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafbf20: cmp             SP, x16
    //     0xafbf24: b.ls            #0xafbff0
    // 0xafbf28: LoadField: r3 = r1->field_57
    //     0xafbf28: ldur            x3, [x1, #0x57]
    // 0xafbf2c: stur            x3, [fp, #-8]
    // 0xafbf30: adds            x0, x2, x2
    // 0xafbf34: b.vc            #0xafbf40
    // 0xafbf38: r0 = AllocateMintSharedWithFPURegs()
    //     0xafbf38: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xafbf3c: StoreField: r0->field_7 = r2
    //     0xafbf3c: stur            x2, [x0, #7]
    // 0xafbf40: mov             x1, x3
    // 0xafbf44: mov             x2, x0
    // 0xafbf48: r0 = _getValueOrData()
    //     0xafbf48: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xafbf4c: mov             x1, x0
    // 0xafbf50: ldur            x0, [fp, #-8]
    // 0xafbf54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xafbf54: ldur            x2, [x0, #0x17]
    // 0xafbf58: cmp             x2, x1
    // 0xafbf5c: b.ne            #0xafbf68
    // 0xafbf60: r0 = Null
    //     0xafbf60: mov             x0, NULL
    // 0xafbf64: b               #0xafbf6c
    // 0xafbf68: mov             x0, x1
    // 0xafbf6c: cmp             x0, NULL
    // 0xafbf70: b.ne            #0xafbf7c
    // 0xafbf74: r1 = Null
    //     0xafbf74: mov             x1, NULL
    // 0xafbf78: b               #0xafbf88
    // 0xafbf7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafbf7c: ldur            x1, [x0, #0x17]
    // 0xafbf80: cmp             x1, NULL
    // 0xafbf84: b.eq            #0xafbff8
    // 0xafbf88: cmp             x1, NULL
    // 0xafbf8c: b.ne            #0xafbfa0
    // 0xafbf90: r0 = Null
    //     0xafbf90: mov             x0, NULL
    // 0xafbf94: LeaveFrame
    //     0xafbf94: mov             SP, fp
    //     0xafbf98: ldp             fp, lr, [SP], #0x10
    // 0xafbf9c: ret
    //     0xafbf9c: ret             
    // 0xafbfa0: r0 = findRenderObject()
    //     0xafbfa0: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xafbfa4: stur            x0, [fp, #-8]
    // 0xafbfa8: cmp             x0, NULL
    // 0xafbfac: b.eq            #0xafbffc
    // 0xafbfb0: mov             x1, x0
    // 0xafbfb4: r0 = of()
    //     0xafbfb4: bl              #0xafc000  ; [package:flutter/src/rendering/viewport.dart] RenderAbstractViewport::of
    // 0xafbfb8: r1 = LoadClassIdInstr(r0)
    //     0xafbfb8: ldur            x1, [x0, #-1]
    //     0xafbfbc: ubfx            x1, x1, #0xc, #0x14
    // 0xafbfc0: mov             x16, x0
    // 0xafbfc4: mov             x0, x1
    // 0xafbfc8: mov             x1, x16
    // 0xafbfcc: ldur            x2, [fp, #-8]
    // 0xafbfd0: ldur            d0, [fp, #-0x10]
    // 0xafbfd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xafbfd4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xafbfd8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xafbfd8: sub             lr, x0, #0xfff
    //     0xafbfdc: ldr             lr, [x21, lr, lsl #3]
    //     0xafbfe0: blr             lr
    // 0xafbfe4: LeaveFrame
    //     0xafbfe4: mov             SP, fp
    //     0xafbfe8: ldp             fp, lr, [SP], #0x10
    // 0xafbfec: ret
    //     0xafbfec: ret             
    // 0xafbff0: r0 = StackOverflowSharedWithFPURegs()
    //     0xafbff0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xafbff4: b               #0xafbf28
    // 0xafbff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafbff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafbffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafbffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNearestIndex(/* No info */) {
    // ** addr: 0xafc038, size: 0x130
    // 0xafc038: EnterFrame
    //     0xafc038: stp             fp, lr, [SP, #-0x10]!
    //     0xafc03c: mov             fp, SP
    // 0xafc040: AllocStack(0x18)
    //     0xafc040: sub             SP, SP, #0x18
    // 0xafc044: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xafc044: stur            x2, [fp, #-0x10]
    // 0xafc048: CheckStackOverflow
    //     0xafc048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc04c: cmp             SP, x16
    //     0xafc050: b.ls            #0xafc160
    // 0xafc054: LoadField: r0 = r1->field_57
    //     0xafc054: ldur            x0, [x1, #0x57]
    // 0xafc058: stur            x0, [fp, #-8]
    // 0xafc05c: r1 = <int, AutoScrollTagState<AutoScrollTag>>
    //     0xafc05c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda018] TypeArguments: <int, AutoScrollTagState<AutoScrollTag>>
    //     0xafc060: ldr             x1, [x1, #0x18]
    // 0xafc064: r0 = _CompactKeysIterable()
    //     0xafc064: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xafc068: mov             x1, x0
    // 0xafc06c: ldur            x0, [fp, #-8]
    // 0xafc070: StoreField: r1->field_f = r0
    //     0xafc070: stur            x0, [x1, #0xf]
    // 0xafc074: LoadField: r2 = r0->field_1f
    //     0xafc074: ldur            x2, [x0, #0x1f]
    // 0xafc078: asr             x3, x2, #1
    // 0xafc07c: asr             x2, x3, #1
    // 0xafc080: LoadField: r3 = r0->field_27
    //     0xafc080: ldur            x3, [x0, #0x27]
    // 0xafc084: asr             x0, x3, #1
    // 0xafc088: sub             x3, x2, x0
    // 0xafc08c: cbnz            x3, #0xafc0a0
    // 0xafc090: r0 = Null
    //     0xafc090: mov             x0, NULL
    // 0xafc094: LeaveFrame
    //     0xafc094: mov             SP, fp
    //     0xafc098: ldp             fp, lr, [SP], #0x10
    // 0xafc09c: ret
    //     0xafc09c: ret             
    // 0xafc0a0: ldur            x0, [fp, #-0x10]
    // 0xafc0a4: mov             x2, x1
    // 0xafc0a8: r1 = <int, AutoScrollTagState<AutoScrollTag>>
    //     0xafc0a8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda018] TypeArguments: <int, AutoScrollTagState<AutoScrollTag>>
    //     0xafc0ac: ldr             x1, [x1, #0x18]
    // 0xafc0b0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xafc0b0: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xafc0b4: r1 = Function '<anonymous closure>':.
    //     0xafc0b4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda020] AnonymousClosure: (0xafc168), in [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_getNearestIndex (0xafc038)
    //     0xafc0b8: ldr             x1, [x1, #0x20]
    // 0xafc0bc: r2 = Null
    //     0xafc0bc: mov             x2, NULL
    // 0xafc0c0: stur            x0, [fp, #-8]
    // 0xafc0c4: r0 = AllocateClosure()
    //     0xafc0c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xafc0c8: str             x0, [SP]
    // 0xafc0cc: ldur            x1, [fp, #-8]
    // 0xafc0d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xafc0d0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xafc0d4: r0 = sort()
    //     0xafc0d4: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xafc0d8: ldur            x1, [fp, #-8]
    // 0xafc0dc: r0 = first()
    //     0xafc0dc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xafc0e0: ldur            x1, [fp, #-8]
    // 0xafc0e4: stur            x0, [fp, #-8]
    // 0xafc0e8: r0 = last()
    //     0xafc0e8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xafc0ec: ldur            x2, [fp, #-8]
    // 0xafc0f0: asr             x3, x2, #1
    // 0xafc0f4: tbz             w2, #0, #0xafc0fc
    // 0xafc0f8: LoadField: r3 = r2->field_7
    //     0xafc0f8: ldur            x3, [x2, #7]
    // 0xafc0fc: ldur            x2, [fp, #-0x10]
    // 0xafc100: sub             x4, x2, x3
    // 0xafc104: tbz             x4, #0x3f, #0xafc110
    // 0xafc108: neg             x5, x4
    // 0xafc10c: mov             x4, x5
    // 0xafc110: asr             x5, x0, #1
    // 0xafc114: tbz             w0, #0, #0xafc11c
    // 0xafc118: LoadField: r5 = r0->field_7
    //     0xafc118: ldur            x5, [x0, #7]
    // 0xafc11c: sub             x6, x2, x5
    // 0xafc120: tbz             x6, #0x3f, #0xafc12c
    // 0xafc124: neg             x2, x6
    // 0xafc128: b               #0xafc130
    // 0xafc12c: mov             x2, x6
    // 0xafc130: cmp             x4, x2
    // 0xafc134: b.ge            #0xafc140
    // 0xafc138: mov             x2, x3
    // 0xafc13c: b               #0xafc144
    // 0xafc140: mov             x2, x5
    // 0xafc144: adds            x0, x2, x2
    // 0xafc148: b.vc            #0xafc154
    // 0xafc14c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xafc14c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xafc150: StoreField: r0->field_7 = r2
    //     0xafc150: stur            x2, [x0, #7]
    // 0xafc154: LeaveFrame
    //     0xafc154: mov             SP, fp
    //     0xafc158: ldp             fp, lr, [SP], #0x10
    // 0xafc15c: ret
    //     0xafc15c: ret             
    // 0xafc160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc164: b               #0xafc054
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xafc168, size: 0x3c
    // 0xafc168: EnterFrame
    //     0xafc168: stp             fp, lr, [SP, #-0x10]!
    //     0xafc16c: mov             fp, SP
    // 0xafc170: CheckStackOverflow
    //     0xafc170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc174: cmp             SP, x16
    //     0xafc178: b.ls            #0xafc19c
    // 0xafc17c: ldr             x1, [fp, #0x18]
    // 0xafc180: ldr             x2, [fp, #0x10]
    // 0xafc184: r0 = compareTo()
    //     0xafc184: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0xafc188: lsl             x1, x0, #1
    // 0xafc18c: mov             x0, x1
    // 0xafc190: LeaveFrame
    //     0xafc190: mov             SP, fp
    //     0xafc194: ldp             fp, lr, [SP], #0x10
    // 0xafc198: ret
    //     0xafc198: ret             
    // 0xafc19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc1a0: b               #0xafc17c
  }
  set _ _isAutoScrolling=(/* No info */) {
    // ** addr: 0xafc1a4, size: 0x40
    // 0xafc1a4: EnterFrame
    //     0xafc1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xafc1a8: mov             fp, SP
    // 0xafc1ac: CheckStackOverflow
    //     0xafc1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc1b0: cmp             SP, x16
    //     0xafc1b4: b.ls            #0xafc1dc
    // 0xafc1b8: tbz             w2, #4, #0xafc1cc
    // 0xafc1bc: LoadField: r0 = r1->field_4f
    //     0xafc1bc: ldur            x0, [x1, #0x4f]
    // 0xafc1c0: LoadField: r2 = r0->field_f
    //     0xafc1c0: ldur            x2, [x0, #0xf]
    // 0xafc1c4: cbz             x2, #0xafc1cc
    // 0xafc1c8: r0 = notifyListeners()
    //     0xafc1c8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xafc1cc: r0 = Null
    //     0xafc1cc: mov             x0, NULL
    // 0xafc1d0: LeaveFrame
    //     0xafc1d0: mov             SP, fp
    //     0xafc1d4: ldp             fp, lr, [SP], #0x10
    // 0xafc1d8: ret
    //     0xafc1d8: ret             
    // 0xafc1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc1e0: b               #0xafc1b8
  }
  _ _bringIntoViewportIfNeed(/* No info */) async {
    // ** addr: 0xafc1e4, size: 0x150
    // 0xafc1e4: EnterFrame
    //     0xafc1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xafc1e8: mov             fp, SP
    // 0xafc1ec: AllocStack(0x40)
    //     0xafc1ec: sub             SP, SP, #0x40
    // 0xafc1f0: SetupParameters(_SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0xafc1f0: stur            NULL, [fp, #-8]
    //     0xafc1f4: mov             x4, x1
    //     0xafc1f8: stur            x1, [fp, #-0x10]
    //     0xafc1fc: mov             x1, x5
    //     0xafc200: stur            x2, [fp, #-0x18]
    //     0xafc204: stur            x3, [fp, #-0x20]
    //     0xafc208: stur            x5, [fp, #-0x28]
    // 0xafc20c: CheckStackOverflow
    //     0xafc20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc210: cmp             SP, x16
    //     0xafc214: b.ls            #0xafc308
    // 0xafc218: InitAsync() -> Future
    //     0xafc218: mov             x0, NULL
    //     0xafc21c: bl              #0x1d29c  ; InitAsyncStub
    // 0xafc220: ldur            x0, [fp, #-0x20]
    // 0xafc224: r16 = Instance_AutoScrollPosition
    //     0xafc224: add             x16, PP, #0xda, lsl #12  ; [pp+0xda028] Obj!AutoScrollPosition@14509af1
    //     0xafc228: ldr             x16, [x16, #0x28]
    // 0xafc22c: cmp             x0, x16
    // 0xafc230: b.ne            #0xafc23c
    // 0xafc234: d0 = 0.000000
    //     0xafc234: eor             v0.16b, v0.16b, v0.16b
    // 0xafc238: b               #0xafc258
    // 0xafc23c: r16 = Instance_AutoScrollPosition
    //     0xafc23c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb75c8] Obj!AutoScrollPosition@14509ad1
    //     0xafc240: ldr             x16, [x16, #0x5c8]
    // 0xafc244: cmp             x0, x16
    // 0xafc248: b.ne            #0xafc254
    // 0xafc24c: d0 = 1.000000
    //     0xafc24c: fmov            d0, #1.00000000
    // 0xafc250: b               #0xafc258
    // 0xafc254: d0 = 0.500000
    //     0xafc254: fmov            d0, #0.50000000
    // 0xafc258: ldur            x0, [fp, #-0x10]
    // 0xafc25c: mov             x1, x0
    // 0xafc260: ldur            x2, [fp, #-0x18]
    // 0xafc264: r0 = _directionalOffsetToRevealInViewport()
    //     0xafc264: bl              #0xafc334  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_directionalOffsetToRevealInViewport
    // 0xafc268: ldur            x0, [fp, #-0x10]
    // 0xafc26c: stur            d0, [fp, #-0x30]
    // 0xafc270: LoadField: r2 = r0->field_4f
    //     0xafc270: ldur            x2, [x0, #0x4f]
    // 0xafc274: mov             x1, x2
    // 0xafc278: stur            x2, [fp, #-0x20]
    // 0xafc27c: r0 = single()
    //     0xafc27c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xafc280: LoadField: r2 = r0->field_3f
    //     0xafc280: ldur            x2, [x0, #0x3f]
    // 0xafc284: stur            x2, [fp, #-0x10]
    // 0xafc288: cmp             x2, NULL
    // 0xafc28c: b.eq            #0xafc310
    // 0xafc290: ldur            x1, [fp, #-0x20]
    // 0xafc294: r0 = single()
    //     0xafc294: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xafc298: LoadField: r3 = r0->field_47
    //     0xafc298: ldur            x3, [x0, #0x47]
    // 0xafc29c: cmp             x3, NULL
    // 0xafc2a0: b.eq            #0xafc314
    // 0xafc2a4: ldur            d0, [fp, #-0x30]
    // 0xafc2a8: r1 = inline_Allocate_Double()
    //     0xafc2a8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xafc2ac: add             x1, x1, #0x10
    //     0xafc2b0: cmp             x0, x1
    //     0xafc2b4: b.ls            #0xafc318
    //     0xafc2b8: str             x1, [THR, #0x58]  ; THR::top
    //     0xafc2bc: sub             x1, x1, #0xf
    //     0xafc2c0: movz            x0, #0xe15c
    //     0xafc2c4: movk            x0, #0x3, lsl #16
    //     0xafc2c8: stur            x0, [x1, #-1]
    // 0xafc2cc: dmb             ish
    // 0xafc2d0: StoreField: r1->field_7 = d0
    //     0xafc2d0: stur            d0, [x1, #7]
    // 0xafc2d4: ldur            x2, [fp, #-0x10]
    // 0xafc2d8: r0 = clamp()
    //     0xafc2d8: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0xafc2dc: ldur            x16, [fp, #-0x28]
    // 0xafc2e0: stp             x0, x16, [SP]
    // 0xafc2e4: ldur            x0, [fp, #-0x28]
    // 0xafc2e8: ClosureCall
    //     0xafc2e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xafc2ec: ldur            x2, [x0, #0x37]
    //     0xafc2f0: blr             x2
    // 0xafc2f4: mov             x1, x0
    // 0xafc2f8: stur            x1, [fp, #-0x10]
    // 0xafc2fc: r0 = Await()
    //     0xafc2fc: bl              #0x1d044  ; AwaitStub
    // 0xafc300: r0 = Null
    //     0xafc300: mov             x0, NULL
    // 0xafc304: r0 = ReturnAsyncNotFuture()
    //     0xafc304: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafc308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc30c: b               #0xafc218
    // 0xafc310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafc314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafc318: SaveReg d0
    //     0xafc318: str             q0, [SP, #-0x10]!
    // 0xafc31c: SaveReg r3
    //     0xafc31c: str             x3, [SP, #-8]!
    // 0xafc320: r0 = AllocateDouble()
    //     0xafc320: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafc324: mov             x1, x0
    // 0xafc328: RestoreReg r3
    //     0xafc328: ldr             x3, [SP], #8
    // 0xafc32c: RestoreReg d0
    //     0xafc32c: ldr             q0, [SP], #0x10
    // 0xafc330: b               #0xafc2d0
  }
  _ _directionalOffsetToRevealInViewport(/* No info */) {
    // ** addr: 0xafc334, size: 0x1c0
    // 0xafc334: EnterFrame
    //     0xafc334: stp             fp, lr, [SP, #-0x10]!
    //     0xafc338: mov             fp, SP
    // 0xafc33c: AllocStack(0x28)
    //     0xafc33c: sub             SP, SP, #0x28
    // 0xafc340: SetupParameters(_SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0xafc340: mov             x0, x1
    //     0xafc344: mov             v1.16b, v0.16b
    //     0xafc348: stur            x1, [fp, #-8]
    //     0xafc34c: stur            d0, [fp, #-0x10]
    // 0xafc350: CheckStackOverflow
    //     0xafc350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc354: cmp             SP, x16
    //     0xafc358: b.ls            #0xafc4b4
    // 0xafc35c: mov             x1, x0
    // 0xafc360: mov             v0.16b, v1.16b
    // 0xafc364: r0 = _offsetToRevealInViewport()
    //     0xafc364: bl              #0xafbf0c  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_offsetToRevealInViewport
    // 0xafc368: cmp             x0, NULL
    // 0xafc36c: b.ne            #0xafc380
    // 0xafc370: d0 = -1.000000
    //     0xafc370: fmov            d0, #-1.00000000
    // 0xafc374: LeaveFrame
    //     0xafc374: mov             SP, fp
    //     0xafc378: ldp             fp, lr, [SP], #0x10
    // 0xafc37c: ret
    //     0xafc37c: ret             
    // 0xafc380: ldur            d0, [fp, #-0x10]
    // 0xafc384: d1 = 0.500000
    //     0xafc384: fmov            d1, #0.50000000
    // 0xafc388: LoadField: d2 = r0->field_7
    //     0xafc388: ldur            d2, [x0, #7]
    // 0xafc38c: stur            d2, [fp, #-0x18]
    // 0xafc390: fcmp            d0, d1
    // 0xafc394: b.ne            #0xafc3a8
    // 0xafc398: mov             v0.16b, v2.16b
    // 0xafc39c: LeaveFrame
    //     0xafc39c: mov             SP, fp
    //     0xafc3a0: ldp             fp, lr, [SP], #0x10
    // 0xafc3a4: ret
    //     0xafc3a4: ret             
    // 0xafc3a8: d1 = 0.000000
    //     0xafc3a8: eor             v1.16b, v1.16b, v1.16b
    // 0xafc3ac: fcmp            d0, d1
    // 0xafc3b0: b.ne            #0xafc430
    // 0xafc3b4: ldur            x1, [fp, #-8]
    // 0xafc3b8: LoadField: r0 = r1->field_6f
    //     0xafc3b8: ldur            x0, [x1, #0x6f]
    // 0xafc3bc: str             x0, [SP]
    // 0xafc3c0: ClosureCall
    //     0xafc3c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xafc3c4: ldur            x2, [x0, #0x37]
    //     0xafc3c8: blr             x2
    // 0xafc3cc: ldur            x1, [fp, #-8]
    // 0xafc3d0: LoadField: r2 = r1->field_77
    //     0xafc3d0: ldur            x2, [x1, #0x77]
    // 0xafc3d4: stp             x0, x2, [SP]
    // 0xafc3d8: mov             x0, x2
    // 0xafc3dc: ClosureCall
    //     0xafc3dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xafc3e0: ldur            x2, [x0, #0x37]
    //     0xafc3e4: blr             x2
    // 0xafc3e8: ldur            d0, [fp, #-0x18]
    // 0xafc3ec: r1 = inline_Allocate_Double()
    //     0xafc3ec: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xafc3f0: add             x1, x1, #0x10
    //     0xafc3f4: cmp             x2, x1
    //     0xafc3f8: b.ls            #0xafc4bc
    //     0xafc3fc: str             x1, [THR, #0x58]  ; THR::top
    //     0xafc400: sub             x1, x1, #0xf
    //     0xafc404: movz            x2, #0xe15c
    //     0xafc408: movk            x2, #0x3, lsl #16
    //     0xafc40c: stur            x2, [x1, #-1]
    // 0xafc410: dmb             ish
    // 0xafc414: StoreField: r1->field_7 = d0
    //     0xafc414: stur            d0, [x1, #7]
    // 0xafc418: stp             x0, x1, [SP]
    // 0xafc41c: r0 = -()
    //     0xafc41c: bl              #0x136c314  ; [dart:core] _Double::-
    // 0xafc420: LoadField: d0 = r0->field_7
    //     0xafc420: ldur            d0, [x0, #7]
    // 0xafc424: LeaveFrame
    //     0xafc424: mov             SP, fp
    //     0xafc428: ldp             fp, lr, [SP], #0x10
    // 0xafc42c: ret
    //     0xafc42c: ret             
    // 0xafc430: ldur            x1, [fp, #-8]
    // 0xafc434: mov             v0.16b, v2.16b
    // 0xafc438: LoadField: r0 = r1->field_6f
    //     0xafc438: ldur            x0, [x1, #0x6f]
    // 0xafc43c: str             x0, [SP]
    // 0xafc440: ClosureCall
    //     0xafc440: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xafc444: ldur            x2, [x0, #0x37]
    //     0xafc448: blr             x2
    // 0xafc44c: mov             x1, x0
    // 0xafc450: ldur            x0, [fp, #-8]
    // 0xafc454: LoadField: r2 = r0->field_7f
    //     0xafc454: ldur            x2, [x0, #0x7f]
    // 0xafc458: stp             x1, x2, [SP]
    // 0xafc45c: mov             x0, x2
    // 0xafc460: ClosureCall
    //     0xafc460: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xafc464: ldur            x2, [x0, #0x37]
    //     0xafc468: blr             x2
    // 0xafc46c: ldur            d0, [fp, #-0x18]
    // 0xafc470: r1 = inline_Allocate_Double()
    //     0xafc470: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xafc474: add             x1, x1, #0x10
    //     0xafc478: cmp             x2, x1
    //     0xafc47c: b.ls            #0xafc4d8
    //     0xafc480: str             x1, [THR, #0x58]  ; THR::top
    //     0xafc484: sub             x1, x1, #0xf
    //     0xafc488: movz            x2, #0xe15c
    //     0xafc48c: movk            x2, #0x3, lsl #16
    //     0xafc490: stur            x2, [x1, #-1]
    // 0xafc494: dmb             ish
    // 0xafc498: StoreField: r1->field_7 = d0
    //     0xafc498: stur            d0, [x1, #7]
    // 0xafc49c: stp             x0, x1, [SP]
    // 0xafc4a0: r0 = +()
    //     0xafc4a0: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0xafc4a4: LoadField: d0 = r0->field_7
    //     0xafc4a4: ldur            d0, [x0, #7]
    // 0xafc4a8: LeaveFrame
    //     0xafc4a8: mov             SP, fp
    //     0xafc4ac: ldp             fp, lr, [SP], #0x10
    // 0xafc4b0: ret
    //     0xafc4b0: ret             
    // 0xafc4b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xafc4b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xafc4b8: b               #0xafc35c
    // 0xafc4bc: SaveReg d0
    //     0xafc4bc: str             q0, [SP, #-0x10]!
    // 0xafc4c0: SaveReg r0
    //     0xafc4c0: str             x0, [SP, #-8]!
    // 0xafc4c4: r0 = AllocateDouble()
    //     0xafc4c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafc4c8: mov             x1, x0
    // 0xafc4cc: RestoreReg r0
    //     0xafc4cc: ldr             x0, [SP], #8
    // 0xafc4d0: RestoreReg d0
    //     0xafc4d0: ldr             q0, [SP], #0x10
    // 0xafc4d4: b               #0xafc414
    // 0xafc4d8: SaveReg d0
    //     0xafc4d8: str             q0, [SP, #-0x10]!
    // 0xafc4dc: SaveReg r0
    //     0xafc4dc: str             x0, [SP, #-8]!
    // 0xafc4e0: r0 = AllocateDouble()
    //     0xafc4e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xafc4e4: mov             x1, x0
    // 0xafc4e8: RestoreReg r0
    //     0xafc4e8: ldr             x0, [SP], #8
    // 0xafc4ec: RestoreReg d0
    //     0xafc4ec: ldr             q0, [SP], #0x10
    // 0xafc4f0: b               #0xafc498
  }
  _ isIndexStateInLayoutRange(/* No info */) {
    // ** addr: 0xafc4f4, size: 0x7c
    // 0xafc4f4: EnterFrame
    //     0xafc4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xafc4f8: mov             fp, SP
    // 0xafc4fc: AllocStack(0x8)
    //     0xafc4fc: sub             SP, SP, #8
    // 0xafc500: CheckStackOverflow
    //     0xafc500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc504: cmp             SP, x16
    //     0xafc508: b.ls            #0xafc568
    // 0xafc50c: LoadField: r3 = r1->field_57
    //     0xafc50c: ldur            x3, [x1, #0x57]
    // 0xafc510: stur            x3, [fp, #-8]
    // 0xafc514: adds            x0, x2, x2
    // 0xafc518: b.vc            #0xafc524
    // 0xafc51c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xafc51c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xafc520: StoreField: r0->field_7 = r2
    //     0xafc520: stur            x2, [x0, #7]
    // 0xafc524: mov             x1, x3
    // 0xafc528: mov             x2, x0
    // 0xafc52c: r0 = _getValueOrData()
    //     0xafc52c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xafc530: ldur            x1, [fp, #-8]
    // 0xafc534: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xafc534: ldur            x2, [x1, #0x17]
    // 0xafc538: cmp             x2, x0
    // 0xafc53c: b.ne            #0xafc548
    // 0xafc540: r1 = Null
    //     0xafc540: mov             x1, NULL
    // 0xafc544: b               #0xafc54c
    // 0xafc548: mov             x1, x0
    // 0xafc54c: cmp             x1, NULL
    // 0xafc550: r16 = true
    //     0xafc550: add             x16, NULL, #0x20  ; true
    // 0xafc554: r17 = false
    //     0xafc554: add             x17, NULL, #0x30  ; false
    // 0xafc558: csel            x0, x16, x17, ne
    // 0xafc55c: LeaveFrame
    //     0xafc55c: mov             SP, fp
    //     0xafc560: ldp             fp, lr, [SP], #0x10
    // 0xafc564: ret
    //     0xafc564: ret             
    // 0xafc568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc56c: b               #0xafc50c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, double) async {
    // ** addr: 0xafc570, size: 0x21c
    // 0xafc570: EnterFrame
    //     0xafc570: stp             fp, lr, [SP, #-0x10]!
    //     0xafc574: mov             fp, SP
    // 0xafc578: AllocStack(0x30)
    //     0xafc578: sub             SP, SP, #0x30
    // 0xafc57c: stur            NULL, [fp, #-8]
    // 0xafc580: r0 = 0
    //     0xafc580: movz            x0, #0
    // 0xafc584: add             x1, fp, x0, lsl #2
    // 0xafc588: ldr             x1, [x1, #0x18]
    // 0xafc58c: add             x2, fp, x0, lsl #2
    // 0xafc590: ldr             x2, [x2, #0x10]
    // 0xafc594: stur            x2, [fp, #-0x18]
    // 0xafc598: LoadField: r3 = r1->field_27
    //     0xafc598: ldur            x3, [x1, #0x27]
    // 0xafc59c: stur            x3, [fp, #-0x10]
    // 0xafc5a0: CheckStackOverflow
    //     0xafc5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc5a4: cmp             SP, x16
    //     0xafc5a8: b.ls            #0xafc76c
    // 0xafc5ac: InitAsync() -> Future<Null?>?
    //     0xafc5ac: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0xafc5b0: bl              #0x1d29c  ; InitAsyncStub
    // 0xafc5b4: ldur            x0, [fp, #-0x10]
    // 0xafc5b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafc5b8: ldur            x1, [x0, #0x17]
    // 0xafc5bc: LoadField: r2 = r1->field_4f
    //     0xafc5bc: ldur            x2, [x1, #0x4f]
    // 0xafc5c0: mov             x1, x2
    // 0xafc5c4: r0 = single()
    //     0xafc5c4: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xafc5c8: LoadField: r1 = r0->field_57
    //     0xafc5c8: ldur            x1, [x0, #0x57]
    // 0xafc5cc: cmp             x1, NULL
    // 0xafc5d0: b.eq            #0xafc774
    // 0xafc5d4: ldur            x0, [fp, #-0x18]
    // 0xafc5d8: LoadField: d0 = r0->field_7
    //     0xafc5d8: ldur            d0, [x0, #7]
    // 0xafc5dc: stur            d0, [fp, #-0x30]
    // 0xafc5e0: LoadField: d1 = r1->field_7
    //     0xafc5e0: ldur            d1, [x1, #7]
    // 0xafc5e4: fcmp            d0, d1
    // 0xafc5e8: b.eq            #0xafc764
    // 0xafc5ec: ldur            x1, [fp, #-0x10]
    // 0xafc5f0: LoadField: r2 = r1->field_1f
    //     0xafc5f0: ldur            x2, [x1, #0x1f]
    // 0xafc5f4: LoadField: r3 = r1->field_27
    //     0xafc5f4: ldur            x3, [x1, #0x27]
    // 0xafc5f8: LoadField: r4 = r2->field_7
    //     0xafc5f8: ldur            x4, [x2, #7]
    // 0xafc5fc: LoadField: r2 = r3->field_7
    //     0xafc5fc: ldur            x2, [x3, #7]
    // 0xafc600: sub             x3, x4, x2
    // 0xafc604: stur            x3, [fp, #-0x20]
    // 0xafc608: r0 = Duration()
    //     0xafc608: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xafc60c: mov             x1, x0
    // 0xafc610: ldur            x0, [fp, #-0x20]
    // 0xafc614: StoreField: r1->field_7 = r0
    //     0xafc614: stur            x0, [x1, #7]
    // 0xafc618: cmp             x0, #0
    // 0xafc61c: b.gt            #0xafc62c
    // 0xafc620: r3 = Instance_Duration
    //     0xafc620: add             x3, PP, #0xda, lsl #12  ; [pp+0xda010] Obj!Duration@1451f471
    //     0xafc624: ldr             x3, [x3, #0x10]
    // 0xafc628: b               #0xafc630
    // 0xafc62c: mov             x3, x1
    // 0xafc630: ldur            x0, [fp, #-0x10]
    // 0xafc634: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafc634: ldur            x1, [x0, #0x17]
    // 0xafc638: ldur            d0, [fp, #-0x30]
    // 0xafc63c: r2 = Instance_Cubic
    //     0xafc63c: ldr             x2, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0xafc640: r0 = animateTo()
    //     0xafc640: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xafc644: mov             x1, x0
    // 0xafc648: stur            x1, [fp, #-0x28]
    // 0xafc64c: r0 = Await()
    //     0xafc64c: bl              #0x1d044  ; AwaitStub
    // 0xafc650: ldur            x0, [fp, #-0x10]
    // 0xafc654: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafc654: ldur            x1, [x0, #0x17]
    // 0xafc658: r0 = _waitForWidgetStateBuild()
    //     0xafc658: bl              #0xafbecc  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_waitForWidgetStateBuild
    // 0xafc65c: mov             x1, x0
    // 0xafc660: stur            x1, [fp, #-0x28]
    // 0xafc664: r0 = Await()
    //     0xafc664: bl              #0x1d044  ; AwaitStub
    // 0xafc668: ldur            x0, [fp, #-0x10]
    // 0xafc66c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafc66c: ldur            x1, [x0, #0x17]
    // 0xafc670: LoadField: r2 = r1->field_4f
    //     0xafc670: ldur            x2, [x1, #0x4f]
    // 0xafc674: LoadField: r1 = r2->field_f
    //     0xafc674: ldur            x1, [x2, #0xf]
    // 0xafc678: cbz             x1, #0xafc754
    // 0xafc67c: ldur            d0, [fp, #-0x30]
    // 0xafc680: mov             x1, x2
    // 0xafc684: r0 = single()
    //     0xafc684: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xafc688: LoadField: r1 = r0->field_57
    //     0xafc688: ldur            x1, [x0, #0x57]
    // 0xafc68c: cmp             x1, NULL
    // 0xafc690: b.eq            #0xafc778
    // 0xafc694: LoadField: d0 = r1->field_7
    //     0xafc694: ldur            d0, [x1, #7]
    // 0xafc698: ldur            d1, [fp, #-0x30]
    // 0xafc69c: fcmp            d0, d1
    // 0xafc6a0: b.eq            #0xafc754
    // 0xafc6a4: r2 = 0
    //     0xafc6a4: movz            x2, #0
    // 0xafc6a8: ldur            x0, [fp, #-0x10]
    // 0xafc6ac: stur            x2, [fp, #-0x20]
    // 0xafc6b0: CheckStackOverflow
    //     0xafc6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc6b4: cmp             SP, x16
    //     0xafc6b8: b.ls            #0xafc77c
    // 0xafc6bc: cmp             x2, #3
    // 0xafc6c0: b.ge            #0xafc754
    // 0xafc6c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafc6c4: ldur            x1, [x0, #0x17]
    // 0xafc6c8: LoadField: r3 = r1->field_4f
    //     0xafc6c8: ldur            x3, [x1, #0x4f]
    // 0xafc6cc: LoadField: r1 = r3->field_f
    //     0xafc6cc: ldur            x1, [x3, #0xf]
    // 0xafc6d0: cbz             x1, #0xafc754
    // 0xafc6d4: mov             x1, x3
    // 0xafc6d8: r0 = single()
    //     0xafc6d8: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xafc6dc: LoadField: r1 = r0->field_57
    //     0xafc6dc: ldur            x1, [x0, #0x57]
    // 0xafc6e0: cmp             x1, NULL
    // 0xafc6e4: b.eq            #0xafc784
    // 0xafc6e8: LoadField: d0 = r1->field_7
    //     0xafc6e8: ldur            d0, [x1, #7]
    // 0xafc6ec: ldur            d1, [fp, #-0x30]
    // 0xafc6f0: fcmp            d0, d1
    // 0xafc6f4: b.eq            #0xafc754
    // 0xafc6f8: ldur            x0, [fp, #-0x10]
    // 0xafc6fc: ldur            x4, [fp, #-0x20]
    // 0xafc700: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafc700: ldur            x1, [x0, #0x17]
    // 0xafc704: mov             v0.16b, v1.16b
    // 0xafc708: r2 = Instance_Cubic
    //     0xafc708: ldr             x2, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0xafc70c: r3 = Instance_Duration
    //     0xafc70c: add             x3, PP, #0xda, lsl #12  ; [pp+0xda010] Obj!Duration@1451f471
    //     0xafc710: ldr             x3, [x3, #0x10]
    // 0xafc714: r0 = animateTo()
    //     0xafc714: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xafc718: mov             x1, x0
    // 0xafc71c: stur            x1, [fp, #-0x28]
    // 0xafc720: r0 = Await()
    //     0xafc720: bl              #0x1d044  ; AwaitStub
    // 0xafc724: r1 = LoadStaticField(0x8cc)
    //     0xafc724: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xafc728: ldr             x1, [x1, #0x1198]
    // 0xafc72c: cmp             x1, NULL
    // 0xafc730: b.eq            #0xafc788
    // 0xafc734: r0 = endOfFrame()
    //     0xafc734: bl              #0x955d28  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::endOfFrame
    // 0xafc738: mov             x1, x0
    // 0xafc73c: stur            x1, [fp, #-0x28]
    // 0xafc740: r0 = Await()
    //     0xafc740: bl              #0x1d044  ; AwaitStub
    // 0xafc744: ldur            x0, [fp, #-0x20]
    // 0xafc748: add             x2, x0, #1
    // 0xafc74c: ldur            d1, [fp, #-0x30]
    // 0xafc750: b               #0xafc6a8
    // 0xafc754: ldur            x0, [fp, #-0x10]
    // 0xafc758: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafc758: ldur            x1, [x0, #0x17]
    // 0xafc75c: r2 = false
    //     0xafc75c: add             x2, NULL, #0x30  ; false
    // 0xafc760: r0 = _isAutoScrolling=()
    //     0xafc760: bl              #0xafc1a4  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_isAutoScrolling=
    // 0xafc764: r0 = Null
    //     0xafc764: mov             x0, NULL
    // 0xafc768: r0 = ReturnAsyncNotFuture()
    //     0xafc768: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafc76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc770: b               #0xafc5ac
    // 0xafc774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafc778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafc77c: r0 = StackOverflowSharedWithFPURegs()
    //     0xafc77c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xafc780: b               #0xafc6bc
    // 0xafc784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafc788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, double) async {
    // ** addr: 0xafc78c, size: 0x94
    // 0xafc78c: EnterFrame
    //     0xafc78c: stp             fp, lr, [SP, #-0x10]!
    //     0xafc790: mov             fp, SP
    // 0xafc794: AllocStack(0x18)
    //     0xafc794: sub             SP, SP, #0x18
    // 0xafc798: stur            NULL, [fp, #-8]
    // 0xafc79c: r0 = 0
    //     0xafc79c: movz            x0, #0
    // 0xafc7a0: add             x1, fp, x0, lsl #2
    // 0xafc7a4: ldr             x1, [x1, #0x18]
    // 0xafc7a8: add             x2, fp, x0, lsl #2
    // 0xafc7ac: ldr             x2, [x2, #0x10]
    // 0xafc7b0: stur            x2, [fp, #-0x18]
    // 0xafc7b4: LoadField: r3 = r1->field_27
    //     0xafc7b4: ldur            x3, [x1, #0x27]
    // 0xafc7b8: stur            x3, [fp, #-0x10]
    // 0xafc7bc: CheckStackOverflow
    //     0xafc7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc7c0: cmp             SP, x16
    //     0xafc7c4: b.ls            #0xafc818
    // 0xafc7c8: InitAsync() -> Future<Null?>?
    //     0xafc7c8: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0xafc7cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xafc7d0: ldur            x0, [fp, #-0x10]
    // 0xafc7d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafc7d4: ldur            x1, [x0, #0x17]
    // 0xafc7d8: LoadField: r3 = r0->field_1f
    //     0xafc7d8: ldur            x3, [x0, #0x1f]
    // 0xafc7dc: ldur            x2, [fp, #-0x18]
    // 0xafc7e0: LoadField: d0 = r2->field_7
    //     0xafc7e0: ldur            d0, [x2, #7]
    // 0xafc7e4: r2 = Instance_Cubic
    //     0xafc7e4: ldr             x2, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0xafc7e8: r0 = animateTo()
    //     0xafc7e8: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xafc7ec: mov             x1, x0
    // 0xafc7f0: stur            x1, [fp, #-0x18]
    // 0xafc7f4: r0 = Await()
    //     0xafc7f4: bl              #0x1d044  ; AwaitStub
    // 0xafc7f8: ldur            x0, [fp, #-0x10]
    // 0xafc7fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafc7fc: ldur            x1, [x0, #0x17]
    // 0xafc800: r0 = _waitForWidgetStateBuild()
    //     0xafc800: bl              #0xafbecc  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::_waitForWidgetStateBuild
    // 0xafc804: mov             x1, x0
    // 0xafc808: stur            x1, [fp, #-0x18]
    // 0xafc80c: r0 = Await()
    //     0xafc80c: bl              #0x1d044  ; AwaitStub
    // 0xafc810: r0 = Null
    //     0xafc810: mov             x0, NULL
    // 0xafc814: r0 = ReturnAsyncNotFuture()
    //     0xafc814: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafc818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc81c: b               #0xafc7c8
  }
  [closure] Future<dynamic> makeSureStateIsReady(dynamic) async {
    // ** addr: 0xafc820, size: 0xcc
    // 0xafc820: EnterFrame
    //     0xafc820: stp             fp, lr, [SP, #-0x10]!
    //     0xafc824: mov             fp, SP
    // 0xafc828: AllocStack(0x20)
    //     0xafc828: sub             SP, SP, #0x20
    // 0xafc82c: stur            NULL, [fp, #-8]
    // 0xafc830: r0 = 0
    //     0xafc830: movz            x0, #0
    // 0xafc834: add             x1, fp, x0, lsl #2
    // 0xafc838: ldr             x1, [x1, #0x10]
    // 0xafc83c: LoadField: r2 = r1->field_27
    //     0xafc83c: ldur            x2, [x1, #0x27]
    // 0xafc840: stur            x2, [fp, #-0x10]
    // 0xafc844: CheckStackOverflow
    //     0xafc844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc848: cmp             SP, x16
    //     0xafc84c: b.ls            #0xafc8d8
    // 0xafc850: InitAsync() -> Future
    //     0xafc850: mov             x0, NULL
    //     0xafc854: bl              #0x1d29c  ; InitAsyncStub
    // 0xafc858: r2 = 0
    //     0xafc858: movz            x2, #0
    // 0xafc85c: ldur            x0, [fp, #-0x10]
    // 0xafc860: stur            x2, [fp, #-0x18]
    // 0xafc864: CheckStackOverflow
    //     0xafc864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc868: cmp             SP, x16
    //     0xafc86c: b.ls            #0xafc8e0
    // 0xafc870: cmp             x2, #0x1e
    // 0xafc874: b.ge            #0xafc8d0
    // 0xafc878: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafc878: ldur            x1, [x0, #0x17]
    // 0xafc87c: LoadField: r3 = r1->field_57
    //     0xafc87c: ldur            x3, [x1, #0x57]
    // 0xafc880: LoadField: r1 = r3->field_1f
    //     0xafc880: ldur            x1, [x3, #0x1f]
    // 0xafc884: asr             x4, x1, #1
    // 0xafc888: asr             x1, x4, #1
    // 0xafc88c: LoadField: r4 = r3->field_27
    //     0xafc88c: ldur            x4, [x3, #0x27]
    // 0xafc890: asr             x3, x4, #1
    // 0xafc894: sub             x4, x1, x3
    // 0xafc898: cbnz            x4, #0xafc8c8
    // 0xafc89c: r1 = LoadStaticField(0x8cc)
    //     0xafc89c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xafc8a0: ldr             x1, [x1, #0x1198]
    // 0xafc8a4: cmp             x1, NULL
    // 0xafc8a8: b.eq            #0xafc8e8
    // 0xafc8ac: r0 = endOfFrame()
    //     0xafc8ac: bl              #0x955d28  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::endOfFrame
    // 0xafc8b0: mov             x1, x0
    // 0xafc8b4: stur            x1, [fp, #-0x20]
    // 0xafc8b8: r0 = Await()
    //     0xafc8b8: bl              #0x1d044  ; AwaitStub
    // 0xafc8bc: ldur            x1, [fp, #-0x18]
    // 0xafc8c0: add             x2, x1, #1
    // 0xafc8c4: b               #0xafc85c
    // 0xafc8c8: r0 = Null
    //     0xafc8c8: mov             x0, NULL
    // 0xafc8cc: r0 = ReturnAsyncNotFuture()
    //     0xafc8cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafc8d0: r0 = Null
    //     0xafc8d0: mov             x0, NULL
    // 0xafc8d4: r0 = ReturnAsyncNotFuture()
    //     0xafc8d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafc8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc8dc: b               #0xafc850
    // 0xafc8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc8e4: b               #0xafc870
    // 0xafc8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc8e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x117f560, size: 0x30
    // 0x117f560: EnterFrame
    //     0x117f560: stp             fp, lr, [SP, #-0x10]!
    //     0x117f564: mov             fp, SP
    // 0x117f568: CheckStackOverflow
    //     0x117f568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f56c: cmp             SP, x16
    //     0x117f570: b.ls            #0x117f588
    // 0x117f574: r0 = attach()
    //     0x117f574: bl              #0x117f590  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0x117f578: r0 = Null
    //     0x117f578: mov             x0, NULL
    // 0x117f57c: LeaveFrame
    //     0x117f57c: mov             SP, fp
    //     0x117f580: ldp             fp, lr, [SP], #0x10
    // 0x117f584: ret
    //     0x117f584: ret             
    // 0x117f588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f58c: b               #0x117f574
  }
  _ detach(/* No info */) {
    // ** addr: 0x1182084, size: 0x30
    // 0x1182084: EnterFrame
    //     0x1182084: stp             fp, lr, [SP, #-0x10]!
    //     0x1182088: mov             fp, SP
    // 0x118208c: CheckStackOverflow
    //     0x118208c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182090: cmp             SP, x16
    //     0x1182094: b.ls            #0x11820ac
    // 0x1182098: r0 = detach()
    //     0x1182098: bl              #0x11820b4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x118209c: r0 = Null
    //     0x118209c: mov             x0, NULL
    // 0x11820a0: LeaveFrame
    //     0x11820a0: mov             SP, fp
    //     0x11820a4: ldp             fp, lr, [SP], #0x10
    // 0x11820a8: ret
    //     0x11820a8: ret             
    // 0x11820ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11820ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11820b0: b               #0x1182098
  }
}

// class id: 11857, size: 0x88, field offset: 0x68
class SimpleAutoScrollController extends _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin {
}

// class id: 11858, size: 0x58, field offset: 0x58
abstract class AutoScrollControllerMixin extends ScrollController
    implements AutoScrollController {
}

// class id: 19813, size: 0x18, field offset: 0x18
enum AutoScrollPosition extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93540, size: 0x60
    // 0xf93540: EnterFrame
    //     0xf93540: stp             fp, lr, [SP, #-0x10]!
    //     0xf93544: mov             fp, SP
    // 0xf93548: AllocStack(0x10)
    //     0xf93548: sub             SP, SP, #0x10
    // 0xf9354c: SetupParameters(AutoScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0xf9354c: mov             x0, x1
    //     0xf93550: stur            x1, [fp, #-8]
    // 0xf93554: CheckStackOverflow
    //     0xf93554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93558: cmp             SP, x16
    //     0xf9355c: b.ls            #0xf93598
    // 0xf93560: r1 = Null
    //     0xf93560: mov             x1, NULL
    // 0xf93564: r2 = 4
    //     0xf93564: movz            x2, #0x4
    // 0xf93568: r0 = AllocateArray()
    //     0xf93568: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9356c: r16 = "AutoScrollPosition."
    //     0xf9356c: add             x16, PP, #0xce, lsl #12  ; [pp+0xcee50] "AutoScrollPosition."
    //     0xf93570: ldr             x16, [x16, #0xe50]
    // 0xf93574: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93574: stur            x16, [x0, #0x17]
    // 0xf93578: ldur            x1, [fp, #-8]
    // 0xf9357c: LoadField: r2 = r1->field_f
    //     0xf9357c: ldur            x2, [x1, #0xf]
    // 0xf93580: StoreField: r0->field_1f = r2
    //     0xf93580: stur            x2, [x0, #0x1f]
    // 0xf93584: str             x0, [SP]
    // 0xf93588: r0 = _interpolate()
    //     0xf93588: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9358c: LeaveFrame
    //     0xf9358c: mov             SP, fp
    //     0xf93590: ldp             fp, lr, [SP], #0x10
    // 0xf93594: ret
    //     0xf93594: ret             
    // 0xf93598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9359c: b               #0xf93560
  }
}
