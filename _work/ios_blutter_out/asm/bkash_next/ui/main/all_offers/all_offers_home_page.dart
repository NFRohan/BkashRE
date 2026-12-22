// lib: , url: package:bkash_next/ui/main/all_offers/all_offers_home_page.dart

// class id: 1049954, size: 0x8
class :: {
}

// class id: 6706, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __AllOffersHomePageState&State&StoryViewMixin extends State<dynamic>
     with StoryViewMixin<X0 bound StatefulWidget> {

  _ openStoryView(/* No info */) {
    // ** addr: 0x44f54c, size: 0xec
    // 0x44f54c: EnterFrame
    //     0x44f54c: stp             fp, lr, [SP, #-0x10]!
    //     0x44f550: mov             fp, SP
    // 0x44f554: AllocStack(0x60)
    //     0x44f554: sub             SP, SP, #0x60
    // 0x44f558: SetupParameters(__AllOffersHomePageState&State&StoryViewMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x44f558: mov             x0, x1
    //     0x44f55c: stur            x1, [fp, #-8]
    //     0x44f560: stur            x2, [fp, #-0x10]
    // 0x44f564: CheckStackOverflow
    //     0x44f564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f568: cmp             SP, x16
    //     0x44f56c: b.ls            #0x44f62c
    // 0x44f570: r1 = Instance_Color
    //     0x44f570: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x44f574: d0 = 0.800000
    //     0x44f574: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x44f578: ldr             d0, [x17, #0x340]
    // 0x44f57c: r0 = withOpacity()
    //     0x44f57c: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x44f580: stur            x0, [fp, #-0x18]
    // 0x44f584: r0 = Duration()
    //     0x44f584: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x44f588: mov             x1, x0
    // 0x44f58c: r0 = 400000
    //     0x44f58c: movz            x0, #0x1a80
    //     0x44f590: movk            x0, #0x6, lsl #16
    // 0x44f594: stur            x1, [fp, #-0x28]
    // 0x44f598: StoreField: r1->field_7 = r0
    //     0x44f598: stur            x0, [x1, #7]
    // 0x44f59c: ldur            x0, [fp, #-8]
    // 0x44f5a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x44f5a0: ldur            x2, [x0, #0x17]
    // 0x44f5a4: stur            x2, [fp, #-0x20]
    // 0x44f5a8: cmp             x2, NULL
    // 0x44f5ac: b.eq            #0x44f634
    // 0x44f5b0: r0 = RouteSettings()
    //     0x44f5b0: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x44f5b4: mov             x3, x0
    // 0x44f5b8: ldur            x0, [fp, #-0x10]
    // 0x44f5bc: stur            x3, [fp, #-8]
    // 0x44f5c0: StoreField: r3->field_f = r0
    //     0x44f5c0: stur            x0, [x3, #0xf]
    // 0x44f5c4: r1 = Function '<anonymous closure>':.
    //     0x44f5c4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b938] AnonymousClosure: static (0x32c8d4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x44f5c8: ldr             x1, [x1, #0x938]
    // 0x44f5cc: r2 = Null
    //     0x44f5cc: mov             x2, NULL
    // 0x44f5d0: r0 = AllocateClosure()
    //     0x44f5d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x44f5d4: r1 = Function '<anonymous closure>':.
    //     0x44f5d4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b940] AnonymousClosure: (0x44f7c8), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] __AllOffersHomePageState&State&StoryViewMixin::openStoryView (0x44f54c)
    //     0x44f5d8: ldr             x1, [x1, #0x940]
    // 0x44f5dc: r2 = Null
    //     0x44f5dc: mov             x2, NULL
    // 0x44f5e0: stur            x0, [fp, #-0x10]
    // 0x44f5e4: r0 = AllocateClosure()
    //     0x44f5e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x44f5e8: r16 = <Object?>
    //     0x44f5e8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x44f5ec: ldur            lr, [fp, #-0x18]
    // 0x44f5f0: stp             lr, x16, [SP, #0x28]
    // 0x44f5f4: ldur            x16, [fp, #-0x20]
    // 0x44f5f8: ldur            lr, [fp, #-0x10]
    // 0x44f5fc: stp             lr, x16, [SP, #0x18]
    // 0x44f600: ldur            x16, [fp, #-0x28]
    // 0x44f604: ldur            lr, [fp, #-8]
    // 0x44f608: stp             lr, x16, [SP, #8]
    // 0x44f60c: str             x0, [SP]
    // 0x44f610: r4 = const [0x1, 0x6, 0x6, 0x4, routeSettings, 0x4, transitionBuilder, 0x5, null]
    //     0x44f610: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b948] List(9) [0x1, 0x6, 0x6, 0x4, "routeSettings", 0x4, "transitionBuilder", 0x5, Null]
    //     0x44f614: ldr             x4, [x4, #0x948]
    // 0x44f618: r0 = showGeneralDialog()
    //     0x44f618: bl              #0x44f638  ; [package:flutter/src/widgets/routes.dart] ::showGeneralDialog
    // 0x44f61c: r0 = Null
    //     0x44f61c: mov             x0, NULL
    // 0x44f620: LeaveFrame
    //     0x44f620: mov             SP, fp
    //     0x44f624: ldp             fp, lr, [SP], #0x10
    // 0x44f628: ret
    //     0x44f628: ret             
    // 0x44f62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f630: b               #0x44f570
    // 0x44f634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44f634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ScaleTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x44f7c8, size: 0xf4
    // 0x44f7c8: EnterFrame
    //     0x44f7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x44f7cc: mov             fp, SP
    // 0x44f7d0: AllocStack(0x18)
    //     0x44f7d0: sub             SP, SP, #0x18
    // 0x44f7d4: CheckStackOverflow
    //     0x44f7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f7d8: cmp             SP, x16
    //     0x44f7dc: b.ls            #0x44f8b4
    // 0x44f7e0: r1 = <double>
    //     0x44f7e0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x44f7e4: r0 = CurveTween()
    //     0x44f7e4: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x44f7e8: mov             x1, x0
    // 0x44f7ec: r0 = Instance_Cubic
    //     0x44f7ec: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x44f7f0: ldr             x0, [x0, #0x950]
    // 0x44f7f4: StoreField: r1->field_f = r0
    //     0x44f7f4: stur            x0, [x1, #0xf]
    // 0x44f7f8: ldr             x2, [fp, #0x20]
    // 0x44f7fc: r0 = animate()
    //     0x44f7fc: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x44f800: stur            x0, [fp, #-8]
    // 0x44f804: r0 = Offset()
    //     0x44f804: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x44f808: stur            x0, [fp, #-0x10]
    // 0x44f80c: StoreField: r0->field_7 = rZR
    //     0x44f80c: stur            xzr, [x0, #7]
    // 0x44f810: d0 = 0.700000
    //     0x44f810: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x44f814: ldr             d0, [x17, #0xbd8]
    // 0x44f818: StoreField: r0->field_f = d0
    //     0x44f818: stur            d0, [x0, #0xf]
    // 0x44f81c: r0 = Offset()
    //     0x44f81c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x44f820: stur            x0, [fp, #-0x18]
    // 0x44f824: StoreField: r0->field_7 = rZR
    //     0x44f824: stur            xzr, [x0, #7]
    // 0x44f828: StoreField: r0->field_f = rZR
    //     0x44f828: stur            xzr, [x0, #0xf]
    // 0x44f82c: r1 = <Offset>
    //     0x44f82c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x44f830: ldr             x1, [x1, #0x290]
    // 0x44f834: r0 = Tween()
    //     0x44f834: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x44f838: mov             x1, x0
    // 0x44f83c: ldur            x0, [fp, #-0x10]
    // 0x44f840: StoreField: r1->field_f = r0
    //     0x44f840: stur            x0, [x1, #0xf]
    // 0x44f844: ldur            x0, [fp, #-0x18]
    // 0x44f848: ArrayStore: r1[0] = r0  ; List_8
    //     0x44f848: stur            x0, [x1, #0x17]
    // 0x44f84c: ldr             x2, [fp, #0x20]
    // 0x44f850: r0 = animate()
    //     0x44f850: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x44f854: stur            x0, [fp, #-0x10]
    // 0x44f858: r0 = SlideTransition()
    //     0x44f858: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x44f85c: mov             x1, x0
    // 0x44f860: r0 = true
    //     0x44f860: add             x0, NULL, #0x20  ; true
    // 0x44f864: stur            x1, [fp, #-0x18]
    // 0x44f868: StoreField: r1->field_1f = r0
    //     0x44f868: stur            x0, [x1, #0x1f]
    // 0x44f86c: ldr             x0, [fp, #0x10]
    // 0x44f870: StoreField: r1->field_27 = r0
    //     0x44f870: stur            x0, [x1, #0x27]
    // 0x44f874: ldur            x0, [fp, #-0x10]
    // 0x44f878: StoreField: r1->field_f = r0
    //     0x44f878: stur            x0, [x1, #0xf]
    // 0x44f87c: r0 = ScaleTransition()
    //     0x44f87c: bl              #0x2e9e84  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x38)
    // 0x44f880: r1 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static.
    //     0x44f880: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b958] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static. (0x23d0e949e90)
    //     0x44f884: ldr             x1, [x1, #0x958]
    // 0x44f888: ArrayStore: r0[0] = r1  ; List_8
    //     0x44f888: stur            x1, [x0, #0x17]
    // 0x44f88c: r1 = Instance_Alignment
    //     0x44f88c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x44f890: ldr             x1, [x1, #0x6d8]
    // 0x44f894: StoreField: r0->field_1f = r1
    //     0x44f894: stur            x1, [x0, #0x1f]
    // 0x44f898: ldur            x1, [fp, #-0x18]
    // 0x44f89c: StoreField: r0->field_2f = r1
    //     0x44f89c: stur            x1, [x0, #0x2f]
    // 0x44f8a0: ldur            x1, [fp, #-8]
    // 0x44f8a4: StoreField: r0->field_f = r1
    //     0x44f8a4: stur            x1, [x0, #0xf]
    // 0x44f8a8: LeaveFrame
    //     0x44f8a8: mov             SP, fp
    //     0x44f8ac: ldp             fp, lr, [SP], #0x10
    // 0x44f8b0: ret
    //     0x44f8b0: ret             
    // 0x44f8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f8b8: b               #0x44f7e0
  }
}

// class id: 6707, size: 0x78, field offset: 0x20
class _AllOffersHomePageState extends __AllOffersHomePageState&State&StoryViewMixin {

  late AllOffersBloc _allOffersBloc; // offset: 0x48
  late List<HomeItem> _offers; // offset: 0x60
  late List<OfferCategory> _categories; // offset: 0x58
  late int _sliderTImeInterval; // offset: 0x70
  late List<HomeItem> _promoBanners; // offset: 0x50

  [closure] void _onCategorySelected(dynamic, OfferCategory) {
    // ** addr: 0x44c928, size: 0x38
    // 0x44c928: EnterFrame
    //     0x44c928: stp             fp, lr, [SP, #-0x10]!
    //     0x44c92c: mov             fp, SP
    // 0x44c930: ldr             x0, [fp, #0x18]
    // 0x44c934: LoadField: r1 = r0->field_27
    //     0x44c934: ldur            x1, [x0, #0x27]
    // 0x44c938: CheckStackOverflow
    //     0x44c938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c93c: cmp             SP, x16
    //     0x44c940: b.ls            #0x44c958
    // 0x44c944: ldr             x2, [fp, #0x10]
    // 0x44c948: r0 = _onCategorySelected()
    //     0x44c948: bl              #0x44c960  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_onCategorySelected
    // 0x44c94c: LeaveFrame
    //     0x44c94c: mov             SP, fp
    //     0x44c950: ldp             fp, lr, [SP], #0x10
    // 0x44c954: ret
    //     0x44c954: ret             
    // 0x44c958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c95c: b               #0x44c944
  }
  _ _onCategorySelected(/* No info */) {
    // ** addr: 0x44c960, size: 0x168
    // 0x44c960: EnterFrame
    //     0x44c960: stp             fp, lr, [SP, #-0x10]!
    //     0x44c964: mov             fp, SP
    // 0x44c968: AllocStack(0x28)
    //     0x44c968: sub             SP, SP, #0x28
    // 0x44c96c: SetupParameters(_AllOffersHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x44c96c: mov             x0, x2
    //     0x44c970: stur            x1, [fp, #-8]
    //     0x44c974: stur            x2, [fp, #-0x10]
    // 0x44c978: CheckStackOverflow
    //     0x44c978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c97c: cmp             SP, x16
    //     0x44c980: b.ls            #0x44cab4
    // 0x44c984: r1 = 1
    //     0x44c984: movz            x1, #0x1
    // 0x44c988: r0 = AllocateContext()
    //     0x44c988: bl              #0x136de9c  ; AllocateContextStub
    // 0x44c98c: mov             x3, x0
    // 0x44c990: ldur            x0, [fp, #-8]
    // 0x44c994: stur            x3, [fp, #-0x18]
    // 0x44c998: ArrayStore: r3[0] = r0  ; List_8
    //     0x44c998: stur            x0, [x3, #0x17]
    // 0x44c99c: ldur            x4, [fp, #-0x10]
    // 0x44c9a0: LoadField: r1 = r4->field_7
    //     0x44c9a0: ldur            x1, [x4, #7]
    // 0x44c9a4: str             x1, [SP]
    // 0x44c9a8: mov             x1, x0
    // 0x44c9ac: r2 = "OfferCategoryTapEvent"
    //     0x44c9ac: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6ba50] "OfferCategoryTapEvent"
    //     0x44c9b0: ldr             x2, [x2, #0xa50]
    // 0x44c9b4: r4 = const [0, 0x3, 0x1, 0x2, selectedCategoryId, 0x2, null]
    //     0x44c9b4: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6ba58] List(7) [0, 0x3, 0x1, 0x2, "selectedCategoryId", 0x2, Null]
    //     0x44c9b8: ldr             x4, [x4, #0xa58]
    // 0x44c9bc: r0 = _handleOfferRevampEventStream()
    //     0x44c9bc: bl              #0x44caf8  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_handleOfferRevampEventStream
    // 0x44c9c0: ldur            x0, [fp, #-0x10]
    // 0x44c9c4: ldur            x3, [fp, #-8]
    // 0x44c9c8: stur            x0, [x3, #0x3f]
    // 0x44c9cc: ldurb           w16, [x3, #-1]
    // 0x44c9d0: ldurb           w17, [x0, #-1]
    // 0x44c9d4: and             x16, x17, x16, lsr #2
    // 0x44c9d8: tst             x16, HEAP, lsr #32
    // 0x44c9dc: b.eq            #0x44c9e4
    // 0x44c9e0: r0 = WriteBarrierWrappers()
    //     0x44c9e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x44c9e4: LoadField: r0 = r3->field_5f
    //     0x44c9e4: ldur            x0, [x3, #0x5f]
    // 0x44c9e8: r16 = Sentinel
    //     0x44c9e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44c9ec: cmp             x0, x16
    // 0x44c9f0: b.eq            #0x44cabc
    // 0x44c9f4: ldur            x2, [fp, #-0x18]
    // 0x44c9f8: stur            x0, [fp, #-0x10]
    // 0x44c9fc: r1 = Function '<anonymous closure>':.
    //     0x44c9fc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba60] AnonymousClosure: (0x44ce2c), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_onCategorySelected (0x44c960)
    //     0x44ca00: ldr             x1, [x1, #0xa60]
    // 0x44ca04: r0 = AllocateClosure()
    //     0x44ca04: bl              #0x136e268  ; AllocateClosureStub
    // 0x44ca08: ldur            x1, [fp, #-0x10]
    // 0x44ca0c: mov             x2, x0
    // 0x44ca10: r0 = where()
    //     0x44ca10: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x44ca14: LoadField: r1 = r0->field_7
    //     0x44ca14: ldur            x1, [x0, #7]
    // 0x44ca18: mov             x2, x0
    // 0x44ca1c: r0 = _GrowableList.of()
    //     0x44ca1c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x44ca20: mov             x3, x0
    // 0x44ca24: ldur            x2, [fp, #-8]
    // 0x44ca28: stur            x3, [fp, #-0x18]
    // 0x44ca2c: stur            x0, [x2, #0x67]
    // 0x44ca30: ldurb           w16, [x2, #-1]
    // 0x44ca34: ldurb           w17, [x0, #-1]
    // 0x44ca38: and             x16, x17, x16, lsr #2
    // 0x44ca3c: tst             x16, HEAP, lsr #32
    // 0x44ca40: b.eq            #0x44ca48
    // 0x44ca44: r0 = WriteBarrierWrappers()
    //     0x44ca44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x44ca48: LoadField: r0 = r2->field_37
    //     0x44ca48: ldur            x0, [x2, #0x37]
    // 0x44ca4c: stur            x0, [fp, #-0x10]
    // 0x44ca50: r1 = <ShowAbleOffers>
    //     0x44ca50: add             x1, PP, #0x48, lsl #12  ; [pp+0x48120] TypeArguments: <ShowAbleOffers>
    //     0x44ca54: ldr             x1, [x1, #0x120]
    // 0x44ca58: r0 = _StreamSinkWrapper()
    //     0x44ca58: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x44ca5c: mov             x1, x0
    // 0x44ca60: ldur            x0, [fp, #-0x10]
    // 0x44ca64: stur            x1, [fp, #-0x20]
    // 0x44ca68: StoreField: r1->field_f = r0
    //     0x44ca68: stur            x0, [x1, #0xf]
    // 0x44ca6c: ldur            x0, [fp, #-8]
    // 0x44ca70: LoadField: r2 = r0->field_3f
    //     0x44ca70: ldur            x2, [x0, #0x3f]
    // 0x44ca74: stur            x2, [fp, #-0x10]
    // 0x44ca78: r0 = ShowAbleOffers()
    //     0x44ca78: bl              #0x44cac8  ; AllocateShowAbleOffersStub -> ShowAbleOffers (size=0x20)
    // 0x44ca7c: mov             x1, x0
    // 0x44ca80: ldur            x0, [fp, #-0x18]
    // 0x44ca84: StoreField: r1->field_7 = r0
    //     0x44ca84: stur            x0, [x1, #7]
    // 0x44ca88: r0 = true
    //     0x44ca88: add             x0, NULL, #0x20  ; true
    // 0x44ca8c: StoreField: r1->field_f = r0
    //     0x44ca8c: stur            x0, [x1, #0xf]
    // 0x44ca90: ldur            x0, [fp, #-0x10]
    // 0x44ca94: ArrayStore: r1[0] = r0  ; List_8
    //     0x44ca94: stur            x0, [x1, #0x17]
    // 0x44ca98: mov             x2, x1
    // 0x44ca9c: ldur            x1, [fp, #-0x20]
    // 0x44caa0: r0 = add()
    //     0x44caa0: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x44caa4: r0 = Null
    //     0x44caa4: mov             x0, NULL
    // 0x44caa8: LeaveFrame
    //     0x44caa8: mov             SP, fp
    //     0x44caac: ldp             fp, lr, [SP], #0x10
    // 0x44cab0: ret
    //     0x44cab0: ret             
    // 0x44cab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44cab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44cab8: b               #0x44c984
    // 0x44cabc: r9 = _offers
    //     0x44cabc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b890] Field <_AllOffersHomePageState@3008065728._offers@3008065728>: late (offset: 0x60)
    //     0x44cac0: ldr             x9, [x9, #0x890]
    // 0x44cac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44cac4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleOfferRevampEventStream(/* No info */) {
    // ** addr: 0x44caf8, size: 0x274
    // 0x44caf8: EnterFrame
    //     0x44caf8: stp             fp, lr, [SP, #-0x10]!
    //     0x44cafc: mov             fp, SP
    // 0x44cb00: AllocStack(0x40)
    //     0x44cb00: sub             SP, SP, #0x40
    // 0x44cb04: mov             x3, x2
    // 0x44cb08: stur            x2, [fp, #-0x20]
    // 0x44cb0c: LoadField: r0 = r4->field_1f
    //     0x44cb0c: ldur            x0, [x4, #0x1f]
    // 0x44cb10: LoadField: r1 = r4->field_37
    //     0x44cb10: ldur            x1, [x4, #0x37]
    // 0x44cb14: r16 = "itemId"
    //     0x44cb14: add             x16, PP, #0x21, lsl #12  ; [pp+0x21888] "itemId"
    //     0x44cb18: ldr             x16, [x16, #0x888]
    // 0x44cb1c: cmp             x1, x16
    // 0x44cb20: b.ne            #0x44cb40
    // 0x44cb24: LoadField: r1 = r4->field_3f
    //     0x44cb24: ldur            x1, [x4, #0x3f]
    // 0x44cb28: sub             x2, x0, x1
    // 0x44cb2c: add             x1, fp, x2, lsl #2
    // 0x44cb30: ldr             x1, [x1, #8]
    // 0x44cb34: mov             x2, x1
    // 0x44cb38: r1 = 1
    //     0x44cb38: movz            x1, #0x1
    // 0x44cb3c: b               #0x44cb48
    // 0x44cb40: r2 = Null
    //     0x44cb40: mov             x2, NULL
    // 0x44cb44: r1 = 0
    //     0x44cb44: movz            x1, #0
    // 0x44cb48: stur            x2, [fp, #-0x18]
    // 0x44cb4c: lsl             x5, x1, #1
    // 0x44cb50: lsl             x6, x5, #1
    // 0x44cb54: add             x7, x6, #8
    // 0x44cb58: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x44cb58: add             x16, x4, x7, lsl #2
    //     0x44cb5c: ldur            x8, [x16, #0x17]
    // 0x44cb60: r16 = "keyword"
    //     0x44cb60: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x44cb64: ldr             x16, [x16, #0x968]
    // 0x44cb68: cmp             x8, x16
    // 0x44cb6c: b.ne            #0x44cb9c
    // 0x44cb70: add             x1, x6, #0xa
    // 0x44cb74: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x44cb74: add             x16, x4, x1, lsl #2
    //     0x44cb78: ldur            x6, [x16, #0x17]
    // 0x44cb7c: sub             x1, x0, x6
    // 0x44cb80: add             x6, fp, x1, lsl #2
    // 0x44cb84: ldr             x6, [x6, #8]
    // 0x44cb88: add             x1, x5, #2
    // 0x44cb8c: asr             x5, x1, #1
    // 0x44cb90: mov             x1, x5
    // 0x44cb94: mov             x5, x6
    // 0x44cb98: b               #0x44cba0
    // 0x44cb9c: r5 = ""
    //     0x44cb9c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x44cba0: stur            x5, [fp, #-0x10]
    // 0x44cba4: lsl             x6, x1, #1
    // 0x44cba8: lsl             x1, x6, #1
    // 0x44cbac: add             x6, x1, #8
    // 0x44cbb0: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x44cbb0: add             x16, x4, x6, lsl #2
    //     0x44cbb4: ldur            x7, [x16, #0x17]
    // 0x44cbb8: r16 = "selectedCategoryId"
    //     0x44cbb8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b970] "selectedCategoryId"
    //     0x44cbbc: ldr             x16, [x16, #0x970]
    // 0x44cbc0: cmp             x7, x16
    // 0x44cbc4: b.ne            #0x44cbe4
    // 0x44cbc8: add             x6, x1, #0xa
    // 0x44cbcc: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x44cbcc: add             x16, x4, x6, lsl #2
    //     0x44cbd0: ldur            x1, [x16, #0x17]
    // 0x44cbd4: sub             x4, x0, x1
    // 0x44cbd8: add             x0, fp, x4, lsl #2
    // 0x44cbdc: ldr             x0, [x0, #8]
    // 0x44cbe0: b               #0x44cbe8
    // 0x44cbe4: r0 = ""
    //     0x44cbe4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x44cbe8: stur            x0, [fp, #-8]
    // 0x44cbec: CheckStackOverflow
    //     0x44cbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44cbf0: cmp             SP, x16
    //     0x44cbf4: b.ls            #0x44cd64
    // 0x44cbf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44cbfc: ldr             x0, [x0, #0x2a98]
    // 0x44cc00: r16 = Sentinel
    //     0x44cc00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44cc04: cmp             x0, x16
    // 0x44cc08: b.ne            #0x44cc18
    // 0x44cc0c: r2 = sl
    //     0x44cc0c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x44cc10: ldr             x2, [x2, #0x478]
    // 0x44cc14: r0 = InitLateStaticField()
    //     0x44cc14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x44cc18: r16 = <AppStateBloc>
    //     0x44cc18: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x44cc1c: ldr             x16, [x16, #0xa60]
    // 0x44cc20: stp             x0, x16, [SP]
    // 0x44cc24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44cc24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44cc28: r0 = call()
    //     0x44cc28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x44cc2c: LoadField: r1 = r0->field_97
    //     0x44cc2c: ldur            x1, [x0, #0x97]
    // 0x44cc30: stur            x1, [fp, #-0x28]
    // 0x44cc34: cmp             x1, NULL
    // 0x44cc38: b.eq            #0x44cd54
    // 0x44cc3c: ldur            x3, [fp, #-0x18]
    // 0x44cc40: r16 = <String, dynamic>
    //     0x44cc40: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x44cc44: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x44cc48: stp             lr, x16, [SP]
    // 0x44cc4c: r0 = Map._fromLiteral()
    //     0x44cc4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x44cc50: r1 = _ConstMap len:4
    //     0x44cc50: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b978] Map<OfferRevampScreen, String>(4)
    //     0x44cc54: ldr             x1, [x1, #0x978]
    // 0x44cc58: r2 = Instance_OfferRevampScreen
    //     0x44cc58: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b980] Obj!OfferRevampScreen@14516f71
    //     0x44cc5c: ldr             x2, [x2, #0x980]
    // 0x44cc60: stur            x0, [fp, #-0x30]
    // 0x44cc64: r0 = []()
    //     0x44cc64: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x44cc68: ldur            x4, [fp, #-0x30]
    // 0x44cc6c: r1 = LoadClassIdInstr(r4)
    //     0x44cc6c: ldur            x1, [x4, #-1]
    //     0x44cc70: ubfx            x1, x1, #0xc, #0x14
    // 0x44cc74: mov             x3, x0
    // 0x44cc78: mov             x0, x1
    // 0x44cc7c: mov             x1, x4
    // 0x44cc80: r2 = "screenName"
    //     0x44cc80: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x44cc84: ldr             x2, [x2, #0x498]
    // 0x44cc88: r0 = GDT[cid_x0 + -0xfff]()
    //     0x44cc88: sub             lr, x0, #0xfff
    //     0x44cc8c: ldr             lr, [x21, lr, lsl #3]
    //     0x44cc90: blr             lr
    // 0x44cc94: ldur            x4, [fp, #-0x30]
    // 0x44cc98: r0 = LoadClassIdInstr(r4)
    //     0x44cc98: ldur            x0, [x4, #-1]
    //     0x44cc9c: ubfx            x0, x0, #0xc, #0x14
    // 0x44cca0: mov             x1, x4
    // 0x44cca4: ldur            x3, [fp, #-0x20]
    // 0x44cca8: r2 = "action"
    //     0x44cca8: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x44ccac: r0 = GDT[cid_x0 + -0xfff]()
    //     0x44ccac: sub             lr, x0, #0xfff
    //     0x44ccb0: ldr             lr, [x21, lr, lsl #3]
    //     0x44ccb4: blr             lr
    // 0x44ccb8: ldur            x3, [fp, #-0x18]
    // 0x44ccbc: cmp             x3, NULL
    // 0x44ccc0: b.eq            #0x44cce8
    // 0x44ccc4: ldur            x4, [fp, #-0x30]
    // 0x44ccc8: r0 = LoadClassIdInstr(r4)
    //     0x44ccc8: ldur            x0, [x4, #-1]
    //     0x44cccc: ubfx            x0, x0, #0xc, #0x14
    // 0x44ccd0: mov             x1, x4
    // 0x44ccd4: r2 = "itemId"
    //     0x44ccd4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21888] "itemId"
    //     0x44ccd8: ldr             x2, [x2, #0x888]
    // 0x44ccdc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x44ccdc: sub             lr, x0, #0xfff
    //     0x44cce0: ldr             lr, [x21, lr, lsl #3]
    //     0x44cce4: blr             lr
    // 0x44cce8: ldur            x3, [fp, #-8]
    // 0x44ccec: LoadField: r0 = r3->field_7
    //     0x44ccec: ldur            x0, [x3, #7]
    // 0x44ccf0: cbz             x0, #0x44cd18
    // 0x44ccf4: ldur            x4, [fp, #-0x30]
    // 0x44ccf8: r0 = LoadClassIdInstr(r4)
    //     0x44ccf8: ldur            x0, [x4, #-1]
    //     0x44ccfc: ubfx            x0, x0, #0xc, #0x14
    // 0x44cd00: mov             x1, x4
    // 0x44cd04: r2 = "selectedCategoryId"
    //     0x44cd04: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b970] "selectedCategoryId"
    //     0x44cd08: ldr             x2, [x2, #0x970]
    // 0x44cd0c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x44cd0c: sub             lr, x0, #0xfff
    //     0x44cd10: ldr             lr, [x21, lr, lsl #3]
    //     0x44cd14: blr             lr
    // 0x44cd18: ldur            x3, [fp, #-0x10]
    // 0x44cd1c: LoadField: r0 = r3->field_7
    //     0x44cd1c: ldur            x0, [x3, #7]
    // 0x44cd20: cbz             x0, #0x44cd48
    // 0x44cd24: ldur            x4, [fp, #-0x30]
    // 0x44cd28: r0 = LoadClassIdInstr(r4)
    //     0x44cd28: ldur            x0, [x4, #-1]
    //     0x44cd2c: ubfx            x0, x0, #0xc, #0x14
    // 0x44cd30: mov             x1, x4
    // 0x44cd34: r2 = "keyword"
    //     0x44cd34: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x44cd38: ldr             x2, [x2, #0x968]
    // 0x44cd3c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x44cd3c: sub             lr, x0, #0xfff
    //     0x44cd40: ldr             lr, [x21, lr, lsl #3]
    //     0x44cd44: blr             lr
    // 0x44cd48: ldur            x1, [fp, #-0x28]
    // 0x44cd4c: ldur            x2, [fp, #-0x30]
    // 0x44cd50: r0 = trackOfferRevampEvents()
    //     0x44cd50: bl              #0x44cd6c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackOfferRevampEvents
    // 0x44cd54: r0 = Null
    //     0x44cd54: mov             x0, NULL
    // 0x44cd58: LeaveFrame
    //     0x44cd58: mov             SP, fp
    //     0x44cd5c: ldp             fp, lr, [SP], #0x10
    // 0x44cd60: ret
    //     0x44cd60: ret             
    // 0x44cd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44cd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44cd68: b               #0x44cbf8
  }
  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x44ce2c, size: 0x88
    // 0x44ce2c: EnterFrame
    //     0x44ce2c: stp             fp, lr, [SP, #-0x10]!
    //     0x44ce30: mov             fp, SP
    // 0x44ce34: AllocStack(0x10)
    //     0x44ce34: sub             SP, SP, #0x10
    // 0x44ce38: ldr             x0, [fp, #0x18]
    // 0x44ce3c: LoadField: r1 = r0->field_27
    //     0x44ce3c: ldur            x1, [x0, #0x27]
    // 0x44ce40: CheckStackOverflow
    //     0x44ce40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ce44: cmp             SP, x16
    //     0x44ce48: b.ls            #0x44cea4
    // 0x44ce4c: ldr             x0, [fp, #0x10]
    // 0x44ce50: LoadField: r2 = r0->field_a7
    //     0x44ce50: ldur            x2, [x0, #0xa7]
    // 0x44ce54: cmp             x2, NULL
    // 0x44ce58: b.eq            #0x44ceac
    // 0x44ce5c: LoadField: r0 = r2->field_2f
    //     0x44ce5c: ldur            x0, [x2, #0x2f]
    // 0x44ce60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x44ce60: ldur            x2, [x1, #0x17]
    // 0x44ce64: LoadField: r1 = r2->field_3f
    //     0x44ce64: ldur            x1, [x2, #0x3f]
    // 0x44ce68: cmp             x1, NULL
    // 0x44ce6c: b.eq            #0x44ceb0
    // 0x44ce70: LoadField: r2 = r1->field_7
    //     0x44ce70: ldur            x2, [x1, #7]
    // 0x44ce74: r1 = LoadClassIdInstr(r0)
    //     0x44ce74: ldur            x1, [x0, #-1]
    //     0x44ce78: ubfx            x1, x1, #0xc, #0x14
    // 0x44ce7c: stp             x2, x0, [SP]
    // 0x44ce80: mov             x0, x1
    // 0x44ce84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x44ce84: movz            x17, #0x4c28
    //     0x44ce88: movk            x17, #0x1, lsl #16
    //     0x44ce8c: add             lr, x0, x17
    //     0x44ce90: ldr             lr, [x21, lr, lsl #3]
    //     0x44ce94: blr             lr
    // 0x44ce98: LeaveFrame
    //     0x44ce98: mov             SP, fp
    //     0x44ce9c: ldp             fp, lr, [SP], #0x10
    // 0x44cea0: ret
    //     0x44cea0: ret             
    // 0x44cea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44cea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44cea8: b               #0x44ce4c
    // 0x44ceac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44ceac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44ceb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44ceb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x44de24, size: 0x158
    // 0x44de24: EnterFrame
    //     0x44de24: stp             fp, lr, [SP, #-0x10]!
    //     0x44de28: mov             fp, SP
    // 0x44de2c: AllocStack(0x28)
    //     0x44de2c: sub             SP, SP, #0x28
    // 0x44de30: SetupParameters(_AllOffersHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x44de30: stur            x1, [fp, #-8]
    // 0x44de34: CheckStackOverflow
    //     0x44de34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44de38: cmp             SP, x16
    //     0x44de3c: b.ls            #0x44df68
    // 0x44de40: r1 = 1
    //     0x44de40: movz            x1, #0x1
    // 0x44de44: r0 = AllocateContext()
    //     0x44de44: bl              #0x136de9c  ; AllocateContextStub
    // 0x44de48: mov             x1, x0
    // 0x44de4c: ldur            x0, [fp, #-8]
    // 0x44de50: stur            x1, [fp, #-0x10]
    // 0x44de54: ArrayStore: r1[0] = r0  ; List_8
    //     0x44de54: stur            x0, [x1, #0x17]
    // 0x44de58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44de5c: ldr             x0, [x0, #0x2ed8]
    // 0x44de60: r16 = Sentinel
    //     0x44de60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44de64: cmp             x0, x16
    // 0x44de68: b.ne            #0x44de78
    // 0x44de6c: r2 = allTranslations
    //     0x44de6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x44de70: ldr             x2, [x2, #0x5f0]
    // 0x44de74: r0 = InitLateStaticField()
    //     0x44de74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x44de78: mov             x1, x0
    // 0x44de7c: r2 = "allOffers.offerTitle"
    //     0x44de7c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b868] "allOffers.offerTitle"
    //     0x44de80: ldr             x2, [x2, #0x868]
    // 0x44de84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44de84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44de88: r0 = text()
    //     0x44de88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x44de8c: mov             x3, x0
    // 0x44de90: ldur            x0, [fp, #-8]
    // 0x44de94: stur            x3, [fp, #-0x20]
    // 0x44de98: LoadField: r4 = r0->field_47
    //     0x44de98: ldur            x4, [x0, #0x47]
    // 0x44de9c: r16 = Sentinel
    //     0x44de9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44dea0: cmp             x4, x16
    // 0x44dea4: b.eq            #0x44df70
    // 0x44dea8: ldur            x2, [fp, #-0x10]
    // 0x44deac: stur            x4, [fp, #-0x18]
    // 0x44deb0: r1 = Function '<anonymous closure>':.
    //     0x44deb0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b870] AnonymousClosure: (0x44e1e8), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::build (0x44de24)
    //     0x44deb4: ldr             x1, [x1, #0x870]
    // 0x44deb8: r0 = AllocateClosure()
    //     0x44deb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x44debc: r1 = <AllOffersBloc, AllOffersState>
    //     0x44debc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b878] TypeArguments: <AllOffersBloc, AllOffersState>
    //     0x44dec0: ldr             x1, [x1, #0x878]
    // 0x44dec4: stur            x0, [fp, #-8]
    // 0x44dec8: r0 = BlocBuilder()
    //     0x44dec8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x44decc: mov             x3, x0
    // 0x44ded0: ldur            x0, [fp, #-8]
    // 0x44ded4: stur            x3, [fp, #-0x28]
    // 0x44ded8: StoreField: r3->field_27 = r0
    //     0x44ded8: stur            x0, [x3, #0x27]
    // 0x44dedc: ldur            x0, [fp, #-0x18]
    // 0x44dee0: ArrayStore: r3[0] = r0  ; List_8
    //     0x44dee0: stur            x0, [x3, #0x17]
    // 0x44dee4: ldur            x2, [fp, #-0x10]
    // 0x44dee8: r1 = Function '<anonymous closure>':.
    //     0x44dee8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b880] AnonymousClosure: (0x44df88), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::build (0x44de24)
    //     0x44deec: ldr             x1, [x1, #0x880]
    // 0x44def0: r0 = AllocateClosure()
    //     0x44def0: bl              #0x136e268  ; AllocateClosureStub
    // 0x44def4: r1 = <AllOffersBloc, AllOffersState>
    //     0x44def4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b878] TypeArguments: <AllOffersBloc, AllOffersState>
    //     0x44def8: ldr             x1, [x1, #0x878]
    // 0x44defc: stur            x0, [fp, #-8]
    // 0x44df00: r0 = BlocListener()
    //     0x44df00: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x44df04: mov             x1, x0
    // 0x44df08: ldur            x0, [fp, #-8]
    // 0x44df0c: stur            x1, [fp, #-0x10]
    // 0x44df10: StoreField: r1->field_27 = r0
    //     0x44df10: stur            x0, [x1, #0x27]
    // 0x44df14: ldur            x0, [fp, #-0x18]
    // 0x44df18: StoreField: r1->field_1f = r0
    //     0x44df18: stur            x0, [x1, #0x1f]
    // 0x44df1c: ldur            x0, [fp, #-0x28]
    // 0x44df20: StoreField: r1->field_f = r0
    //     0x44df20: stur            x0, [x1, #0xf]
    // 0x44df24: r0 = BaseFeatureLayout()
    //     0x44df24: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x44df28: ldur            x1, [fp, #-0x10]
    // 0x44df2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x44df2c: stur            x1, [x0, #0x17]
    // 0x44df30: ldur            x1, [fp, #-0x20]
    // 0x44df34: StoreField: r0->field_f = r1
    //     0x44df34: stur            x1, [x0, #0xf]
    // 0x44df38: r1 = false
    //     0x44df38: add             x1, NULL, #0x30  ; false
    // 0x44df3c: StoreField: r0->field_27 = r1
    //     0x44df3c: stur            x1, [x0, #0x27]
    // 0x44df40: StoreField: r0->field_2f = r1
    //     0x44df40: stur            x1, [x0, #0x2f]
    // 0x44df44: r1 = true
    //     0x44df44: add             x1, NULL, #0x20  ; true
    // 0x44df48: StoreField: r0->field_37 = r1
    //     0x44df48: stur            x1, [x0, #0x37]
    // 0x44df4c: StoreField: r0->field_3f = r1
    //     0x44df4c: stur            x1, [x0, #0x3f]
    // 0x44df50: r1 = Instance_Color
    //     0x44df50: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x44df54: ldr             x1, [x1, #0xa70]
    // 0x44df58: StoreField: r0->field_5f = r1
    //     0x44df58: stur            x1, [x0, #0x5f]
    // 0x44df5c: LeaveFrame
    //     0x44df5c: mov             SP, fp
    //     0x44df60: ldp             fp, lr, [SP], #0x10
    // 0x44df64: ret
    //     0x44df64: ret             
    // 0x44df68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44df68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44df6c: b               #0x44de40
    // 0x44df70: r9 = _allOffersBloc
    //     0x44df70: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed58] Field <_AllOffersHomePageState@3008065728._allOffersBloc@3008065728>: late (offset: 0x48)
    //     0x44df74: ldr             x9, [x9, #0xd58]
    // 0x44df78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44df78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x44df88, size: 0x214
    // 0x44df88: EnterFrame
    //     0x44df88: stp             fp, lr, [SP, #-0x10]!
    //     0x44df8c: mov             fp, SP
    // 0x44df90: AllocStack(0x20)
    //     0x44df90: sub             SP, SP, #0x20
    // 0x44df94: ldr             x0, [fp, #0x20]
    // 0x44df98: LoadField: r3 = r0->field_27
    //     0x44df98: ldur            x3, [x0, #0x27]
    // 0x44df9c: stur            x3, [fp, #-0x18]
    // 0x44dfa0: CheckStackOverflow
    //     0x44dfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44dfa4: cmp             SP, x16
    //     0x44dfa8: b.ls            #0x44e17c
    // 0x44dfac: ldr             x0, [fp, #0x10]
    // 0x44dfb0: r1 = 60
    //     0x44dfb0: movz            x1, #0x3c
    // 0x44dfb4: tbz             w0, #0, #0x44dfc0
    // 0x44dfb8: r1 = LoadClassIdInstr(r0)
    //     0x44dfb8: ldur            x1, [x0, #-1]
    //     0x44dfbc: ubfx            x1, x1, #0xc, #0x14
    // 0x44dfc0: r17 = 16533
    //     0x44dfc0: movz            x17, #0x4095
    // 0x44dfc4: cmp             x1, x17
    // 0x44dfc8: b.ne            #0x44e16c
    // 0x44dfcc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x44dfcc: ldur            x4, [x3, #0x17]
    // 0x44dfd0: stur            x4, [fp, #-0x10]
    // 0x44dfd4: LoadField: r5 = r0->field_7
    //     0x44dfd4: ldur            x5, [x0, #7]
    // 0x44dfd8: stur            x5, [fp, #-8]
    // 0x44dfdc: LoadField: r0 = r5->field_f
    //     0x44dfdc: ldur            x0, [x5, #0xf]
    // 0x44dfe0: cmp             x0, NULL
    // 0x44dfe4: b.ne            #0x44dff8
    // 0x44dfe8: r1 = <HomeItem>
    //     0x44dfe8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x44dfec: ldr             x1, [x1, #0xf78]
    // 0x44dff0: r2 = 0
    //     0x44dff0: movz            x2, #0
    // 0x44dff4: r0 = _GrowableList()
    //     0x44dff4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x44dff8: ldur            x3, [fp, #-0x18]
    // 0x44dffc: ldur            x1, [fp, #-0x10]
    // 0x44e000: ldur            x4, [fp, #-8]
    // 0x44e004: stur            x0, [x1, #0x4f]
    // 0x44e008: ldurb           w16, [x1, #-1]
    // 0x44e00c: ldurb           w17, [x0, #-1]
    // 0x44e010: and             x16, x17, x16, lsr #2
    // 0x44e014: tst             x16, HEAP, lsr #32
    // 0x44e018: b.eq            #0x44e020
    // 0x44e01c: r0 = WriteBarrierWrappers()
    //     0x44e01c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44e020: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x44e020: ldur            x0, [x3, #0x17]
    // 0x44e024: stur            x0, [fp, #-0x10]
    // 0x44e028: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x44e028: ldur            x1, [x4, #0x17]
    // 0x44e02c: cmp             x1, NULL
    // 0x44e030: b.ne            #0x44e048
    // 0x44e034: r1 = <HomeItem>
    //     0x44e034: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x44e038: ldr             x1, [x1, #0xf78]
    // 0x44e03c: r2 = 0
    //     0x44e03c: movz            x2, #0
    // 0x44e040: r0 = _GrowableList()
    //     0x44e040: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x44e044: b               #0x44e04c
    // 0x44e048: mov             x0, x1
    // 0x44e04c: ldur            x3, [fp, #-0x18]
    // 0x44e050: ldur            x4, [fp, #-8]
    // 0x44e054: ldur            x1, [fp, #-0x10]
    // 0x44e058: stur            x0, [x1, #0x5f]
    // 0x44e05c: ldurb           w16, [x1, #-1]
    // 0x44e060: ldurb           w17, [x0, #-1]
    // 0x44e064: and             x16, x17, x16, lsr #2
    // 0x44e068: tst             x16, HEAP, lsr #32
    // 0x44e06c: b.eq            #0x44e074
    // 0x44e070: r0 = WriteBarrierWrappers()
    //     0x44e070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44e074: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x44e074: ldur            x0, [x3, #0x17]
    // 0x44e078: LoadField: r5 = r0->field_5f
    //     0x44e078: ldur            x5, [x0, #0x5f]
    // 0x44e07c: r16 = Sentinel
    //     0x44e07c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44e080: cmp             x5, x16
    // 0x44e084: b.eq            #0x44e184
    // 0x44e088: stur            x5, [fp, #-0x10]
    // 0x44e08c: r1 = Function '<anonymous closure>':.
    //     0x44e08c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b888] AnonymousClosure: (0x149390), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0x44e090: ldr             x1, [x1, #0x888]
    // 0x44e094: r2 = Null
    //     0x44e094: mov             x2, NULL
    // 0x44e098: r0 = AllocateClosure()
    //     0x44e098: bl              #0x136e268  ; AllocateClosureStub
    // 0x44e09c: str             x0, [SP]
    // 0x44e0a0: ldur            x1, [fp, #-0x10]
    // 0x44e0a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x44e0a4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x44e0a8: r0 = sort()
    //     0x44e0a8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x44e0ac: ldur            x3, [fp, #-0x18]
    // 0x44e0b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x44e0b0: ldur            x4, [x3, #0x17]
    // 0x44e0b4: stur            x4, [fp, #-0x10]
    // 0x44e0b8: LoadField: r0 = r4->field_5f
    //     0x44e0b8: ldur            x0, [x4, #0x5f]
    // 0x44e0bc: r16 = Sentinel
    //     0x44e0bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44e0c0: cmp             x0, x16
    // 0x44e0c4: b.eq            #0x44e190
    // 0x44e0c8: stur            x0, [x4, #0x67]
    // 0x44e0cc: ldurb           w16, [x4, #-1]
    // 0x44e0d0: ldurb           w17, [x0, #-1]
    // 0x44e0d4: and             x16, x17, x16, lsr #2
    // 0x44e0d8: tst             x16, HEAP, lsr #32
    // 0x44e0dc: b.eq            #0x44e0e4
    // 0x44e0e0: r0 = WriteBarrierWrappers()
    //     0x44e0e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x44e0e4: ldur            x0, [fp, #-8]
    // 0x44e0e8: LoadField: r1 = r0->field_1f
    //     0x44e0e8: ldur            x1, [x0, #0x1f]
    // 0x44e0ec: cmp             x1, NULL
    // 0x44e0f0: b.ne            #0x44e108
    // 0x44e0f4: r1 = <OfferCategory>
    //     0x44e0f4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32768] TypeArguments: <OfferCategory>
    //     0x44e0f8: ldr             x1, [x1, #0x768]
    // 0x44e0fc: r2 = 0
    //     0x44e0fc: movz            x2, #0
    // 0x44e100: r0 = _GrowableList()
    //     0x44e100: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x44e104: b               #0x44e10c
    // 0x44e108: mov             x0, x1
    // 0x44e10c: ldur            x2, [fp, #-0x18]
    // 0x44e110: ldur            x4, [fp, #-8]
    // 0x44e114: ldur            x3, [fp, #-0x10]
    // 0x44e118: stur            x0, [x3, #0x57]
    // 0x44e11c: ldurb           w16, [x3, #-1]
    // 0x44e120: ldurb           w17, [x0, #-1]
    // 0x44e124: and             x16, x17, x16, lsr #2
    // 0x44e128: tst             x16, HEAP, lsr #32
    // 0x44e12c: b.eq            #0x44e134
    // 0x44e130: r0 = WriteBarrierWrappers()
    //     0x44e130: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x44e134: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x44e134: ldur            x3, [x2, #0x17]
    // 0x44e138: LoadField: r2 = r4->field_7
    //     0x44e138: ldur            x2, [x4, #7]
    // 0x44e13c: adds            x0, x2, x2
    // 0x44e140: b.vc            #0x44e14c
    // 0x44e144: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x44e144: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x44e148: StoreField: r0->field_7 = r2
    //     0x44e148: stur            x2, [x0, #7]
    // 0x44e14c: stur            x0, [x3, #0x6f]
    // 0x44e150: tbz             w0, #0, #0x44e16c
    // 0x44e154: ldurb           w16, [x3, #-1]
    // 0x44e158: ldurb           w17, [x0, #-1]
    // 0x44e15c: and             x16, x17, x16, lsr #2
    // 0x44e160: tst             x16, HEAP, lsr #32
    // 0x44e164: b.eq            #0x44e16c
    // 0x44e168: r0 = WriteBarrierWrappers()
    //     0x44e168: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x44e16c: r0 = Null
    //     0x44e16c: mov             x0, NULL
    // 0x44e170: LeaveFrame
    //     0x44e170: mov             SP, fp
    //     0x44e174: ldp             fp, lr, [SP], #0x10
    // 0x44e178: ret
    //     0x44e178: ret             
    // 0x44e17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e180: b               #0x44dfac
    // 0x44e184: r9 = _offers
    //     0x44e184: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b890] Field <_AllOffersHomePageState@3008065728._offers@3008065728>: late (offset: 0x60)
    //     0x44e188: ldr             x9, [x9, #0x890]
    // 0x44e18c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44e18c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x44e190: r9 = _offers
    //     0x44e190: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b890] Field <_AllOffersHomePageState@3008065728._offers@3008065728>: late (offset: 0x60)
    //     0x44e194: ldr             x9, [x9, #0x890]
    // 0x44e198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44e198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x44e1e8, size: 0x370
    // 0x44e1e8: EnterFrame
    //     0x44e1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x44e1ec: mov             fp, SP
    // 0x44e1f0: AllocStack(0x50)
    //     0x44e1f0: sub             SP, SP, #0x50
    // 0x44e1f4: ldr             x0, [fp, #0x20]
    // 0x44e1f8: LoadField: r2 = r0->field_27
    //     0x44e1f8: ldur            x2, [x0, #0x27]
    // 0x44e1fc: stur            x2, [fp, #-8]
    // 0x44e200: CheckStackOverflow
    //     0x44e200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e204: cmp             SP, x16
    //     0x44e208: b.ls            #0x44e51c
    // 0x44e20c: ldr             x0, [fp, #0x10]
    // 0x44e210: r1 = 60
    //     0x44e210: movz            x1, #0x3c
    // 0x44e214: tbz             w0, #0, #0x44e220
    // 0x44e218: r1 = LoadClassIdInstr(r0)
    //     0x44e218: ldur            x1, [x0, #-1]
    //     0x44e21c: ubfx            x1, x1, #0xc, #0x14
    // 0x44e220: r17 = 16533
    //     0x44e220: movz            x17, #0x4095
    // 0x44e224: cmp             x1, x17
    // 0x44e228: b.ne            #0x44e33c
    // 0x44e22c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x44e22c: ldur            x1, [x2, #0x17]
    // 0x44e230: r0 = _searchField()
    //     0x44e230: bl              #0x450d6c  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_searchField
    // 0x44e234: stur            x0, [fp, #-0x10]
    // 0x44e238: r0 = SizedBox()
    //     0x44e238: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x44e23c: mov             x2, x0
    // 0x44e240: r0 = 15.000000
    //     0x44e240: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x44e244: ldr             x0, [x0, #0xba8]
    // 0x44e248: stur            x2, [fp, #-0x18]
    // 0x44e24c: StoreField: r2->field_1f = r0
    //     0x44e24c: stur            x0, [x2, #0x1f]
    // 0x44e250: ldur            x0, [fp, #-8]
    // 0x44e254: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44e254: ldur            x1, [x0, #0x17]
    // 0x44e258: r0 = _body()
    //     0x44e258: bl              #0x44e57c  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_body
    // 0x44e25c: r1 = <FlexParentData>
    //     0x44e25c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x44e260: ldr             x1, [x1, #0x498]
    // 0x44e264: stur            x0, [fp, #-0x20]
    // 0x44e268: r0 = Expanded()
    //     0x44e268: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x44e26c: mov             x3, x0
    // 0x44e270: r0 = 1
    //     0x44e270: movz            x0, #0x1
    // 0x44e274: stur            x3, [fp, #-0x28]
    // 0x44e278: StoreField: r3->field_1f = r0
    //     0x44e278: stur            x0, [x3, #0x1f]
    // 0x44e27c: r0 = Instance_FlexFit
    //     0x44e27c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x44e280: ldr             x0, [x0, #0xe78]
    // 0x44e284: StoreField: r3->field_27 = r0
    //     0x44e284: stur            x0, [x3, #0x27]
    // 0x44e288: ldur            x0, [fp, #-0x20]
    // 0x44e28c: StoreField: r3->field_f = r0
    //     0x44e28c: stur            x0, [x3, #0xf]
    // 0x44e290: r1 = Null
    //     0x44e290: mov             x1, NULL
    // 0x44e294: r2 = 6
    //     0x44e294: movz            x2, #0x6
    // 0x44e298: r0 = AllocateArray()
    //     0x44e298: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44e29c: mov             x2, x0
    // 0x44e2a0: ldur            x0, [fp, #-0x10]
    // 0x44e2a4: stur            x2, [fp, #-0x20]
    // 0x44e2a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x44e2a8: stur            x0, [x2, #0x17]
    // 0x44e2ac: ldur            x0, [fp, #-0x18]
    // 0x44e2b0: StoreField: r2->field_1f = r0
    //     0x44e2b0: stur            x0, [x2, #0x1f]
    // 0x44e2b4: ldur            x0, [fp, #-0x28]
    // 0x44e2b8: StoreField: r2->field_27 = r0
    //     0x44e2b8: stur            x0, [x2, #0x27]
    // 0x44e2bc: r1 = <Widget>
    //     0x44e2bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x44e2c0: r0 = AllocateGrowableArray()
    //     0x44e2c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44e2c4: mov             x1, x0
    // 0x44e2c8: ldur            x0, [fp, #-0x20]
    // 0x44e2cc: stur            x1, [fp, #-0x10]
    // 0x44e2d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x44e2d0: stur            x0, [x1, #0x17]
    // 0x44e2d4: r0 = 6
    //     0x44e2d4: movz            x0, #0x6
    // 0x44e2d8: StoreField: r1->field_f = r0
    //     0x44e2d8: stur            x0, [x1, #0xf]
    // 0x44e2dc: r0 = Column()
    //     0x44e2dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x44e2e0: r2 = Instance_Axis
    //     0x44e2e0: ldr             x2, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44e2e4: ArrayStore: r0[0] = r2  ; List_8
    //     0x44e2e4: stur            x2, [x0, #0x17]
    // 0x44e2e8: r1 = Instance_MainAxisAlignment
    //     0x44e2e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x44e2ec: ldr             x1, [x1, #0x460]
    // 0x44e2f0: StoreField: r0->field_1f = r1
    //     0x44e2f0: stur            x1, [x0, #0x1f]
    // 0x44e2f4: r1 = Instance_MainAxisSize
    //     0x44e2f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x44e2f8: ldr             x1, [x1, #0x468]
    // 0x44e2fc: StoreField: r0->field_27 = r1
    //     0x44e2fc: stur            x1, [x0, #0x27]
    // 0x44e300: r1 = Instance_CrossAxisAlignment
    //     0x44e300: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x44e304: ldr             x1, [x1, #0x470]
    // 0x44e308: StoreField: r0->field_2f = r1
    //     0x44e308: stur            x1, [x0, #0x2f]
    // 0x44e30c: r1 = Instance_VerticalDirection
    //     0x44e30c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44e310: ldr             x1, [x1, #0x478]
    // 0x44e314: StoreField: r0->field_3f = r1
    //     0x44e314: stur            x1, [x0, #0x3f]
    // 0x44e318: r1 = Instance_Clip
    //     0x44e318: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x44e31c: ldr             x1, [x1, #0x480]
    // 0x44e320: StoreField: r0->field_4f = r1
    //     0x44e320: stur            x1, [x0, #0x4f]
    // 0x44e324: StoreField: r0->field_57 = rZR
    //     0x44e324: stur            xzr, [x0, #0x57]
    // 0x44e328: ldur            x1, [fp, #-0x10]
    // 0x44e32c: StoreField: r0->field_f = r1
    //     0x44e32c: stur            x1, [x0, #0xf]
    // 0x44e330: LeaveFrame
    //     0x44e330: mov             SP, fp
    //     0x44e334: ldp             fp, lr, [SP], #0x10
    // 0x44e338: ret
    //     0x44e338: ret             
    // 0x44e33c: mov             x0, x2
    // 0x44e340: r2 = Instance_Axis
    //     0x44e340: ldr             x2, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44e344: r17 = 16532
    //     0x44e344: movz            x17, #0x4094
    // 0x44e348: cmp             x1, x17
    // 0x44e34c: b.ne            #0x44e4f8
    // 0x44e350: ldr             x1, [fp, #0x18]
    // 0x44e354: r0 = sizeOf()
    //     0x44e354: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x44e358: LoadField: d0 = r0->field_f
    //     0x44e358: ldur            d0, [x0, #0xf]
    // 0x44e35c: ldr             x1, [fp, #0x18]
    // 0x44e360: stur            d0, [fp, #-0x30]
    // 0x44e364: r0 = sizeOf()
    //     0x44e364: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x44e368: LoadField: d0 = r0->field_7
    //     0x44e368: ldur            d0, [x0, #7]
    // 0x44e36c: stur            d0, [fp, #-0x38]
    // 0x44e370: r0 = AllOffersLoadFailedPage()
    //     0x44e370: bl              #0x44e570  ; AllocateAllOffersLoadFailedPageStub -> AllOffersLoadFailedPage (size=0x20)
    // 0x44e374: mov             x1, x0
    // 0x44e378: r0 = "assets/fallback_tile_image_hdpi.png"
    //     0x44e378: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e88] "assets/fallback_tile_image_hdpi.png"
    //     0x44e37c: ldr             x0, [x0, #0xe88]
    // 0x44e380: stur            x1, [fp, #-0x20]
    // 0x44e384: StoreField: r1->field_f = r0
    //     0x44e384: stur            x0, [x1, #0xf]
    // 0x44e388: r0 = "assets/home/doubleDownArrow.png"
    //     0x44e388: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b898] "assets/home/doubleDownArrow.png"
    //     0x44e38c: ldr             x0, [x0, #0x898]
    // 0x44e390: ArrayStore: r1[0] = r0  ; List_8
    //     0x44e390: stur            x0, [x1, #0x17]
    // 0x44e394: ldur            d0, [fp, #-0x30]
    // 0x44e398: r0 = inline_Allocate_Double()
    //     0x44e398: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x44e39c: add             x0, x0, #0x10
    //     0x44e3a0: cmp             x2, x0
    //     0x44e3a4: b.ls            #0x44e524
    //     0x44e3a8: str             x0, [THR, #0x58]  ; THR::top
    //     0x44e3ac: sub             x0, x0, #0xf
    //     0x44e3b0: movz            x2, #0xe15c
    //     0x44e3b4: movk            x2, #0x3, lsl #16
    //     0x44e3b8: stur            x2, [x0, #-1]
    // 0x44e3bc: dmb             ish
    // 0x44e3c0: StoreField: r0->field_7 = d0
    //     0x44e3c0: stur            d0, [x0, #7]
    // 0x44e3c4: ldur            d0, [fp, #-0x38]
    // 0x44e3c8: stur            x0, [fp, #-0x18]
    // 0x44e3cc: r2 = inline_Allocate_Double()
    //     0x44e3cc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x44e3d0: add             x2, x2, #0x10
    //     0x44e3d4: cmp             x3, x2
    //     0x44e3d8: b.ls            #0x44e53c
    //     0x44e3dc: str             x2, [THR, #0x58]  ; THR::top
    //     0x44e3e0: sub             x2, x2, #0xf
    //     0x44e3e4: movz            x3, #0xe15c
    //     0x44e3e8: movk            x3, #0x3, lsl #16
    //     0x44e3ec: stur            x3, [x2, #-1]
    // 0x44e3f0: dmb             ish
    // 0x44e3f4: StoreField: r2->field_7 = d0
    //     0x44e3f4: stur            d0, [x2, #7]
    // 0x44e3f8: stur            x2, [fp, #-0x10]
    // 0x44e3fc: r0 = Container()
    //     0x44e3fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x44e400: stur            x0, [fp, #-0x28]
    // 0x44e404: ldur            x16, [fp, #-0x18]
    // 0x44e408: ldur            lr, [fp, #-0x10]
    // 0x44e40c: stp             lr, x16, [SP, #8]
    // 0x44e410: ldur            x16, [fp, #-0x20]
    // 0x44e414: str             x16, [SP]
    // 0x44e418: mov             x1, x0
    // 0x44e41c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x44e41c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x44e420: ldr             x4, [x4, #0x8a0]
    // 0x44e424: r0 = Container()
    //     0x44e424: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x44e428: r0 = SingleChildScrollView()
    //     0x44e428: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x44e42c: mov             x1, x0
    // 0x44e430: r0 = Instance_Axis
    //     0x44e430: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44e434: stur            x1, [fp, #-0x10]
    // 0x44e438: StoreField: r1->field_f = r0
    //     0x44e438: stur            x0, [x1, #0xf]
    // 0x44e43c: r0 = false
    //     0x44e43c: add             x0, NULL, #0x30  ; false
    // 0x44e440: ArrayStore: r1[0] = r0  ; List_8
    //     0x44e440: stur            x0, [x1, #0x17]
    // 0x44e444: r0 = AlwaysScrollableScrollPhysics()
    //     0x44e444: bl              #0x44e564  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0x10)
    // 0x44e448: mov             x1, x0
    // 0x44e44c: ldur            x0, [fp, #-0x10]
    // 0x44e450: StoreField: r0->field_37 = r1
    //     0x44e450: stur            x1, [x0, #0x37]
    // 0x44e454: ldur            x1, [fp, #-0x28]
    // 0x44e458: StoreField: r0->field_3f = r1
    //     0x44e458: stur            x1, [x0, #0x3f]
    // 0x44e45c: r1 = Instance_DragStartBehavior
    //     0x44e45c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x44e460: StoreField: r0->field_47 = r1
    //     0x44e460: stur            x1, [x0, #0x47]
    // 0x44e464: r1 = Instance_Clip
    //     0x44e464: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x44e468: ldr             x1, [x1, #0x488]
    // 0x44e46c: StoreField: r0->field_4f = r1
    //     0x44e46c: stur            x1, [x0, #0x4f]
    // 0x44e470: r1 = Instance_HitTestBehavior
    //     0x44e470: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x44e474: ldr             x1, [x1, #0x490]
    // 0x44e478: StoreField: r0->field_57 = r1
    //     0x44e478: stur            x1, [x0, #0x57]
    // 0x44e47c: r0 = RefreshIndicator()
    //     0x44e47c: bl              #0x44e558  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x80)
    // 0x44e480: mov             x3, x0
    // 0x44e484: ldur            x0, [fp, #-0x10]
    // 0x44e488: stur            x3, [fp, #-0x18]
    // 0x44e48c: StoreField: r3->field_f = r0
    //     0x44e48c: stur            x0, [x3, #0xf]
    // 0x44e490: d0 = 40.000000
    //     0x44e490: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x44e494: ArrayStore: r3[0] = d0  ; List_8
    //     0x44e494: stur            d0, [x3, #0x17]
    // 0x44e498: StoreField: r3->field_1f = rZR
    //     0x44e498: stur            xzr, [x3, #0x1f]
    // 0x44e49c: ldur            x2, [fp, #-8]
    // 0x44e4a0: r1 = Function '<anonymous closure>':.
    //     0x44e4a0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8a8] AnonymousClosure: (0x452750), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::build (0x44de24)
    //     0x44e4a4: ldr             x1, [x1, #0x8a8]
    // 0x44e4a8: r0 = AllocateClosure()
    //     0x44e4a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x44e4ac: mov             x1, x0
    // 0x44e4b0: ldur            x0, [fp, #-0x18]
    // 0x44e4b4: StoreField: r0->field_27 = r1
    //     0x44e4b4: stur            x1, [x0, #0x27]
    // 0x44e4b8: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x44e4b8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52560] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x23d0eab280c)
    //     0x44e4bc: ldr             x1, [x1, #0x560]
    // 0x44e4c0: StoreField: r0->field_47 = r1
    //     0x44e4c0: stur            x1, [x0, #0x47]
    // 0x44e4c4: d0 = 2.500000
    //     0x44e4c4: fmov            d0, #2.50000000
    // 0x44e4c8: StoreField: r0->field_5f = d0
    //     0x44e4c8: stur            d0, [x0, #0x5f]
    // 0x44e4cc: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x44e4cc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8b0] Obj!RefreshIndicatorTriggerMode@14512cf1
    //     0x44e4d0: ldr             x1, [x1, #0x8b0]
    // 0x44e4d4: StoreField: r0->field_6f = r1
    //     0x44e4d4: stur            x1, [x0, #0x6f]
    // 0x44e4d8: d0 = 2.000000
    //     0x44e4d8: fmov            d0, #2.00000000
    // 0x44e4dc: StoreField: r0->field_77 = d0
    //     0x44e4dc: stur            d0, [x0, #0x77]
    // 0x44e4e0: r1 = Instance__IndicatorType
    //     0x44e4e0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8b8] Obj!_IndicatorType@14512cd1
    //     0x44e4e4: ldr             x1, [x1, #0x8b8]
    // 0x44e4e8: StoreField: r0->field_67 = r1
    //     0x44e4e8: stur            x1, [x0, #0x67]
    // 0x44e4ec: LeaveFrame
    //     0x44e4ec: mov             SP, fp
    //     0x44e4f0: ldp             fp, lr, [SP], #0x10
    // 0x44e4f4: ret
    //     0x44e4f4: ret             
    // 0x44e4f8: r0 = Container()
    //     0x44e4f8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x44e4fc: mov             x1, x0
    // 0x44e500: stur            x0, [fp, #-8]
    // 0x44e504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44e504: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44e508: r0 = Container()
    //     0x44e508: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x44e50c: ldur            x0, [fp, #-8]
    // 0x44e510: LeaveFrame
    //     0x44e510: mov             SP, fp
    //     0x44e514: ldp             fp, lr, [SP], #0x10
    // 0x44e518: ret
    //     0x44e518: ret             
    // 0x44e51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e520: b               #0x44e20c
    // 0x44e524: SaveReg d0
    //     0x44e524: str             q0, [SP, #-0x10]!
    // 0x44e528: SaveReg r1
    //     0x44e528: str             x1, [SP, #-8]!
    // 0x44e52c: r0 = AllocateDouble()
    //     0x44e52c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x44e530: RestoreReg r1
    //     0x44e530: ldr             x1, [SP], #8
    // 0x44e534: RestoreReg d0
    //     0x44e534: ldr             q0, [SP], #0x10
    // 0x44e538: b               #0x44e3c0
    // 0x44e53c: SaveReg d0
    //     0x44e53c: str             q0, [SP, #-0x10]!
    // 0x44e540: stp             x0, x1, [SP, #-0x10]!
    // 0x44e544: r0 = AllocateDouble()
    //     0x44e544: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x44e548: mov             x2, x0
    // 0x44e54c: ldp             x0, x1, [SP], #0x10
    // 0x44e550: RestoreReg d0
    //     0x44e550: ldr             q0, [SP], #0x10
    // 0x44e554: b               #0x44e3f4
  }
  _ _body(/* No info */) {
    // ** addr: 0x44e57c, size: 0x230
    // 0x44e57c: EnterFrame
    //     0x44e57c: stp             fp, lr, [SP, #-0x10]!
    //     0x44e580: mov             fp, SP
    // 0x44e584: AllocStack(0x20)
    //     0x44e584: sub             SP, SP, #0x20
    // 0x44e588: SetupParameters(_AllOffersHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x44e588: mov             x0, x1
    //     0x44e58c: stur            x1, [fp, #-8]
    // 0x44e590: CheckStackOverflow
    //     0x44e590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e594: cmp             SP, x16
    //     0x44e598: b.ls            #0x44e7a4
    // 0x44e59c: mov             x1, x0
    // 0x44e5a0: r0 = _isSearchActive()
    //     0x44e5a0: bl              #0x450c24  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_isSearchActive
    // 0x44e5a4: tbnz            w0, #4, #0x44e5e8
    // 0x44e5a8: r0 = SizedBox()
    //     0x44e5a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x44e5ac: mov             x1, x0
    // 0x44e5b0: r0 = 0.000000
    //     0x44e5b0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x44e5b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x44e5b4: stur            x0, [x1, #0x17]
    // 0x44e5b8: StoreField: r1->field_1f = r0
    //     0x44e5b8: stur            x0, [x1, #0x1f]
    // 0x44e5bc: mov             x6, x1
    // 0x44e5c0: r2 = Instance_MainAxisAlignment
    //     0x44e5c0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x44e5c4: ldr             x2, [x2, #0x460]
    // 0x44e5c8: r3 = Instance_CrossAxisAlignment
    //     0x44e5c8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x44e5cc: ldr             x3, [x3, #0xa50]
    // 0x44e5d0: r4 = Instance_VerticalDirection
    //     0x44e5d0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44e5d4: ldr             x4, [x4, #0x478]
    // 0x44e5d8: r0 = Instance_Axis
    //     0x44e5d8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44e5dc: r5 = Instance_Clip
    //     0x44e5dc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x44e5e0: ldr             x5, [x5, #0x480]
    // 0x44e5e4: b               #0x44e6ac
    // 0x44e5e8: ldur            x1, [fp, #-8]
    // 0x44e5ec: r0 = _imageSlider()
    //     0x44e5ec: bl              #0x450b7c  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_imageSlider
    // 0x44e5f0: stur            x0, [fp, #-0x10]
    // 0x44e5f4: r0 = SizedBox()
    //     0x44e5f4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x44e5f8: mov             x3, x0
    // 0x44e5fc: r0 = 15.000000
    //     0x44e5fc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x44e600: ldr             x0, [x0, #0xba8]
    // 0x44e604: stur            x3, [fp, #-0x18]
    // 0x44e608: StoreField: r3->field_1f = r0
    //     0x44e608: stur            x0, [x3, #0x1f]
    // 0x44e60c: r1 = Null
    //     0x44e60c: mov             x1, NULL
    // 0x44e610: r2 = 4
    //     0x44e610: movz            x2, #0x4
    // 0x44e614: r0 = AllocateArray()
    //     0x44e614: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44e618: mov             x2, x0
    // 0x44e61c: ldur            x0, [fp, #-0x10]
    // 0x44e620: stur            x2, [fp, #-0x20]
    // 0x44e624: ArrayStore: r2[0] = r0  ; List_8
    //     0x44e624: stur            x0, [x2, #0x17]
    // 0x44e628: ldur            x0, [fp, #-0x18]
    // 0x44e62c: StoreField: r2->field_1f = r0
    //     0x44e62c: stur            x0, [x2, #0x1f]
    // 0x44e630: r1 = <Widget>
    //     0x44e630: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x44e634: r0 = AllocateGrowableArray()
    //     0x44e634: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44e638: mov             x1, x0
    // 0x44e63c: ldur            x0, [fp, #-0x20]
    // 0x44e640: stur            x1, [fp, #-0x10]
    // 0x44e644: ArrayStore: r1[0] = r0  ; List_8
    //     0x44e644: stur            x0, [x1, #0x17]
    // 0x44e648: r2 = 4
    //     0x44e648: movz            x2, #0x4
    // 0x44e64c: StoreField: r1->field_f = r2
    //     0x44e64c: stur            x2, [x1, #0xf]
    // 0x44e650: r0 = Column()
    //     0x44e650: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x44e654: mov             x1, x0
    // 0x44e658: r0 = Instance_Axis
    //     0x44e658: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44e65c: ArrayStore: r1[0] = r0  ; List_8
    //     0x44e65c: stur            x0, [x1, #0x17]
    // 0x44e660: r2 = Instance_MainAxisAlignment
    //     0x44e660: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x44e664: ldr             x2, [x2, #0x460]
    // 0x44e668: StoreField: r1->field_1f = r2
    //     0x44e668: stur            x2, [x1, #0x1f]
    // 0x44e66c: r3 = Instance_MainAxisSize
    //     0x44e66c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x44e670: ldr             x3, [x3, #0xa28]
    // 0x44e674: StoreField: r1->field_27 = r3
    //     0x44e674: stur            x3, [x1, #0x27]
    // 0x44e678: r3 = Instance_CrossAxisAlignment
    //     0x44e678: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x44e67c: ldr             x3, [x3, #0xa50]
    // 0x44e680: StoreField: r1->field_2f = r3
    //     0x44e680: stur            x3, [x1, #0x2f]
    // 0x44e684: r4 = Instance_VerticalDirection
    //     0x44e684: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44e688: ldr             x4, [x4, #0x478]
    // 0x44e68c: StoreField: r1->field_3f = r4
    //     0x44e68c: stur            x4, [x1, #0x3f]
    // 0x44e690: r5 = Instance_Clip
    //     0x44e690: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x44e694: ldr             x5, [x5, #0x480]
    // 0x44e698: StoreField: r1->field_4f = r5
    //     0x44e698: stur            x5, [x1, #0x4f]
    // 0x44e69c: StoreField: r1->field_57 = rZR
    //     0x44e69c: stur            xzr, [x1, #0x57]
    // 0x44e6a0: ldur            x6, [fp, #-0x10]
    // 0x44e6a4: StoreField: r1->field_f = r6
    //     0x44e6a4: stur            x6, [x1, #0xf]
    // 0x44e6a8: mov             x6, x1
    // 0x44e6ac: ldur            x1, [fp, #-8]
    // 0x44e6b0: stur            x6, [fp, #-0x10]
    // 0x44e6b4: r0 = _allOffersSection()
    //     0x44e6b4: bl              #0x44e7ac  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_allOffersSection
    // 0x44e6b8: r1 = Null
    //     0x44e6b8: mov             x1, NULL
    // 0x44e6bc: r2 = 4
    //     0x44e6bc: movz            x2, #0x4
    // 0x44e6c0: stur            x0, [fp, #-8]
    // 0x44e6c4: r0 = AllocateArray()
    //     0x44e6c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44e6c8: mov             x2, x0
    // 0x44e6cc: ldur            x0, [fp, #-0x10]
    // 0x44e6d0: stur            x2, [fp, #-0x18]
    // 0x44e6d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x44e6d4: stur            x0, [x2, #0x17]
    // 0x44e6d8: ldur            x0, [fp, #-8]
    // 0x44e6dc: StoreField: r2->field_1f = r0
    //     0x44e6dc: stur            x0, [x2, #0x1f]
    // 0x44e6e0: r1 = <Widget>
    //     0x44e6e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x44e6e4: r0 = AllocateGrowableArray()
    //     0x44e6e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44e6e8: mov             x1, x0
    // 0x44e6ec: ldur            x0, [fp, #-0x18]
    // 0x44e6f0: stur            x1, [fp, #-8]
    // 0x44e6f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x44e6f4: stur            x0, [x1, #0x17]
    // 0x44e6f8: r0 = 4
    //     0x44e6f8: movz            x0, #0x4
    // 0x44e6fc: StoreField: r1->field_f = r0
    //     0x44e6fc: stur            x0, [x1, #0xf]
    // 0x44e700: r0 = Column()
    //     0x44e700: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x44e704: mov             x1, x0
    // 0x44e708: r0 = Instance_Axis
    //     0x44e708: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44e70c: stur            x1, [fp, #-0x10]
    // 0x44e710: ArrayStore: r1[0] = r0  ; List_8
    //     0x44e710: stur            x0, [x1, #0x17]
    // 0x44e714: r2 = Instance_MainAxisAlignment
    //     0x44e714: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x44e718: ldr             x2, [x2, #0x460]
    // 0x44e71c: StoreField: r1->field_1f = r2
    //     0x44e71c: stur            x2, [x1, #0x1f]
    // 0x44e720: r2 = Instance_MainAxisSize
    //     0x44e720: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x44e724: ldr             x2, [x2, #0x468]
    // 0x44e728: StoreField: r1->field_27 = r2
    //     0x44e728: stur            x2, [x1, #0x27]
    // 0x44e72c: r2 = Instance_CrossAxisAlignment
    //     0x44e72c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x44e730: ldr             x2, [x2, #0xa50]
    // 0x44e734: StoreField: r1->field_2f = r2
    //     0x44e734: stur            x2, [x1, #0x2f]
    // 0x44e738: r2 = Instance_VerticalDirection
    //     0x44e738: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44e73c: ldr             x2, [x2, #0x478]
    // 0x44e740: StoreField: r1->field_3f = r2
    //     0x44e740: stur            x2, [x1, #0x3f]
    // 0x44e744: r2 = Instance_Clip
    //     0x44e744: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x44e748: ldr             x2, [x2, #0x480]
    // 0x44e74c: StoreField: r1->field_4f = r2
    //     0x44e74c: stur            x2, [x1, #0x4f]
    // 0x44e750: StoreField: r1->field_57 = rZR
    //     0x44e750: stur            xzr, [x1, #0x57]
    // 0x44e754: ldur            x2, [fp, #-8]
    // 0x44e758: StoreField: r1->field_f = r2
    //     0x44e758: stur            x2, [x1, #0xf]
    // 0x44e75c: r0 = SingleChildScrollView()
    //     0x44e75c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x44e760: r1 = Instance_Axis
    //     0x44e760: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44e764: StoreField: r0->field_f = r1
    //     0x44e764: stur            x1, [x0, #0xf]
    // 0x44e768: r1 = false
    //     0x44e768: add             x1, NULL, #0x30  ; false
    // 0x44e76c: ArrayStore: r0[0] = r1  ; List_8
    //     0x44e76c: stur            x1, [x0, #0x17]
    // 0x44e770: ldur            x1, [fp, #-0x10]
    // 0x44e774: StoreField: r0->field_3f = r1
    //     0x44e774: stur            x1, [x0, #0x3f]
    // 0x44e778: r1 = Instance_DragStartBehavior
    //     0x44e778: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x44e77c: StoreField: r0->field_47 = r1
    //     0x44e77c: stur            x1, [x0, #0x47]
    // 0x44e780: r1 = Instance_Clip
    //     0x44e780: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x44e784: ldr             x1, [x1, #0x488]
    // 0x44e788: StoreField: r0->field_4f = r1
    //     0x44e788: stur            x1, [x0, #0x4f]
    // 0x44e78c: r1 = Instance_HitTestBehavior
    //     0x44e78c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x44e790: ldr             x1, [x1, #0x490]
    // 0x44e794: StoreField: r0->field_57 = r1
    //     0x44e794: stur            x1, [x0, #0x57]
    // 0x44e798: LeaveFrame
    //     0x44e798: mov             SP, fp
    //     0x44e79c: ldp             fp, lr, [SP], #0x10
    // 0x44e7a0: ret
    //     0x44e7a0: ret             
    // 0x44e7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e7a8: b               #0x44e59c
  }
  _ _allOffersSection(/* No info */) {
    // ** addr: 0x44e7ac, size: 0xfc
    // 0x44e7ac: EnterFrame
    //     0x44e7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x44e7b0: mov             fp, SP
    // 0x44e7b4: AllocStack(0x20)
    //     0x44e7b4: sub             SP, SP, #0x20
    // 0x44e7b8: SetupParameters(_AllOffersHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x44e7b8: stur            x1, [fp, #-8]
    // 0x44e7bc: r1 = 1
    //     0x44e7bc: movz            x1, #0x1
    // 0x44e7c0: r0 = AllocateContext()
    //     0x44e7c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x44e7c4: mov             x1, x0
    // 0x44e7c8: ldur            x0, [fp, #-8]
    // 0x44e7cc: stur            x1, [fp, #-0x18]
    // 0x44e7d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x44e7d0: stur            x0, [x1, #0x17]
    // 0x44e7d4: LoadField: r2 = r0->field_5f
    //     0x44e7d4: ldur            x2, [x0, #0x5f]
    // 0x44e7d8: r16 = Sentinel
    //     0x44e7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44e7dc: cmp             x2, x16
    // 0x44e7e0: b.eq            #0x44e89c
    // 0x44e7e4: stur            x2, [fp, #-0x10]
    // 0x44e7e8: r0 = ShowAbleOffers()
    //     0x44e7e8: bl              #0x44cac8  ; AllocateShowAbleOffersStub -> ShowAbleOffers (size=0x20)
    // 0x44e7ec: mov             x2, x0
    // 0x44e7f0: ldur            x0, [fp, #-0x10]
    // 0x44e7f4: stur            x2, [fp, #-0x20]
    // 0x44e7f8: StoreField: r2->field_7 = r0
    //     0x44e7f8: stur            x0, [x2, #7]
    // 0x44e7fc: r0 = false
    //     0x44e7fc: add             x0, NULL, #0x30  ; false
    // 0x44e800: StoreField: r2->field_f = r0
    //     0x44e800: stur            x0, [x2, #0xf]
    // 0x44e804: ldur            x0, [fp, #-8]
    // 0x44e808: LoadField: r3 = r0->field_37
    //     0x44e808: ldur            x3, [x0, #0x37]
    // 0x44e80c: stur            x3, [fp, #-0x10]
    // 0x44e810: r1 = <ShowAbleOffers>
    //     0x44e810: add             x1, PP, #0x48, lsl #12  ; [pp+0x48120] TypeArguments: <ShowAbleOffers>
    //     0x44e814: ldr             x1, [x1, #0x120]
    // 0x44e818: r0 = _ControllerStream()
    //     0x44e818: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x44e81c: mov             x2, x0
    // 0x44e820: ldur            x0, [fp, #-0x10]
    // 0x44e824: stur            x2, [fp, #-8]
    // 0x44e828: StoreField: r2->field_f = r0
    //     0x44e828: stur            x0, [x2, #0xf]
    // 0x44e82c: r1 = <ShowAbleOffers, AsyncSnapshot<ShowAbleOffers>, ShowAbleOffers>
    //     0x44e82c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8c0] TypeArguments: <ShowAbleOffers, AsyncSnapshot<ShowAbleOffers>, ShowAbleOffers>
    //     0x44e830: ldr             x1, [x1, #0x8c0]
    // 0x44e834: r0 = StreamBuilder()
    //     0x44e834: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x44e838: mov             x3, x0
    // 0x44e83c: ldur            x0, [fp, #-0x20]
    // 0x44e840: stur            x3, [fp, #-0x10]
    // 0x44e844: StoreField: r3->field_27 = r0
    //     0x44e844: stur            x0, [x3, #0x27]
    // 0x44e848: ldur            x2, [fp, #-0x18]
    // 0x44e84c: r1 = Function '<anonymous closure>':.
    //     0x44e84c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8c8] AnonymousClosure: (0x44e8b4), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_allOffersSection (0x44e7ac)
    //     0x44e850: ldr             x1, [x1, #0x8c8]
    // 0x44e854: r0 = AllocateClosure()
    //     0x44e854: bl              #0x136e268  ; AllocateClosureStub
    // 0x44e858: mov             x1, x0
    // 0x44e85c: ldur            x0, [fp, #-0x10]
    // 0x44e860: StoreField: r0->field_1f = r1
    //     0x44e860: stur            x1, [x0, #0x1f]
    // 0x44e864: ldur            x1, [fp, #-8]
    // 0x44e868: ArrayStore: r0[0] = r1  ; List_8
    //     0x44e868: stur            x1, [x0, #0x17]
    // 0x44e86c: r0 = Card()
    //     0x44e86c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x44e870: r1 = true
    //     0x44e870: add             x1, NULL, #0x20  ; true
    // 0x44e874: StoreField: r0->field_37 = r1
    //     0x44e874: stur            x1, [x0, #0x37]
    // 0x44e878: ldur            x2, [fp, #-0x10]
    // 0x44e87c: StoreField: r0->field_57 = r2
    //     0x44e87c: stur            x2, [x0, #0x57]
    // 0x44e880: StoreField: r0->field_4f = r1
    //     0x44e880: stur            x1, [x0, #0x4f]
    // 0x44e884: r1 = Instance__CardVariant
    //     0x44e884: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x44e888: ldr             x1, [x1, #0x558]
    // 0x44e88c: StoreField: r0->field_5f = r1
    //     0x44e88c: stur            x1, [x0, #0x5f]
    // 0x44e890: LeaveFrame
    //     0x44e890: mov             SP, fp
    //     0x44e894: ldp             fp, lr, [SP], #0x10
    // 0x44e898: ret
    //     0x44e898: ret             
    // 0x44e89c: r9 = _offers
    //     0x44e89c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b890] Field <_AllOffersHomePageState@3008065728._offers@3008065728>: late (offset: 0x60)
    //     0x44e8a0: ldr             x9, [x9, #0x890]
    // 0x44e8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44e8a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<ShowAbleOffers>) {
    // ** addr: 0x44e8b4, size: 0x3bc
    // 0x44e8b4: EnterFrame
    //     0x44e8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x44e8b8: mov             fp, SP
    // 0x44e8bc: AllocStack(0x38)
    //     0x44e8bc: sub             SP, SP, #0x38
    // 0x44e8c0: ldr             x0, [fp, #0x20]
    // 0x44e8c4: LoadField: r3 = r0->field_27
    //     0x44e8c4: ldur            x3, [x0, #0x27]
    // 0x44e8c8: stur            x3, [fp, #-0x18]
    // 0x44e8cc: CheckStackOverflow
    //     0x44e8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e8d0: cmp             SP, x16
    //     0x44e8d4: b.ls            #0x44ec64
    // 0x44e8d8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x44e8d8: ldur            x0, [x3, #0x17]
    // 0x44e8dc: ldr             x1, [fp, #0x10]
    // 0x44e8e0: stur            x0, [fp, #-0x10]
    // 0x44e8e4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x44e8e4: ldur            x4, [x1, #0x17]
    // 0x44e8e8: stur            x4, [fp, #-8]
    // 0x44e8ec: cmp             x4, NULL
    // 0x44e8f0: b.ne            #0x44e8fc
    // 0x44e8f4: r1 = Null
    //     0x44e8f4: mov             x1, NULL
    // 0x44e8f8: b               #0x44e900
    // 0x44e8fc: LoadField: r1 = r4->field_7
    //     0x44e8fc: ldur            x1, [x4, #7]
    // 0x44e900: cmp             x1, NULL
    // 0x44e904: b.ne            #0x44e920
    // 0x44e908: r1 = <HomeItem>
    //     0x44e908: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x44e90c: ldr             x1, [x1, #0xf78]
    // 0x44e910: r2 = 0
    //     0x44e910: movz            x2, #0
    // 0x44e914: r0 = _GrowableList()
    //     0x44e914: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x44e918: mov             x2, x0
    // 0x44e91c: b               #0x44e924
    // 0x44e920: mov             x2, x1
    // 0x44e924: ldur            x0, [fp, #-0x18]
    // 0x44e928: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44e928: ldur            x1, [x0, #0x17]
    // 0x44e92c: LoadField: r3 = r1->field_1f
    //     0x44e92c: ldur            x3, [x1, #0x1f]
    // 0x44e930: cmp             x3, NULL
    // 0x44e934: b.ne            #0x44e940
    // 0x44e938: r1 = Null
    //     0x44e938: mov             x1, NULL
    // 0x44e93c: b               #0x44e94c
    // 0x44e940: LoadField: r1 = r3->field_2f
    //     0x44e940: ldur            x1, [x3, #0x2f]
    // 0x44e944: LoadField: r3 = r1->field_7
    //     0x44e944: ldur            x3, [x1, #7]
    // 0x44e948: mov             x1, x3
    // 0x44e94c: cmp             x1, NULL
    // 0x44e950: b.ne            #0x44e95c
    // 0x44e954: r3 = ""
    //     0x44e954: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x44e958: b               #0x44e960
    // 0x44e95c: mov             x3, x1
    // 0x44e960: r16 = true
    //     0x44e960: add             x16, NULL, #0x20  ; true
    // 0x44e964: str             x16, [SP]
    // 0x44e968: ldur            x1, [fp, #-0x10]
    // 0x44e96c: r4 = const [0, 0x4, 0x1, 0x3, searchInKeywords, 0x3, null]
    //     0x44e96c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8d0] List(7) [0, 0x4, 0x1, 0x3, "searchInKeywords", 0x3, Null]
    //     0x44e970: ldr             x4, [x4, #0x8d0]
    // 0x44e974: r0 = _getSearchedItems()
    //     0x44e974: bl              #0x450678  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getSearchedItems
    // 0x44e978: r1 = <Widget>
    //     0x44e978: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x44e97c: r2 = 0
    //     0x44e97c: movz            x2, #0
    // 0x44e980: stur            x0, [fp, #-0x10]
    // 0x44e984: r0 = _GrowableList()
    //     0x44e984: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x44e988: ldur            x2, [fp, #-0x10]
    // 0x44e98c: stur            x0, [fp, #-0x20]
    // 0x44e990: LoadField: r1 = r2->field_f
    //     0x44e990: ldur            x1, [x2, #0xf]
    // 0x44e994: asr             x3, x1, #1
    // 0x44e998: cmp             x3, #0
    // 0x44e99c: b.le            #0x44ea28
    // 0x44e9a0: ldur            x3, [fp, #-0x18]
    // 0x44e9a4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x44e9a4: ldur            x1, [x3, #0x17]
    // 0x44e9a8: r0 = _offerHeader()
    //     0x44e9a8: bl              #0x44fea8  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_offerHeader
    // 0x44e9ac: mov             x2, x0
    // 0x44e9b0: ldur            x0, [fp, #-0x20]
    // 0x44e9b4: stur            x2, [fp, #-0x30]
    // 0x44e9b8: LoadField: r1 = r0->field_f
    //     0x44e9b8: ldur            x1, [x0, #0xf]
    // 0x44e9bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x44e9bc: ldur            x3, [x0, #0x17]
    // 0x44e9c0: LoadField: r4 = r3->field_f
    //     0x44e9c0: ldur            x4, [x3, #0xf]
    // 0x44e9c4: asr             x3, x1, #1
    // 0x44e9c8: stur            x3, [fp, #-0x28]
    // 0x44e9cc: asr             x1, x4, #1
    // 0x44e9d0: cmp             x3, x1
    // 0x44e9d4: b.ne            #0x44e9e0
    // 0x44e9d8: mov             x1, x0
    // 0x44e9dc: r0 = _growToNextCapacity()
    //     0x44e9dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44e9e0: ldur            x2, [fp, #-0x20]
    // 0x44e9e4: ldur            x3, [fp, #-0x28]
    // 0x44e9e8: add             x0, x3, #1
    // 0x44e9ec: lsl             x1, x0, #1
    // 0x44e9f0: StoreField: r2->field_f = r1
    //     0x44e9f0: stur            x1, [x2, #0xf]
    // 0x44e9f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x44e9f4: ldur            x1, [x2, #0x17]
    // 0x44e9f8: ldur            x0, [fp, #-0x30]
    // 0x44e9fc: add             x25, x1, x3, lsl #3
    // 0x44ea00: add             x25, x25, #0x17
    // 0x44ea04: str             x0, [x25]
    // 0x44ea08: tbz             w0, #0, #0x44ea24
    // 0x44ea0c: ldurb           w16, [x1, #-1]
    // 0x44ea10: ldurb           w17, [x0, #-1]
    // 0x44ea14: and             x16, x17, x16, lsr #2
    // 0x44ea18: tst             x16, HEAP, lsr #32
    // 0x44ea1c: b.eq            #0x44ea24
    // 0x44ea20: r0 = ArrayWriteBarrier()
    //     0x44ea20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44ea24: b               #0x44ea2c
    // 0x44ea28: mov             x2, x0
    // 0x44ea2c: r0 = CustomDividerView()
    //     0x44ea2c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x44ea30: d0 = 1.000000
    //     0x44ea30: fmov            d0, #1.00000000
    // 0x44ea34: stur            x0, [fp, #-0x30]
    // 0x44ea38: StoreField: r0->field_f = d0
    //     0x44ea38: stur            d0, [x0, #0xf]
    // 0x44ea3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x44ea3c: stur            xzr, [x0, #0x17]
    // 0x44ea40: StoreField: r0->field_1f = rZR
    //     0x44ea40: stur            xzr, [x0, #0x1f]
    // 0x44ea44: StoreField: r0->field_27 = rZR
    //     0x44ea44: stur            xzr, [x0, #0x27]
    // 0x44ea48: StoreField: r0->field_2f = rZR
    //     0x44ea48: stur            xzr, [x0, #0x2f]
    // 0x44ea4c: ldur            x2, [fp, #-0x20]
    // 0x44ea50: LoadField: r1 = r2->field_f
    //     0x44ea50: ldur            x1, [x2, #0xf]
    // 0x44ea54: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x44ea54: ldur            x3, [x2, #0x17]
    // 0x44ea58: LoadField: r4 = r3->field_f
    //     0x44ea58: ldur            x4, [x3, #0xf]
    // 0x44ea5c: asr             x3, x1, #1
    // 0x44ea60: stur            x3, [fp, #-0x28]
    // 0x44ea64: asr             x1, x4, #1
    // 0x44ea68: cmp             x3, x1
    // 0x44ea6c: b.ne            #0x44ea78
    // 0x44ea70: mov             x1, x2
    // 0x44ea74: r0 = _growToNextCapacity()
    //     0x44ea74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44ea78: ldur            x4, [fp, #-8]
    // 0x44ea7c: ldur            x2, [fp, #-0x20]
    // 0x44ea80: ldur            x3, [fp, #-0x28]
    // 0x44ea84: add             x0, x3, #1
    // 0x44ea88: lsl             x1, x0, #1
    // 0x44ea8c: StoreField: r2->field_f = r1
    //     0x44ea8c: stur            x1, [x2, #0xf]
    // 0x44ea90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x44ea90: ldur            x1, [x2, #0x17]
    // 0x44ea94: ldur            x0, [fp, #-0x30]
    // 0x44ea98: add             x25, x1, x3, lsl #3
    // 0x44ea9c: add             x25, x25, #0x17
    // 0x44eaa0: str             x0, [x25]
    // 0x44eaa4: tbz             w0, #0, #0x44eac0
    // 0x44eaa8: ldurb           w16, [x1, #-1]
    // 0x44eaac: ldurb           w17, [x0, #-1]
    // 0x44eab0: and             x16, x17, x16, lsr #2
    // 0x44eab4: tst             x16, HEAP, lsr #32
    // 0x44eab8: b.eq            #0x44eac0
    // 0x44eabc: r0 = ArrayWriteBarrier()
    //     0x44eabc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44eac0: cmp             x4, NULL
    // 0x44eac4: b.eq            #0x44ec6c
    // 0x44eac8: LoadField: r0 = r4->field_f
    //     0x44eac8: ldur            x0, [x4, #0xf]
    // 0x44eacc: tbnz            w0, #4, #0x44eb78
    // 0x44ead0: ldur            x0, [fp, #-0x18]
    // 0x44ead4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44ead4: ldur            x1, [x0, #0x17]
    // 0x44ead8: r0 = _isSearchActive()
    //     0x44ead8: bl              #0x450c24  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_isSearchActive
    // 0x44eadc: tbz             w0, #4, #0x44eb70
    // 0x44eae0: ldur            x3, [fp, #-0x18]
    // 0x44eae4: ldur            x0, [fp, #-0x20]
    // 0x44eae8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x44eae8: ldur            x1, [x3, #0x17]
    // 0x44eaec: ldur            x2, [fp, #-8]
    // 0x44eaf0: r0 = _filteredOfferSubHeader()
    //     0x44eaf0: bl              #0x44f8c8  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_filteredOfferSubHeader
    // 0x44eaf4: mov             x2, x0
    // 0x44eaf8: ldur            x0, [fp, #-0x20]
    // 0x44eafc: stur            x2, [fp, #-8]
    // 0x44eb00: LoadField: r1 = r0->field_f
    //     0x44eb00: ldur            x1, [x0, #0xf]
    // 0x44eb04: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x44eb04: ldur            x3, [x0, #0x17]
    // 0x44eb08: LoadField: r4 = r3->field_f
    //     0x44eb08: ldur            x4, [x3, #0xf]
    // 0x44eb0c: asr             x3, x1, #1
    // 0x44eb10: stur            x3, [fp, #-0x28]
    // 0x44eb14: asr             x1, x4, #1
    // 0x44eb18: cmp             x3, x1
    // 0x44eb1c: b.ne            #0x44eb28
    // 0x44eb20: mov             x1, x0
    // 0x44eb24: r0 = _growToNextCapacity()
    //     0x44eb24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44eb28: ldur            x3, [fp, #-0x20]
    // 0x44eb2c: ldur            x2, [fp, #-0x28]
    // 0x44eb30: add             x0, x2, #1
    // 0x44eb34: lsl             x1, x0, #1
    // 0x44eb38: StoreField: r3->field_f = r1
    //     0x44eb38: stur            x1, [x3, #0xf]
    // 0x44eb3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x44eb3c: ldur            x1, [x3, #0x17]
    // 0x44eb40: ldur            x0, [fp, #-8]
    // 0x44eb44: add             x25, x1, x2, lsl #3
    // 0x44eb48: add             x25, x25, #0x17
    // 0x44eb4c: str             x0, [x25]
    // 0x44eb50: tbz             w0, #0, #0x44eb6c
    // 0x44eb54: ldurb           w16, [x1, #-1]
    // 0x44eb58: ldurb           w17, [x0, #-1]
    // 0x44eb5c: and             x16, x17, x16, lsr #2
    // 0x44eb60: tst             x16, HEAP, lsr #32
    // 0x44eb64: b.eq            #0x44eb6c
    // 0x44eb68: r0 = ArrayWriteBarrier()
    //     0x44eb68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44eb6c: b               #0x44eb7c
    // 0x44eb70: ldur            x3, [fp, #-0x20]
    // 0x44eb74: b               #0x44eb7c
    // 0x44eb78: mov             x3, x2
    // 0x44eb7c: ldur            x0, [fp, #-0x18]
    // 0x44eb80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44eb80: ldur            x1, [x0, #0x17]
    // 0x44eb84: ldur            x2, [fp, #-0x10]
    // 0x44eb88: r0 = _allOffers()
    //     0x44eb88: bl              #0x44ec70  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_allOffers
    // 0x44eb8c: mov             x2, x0
    // 0x44eb90: ldur            x0, [fp, #-0x20]
    // 0x44eb94: stur            x2, [fp, #-8]
    // 0x44eb98: LoadField: r1 = r0->field_f
    //     0x44eb98: ldur            x1, [x0, #0xf]
    // 0x44eb9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x44eb9c: ldur            x3, [x0, #0x17]
    // 0x44eba0: LoadField: r4 = r3->field_f
    //     0x44eba0: ldur            x4, [x3, #0xf]
    // 0x44eba4: asr             x3, x1, #1
    // 0x44eba8: stur            x3, [fp, #-0x28]
    // 0x44ebac: asr             x1, x4, #1
    // 0x44ebb0: cmp             x3, x1
    // 0x44ebb4: b.ne            #0x44ebc0
    // 0x44ebb8: mov             x1, x0
    // 0x44ebbc: r0 = _growToNextCapacity()
    //     0x44ebbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44ebc0: ldur            x2, [fp, #-0x20]
    // 0x44ebc4: ldur            x3, [fp, #-0x28]
    // 0x44ebc8: add             x0, x3, #1
    // 0x44ebcc: lsl             x1, x0, #1
    // 0x44ebd0: StoreField: r2->field_f = r1
    //     0x44ebd0: stur            x1, [x2, #0xf]
    // 0x44ebd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x44ebd4: ldur            x1, [x2, #0x17]
    // 0x44ebd8: ldur            x0, [fp, #-8]
    // 0x44ebdc: add             x25, x1, x3, lsl #3
    // 0x44ebe0: add             x25, x25, #0x17
    // 0x44ebe4: str             x0, [x25]
    // 0x44ebe8: tbz             w0, #0, #0x44ec04
    // 0x44ebec: ldurb           w16, [x1, #-1]
    // 0x44ebf0: ldurb           w17, [x0, #-1]
    // 0x44ebf4: and             x16, x17, x16, lsr #2
    // 0x44ebf8: tst             x16, HEAP, lsr #32
    // 0x44ebfc: b.eq            #0x44ec04
    // 0x44ec00: r0 = ArrayWriteBarrier()
    //     0x44ec00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44ec04: r0 = Column()
    //     0x44ec04: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x44ec08: r1 = Instance_Axis
    //     0x44ec08: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44ec0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x44ec0c: stur            x1, [x0, #0x17]
    // 0x44ec10: r1 = Instance_MainAxisAlignment
    //     0x44ec10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x44ec14: ldr             x1, [x1, #0x460]
    // 0x44ec18: StoreField: r0->field_1f = r1
    //     0x44ec18: stur            x1, [x0, #0x1f]
    // 0x44ec1c: r1 = Instance_MainAxisSize
    //     0x44ec1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x44ec20: ldr             x1, [x1, #0x468]
    // 0x44ec24: StoreField: r0->field_27 = r1
    //     0x44ec24: stur            x1, [x0, #0x27]
    // 0x44ec28: r1 = Instance_CrossAxisAlignment
    //     0x44ec28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x44ec2c: ldr             x1, [x1, #0xa50]
    // 0x44ec30: StoreField: r0->field_2f = r1
    //     0x44ec30: stur            x1, [x0, #0x2f]
    // 0x44ec34: r1 = Instance_VerticalDirection
    //     0x44ec34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44ec38: ldr             x1, [x1, #0x478]
    // 0x44ec3c: StoreField: r0->field_3f = r1
    //     0x44ec3c: stur            x1, [x0, #0x3f]
    // 0x44ec40: r1 = Instance_Clip
    //     0x44ec40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x44ec44: ldr             x1, [x1, #0x480]
    // 0x44ec48: StoreField: r0->field_4f = r1
    //     0x44ec48: stur            x1, [x0, #0x4f]
    // 0x44ec4c: StoreField: r0->field_57 = rZR
    //     0x44ec4c: stur            xzr, [x0, #0x57]
    // 0x44ec50: ldur            x1, [fp, #-0x20]
    // 0x44ec54: StoreField: r0->field_f = r1
    //     0x44ec54: stur            x1, [x0, #0xf]
    // 0x44ec58: LeaveFrame
    //     0x44ec58: mov             SP, fp
    //     0x44ec5c: ldp             fp, lr, [SP], #0x10
    // 0x44ec60: ret
    //     0x44ec60: ret             
    // 0x44ec64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ec64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ec68: b               #0x44e8d8
    // 0x44ec6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44ec6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _allOffers(/* No info */) {
    // ** addr: 0x44ec70, size: 0x320
    // 0x44ec70: EnterFrame
    //     0x44ec70: stp             fp, lr, [SP, #-0x10]!
    //     0x44ec74: mov             fp, SP
    // 0x44ec78: AllocStack(0x50)
    //     0x44ec78: sub             SP, SP, #0x50
    // 0x44ec7c: SetupParameters(_AllOffersHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x44ec7c: stur            x1, [fp, #-8]
    //     0x44ec80: stur            x2, [fp, #-0x10]
    // 0x44ec84: CheckStackOverflow
    //     0x44ec84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ec88: cmp             SP, x16
    //     0x44ec8c: b.ls            #0x44ef6c
    // 0x44ec90: r1 = 2
    //     0x44ec90: movz            x1, #0x2
    // 0x44ec94: r0 = AllocateContext()
    //     0x44ec94: bl              #0x136de9c  ; AllocateContextStub
    // 0x44ec98: mov             x1, x0
    // 0x44ec9c: ldur            x0, [fp, #-8]
    // 0x44eca0: ArrayStore: r1[0] = r0  ; List_8
    //     0x44eca0: stur            x0, [x1, #0x17]
    // 0x44eca4: ldur            x3, [fp, #-0x10]
    // 0x44eca8: StoreField: r1->field_1f = r3
    //     0x44eca8: stur            x3, [x1, #0x1f]
    // 0x44ecac: LoadField: r2 = r3->field_f
    //     0x44ecac: ldur            x2, [x3, #0xf]
    // 0x44ecb0: cbnz            x2, #0x44eea4
    // 0x44ecb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44ecb4: ldur            x1, [x0, #0x17]
    // 0x44ecb8: cmp             x1, NULL
    // 0x44ecbc: b.eq            #0x44ef74
    // 0x44ecc0: r0 = sizeOf()
    //     0x44ecc0: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x44ecc4: LoadField: d0 = r0->field_f
    //     0x44ecc4: ldur            d0, [x0, #0xf]
    // 0x44ecc8: d1 = 190.000000
    //     0x44ecc8: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b8d8] IMM: double(190) from 0x4067c00000000000
    //     0x44eccc: ldr             d1, [x17, #0x8d8]
    // 0x44ecd0: fsub            d2, d0, d1
    // 0x44ecd4: stur            d2, [fp, #-0x30]
    // 0x44ecd8: r0 = Image()
    //     0x44ecd8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x44ecdc: stur            x0, [fp, #-8]
    // 0x44ece0: r16 = 65.000000
    //     0x44ece0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x44ece4: ldr             x16, [x16, #0xb58]
    // 0x44ece8: r30 = 65.000000
    //     0x44ece8: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x44ecec: ldr             lr, [lr, #0xb58]
    // 0x44ecf0: stp             lr, x16, [SP]
    // 0x44ecf4: mov             x1, x0
    // 0x44ecf8: r2 = "assets/all_offers/no_offer_found.png"
    //     0x44ecf8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b8e0] "assets/all_offers/no_offer_found.png"
    //     0x44ecfc: ldr             x2, [x2, #0x8e0]
    // 0x44ed00: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x44ed00: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x44ed04: ldr             x4, [x4, #0x4d0]
    // 0x44ed08: r0 = Image.asset()
    //     0x44ed08: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x44ed0c: r0 = SizedBox()
    //     0x44ed0c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x44ed10: mov             x1, x0
    // 0x44ed14: r0 = 12.000000
    //     0x44ed14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x44ed18: ldr             x0, [x0, #0xc10]
    // 0x44ed1c: stur            x1, [fp, #-0x18]
    // 0x44ed20: StoreField: r1->field_1f = r0
    //     0x44ed20: stur            x0, [x1, #0x1f]
    // 0x44ed24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44ed28: ldr             x0, [x0, #0x2ed8]
    // 0x44ed2c: r16 = Sentinel
    //     0x44ed2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44ed30: cmp             x0, x16
    // 0x44ed34: b.ne            #0x44ed44
    // 0x44ed38: r2 = allTranslations
    //     0x44ed38: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x44ed3c: ldr             x2, [x2, #0x5f0]
    // 0x44ed40: r0 = InitLateStaticField()
    //     0x44ed40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x44ed44: mov             x1, x0
    // 0x44ed48: r2 = "allOffers.noOfferFound"
    //     0x44ed48: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b8e8] "allOffers.noOfferFound"
    //     0x44ed4c: ldr             x2, [x2, #0x8e8]
    // 0x44ed50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44ed50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44ed54: r0 = text()
    //     0x44ed54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x44ed58: stur            x0, [fp, #-0x20]
    // 0x44ed5c: r0 = Regular14GreyishBrown()
    //     0x44ed5c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x44ed60: mov             x1, x0
    // 0x44ed64: ldur            x2, [fp, #-0x20]
    // 0x44ed68: stur            x0, [fp, #-0x20]
    // 0x44ed6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44ed6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44ed70: r0 = Regular14GreyishBrown()
    //     0x44ed70: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x44ed74: r1 = Null
    //     0x44ed74: mov             x1, NULL
    // 0x44ed78: r2 = 6
    //     0x44ed78: movz            x2, #0x6
    // 0x44ed7c: r0 = AllocateArray()
    //     0x44ed7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44ed80: mov             x2, x0
    // 0x44ed84: ldur            x0, [fp, #-8]
    // 0x44ed88: stur            x2, [fp, #-0x28]
    // 0x44ed8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x44ed8c: stur            x0, [x2, #0x17]
    // 0x44ed90: ldur            x0, [fp, #-0x18]
    // 0x44ed94: StoreField: r2->field_1f = r0
    //     0x44ed94: stur            x0, [x2, #0x1f]
    // 0x44ed98: ldur            x0, [fp, #-0x20]
    // 0x44ed9c: StoreField: r2->field_27 = r0
    //     0x44ed9c: stur            x0, [x2, #0x27]
    // 0x44eda0: r1 = <Widget>
    //     0x44eda0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x44eda4: r0 = AllocateGrowableArray()
    //     0x44eda4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44eda8: mov             x1, x0
    // 0x44edac: ldur            x0, [fp, #-0x28]
    // 0x44edb0: stur            x1, [fp, #-8]
    // 0x44edb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x44edb4: stur            x0, [x1, #0x17]
    // 0x44edb8: r0 = 6
    //     0x44edb8: movz            x0, #0x6
    // 0x44edbc: StoreField: r1->field_f = r0
    //     0x44edbc: stur            x0, [x1, #0xf]
    // 0x44edc0: r0 = Column()
    //     0x44edc0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x44edc4: mov             x1, x0
    // 0x44edc8: r0 = Instance_Axis
    //     0x44edc8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44edcc: stur            x1, [fp, #-0x18]
    // 0x44edd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x44edd0: stur            x0, [x1, #0x17]
    // 0x44edd4: r0 = Instance_MainAxisAlignment
    //     0x44edd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x44edd8: ldr             x0, [x0, #0x460]
    // 0x44eddc: StoreField: r1->field_1f = r0
    //     0x44eddc: stur            x0, [x1, #0x1f]
    // 0x44ede0: r0 = Instance_MainAxisSize
    //     0x44ede0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x44ede4: ldr             x0, [x0, #0xa28]
    // 0x44ede8: StoreField: r1->field_27 = r0
    //     0x44ede8: stur            x0, [x1, #0x27]
    // 0x44edec: r0 = Instance_CrossAxisAlignment
    //     0x44edec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x44edf0: ldr             x0, [x0, #0xa50]
    // 0x44edf4: StoreField: r1->field_2f = r0
    //     0x44edf4: stur            x0, [x1, #0x2f]
    // 0x44edf8: r0 = Instance_VerticalDirection
    //     0x44edf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44edfc: ldr             x0, [x0, #0x478]
    // 0x44ee00: StoreField: r1->field_3f = r0
    //     0x44ee00: stur            x0, [x1, #0x3f]
    // 0x44ee04: r0 = Instance_Clip
    //     0x44ee04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x44ee08: ldr             x0, [x0, #0x480]
    // 0x44ee0c: StoreField: r1->field_4f = r0
    //     0x44ee0c: stur            x0, [x1, #0x4f]
    // 0x44ee10: StoreField: r1->field_57 = rZR
    //     0x44ee10: stur            xzr, [x1, #0x57]
    // 0x44ee14: ldur            x0, [fp, #-8]
    // 0x44ee18: StoreField: r1->field_f = r0
    //     0x44ee18: stur            x0, [x1, #0xf]
    // 0x44ee1c: r0 = Padding()
    //     0x44ee1c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x44ee20: mov             x1, x0
    // 0x44ee24: r0 = Instance_EdgeInsets
    //     0x44ee24: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8f0] Obj!EdgeInsets@1444f621
    //     0x44ee28: ldr             x0, [x0, #0x8f0]
    // 0x44ee2c: stur            x1, [fp, #-0x20]
    // 0x44ee30: ArrayStore: r1[0] = r0  ; List_8
    //     0x44ee30: stur            x0, [x1, #0x17]
    // 0x44ee34: ldur            x0, [fp, #-0x18]
    // 0x44ee38: StoreField: r1->field_f = r0
    //     0x44ee38: stur            x0, [x1, #0xf]
    // 0x44ee3c: ldur            d0, [fp, #-0x30]
    // 0x44ee40: r0 = inline_Allocate_Double()
    //     0x44ee40: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x44ee44: add             x0, x0, #0x10
    //     0x44ee48: cmp             x2, x0
    //     0x44ee4c: b.ls            #0x44ef78
    //     0x44ee50: str             x0, [THR, #0x58]  ; THR::top
    //     0x44ee54: sub             x0, x0, #0xf
    //     0x44ee58: movz            x2, #0xe15c
    //     0x44ee5c: movk            x2, #0x3, lsl #16
    //     0x44ee60: stur            x2, [x0, #-1]
    // 0x44ee64: dmb             ish
    // 0x44ee68: StoreField: r0->field_7 = d0
    //     0x44ee68: stur            d0, [x0, #7]
    // 0x44ee6c: stur            x0, [fp, #-8]
    // 0x44ee70: r0 = Container()
    //     0x44ee70: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x44ee74: stur            x0, [fp, #-0x18]
    // 0x44ee78: ldur            x16, [fp, #-8]
    // 0x44ee7c: ldur            lr, [fp, #-0x20]
    // 0x44ee80: stp             lr, x16, [SP]
    // 0x44ee84: mov             x1, x0
    // 0x44ee88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x44ee88: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x44ee8c: ldr             x4, [x4, #0x260]
    // 0x44ee90: r0 = Container()
    //     0x44ee90: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x44ee94: ldur            x0, [fp, #-0x18]
    // 0x44ee98: LeaveFrame
    //     0x44ee98: mov             SP, fp
    //     0x44ee9c: ldp             fp, lr, [SP], #0x10
    // 0x44eea0: ret
    //     0x44eea0: ret             
    // 0x44eea4: mov             x2, x1
    // 0x44eea8: r1 = Function '<anonymous closure>':.
    //     0x44eea8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8f8] AnonymousClosure: (0x44f3a4), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_allOffers (0x44ec70)
    //     0x44eeac: ldr             x1, [x1, #0x8f8]
    // 0x44eeb0: r0 = AllocateClosure()
    //     0x44eeb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x44eeb4: r16 = <InkWell>
    //     0x44eeb4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b900] TypeArguments: <InkWell>
    //     0x44eeb8: ldr             x16, [x16, #0x900]
    // 0x44eebc: ldur            lr, [fp, #-0x10]
    // 0x44eec0: stp             lr, x16, [SP, #8]
    // 0x44eec4: str             x0, [SP]
    // 0x44eec8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x44eec8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x44eecc: r0 = map()
    //     0x44eecc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x44eed0: r1 = LoadClassIdInstr(r0)
    //     0x44eed0: ldur            x1, [x0, #-1]
    //     0x44eed4: ubfx            x1, x1, #0xc, #0x14
    // 0x44eed8: mov             x16, x0
    // 0x44eedc: mov             x0, x1
    // 0x44eee0: mov             x1, x16
    // 0x44eee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44eee4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44eee8: mov             lr, x0
    // 0x44eeec: ldr             lr, [x21, lr, lsl #3]
    // 0x44eef0: blr             lr
    // 0x44eef4: stur            x0, [fp, #-8]
    // 0x44eef8: r0 = NeverScrollableScrollPhysics()
    //     0x44eef8: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x44eefc: stur            x0, [fp, #-0x10]
    // 0x44ef00: r0 = GridView()
    //     0x44ef00: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0x44ef04: stur            x0, [fp, #-0x18]
    // 0x44ef08: r16 = 12.000000
    //     0x44ef08: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x44ef0c: ldr             x16, [x16, #0xc10]
    // 0x44ef10: r30 = 12.000000
    //     0x44ef10: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x44ef14: ldr             lr, [lr, #0xc10]
    // 0x44ef18: stp             lr, x16, [SP, #0x10]
    // 0x44ef1c: r16 = 0.860000
    //     0x44ef1c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b908] 0.86
    //     0x44ef20: ldr             x16, [x16, #0x908]
    // 0x44ef24: r30 = true
    //     0x44ef24: add             lr, NULL, #0x20  ; true
    // 0x44ef28: stp             lr, x16, [SP]
    // 0x44ef2c: mov             x1, x0
    // 0x44ef30: ldur            x2, [fp, #-8]
    // 0x44ef34: ldur            x5, [fp, #-0x10]
    // 0x44ef38: r3 = 2
    //     0x44ef38: movz            x3, #0x2
    // 0x44ef3c: r4 = const [0, 0x8, 0x4, 0x4, childAspectRatio, 0x6, crossAxisSpacing, 0x4, mainAxisSpacing, 0x5, shrinkWrap, 0x7, null]
    //     0x44ef3c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b910] List(13) [0, 0x8, 0x4, 0x4, "childAspectRatio", 0x6, "crossAxisSpacing", 0x4, "mainAxisSpacing", 0x5, "shrinkWrap", 0x7, Null]
    //     0x44ef40: ldr             x4, [x4, #0x910]
    // 0x44ef44: r0 = GridView.count()
    //     0x44ef44: bl              #0x44ef90  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.count
    // 0x44ef48: r0 = Padding()
    //     0x44ef48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x44ef4c: r1 = Instance_EdgeInsets
    //     0x44ef4c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b918] Obj!EdgeInsets@1444f5f1
    //     0x44ef50: ldr             x1, [x1, #0x918]
    // 0x44ef54: ArrayStore: r0[0] = r1  ; List_8
    //     0x44ef54: stur            x1, [x0, #0x17]
    // 0x44ef58: ldur            x1, [fp, #-0x18]
    // 0x44ef5c: StoreField: r0->field_f = r1
    //     0x44ef5c: stur            x1, [x0, #0xf]
    // 0x44ef60: LeaveFrame
    //     0x44ef60: mov             SP, fp
    //     0x44ef64: ldp             fp, lr, [SP], #0x10
    // 0x44ef68: ret
    //     0x44ef68: ret             
    // 0x44ef6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ef6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ef70: b               #0x44ec90
    // 0x44ef74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44ef74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44ef78: SaveReg d0
    //     0x44ef78: str             q0, [SP, #-0x10]!
    // 0x44ef7c: SaveReg r1
    //     0x44ef7c: str             x1, [SP, #-8]!
    // 0x44ef80: r0 = AllocateDouble()
    //     0x44ef80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x44ef84: RestoreReg r1
    //     0x44ef84: ldr             x1, [SP], #8
    // 0x44ef88: RestoreReg d0
    //     0x44ef88: ldr             q0, [SP], #0x10
    // 0x44ef8c: b               #0x44ee68
  }
  [closure] InkWell <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x44f3a4, size: 0xb4
    // 0x44f3a4: EnterFrame
    //     0x44f3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x44f3a8: mov             fp, SP
    // 0x44f3ac: AllocStack(0x18)
    //     0x44f3ac: sub             SP, SP, #0x18
    // 0x44f3b0: ldr             x0, [fp, #0x18]
    // 0x44f3b4: LoadField: r1 = r0->field_27
    //     0x44f3b4: ldur            x1, [x0, #0x27]
    // 0x44f3b8: stur            x1, [fp, #-8]
    // 0x44f3bc: r1 = 1
    //     0x44f3bc: movz            x1, #0x1
    // 0x44f3c0: r0 = AllocateContext()
    //     0x44f3c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x44f3c4: mov             x1, x0
    // 0x44f3c8: ldur            x0, [fp, #-8]
    // 0x44f3cc: stur            x1, [fp, #-0x10]
    // 0x44f3d0: StoreField: r1->field_f = r0
    //     0x44f3d0: stur            x0, [x1, #0xf]
    // 0x44f3d4: ldr             x0, [fp, #0x10]
    // 0x44f3d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x44f3d8: stur            x0, [x1, #0x17]
    // 0x44f3dc: r0 = OfferCard()
    //     0x44f3dc: bl              #0x44f458  ; AllocateOfferCardStub -> OfferCard (size=0x18)
    // 0x44f3e0: mov             x1, x0
    // 0x44f3e4: ldr             x0, [fp, #0x10]
    // 0x44f3e8: stur            x1, [fp, #-8]
    // 0x44f3ec: StoreField: r1->field_f = r0
    //     0x44f3ec: stur            x0, [x1, #0xf]
    // 0x44f3f0: r0 = InkWell()
    //     0x44f3f0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x44f3f4: mov             x3, x0
    // 0x44f3f8: ldur            x0, [fp, #-8]
    // 0x44f3fc: stur            x3, [fp, #-0x18]
    // 0x44f400: StoreField: r3->field_f = r0
    //     0x44f400: stur            x0, [x3, #0xf]
    // 0x44f404: ldur            x2, [fp, #-0x10]
    // 0x44f408: r1 = Function '<anonymous closure>':.
    //     0x44f408: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b920] AnonymousClosure: (0x44f464), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_allOffers (0x44ec70)
    //     0x44f40c: ldr             x1, [x1, #0x920]
    // 0x44f410: r0 = AllocateClosure()
    //     0x44f410: bl              #0x136e268  ; AllocateClosureStub
    // 0x44f414: mov             x1, x0
    // 0x44f418: ldur            x0, [fp, #-0x18]
    // 0x44f41c: ArrayStore: r0[0] = r1  ; List_8
    //     0x44f41c: stur            x1, [x0, #0x17]
    // 0x44f420: r1 = true
    //     0x44f420: add             x1, NULL, #0x20  ; true
    // 0x44f424: StoreField: r0->field_87 = r1
    //     0x44f424: stur            x1, [x0, #0x87]
    // 0x44f428: r2 = Instance_BoxShape
    //     0x44f428: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x44f42c: ldr             x2, [x2, #0xe08]
    // 0x44f430: StoreField: r0->field_8f = r2
    //     0x44f430: stur            x2, [x0, #0x8f]
    // 0x44f434: StoreField: r0->field_df = r1
    //     0x44f434: stur            x1, [x0, #0xdf]
    // 0x44f438: r2 = false
    //     0x44f438: add             x2, NULL, #0x30  ; false
    // 0x44f43c: StoreField: r0->field_e7 = r2
    //     0x44f43c: stur            x2, [x0, #0xe7]
    // 0x44f440: r17 = 263
    //     0x44f440: movz            x17, #0x107
    // 0x44f444: str             x1, [x0, x17]
    // 0x44f448: StoreField: r0->field_f7 = r2
    //     0x44f448: stur            x2, [x0, #0xf7]
    // 0x44f44c: LeaveFrame
    //     0x44f44c: mov             SP, fp
    //     0x44f450: ldp             fp, lr, [SP], #0x10
    // 0x44f454: ret
    //     0x44f454: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x44f464, size: 0x60
    // 0x44f464: EnterFrame
    //     0x44f464: stp             fp, lr, [SP, #-0x10]!
    //     0x44f468: mov             fp, SP
    // 0x44f46c: ldr             x0, [fp, #0x10]
    // 0x44f470: LoadField: r1 = r0->field_27
    //     0x44f470: ldur            x1, [x0, #0x27]
    // 0x44f474: CheckStackOverflow
    //     0x44f474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f478: cmp             SP, x16
    //     0x44f47c: b.ls            #0x44f4bc
    // 0x44f480: LoadField: r0 = r1->field_f
    //     0x44f480: ldur            x0, [x1, #0xf]
    // 0x44f484: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x44f484: ldur            x2, [x0, #0x17]
    // 0x44f488: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x44f488: ldur            x3, [x1, #0x17]
    // 0x44f48c: LoadField: r1 = r0->field_1f
    //     0x44f48c: ldur            x1, [x0, #0x1f]
    // 0x44f490: mov             x16, x3
    // 0x44f494: mov             x3, x2
    // 0x44f498: mov             x2, x16
    // 0x44f49c: mov             x16, x1
    // 0x44f4a0: mov             x1, x3
    // 0x44f4a4: mov             x3, x16
    // 0x44f4a8: r0 = _onOfferItemTap()
    //     0x44f4a8: bl              #0x44f4c4  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_onOfferItemTap
    // 0x44f4ac: r0 = Null
    //     0x44f4ac: mov             x0, NULL
    // 0x44f4b0: LeaveFrame
    //     0x44f4b0: mov             SP, fp
    //     0x44f4b4: ldp             fp, lr, [SP], #0x10
    // 0x44f4b8: ret
    //     0x44f4b8: ret             
    // 0x44f4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f4c0: b               #0x44f480
  }
  _ _onOfferItemTap(/* No info */) {
    // ** addr: 0x44f4c4, size: 0x88
    // 0x44f4c4: EnterFrame
    //     0x44f4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x44f4c8: mov             fp, SP
    // 0x44f4cc: AllocStack(0x20)
    //     0x44f4cc: sub             SP, SP, #0x20
    // 0x44f4d0: SetupParameters(_AllOffersHomePageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x44f4d0: mov             x4, x1
    //     0x44f4d4: mov             x0, x2
    //     0x44f4d8: stur            x1, [fp, #-8]
    //     0x44f4dc: stur            x2, [fp, #-0x10]
    //     0x44f4e0: stur            x3, [fp, #-0x18]
    // 0x44f4e4: CheckStackOverflow
    //     0x44f4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f4e8: cmp             SP, x16
    //     0x44f4ec: b.ls            #0x44f544
    // 0x44f4f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44f4f0: ldur            x1, [x0, #0x17]
    // 0x44f4f4: str             x1, [SP]
    // 0x44f4f8: mov             x1, x4
    // 0x44f4fc: r2 = "SeeAllPageOfferCardTapEvent"
    //     0x44f4fc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b928] "SeeAllPageOfferCardTapEvent"
    //     0x44f500: ldr             x2, [x2, #0x928]
    // 0x44f504: r4 = const [0, 0x3, 0x1, 0x2, itemId, 0x2, null]
    //     0x44f504: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b930] List(7) [0, 0x3, 0x1, 0x2, "itemId", 0x2, Null]
    //     0x44f508: ldr             x4, [x4, #0x930]
    // 0x44f50c: r0 = _handleOfferRevampEventStream()
    //     0x44f50c: bl              #0x44caf8  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_handleOfferRevampEventStream
    // 0x44f510: r0 = StoryViewArguments()
    //     0x44f510: bl              #0x44f8bc  ; AllocateStoryViewArgumentsStub -> StoryViewArguments (size=0x18)
    // 0x44f514: mov             x1, x0
    // 0x44f518: ldur            x0, [fp, #-0x10]
    // 0x44f51c: StoreField: r1->field_7 = r0
    //     0x44f51c: stur            x0, [x1, #7]
    // 0x44f520: ldur            x0, [fp, #-0x18]
    // 0x44f524: StoreField: r1->field_f = r0
    //     0x44f524: stur            x0, [x1, #0xf]
    // 0x44f528: mov             x2, x1
    // 0x44f52c: ldur            x1, [fp, #-8]
    // 0x44f530: r0 = openStoryView()
    //     0x44f530: bl              #0x44f54c  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] __AllOffersHomePageState&State&StoryViewMixin::openStoryView
    // 0x44f534: r0 = Null
    //     0x44f534: mov             x0, NULL
    // 0x44f538: LeaveFrame
    //     0x44f538: mov             SP, fp
    //     0x44f53c: ldp             fp, lr, [SP], #0x10
    // 0x44f540: ret
    //     0x44f540: ret             
    // 0x44f544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f548: b               #0x44f4f0
  }
  _ _filteredOfferSubHeader(/* No info */) {
    // ** addr: 0x44f8c8, size: 0x48c
    // 0x44f8c8: EnterFrame
    //     0x44f8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x44f8cc: mov             fp, SP
    // 0x44f8d0: AllocStack(0x30)
    //     0x44f8d0: sub             SP, SP, #0x30
    // 0x44f8d4: SetupParameters(_AllOffersHomePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x44f8d4: mov             x3, x1
    //     0x44f8d8: mov             x0, x2
    //     0x44f8dc: stur            x1, [fp, #-8]
    //     0x44f8e0: stur            x2, [fp, #-0x10]
    // 0x44f8e4: CheckStackOverflow
    //     0x44f8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f8e8: cmp             SP, x16
    //     0x44f8ec: b.ls            #0x44fd48
    // 0x44f8f0: r1 = Null
    //     0x44f8f0: mov             x1, NULL
    // 0x44f8f4: r2 = 10
    //     0x44f8f4: movz            x2, #0xa
    // 0x44f8f8: r0 = AllocateArray()
    //     0x44f8f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44f8fc: stur            x0, [fp, #-0x20]
    // 0x44f900: r16 = "    <label>\n      <regular14brownishgrey>"
    //     0x44f900: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b9b8] "    <label>\n      <regular14brownishgrey>"
    //     0x44f904: ldr             x16, [x16, #0x9b8]
    // 0x44f908: ArrayStore: r0[0] = r16  ; List_8
    //     0x44f908: stur            x16, [x0, #0x17]
    // 0x44f90c: ldur            x1, [fp, #-0x10]
    // 0x44f910: LoadField: r2 = r1->field_7
    //     0x44f910: ldur            x2, [x1, #7]
    // 0x44f914: stur            x2, [fp, #-0x18]
    // 0x44f918: LoadField: r3 = r2->field_f
    //     0x44f918: ldur            x3, [x2, #0xf]
    // 0x44f91c: StoreField: r0->field_1f = r3
    //     0x44f91c: stur            x3, [x0, #0x1f]
    // 0x44f920: r16 = " offers for </regular14brownishgrey>\n      <regular>"
    //     0x44f920: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b9c0] " offers for </regular14brownishgrey>\n      <regular>"
    //     0x44f924: ldr             x16, [x16, #0x9c0]
    // 0x44f928: StoreField: r0->field_27 = r16
    //     0x44f928: stur            x16, [x0, #0x27]
    // 0x44f92c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x44f92c: ldur            x3, [x1, #0x17]
    // 0x44f930: cmp             x3, NULL
    // 0x44f934: b.eq            #0x44fd50
    // 0x44f938: LoadField: r4 = r3->field_f
    //     0x44f938: ldur            x4, [x3, #0xf]
    // 0x44f93c: stur            x4, [fp, #-0x10]
    // 0x44f940: r16 = "en"
    //     0x44f940: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x44f944: ldr             x16, [x16, #0x660]
    // 0x44f948: str             x16, [SP]
    // 0x44f94c: mov             x1, x4
    // 0x44f950: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x44f950: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x44f954: ldr             x4, [x4, #0x100]
    // 0x44f958: r0 = fetchLocalizedText()
    //     0x44f958: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x44f95c: ldur            x1, [fp, #-0x20]
    // 0x44f960: add             x25, x1, #0x2f
    // 0x44f964: str             x0, [x25]
    // 0x44f968: tbz             w0, #0, #0x44f984
    // 0x44f96c: ldurb           w16, [x1, #-1]
    // 0x44f970: ldurb           w17, [x0, #-1]
    // 0x44f974: and             x16, x17, x16, lsr #2
    // 0x44f978: tst             x16, HEAP, lsr #32
    // 0x44f97c: b.eq            #0x44f984
    // 0x44f980: r0 = ArrayWriteBarrier()
    //     0x44f980: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44f984: ldur            x0, [fp, #-0x20]
    // 0x44f988: r16 = "</regular>\n    </label>\n    "
    //     0x44f988: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b9c8] "</regular>\n    </label>\n    "
    //     0x44f98c: ldr             x16, [x16, #0x9c8]
    // 0x44f990: StoreField: r0->field_37 = r16
    //     0x44f990: stur            x16, [x0, #0x37]
    // 0x44f994: str             x0, [SP]
    // 0x44f998: r0 = _interpolate()
    //     0x44f998: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44f99c: r1 = Null
    //     0x44f99c: mov             x1, NULL
    // 0x44f9a0: r2 = 10
    //     0x44f9a0: movz            x2, #0xa
    // 0x44f9a4: stur            x0, [fp, #-0x20]
    // 0x44f9a8: r0 = AllocateArray()
    //     0x44f9a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44f9ac: stur            x0, [fp, #-0x28]
    // 0x44f9b0: r16 = "    <label>\n      <regular>"
    //     0x44f9b0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b9d0] "    <label>\n      <regular>"
    //     0x44f9b4: ldr             x16, [x16, #0x9d0]
    // 0x44f9b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x44f9b8: stur            x16, [x0, #0x17]
    // 0x44f9bc: r16 = "bn"
    //     0x44f9bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x44f9c0: ldr             x16, [x16, #0x670]
    // 0x44f9c4: str             x16, [SP]
    // 0x44f9c8: ldur            x1, [fp, #-0x10]
    // 0x44f9cc: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x44f9cc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x44f9d0: ldr             x4, [x4, #0x100]
    // 0x44f9d4: r0 = fetchLocalizedText()
    //     0x44f9d4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x44f9d8: ldur            x1, [fp, #-0x28]
    // 0x44f9dc: add             x25, x1, #0x1f
    // 0x44f9e0: str             x0, [x25]
    // 0x44f9e4: tbz             w0, #0, #0x44fa00
    // 0x44f9e8: ldurb           w16, [x1, #-1]
    // 0x44f9ec: ldurb           w17, [x0, #-1]
    // 0x44f9f0: and             x16, x17, x16, lsr #2
    // 0x44f9f4: tst             x16, HEAP, lsr #32
    // 0x44f9f8: b.eq            #0x44fa00
    // 0x44f9fc: r0 = ArrayWriteBarrier()
    //     0x44f9fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44fa00: ldur            x0, [fp, #-0x28]
    // 0x44fa04: r16 = "</regular>\n      <regular14brownishgrey> এর জন্য "
    //     0x44fa04: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b9d8] "</regular>\n      <regular14brownishgrey> এর জন্য "
    //     0x44fa08: ldr             x16, [x16, #0x9d8]
    // 0x44fa0c: StoreField: r0->field_27 = r16
    //     0x44fa0c: stur            x16, [x0, #0x27]
    // 0x44fa10: ldur            x1, [fp, #-0x18]
    // 0x44fa14: LoadField: r2 = r1->field_f
    //     0x44fa14: ldur            x2, [x1, #0xf]
    // 0x44fa18: StoreField: r0->field_2f = r2
    //     0x44fa18: stur            x2, [x0, #0x2f]
    // 0x44fa1c: r16 = "টি অফার</regular14brownishgrey>\n    </label>\n    "
    //     0x44fa1c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b9e0] "টি অফার</regular14brownishgrey>\n    </label>\n    "
    //     0x44fa20: ldr             x16, [x16, #0x9e0]
    // 0x44fa24: StoreField: r0->field_37 = r16
    //     0x44fa24: stur            x16, [x0, #0x37]
    // 0x44fa28: str             x0, [SP]
    // 0x44fa2c: r0 = _interpolate()
    //     0x44fa2c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x44fa30: stur            x0, [fp, #-0x10]
    // 0x44fa34: r0 = _$LocalizationMessageImpl()
    //     0x44fa34: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x44fa38: mov             x1, x0
    // 0x44fa3c: r0 = "en"
    //     0x44fa3c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x44fa40: ldr             x0, [x0, #0x660]
    // 0x44fa44: stur            x1, [fp, #-0x18]
    // 0x44fa48: StoreField: r1->field_7 = r0
    //     0x44fa48: stur            x0, [x1, #7]
    // 0x44fa4c: ldur            x0, [fp, #-0x20]
    // 0x44fa50: StoreField: r1->field_f = r0
    //     0x44fa50: stur            x0, [x1, #0xf]
    // 0x44fa54: r0 = _$LocalizationMessageImpl()
    //     0x44fa54: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x44fa58: mov             x3, x0
    // 0x44fa5c: r0 = "bn"
    //     0x44fa5c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x44fa60: ldr             x0, [x0, #0x670]
    // 0x44fa64: stur            x3, [fp, #-0x20]
    // 0x44fa68: StoreField: r3->field_7 = r0
    //     0x44fa68: stur            x0, [x3, #7]
    // 0x44fa6c: ldur            x0, [fp, #-0x10]
    // 0x44fa70: StoreField: r3->field_f = r0
    //     0x44fa70: stur            x0, [x3, #0xf]
    // 0x44fa74: r1 = Null
    //     0x44fa74: mov             x1, NULL
    // 0x44fa78: r2 = 4
    //     0x44fa78: movz            x2, #0x4
    // 0x44fa7c: r0 = AllocateArray()
    //     0x44fa7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44fa80: mov             x2, x0
    // 0x44fa84: ldur            x0, [fp, #-0x18]
    // 0x44fa88: stur            x2, [fp, #-0x10]
    // 0x44fa8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x44fa8c: stur            x0, [x2, #0x17]
    // 0x44fa90: ldur            x0, [fp, #-0x20]
    // 0x44fa94: StoreField: r2->field_1f = r0
    //     0x44fa94: stur            x0, [x2, #0x1f]
    // 0x44fa98: r1 = <LocalizationMessage>
    //     0x44fa98: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x44fa9c: ldr             x1, [x1, #0x6b0]
    // 0x44faa0: r0 = AllocateGrowableArray()
    //     0x44faa0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44faa4: mov             x1, x0
    // 0x44faa8: ldur            x0, [fp, #-0x10]
    // 0x44faac: ArrayStore: r1[0] = r0  ; List_8
    //     0x44faac: stur            x0, [x1, #0x17]
    // 0x44fab0: r2 = 4
    //     0x44fab0: movz            x2, #0x4
    // 0x44fab4: StoreField: r1->field_f = r2
    //     0x44fab4: stur            x2, [x1, #0xf]
    // 0x44fab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44fab8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44fabc: r0 = fetchLocalizedText()
    //     0x44fabc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x44fac0: stur            x0, [fp, #-0x10]
    // 0x44fac4: r0 = MultiStyleText()
    //     0x44fac4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x44fac8: mov             x1, x0
    // 0x44facc: ldur            x0, [fp, #-0x10]
    // 0x44fad0: stur            x1, [fp, #-0x18]
    // 0x44fad4: StoreField: r1->field_f = r0
    //     0x44fad4: stur            x0, [x1, #0xf]
    // 0x44fad8: d0 = 1.000000
    //     0x44fad8: fmov            d0, #1.00000000
    // 0x44fadc: StoreField: r1->field_27 = d0
    //     0x44fadc: stur            d0, [x1, #0x27]
    // 0x44fae0: d1 = 12.000000
    //     0x44fae0: fmov            d1, #12.00000000
    // 0x44fae4: StoreField: r1->field_2f = d1
    //     0x44fae4: stur            d1, [x1, #0x2f]
    // 0x44fae8: r0 = Instance_TextAlign
    //     0x44fae8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x44faec: StoreField: r1->field_37 = r0
    //     0x44faec: stur            x0, [x1, #0x37]
    // 0x44faf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44faf4: ldr             x0, [x0, #0x2ed8]
    // 0x44faf8: r16 = Sentinel
    //     0x44faf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44fafc: cmp             x0, x16
    // 0x44fb00: b.ne            #0x44fb10
    // 0x44fb04: r2 = allTranslations
    //     0x44fb04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x44fb08: ldr             x2, [x2, #0x5f0]
    // 0x44fb0c: r0 = InitLateStaticField()
    //     0x44fb0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x44fb10: mov             x1, x0
    // 0x44fb14: r2 = "allOffers.clear"
    //     0x44fb14: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b9e8] "allOffers.clear"
    //     0x44fb18: ldr             x2, [x2, #0x9e8]
    // 0x44fb1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44fb1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44fb20: r0 = text()
    //     0x44fb20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x44fb24: stur            x0, [fp, #-0x10]
    // 0x44fb28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44fb2c: ldr             x0, [x0, #0x2260]
    // 0x44fb30: r16 = Sentinel
    //     0x44fb30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44fb34: cmp             x0, x16
    // 0x44fb38: b.ne            #0x44fb48
    // 0x44fb3c: r2 = regular12cerise
    //     0x44fb3c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x44fb40: ldr             x2, [x2, #0x1e0]
    // 0x44fb44: r0 = InitLateFinalStaticField()
    //     0x44fb44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x44fb48: stur            x0, [fp, #-0x20]
    // 0x44fb4c: r0 = Regular12Cerise()
    //     0x44fb4c: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0x44fb50: mov             x1, x0
    // 0x44fb54: ldur            x0, [fp, #-0x10]
    // 0x44fb58: stur            x1, [fp, #-0x28]
    // 0x44fb5c: StoreField: r1->field_f = r0
    //     0x44fb5c: stur            x0, [x1, #0xf]
    // 0x44fb60: ldur            x0, [fp, #-0x20]
    // 0x44fb64: StoreField: r1->field_1f = r0
    //     0x44fb64: stur            x0, [x1, #0x1f]
    // 0x44fb68: r0 = InkWell()
    //     0x44fb68: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x44fb6c: mov             x3, x0
    // 0x44fb70: ldur            x0, [fp, #-0x28]
    // 0x44fb74: stur            x3, [fp, #-0x10]
    // 0x44fb78: StoreField: r3->field_f = r0
    //     0x44fb78: stur            x0, [x3, #0xf]
    // 0x44fb7c: ldur            x2, [fp, #-8]
    // 0x44fb80: r1 = Function '_clearFilter@3008065728':.
    //     0x44fb80: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b9f0] AnonymousClosure: (0x44fd6c), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_clearFilter (0x44fda0)
    //     0x44fb84: ldr             x1, [x1, #0x9f0]
    // 0x44fb88: r0 = AllocateClosure()
    //     0x44fb88: bl              #0x136e268  ; AllocateClosureStub
    // 0x44fb8c: mov             x1, x0
    // 0x44fb90: ldur            x0, [fp, #-0x10]
    // 0x44fb94: ArrayStore: r0[0] = r1  ; List_8
    //     0x44fb94: stur            x1, [x0, #0x17]
    // 0x44fb98: r1 = true
    //     0x44fb98: add             x1, NULL, #0x20  ; true
    // 0x44fb9c: StoreField: r0->field_87 = r1
    //     0x44fb9c: stur            x1, [x0, #0x87]
    // 0x44fba0: r2 = Instance_BoxShape
    //     0x44fba0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x44fba4: ldr             x2, [x2, #0xe08]
    // 0x44fba8: StoreField: r0->field_8f = r2
    //     0x44fba8: stur            x2, [x0, #0x8f]
    // 0x44fbac: StoreField: r0->field_df = r1
    //     0x44fbac: stur            x1, [x0, #0xdf]
    // 0x44fbb0: r2 = false
    //     0x44fbb0: add             x2, NULL, #0x30  ; false
    // 0x44fbb4: StoreField: r0->field_e7 = r2
    //     0x44fbb4: stur            x2, [x0, #0xe7]
    // 0x44fbb8: r17 = 263
    //     0x44fbb8: movz            x17, #0x107
    // 0x44fbbc: str             x1, [x0, x17]
    // 0x44fbc0: StoreField: r0->field_f7 = r2
    //     0x44fbc0: stur            x2, [x0, #0xf7]
    // 0x44fbc4: r1 = Null
    //     0x44fbc4: mov             x1, NULL
    // 0x44fbc8: r2 = 4
    //     0x44fbc8: movz            x2, #0x4
    // 0x44fbcc: r0 = AllocateArray()
    //     0x44fbcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44fbd0: mov             x2, x0
    // 0x44fbd4: ldur            x0, [fp, #-0x18]
    // 0x44fbd8: stur            x2, [fp, #-8]
    // 0x44fbdc: ArrayStore: r2[0] = r0  ; List_8
    //     0x44fbdc: stur            x0, [x2, #0x17]
    // 0x44fbe0: ldur            x0, [fp, #-0x10]
    // 0x44fbe4: StoreField: r2->field_1f = r0
    //     0x44fbe4: stur            x0, [x2, #0x1f]
    // 0x44fbe8: r1 = <Widget>
    //     0x44fbe8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x44fbec: r0 = AllocateGrowableArray()
    //     0x44fbec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44fbf0: mov             x1, x0
    // 0x44fbf4: ldur            x0, [fp, #-8]
    // 0x44fbf8: stur            x1, [fp, #-0x10]
    // 0x44fbfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x44fbfc: stur            x0, [x1, #0x17]
    // 0x44fc00: r2 = 4
    //     0x44fc00: movz            x2, #0x4
    // 0x44fc04: StoreField: r1->field_f = r2
    //     0x44fc04: stur            x2, [x1, #0xf]
    // 0x44fc08: r0 = Row()
    //     0x44fc08: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x44fc0c: mov             x1, x0
    // 0x44fc10: r0 = Instance_Axis
    //     0x44fc10: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x44fc14: stur            x1, [fp, #-8]
    // 0x44fc18: ArrayStore: r1[0] = r0  ; List_8
    //     0x44fc18: stur            x0, [x1, #0x17]
    // 0x44fc1c: r0 = Instance_MainAxisAlignment
    //     0x44fc1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x44fc20: ldr             x0, [x0, #0xd88]
    // 0x44fc24: StoreField: r1->field_1f = r0
    //     0x44fc24: stur            x0, [x1, #0x1f]
    // 0x44fc28: r0 = Instance_MainAxisSize
    //     0x44fc28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x44fc2c: ldr             x0, [x0, #0xa28]
    // 0x44fc30: StoreField: r1->field_27 = r0
    //     0x44fc30: stur            x0, [x1, #0x27]
    // 0x44fc34: r0 = Instance_CrossAxisAlignment
    //     0x44fc34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x44fc38: ldr             x0, [x0, #0xa50]
    // 0x44fc3c: StoreField: r1->field_2f = r0
    //     0x44fc3c: stur            x0, [x1, #0x2f]
    // 0x44fc40: r2 = Instance_VerticalDirection
    //     0x44fc40: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44fc44: ldr             x2, [x2, #0x478]
    // 0x44fc48: StoreField: r1->field_3f = r2
    //     0x44fc48: stur            x2, [x1, #0x3f]
    // 0x44fc4c: r3 = Instance_Clip
    //     0x44fc4c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x44fc50: ldr             x3, [x3, #0x480]
    // 0x44fc54: StoreField: r1->field_4f = r3
    //     0x44fc54: stur            x3, [x1, #0x4f]
    // 0x44fc58: StoreField: r1->field_57 = rZR
    //     0x44fc58: stur            xzr, [x1, #0x57]
    // 0x44fc5c: ldur            x4, [fp, #-0x10]
    // 0x44fc60: StoreField: r1->field_f = r4
    //     0x44fc60: stur            x4, [x1, #0xf]
    // 0x44fc64: r0 = Padding()
    //     0x44fc64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x44fc68: mov             x1, x0
    // 0x44fc6c: r0 = Instance_EdgeInsets
    //     0x44fc6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x44fc70: ldr             x0, [x0, #0x940]
    // 0x44fc74: stur            x1, [fp, #-0x10]
    // 0x44fc78: ArrayStore: r1[0] = r0  ; List_8
    //     0x44fc78: stur            x0, [x1, #0x17]
    // 0x44fc7c: ldur            x0, [fp, #-8]
    // 0x44fc80: StoreField: r1->field_f = r0
    //     0x44fc80: stur            x0, [x1, #0xf]
    // 0x44fc84: r0 = CustomDividerView()
    //     0x44fc84: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x44fc88: d0 = 1.000000
    //     0x44fc88: fmov            d0, #1.00000000
    // 0x44fc8c: stur            x0, [fp, #-8]
    // 0x44fc90: StoreField: r0->field_f = d0
    //     0x44fc90: stur            d0, [x0, #0xf]
    // 0x44fc94: ArrayStore: r0[0] = rZR  ; List_8
    //     0x44fc94: stur            xzr, [x0, #0x17]
    // 0x44fc98: StoreField: r0->field_1f = rZR
    //     0x44fc98: stur            xzr, [x0, #0x1f]
    // 0x44fc9c: StoreField: r0->field_27 = rZR
    //     0x44fc9c: stur            xzr, [x0, #0x27]
    // 0x44fca0: StoreField: r0->field_2f = rZR
    //     0x44fca0: stur            xzr, [x0, #0x2f]
    // 0x44fca4: r1 = Null
    //     0x44fca4: mov             x1, NULL
    // 0x44fca8: r2 = 4
    //     0x44fca8: movz            x2, #0x4
    // 0x44fcac: r0 = AllocateArray()
    //     0x44fcac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44fcb0: mov             x2, x0
    // 0x44fcb4: ldur            x0, [fp, #-0x10]
    // 0x44fcb8: stur            x2, [fp, #-0x18]
    // 0x44fcbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x44fcbc: stur            x0, [x2, #0x17]
    // 0x44fcc0: ldur            x0, [fp, #-8]
    // 0x44fcc4: StoreField: r2->field_1f = r0
    //     0x44fcc4: stur            x0, [x2, #0x1f]
    // 0x44fcc8: r1 = <Widget>
    //     0x44fcc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x44fccc: r0 = AllocateGrowableArray()
    //     0x44fccc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44fcd0: mov             x1, x0
    // 0x44fcd4: ldur            x0, [fp, #-0x18]
    // 0x44fcd8: stur            x1, [fp, #-8]
    // 0x44fcdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x44fcdc: stur            x0, [x1, #0x17]
    // 0x44fce0: r0 = 4
    //     0x44fce0: movz            x0, #0x4
    // 0x44fce4: StoreField: r1->field_f = r0
    //     0x44fce4: stur            x0, [x1, #0xf]
    // 0x44fce8: r0 = Column()
    //     0x44fce8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x44fcec: r1 = Instance_Axis
    //     0x44fcec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44fcf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x44fcf0: stur            x1, [x0, #0x17]
    // 0x44fcf4: r1 = Instance_MainAxisAlignment
    //     0x44fcf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x44fcf8: ldr             x1, [x1, #0x460]
    // 0x44fcfc: StoreField: r0->field_1f = r1
    //     0x44fcfc: stur            x1, [x0, #0x1f]
    // 0x44fd00: r1 = Instance_MainAxisSize
    //     0x44fd00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x44fd04: ldr             x1, [x1, #0x468]
    // 0x44fd08: StoreField: r0->field_27 = r1
    //     0x44fd08: stur            x1, [x0, #0x27]
    // 0x44fd0c: r1 = Instance_CrossAxisAlignment
    //     0x44fd0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x44fd10: ldr             x1, [x1, #0xa50]
    // 0x44fd14: StoreField: r0->field_2f = r1
    //     0x44fd14: stur            x1, [x0, #0x2f]
    // 0x44fd18: r1 = Instance_VerticalDirection
    //     0x44fd18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44fd1c: ldr             x1, [x1, #0x478]
    // 0x44fd20: StoreField: r0->field_3f = r1
    //     0x44fd20: stur            x1, [x0, #0x3f]
    // 0x44fd24: r1 = Instance_Clip
    //     0x44fd24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x44fd28: ldr             x1, [x1, #0x480]
    // 0x44fd2c: StoreField: r0->field_4f = r1
    //     0x44fd2c: stur            x1, [x0, #0x4f]
    // 0x44fd30: StoreField: r0->field_57 = rZR
    //     0x44fd30: stur            xzr, [x0, #0x57]
    // 0x44fd34: ldur            x1, [fp, #-8]
    // 0x44fd38: StoreField: r0->field_f = r1
    //     0x44fd38: stur            x1, [x0, #0xf]
    // 0x44fd3c: LeaveFrame
    //     0x44fd3c: mov             SP, fp
    //     0x44fd40: ldp             fp, lr, [SP], #0x10
    // 0x44fd44: ret
    //     0x44fd44: ret             
    // 0x44fd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44fd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44fd4c: b               #0x44f8f0
    // 0x44fd50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44fd50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _clearFilter(dynamic) {
    // ** addr: 0x44fd6c, size: 0x34
    // 0x44fd6c: EnterFrame
    //     0x44fd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x44fd70: mov             fp, SP
    // 0x44fd74: ldr             x0, [fp, #0x10]
    // 0x44fd78: LoadField: r1 = r0->field_27
    //     0x44fd78: ldur            x1, [x0, #0x27]
    // 0x44fd7c: CheckStackOverflow
    //     0x44fd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44fd80: cmp             SP, x16
    //     0x44fd84: b.ls            #0x44fd98
    // 0x44fd88: r0 = _clearFilter()
    //     0x44fd88: bl              #0x44fda0  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_clearFilter
    // 0x44fd8c: LeaveFrame
    //     0x44fd8c: mov             SP, fp
    //     0x44fd90: ldp             fp, lr, [SP], #0x10
    // 0x44fd94: ret
    //     0x44fd94: ret             
    // 0x44fd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44fd98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44fd9c: b               #0x44fd88
  }
  _ _clearFilter(/* No info */) {
    // ** addr: 0x44fda0, size: 0xbc
    // 0x44fda0: EnterFrame
    //     0x44fda0: stp             fp, lr, [SP, #-0x10]!
    //     0x44fda4: mov             fp, SP
    // 0x44fda8: AllocStack(0x18)
    //     0x44fda8: sub             SP, SP, #0x18
    // 0x44fdac: CheckStackOverflow
    //     0x44fdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44fdb0: cmp             SP, x16
    //     0x44fdb4: b.ls            #0x44fe48
    // 0x44fdb8: StoreField: r1->field_3f = rNULL
    //     0x44fdb8: stur            NULL, [x1, #0x3f]
    // 0x44fdbc: LoadField: r2 = r1->field_5f
    //     0x44fdbc: ldur            x2, [x1, #0x5f]
    // 0x44fdc0: r16 = Sentinel
    //     0x44fdc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44fdc4: cmp             x2, x16
    // 0x44fdc8: b.eq            #0x44fe50
    // 0x44fdcc: mov             x0, x2
    // 0x44fdd0: stur            x2, [fp, #-0x10]
    // 0x44fdd4: stur            x0, [x1, #0x67]
    // 0x44fdd8: ldurb           w16, [x1, #-1]
    // 0x44fddc: ldurb           w17, [x0, #-1]
    // 0x44fde0: and             x16, x17, x16, lsr #2
    // 0x44fde4: tst             x16, HEAP, lsr #32
    // 0x44fde8: b.eq            #0x44fdf0
    // 0x44fdec: r0 = WriteBarrierWrappers()
    //     0x44fdec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44fdf0: LoadField: r0 = r1->field_37
    //     0x44fdf0: ldur            x0, [x1, #0x37]
    // 0x44fdf4: stur            x0, [fp, #-8]
    // 0x44fdf8: r1 = <ShowAbleOffers>
    //     0x44fdf8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48120] TypeArguments: <ShowAbleOffers>
    //     0x44fdfc: ldr             x1, [x1, #0x120]
    // 0x44fe00: r0 = _StreamSinkWrapper()
    //     0x44fe00: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x44fe04: mov             x1, x0
    // 0x44fe08: ldur            x0, [fp, #-8]
    // 0x44fe0c: stur            x1, [fp, #-0x18]
    // 0x44fe10: StoreField: r1->field_f = r0
    //     0x44fe10: stur            x0, [x1, #0xf]
    // 0x44fe14: r0 = ShowAbleOffers()
    //     0x44fe14: bl              #0x44cac8  ; AllocateShowAbleOffersStub -> ShowAbleOffers (size=0x20)
    // 0x44fe18: mov             x1, x0
    // 0x44fe1c: ldur            x0, [fp, #-0x10]
    // 0x44fe20: StoreField: r1->field_7 = r0
    //     0x44fe20: stur            x0, [x1, #7]
    // 0x44fe24: r0 = false
    //     0x44fe24: add             x0, NULL, #0x30  ; false
    // 0x44fe28: StoreField: r1->field_f = r0
    //     0x44fe28: stur            x0, [x1, #0xf]
    // 0x44fe2c: mov             x2, x1
    // 0x44fe30: ldur            x1, [fp, #-0x18]
    // 0x44fe34: r0 = add()
    //     0x44fe34: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x44fe38: r0 = Null
    //     0x44fe38: mov             x0, NULL
    // 0x44fe3c: LeaveFrame
    //     0x44fe3c: mov             SP, fp
    //     0x44fe40: ldp             fp, lr, [SP], #0x10
    // 0x44fe44: ret
    //     0x44fe44: ret             
    // 0x44fe48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44fe48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44fe4c: b               #0x44fdb8
    // 0x44fe50: r9 = _offers
    //     0x44fe50: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b890] Field <_AllOffersHomePageState@3008065728._offers@3008065728>: late (offset: 0x60)
    //     0x44fe54: ldr             x9, [x9, #0x890]
    // 0x44fe58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44fe58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _offerHeader(/* No info */) {
    // ** addr: 0x44fea8, size: 0x3d0
    // 0x44fea8: EnterFrame
    //     0x44fea8: stp             fp, lr, [SP, #-0x10]!
    //     0x44feac: mov             fp, SP
    // 0x44feb0: AllocStack(0x40)
    //     0x44feb0: sub             SP, SP, #0x40
    // 0x44feb4: SetupParameters(_AllOffersHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x44feb4: stur            x1, [fp, #-8]
    // 0x44feb8: CheckStackOverflow
    //     0x44feb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44febc: cmp             SP, x16
    //     0x44fec0: b.ls            #0x450270
    // 0x44fec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44fec8: ldr             x0, [x0, #0x2ed8]
    // 0x44fecc: r16 = Sentinel
    //     0x44fecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44fed0: cmp             x0, x16
    // 0x44fed4: b.ne            #0x44fee4
    // 0x44fed8: r2 = allTranslations
    //     0x44fed8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x44fedc: ldr             x2, [x2, #0x5f0]
    // 0x44fee0: r0 = InitLateStaticField()
    //     0x44fee0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x44fee4: mov             x1, x0
    // 0x44fee8: r2 = "allOffers.allOffers"
    //     0x44fee8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b9f8] "allOffers.allOffers"
    //     0x44feec: ldr             x2, [x2, #0x9f8]
    // 0x44fef0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44fef0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44fef4: r0 = text()
    //     0x44fef4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x44fef8: stur            x0, [fp, #-0x10]
    // 0x44fefc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44ff00: ldr             x0, [x0, #0x2110]
    // 0x44ff04: r16 = Sentinel
    //     0x44ff04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44ff08: cmp             x0, x16
    // 0x44ff0c: b.ne            #0x44ff1c
    // 0x44ff10: r2 = medium14greyishBrown
    //     0x44ff10: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x44ff14: ldr             x2, [x2, #0x5d8]
    // 0x44ff18: r0 = InitLateFinalStaticField()
    //     0x44ff18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x44ff1c: stur            x0, [fp, #-0x18]
    // 0x44ff20: r0 = Medium14GreyishBrown()
    //     0x44ff20: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x44ff24: mov             x2, x0
    // 0x44ff28: ldur            x0, [fp, #-0x10]
    // 0x44ff2c: stur            x2, [fp, #-0x20]
    // 0x44ff30: StoreField: r2->field_f = r0
    //     0x44ff30: stur            x0, [x2, #0xf]
    // 0x44ff34: ldur            x0, [fp, #-0x18]
    // 0x44ff38: StoreField: r2->field_1f = r0
    //     0x44ff38: stur            x0, [x2, #0x1f]
    // 0x44ff3c: ldur            x1, [fp, #-8]
    // 0x44ff40: r0 = _isSearchActive()
    //     0x44ff40: bl              #0x450c24  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_isSearchActive
    // 0x44ff44: tbnz            w0, #4, #0x44ff60
    // 0x44ff48: r0 = SizedBox()
    //     0x44ff48: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x44ff4c: mov             x1, x0
    // 0x44ff50: r0 = 0.000000
    //     0x44ff50: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x44ff54: ArrayStore: r1[0] = r0  ; List_8
    //     0x44ff54: stur            x0, [x1, #0x17]
    // 0x44ff58: StoreField: r1->field_1f = r0
    //     0x44ff58: stur            x0, [x1, #0x1f]
    // 0x44ff5c: b               #0x450154
    // 0x44ff60: ldur            x0, [fp, #-8]
    // 0x44ff64: r1 = LoadStaticField(0x176c)
    //     0x44ff64: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x44ff68: ldr             x1, [x1, #0x2ed8]
    // 0x44ff6c: LoadField: r2 = r0->field_3f
    //     0x44ff6c: ldur            x2, [x0, #0x3f]
    // 0x44ff70: cmp             x2, NULL
    // 0x44ff74: b.ne            #0x44ff84
    // 0x44ff78: r2 = "allOffers.filter"
    //     0x44ff78: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6ba00] "allOffers.filter"
    //     0x44ff7c: ldr             x2, [x2, #0xa00]
    // 0x44ff80: b               #0x44ff8c
    // 0x44ff84: r2 = "allOffers.filtered"
    //     0x44ff84: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6ba08] "allOffers.filtered"
    //     0x44ff88: ldr             x2, [x2, #0xa08]
    // 0x44ff8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44ff8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44ff90: r0 = text()
    //     0x44ff90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x44ff94: stur            x0, [fp, #-0x10]
    // 0x44ff98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44ff9c: ldr             x0, [x0, #0x2260]
    // 0x44ffa0: r16 = Sentinel
    //     0x44ffa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44ffa4: cmp             x0, x16
    // 0x44ffa8: b.ne            #0x44ffb8
    // 0x44ffac: r2 = regular12cerise
    //     0x44ffac: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x44ffb0: ldr             x2, [x2, #0x1e0]
    // 0x44ffb4: r0 = InitLateFinalStaticField()
    //     0x44ffb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x44ffb8: stur            x0, [fp, #-0x18]
    // 0x44ffbc: r0 = Regular12Cerise()
    //     0x44ffbc: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0x44ffc0: mov             x1, x0
    // 0x44ffc4: ldur            x0, [fp, #-0x10]
    // 0x44ffc8: stur            x1, [fp, #-0x28]
    // 0x44ffcc: StoreField: r1->field_f = r0
    //     0x44ffcc: stur            x0, [x1, #0xf]
    // 0x44ffd0: ldur            x0, [fp, #-0x18]
    // 0x44ffd4: StoreField: r1->field_1f = r0
    //     0x44ffd4: stur            x0, [x1, #0x1f]
    // 0x44ffd8: r0 = SizedBox()
    //     0x44ffd8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x44ffdc: mov             x1, x0
    // 0x44ffe0: r0 = 6.000000
    //     0x44ffe0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x44ffe4: ldr             x0, [x0, #0xad8]
    // 0x44ffe8: stur            x1, [fp, #-0x18]
    // 0x44ffec: ArrayStore: r1[0] = r0  ; List_8
    //     0x44ffec: stur            x0, [x1, #0x17]
    // 0x44fff0: ldur            x2, [fp, #-8]
    // 0x44fff4: LoadField: r0 = r2->field_3f
    //     0x44fff4: ldur            x0, [x2, #0x3f]
    // 0x44fff8: cmp             x0, NULL
    // 0x44fffc: b.ne            #0x45000c
    // 0x450000: r3 = "assets/all_offers/filter.png"
    //     0x450000: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6ba10] "assets/all_offers/filter.png"
    //     0x450004: ldr             x3, [x3, #0xa10]
    // 0x450008: b               #0x450014
    // 0x45000c: r3 = "assets/all_offers/filtered.png"
    //     0x45000c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6ba18] "assets/all_offers/filtered.png"
    //     0x450010: ldr             x3, [x3, #0xa18]
    // 0x450014: ldur            x0, [fp, #-0x28]
    // 0x450018: stur            x3, [fp, #-0x10]
    // 0x45001c: r0 = Image()
    //     0x45001c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x450020: stur            x0, [fp, #-0x30]
    // 0x450024: r16 = 14.000000
    //     0x450024: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x450028: ldr             x16, [x16, #0xc18]
    // 0x45002c: r30 = 14.000000
    //     0x45002c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x450030: ldr             lr, [lr, #0xc18]
    // 0x450034: stp             lr, x16, [SP]
    // 0x450038: mov             x1, x0
    // 0x45003c: ldur            x2, [fp, #-0x10]
    // 0x450040: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x450040: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x450044: ldr             x4, [x4, #0x4d0]
    // 0x450048: r0 = Image.asset()
    //     0x450048: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x45004c: r1 = Null
    //     0x45004c: mov             x1, NULL
    // 0x450050: r2 = 6
    //     0x450050: movz            x2, #0x6
    // 0x450054: r0 = AllocateArray()
    //     0x450054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x450058: mov             x2, x0
    // 0x45005c: ldur            x0, [fp, #-0x28]
    // 0x450060: stur            x2, [fp, #-0x10]
    // 0x450064: ArrayStore: r2[0] = r0  ; List_8
    //     0x450064: stur            x0, [x2, #0x17]
    // 0x450068: ldur            x0, [fp, #-0x18]
    // 0x45006c: StoreField: r2->field_1f = r0
    //     0x45006c: stur            x0, [x2, #0x1f]
    // 0x450070: ldur            x0, [fp, #-0x30]
    // 0x450074: StoreField: r2->field_27 = r0
    //     0x450074: stur            x0, [x2, #0x27]
    // 0x450078: r1 = <Widget>
    //     0x450078: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x45007c: r0 = AllocateGrowableArray()
    //     0x45007c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x450080: mov             x1, x0
    // 0x450084: ldur            x0, [fp, #-0x10]
    // 0x450088: stur            x1, [fp, #-0x18]
    // 0x45008c: ArrayStore: r1[0] = r0  ; List_8
    //     0x45008c: stur            x0, [x1, #0x17]
    // 0x450090: r0 = 6
    //     0x450090: movz            x0, #0x6
    // 0x450094: StoreField: r1->field_f = r0
    //     0x450094: stur            x0, [x1, #0xf]
    // 0x450098: r0 = Row()
    //     0x450098: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x45009c: mov             x1, x0
    // 0x4500a0: r0 = Instance_Axis
    //     0x4500a0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4500a4: stur            x1, [fp, #-0x10]
    // 0x4500a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4500a8: stur            x0, [x1, #0x17]
    // 0x4500ac: r2 = Instance_MainAxisAlignment
    //     0x4500ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4500b0: ldr             x2, [x2, #0x460]
    // 0x4500b4: StoreField: r1->field_1f = r2
    //     0x4500b4: stur            x2, [x1, #0x1f]
    // 0x4500b8: r2 = Instance_MainAxisSize
    //     0x4500b8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4500bc: ldr             x2, [x2, #0x468]
    // 0x4500c0: StoreField: r1->field_27 = r2
    //     0x4500c0: stur            x2, [x1, #0x27]
    // 0x4500c4: r2 = Instance_CrossAxisAlignment
    //     0x4500c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4500c8: ldr             x2, [x2, #0xa50]
    // 0x4500cc: StoreField: r1->field_2f = r2
    //     0x4500cc: stur            x2, [x1, #0x2f]
    // 0x4500d0: r3 = Instance_VerticalDirection
    //     0x4500d0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4500d4: ldr             x3, [x3, #0x478]
    // 0x4500d8: StoreField: r1->field_3f = r3
    //     0x4500d8: stur            x3, [x1, #0x3f]
    // 0x4500dc: r4 = Instance_Clip
    //     0x4500dc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4500e0: ldr             x4, [x4, #0x480]
    // 0x4500e4: StoreField: r1->field_4f = r4
    //     0x4500e4: stur            x4, [x1, #0x4f]
    // 0x4500e8: StoreField: r1->field_57 = rZR
    //     0x4500e8: stur            xzr, [x1, #0x57]
    // 0x4500ec: ldur            x5, [fp, #-0x18]
    // 0x4500f0: StoreField: r1->field_f = r5
    //     0x4500f0: stur            x5, [x1, #0xf]
    // 0x4500f4: r0 = InkWell()
    //     0x4500f4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x4500f8: mov             x3, x0
    // 0x4500fc: ldur            x0, [fp, #-0x10]
    // 0x450100: stur            x3, [fp, #-0x18]
    // 0x450104: StoreField: r3->field_f = r0
    //     0x450104: stur            x0, [x3, #0xf]
    // 0x450108: ldur            x2, [fp, #-8]
    // 0x45010c: r1 = Function '_showFilterBottomModal@3008065728':.
    //     0x45010c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba20] AnonymousClosure: (0x45031c), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_showFilterBottomModal (0x450350)
    //     0x450110: ldr             x1, [x1, #0xa20]
    // 0x450114: r0 = AllocateClosure()
    //     0x450114: bl              #0x136e268  ; AllocateClosureStub
    // 0x450118: mov             x1, x0
    // 0x45011c: ldur            x0, [fp, #-0x18]
    // 0x450120: ArrayStore: r0[0] = r1  ; List_8
    //     0x450120: stur            x1, [x0, #0x17]
    // 0x450124: r1 = true
    //     0x450124: add             x1, NULL, #0x20  ; true
    // 0x450128: StoreField: r0->field_87 = r1
    //     0x450128: stur            x1, [x0, #0x87]
    // 0x45012c: r2 = Instance_BoxShape
    //     0x45012c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x450130: ldr             x2, [x2, #0xe08]
    // 0x450134: StoreField: r0->field_8f = r2
    //     0x450134: stur            x2, [x0, #0x8f]
    // 0x450138: StoreField: r0->field_df = r1
    //     0x450138: stur            x1, [x0, #0xdf]
    // 0x45013c: r2 = false
    //     0x45013c: add             x2, NULL, #0x30  ; false
    // 0x450140: StoreField: r0->field_e7 = r2
    //     0x450140: stur            x2, [x0, #0xe7]
    // 0x450144: r17 = 263
    //     0x450144: movz            x17, #0x107
    // 0x450148: str             x1, [x0, x17]
    // 0x45014c: StoreField: r0->field_f7 = r2
    //     0x45014c: stur            x2, [x0, #0xf7]
    // 0x450150: mov             x1, x0
    // 0x450154: ldur            x0, [fp, #-0x20]
    // 0x450158: stur            x1, [fp, #-8]
    // 0x45015c: r0 = AnimatedSwitcher()
    //     0x45015c: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x450160: mov             x3, x0
    // 0x450164: ldur            x0, [fp, #-8]
    // 0x450168: stur            x3, [fp, #-0x10]
    // 0x45016c: StoreField: r3->field_f = r0
    //     0x45016c: stur            x0, [x3, #0xf]
    // 0x450170: r0 = Instance_Duration
    //     0x450170: ldr             x0, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x450174: ArrayStore: r3[0] = r0  ; List_8
    //     0x450174: stur            x0, [x3, #0x17]
    // 0x450178: r0 = Instance__Linear
    //     0x450178: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x45017c: StoreField: r3->field_27 = r0
    //     0x45017c: stur            x0, [x3, #0x27]
    // 0x450180: StoreField: r3->field_2f = r0
    //     0x450180: stur            x0, [x3, #0x2f]
    // 0x450184: r1 = Function '<anonymous closure>':.
    //     0x450184: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba28] AnonymousClosure: (0x450284), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_offerHeader (0x44fea8)
    //     0x450188: ldr             x1, [x1, #0xa28]
    // 0x45018c: r2 = Null
    //     0x45018c: mov             x2, NULL
    // 0x450190: r0 = AllocateClosure()
    //     0x450190: bl              #0x136e268  ; AllocateClosureStub
    // 0x450194: mov             x1, x0
    // 0x450198: ldur            x0, [fp, #-0x10]
    // 0x45019c: StoreField: r0->field_37 = r1
    //     0x45019c: stur            x1, [x0, #0x37]
    // 0x4501a0: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x4501a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x4501a4: ldr             x1, [x1, #0xba0]
    // 0x4501a8: StoreField: r0->field_3f = r1
    //     0x4501a8: stur            x1, [x0, #0x3f]
    // 0x4501ac: r1 = Null
    //     0x4501ac: mov             x1, NULL
    // 0x4501b0: r2 = 4
    //     0x4501b0: movz            x2, #0x4
    // 0x4501b4: r0 = AllocateArray()
    //     0x4501b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4501b8: mov             x2, x0
    // 0x4501bc: ldur            x0, [fp, #-0x20]
    // 0x4501c0: stur            x2, [fp, #-8]
    // 0x4501c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4501c4: stur            x0, [x2, #0x17]
    // 0x4501c8: ldur            x0, [fp, #-0x10]
    // 0x4501cc: StoreField: r2->field_1f = r0
    //     0x4501cc: stur            x0, [x2, #0x1f]
    // 0x4501d0: r1 = <Widget>
    //     0x4501d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4501d4: r0 = AllocateGrowableArray()
    //     0x4501d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4501d8: mov             x1, x0
    // 0x4501dc: ldur            x0, [fp, #-8]
    // 0x4501e0: stur            x1, [fp, #-0x10]
    // 0x4501e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4501e4: stur            x0, [x1, #0x17]
    // 0x4501e8: r0 = 4
    //     0x4501e8: movz            x0, #0x4
    // 0x4501ec: StoreField: r1->field_f = r0
    //     0x4501ec: stur            x0, [x1, #0xf]
    // 0x4501f0: r0 = Row()
    //     0x4501f0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4501f4: mov             x1, x0
    // 0x4501f8: r0 = Instance_Axis
    //     0x4501f8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4501fc: stur            x1, [fp, #-8]
    // 0x450200: ArrayStore: r1[0] = r0  ; List_8
    //     0x450200: stur            x0, [x1, #0x17]
    // 0x450204: r0 = Instance_MainAxisAlignment
    //     0x450204: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x450208: ldr             x0, [x0, #0xd88]
    // 0x45020c: StoreField: r1->field_1f = r0
    //     0x45020c: stur            x0, [x1, #0x1f]
    // 0x450210: r0 = Instance_MainAxisSize
    //     0x450210: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x450214: ldr             x0, [x0, #0xa28]
    // 0x450218: StoreField: r1->field_27 = r0
    //     0x450218: stur            x0, [x1, #0x27]
    // 0x45021c: r0 = Instance_CrossAxisAlignment
    //     0x45021c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x450220: ldr             x0, [x0, #0xa50]
    // 0x450224: StoreField: r1->field_2f = r0
    //     0x450224: stur            x0, [x1, #0x2f]
    // 0x450228: r0 = Instance_VerticalDirection
    //     0x450228: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x45022c: ldr             x0, [x0, #0x478]
    // 0x450230: StoreField: r1->field_3f = r0
    //     0x450230: stur            x0, [x1, #0x3f]
    // 0x450234: r0 = Instance_Clip
    //     0x450234: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x450238: ldr             x0, [x0, #0x480]
    // 0x45023c: StoreField: r1->field_4f = r0
    //     0x45023c: stur            x0, [x1, #0x4f]
    // 0x450240: StoreField: r1->field_57 = rZR
    //     0x450240: stur            xzr, [x1, #0x57]
    // 0x450244: ldur            x0, [fp, #-0x10]
    // 0x450248: StoreField: r1->field_f = r0
    //     0x450248: stur            x0, [x1, #0xf]
    // 0x45024c: r0 = Padding()
    //     0x45024c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x450250: r1 = Instance_EdgeInsets
    //     0x450250: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x450254: ldr             x1, [x1, #0x4e8]
    // 0x450258: ArrayStore: r0[0] = r1  ; List_8
    //     0x450258: stur            x1, [x0, #0x17]
    // 0x45025c: ldur            x1, [fp, #-8]
    // 0x450260: StoreField: r0->field_f = r1
    //     0x450260: stur            x1, [x0, #0xf]
    // 0x450264: LeaveFrame
    //     0x450264: mov             SP, fp
    //     0x450268: ldp             fp, lr, [SP], #0x10
    // 0x45026c: ret
    //     0x45026c: ret             
    // 0x450270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450274: b               #0x44fec4
  }
  [closure] SlideTransition <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0x450284, size: 0x98
    // 0x450284: EnterFrame
    //     0x450284: stp             fp, lr, [SP, #-0x10]!
    //     0x450288: mov             fp, SP
    // 0x45028c: AllocStack(0x10)
    //     0x45028c: sub             SP, SP, #0x10
    // 0x450290: CheckStackOverflow
    //     0x450290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450294: cmp             SP, x16
    //     0x450298: b.ls            #0x450314
    // 0x45029c: r0 = Offset()
    //     0x45029c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4502a0: d0 = 2.000000
    //     0x4502a0: fmov            d0, #2.00000000
    // 0x4502a4: stur            x0, [fp, #-8]
    // 0x4502a8: StoreField: r0->field_7 = d0
    //     0x4502a8: stur            d0, [x0, #7]
    // 0x4502ac: StoreField: r0->field_f = rZR
    //     0x4502ac: stur            xzr, [x0, #0xf]
    // 0x4502b0: r0 = Offset()
    //     0x4502b0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4502b4: stur            x0, [fp, #-0x10]
    // 0x4502b8: StoreField: r0->field_7 = rZR
    //     0x4502b8: stur            xzr, [x0, #7]
    // 0x4502bc: StoreField: r0->field_f = rZR
    //     0x4502bc: stur            xzr, [x0, #0xf]
    // 0x4502c0: r1 = <Offset>
    //     0x4502c0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x4502c4: ldr             x1, [x1, #0x290]
    // 0x4502c8: r0 = Tween()
    //     0x4502c8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x4502cc: mov             x1, x0
    // 0x4502d0: ldur            x0, [fp, #-8]
    // 0x4502d4: StoreField: r1->field_f = r0
    //     0x4502d4: stur            x0, [x1, #0xf]
    // 0x4502d8: ldur            x0, [fp, #-0x10]
    // 0x4502dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4502dc: stur            x0, [x1, #0x17]
    // 0x4502e0: ldr             x2, [fp, #0x10]
    // 0x4502e4: r0 = animate()
    //     0x4502e4: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x4502e8: stur            x0, [fp, #-8]
    // 0x4502ec: r0 = SlideTransition()
    //     0x4502ec: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x4502f0: r1 = true
    //     0x4502f0: add             x1, NULL, #0x20  ; true
    // 0x4502f4: StoreField: r0->field_1f = r1
    //     0x4502f4: stur            x1, [x0, #0x1f]
    // 0x4502f8: ldr             x1, [fp, #0x18]
    // 0x4502fc: StoreField: r0->field_27 = r1
    //     0x4502fc: stur            x1, [x0, #0x27]
    // 0x450300: ldur            x1, [fp, #-8]
    // 0x450304: StoreField: r0->field_f = r1
    //     0x450304: stur            x1, [x0, #0xf]
    // 0x450308: LeaveFrame
    //     0x450308: mov             SP, fp
    //     0x45030c: ldp             fp, lr, [SP], #0x10
    // 0x450310: ret
    //     0x450310: ret             
    // 0x450314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450318: b               #0x45029c
  }
  [closure] Future<void> _showFilterBottomModal(dynamic) {
    // ** addr: 0x45031c, size: 0x34
    // 0x45031c: EnterFrame
    //     0x45031c: stp             fp, lr, [SP, #-0x10]!
    //     0x450320: mov             fp, SP
    // 0x450324: ldr             x0, [fp, #0x10]
    // 0x450328: LoadField: r1 = r0->field_27
    //     0x450328: ldur            x1, [x0, #0x27]
    // 0x45032c: CheckStackOverflow
    //     0x45032c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450330: cmp             SP, x16
    //     0x450334: b.ls            #0x450348
    // 0x450338: r0 = _showFilterBottomModal()
    //     0x450338: bl              #0x450350  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_showFilterBottomModal
    // 0x45033c: LeaveFrame
    //     0x45033c: mov             SP, fp
    //     0x450340: ldp             fp, lr, [SP], #0x10
    // 0x450344: ret
    //     0x450344: ret             
    // 0x450348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45034c: b               #0x450338
  }
  _ _showFilterBottomModal(/* No info */) async {
    // ** addr: 0x450350, size: 0x100
    // 0x450350: EnterFrame
    //     0x450350: stp             fp, lr, [SP, #-0x10]!
    //     0x450354: mov             fp, SP
    // 0x450358: AllocStack(0x38)
    //     0x450358: sub             SP, SP, #0x38
    // 0x45035c: SetupParameters(_AllOffersHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x45035c: stur            NULL, [fp, #-8]
    //     0x450360: stur            x1, [fp, #-0x10]
    // 0x450364: CheckStackOverflow
    //     0x450364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450368: cmp             SP, x16
    //     0x45036c: b.ls            #0x450438
    // 0x450370: r1 = 1
    //     0x450370: movz            x1, #0x1
    // 0x450374: r0 = AllocateContext()
    //     0x450374: bl              #0x136de9c  ; AllocateContextStub
    // 0x450378: mov             x2, x0
    // 0x45037c: ldur            x1, [fp, #-0x10]
    // 0x450380: stur            x2, [fp, #-0x18]
    // 0x450384: ArrayStore: r2[0] = r1  ; List_8
    //     0x450384: stur            x1, [x2, #0x17]
    // 0x450388: InitAsync() -> Future<void?>
    //     0x450388: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x45038c: bl              #0x1d29c  ; InitAsyncStub
    // 0x450390: r16 = Instance_OptionalMethodChannel
    //     0x450390: ldr             x16, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x450394: stp             x16, NULL, [SP, #8]
    // 0x450398: r16 = "TextInput.hide"
    //     0x450398: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] "TextInput.hide"
    // 0x45039c: str             x16, [SP]
    // 0x4503a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4503a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4503a4: r0 = invokeMethod()
    //     0x4503a4: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x4503a8: mov             x1, x0
    // 0x4503ac: stur            x1, [fp, #-0x20]
    // 0x4503b0: r0 = Await()
    //     0x4503b0: bl              #0x1d044  ; AwaitStub
    // 0x4503b4: ldur            x0, [fp, #-0x10]
    // 0x4503b8: LoadField: r3 = r0->field_57
    //     0x4503b8: ldur            x3, [x0, #0x57]
    // 0x4503bc: r16 = Sentinel
    //     0x4503bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4503c0: cmp             x3, x16
    // 0x4503c4: b.eq            #0x450440
    // 0x4503c8: stur            x3, [fp, #-0x20]
    // 0x4503cc: r1 = Function '<anonymous closure>':.
    //     0x4503cc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba30] AnonymousClosure: (0x4504e4), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_showFilterBottomModal (0x450350)
    //     0x4503d0: ldr             x1, [x1, #0xa30]
    // 0x4503d4: r2 = Null
    //     0x4503d4: mov             x2, NULL
    // 0x4503d8: r0 = AllocateClosure()
    //     0x4503d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4503dc: str             x0, [SP]
    // 0x4503e0: ldur            x1, [fp, #-0x20]
    // 0x4503e4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4503e4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4503e8: r0 = sort()
    //     0x4503e8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x4503ec: ldur            x0, [fp, #-0x10]
    // 0x4503f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4503f0: ldur            x3, [x0, #0x17]
    // 0x4503f4: stur            x3, [fp, #-0x20]
    // 0x4503f8: cmp             x3, NULL
    // 0x4503fc: b.eq            #0x45044c
    // 0x450400: ldur            x2, [fp, #-0x18]
    // 0x450404: r1 = Function '<anonymous closure>':.
    //     0x450404: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba38] AnonymousClosure: (0x450450), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_showFilterBottomModal (0x450350)
    //     0x450408: ldr             x1, [x1, #0xa38]
    // 0x45040c: r0 = AllocateClosure()
    //     0x45040c: bl              #0x136e268  ; AllocateClosureStub
    // 0x450410: stp             x0, NULL, [SP, #8]
    // 0x450414: ldur            x16, [fp, #-0x20]
    // 0x450418: str             x16, [SP]
    // 0x45041c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45041c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x450420: r0 = showSafeModalBottomSheet()
    //     0x450420: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x450424: mov             x1, x0
    // 0x450428: stur            x1, [fp, #-0x10]
    // 0x45042c: r0 = Await()
    //     0x45042c: bl              #0x1d044  ; AwaitStub
    // 0x450430: r0 = Null
    //     0x450430: mov             x0, NULL
    // 0x450434: r0 = ReturnAsyncNotFuture()
    //     0x450434: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x450438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45043c: b               #0x450370
    // 0x450440: r9 = _categories
    //     0x450440: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6ba40] Field <_AllOffersHomePageState@3008065728._categories@3008065728>: late (offset: 0x58)
    //     0x450444: ldr             x9, [x9, #0xa40]
    // 0x450448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x450448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x45044c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45044c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AllOffersCategoryFilterBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x450450, size: 0x88
    // 0x450450: EnterFrame
    //     0x450450: stp             fp, lr, [SP, #-0x10]!
    //     0x450454: mov             fp, SP
    // 0x450458: AllocStack(0x20)
    //     0x450458: sub             SP, SP, #0x20
    // 0x45045c: ldr             x0, [fp, #0x18]
    // 0x450460: LoadField: r1 = r0->field_27
    //     0x450460: ldur            x1, [x0, #0x27]
    // 0x450464: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x450464: ldur            x2, [x1, #0x17]
    // 0x450468: stur            x2, [fp, #-0x18]
    // 0x45046c: LoadField: r0 = r2->field_57
    //     0x45046c: ldur            x0, [x2, #0x57]
    // 0x450470: r16 = Sentinel
    //     0x450470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x450474: cmp             x0, x16
    // 0x450478: b.eq            #0x4504cc
    // 0x45047c: stur            x0, [fp, #-0x10]
    // 0x450480: LoadField: r1 = r2->field_3f
    //     0x450480: ldur            x1, [x2, #0x3f]
    // 0x450484: stur            x1, [fp, #-8]
    // 0x450488: r0 = AllOffersCategoryFilterBottomSheet()
    //     0x450488: bl              #0x4504d8  ; AllocateAllOffersCategoryFilterBottomSheetStub -> AllOffersCategoryFilterBottomSheet (size=0x28)
    // 0x45048c: mov             x3, x0
    // 0x450490: ldur            x0, [fp, #-0x10]
    // 0x450494: stur            x3, [fp, #-0x20]
    // 0x450498: StoreField: r3->field_f = r0
    //     0x450498: stur            x0, [x3, #0xf]
    // 0x45049c: ldur            x2, [fp, #-0x18]
    // 0x4504a0: r1 = Function '_onCategorySelected@3008065728':.
    //     0x4504a0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba48] AnonymousClosure: (0x44c928), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_onCategorySelected (0x44c960)
    //     0x4504a4: ldr             x1, [x1, #0xa48]
    // 0x4504a8: r0 = AllocateClosure()
    //     0x4504a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4504ac: mov             x1, x0
    // 0x4504b0: ldur            x0, [fp, #-0x20]
    // 0x4504b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4504b4: stur            x1, [x0, #0x17]
    // 0x4504b8: ldur            x1, [fp, #-8]
    // 0x4504bc: StoreField: r0->field_1f = r1
    //     0x4504bc: stur            x1, [x0, #0x1f]
    // 0x4504c0: LeaveFrame
    //     0x4504c0: mov             SP, fp
    //     0x4504c4: ldp             fp, lr, [SP], #0x10
    // 0x4504c8: ret
    //     0x4504c8: ret             
    // 0x4504cc: r9 = _categories
    //     0x4504cc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6ba40] Field <_AllOffersHomePageState@3008065728._categories@3008065728>: late (offset: 0x58)
    //     0x4504d0: ldr             x9, [x9, #0xa40]
    // 0x4504d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4504d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, OfferCategory, OfferCategory) {
    // ** addr: 0x4504e4, size: 0x74
    // 0x4504e4: EnterFrame
    //     0x4504e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4504e8: mov             fp, SP
    // 0x4504ec: AllocStack(0x8)
    //     0x4504ec: sub             SP, SP, #8
    // 0x4504f0: CheckStackOverflow
    //     0x4504f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4504f4: cmp             SP, x16
    //     0x4504f8: b.ls            #0x450550
    // 0x4504fc: ldr             x0, [fp, #0x18]
    // 0x450500: LoadField: r1 = r0->field_f
    //     0x450500: ldur            x1, [x0, #0xf]
    // 0x450504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x450504: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x450508: r0 = fetchLocalizedText()
    //     0x450508: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x45050c: mov             x2, x0
    // 0x450510: ldr             x0, [fp, #0x10]
    // 0x450514: stur            x2, [fp, #-8]
    // 0x450518: LoadField: r1 = r0->field_f
    //     0x450518: ldur            x1, [x0, #0xf]
    // 0x45051c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45051c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x450520: r0 = fetchLocalizedText()
    //     0x450520: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x450524: ldur            x1, [fp, #-8]
    // 0x450528: mov             x2, x0
    // 0x45052c: r0 = compareTo()
    //     0x45052c: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x450530: mov             x2, x0
    // 0x450534: adds            x0, x2, x2
    // 0x450538: b.vc            #0x450544
    // 0x45053c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x45053c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x450540: StoreField: r0->field_7 = r2
    //     0x450540: stur            x2, [x0, #7]
    // 0x450544: LeaveFrame
    //     0x450544: mov             SP, fp
    //     0x450548: ldp             fp, lr, [SP], #0x10
    // 0x45054c: ret
    //     0x45054c: ret             
    // 0x450550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450554: b               #0x4504fc
  }
  _ _getSearchedItems(/* No info */) {
    // ** addr: 0x450678, size: 0xc0
    // 0x450678: EnterFrame
    //     0x450678: stp             fp, lr, [SP, #-0x10]!
    //     0x45067c: mov             fp, SP
    // 0x450680: AllocStack(0x20)
    //     0x450680: sub             SP, SP, #0x20
    // 0x450684: mov             x0, x1
    // 0x450688: stur            x1, [fp, #-0x10]
    // 0x45068c: mov             x1, x2
    // 0x450690: stur            x2, [fp, #-0x18]
    // 0x450694: stur            x3, [fp, #-0x20]
    // 0x450698: LoadField: r2 = r4->field_1f
    //     0x450698: ldur            x2, [x4, #0x1f]
    // 0x45069c: LoadField: r5 = r4->field_37
    //     0x45069c: ldur            x5, [x4, #0x37]
    // 0x4506a0: r16 = "searchInKeywords"
    //     0x4506a0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6ba68] "searchInKeywords"
    //     0x4506a4: ldr             x16, [x16, #0xa68]
    // 0x4506a8: cmp             x5, x16
    // 0x4506ac: b.ne            #0x4506c4
    // 0x4506b0: LoadField: r5 = r4->field_3f
    //     0x4506b0: ldur            x5, [x4, #0x3f]
    // 0x4506b4: sub             x4, x2, x5
    // 0x4506b8: add             x2, fp, x4, lsl #2
    // 0x4506bc: ldr             x2, [x2, #8]
    // 0x4506c0: b               #0x4506c8
    // 0x4506c4: r2 = false
    //     0x4506c4: add             x2, NULL, #0x30  ; false
    // 0x4506c8: stur            x2, [fp, #-8]
    // 0x4506cc: CheckStackOverflow
    //     0x4506cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4506d0: cmp             SP, x16
    //     0x4506d4: b.ls            #0x450730
    // 0x4506d8: r1 = 3
    //     0x4506d8: movz            x1, #0x3
    // 0x4506dc: r0 = AllocateContext()
    //     0x4506dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4506e0: mov             x1, x0
    // 0x4506e4: ldur            x0, [fp, #-0x10]
    // 0x4506e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4506e8: stur            x0, [x1, #0x17]
    // 0x4506ec: ldur            x0, [fp, #-0x20]
    // 0x4506f0: StoreField: r1->field_1f = r0
    //     0x4506f0: stur            x0, [x1, #0x1f]
    // 0x4506f4: ldur            x0, [fp, #-8]
    // 0x4506f8: StoreField: r1->field_27 = r0
    //     0x4506f8: stur            x0, [x1, #0x27]
    // 0x4506fc: mov             x2, x1
    // 0x450700: r1 = Function '<anonymous closure>':.
    //     0x450700: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba70] AnonymousClosure: (0x450738), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getSearchedItems (0x450678)
    //     0x450704: ldr             x1, [x1, #0xa70]
    // 0x450708: r0 = AllocateClosure()
    //     0x450708: bl              #0x136e268  ; AllocateClosureStub
    // 0x45070c: ldur            x1, [fp, #-0x18]
    // 0x450710: mov             x2, x0
    // 0x450714: r0 = where()
    //     0x450714: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x450718: LoadField: r1 = r0->field_7
    //     0x450718: ldur            x1, [x0, #7]
    // 0x45071c: mov             x2, x0
    // 0x450720: r0 = _GrowableList.of()
    //     0x450720: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x450724: LeaveFrame
    //     0x450724: mov             SP, fp
    //     0x450728: ldp             fp, lr, [SP], #0x10
    // 0x45072c: ret
    //     0x45072c: ret             
    // 0x450730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450734: b               #0x4506d8
  }
  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x450738, size: 0x2a0
    // 0x450738: EnterFrame
    //     0x450738: stp             fp, lr, [SP, #-0x10]!
    //     0x45073c: mov             fp, SP
    // 0x450740: AllocStack(0x38)
    //     0x450740: sub             SP, SP, #0x38
    // 0x450744: ldr             x0, [fp, #0x18]
    // 0x450748: LoadField: r2 = r0->field_27
    //     0x450748: ldur            x2, [x0, #0x27]
    // 0x45074c: stur            x2, [fp, #-0x20]
    // 0x450750: CheckStackOverflow
    //     0x450750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450754: cmp             SP, x16
    //     0x450758: b.ls            #0x4509cc
    // 0x45075c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x45075c: ldur            x0, [x2, #0x17]
    // 0x450760: ldr             x1, [fp, #0x10]
    // 0x450764: stur            x0, [fp, #-0x18]
    // 0x450768: LoadField: r3 = r1->field_a7
    //     0x450768: ldur            x3, [x1, #0xa7]
    // 0x45076c: stur            x3, [fp, #-0x10]
    // 0x450770: cmp             x3, NULL
    // 0x450774: b.eq            #0x4509d4
    // 0x450778: LoadField: r4 = r3->field_1f
    //     0x450778: ldur            x4, [x3, #0x1f]
    // 0x45077c: stur            x4, [fp, #-8]
    // 0x450780: r16 = "en"
    //     0x450780: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x450784: ldr             x16, [x16, #0x660]
    // 0x450788: str             x16, [SP]
    // 0x45078c: mov             x1, x4
    // 0x450790: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x450790: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x450794: ldr             x4, [x4, #0x100]
    // 0x450798: r0 = fetchLocalizedText()
    //     0x450798: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x45079c: r1 = Null
    //     0x45079c: mov             x1, NULL
    // 0x4507a0: r2 = 2
    //     0x4507a0: movz            x2, #0x2
    // 0x4507a4: stur            x0, [fp, #-0x28]
    // 0x4507a8: r0 = AllocateArray()
    //     0x4507a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4507ac: mov             x2, x0
    // 0x4507b0: ldur            x0, [fp, #-0x28]
    // 0x4507b4: stur            x2, [fp, #-0x30]
    // 0x4507b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4507b8: stur            x0, [x2, #0x17]
    // 0x4507bc: r1 = <String>
    //     0x4507bc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4507c0: r0 = AllocateGrowableArray()
    //     0x4507c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4507c4: mov             x1, x0
    // 0x4507c8: ldur            x0, [fp, #-0x30]
    // 0x4507cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4507cc: stur            x0, [x1, #0x17]
    // 0x4507d0: r0 = 2
    //     0x4507d0: movz            x0, #0x2
    // 0x4507d4: StoreField: r1->field_f = r0
    //     0x4507d4: stur            x0, [x1, #0xf]
    // 0x4507d8: ldur            x4, [fp, #-0x20]
    // 0x4507dc: LoadField: r3 = r4->field_1f
    //     0x4507dc: ldur            x3, [x4, #0x1f]
    // 0x4507e0: mov             x2, x1
    // 0x4507e4: ldur            x1, [fp, #-0x18]
    // 0x4507e8: r0 = _checkForSubstring()
    //     0x4507e8: bl              #0x4509d8  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_checkForSubstring
    // 0x4507ec: tbz             w0, #4, #0x450970
    // 0x4507f0: ldur            x0, [fp, #-0x20]
    // 0x4507f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4507f4: ldur            x2, [x0, #0x17]
    // 0x4507f8: stur            x2, [fp, #-0x18]
    // 0x4507fc: r16 = "bn"
    //     0x4507fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x450800: ldr             x16, [x16, #0x670]
    // 0x450804: str             x16, [SP]
    // 0x450808: ldur            x1, [fp, #-8]
    // 0x45080c: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x45080c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x450810: ldr             x4, [x4, #0x100]
    // 0x450814: r0 = fetchLocalizedText()
    //     0x450814: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x450818: r1 = Null
    //     0x450818: mov             x1, NULL
    // 0x45081c: r2 = 2
    //     0x45081c: movz            x2, #0x2
    // 0x450820: stur            x0, [fp, #-8]
    // 0x450824: r0 = AllocateArray()
    //     0x450824: bl              #0x136ef84  ; AllocateArrayStub
    // 0x450828: mov             x2, x0
    // 0x45082c: ldur            x0, [fp, #-8]
    // 0x450830: stur            x2, [fp, #-0x28]
    // 0x450834: ArrayStore: r2[0] = r0  ; List_8
    //     0x450834: stur            x0, [x2, #0x17]
    // 0x450838: r1 = <String>
    //     0x450838: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x45083c: r0 = AllocateGrowableArray()
    //     0x45083c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x450840: mov             x1, x0
    // 0x450844: ldur            x0, [fp, #-0x28]
    // 0x450848: ArrayStore: r1[0] = r0  ; List_8
    //     0x450848: stur            x0, [x1, #0x17]
    // 0x45084c: r0 = 2
    //     0x45084c: movz            x0, #0x2
    // 0x450850: StoreField: r1->field_f = r0
    //     0x450850: stur            x0, [x1, #0xf]
    // 0x450854: ldur            x4, [fp, #-0x20]
    // 0x450858: LoadField: r3 = r4->field_1f
    //     0x450858: ldur            x3, [x4, #0x1f]
    // 0x45085c: mov             x2, x1
    // 0x450860: ldur            x1, [fp, #-0x18]
    // 0x450864: r0 = _checkForSubstring()
    //     0x450864: bl              #0x4509d8  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_checkForSubstring
    // 0x450868: tbz             w0, #4, #0x450970
    // 0x45086c: ldur            x0, [fp, #-0x20]
    // 0x450870: ldur            x2, [fp, #-0x10]
    // 0x450874: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x450874: ldur            x3, [x0, #0x17]
    // 0x450878: stur            x3, [fp, #-0x18]
    // 0x45087c: LoadField: r4 = r2->field_27
    //     0x45087c: ldur            x4, [x2, #0x27]
    // 0x450880: stur            x4, [fp, #-8]
    // 0x450884: r16 = "en"
    //     0x450884: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x450888: ldr             x16, [x16, #0x660]
    // 0x45088c: str             x16, [SP]
    // 0x450890: mov             x1, x4
    // 0x450894: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x450894: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x450898: ldr             x4, [x4, #0x100]
    // 0x45089c: r0 = fetchLocalizedText()
    //     0x45089c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4508a0: r1 = Null
    //     0x4508a0: mov             x1, NULL
    // 0x4508a4: r2 = 2
    //     0x4508a4: movz            x2, #0x2
    // 0x4508a8: stur            x0, [fp, #-0x28]
    // 0x4508ac: r0 = AllocateArray()
    //     0x4508ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4508b0: mov             x2, x0
    // 0x4508b4: ldur            x0, [fp, #-0x28]
    // 0x4508b8: stur            x2, [fp, #-0x30]
    // 0x4508bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4508bc: stur            x0, [x2, #0x17]
    // 0x4508c0: r1 = <String>
    //     0x4508c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4508c4: r0 = AllocateGrowableArray()
    //     0x4508c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4508c8: mov             x1, x0
    // 0x4508cc: ldur            x0, [fp, #-0x30]
    // 0x4508d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4508d0: stur            x0, [x1, #0x17]
    // 0x4508d4: r0 = 2
    //     0x4508d4: movz            x0, #0x2
    // 0x4508d8: StoreField: r1->field_f = r0
    //     0x4508d8: stur            x0, [x1, #0xf]
    // 0x4508dc: ldur            x4, [fp, #-0x20]
    // 0x4508e0: LoadField: r3 = r4->field_1f
    //     0x4508e0: ldur            x3, [x4, #0x1f]
    // 0x4508e4: mov             x2, x1
    // 0x4508e8: ldur            x1, [fp, #-0x18]
    // 0x4508ec: r0 = _checkForSubstring()
    //     0x4508ec: bl              #0x4509d8  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_checkForSubstring
    // 0x4508f0: tbz             w0, #4, #0x450970
    // 0x4508f4: ldur            x0, [fp, #-0x20]
    // 0x4508f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4508f8: ldur            x2, [x0, #0x17]
    // 0x4508fc: stur            x2, [fp, #-0x18]
    // 0x450900: r16 = "bn"
    //     0x450900: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x450904: ldr             x16, [x16, #0x670]
    // 0x450908: str             x16, [SP]
    // 0x45090c: ldur            x1, [fp, #-8]
    // 0x450910: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x450910: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x450914: ldr             x4, [x4, #0x100]
    // 0x450918: r0 = fetchLocalizedText()
    //     0x450918: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x45091c: r1 = Null
    //     0x45091c: mov             x1, NULL
    // 0x450920: r2 = 2
    //     0x450920: movz            x2, #0x2
    // 0x450924: stur            x0, [fp, #-8]
    // 0x450928: r0 = AllocateArray()
    //     0x450928: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45092c: mov             x2, x0
    // 0x450930: ldur            x0, [fp, #-8]
    // 0x450934: stur            x2, [fp, #-0x28]
    // 0x450938: ArrayStore: r2[0] = r0  ; List_8
    //     0x450938: stur            x0, [x2, #0x17]
    // 0x45093c: r1 = <String>
    //     0x45093c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x450940: r0 = AllocateGrowableArray()
    //     0x450940: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x450944: mov             x1, x0
    // 0x450948: ldur            x0, [fp, #-0x28]
    // 0x45094c: ArrayStore: r1[0] = r0  ; List_8
    //     0x45094c: stur            x0, [x1, #0x17]
    // 0x450950: r0 = 2
    //     0x450950: movz            x0, #0x2
    // 0x450954: StoreField: r1->field_f = r0
    //     0x450954: stur            x0, [x1, #0xf]
    // 0x450958: ldur            x0, [fp, #-0x20]
    // 0x45095c: LoadField: r3 = r0->field_1f
    //     0x45095c: ldur            x3, [x0, #0x1f]
    // 0x450960: mov             x2, x1
    // 0x450964: ldur            x1, [fp, #-0x18]
    // 0x450968: r0 = _checkForSubstring()
    //     0x450968: bl              #0x4509d8  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_checkForSubstring
    // 0x45096c: tbnz            w0, #4, #0x450978
    // 0x450970: r0 = true
    //     0x450970: add             x0, NULL, #0x20  ; true
    // 0x450974: b               #0x4509c0
    // 0x450978: ldur            x0, [fp, #-0x20]
    // 0x45097c: LoadField: r1 = r0->field_27
    //     0x45097c: ldur            x1, [x0, #0x27]
    // 0x450980: tbnz            w1, #4, #0x4509b8
    // 0x450984: ldur            x1, [fp, #-0x10]
    // 0x450988: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x450988: ldur            x2, [x0, #0x17]
    // 0x45098c: LoadField: r3 = r1->field_57
    //     0x45098c: ldur            x3, [x1, #0x57]
    // 0x450990: LoadField: r1 = r0->field_1f
    //     0x450990: ldur            x1, [x0, #0x1f]
    // 0x450994: mov             x16, x3
    // 0x450998: mov             x3, x2
    // 0x45099c: mov             x2, x16
    // 0x4509a0: mov             x16, x1
    // 0x4509a4: mov             x1, x3
    // 0x4509a8: mov             x3, x16
    // 0x4509ac: r0 = _checkForSubstring()
    //     0x4509ac: bl              #0x4509d8  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_checkForSubstring
    // 0x4509b0: mov             x1, x0
    // 0x4509b4: b               #0x4509bc
    // 0x4509b8: r1 = false
    //     0x4509b8: add             x1, NULL, #0x30  ; false
    // 0x4509bc: mov             x0, x1
    // 0x4509c0: LeaveFrame
    //     0x4509c0: mov             SP, fp
    //     0x4509c4: ldp             fp, lr, [SP], #0x10
    // 0x4509c8: ret
    //     0x4509c8: ret             
    // 0x4509cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4509cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4509d0: b               #0x45075c
    // 0x4509d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4509d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkForSubstring(/* No info */) {
    // ** addr: 0x4509d8, size: 0x8c
    // 0x4509d8: EnterFrame
    //     0x4509d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4509dc: mov             fp, SP
    // 0x4509e0: AllocStack(0x10)
    //     0x4509e0: sub             SP, SP, #0x10
    // 0x4509e4: SetupParameters(_AllOffersHomePageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4509e4: mov             x0, x1
    //     0x4509e8: mov             x1, x2
    //     0x4509ec: stur            x2, [fp, #-8]
    //     0x4509f0: stur            x3, [fp, #-0x10]
    // 0x4509f4: CheckStackOverflow
    //     0x4509f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4509f8: cmp             SP, x16
    //     0x4509fc: b.ls            #0x450a5c
    // 0x450a00: r1 = 1
    //     0x450a00: movz            x1, #0x1
    // 0x450a04: r0 = AllocateContext()
    //     0x450a04: bl              #0x136de9c  ; AllocateContextStub
    // 0x450a08: mov             x1, x0
    // 0x450a0c: ldur            x0, [fp, #-0x10]
    // 0x450a10: ArrayStore: r1[0] = r0  ; List_8
    //     0x450a10: stur            x0, [x1, #0x17]
    // 0x450a14: mov             x2, x1
    // 0x450a18: r1 = Function '<anonymous closure>':.
    //     0x450a18: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba78] AnonymousClosure: (0x450a64), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_checkForSubstring (0x4509d8)
    //     0x450a1c: ldr             x1, [x1, #0xa78]
    // 0x450a20: r0 = AllocateClosure()
    //     0x450a20: bl              #0x136e268  ; AllocateClosureStub
    // 0x450a24: ldur            x1, [fp, #-8]
    // 0x450a28: r2 = LoadClassIdInstr(r1)
    //     0x450a28: ldur            x2, [x1, #-1]
    //     0x450a2c: ubfx            x2, x2, #0xc, #0x14
    // 0x450a30: mov             x16, x0
    // 0x450a34: mov             x0, x2
    // 0x450a38: mov             x2, x16
    // 0x450a3c: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x450a3c: movz            x17, #0xc6b4
    //     0x450a40: movk            x17, #0x2, lsl #16
    //     0x450a44: add             lr, x0, x17
    //     0x450a48: ldr             lr, [x21, lr, lsl #3]
    //     0x450a4c: blr             lr
    // 0x450a50: LeaveFrame
    //     0x450a50: mov             SP, fp
    //     0x450a54: ldp             fp, lr, [SP], #0x10
    // 0x450a58: ret
    //     0x450a58: ret             
    // 0x450a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450a60: b               #0x450a00
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x450a64, size: 0xa8
    // 0x450a64: EnterFrame
    //     0x450a64: stp             fp, lr, [SP, #-0x10]!
    //     0x450a68: mov             fp, SP
    // 0x450a6c: AllocStack(0x18)
    //     0x450a6c: sub             SP, SP, #0x18
    // 0x450a70: ldr             x0, [fp, #0x18]
    // 0x450a74: LoadField: r1 = r0->field_27
    //     0x450a74: ldur            x1, [x0, #0x27]
    // 0x450a78: stur            x1, [fp, #-8]
    // 0x450a7c: CheckStackOverflow
    //     0x450a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450a80: cmp             SP, x16
    //     0x450a84: b.ls            #0x450b04
    // 0x450a88: ldr             x0, [fp, #0x10]
    // 0x450a8c: r2 = LoadClassIdInstr(r0)
    //     0x450a8c: ldur            x2, [x0, #-1]
    //     0x450a90: ubfx            x2, x2, #0xc, #0x14
    // 0x450a94: str             x0, [SP]
    // 0x450a98: mov             x0, x2
    // 0x450a9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x450a9c: sub             lr, x0, #1, lsl #12
    //     0x450aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x450aa4: blr             lr
    // 0x450aa8: mov             x1, x0
    // 0x450aac: ldur            x0, [fp, #-8]
    // 0x450ab0: stur            x1, [fp, #-0x10]
    // 0x450ab4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x450ab4: ldur            x2, [x0, #0x17]
    // 0x450ab8: r0 = LoadClassIdInstr(r2)
    //     0x450ab8: ldur            x0, [x2, #-1]
    //     0x450abc: ubfx            x0, x0, #0xc, #0x14
    // 0x450ac0: str             x2, [SP]
    // 0x450ac4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x450ac4: sub             lr, x0, #1, lsl #12
    //     0x450ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x450acc: blr             lr
    // 0x450ad0: ldur            x1, [fp, #-0x10]
    // 0x450ad4: r2 = LoadClassIdInstr(r1)
    //     0x450ad4: ldur            x2, [x1, #-1]
    //     0x450ad8: ubfx            x2, x2, #0xc, #0x14
    // 0x450adc: mov             x16, x0
    // 0x450ae0: mov             x0, x2
    // 0x450ae4: mov             x2, x16
    // 0x450ae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x450ae8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x450aec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x450aec: sub             lr, x0, #0xffe
    //     0x450af0: ldr             lr, [x21, lr, lsl #3]
    //     0x450af4: blr             lr
    // 0x450af8: LeaveFrame
    //     0x450af8: mov             SP, fp
    //     0x450afc: ldp             fp, lr, [SP], #0x10
    // 0x450b00: ret
    //     0x450b00: ret             
    // 0x450b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450b08: b               #0x450a88
  }
  _ _imageSlider(/* No info */) {
    // ** addr: 0x450b7c, size: 0x78
    // 0x450b7c: EnterFrame
    //     0x450b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x450b80: mov             fp, SP
    // 0x450b84: AllocStack(0x10)
    //     0x450b84: sub             SP, SP, #0x10
    // 0x450b88: LoadField: r0 = r1->field_6f
    //     0x450b88: ldur            x0, [x1, #0x6f]
    // 0x450b8c: r16 = Sentinel
    //     0x450b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x450b90: cmp             x0, x16
    // 0x450b94: b.eq            #0x450bdc
    // 0x450b98: LoadField: r2 = r1->field_4f
    //     0x450b98: ldur            x2, [x1, #0x4f]
    // 0x450b9c: r16 = Sentinel
    //     0x450b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x450ba0: cmp             x2, x16
    // 0x450ba4: b.eq            #0x450be8
    // 0x450ba8: stur            x2, [fp, #-0x10]
    // 0x450bac: asr             x1, x0, #1
    // 0x450bb0: tbz             w0, #0, #0x450bb8
    // 0x450bb4: LoadField: r1 = r0->field_7
    //     0x450bb4: ldur            x1, [x0, #7]
    // 0x450bb8: stur            x1, [fp, #-8]
    // 0x450bbc: r0 = OfferCarouselSlider()
    //     0x450bbc: bl              #0x450bf4  ; AllocateOfferCarouselSliderStub -> OfferCarouselSlider (size=0x20)
    // 0x450bc0: ldur            x1, [fp, #-8]
    // 0x450bc4: StoreField: r0->field_f = r1
    //     0x450bc4: stur            x1, [x0, #0xf]
    // 0x450bc8: ldur            x1, [fp, #-0x10]
    // 0x450bcc: ArrayStore: r0[0] = r1  ; List_8
    //     0x450bcc: stur            x1, [x0, #0x17]
    // 0x450bd0: LeaveFrame
    //     0x450bd0: mov             SP, fp
    //     0x450bd4: ldp             fp, lr, [SP], #0x10
    // 0x450bd8: ret
    //     0x450bd8: ret             
    // 0x450bdc: r9 = _sliderTImeInterval
    //     0x450bdc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6ba80] Field <_AllOffersHomePageState@3008065728._sliderTImeInterval@3008065728>: late (offset: 0x70)
    //     0x450be0: ldr             x9, [x9, #0xa80]
    // 0x450be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x450be4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x450be8: r9 = _promoBanners
    //     0x450be8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6ba88] Field <_AllOffersHomePageState@3008065728._promoBanners@3008065728>: late (offset: 0x50)
    //     0x450bec: ldr             x9, [x9, #0xa88]
    // 0x450bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x450bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isSearchActive(/* No info */) {
    // ** addr: 0x450c24, size: 0x148
    // 0x450c24: EnterFrame
    //     0x450c24: stp             fp, lr, [SP, #-0x10]!
    //     0x450c28: mov             fp, SP
    // 0x450c2c: AllocStack(0x10)
    //     0x450c2c: sub             SP, SP, #0x10
    // 0x450c30: SetupParameters(_AllOffersHomePageState this /* r1 => r0, fp-0x10 */)
    //     0x450c30: mov             x0, x1
    //     0x450c34: stur            x1, [fp, #-0x10]
    // 0x450c38: CheckStackOverflow
    //     0x450c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450c3c: cmp             SP, x16
    //     0x450c40: b.ls            #0x450d64
    // 0x450c44: LoadField: r2 = r0->field_27
    //     0x450c44: ldur            x2, [x0, #0x27]
    // 0x450c48: stur            x2, [fp, #-8]
    // 0x450c4c: cmp             x2, NULL
    // 0x450c50: b.ne            #0x450c5c
    // 0x450c54: r1 = Null
    //     0x450c54: mov             x1, NULL
    // 0x450c58: b               #0x450cf4
    // 0x450c5c: r1 = LoadClassIdInstr(r2)
    //     0x450c5c: ldur            x1, [x2, #-1]
    //     0x450c60: ubfx            x1, x1, #0xc, #0x14
    // 0x450c64: r17 = -4192
    //     0x450c64: movn            x17, #0x105f
    // 0x450c68: add             x16, x1, x17
    // 0x450c6c: cmp             x16, #2
    // 0x450c70: b.hi            #0x450cdc
    // 0x450c74: mov             x1, x2
    // 0x450c78: r0 = hasPrimaryFocus()
    //     0x450c78: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x450c7c: tbnz            w0, #4, #0x450c88
    // 0x450c80: r2 = true
    //     0x450c80: add             x2, NULL, #0x20  ; true
    // 0x450c84: b               #0x450cd4
    // 0x450c88: ldur            x2, [fp, #-8]
    // 0x450c8c: LoadField: r0 = r2->field_5f
    //     0x450c8c: ldur            x0, [x2, #0x5f]
    // 0x450c90: cmp             x0, NULL
    // 0x450c94: b.ne            #0x450ca0
    // 0x450c98: r2 = Null
    //     0x450c98: mov             x2, NULL
    // 0x450c9c: b               #0x450cc8
    // 0x450ca0: LoadField: r1 = r0->field_37
    //     0x450ca0: ldur            x1, [x0, #0x37]
    // 0x450ca4: cmp             x1, NULL
    // 0x450ca8: b.ne            #0x450cb4
    // 0x450cac: r2 = Null
    //     0x450cac: mov             x2, NULL
    // 0x450cb0: b               #0x450cc8
    // 0x450cb4: r0 = ancestors()
    //     0x450cb4: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x450cb8: mov             x1, x0
    // 0x450cbc: ldur            x2, [fp, #-8]
    // 0x450cc0: r0 = contains()
    //     0x450cc0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x450cc4: mov             x2, x0
    // 0x450cc8: cmp             x2, NULL
    // 0x450ccc: b.ne            #0x450cd4
    // 0x450cd0: r2 = false
    //     0x450cd0: add             x2, NULL, #0x30  ; false
    // 0x450cd4: mov             x1, x2
    // 0x450cd8: b               #0x450cf4
    // 0x450cdc: r17 = 4195
    //     0x450cdc: movz            x17, #0x1063
    // 0x450ce0: cmp             x1, x17
    // 0x450ce4: b.ne            #0x450cf0
    // 0x450ce8: r1 = false
    //     0x450ce8: add             x1, NULL, #0x30  ; false
    // 0x450cec: b               #0x450cf4
    // 0x450cf0: r1 = false
    //     0x450cf0: add             x1, NULL, #0x30  ; false
    // 0x450cf4: cmp             x1, NULL
    // 0x450cf8: b.eq            #0x450d08
    // 0x450cfc: tbnz            w1, #4, #0x450d08
    // 0x450d00: r0 = true
    //     0x450d00: add             x0, NULL, #0x20  ; true
    // 0x450d04: b               #0x450d58
    // 0x450d08: ldur            x1, [fp, #-0x10]
    // 0x450d0c: LoadField: r2 = r1->field_1f
    //     0x450d0c: ldur            x2, [x1, #0x1f]
    // 0x450d10: cmp             x2, NULL
    // 0x450d14: b.ne            #0x450d20
    // 0x450d18: r1 = Null
    //     0x450d18: mov             x1, NULL
    // 0x450d1c: b               #0x450d2c
    // 0x450d20: LoadField: r1 = r2->field_2f
    //     0x450d20: ldur            x1, [x2, #0x2f]
    // 0x450d24: LoadField: r2 = r1->field_7
    //     0x450d24: ldur            x2, [x1, #7]
    // 0x450d28: LoadField: r1 = r2->field_7
    //     0x450d28: ldur            x1, [x2, #7]
    // 0x450d2c: cmp             x1, NULL
    // 0x450d30: b.ne            #0x450d3c
    // 0x450d34: r1 = 0
    //     0x450d34: movz            x1, #0
    // 0x450d38: b               #0x450d44
    // 0x450d3c: asr             x2, x1, #1
    // 0x450d40: mov             x1, x2
    // 0x450d44: cmp             x1, #0
    // 0x450d48: r16 = true
    //     0x450d48: add             x16, NULL, #0x20  ; true
    // 0x450d4c: r17 = false
    //     0x450d4c: add             x17, NULL, #0x30  ; false
    // 0x450d50: csel            x2, x16, x17, gt
    // 0x450d54: mov             x0, x2
    // 0x450d58: LeaveFrame
    //     0x450d58: mov             SP, fp
    //     0x450d5c: ldp             fp, lr, [SP], #0x10
    // 0x450d60: ret
    //     0x450d60: ret             
    // 0x450d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450d68: b               #0x450c44
  }
  _ _searchField(/* No info */) {
    // ** addr: 0x450d6c, size: 0xd0
    // 0x450d6c: EnterFrame
    //     0x450d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x450d70: mov             fp, SP
    // 0x450d74: AllocStack(0x18)
    //     0x450d74: sub             SP, SP, #0x18
    // 0x450d78: SetupParameters(_AllOffersHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x450d78: stur            x1, [fp, #-8]
    // 0x450d7c: r1 = 1
    //     0x450d7c: movz            x1, #0x1
    // 0x450d80: r0 = AllocateContext()
    //     0x450d80: bl              #0x136de9c  ; AllocateContextStub
    // 0x450d84: mov             x3, x0
    // 0x450d88: ldur            x0, [fp, #-8]
    // 0x450d8c: stur            x3, [fp, #-0x10]
    // 0x450d90: ArrayStore: r3[0] = r0  ; List_8
    //     0x450d90: stur            x0, [x3, #0x17]
    // 0x450d94: mov             x2, x3
    // 0x450d98: r1 = Function '<anonymous closure>':.
    //     0x450d98: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba90] AnonymousClosure: (0x45260c), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_searchField (0x450d6c)
    //     0x450d9c: ldr             x1, [x1, #0xa90]
    // 0x450da0: r0 = AllocateClosure()
    //     0x450da0: bl              #0x136e268  ; AllocateClosureStub
    // 0x450da4: r1 = <HomeItem>
    //     0x450da4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x450da8: ldr             x1, [x1, #0xf78]
    // 0x450dac: stur            x0, [fp, #-8]
    // 0x450db0: r0 = Autocomplete()
    //     0x450db0: bl              #0x450e3c  ; AllocateAutocompleteStub -> Autocomplete<X0> (size=0x68)
    // 0x450db4: mov             x3, x0
    // 0x450db8: ldur            x0, [fp, #-8]
    // 0x450dbc: stur            x3, [fp, #-0x18]
    // 0x450dc0: StoreField: r3->field_37 = r0
    //     0x450dc0: stur            x0, [x3, #0x37]
    // 0x450dc4: ldur            x2, [fp, #-0x10]
    // 0x450dc8: r1 = Function '<anonymous closure>':.
    //     0x450dc8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba98] AnonymousClosure: (0x4523d8), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_searchField (0x450d6c)
    //     0x450dcc: ldr             x1, [x1, #0xa98]
    // 0x450dd0: r0 = AllocateClosure()
    //     0x450dd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x450dd4: mov             x1, x0
    // 0x450dd8: ldur            x0, [fp, #-0x18]
    // 0x450ddc: ArrayStore: r0[0] = r1  ; List_8
    //     0x450ddc: stur            x1, [x0, #0x17]
    // 0x450de0: ldur            x2, [fp, #-0x10]
    // 0x450de4: r1 = Function '<anonymous closure>':.
    //     0x450de4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6baa0] AnonymousClosure: (0x451a9c), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_searchField (0x450d6c)
    //     0x450de8: ldr             x1, [x1, #0xaa0]
    // 0x450dec: r0 = AllocateClosure()
    //     0x450dec: bl              #0x136e268  ; AllocateClosureStub
    // 0x450df0: mov             x1, x0
    // 0x450df4: ldur            x0, [fp, #-0x18]
    // 0x450df8: StoreField: r0->field_1f = r1
    //     0x450df8: stur            x1, [x0, #0x1f]
    // 0x450dfc: d0 = 200.000000
    //     0x450dfc: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0x450e00: ldr             d0, [x17, #0x980]
    // 0x450e04: StoreField: r0->field_4f = d0
    //     0x450e04: stur            d0, [x0, #0x4f]
    // 0x450e08: ldur            x2, [fp, #-0x10]
    // 0x450e0c: r1 = Function '<anonymous closure>':.
    //     0x450e0c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6baa8] AnonymousClosure: (0x450e48), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_searchField (0x450d6c)
    //     0x450e10: ldr             x1, [x1, #0xaa8]
    // 0x450e14: r0 = AllocateClosure()
    //     0x450e14: bl              #0x136e268  ; AllocateClosureStub
    // 0x450e18: mov             x1, x0
    // 0x450e1c: ldur            x0, [fp, #-0x18]
    // 0x450e20: StoreField: r0->field_3f = r1
    //     0x450e20: stur            x1, [x0, #0x3f]
    // 0x450e24: r1 = Instance_OptionsViewOpenDirection
    //     0x450e24: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bab0] Obj!OptionsViewOpenDirection@14510db1
    //     0x450e28: ldr             x1, [x1, #0xab0]
    // 0x450e2c: StoreField: r0->field_47 = r1
    //     0x450e2c: stur            x1, [x0, #0x47]
    // 0x450e30: LeaveFrame
    //     0x450e30: mov             SP, fp
    //     0x450e34: ldp             fp, lr, [SP], #0x10
    // 0x450e38: ret
    //     0x450e38: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, (dynamic, HomeItem) => void, Iterable<HomeItem>) {
    // ** addr: 0x450e48, size: 0x44
    // 0x450e48: EnterFrame
    //     0x450e48: stp             fp, lr, [SP, #-0x10]!
    //     0x450e4c: mov             fp, SP
    // 0x450e50: ldr             x0, [fp, #0x28]
    // 0x450e54: LoadField: r1 = r0->field_27
    //     0x450e54: ldur            x1, [x0, #0x27]
    // 0x450e58: CheckStackOverflow
    //     0x450e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450e5c: cmp             SP, x16
    //     0x450e60: b.ls            #0x450e84
    // 0x450e64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x450e64: ldur            x0, [x1, #0x17]
    // 0x450e68: mov             x1, x0
    // 0x450e6c: ldr             x2, [fp, #0x18]
    // 0x450e70: ldr             x3, [fp, #0x10]
    // 0x450e74: r0 = _autoCompleteSuggestionView()
    //     0x450e74: bl              #0x450e8c  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_autoCompleteSuggestionView
    // 0x450e78: LeaveFrame
    //     0x450e78: mov             SP, fp
    //     0x450e7c: ldp             fp, lr, [SP], #0x10
    // 0x450e80: ret
    //     0x450e80: ret             
    // 0x450e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450e88: b               #0x450e64
  }
  _ _autoCompleteSuggestionView(/* No info */) {
    // ** addr: 0x450e8c, size: 0x290
    // 0x450e8c: EnterFrame
    //     0x450e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x450e90: mov             fp, SP
    // 0x450e94: AllocStack(0x58)
    //     0x450e94: sub             SP, SP, #0x58
    // 0x450e98: SetupParameters(_AllOffersHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x450e98: mov             x0, x1
    //     0x450e9c: stur            x1, [fp, #-8]
    //     0x450ea0: stur            x2, [fp, #-0x10]
    //     0x450ea4: stur            x3, [fp, #-0x18]
    // 0x450ea8: CheckStackOverflow
    //     0x450ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450eac: cmp             SP, x16
    //     0x450eb0: b.ls            #0x4510f8
    // 0x450eb4: mov             x1, x0
    // 0x450eb8: r0 = _getAutoCompleteHeight()
    //     0x450eb8: bl              #0x451a14  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getAutoCompleteHeight
    // 0x450ebc: stur            d0, [fp, #-0x38]
    // 0x450ec0: r0 = CustomDividerView()
    //     0x450ec0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x450ec4: d0 = 1.000000
    //     0x450ec4: fmov            d0, #1.00000000
    // 0x450ec8: stur            x0, [fp, #-0x20]
    // 0x450ecc: StoreField: r0->field_f = d0
    //     0x450ecc: stur            d0, [x0, #0xf]
    // 0x450ed0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x450ed0: stur            xzr, [x0, #0x17]
    // 0x450ed4: StoreField: r0->field_1f = rZR
    //     0x450ed4: stur            xzr, [x0, #0x1f]
    // 0x450ed8: StoreField: r0->field_27 = rZR
    //     0x450ed8: stur            xzr, [x0, #0x27]
    // 0x450edc: StoreField: r0->field_2f = rZR
    //     0x450edc: stur            xzr, [x0, #0x2f]
    // 0x450ee0: ldur            x1, [fp, #-8]
    // 0x450ee4: r0 = _getSearchForView()
    //     0x450ee4: bl              #0x45164c  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getSearchForView
    // 0x450ee8: stur            x0, [fp, #-0x28]
    // 0x450eec: r0 = CustomDividerView()
    //     0x450eec: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x450ef0: d0 = 1.000000
    //     0x450ef0: fmov            d0, #1.00000000
    // 0x450ef4: stur            x0, [fp, #-0x30]
    // 0x450ef8: StoreField: r0->field_f = d0
    //     0x450ef8: stur            d0, [x0, #0xf]
    // 0x450efc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x450efc: stur            xzr, [x0, #0x17]
    // 0x450f00: StoreField: r0->field_1f = rZR
    //     0x450f00: stur            xzr, [x0, #0x1f]
    // 0x450f04: StoreField: r0->field_27 = rZR
    //     0x450f04: stur            xzr, [x0, #0x27]
    // 0x450f08: StoreField: r0->field_2f = rZR
    //     0x450f08: stur            xzr, [x0, #0x2f]
    // 0x450f0c: ldur            x1, [fp, #-8]
    // 0x450f10: ldur            x2, [fp, #-0x10]
    // 0x450f14: ldur            x3, [fp, #-0x18]
    // 0x450f18: r0 = _getAutoCompleteSuggestionsListView()
    //     0x450f18: bl              #0x45111c  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getAutoCompleteSuggestionsListView
    // 0x450f1c: r1 = <FlexParentData>
    //     0x450f1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x450f20: ldr             x1, [x1, #0x498]
    // 0x450f24: stur            x0, [fp, #-8]
    // 0x450f28: r0 = Expanded()
    //     0x450f28: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x450f2c: mov             x3, x0
    // 0x450f30: r0 = 1
    //     0x450f30: movz            x0, #0x1
    // 0x450f34: stur            x3, [fp, #-0x10]
    // 0x450f38: StoreField: r3->field_1f = r0
    //     0x450f38: stur            x0, [x3, #0x1f]
    // 0x450f3c: r0 = Instance_FlexFit
    //     0x450f3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x450f40: ldr             x0, [x0, #0xe78]
    // 0x450f44: StoreField: r3->field_27 = r0
    //     0x450f44: stur            x0, [x3, #0x27]
    // 0x450f48: ldur            x0, [fp, #-8]
    // 0x450f4c: StoreField: r3->field_f = r0
    //     0x450f4c: stur            x0, [x3, #0xf]
    // 0x450f50: r1 = Null
    //     0x450f50: mov             x1, NULL
    // 0x450f54: r2 = 8
    //     0x450f54: movz            x2, #0x8
    // 0x450f58: r0 = AllocateArray()
    //     0x450f58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x450f5c: mov             x2, x0
    // 0x450f60: ldur            x0, [fp, #-0x20]
    // 0x450f64: stur            x2, [fp, #-8]
    // 0x450f68: ArrayStore: r2[0] = r0  ; List_8
    //     0x450f68: stur            x0, [x2, #0x17]
    // 0x450f6c: ldur            x0, [fp, #-0x28]
    // 0x450f70: StoreField: r2->field_1f = r0
    //     0x450f70: stur            x0, [x2, #0x1f]
    // 0x450f74: ldur            x0, [fp, #-0x30]
    // 0x450f78: StoreField: r2->field_27 = r0
    //     0x450f78: stur            x0, [x2, #0x27]
    // 0x450f7c: ldur            x0, [fp, #-0x10]
    // 0x450f80: StoreField: r2->field_2f = r0
    //     0x450f80: stur            x0, [x2, #0x2f]
    // 0x450f84: r1 = <Widget>
    //     0x450f84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x450f88: r0 = AllocateGrowableArray()
    //     0x450f88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x450f8c: mov             x1, x0
    // 0x450f90: ldur            x0, [fp, #-8]
    // 0x450f94: stur            x1, [fp, #-0x10]
    // 0x450f98: ArrayStore: r1[0] = r0  ; List_8
    //     0x450f98: stur            x0, [x1, #0x17]
    // 0x450f9c: r0 = 8
    //     0x450f9c: movz            x0, #0x8
    // 0x450fa0: StoreField: r1->field_f = r0
    //     0x450fa0: stur            x0, [x1, #0xf]
    // 0x450fa4: r0 = Column()
    //     0x450fa4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x450fa8: mov             x1, x0
    // 0x450fac: r0 = Instance_Axis
    //     0x450fac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x450fb0: stur            x1, [fp, #-0x18]
    // 0x450fb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x450fb4: stur            x0, [x1, #0x17]
    // 0x450fb8: r0 = Instance_MainAxisAlignment
    //     0x450fb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x450fbc: ldr             x0, [x0, #0x460]
    // 0x450fc0: StoreField: r1->field_1f = r0
    //     0x450fc0: stur            x0, [x1, #0x1f]
    // 0x450fc4: r0 = Instance_MainAxisSize
    //     0x450fc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x450fc8: ldr             x0, [x0, #0xa28]
    // 0x450fcc: StoreField: r1->field_27 = r0
    //     0x450fcc: stur            x0, [x1, #0x27]
    // 0x450fd0: r0 = Instance_CrossAxisAlignment
    //     0x450fd0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x450fd4: ldr             x0, [x0, #0xa50]
    // 0x450fd8: StoreField: r1->field_2f = r0
    //     0x450fd8: stur            x0, [x1, #0x2f]
    // 0x450fdc: r0 = Instance_VerticalDirection
    //     0x450fdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x450fe0: ldr             x0, [x0, #0x478]
    // 0x450fe4: StoreField: r1->field_3f = r0
    //     0x450fe4: stur            x0, [x1, #0x3f]
    // 0x450fe8: r0 = Instance_Clip
    //     0x450fe8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x450fec: ldr             x0, [x0, #0x480]
    // 0x450ff0: StoreField: r1->field_4f = r0
    //     0x450ff0: stur            x0, [x1, #0x4f]
    // 0x450ff4: StoreField: r1->field_57 = rZR
    //     0x450ff4: stur            xzr, [x1, #0x57]
    // 0x450ff8: ldur            x2, [fp, #-0x10]
    // 0x450ffc: StoreField: r1->field_f = r2
    //     0x450ffc: stur            x2, [x1, #0xf]
    // 0x451000: ldur            d0, [fp, #-0x38]
    // 0x451004: r2 = inline_Allocate_Double()
    //     0x451004: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x451008: add             x2, x2, #0x10
    //     0x45100c: cmp             x3, x2
    //     0x451010: b.ls            #0x451100
    //     0x451014: str             x2, [THR, #0x58]  ; THR::top
    //     0x451018: sub             x2, x2, #0xf
    //     0x45101c: movz            x3, #0xe15c
    //     0x451020: movk            x3, #0x3, lsl #16
    //     0x451024: stur            x3, [x2, #-1]
    // 0x451028: dmb             ish
    // 0x45102c: StoreField: r2->field_7 = d0
    //     0x45102c: stur            d0, [x2, #7]
    // 0x451030: stur            x2, [fp, #-8]
    // 0x451034: r0 = Container()
    //     0x451034: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x451038: stur            x0, [fp, #-0x10]
    // 0x45103c: r16 = inf
    //     0x45103c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x451040: ldr             x16, [x16, #0xbb8]
    // 0x451044: ldur            lr, [fp, #-8]
    // 0x451048: stp             lr, x16, [SP, #0x10]
    // 0x45104c: r16 = Instance_Color
    //     0x45104c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x451050: ldur            lr, [fp, #-0x18]
    // 0x451054: stp             lr, x16, [SP]
    // 0x451058: mov             x1, x0
    // 0x45105c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x45105c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bab8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x451060: ldr             x4, [x4, #0xab8]
    // 0x451064: r0 = Container()
    //     0x451064: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x451068: r0 = Material()
    //     0x451068: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x45106c: mov             x1, x0
    // 0x451070: r0 = Instance_MaterialType
    //     0x451070: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x451074: ldr             x0, [x0, #0xac0]
    // 0x451078: stur            x1, [fp, #-8]
    // 0x45107c: ArrayStore: r1[0] = r0  ; List_8
    //     0x45107c: stur            x0, [x1, #0x17]
    // 0x451080: StoreField: r1->field_27 = rZR
    //     0x451080: stur            xzr, [x1, #0x27]
    // 0x451084: r0 = true
    //     0x451084: add             x0, NULL, #0x20  ; true
    // 0x451088: StoreField: r1->field_57 = r0
    //     0x451088: stur            x0, [x1, #0x57]
    // 0x45108c: r0 = Instance_Clip
    //     0x45108c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x451090: ldr             x0, [x0, #0x480]
    // 0x451094: StoreField: r1->field_5f = r0
    //     0x451094: stur            x0, [x1, #0x5f]
    // 0x451098: r0 = Instance_Duration
    //     0x451098: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x45109c: ldr             x0, [x0, #0x4e8]
    // 0x4510a0: StoreField: r1->field_67 = r0
    //     0x4510a0: stur            x0, [x1, #0x67]
    // 0x4510a4: ldur            x0, [fp, #-0x10]
    // 0x4510a8: StoreField: r1->field_f = r0
    //     0x4510a8: stur            x0, [x1, #0xf]
    // 0x4510ac: r0 = false
    //     0x4510ac: add             x0, NULL, #0x30  ; false
    // 0x4510b0: StoreField: r1->field_1f = r0
    //     0x4510b0: stur            x0, [x1, #0x1f]
    // 0x4510b4: r0 = Align()
    //     0x4510b4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x4510b8: mov             x1, x0
    // 0x4510bc: r0 = Instance_Alignment
    //     0x4510bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0x4510c0: ldr             x0, [x0, #0xac8]
    // 0x4510c4: stur            x1, [fp, #-0x10]
    // 0x4510c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4510c8: stur            x0, [x1, #0x17]
    // 0x4510cc: ldur            x0, [fp, #-8]
    // 0x4510d0: StoreField: r1->field_f = r0
    //     0x4510d0: stur            x0, [x1, #0xf]
    // 0x4510d4: r0 = Padding()
    //     0x4510d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4510d8: r1 = Instance_EdgeInsets
    //     0x4510d8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac8] Obj!EdgeInsets@1444f6b1
    //     0x4510dc: ldr             x1, [x1, #0xac8]
    // 0x4510e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4510e0: stur            x1, [x0, #0x17]
    // 0x4510e4: ldur            x1, [fp, #-0x10]
    // 0x4510e8: StoreField: r0->field_f = r1
    //     0x4510e8: stur            x1, [x0, #0xf]
    // 0x4510ec: LeaveFrame
    //     0x4510ec: mov             SP, fp
    //     0x4510f0: ldp             fp, lr, [SP], #0x10
    // 0x4510f4: ret
    //     0x4510f4: ret             
    // 0x4510f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4510f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4510fc: b               #0x450eb4
    // 0x451100: SaveReg d0
    //     0x451100: str             q0, [SP, #-0x10]!
    // 0x451104: stp             x0, x1, [SP, #-0x10]!
    // 0x451108: r0 = AllocateDouble()
    //     0x451108: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x45110c: mov             x2, x0
    // 0x451110: ldp             x0, x1, [SP], #0x10
    // 0x451114: RestoreReg d0
    //     0x451114: ldr             q0, [SP], #0x10
    // 0x451118: b               #0x45102c
  }
  _ _getAutoCompleteSuggestionsListView(/* No info */) {
    // ** addr: 0x45111c, size: 0xfc
    // 0x45111c: EnterFrame
    //     0x45111c: stp             fp, lr, [SP, #-0x10]!
    //     0x451120: mov             fp, SP
    // 0x451124: AllocStack(0x30)
    //     0x451124: sub             SP, SP, #0x30
    // 0x451128: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x451128: stur            x2, [fp, #-8]
    //     0x45112c: stur            x3, [fp, #-0x10]
    // 0x451130: CheckStackOverflow
    //     0x451130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451134: cmp             SP, x16
    //     0x451138: b.ls            #0x451210
    // 0x45113c: r1 = 2
    //     0x45113c: movz            x1, #0x2
    // 0x451140: r0 = AllocateContext()
    //     0x451140: bl              #0x136de9c  ; AllocateContextStub
    // 0x451144: mov             x1, x0
    // 0x451148: ldur            x0, [fp, #-8]
    // 0x45114c: stur            x1, [fp, #-0x18]
    // 0x451150: ArrayStore: r1[0] = r0  ; List_8
    //     0x451150: stur            x0, [x1, #0x17]
    // 0x451154: ldur            x0, [fp, #-0x10]
    // 0x451158: StoreField: r1->field_1f = r0
    //     0x451158: stur            x0, [x1, #0x1f]
    // 0x45115c: r0 = EdgeInsets()
    //     0x45115c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x451160: mov             x1, x0
    // 0x451164: d0 = 10.000000
    //     0x451164: fmov            d0, #10.00000000
    // 0x451168: stur            x1, [fp, #-8]
    // 0x45116c: StoreField: r1->field_7 = d0
    //     0x45116c: stur            d0, [x1, #7]
    // 0x451170: StoreField: r1->field_f = rZR
    //     0x451170: stur            xzr, [x1, #0xf]
    // 0x451174: ArrayStore: r1[0] = d0  ; List_8
    //     0x451174: stur            d0, [x1, #0x17]
    // 0x451178: StoreField: r1->field_1f = rZR
    //     0x451178: stur            xzr, [x1, #0x1f]
    // 0x45117c: ldur            x0, [fp, #-0x10]
    // 0x451180: r2 = LoadClassIdInstr(r0)
    //     0x451180: ldur            x2, [x0, #-1]
    //     0x451184: ubfx            x2, x2, #0xc, #0x14
    // 0x451188: str             x0, [SP]
    // 0x45118c: mov             x0, x2
    // 0x451190: r0 = GDT[cid_x0 + -0x8af]()
    //     0x451190: sub             lr, x0, #0x8af
    //     0x451194: ldr             lr, [x21, lr, lsl #3]
    //     0x451198: blr             lr
    // 0x45119c: asr             x3, x0, #1
    // 0x4511a0: tbz             w0, #0, #0x4511a8
    // 0x4511a4: LoadField: r3 = r0->field_7
    //     0x4511a4: ldur            x3, [x0, #7]
    // 0x4511a8: stur            x3, [fp, #-0x20]
    // 0x4511ac: r1 = Function '<anonymous closure>':.
    //     0x4511ac: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bad0] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x4511b0: ldr             x1, [x1, #0xad0]
    // 0x4511b4: r2 = Null
    //     0x4511b4: mov             x2, NULL
    // 0x4511b8: r0 = AllocateClosure()
    //     0x4511b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4511bc: ldur            x2, [fp, #-0x18]
    // 0x4511c0: r1 = Function '<anonymous closure>':.
    //     0x4511c0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bad8] AnonymousClosure: (0x451218), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getAutoCompleteSuggestionsListView (0x45111c)
    //     0x4511c4: ldr             x1, [x1, #0xad8]
    // 0x4511c8: stur            x0, [fp, #-0x10]
    // 0x4511cc: r0 = AllocateClosure()
    //     0x4511cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4511d0: stur            x0, [fp, #-0x18]
    // 0x4511d4: r0 = ListView()
    //     0x4511d4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x4511d8: stur            x0, [fp, #-0x28]
    // 0x4511dc: ldur            x16, [fp, #-8]
    // 0x4511e0: str             x16, [SP]
    // 0x4511e4: mov             x1, x0
    // 0x4511e8: ldur            x2, [fp, #-0x18]
    // 0x4511ec: ldur            x3, [fp, #-0x20]
    // 0x4511f0: ldur            x5, [fp, #-0x10]
    // 0x4511f4: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x4511f4: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bae0] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x4511f8: ldr             x4, [x4, #0xae0]
    // 0x4511fc: r0 = ListView.separated()
    //     0x4511fc: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x451200: ldur            x0, [fp, #-0x28]
    // 0x451204: LeaveFrame
    //     0x451204: mov             SP, fp
    //     0x451208: ldp             fp, lr, [SP], #0x10
    // 0x45120c: ret
    //     0x45120c: ret             
    // 0x451210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451214: b               #0x45113c
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x451218, size: 0x2fc
    // 0x451218: EnterFrame
    //     0x451218: stp             fp, lr, [SP, #-0x10]!
    //     0x45121c: mov             fp, SP
    // 0x451220: AllocStack(0x48)
    //     0x451220: sub             SP, SP, #0x48
    // 0x451224: ldr             x0, [fp, #0x20]
    // 0x451228: LoadField: r1 = r0->field_27
    //     0x451228: ldur            x1, [x0, #0x27]
    // 0x45122c: stur            x1, [fp, #-8]
    // 0x451230: CheckStackOverflow
    //     0x451230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451234: cmp             SP, x16
    //     0x451238: b.ls            #0x451508
    // 0x45123c: r1 = 1
    //     0x45123c: movz            x1, #0x1
    // 0x451240: r0 = AllocateContext()
    //     0x451240: bl              #0x136de9c  ; AllocateContextStub
    // 0x451244: mov             x3, x0
    // 0x451248: ldur            x0, [fp, #-8]
    // 0x45124c: stur            x3, [fp, #-0x10]
    // 0x451250: StoreField: r3->field_f = r0
    //     0x451250: stur            x0, [x3, #0xf]
    // 0x451254: LoadField: r1 = r0->field_1f
    //     0x451254: ldur            x1, [x0, #0x1f]
    // 0x451258: ldr             x0, [fp, #0x10]
    // 0x45125c: asr             x2, x0, #1
    // 0x451260: tbz             w0, #0, #0x451268
    // 0x451264: LoadField: r2 = r0->field_7
    //     0x451264: ldur            x2, [x0, #7]
    // 0x451268: r0 = LoadClassIdInstr(r1)
    //     0x451268: ldur            x0, [x1, #-1]
    //     0x45126c: ubfx            x0, x0, #0xc, #0x14
    // 0x451270: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x451270: movz            x17, #0x814b
    //     0x451274: movk            x17, #0x2, lsl #16
    //     0x451278: add             lr, x0, x17
    //     0x45127c: ldr             lr, [x21, lr, lsl #3]
    //     0x451280: blr             lr
    // 0x451284: mov             x1, x0
    // 0x451288: ldur            x2, [fp, #-0x10]
    // 0x45128c: stur            x1, [fp, #-8]
    // 0x451290: stur            x0, [x2, #0x17]
    // 0x451294: ldurb           w16, [x2, #-1]
    // 0x451298: ldurb           w17, [x0, #-1]
    // 0x45129c: and             x16, x17, x16, lsr #2
    // 0x4512a0: tst             x16, HEAP, lsr #32
    // 0x4512a4: b.eq            #0x4512ac
    // 0x4512a8: r0 = WriteBarrierWrappers()
    //     0x4512a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4512ac: r0 = Icon()
    //     0x4512ac: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x4512b0: mov             x3, x0
    // 0x4512b4: r0 = Instance_IconData
    //     0x4512b4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bae8] Obj!IconData@1444c6a1
    //     0x4512b8: ldr             x0, [x0, #0xae8]
    // 0x4512bc: stur            x3, [fp, #-0x18]
    // 0x4512c0: StoreField: r3->field_f = r0
    //     0x4512c0: stur            x0, [x3, #0xf]
    // 0x4512c4: r0 = 16.000000
    //     0x4512c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x4512c8: ldr             x0, [x0, #0xde0]
    // 0x4512cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x4512cc: stur            x0, [x3, #0x17]
    // 0x4512d0: r1 = Null
    //     0x4512d0: mov             x1, NULL
    // 0x4512d4: r2 = 2
    //     0x4512d4: movz            x2, #0x2
    // 0x4512d8: r0 = AllocateArray()
    //     0x4512d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4512dc: mov             x2, x0
    // 0x4512e0: ldur            x0, [fp, #-0x18]
    // 0x4512e4: stur            x2, [fp, #-0x20]
    // 0x4512e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4512e8: stur            x0, [x2, #0x17]
    // 0x4512ec: r1 = <Widget>
    //     0x4512ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4512f0: r0 = AllocateGrowableArray()
    //     0x4512f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4512f4: mov             x1, x0
    // 0x4512f8: ldur            x0, [fp, #-0x20]
    // 0x4512fc: stur            x1, [fp, #-0x18]
    // 0x451300: ArrayStore: r1[0] = r0  ; List_8
    //     0x451300: stur            x0, [x1, #0x17]
    // 0x451304: r0 = 2
    //     0x451304: movz            x0, #0x2
    // 0x451308: StoreField: r1->field_f = r0
    //     0x451308: stur            x0, [x1, #0xf]
    // 0x45130c: r0 = Column()
    //     0x45130c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x451310: mov             x2, x0
    // 0x451314: r0 = Instance_Axis
    //     0x451314: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x451318: stur            x2, [fp, #-0x20]
    // 0x45131c: ArrayStore: r2[0] = r0  ; List_8
    //     0x45131c: stur            x0, [x2, #0x17]
    // 0x451320: r0 = Instance_MainAxisAlignment
    //     0x451320: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x451324: ldr             x0, [x0, #0xf58]
    // 0x451328: StoreField: r2->field_1f = r0
    //     0x451328: stur            x0, [x2, #0x1f]
    // 0x45132c: r0 = Instance_MainAxisSize
    //     0x45132c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x451330: ldr             x0, [x0, #0xa28]
    // 0x451334: StoreField: r2->field_27 = r0
    //     0x451334: stur            x0, [x2, #0x27]
    // 0x451338: r0 = Instance_CrossAxisAlignment
    //     0x451338: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x45133c: ldr             x0, [x0, #0xa50]
    // 0x451340: StoreField: r2->field_2f = r0
    //     0x451340: stur            x0, [x2, #0x2f]
    // 0x451344: r0 = Instance_VerticalDirection
    //     0x451344: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x451348: ldr             x0, [x0, #0x478]
    // 0x45134c: StoreField: r2->field_3f = r0
    //     0x45134c: stur            x0, [x2, #0x3f]
    // 0x451350: r0 = Instance_Clip
    //     0x451350: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x451354: ldr             x0, [x0, #0x480]
    // 0x451358: StoreField: r2->field_4f = r0
    //     0x451358: stur            x0, [x2, #0x4f]
    // 0x45135c: StoreField: r2->field_57 = rZR
    //     0x45135c: stur            xzr, [x2, #0x57]
    // 0x451360: ldur            x0, [fp, #-0x18]
    // 0x451364: StoreField: r2->field_f = r0
    //     0x451364: stur            x0, [x2, #0xf]
    // 0x451368: ldur            x0, [fp, #-8]
    // 0x45136c: LoadField: r3 = r0->field_a7
    //     0x45136c: ldur            x3, [x0, #0xa7]
    // 0x451370: stur            x3, [fp, #-0x18]
    // 0x451374: cmp             x3, NULL
    // 0x451378: b.eq            #0x451510
    // 0x45137c: LoadField: r1 = r3->field_1f
    //     0x45137c: ldur            x1, [x3, #0x1f]
    // 0x451380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x451380: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x451384: r0 = fetchLocalizedText()
    //     0x451384: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x451388: stur            x0, [fp, #-8]
    // 0x45138c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x451390: ldr             x0, [x0, #0x2238]
    // 0x451394: r16 = Sentinel
    //     0x451394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x451398: cmp             x0, x16
    // 0x45139c: b.ne            #0x4513ac
    // 0x4513a0: r2 = regular12greyishBrown
    //     0x4513a0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x4513a4: ldr             x2, [x2, #0x600]
    // 0x4513a8: r0 = InitLateFinalStaticField()
    //     0x4513a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4513ac: stur            x0, [fp, #-0x28]
    // 0x4513b0: r0 = Regular12GreyishBrown()
    //     0x4513b0: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x4513b4: mov             x2, x0
    // 0x4513b8: ldur            x0, [fp, #-8]
    // 0x4513bc: stur            x2, [fp, #-0x30]
    // 0x4513c0: StoreField: r2->field_f = r0
    //     0x4513c0: stur            x0, [x2, #0xf]
    // 0x4513c4: ldur            x0, [fp, #-0x28]
    // 0x4513c8: StoreField: r2->field_1f = r0
    //     0x4513c8: stur            x0, [x2, #0x1f]
    // 0x4513cc: ldur            x0, [fp, #-0x18]
    // 0x4513d0: LoadField: r1 = r0->field_27
    //     0x4513d0: ldur            x1, [x0, #0x27]
    // 0x4513d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4513d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4513d8: r0 = fetchLocalizedText()
    //     0x4513d8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4513dc: stur            x0, [fp, #-8]
    // 0x4513e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4513e4: ldr             x0, [x0, #0x2298]
    // 0x4513e8: r16 = Sentinel
    //     0x4513e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4513ec: cmp             x0, x16
    // 0x4513f0: b.ne            #0x451400
    // 0x4513f4: r2 = light12greyishBrown
    //     0x4513f4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x4513f8: ldr             x2, [x2, #0x3c8]
    // 0x4513fc: r0 = InitLateFinalStaticField()
    //     0x4513fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x451400: stur            x0, [fp, #-0x18]
    // 0x451404: r0 = Light12GreyishBrown()
    //     0x451404: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x451408: mov             x1, x0
    // 0x45140c: ldur            x0, [fp, #-8]
    // 0x451410: stur            x1, [fp, #-0x28]
    // 0x451414: StoreField: r1->field_f = r0
    //     0x451414: stur            x0, [x1, #0xf]
    // 0x451418: ldur            x0, [fp, #-0x18]
    // 0x45141c: StoreField: r1->field_1f = r0
    //     0x45141c: stur            x0, [x1, #0x1f]
    // 0x451420: r0 = EdgeInsets()
    //     0x451420: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x451424: stur            x0, [fp, #-8]
    // 0x451428: StoreField: r0->field_7 = rZR
    //     0x451428: stur            xzr, [x0, #7]
    // 0x45142c: StoreField: r0->field_f = rZR
    //     0x45142c: stur            xzr, [x0, #0xf]
    // 0x451430: ArrayStore: r0[0] = rZR  ; List_8
    //     0x451430: stur            xzr, [x0, #0x17]
    // 0x451434: StoreField: r0->field_1f = rZR
    //     0x451434: stur            xzr, [x0, #0x1f]
    // 0x451438: r0 = VisualDensity()
    //     0x451438: bl              #0x451528  ; AllocateVisualDensityStub -> VisualDensity (size=0x18)
    // 0x45143c: stur            x0, [fp, #-0x18]
    // 0x451440: StoreField: r0->field_7 = rZR
    //     0x451440: stur            xzr, [x0, #7]
    // 0x451444: d0 = -2.000000
    //     0x451444: fmov            d0, #-2.00000000
    // 0x451448: StoreField: r0->field_f = d0
    //     0x451448: stur            d0, [x0, #0xf]
    // 0x45144c: r0 = ListTile()
    //     0x45144c: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0x451450: mov             x1, x0
    // 0x451454: ldur            x0, [fp, #-0x20]
    // 0x451458: stur            x1, [fp, #-0x38]
    // 0x45145c: StoreField: r1->field_f = r0
    //     0x45145c: stur            x0, [x1, #0xf]
    // 0x451460: ldur            x0, [fp, #-0x30]
    // 0x451464: ArrayStore: r1[0] = r0  ; List_8
    //     0x451464: stur            x0, [x1, #0x17]
    // 0x451468: ldur            x0, [fp, #-0x28]
    // 0x45146c: StoreField: r1->field_1f = r0
    //     0x45146c: stur            x0, [x1, #0x1f]
    // 0x451470: ldur            x0, [fp, #-0x18]
    // 0x451474: StoreField: r1->field_3f = r0
    //     0x451474: stur            x0, [x1, #0x3f]
    // 0x451478: ldur            x0, [fp, #-8]
    // 0x45147c: StoreField: r1->field_87 = r0
    //     0x45147c: stur            x0, [x1, #0x87]
    // 0x451480: r0 = true
    //     0x451480: add             x0, NULL, #0x20  ; true
    // 0x451484: StoreField: r1->field_8f = r0
    //     0x451484: stur            x0, [x1, #0x8f]
    // 0x451488: r2 = false
    //     0x451488: add             x2, NULL, #0x30  ; false
    // 0x45148c: StoreField: r1->field_b7 = r2
    //     0x45148c: stur            x2, [x1, #0xb7]
    // 0x451490: StoreField: r1->field_df = r2
    //     0x451490: stur            x2, [x1, #0xdf]
    // 0x451494: r2 = 0.000000
    //     0x451494: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x451498: r17 = 271
    //     0x451498: movz            x17, #0x10f
    // 0x45149c: str             x2, [x1, x17]
    // 0x4514a0: r17 = 295
    //     0x4514a0: movz            x17, #0x127
    // 0x4514a4: str             x0, [x1, x17]
    // 0x4514a8: r0 = Padding()
    //     0x4514a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4514ac: mov             x1, x0
    // 0x4514b0: r0 = Instance_EdgeInsets
    //     0x4514b0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0x4514b4: ldr             x0, [x0, #0xaf0]
    // 0x4514b8: stur            x1, [fp, #-8]
    // 0x4514bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4514bc: stur            x0, [x1, #0x17]
    // 0x4514c0: ldur            x0, [fp, #-0x38]
    // 0x4514c4: StoreField: r1->field_f = r0
    //     0x4514c4: stur            x0, [x1, #0xf]
    // 0x4514c8: r0 = GestureDetector()
    //     0x4514c8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x4514cc: ldur            x2, [fp, #-0x10]
    // 0x4514d0: r1 = Function '<anonymous closure>':.
    //     0x4514d0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6baf8] AnonymousClosure: (0x451540), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getAutoCompleteSuggestionsListView (0x45111c)
    //     0x4514d4: ldr             x1, [x1, #0xaf8]
    // 0x4514d8: stur            x0, [fp, #-0x10]
    // 0x4514dc: r0 = AllocateClosure()
    //     0x4514dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4514e0: ldur            x16, [fp, #-8]
    // 0x4514e4: stp             x16, x0, [SP]
    // 0x4514e8: ldur            x1, [fp, #-0x10]
    // 0x4514ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x4514ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x4514f0: ldr             x4, [x4, #0x4e0]
    // 0x4514f4: r0 = GestureDetector()
    //     0x4514f4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x4514f8: ldur            x0, [fp, #-0x10]
    // 0x4514fc: LeaveFrame
    //     0x4514fc: mov             SP, fp
    //     0x451500: ldp             fp, lr, [SP], #0x10
    // 0x451504: ret
    //     0x451504: ret             
    // 0x451508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45150c: b               #0x45123c
    // 0x451510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x451510: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x451540, size: 0x58
    // 0x451540: EnterFrame
    //     0x451540: stp             fp, lr, [SP, #-0x10]!
    //     0x451544: mov             fp, SP
    // 0x451548: AllocStack(0x10)
    //     0x451548: sub             SP, SP, #0x10
    // 0x45154c: ldr             x0, [fp, #0x10]
    // 0x451550: LoadField: r1 = r0->field_27
    //     0x451550: ldur            x1, [x0, #0x27]
    // 0x451554: CheckStackOverflow
    //     0x451554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451558: cmp             SP, x16
    //     0x45155c: b.ls            #0x451590
    // 0x451560: LoadField: r0 = r1->field_f
    //     0x451560: ldur            x0, [x1, #0xf]
    // 0x451564: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x451564: ldur            x2, [x0, #0x17]
    // 0x451568: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x451568: ldur            x0, [x1, #0x17]
    // 0x45156c: stp             x0, x2, [SP]
    // 0x451570: mov             x0, x2
    // 0x451574: ClosureCall
    //     0x451574: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x451578: ldur            x2, [x0, #0x37]
    //     0x45157c: blr             x2
    // 0x451580: r0 = Null
    //     0x451580: mov             x0, NULL
    // 0x451584: LeaveFrame
    //     0x451584: mov             SP, fp
    //     0x451588: ldp             fp, lr, [SP], #0x10
    // 0x45158c: ret
    //     0x45158c: ret             
    // 0x451590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451594: b               #0x451560
  }
  _ _getSearchForView(/* No info */) {
    // ** addr: 0x45164c, size: 0x24c
    // 0x45164c: EnterFrame
    //     0x45164c: stp             fp, lr, [SP, #-0x10]!
    //     0x451650: mov             fp, SP
    // 0x451654: AllocStack(0x20)
    //     0x451654: sub             SP, SP, #0x20
    // 0x451658: SetupParameters(_AllOffersHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x451658: stur            x1, [fp, #-8]
    // 0x45165c: CheckStackOverflow
    //     0x45165c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451660: cmp             SP, x16
    //     0x451664: b.ls            #0x451890
    // 0x451668: r1 = 1
    //     0x451668: movz            x1, #0x1
    // 0x45166c: r0 = AllocateContext()
    //     0x45166c: bl              #0x136de9c  ; AllocateContextStub
    // 0x451670: mov             x1, x0
    // 0x451674: ldur            x0, [fp, #-8]
    // 0x451678: stur            x1, [fp, #-0x10]
    // 0x45167c: ArrayStore: r1[0] = r0  ; List_8
    //     0x45167c: stur            x0, [x1, #0x17]
    // 0x451680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x451684: ldr             x0, [x0, #0x2ed8]
    // 0x451688: r16 = Sentinel
    //     0x451688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45168c: cmp             x0, x16
    // 0x451690: b.ne            #0x4516a0
    // 0x451694: r2 = allTranslations
    //     0x451694: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x451698: ldr             x2, [x2, #0x5f0]
    // 0x45169c: r0 = InitLateStaticField()
    //     0x45169c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4516a0: mov             x1, x0
    // 0x4516a4: r2 = "allOffers.searchResultFor"
    //     0x4516a4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb00] "allOffers.searchResultFor"
    //     0x4516a8: ldr             x2, [x2, #0xb00]
    // 0x4516ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4516ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4516b0: r0 = text()
    //     0x4516b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4516b4: mov             x1, x0
    // 0x4516b8: ldur            x0, [fp, #-8]
    // 0x4516bc: LoadField: r2 = r0->field_1f
    //     0x4516bc: ldur            x2, [x0, #0x1f]
    // 0x4516c0: cmp             x2, NULL
    // 0x4516c4: b.ne            #0x4516d0
    // 0x4516c8: r0 = Null
    //     0x4516c8: mov             x0, NULL
    // 0x4516cc: b               #0x4516dc
    // 0x4516d0: LoadField: r0 = r2->field_2f
    //     0x4516d0: ldur            x0, [x2, #0x2f]
    // 0x4516d4: LoadField: r2 = r0->field_7
    //     0x4516d4: ldur            x2, [x0, #7]
    // 0x4516d8: mov             x0, x2
    // 0x4516dc: cmp             x0, NULL
    // 0x4516e0: b.ne            #0x4516ec
    // 0x4516e4: r3 = ""
    //     0x4516e4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4516e8: b               #0x4516f0
    // 0x4516ec: mov             x3, x0
    // 0x4516f0: r2 = "{{keyword}}"
    //     0x4516f0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb08] "{{keyword}}"
    //     0x4516f4: ldr             x2, [x2, #0xb08]
    // 0x4516f8: r0 = replaceAll()
    //     0x4516f8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x4516fc: stur            x0, [fp, #-8]
    // 0x451700: r0 = TextStyle()
    //     0x451700: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x451704: mov             x1, x0
    // 0x451708: r0 = true
    //     0x451708: add             x0, NULL, #0x20  ; true
    // 0x45170c: stur            x1, [fp, #-0x18]
    // 0x451710: StoreField: r1->field_7 = r0
    //     0x451710: stur            x0, [x1, #7]
    // 0x451714: r2 = Instance_Color
    //     0x451714: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x451718: ldr             x2, [x2, #0x958]
    // 0x45171c: StoreField: r1->field_f = r2
    //     0x45171c: stur            x2, [x1, #0xf]
    // 0x451720: r2 = 12.000000
    //     0x451720: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x451724: ldr             x2, [x2, #0xc10]
    // 0x451728: StoreField: r1->field_37 = r2
    //     0x451728: stur            x2, [x1, #0x37]
    // 0x45172c: r0 = Text()
    //     0x45172c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x451730: mov             x1, x0
    // 0x451734: ldur            x0, [fp, #-8]
    // 0x451738: stur            x1, [fp, #-0x20]
    // 0x45173c: StoreField: r1->field_f = r0
    //     0x45173c: stur            x0, [x1, #0xf]
    // 0x451740: ldur            x0, [fp, #-0x18]
    // 0x451744: StoreField: r1->field_1f = r0
    //     0x451744: stur            x0, [x1, #0x1f]
    // 0x451748: r0 = Instance_TextAlign
    //     0x451748: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x45174c: StoreField: r1->field_2f = r0
    //     0x45174c: stur            x0, [x1, #0x2f]
    // 0x451750: r0 = Padding()
    //     0x451750: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x451754: mov             x3, x0
    // 0x451758: r0 = Instance_EdgeInsets
    //     0x451758: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb10] Obj!EdgeInsets@1444f681
    //     0x45175c: ldr             x0, [x0, #0xb10]
    // 0x451760: stur            x3, [fp, #-8]
    // 0x451764: ArrayStore: r3[0] = r0  ; List_8
    //     0x451764: stur            x0, [x3, #0x17]
    // 0x451768: ldur            x0, [fp, #-0x20]
    // 0x45176c: StoreField: r3->field_f = r0
    //     0x45176c: stur            x0, [x3, #0xf]
    // 0x451770: r1 = Null
    //     0x451770: mov             x1, NULL
    // 0x451774: r2 = 2
    //     0x451774: movz            x2, #0x2
    // 0x451778: r0 = AllocateArray()
    //     0x451778: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45177c: mov             x2, x0
    // 0x451780: ldur            x0, [fp, #-8]
    // 0x451784: stur            x2, [fp, #-0x18]
    // 0x451788: ArrayStore: r2[0] = r0  ; List_8
    //     0x451788: stur            x0, [x2, #0x17]
    // 0x45178c: r1 = <Widget>
    //     0x45178c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x451790: r0 = AllocateGrowableArray()
    //     0x451790: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x451794: mov             x1, x0
    // 0x451798: ldur            x0, [fp, #-0x18]
    // 0x45179c: stur            x1, [fp, #-8]
    // 0x4517a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4517a0: stur            x0, [x1, #0x17]
    // 0x4517a4: r0 = 2
    //     0x4517a4: movz            x0, #0x2
    // 0x4517a8: StoreField: r1->field_f = r0
    //     0x4517a8: stur            x0, [x1, #0xf]
    // 0x4517ac: r0 = Row()
    //     0x4517ac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4517b0: mov             x1, x0
    // 0x4517b4: r0 = Instance_Axis
    //     0x4517b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4517b8: stur            x1, [fp, #-0x18]
    // 0x4517bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4517bc: stur            x0, [x1, #0x17]
    // 0x4517c0: r0 = Instance_MainAxisAlignment
    //     0x4517c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4517c4: ldr             x0, [x0, #0x460]
    // 0x4517c8: StoreField: r1->field_1f = r0
    //     0x4517c8: stur            x0, [x1, #0x1f]
    // 0x4517cc: r0 = Instance_MainAxisSize
    //     0x4517cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4517d0: ldr             x0, [x0, #0xa28]
    // 0x4517d4: StoreField: r1->field_27 = r0
    //     0x4517d4: stur            x0, [x1, #0x27]
    // 0x4517d8: r0 = Instance_CrossAxisAlignment
    //     0x4517d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4517dc: ldr             x0, [x0, #0xa50]
    // 0x4517e0: StoreField: r1->field_2f = r0
    //     0x4517e0: stur            x0, [x1, #0x2f]
    // 0x4517e4: r0 = Instance_VerticalDirection
    //     0x4517e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4517e8: ldr             x0, [x0, #0x478]
    // 0x4517ec: StoreField: r1->field_3f = r0
    //     0x4517ec: stur            x0, [x1, #0x3f]
    // 0x4517f0: r0 = Instance_Clip
    //     0x4517f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4517f4: ldr             x0, [x0, #0x480]
    // 0x4517f8: StoreField: r1->field_4f = r0
    //     0x4517f8: stur            x0, [x1, #0x4f]
    // 0x4517fc: StoreField: r1->field_57 = rZR
    //     0x4517fc: stur            xzr, [x1, #0x57]
    // 0x451800: ldur            x0, [fp, #-8]
    // 0x451804: StoreField: r1->field_f = r0
    //     0x451804: stur            x0, [x1, #0xf]
    // 0x451808: r0 = Padding()
    //     0x451808: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x45180c: mov             x1, x0
    // 0x451810: r0 = Instance_EdgeInsets
    //     0x451810: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x451814: ldr             x0, [x0, #0xfd0]
    // 0x451818: stur            x1, [fp, #-8]
    // 0x45181c: ArrayStore: r1[0] = r0  ; List_8
    //     0x45181c: stur            x0, [x1, #0x17]
    // 0x451820: ldur            x0, [fp, #-0x18]
    // 0x451824: StoreField: r1->field_f = r0
    //     0x451824: stur            x0, [x1, #0xf]
    // 0x451828: r0 = InkWell()
    //     0x451828: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x45182c: mov             x3, x0
    // 0x451830: ldur            x0, [fp, #-8]
    // 0x451834: stur            x3, [fp, #-0x18]
    // 0x451838: StoreField: r3->field_f = r0
    //     0x451838: stur            x0, [x3, #0xf]
    // 0x45183c: ldur            x2, [fp, #-0x10]
    // 0x451840: r1 = Function '<anonymous closure>':.
    //     0x451840: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb18] AnonymousClosure: (0x451898), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getSearchForView (0x45164c)
    //     0x451844: ldr             x1, [x1, #0xb18]
    // 0x451848: r0 = AllocateClosure()
    //     0x451848: bl              #0x136e268  ; AllocateClosureStub
    // 0x45184c: mov             x1, x0
    // 0x451850: ldur            x0, [fp, #-0x18]
    // 0x451854: ArrayStore: r0[0] = r1  ; List_8
    //     0x451854: stur            x1, [x0, #0x17]
    // 0x451858: r1 = true
    //     0x451858: add             x1, NULL, #0x20  ; true
    // 0x45185c: StoreField: r0->field_87 = r1
    //     0x45185c: stur            x1, [x0, #0x87]
    // 0x451860: r2 = Instance_BoxShape
    //     0x451860: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x451864: ldr             x2, [x2, #0xe08]
    // 0x451868: StoreField: r0->field_8f = r2
    //     0x451868: stur            x2, [x0, #0x8f]
    // 0x45186c: StoreField: r0->field_df = r1
    //     0x45186c: stur            x1, [x0, #0xdf]
    // 0x451870: r2 = false
    //     0x451870: add             x2, NULL, #0x30  ; false
    // 0x451874: StoreField: r0->field_e7 = r2
    //     0x451874: stur            x2, [x0, #0xe7]
    // 0x451878: r17 = 263
    //     0x451878: movz            x17, #0x107
    // 0x45187c: str             x1, [x0, x17]
    // 0x451880: StoreField: r0->field_f7 = r2
    //     0x451880: stur            x2, [x0, #0xf7]
    // 0x451884: LeaveFrame
    //     0x451884: mov             SP, fp
    //     0x451888: ldp             fp, lr, [SP], #0x10
    // 0x45188c: ret
    //     0x45188c: ret             
    // 0x451890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451894: b               #0x451668
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x451898, size: 0xb8
    // 0x451898: EnterFrame
    //     0x451898: stp             fp, lr, [SP, #-0x10]!
    //     0x45189c: mov             fp, SP
    // 0x4518a0: AllocStack(0x18)
    //     0x4518a0: sub             SP, SP, #0x18
    // 0x4518a4: ldr             x0, [fp, #0x10]
    // 0x4518a8: LoadField: r2 = r0->field_27
    //     0x4518a8: ldur            x2, [x0, #0x27]
    // 0x4518ac: stur            x2, [fp, #-8]
    // 0x4518b0: CheckStackOverflow
    //     0x4518b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4518b4: cmp             SP, x16
    //     0x4518b8: b.ls            #0x451944
    // 0x4518bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4518bc: ldur            x0, [x2, #0x17]
    // 0x4518c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4518c0: ldur            x1, [x0, #0x17]
    // 0x4518c4: cmp             x1, NULL
    // 0x4518c8: b.eq            #0x45194c
    // 0x4518cc: r0 = of()
    //     0x4518cc: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x4518d0: mov             x1, x0
    // 0x4518d4: stur            x0, [fp, #-0x10]
    // 0x4518d8: r0 = hasPrimaryFocus()
    //     0x4518d8: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x4518dc: tbz             w0, #4, #0x4518ec
    // 0x4518e0: ldur            x1, [fp, #-0x10]
    // 0x4518e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4518e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4518e8: r0 = unfocus()
    //     0x4518e8: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x4518ec: ldur            x0, [fp, #-8]
    // 0x4518f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4518f0: ldur            x1, [x0, #0x17]
    // 0x4518f4: LoadField: r0 = r1->field_1f
    //     0x4518f4: ldur            x0, [x1, #0x1f]
    // 0x4518f8: cmp             x0, NULL
    // 0x4518fc: b.ne            #0x451908
    // 0x451900: r0 = Null
    //     0x451900: mov             x0, NULL
    // 0x451904: b               #0x451910
    // 0x451908: LoadField: r2 = r0->field_2f
    //     0x451908: ldur            x2, [x0, #0x2f]
    // 0x45190c: LoadField: r0 = r2->field_7
    //     0x45190c: ldur            x0, [x2, #7]
    // 0x451910: cmp             x0, NULL
    // 0x451914: b.ne            #0x45191c
    // 0x451918: r0 = ""
    //     0x451918: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x45191c: str             x0, [SP]
    // 0x451920: r2 = "OfferKeywordsSearchEvent"
    //     0x451920: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb20] "OfferKeywordsSearchEvent"
    //     0x451924: ldr             x2, [x2, #0xb20]
    // 0x451928: r4 = const [0, 0x3, 0x1, 0x2, keyword, 0x2, null]
    //     0x451928: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bb28] List(7) [0, 0x3, 0x1, 0x2, "keyword", 0x2, Null]
    //     0x45192c: ldr             x4, [x4, #0xb28]
    // 0x451930: r0 = _handleOfferRevampEventStream()
    //     0x451930: bl              #0x44caf8  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_handleOfferRevampEventStream
    // 0x451934: r0 = Null
    //     0x451934: mov             x0, NULL
    // 0x451938: LeaveFrame
    //     0x451938: mov             SP, fp
    //     0x45193c: ldp             fp, lr, [SP], #0x10
    // 0x451940: ret
    //     0x451940: ret             
    // 0x451944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451948: b               #0x4518bc
    // 0x45194c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45194c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAutoCompleteHeight(/* No info */) {
    // ** addr: 0x451a14, size: 0x88
    // 0x451a14: EnterFrame
    //     0x451a14: stp             fp, lr, [SP, #-0x10]!
    //     0x451a18: mov             fp, SP
    // 0x451a1c: AllocStack(0x10)
    //     0x451a1c: sub             SP, SP, #0x10
    // 0x451a20: SetupParameters(_AllOffersHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x451a20: mov             x0, x1
    //     0x451a24: stur            x1, [fp, #-8]
    // 0x451a28: CheckStackOverflow
    //     0x451a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451a2c: cmp             SP, x16
    //     0x451a30: b.ls            #0x451a8c
    // 0x451a34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x451a34: ldur            x1, [x0, #0x17]
    // 0x451a38: cmp             x1, NULL
    // 0x451a3c: b.eq            #0x451a94
    // 0x451a40: r0 = sizeOf()
    //     0x451a40: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x451a44: LoadField: d0 = r0->field_f
    //     0x451a44: ldur            d0, [x0, #0xf]
    // 0x451a48: ldur            x0, [fp, #-8]
    // 0x451a4c: stur            d0, [fp, #-0x10]
    // 0x451a50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x451a50: ldur            x1, [x0, #0x17]
    // 0x451a54: cmp             x1, NULL
    // 0x451a58: b.eq            #0x451a98
    // 0x451a5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x451a5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x451a60: r0 = _of()
    //     0x451a60: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x451a64: LoadField: r1 = r0->field_2f
    //     0x451a64: ldur            x1, [x0, #0x2f]
    // 0x451a68: LoadField: d1 = r1->field_1f
    //     0x451a68: ldur            d1, [x1, #0x1f]
    // 0x451a6c: d2 = 160.000000
    //     0x451a6c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x451a70: ldr             d2, [x17, #0xba0]
    // 0x451a74: fadd            d3, d1, d2
    // 0x451a78: ldur            d1, [fp, #-0x10]
    // 0x451a7c: fsub            d0, d1, d3
    // 0x451a80: LeaveFrame
    //     0x451a80: mov             SP, fp
    //     0x451a84: ldp             fp, lr, [SP], #0x10
    // 0x451a88: ret
    //     0x451a88: ret             
    // 0x451a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451a90: b               #0x451a34
    // 0x451a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x451a94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x451a98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x451a98: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Builder <anonymous closure>(dynamic, BuildContext, TextEditingController, FocusNode, (dynamic) => void) {
    // ** addr: 0x451a9c, size: 0x68
    // 0x451a9c: EnterFrame
    //     0x451a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x451aa0: mov             fp, SP
    // 0x451aa4: AllocStack(0x8)
    //     0x451aa4: sub             SP, SP, #8
    // 0x451aa8: ldr             x0, [fp, #0x30]
    // 0x451aac: LoadField: r1 = r0->field_27
    //     0x451aac: ldur            x1, [x0, #0x27]
    // 0x451ab0: stur            x1, [fp, #-8]
    // 0x451ab4: r1 = 2
    //     0x451ab4: movz            x1, #0x2
    // 0x451ab8: r0 = AllocateContext()
    //     0x451ab8: bl              #0x136de9c  ; AllocateContextStub
    // 0x451abc: mov             x1, x0
    // 0x451ac0: ldur            x0, [fp, #-8]
    // 0x451ac4: StoreField: r1->field_f = r0
    //     0x451ac4: stur            x0, [x1, #0xf]
    // 0x451ac8: ldr             x0, [fp, #0x20]
    // 0x451acc: ArrayStore: r1[0] = r0  ; List_8
    //     0x451acc: stur            x0, [x1, #0x17]
    // 0x451ad0: ldr             x0, [fp, #0x18]
    // 0x451ad4: StoreField: r1->field_1f = r0
    //     0x451ad4: stur            x0, [x1, #0x1f]
    // 0x451ad8: mov             x2, x1
    // 0x451adc: r1 = Function '<anonymous closure>':.
    //     0x451adc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb30] AnonymousClosure: (0x451b04), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_searchField (0x450d6c)
    //     0x451ae0: ldr             x1, [x1, #0xb30]
    // 0x451ae4: r0 = AllocateClosure()
    //     0x451ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x451ae8: stur            x0, [fp, #-8]
    // 0x451aec: r0 = Builder()
    //     0x451aec: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x451af0: ldur            x1, [fp, #-8]
    // 0x451af4: StoreField: r0->field_f = r1
    //     0x451af4: stur            x1, [x0, #0xf]
    // 0x451af8: LeaveFrame
    //     0x451af8: mov             SP, fp
    //     0x451afc: ldp             fp, lr, [SP], #0x10
    // 0x451b00: ret
    //     0x451b00: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x451b04, size: 0x42c
    // 0x451b04: EnterFrame
    //     0x451b04: stp             fp, lr, [SP, #-0x10]!
    //     0x451b08: mov             fp, SP
    // 0x451b0c: AllocStack(0x88)
    //     0x451b0c: sub             SP, SP, #0x88
    // 0x451b10: ldr             x0, [fp, #0x18]
    // 0x451b14: LoadField: r2 = r0->field_27
    //     0x451b14: ldur            x2, [x0, #0x27]
    // 0x451b18: stur            x2, [fp, #-0x20]
    // 0x451b1c: CheckStackOverflow
    //     0x451b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451b20: cmp             SP, x16
    //     0x451b24: b.ls            #0x451f28
    // 0x451b28: LoadField: r1 = r2->field_f
    //     0x451b28: ldur            x1, [x2, #0xf]
    // 0x451b2c: stur            x1, [fp, #-0x18]
    // 0x451b30: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x451b30: ldur            x3, [x1, #0x17]
    // 0x451b34: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x451b34: ldur            x4, [x2, #0x17]
    // 0x451b38: mov             x0, x4
    // 0x451b3c: stur            x4, [fp, #-0x10]
    // 0x451b40: stur            x0, [x3, #0x1f]
    // 0x451b44: ldurb           w16, [x3, #-1]
    // 0x451b48: ldurb           w17, [x0, #-1]
    // 0x451b4c: and             x16, x17, x16, lsr #2
    // 0x451b50: tst             x16, HEAP, lsr #32
    // 0x451b54: b.eq            #0x451b5c
    // 0x451b58: r0 = WriteBarrierWrappers()
    //     0x451b58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x451b5c: LoadField: r5 = r2->field_1f
    //     0x451b5c: ldur            x5, [x2, #0x1f]
    // 0x451b60: mov             x0, x5
    // 0x451b64: stur            x5, [fp, #-8]
    // 0x451b68: stur            x0, [x3, #0x27]
    // 0x451b6c: ldurb           w16, [x3, #-1]
    // 0x451b70: ldurb           w17, [x0, #-1]
    // 0x451b74: and             x16, x17, x16, lsr #2
    // 0x451b78: tst             x16, HEAP, lsr #32
    // 0x451b7c: b.eq            #0x451b84
    // 0x451b80: r0 = WriteBarrierWrappers()
    //     0x451b80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x451b84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x451b88: ldr             x0, [x0, #0x2168]
    // 0x451b8c: r16 = Sentinel
    //     0x451b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x451b90: cmp             x0, x16
    // 0x451b94: b.ne            #0x451ba4
    // 0x451b98: r2 = regular14greyishBrown
    //     0x451b98: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x451b9c: ldr             x2, [x2, #0xd58]
    // 0x451ba0: r0 = InitLateFinalStaticField()
    //     0x451ba0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x451ba4: mov             x2, x0
    // 0x451ba8: ldur            x0, [fp, #-0x18]
    // 0x451bac: stur            x2, [fp, #-0x28]
    // 0x451bb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x451bb0: ldur            x1, [x0, #0x17]
    // 0x451bb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x451bb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x451bb8: r0 = _getBorder()
    //     0x451bb8: bl              #0x452190  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getBorder
    // 0x451bbc: mov             x2, x0
    // 0x451bc0: ldur            x0, [fp, #-0x18]
    // 0x451bc4: stur            x2, [fp, #-0x30]
    // 0x451bc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x451bc8: ldur            x1, [x0, #0x17]
    // 0x451bcc: r16 = true
    //     0x451bcc: add             x16, NULL, #0x20  ; true
    // 0x451bd0: str             x16, [SP]
    // 0x451bd4: r4 = const [0, 0x2, 0x1, 0x1, focus, 0x1, null]
    //     0x451bd4: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bb38] List(7) [0, 0x2, 0x1, 0x1, "focus", 0x1, Null]
    //     0x451bd8: ldr             x4, [x4, #0xb38]
    // 0x451bdc: r0 = _getBorder()
    //     0x451bdc: bl              #0x452190  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getBorder
    // 0x451be0: mov             x2, x0
    // 0x451be4: ldur            x0, [fp, #-0x18]
    // 0x451be8: stur            x2, [fp, #-0x38]
    // 0x451bec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x451bec: ldur            x1, [x0, #0x17]
    // 0x451bf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x451bf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x451bf4: r0 = _getBorder()
    //     0x451bf4: bl              #0x452190  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getBorder
    // 0x451bf8: mov             x2, x0
    // 0x451bfc: ldur            x0, [fp, #-0x18]
    // 0x451c00: stur            x2, [fp, #-0x40]
    // 0x451c04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x451c04: ldur            x1, [x0, #0x17]
    // 0x451c08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x451c08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x451c0c: r0 = _getBorder()
    //     0x451c0c: bl              #0x452190  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getBorder
    // 0x451c10: mov             x2, x0
    // 0x451c14: ldur            x0, [fp, #-0x18]
    // 0x451c18: stur            x2, [fp, #-0x48]
    // 0x451c1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x451c1c: ldur            x1, [x0, #0x17]
    // 0x451c20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x451c20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x451c24: r0 = _getBorder()
    //     0x451c24: bl              #0x452190  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getBorder
    // 0x451c28: mov             x2, x0
    // 0x451c2c: ldur            x0, [fp, #-0x18]
    // 0x451c30: stur            x2, [fp, #-0x50]
    // 0x451c34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x451c34: ldur            x1, [x0, #0x17]
    // 0x451c38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x451c38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x451c3c: r0 = _getBorder()
    //     0x451c3c: bl              #0x452190  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getBorder
    // 0x451c40: stur            x0, [fp, #-0x58]
    // 0x451c44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x451c48: ldr             x0, [x0, #0x2ed8]
    // 0x451c4c: r16 = Sentinel
    //     0x451c4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x451c50: cmp             x0, x16
    // 0x451c54: b.ne            #0x451c64
    // 0x451c58: r2 = allTranslations
    //     0x451c58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x451c5c: ldr             x2, [x2, #0x5f0]
    // 0x451c60: r0 = InitLateStaticField()
    //     0x451c60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x451c64: mov             x1, x0
    // 0x451c68: r2 = "allOffers.searchHint"
    //     0x451c68: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb40] "allOffers.searchHint"
    //     0x451c6c: ldr             x2, [x2, #0xb40]
    // 0x451c70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x451c70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x451c74: r0 = text()
    //     0x451c74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x451c78: stur            x0, [fp, #-0x60]
    // 0x451c7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x451c80: ldr             x0, [x0, #0x21c0]
    // 0x451c84: r16 = Sentinel
    //     0x451c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x451c88: cmp             x0, x16
    // 0x451c8c: b.ne            #0x451c9c
    // 0x451c90: r2 = light14brownGrey
    //     0x451c90: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x451c94: ldr             x2, [x2, #0xb48]
    // 0x451c98: r0 = InitLateFinalStaticField()
    //     0x451c98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x451c9c: mov             x2, x0
    // 0x451ca0: ldur            x0, [fp, #-0x18]
    // 0x451ca4: stur            x2, [fp, #-0x68]
    // 0x451ca8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x451ca8: ldur            x1, [x0, #0x17]
    // 0x451cac: r0 = _getPrefixIcon()
    //     0x451cac: bl              #0x451f30  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getPrefixIcon
    // 0x451cb0: stur            x0, [fp, #-0x70]
    // 0x451cb4: r0 = BoxConstraints()
    //     0x451cb4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x451cb8: stur            x0, [fp, #-0x78]
    // 0x451cbc: StoreField: r0->field_7 = rZR
    //     0x451cbc: stur            xzr, [x0, #7]
    // 0x451cc0: d0 = inf
    //     0x451cc0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x451cc4: StoreField: r0->field_f = d0
    //     0x451cc4: stur            d0, [x0, #0xf]
    // 0x451cc8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x451cc8: stur            xzr, [x0, #0x17]
    // 0x451ccc: StoreField: r0->field_1f = d0
    //     0x451ccc: stur            d0, [x0, #0x1f]
    // 0x451cd0: ldur            x1, [fp, #-0x18]
    // 0x451cd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x451cd4: ldur            x2, [x1, #0x17]
    // 0x451cd8: LoadField: r3 = r2->field_2f
    //     0x451cd8: ldur            x3, [x2, #0x2f]
    // 0x451cdc: stur            x3, [fp, #-0x18]
    // 0x451ce0: r1 = <int>
    //     0x451ce0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x451ce4: r0 = _ControllerStream()
    //     0x451ce4: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x451ce8: mov             x2, x0
    // 0x451cec: ldur            x0, [fp, #-0x18]
    // 0x451cf0: stur            x2, [fp, #-0x80]
    // 0x451cf4: StoreField: r2->field_f = r0
    //     0x451cf4: stur            x0, [x2, #0xf]
    // 0x451cf8: r1 = <int, AsyncSnapshot<int>, int>
    //     0x451cf8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0x451cfc: ldr             x1, [x1, #0x260]
    // 0x451d00: r0 = StreamBuilder()
    //     0x451d00: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x451d04: stur            x0, [fp, #-0x18]
    // 0x451d08: StoreField: r0->field_27 = rZR
    //     0x451d08: stur            xzr, [x0, #0x27]
    // 0x451d0c: ldur            x2, [fp, #-0x20]
    // 0x451d10: r1 = Function '<anonymous closure>':.
    //     0x451d10: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb50] AnonymousClosure: (0x452290), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_searchField (0x450d6c)
    //     0x451d14: ldr             x1, [x1, #0xb50]
    // 0x451d18: r0 = AllocateClosure()
    //     0x451d18: bl              #0x136e268  ; AllocateClosureStub
    // 0x451d1c: mov             x1, x0
    // 0x451d20: ldur            x0, [fp, #-0x18]
    // 0x451d24: StoreField: r0->field_1f = r1
    //     0x451d24: stur            x1, [x0, #0x1f]
    // 0x451d28: ldur            x1, [fp, #-0x80]
    // 0x451d2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x451d2c: stur            x1, [x0, #0x17]
    // 0x451d30: r0 = InputDecoration()
    //     0x451d30: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x451d34: mov             x1, x0
    // 0x451d38: ldur            x0, [fp, #-0x60]
    // 0x451d3c: stur            x1, [fp, #-0x20]
    // 0x451d40: StoreField: r1->field_57 = r0
    //     0x451d40: stur            x0, [x1, #0x57]
    // 0x451d44: ldur            x0, [fp, #-0x68]
    // 0x451d48: StoreField: r1->field_67 = r0
    //     0x451d48: stur            x0, [x1, #0x67]
    // 0x451d4c: r0 = true
    //     0x451d4c: add             x0, NULL, #0x20  ; true
    // 0x451d50: StoreField: r1->field_87 = r0
    //     0x451d50: stur            x0, [x1, #0x87]
    // 0x451d54: StoreField: r1->field_8f = r0
    //     0x451d54: stur            x0, [x1, #0x8f]
    // 0x451d58: ldur            x2, [fp, #-0x70]
    // 0x451d5c: StoreField: r1->field_df = r2
    //     0x451d5c: stur            x2, [x1, #0xdf]
    // 0x451d60: ldur            x2, [fp, #-0x18]
    // 0x451d64: r17 = 271
    //     0x451d64: movz            x17, #0x10f
    // 0x451d68: str             x2, [x1, x17]
    // 0x451d6c: ldur            x2, [fp, #-0x78]
    // 0x451d70: r17 = 311
    //     0x451d70: movz            x17, #0x137
    // 0x451d74: str             x2, [x1, x17]
    // 0x451d78: r17 = 343
    //     0x451d78: movz            x17, #0x157
    // 0x451d7c: str             x0, [x1, x17]
    // 0x451d80: r2 = Instance_Color
    //     0x451d80: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x451d84: r17 = 351
    //     0x451d84: movz            x17, #0x15f
    // 0x451d88: str             x2, [x1, x17]
    // 0x451d8c: ldur            x2, [fp, #-0x50]
    // 0x451d90: r17 = 375
    //     0x451d90: movz            x17, #0x177
    // 0x451d94: str             x2, [x1, x17]
    // 0x451d98: ldur            x2, [fp, #-0x38]
    // 0x451d9c: r17 = 383
    //     0x451d9c: movz            x17, #0x17f
    // 0x451da0: str             x2, [x1, x17]
    // 0x451da4: ldur            x2, [fp, #-0x58]
    // 0x451da8: r17 = 391
    //     0x451da8: movz            x17, #0x187
    // 0x451dac: str             x2, [x1, x17]
    // 0x451db0: ldur            x2, [fp, #-0x48]
    // 0x451db4: r17 = 399
    //     0x451db4: movz            x17, #0x18f
    // 0x451db8: str             x2, [x1, x17]
    // 0x451dbc: ldur            x2, [fp, #-0x40]
    // 0x451dc0: r17 = 407
    //     0x451dc0: movz            x17, #0x197
    // 0x451dc4: str             x2, [x1, x17]
    // 0x451dc8: ldur            x2, [fp, #-0x30]
    // 0x451dcc: r17 = 415
    //     0x451dcc: movz            x17, #0x19f
    // 0x451dd0: str             x2, [x1, x17]
    // 0x451dd4: r17 = 423
    //     0x451dd4: movz            x17, #0x1a7
    // 0x451dd8: str             x0, [x1, x17]
    // 0x451ddc: r0 = TextField()
    //     0x451ddc: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x451de0: mov             x1, x0
    // 0x451de4: r0 = EditableText
    //     0x451de4: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x451de8: stur            x1, [fp, #-0x18]
    // 0x451dec: ArrayStore: r1[0] = r0  ; List_8
    //     0x451dec: stur            x0, [x1, #0x17]
    // 0x451df0: ldur            x0, [fp, #-0x10]
    // 0x451df4: StoreField: r1->field_1f = r0
    //     0x451df4: stur            x0, [x1, #0x1f]
    // 0x451df8: ldur            x0, [fp, #-8]
    // 0x451dfc: StoreField: r1->field_27 = r0
    //     0x451dfc: stur            x0, [x1, #0x27]
    // 0x451e00: ldur            x0, [fp, #-0x20]
    // 0x451e04: StoreField: r1->field_2f = r0
    //     0x451e04: stur            x0, [x1, #0x2f]
    // 0x451e08: r0 = Instance_TextInputAction
    //     0x451e08: ldr             x0, [PP, #0x7888]  ; [pp+0x7888] Obj!TextInputAction@145111d1
    // 0x451e0c: StoreField: r1->field_3f = r0
    //     0x451e0c: stur            x0, [x1, #0x3f]
    // 0x451e10: r0 = Instance_TextCapitalization
    //     0x451e10: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x451e14: ldr             x0, [x0, #0x108]
    // 0x451e18: StoreField: r1->field_47 = r0
    //     0x451e18: stur            x0, [x1, #0x47]
    // 0x451e1c: ldur            x0, [fp, #-0x28]
    // 0x451e20: StoreField: r1->field_4f = r0
    //     0x451e20: stur            x0, [x1, #0x4f]
    // 0x451e24: r0 = Instance_TextAlign
    //     0x451e24: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x451e28: StoreField: r1->field_5f = r0
    //     0x451e28: stur            x0, [x1, #0x5f]
    // 0x451e2c: r0 = false
    //     0x451e2c: add             x0, NULL, #0x30  ; false
    // 0x451e30: StoreField: r1->field_cf = r0
    //     0x451e30: stur            x0, [x1, #0xcf]
    // 0x451e34: StoreField: r1->field_77 = r0
    //     0x451e34: stur            x0, [x1, #0x77]
    // 0x451e38: r2 = "•"
    //     0x451e38: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x451e3c: ldr             x2, [x2, #0x110]
    // 0x451e40: StoreField: r1->field_87 = r2
    //     0x451e40: stur            x2, [x1, #0x87]
    // 0x451e44: StoreField: r1->field_8f = r0
    //     0x451e44: stur            x0, [x1, #0x8f]
    // 0x451e48: r2 = true
    //     0x451e48: add             x2, NULL, #0x20  ; true
    // 0x451e4c: StoreField: r1->field_af = r2
    //     0x451e4c: stur            x2, [x1, #0xaf]
    // 0x451e50: r3 = 2
    //     0x451e50: movz            x3, #0x2
    // 0x451e54: StoreField: r1->field_b7 = r3
    //     0x451e54: stur            x3, [x1, #0xb7]
    // 0x451e58: StoreField: r1->field_c7 = r0
    //     0x451e58: stur            x0, [x1, #0xc7]
    // 0x451e5c: d0 = 2.000000
    //     0x451e5c: fmov            d0, #2.00000000
    // 0x451e60: r17 = 303
    //     0x451e60: movz            x17, #0x12f
    // 0x451e64: str             d0, [x1, x17]
    // 0x451e68: r3 = Instance_EdgeInsets
    //     0x451e68: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x451e6c: ldr             x3, [x3, #0x118]
    // 0x451e70: r17 = 375
    //     0x451e70: movz            x17, #0x177
    // 0x451e74: str             x3, [x1, x17]
    // 0x451e78: r3 = Instance_DragStartBehavior
    //     0x451e78: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x451e7c: r17 = 407
    //     0x451e7c: movz            x17, #0x197
    // 0x451e80: str             x3, [x1, x17]
    // 0x451e84: r17 = 423
    //     0x451e84: movz            x17, #0x1a7
    // 0x451e88: str             x0, [x1, x17]
    // 0x451e8c: r0 = const []
    //     0x451e8c: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x451e90: r17 = 479
    //     0x451e90: movz            x17, #0x1df
    // 0x451e94: str             x0, [x1, x17]
    // 0x451e98: r0 = Instance_Clip
    //     0x451e98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x451e9c: ldr             x0, [x0, #0x488]
    // 0x451ea0: r17 = 487
    //     0x451ea0: movz            x17, #0x1e7
    // 0x451ea4: str             x0, [x1, x17]
    // 0x451ea8: r17 = 503
    //     0x451ea8: movz            x17, #0x1f7
    // 0x451eac: str             x2, [x1, x17]
    // 0x451eb0: r17 = 511
    //     0x451eb0: movz            x17, #0x1ff
    // 0x451eb4: str             x2, [x1, x17]
    // 0x451eb8: r17 = 519
    //     0x451eb8: movz            x17, #0x207
    // 0x451ebc: str             x2, [x1, x17]
    // 0x451ec0: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x451ec0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x451ec4: ldr             x0, [x0, #0x120]
    // 0x451ec8: r17 = 535
    //     0x451ec8: movz            x17, #0x217
    // 0x451ecc: str             x0, [x1, x17]
    // 0x451ed0: r17 = 543
    //     0x451ed0: movz            x17, #0x21f
    // 0x451ed4: str             x2, [x1, x17]
    // 0x451ed8: r0 = Instance_SmartDashesType
    //     0x451ed8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x451edc: ldr             x0, [x0, #0x128]
    // 0x451ee0: StoreField: r1->field_9f = r0
    //     0x451ee0: stur            x0, [x1, #0x9f]
    // 0x451ee4: r0 = Instance_SmartQuotesType
    //     0x451ee4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x451ee8: ldr             x0, [x0, #0x130]
    // 0x451eec: StoreField: r1->field_a7 = r0
    //     0x451eec: stur            x0, [x1, #0xa7]
    // 0x451ef0: r0 = Instance_TextInputType
    //     0x451ef0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x451ef4: ldr             x0, [x0, #0x138]
    // 0x451ef8: StoreField: r1->field_37 = r0
    //     0x451ef8: stur            x0, [x1, #0x37]
    // 0x451efc: r17 = 383
    //     0x451efc: movz            x17, #0x17f
    // 0x451f00: str             x2, [x1, x17]
    // 0x451f04: r0 = Padding()
    //     0x451f04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x451f08: r1 = Instance_EdgeInsets
    //     0x451f08: add             x1, PP, #0x54, lsl #12  ; [pp+0x54588] Obj!EdgeInsets@1444f6e1
    //     0x451f0c: ldr             x1, [x1, #0x588]
    // 0x451f10: ArrayStore: r0[0] = r1  ; List_8
    //     0x451f10: stur            x1, [x0, #0x17]
    // 0x451f14: ldur            x1, [fp, #-0x18]
    // 0x451f18: StoreField: r0->field_f = r1
    //     0x451f18: stur            x1, [x0, #0xf]
    // 0x451f1c: LeaveFrame
    //     0x451f1c: mov             SP, fp
    //     0x451f20: ldp             fp, lr, [SP], #0x10
    // 0x451f24: ret
    //     0x451f24: ret             
    // 0x451f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451f2c: b               #0x451b28
  }
  _ _getPrefixIcon(/* No info */) {
    // ** addr: 0x451f30, size: 0x17c
    // 0x451f30: EnterFrame
    //     0x451f30: stp             fp, lr, [SP, #-0x10]!
    //     0x451f34: mov             fp, SP
    // 0x451f38: AllocStack(0x28)
    //     0x451f38: sub             SP, SP, #0x28
    // 0x451f3c: SetupParameters(_AllOffersHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x451f3c: stur            x1, [fp, #-8]
    // 0x451f40: CheckStackOverflow
    //     0x451f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451f44: cmp             SP, x16
    //     0x451f48: b.ls            #0x4520a4
    // 0x451f4c: r1 = 1
    //     0x451f4c: movz            x1, #0x1
    // 0x451f50: r0 = AllocateContext()
    //     0x451f50: bl              #0x136de9c  ; AllocateContextStub
    // 0x451f54: mov             x2, x0
    // 0x451f58: ldur            x0, [fp, #-8]
    // 0x451f5c: stur            x2, [fp, #-0x18]
    // 0x451f60: ArrayStore: r2[0] = r0  ; List_8
    //     0x451f60: stur            x0, [x2, #0x17]
    // 0x451f64: LoadField: r3 = r0->field_27
    //     0x451f64: ldur            x3, [x0, #0x27]
    // 0x451f68: stur            x3, [fp, #-0x10]
    // 0x451f6c: cmp             x3, NULL
    // 0x451f70: b.ne            #0x451f7c
    // 0x451f74: r0 = Null
    //     0x451f74: mov             x0, NULL
    // 0x451f78: b               #0x45200c
    // 0x451f7c: r0 = LoadClassIdInstr(r3)
    //     0x451f7c: ldur            x0, [x3, #-1]
    //     0x451f80: ubfx            x0, x0, #0xc, #0x14
    // 0x451f84: r17 = -4192
    //     0x451f84: movn            x17, #0x105f
    // 0x451f88: add             x16, x0, x17
    // 0x451f8c: cmp             x16, #2
    // 0x451f90: b.hi            #0x451ff4
    // 0x451f94: mov             x1, x3
    // 0x451f98: r0 = hasPrimaryFocus()
    //     0x451f98: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x451f9c: tbnz            w0, #4, #0x451fa8
    // 0x451fa0: r0 = true
    //     0x451fa0: add             x0, NULL, #0x20  ; true
    // 0x451fa4: b               #0x45200c
    // 0x451fa8: ldur            x2, [fp, #-0x10]
    // 0x451fac: LoadField: r0 = r2->field_5f
    //     0x451fac: ldur            x0, [x2, #0x5f]
    // 0x451fb0: cmp             x0, NULL
    // 0x451fb4: b.ne            #0x451fc0
    // 0x451fb8: r0 = Null
    //     0x451fb8: mov             x0, NULL
    // 0x451fbc: b               #0x451fe4
    // 0x451fc0: LoadField: r1 = r0->field_37
    //     0x451fc0: ldur            x1, [x0, #0x37]
    // 0x451fc4: cmp             x1, NULL
    // 0x451fc8: b.ne            #0x451fd4
    // 0x451fcc: r0 = Null
    //     0x451fcc: mov             x0, NULL
    // 0x451fd0: b               #0x451fe4
    // 0x451fd4: r0 = ancestors()
    //     0x451fd4: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x451fd8: mov             x1, x0
    // 0x451fdc: ldur            x2, [fp, #-0x10]
    // 0x451fe0: r0 = contains()
    //     0x451fe0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x451fe4: cmp             x0, NULL
    // 0x451fe8: b.ne            #0x45200c
    // 0x451fec: r0 = false
    //     0x451fec: add             x0, NULL, #0x30  ; false
    // 0x451ff0: b               #0x45200c
    // 0x451ff4: r17 = 4195
    //     0x451ff4: movz            x17, #0x1063
    // 0x451ff8: cmp             x0, x17
    // 0x451ffc: b.ne            #0x452008
    // 0x452000: r0 = false
    //     0x452000: add             x0, NULL, #0x30  ; false
    // 0x452004: b               #0x45200c
    // 0x452008: r0 = false
    //     0x452008: add             x0, NULL, #0x30  ; false
    // 0x45200c: cmp             x0, NULL
    // 0x452010: b.eq            #0x45207c
    // 0x452014: tbnz            w0, #4, #0x45207c
    // 0x452018: r0 = Icon()
    //     0x452018: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x45201c: mov             x1, x0
    // 0x452020: r0 = Instance_IconData
    //     0x452020: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb68] Obj!IconData@1444c791
    //     0x452024: ldr             x0, [x0, #0xb68]
    // 0x452028: stur            x1, [fp, #-8]
    // 0x45202c: StoreField: r1->field_f = r0
    //     0x45202c: stur            x0, [x1, #0xf]
    // 0x452030: r0 = Instance_Color
    //     0x452030: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x452034: ldr             x0, [x0, #0x958]
    // 0x452038: StoreField: r1->field_3f = r0
    //     0x452038: stur            x0, [x1, #0x3f]
    // 0x45203c: r0 = GestureDetector()
    //     0x45203c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x452040: ldur            x2, [fp, #-0x18]
    // 0x452044: r1 = Function '<anonymous closure>':.
    //     0x452044: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb70] AnonymousClosure: (0x4520ac), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getPrefixIcon (0x451f30)
    //     0x452048: ldr             x1, [x1, #0xb70]
    // 0x45204c: stur            x0, [fp, #-0x10]
    // 0x452050: r0 = AllocateClosure()
    //     0x452050: bl              #0x136e268  ; AllocateClosureStub
    // 0x452054: ldur            x16, [fp, #-8]
    // 0x452058: stp             x16, x0, [SP]
    // 0x45205c: ldur            x1, [fp, #-0x10]
    // 0x452060: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x452060: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x452064: ldr             x4, [x4, #0x4e0]
    // 0x452068: r0 = GestureDetector()
    //     0x452068: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x45206c: ldur            x0, [fp, #-0x10]
    // 0x452070: LeaveFrame
    //     0x452070: mov             SP, fp
    //     0x452074: ldp             fp, lr, [SP], #0x10
    // 0x452078: ret
    //     0x452078: ret             
    // 0x45207c: r0 = Icon()
    //     0x45207c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x452080: r1 = Instance_IconData
    //     0x452080: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bae8] Obj!IconData@1444c6a1
    //     0x452084: ldr             x1, [x1, #0xae8]
    // 0x452088: StoreField: r0->field_f = r1
    //     0x452088: stur            x1, [x0, #0xf]
    // 0x45208c: r1 = Instance_Color
    //     0x45208c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x452090: ldr             x1, [x1, #0x608]
    // 0x452094: StoreField: r0->field_3f = r1
    //     0x452094: stur            x1, [x0, #0x3f]
    // 0x452098: LeaveFrame
    //     0x452098: mov             SP, fp
    //     0x45209c: ldp             fp, lr, [SP], #0x10
    // 0x4520a0: ret
    //     0x4520a0: ret             
    // 0x4520a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4520a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4520a8: b               #0x451f4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4520ac, size: 0x7c
    // 0x4520ac: EnterFrame
    //     0x4520ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4520b0: mov             fp, SP
    // 0x4520b4: AllocStack(0x8)
    //     0x4520b4: sub             SP, SP, #8
    // 0x4520b8: ldr             x0, [fp, #0x10]
    // 0x4520bc: LoadField: r3 = r0->field_27
    //     0x4520bc: ldur            x3, [x0, #0x27]
    // 0x4520c0: stur            x3, [fp, #-8]
    // 0x4520c4: CheckStackOverflow
    //     0x4520c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4520c8: cmp             SP, x16
    //     0x4520cc: b.ls            #0x452120
    // 0x4520d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4520d0: ldur            x0, [x3, #0x17]
    // 0x4520d4: LoadField: r1 = r0->field_1f
    //     0x4520d4: ldur            x1, [x0, #0x1f]
    // 0x4520d8: cmp             x1, NULL
    // 0x4520dc: b.ne            #0x4520e8
    // 0x4520e0: mov             x0, x3
    // 0x4520e4: b               #0x4520f4
    // 0x4520e8: r2 = ""
    //     0x4520e8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4520ec: r0 = text=()
    //     0x4520ec: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x4520f0: ldur            x0, [fp, #-8]
    // 0x4520f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4520f4: ldur            x1, [x0, #0x17]
    // 0x4520f8: LoadField: r0 = r1->field_27
    //     0x4520f8: ldur            x0, [x1, #0x27]
    // 0x4520fc: cmp             x0, NULL
    // 0x452100: b.eq            #0x452110
    // 0x452104: mov             x1, x0
    // 0x452108: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x452108: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45210c: r0 = unfocus()
    //     0x45210c: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x452110: r0 = Null
    //     0x452110: mov             x0, NULL
    // 0x452114: LeaveFrame
    //     0x452114: mov             SP, fp
    //     0x452118: ldp             fp, lr, [SP], #0x10
    // 0x45211c: ret
    //     0x45211c: ret             
    // 0x452120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452124: b               #0x4520d0
  }
  _ _getBorder(/* No info */) {
    // ** addr: 0x452190, size: 0x100
    // 0x452190: EnterFrame
    //     0x452190: stp             fp, lr, [SP, #-0x10]!
    //     0x452194: mov             fp, SP
    // 0x452198: AllocStack(0x20)
    //     0x452198: sub             SP, SP, #0x20
    // 0x45219c: LoadField: r0 = r4->field_1f
    //     0x45219c: ldur            x0, [x4, #0x1f]
    // 0x4521a0: LoadField: r1 = r4->field_37
    //     0x4521a0: ldur            x1, [x4, #0x37]
    // 0x4521a4: r16 = "focus"
    //     0x4521a4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bb80] "focus"
    //     0x4521a8: ldr             x16, [x16, #0xb80]
    // 0x4521ac: cmp             x1, x16
    // 0x4521b0: b.ne            #0x4521c8
    // 0x4521b4: LoadField: r1 = r4->field_3f
    //     0x4521b4: ldur            x1, [x4, #0x3f]
    // 0x4521b8: sub             x2, x0, x1
    // 0x4521bc: add             x0, fp, x2, lsl #2
    // 0x4521c0: ldr             x0, [x0, #8]
    // 0x4521c4: b               #0x4521cc
    // 0x4521c8: r0 = false
    //     0x4521c8: add             x0, NULL, #0x30  ; false
    // 0x4521cc: CheckStackOverflow
    //     0x4521cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4521d0: cmp             SP, x16
    //     0x4521d4: b.ls            #0x452288
    // 0x4521d8: tbnz            w0, #4, #0x4521e4
    // 0x4521dc: d0 = 0.000000
    //     0x4521dc: eor             v0.16b, v0.16b, v0.16b
    // 0x4521e0: b               #0x4521e8
    // 0x4521e4: d0 = 30.000000
    //     0x4521e4: fmov            d0, #30.00000000
    // 0x4521e8: stur            d0, [fp, #-0x20]
    // 0x4521ec: r0 = Radius()
    //     0x4521ec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4521f0: ldur            d0, [fp, #-0x20]
    // 0x4521f4: stur            x0, [fp, #-8]
    // 0x4521f8: StoreField: r0->field_7 = d0
    //     0x4521f8: stur            d0, [x0, #7]
    // 0x4521fc: StoreField: r0->field_f = d0
    //     0x4521fc: stur            d0, [x0, #0xf]
    // 0x452200: r0 = BorderRadius()
    //     0x452200: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x452204: mov             x2, x0
    // 0x452208: ldur            x0, [fp, #-8]
    // 0x45220c: stur            x2, [fp, #-0x10]
    // 0x452210: StoreField: r2->field_7 = r0
    //     0x452210: stur            x0, [x2, #7]
    // 0x452214: StoreField: r2->field_f = r0
    //     0x452214: stur            x0, [x2, #0xf]
    // 0x452218: ArrayStore: r2[0] = r0  ; List_8
    //     0x452218: stur            x0, [x2, #0x17]
    // 0x45221c: StoreField: r2->field_1f = r0
    //     0x45221c: stur            x0, [x2, #0x1f]
    // 0x452220: r1 = "#F3F3F3"
    //     0x452220: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb88] "#F3F3F3"
    //     0x452224: ldr             x1, [x1, #0xb88]
    // 0x452228: r0 = hexToColor()
    //     0x452228: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x45222c: stur            x0, [fp, #-8]
    // 0x452230: r0 = BorderSide()
    //     0x452230: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x452234: mov             x1, x0
    // 0x452238: ldur            x0, [fp, #-8]
    // 0x45223c: stur            x1, [fp, #-0x18]
    // 0x452240: StoreField: r1->field_7 = r0
    //     0x452240: stur            x0, [x1, #7]
    // 0x452244: d0 = 1.000000
    //     0x452244: fmov            d0, #1.00000000
    // 0x452248: StoreField: r1->field_f = d0
    //     0x452248: stur            d0, [x1, #0xf]
    // 0x45224c: r0 = Instance_BorderStyle
    //     0x45224c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x452250: ldr             x0, [x0, #0xce0]
    // 0x452254: ArrayStore: r1[0] = r0  ; List_8
    //     0x452254: stur            x0, [x1, #0x17]
    // 0x452258: d0 = -1.000000
    //     0x452258: fmov            d0, #-1.00000000
    // 0x45225c: StoreField: r1->field_1f = d0
    //     0x45225c: stur            d0, [x1, #0x1f]
    // 0x452260: r0 = OutlineInputBorder()
    //     0x452260: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x452264: ldur            x1, [fp, #-0x10]
    // 0x452268: ArrayStore: r0[0] = r1  ; List_8
    //     0x452268: stur            x1, [x0, #0x17]
    // 0x45226c: d0 = 4.000000
    //     0x45226c: fmov            d0, #4.00000000
    // 0x452270: StoreField: r0->field_f = d0
    //     0x452270: stur            d0, [x0, #0xf]
    // 0x452274: ldur            x1, [fp, #-0x18]
    // 0x452278: StoreField: r0->field_7 = r1
    //     0x452278: stur            x1, [x0, #7]
    // 0x45227c: LeaveFrame
    //     0x45227c: mov             SP, fp
    //     0x452280: ldp             fp, lr, [SP], #0x10
    // 0x452284: ret
    //     0x452284: ret             
    // 0x452288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45228c: b               #0x4521d8
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0x452290, size: 0x108
    // 0x452290: EnterFrame
    //     0x452290: stp             fp, lr, [SP, #-0x10]!
    //     0x452294: mov             fp, SP
    // 0x452298: AllocStack(0x20)
    //     0x452298: sub             SP, SP, #0x20
    // 0x45229c: ldr             x0, [fp, #0x20]
    // 0x4522a0: LoadField: r2 = r0->field_27
    //     0x4522a0: ldur            x2, [x0, #0x27]
    // 0x4522a4: stur            x2, [fp, #-8]
    // 0x4522a8: CheckStackOverflow
    //     0x4522a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4522ac: cmp             SP, x16
    //     0x4522b0: b.ls            #0x452390
    // 0x4522b4: ldr             x0, [fp, #0x10]
    // 0x4522b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4522b8: ldur            x1, [x0, #0x17]
    // 0x4522bc: cmp             x1, NULL
    // 0x4522c0: b.eq            #0x45235c
    // 0x4522c4: r0 = 60
    //     0x4522c4: movz            x0, #0x3c
    // 0x4522c8: tbz             w1, #0, #0x4522d4
    // 0x4522cc: r0 = LoadClassIdInstr(r1)
    //     0x4522cc: ldur            x0, [x1, #-1]
    //     0x4522d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4522d4: stp             xzr, x1, [SP]
    // 0x4522d8: r0 = GDT[cid_x0 + -0xfac]()
    //     0x4522d8: sub             lr, x0, #0xfac
    //     0x4522dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4522e0: blr             lr
    // 0x4522e4: tbnz            w0, #4, #0x45235c
    // 0x4522e8: r0 = Icon()
    //     0x4522e8: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x4522ec: mov             x3, x0
    // 0x4522f0: r0 = Instance_IconData
    //     0x4522f0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0x4522f4: ldr             x0, [x0, #0xb18]
    // 0x4522f8: stur            x3, [fp, #-0x10]
    // 0x4522fc: StoreField: r3->field_f = r0
    //     0x4522fc: stur            x0, [x3, #0xf]
    // 0x452300: r0 = Instance_Color
    //     0x452300: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x452304: ldr             x0, [x0, #0x958]
    // 0x452308: StoreField: r3->field_3f = r0
    //     0x452308: stur            x0, [x3, #0x3f]
    // 0x45230c: ldur            x2, [fp, #-8]
    // 0x452310: r1 = Function '<anonymous closure>':.
    //     0x452310: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb58] AnonymousClosure: (0x452398), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_searchField (0x450d6c)
    //     0x452314: ldr             x1, [x1, #0xb58]
    // 0x452318: r0 = AllocateClosure()
    //     0x452318: bl              #0x136e268  ; AllocateClosureStub
    // 0x45231c: stur            x0, [fp, #-8]
    // 0x452320: r0 = IconButton()
    //     0x452320: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x452324: mov             x1, x0
    // 0x452328: ldur            x0, [fp, #-8]
    // 0x45232c: StoreField: r1->field_6f = r0
    //     0x45232c: stur            x0, [x1, #0x6f]
    // 0x452330: r0 = false
    //     0x452330: add             x0, NULL, #0x30  ; false
    // 0x452334: StoreField: r1->field_97 = r0
    //     0x452334: stur            x0, [x1, #0x97]
    // 0x452338: ldur            x0, [fp, #-0x10]
    // 0x45233c: StoreField: r1->field_37 = r0
    //     0x45233c: stur            x0, [x1, #0x37]
    // 0x452340: r0 = Instance__IconButtonVariant
    //     0x452340: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x452344: ldr             x0, [x0, #0xb28]
    // 0x452348: StoreField: r1->field_d7 = r0
    //     0x452348: stur            x0, [x1, #0xd7]
    // 0x45234c: mov             x0, x1
    // 0x452350: LeaveFrame
    //     0x452350: mov             SP, fp
    //     0x452354: ldp             fp, lr, [SP], #0x10
    // 0x452358: ret
    //     0x452358: ret             
    // 0x45235c: r0 = Container()
    //     0x45235c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x452360: stur            x0, [fp, #-8]
    // 0x452364: r16 = 0.000000
    //     0x452364: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x452368: r30 = 0.000000
    //     0x452368: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x45236c: stp             lr, x16, [SP]
    // 0x452370: mov             x1, x0
    // 0x452374: r4 = const [0, 0x3, 0x2, 0x1, height, 0x1, width, 0x2, null]
    //     0x452374: add             x4, PP, #0x55, lsl #12  ; [pp+0x55278] List(9) [0, 0x3, 0x2, 0x1, "height", 0x1, "width", 0x2, Null]
    //     0x452378: ldr             x4, [x4, #0x278]
    // 0x45237c: r0 = Container()
    //     0x45237c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x452380: ldur            x0, [fp, #-8]
    // 0x452384: LeaveFrame
    //     0x452384: mov             SP, fp
    //     0x452388: ldp             fp, lr, [SP], #0x10
    // 0x45238c: ret
    //     0x45238c: ret             
    // 0x452390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452394: b               #0x4522b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x452398, size: 0x40
    // 0x452398: EnterFrame
    //     0x452398: stp             fp, lr, [SP, #-0x10]!
    //     0x45239c: mov             fp, SP
    // 0x4523a0: ldr             x0, [fp, #0x10]
    // 0x4523a4: LoadField: r1 = r0->field_27
    //     0x4523a4: ldur            x1, [x0, #0x27]
    // 0x4523a8: CheckStackOverflow
    //     0x4523a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4523ac: cmp             SP, x16
    //     0x4523b0: b.ls            #0x4523d0
    // 0x4523b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4523b4: ldur            x0, [x1, #0x17]
    // 0x4523b8: mov             x1, x0
    // 0x4523bc: r0 = clear()
    //     0x4523bc: bl              #0x440b18  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x4523c0: r0 = Null
    //     0x4523c0: mov             x0, NULL
    // 0x4523c4: LeaveFrame
    //     0x4523c4: mov             SP, fp
    //     0x4523c8: ldp             fp, lr, [SP], #0x10
    // 0x4523cc: ret
    //     0x4523cc: ret             
    // 0x4523d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4523d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4523d4: b               #0x4523b4
  }
  [closure] String <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x4523d8, size: 0xb0
    // 0x4523d8: EnterFrame
    //     0x4523d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4523dc: mov             fp, SP
    // 0x4523e0: AllocStack(0x18)
    //     0x4523e0: sub             SP, SP, #0x18
    // 0x4523e4: ldr             x0, [fp, #0x18]
    // 0x4523e8: LoadField: r3 = r0->field_27
    //     0x4523e8: ldur            x3, [x0, #0x27]
    // 0x4523ec: stur            x3, [fp, #-0x18]
    // 0x4523f0: CheckStackOverflow
    //     0x4523f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4523f4: cmp             SP, x16
    //     0x4523f8: b.ls            #0x45247c
    // 0x4523fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4523fc: ldur            x1, [x3, #0x17]
    // 0x452400: ldr             x0, [fp, #0x10]
    // 0x452404: LoadField: r4 = r0->field_a7
    //     0x452404: ldur            x4, [x0, #0xa7]
    // 0x452408: stur            x4, [fp, #-0x10]
    // 0x45240c: cmp             x4, NULL
    // 0x452410: b.eq            #0x452484
    // 0x452414: LoadField: r0 = r4->field_1f
    //     0x452414: ldur            x0, [x4, #0x1f]
    // 0x452418: mov             x2, x0
    // 0x45241c: stur            x0, [fp, #-8]
    // 0x452420: r0 = _getLocalisedTexts()
    //     0x452420: bl              #0x452488  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getLocalisedTexts
    // 0x452424: ldur            x2, [fp, #-0x18]
    // 0x452428: r1 = Function '<anonymous closure>':.
    //     0x452428: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb90] AnonymousClosure: (0x452570), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_searchField (0x450d6c)
    //     0x45242c: ldr             x1, [x1, #0xb90]
    // 0x452430: stur            x0, [fp, #-0x18]
    // 0x452434: r0 = AllocateClosure()
    //     0x452434: bl              #0x136e268  ; AllocateClosureStub
    // 0x452438: ldur            x1, [fp, #-0x18]
    // 0x45243c: mov             x2, x0
    // 0x452440: r0 = any()
    //     0x452440: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x452444: tbnz            w0, #4, #0x452460
    // 0x452448: ldur            x1, [fp, #-8]
    // 0x45244c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45244c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x452450: r0 = fetchLocalizedText()
    //     0x452450: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x452454: LeaveFrame
    //     0x452454: mov             SP, fp
    //     0x452458: ldp             fp, lr, [SP], #0x10
    // 0x45245c: ret
    //     0x45245c: ret             
    // 0x452460: ldur            x0, [fp, #-0x10]
    // 0x452464: LoadField: r1 = r0->field_27
    //     0x452464: ldur            x1, [x0, #0x27]
    // 0x452468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x452468: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45246c: r0 = fetchLocalizedText()
    //     0x45246c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x452470: LeaveFrame
    //     0x452470: mov             SP, fp
    //     0x452474: ldp             fp, lr, [SP], #0x10
    // 0x452478: ret
    //     0x452478: ret             
    // 0x45247c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45247c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452480: b               #0x4523fc
    // 0x452484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x452484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLocalisedTexts(/* No info */) {
    // ** addr: 0x452488, size: 0xe8
    // 0x452488: EnterFrame
    //     0x452488: stp             fp, lr, [SP, #-0x10]!
    //     0x45248c: mov             fp, SP
    // 0x452490: AllocStack(0x20)
    //     0x452490: sub             SP, SP, #0x20
    // 0x452494: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x452494: mov             x0, x2
    //     0x452498: stur            x2, [fp, #-8]
    // 0x45249c: CheckStackOverflow
    //     0x45249c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4524a0: cmp             SP, x16
    //     0x4524a4: b.ls            #0x452568
    // 0x4524a8: r16 = "en"
    //     0x4524a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x4524ac: ldr             x16, [x16, #0x660]
    // 0x4524b0: str             x16, [SP]
    // 0x4524b4: mov             x1, x0
    // 0x4524b8: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x4524b8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x4524bc: ldr             x4, [x4, #0x100]
    // 0x4524c0: r0 = fetchLocalizedText()
    //     0x4524c0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4524c4: r1 = LoadClassIdInstr(r0)
    //     0x4524c4: ldur            x1, [x0, #-1]
    //     0x4524c8: ubfx            x1, x1, #0xc, #0x14
    // 0x4524cc: str             x0, [SP]
    // 0x4524d0: mov             x0, x1
    // 0x4524d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4524d4: sub             lr, x0, #1, lsl #12
    //     0x4524d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4524dc: blr             lr
    // 0x4524e0: stur            x0, [fp, #-0x10]
    // 0x4524e4: r16 = "bn"
    //     0x4524e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4524e8: ldr             x16, [x16, #0x670]
    // 0x4524ec: str             x16, [SP]
    // 0x4524f0: ldur            x1, [fp, #-8]
    // 0x4524f4: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x4524f4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x4524f8: ldr             x4, [x4, #0x100]
    // 0x4524fc: r0 = fetchLocalizedText()
    //     0x4524fc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x452500: r1 = LoadClassIdInstr(r0)
    //     0x452500: ldur            x1, [x0, #-1]
    //     0x452504: ubfx            x1, x1, #0xc, #0x14
    // 0x452508: str             x0, [SP]
    // 0x45250c: mov             x0, x1
    // 0x452510: r0 = GDT[cid_x0 + -0x1000]()
    //     0x452510: sub             lr, x0, #1, lsl #12
    //     0x452514: ldr             lr, [x21, lr, lsl #3]
    //     0x452518: blr             lr
    // 0x45251c: r1 = Null
    //     0x45251c: mov             x1, NULL
    // 0x452520: r2 = 4
    //     0x452520: movz            x2, #0x4
    // 0x452524: stur            x0, [fp, #-8]
    // 0x452528: r0 = AllocateArray()
    //     0x452528: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45252c: mov             x2, x0
    // 0x452530: ldur            x0, [fp, #-0x10]
    // 0x452534: stur            x2, [fp, #-0x18]
    // 0x452538: ArrayStore: r2[0] = r0  ; List_8
    //     0x452538: stur            x0, [x2, #0x17]
    // 0x45253c: ldur            x0, [fp, #-8]
    // 0x452540: StoreField: r2->field_1f = r0
    //     0x452540: stur            x0, [x2, #0x1f]
    // 0x452544: r1 = <String>
    //     0x452544: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x452548: r0 = AllocateGrowableArray()
    //     0x452548: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x45254c: ldur            x1, [fp, #-0x18]
    // 0x452550: ArrayStore: r0[0] = r1  ; List_8
    //     0x452550: stur            x1, [x0, #0x17]
    // 0x452554: r1 = 4
    //     0x452554: movz            x1, #0x4
    // 0x452558: StoreField: r0->field_f = r1
    //     0x452558: stur            x1, [x0, #0xf]
    // 0x45255c: LeaveFrame
    //     0x45255c: mov             SP, fp
    //     0x452560: ldp             fp, lr, [SP], #0x10
    // 0x452564: ret
    //     0x452564: ret             
    // 0x452568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45256c: b               #0x4524a8
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x452570, size: 0x9c
    // 0x452570: EnterFrame
    //     0x452570: stp             fp, lr, [SP, #-0x10]!
    //     0x452574: mov             fp, SP
    // 0x452578: AllocStack(0x8)
    //     0x452578: sub             SP, SP, #8
    // 0x45257c: ldr             x0, [fp, #0x18]
    // 0x452580: LoadField: r1 = r0->field_27
    //     0x452580: ldur            x1, [x0, #0x27]
    // 0x452584: CheckStackOverflow
    //     0x452584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452588: cmp             SP, x16
    //     0x45258c: b.ls            #0x452604
    // 0x452590: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x452590: ldur            x0, [x1, #0x17]
    // 0x452594: LoadField: r1 = r0->field_1f
    //     0x452594: ldur            x1, [x0, #0x1f]
    // 0x452598: cmp             x1, NULL
    // 0x45259c: b.ne            #0x4525a8
    // 0x4525a0: r0 = Null
    //     0x4525a0: mov             x0, NULL
    // 0x4525a4: b               #0x4525c8
    // 0x4525a8: LoadField: r0 = r1->field_2f
    //     0x4525a8: ldur            x0, [x1, #0x2f]
    // 0x4525ac: LoadField: r1 = r0->field_7
    //     0x4525ac: ldur            x1, [x0, #7]
    // 0x4525b0: r0 = LoadClassIdInstr(r1)
    //     0x4525b0: ldur            x0, [x1, #-1]
    //     0x4525b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4525b8: str             x1, [SP]
    // 0x4525bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4525bc: sub             lr, x0, #1, lsl #12
    //     0x4525c0: ldr             lr, [x21, lr, lsl #3]
    //     0x4525c4: blr             lr
    // 0x4525c8: cmp             x0, NULL
    // 0x4525cc: b.ne            #0x4525d8
    // 0x4525d0: r2 = ""
    //     0x4525d0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4525d4: b               #0x4525dc
    // 0x4525d8: mov             x2, x0
    // 0x4525dc: ldr             x1, [fp, #0x10]
    // 0x4525e0: r0 = LoadClassIdInstr(r1)
    //     0x4525e0: ldur            x0, [x1, #-1]
    //     0x4525e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4525e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4525e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4525ec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4525ec: sub             lr, x0, #0xffe
    //     0x4525f0: ldr             lr, [x21, lr, lsl #3]
    //     0x4525f4: blr             lr
    // 0x4525f8: LeaveFrame
    //     0x4525f8: mov             SP, fp
    //     0x4525fc: ldp             fp, lr, [SP], #0x10
    // 0x452600: ret
    //     0x452600: ret             
    // 0x452604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452608: b               #0x452590
  }
  [closure] List<HomeItem> <anonymous closure>(dynamic, TextEditingValue) {
    // ** addr: 0x45260c, size: 0x144
    // 0x45260c: EnterFrame
    //     0x45260c: stp             fp, lr, [SP, #-0x10]!
    //     0x452610: mov             fp, SP
    // 0x452614: AllocStack(0x28)
    //     0x452614: sub             SP, SP, #0x28
    // 0x452618: ldr             x0, [fp, #0x18]
    // 0x45261c: LoadField: r2 = r0->field_27
    //     0x45261c: ldur            x2, [x0, #0x27]
    // 0x452620: stur            x2, [fp, #-0x10]
    // 0x452624: CheckStackOverflow
    //     0x452624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452628: cmp             SP, x16
    //     0x45262c: b.ls            #0x45273c
    // 0x452630: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x452630: ldur            x0, [x2, #0x17]
    // 0x452634: LoadField: r3 = r0->field_2f
    //     0x452634: ldur            x3, [x0, #0x2f]
    // 0x452638: stur            x3, [fp, #-8]
    // 0x45263c: r1 = <int>
    //     0x45263c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x452640: r0 = _StreamSinkWrapper()
    //     0x452640: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x452644: mov             x2, x0
    // 0x452648: ldur            x0, [fp, #-8]
    // 0x45264c: stur            x2, [fp, #-0x18]
    // 0x452650: StoreField: r2->field_f = r0
    //     0x452650: stur            x0, [x2, #0xf]
    // 0x452654: ldr             x0, [fp, #0x10]
    // 0x452658: LoadField: r3 = r0->field_7
    //     0x452658: ldur            x3, [x0, #7]
    // 0x45265c: mov             x1, x3
    // 0x452660: stur            x3, [fp, #-8]
    // 0x452664: r0 = trim()
    //     0x452664: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x452668: LoadField: r2 = r0->field_7
    //     0x452668: ldur            x2, [x0, #7]
    // 0x45266c: ldur            x1, [fp, #-0x18]
    // 0x452670: r0 = add()
    //     0x452670: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x452674: ldur            x0, [fp, #-0x10]
    // 0x452678: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x452678: ldur            x3, [x0, #0x17]
    // 0x45267c: stur            x3, [fp, #-0x18]
    // 0x452680: r1 = Function '<anonymous closure>':.
    //     0x452680: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x452684: ldr             x1, [x1, #0xb98]
    // 0x452688: r2 = Null
    //     0x452688: mov             x2, NULL
    // 0x45268c: r0 = AllocateClosure()
    //     0x45268c: bl              #0x136e268  ; AllocateClosureStub
    // 0x452690: ldur            x1, [fp, #-0x18]
    // 0x452694: mov             x2, x0
    // 0x452698: r0 = setState()
    //     0x452698: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x45269c: ldur            x1, [fp, #-8]
    // 0x4526a0: r0 = trim()
    //     0x4526a0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x4526a4: r1 = LoadClassIdInstr(r0)
    //     0x4526a4: ldur            x1, [x0, #-1]
    //     0x4526a8: ubfx            x1, x1, #0xc, #0x14
    // 0x4526ac: str             x0, [SP]
    // 0x4526b0: mov             x0, x1
    // 0x4526b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4526b4: sub             lr, x0, #1, lsl #12
    //     0x4526b8: ldr             lr, [x21, lr, lsl #3]
    //     0x4526bc: blr             lr
    // 0x4526c0: mov             x1, x0
    // 0x4526c4: stur            x1, [fp, #-8]
    // 0x4526c8: r0 = LoadClassIdInstr(r1)
    //     0x4526c8: ldur            x0, [x1, #-1]
    //     0x4526cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4526d0: r16 = ""
    //     0x4526d0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4526d4: stp             x16, x1, [SP]
    // 0x4526d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4526d8: movz            x17, #0x4c28
    //     0x4526dc: movk            x17, #0x1, lsl #16
    //     0x4526e0: add             lr, x0, x17
    //     0x4526e4: ldr             lr, [x21, lr, lsl #3]
    //     0x4526e8: blr             lr
    // 0x4526ec: tbnz            w0, #4, #0x45270c
    // 0x4526f0: r1 = <HomeItem>
    //     0x4526f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x4526f4: ldr             x1, [x1, #0xf78]
    // 0x4526f8: r2 = 0
    //     0x4526f8: movz            x2, #0
    // 0x4526fc: r0 = _GrowableList()
    //     0x4526fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x452700: LeaveFrame
    //     0x452700: mov             SP, fp
    //     0x452704: ldp             fp, lr, [SP], #0x10
    // 0x452708: ret
    //     0x452708: ret             
    // 0x45270c: ldur            x0, [fp, #-0x10]
    // 0x452710: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x452710: ldur            x1, [x0, #0x17]
    // 0x452714: LoadField: r2 = r1->field_5f
    //     0x452714: ldur            x2, [x1, #0x5f]
    // 0x452718: r16 = Sentinel
    //     0x452718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45271c: cmp             x2, x16
    // 0x452720: b.eq            #0x452744
    // 0x452724: ldur            x3, [fp, #-8]
    // 0x452728: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x452728: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x45272c: r0 = _getSearchedItems()
    //     0x45272c: bl              #0x450678  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_getSearchedItems
    // 0x452730: LeaveFrame
    //     0x452730: mov             SP, fp
    //     0x452734: ldp             fp, lr, [SP], #0x10
    // 0x452738: ret
    //     0x452738: ret             
    // 0x45273c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45273c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452740: b               #0x452630
    // 0x452744: r9 = _offers
    //     0x452744: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b890] Field <_AllOffersHomePageState@3008065728._offers@3008065728>: late (offset: 0x60)
    //     0x452748: ldr             x9, [x9, #0x890]
    // 0x45274c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45274c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x452750, size: 0x50
    // 0x452750: EnterFrame
    //     0x452750: stp             fp, lr, [SP, #-0x10]!
    //     0x452754: mov             fp, SP
    // 0x452758: AllocStack(0x10)
    //     0x452758: sub             SP, SP, #0x10
    // 0x45275c: stur            NULL, [fp, #-8]
    // 0x452760: r0 = 0
    //     0x452760: movz            x0, #0
    // 0x452764: add             x1, fp, x0, lsl #2
    // 0x452768: ldr             x1, [x1, #0x10]
    // 0x45276c: LoadField: r2 = r1->field_27
    //     0x45276c: ldur            x2, [x1, #0x27]
    // 0x452770: stur            x2, [fp, #-0x10]
    // 0x452774: CheckStackOverflow
    //     0x452774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452778: cmp             SP, x16
    //     0x45277c: b.ls            #0x452798
    // 0x452780: InitAsync() -> Future<void?>
    //     0x452780: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x452784: bl              #0x1d29c  ; InitAsyncStub
    // 0x452788: ldur            x0, [fp, #-0x10]
    // 0x45278c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45278c: ldur            x1, [x0, #0x17]
    // 0x452790: r0 = _fetchAllOffers()
    //     0x452790: bl              #0x4527a0  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_fetchAllOffers
    // 0x452794: r0 = ReturnAsync()
    //     0x452794: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x452798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45279c: b               #0x452780
  }
  _ _fetchAllOffers(/* No info */) {
    // ** addr: 0x4527a0, size: 0x60
    // 0x4527a0: EnterFrame
    //     0x4527a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4527a4: mov             fp, SP
    // 0x4527a8: AllocStack(0x8)
    //     0x4527a8: sub             SP, SP, #8
    // 0x4527ac: CheckStackOverflow
    //     0x4527ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4527b0: cmp             SP, x16
    //     0x4527b4: b.ls            #0x4527ec
    // 0x4527b8: LoadField: r0 = r1->field_47
    //     0x4527b8: ldur            x0, [x1, #0x47]
    // 0x4527bc: r16 = Sentinel
    //     0x4527bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4527c0: cmp             x0, x16
    // 0x4527c4: b.eq            #0x4527f4
    // 0x4527c8: stur            x0, [fp, #-8]
    // 0x4527cc: r0 = FetchAllOffersEvent()
    //     0x4527cc: bl              #0x452800  ; AllocateFetchAllOffersEventStub -> FetchAllOffersEvent (size=0x8)
    // 0x4527d0: ldur            x1, [fp, #-8]
    // 0x4527d4: mov             x2, x0
    // 0x4527d8: r0 = add()
    //     0x4527d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4527dc: r0 = Null
    //     0x4527dc: mov             x0, NULL
    // 0x4527e0: LeaveFrame
    //     0x4527e0: mov             SP, fp
    //     0x4527e4: ldp             fp, lr, [SP], #0x10
    // 0x4527e8: ret
    //     0x4527e8: ret             
    // 0x4527ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4527ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4527f0: b               #0x4527b8
    // 0x4527f4: r9 = _allOffersBloc
    //     0x4527f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed58] Field <_AllOffersHomePageState@3008065728._allOffersBloc@3008065728>: late (offset: 0x48)
    //     0x4527f8: ldr             x9, [x9, #0xd58]
    // 0x4527fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4527fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a1d54, size: 0x88
    // 0x9a1d54: EnterFrame
    //     0x9a1d54: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1d58: mov             fp, SP
    // 0x9a1d5c: AllocStack(0x10)
    //     0x9a1d5c: sub             SP, SP, #0x10
    // 0x9a1d60: SetupParameters(_AllOffersHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x9a1d60: mov             x0, x1
    //     0x9a1d64: stur            x1, [fp, #-8]
    // 0x9a1d68: CheckStackOverflow
    //     0x9a1d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1d6c: cmp             SP, x16
    //     0x9a1d70: b.ls            #0x9a1dd4
    // 0x9a1d74: r1 = <AllOffersState, AllOffersEvent, AllOffersState>
    //     0x9a1d74: add             x1, PP, #0x59, lsl #12  ; [pp+0x59748] TypeArguments: <AllOffersState, AllOffersEvent, AllOffersState>
    //     0x9a1d78: ldr             x1, [x1, #0x748]
    // 0x9a1d7c: r0 = AllOffersBloc()
    //     0x9a1d7c: bl              #0x9a2060  ; AllocateAllOffersBlocStub -> AllOffersBloc (size=0x50)
    // 0x9a1d80: stur            x0, [fp, #-0x10]
    // 0x9a1d84: r0 = InitialAllOffersState()
    //     0x9a1d84: bl              #0x9a2054  ; AllocateInitialAllOffersStateStub -> InitialAllOffersState (size=0x8)
    // 0x9a1d88: ldur            x1, [fp, #-0x10]
    // 0x9a1d8c: mov             x2, x0
    // 0x9a1d90: r0 = Bloc()
    //     0x9a1d90: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9a1d94: ldur            x1, [fp, #-0x10]
    // 0x9a1d98: r0 = _registerEvents()
    //     0x9a1d98: bl              #0x9a1ddc  ; [package:bkash_next/ui/main/all_offers/all_offers_bloc/all_offers_bloc.dart] AllOffersBloc::_registerEvents
    // 0x9a1d9c: ldur            x0, [fp, #-0x10]
    // 0x9a1da0: ldur            x1, [fp, #-8]
    // 0x9a1da4: stur            x0, [x1, #0x47]
    // 0x9a1da8: ldurb           w16, [x1, #-1]
    // 0x9a1dac: ldurb           w17, [x0, #-1]
    // 0x9a1db0: and             x16, x17, x16, lsr #2
    // 0x9a1db4: tst             x16, HEAP, lsr #32
    // 0x9a1db8: b.eq            #0x9a1dc0
    // 0x9a1dbc: r0 = WriteBarrierWrappers()
    //     0x9a1dbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a1dc0: r0 = _fetchAllOffers()
    //     0x9a1dc0: bl              #0x4527a0  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_fetchAllOffers
    // 0x9a1dc4: r0 = Null
    //     0x9a1dc4: mov             x0, NULL
    // 0x9a1dc8: LeaveFrame
    //     0x9a1dc8: mov             SP, fp
    //     0x9a1dcc: ldp             fp, lr, [SP], #0x10
    // 0x9a1dd0: ret
    //     0x9a1dd0: ret             
    // 0x9a1dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1dd8: b               #0x9a1d74
  }
  _ _AllOffersHomePageState(/* No info */) {
    // ** addr: 0xbf3348, size: 0xb0
    // 0xbf3348: EnterFrame
    //     0xbf3348: stp             fp, lr, [SP, #-0x10]!
    //     0xbf334c: mov             fp, SP
    // 0xbf3350: AllocStack(0x8)
    //     0xbf3350: sub             SP, SP, #8
    // 0xbf3354: r0 = Sentinel
    //     0xbf3354: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3358: mov             x2, x1
    // 0xbf335c: stur            x1, [fp, #-8]
    // 0xbf3360: CheckStackOverflow
    //     0xbf3360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3364: cmp             SP, x16
    //     0xbf3368: b.ls            #0xbf33f0
    // 0xbf336c: StoreField: r2->field_47 = r0
    //     0xbf336c: stur            x0, [x2, #0x47]
    // 0xbf3370: StoreField: r2->field_4f = r0
    //     0xbf3370: stur            x0, [x2, #0x4f]
    // 0xbf3374: StoreField: r2->field_57 = r0
    //     0xbf3374: stur            x0, [x2, #0x57]
    // 0xbf3378: StoreField: r2->field_5f = r0
    //     0xbf3378: stur            x0, [x2, #0x5f]
    // 0xbf337c: StoreField: r2->field_67 = r0
    //     0xbf337c: stur            x0, [x2, #0x67]
    // 0xbf3380: StoreField: r2->field_6f = r0
    //     0xbf3380: stur            x0, [x2, #0x6f]
    // 0xbf3384: r1 = <int>
    //     0xbf3384: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xbf3388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf3388: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf338c: r0 = StreamController()
    //     0xbf338c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbf3390: ldur            x2, [fp, #-8]
    // 0xbf3394: stur            x0, [x2, #0x2f]
    // 0xbf3398: ldurb           w16, [x2, #-1]
    // 0xbf339c: ldurb           w17, [x0, #-1]
    // 0xbf33a0: and             x16, x17, x16, lsr #2
    // 0xbf33a4: tst             x16, HEAP, lsr #32
    // 0xbf33a8: b.eq            #0xbf33b0
    // 0xbf33ac: r0 = WriteBarrierWrappers()
    //     0xbf33ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf33b0: r1 = <ShowAbleOffers>
    //     0xbf33b0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48120] TypeArguments: <ShowAbleOffers>
    //     0xbf33b4: ldr             x1, [x1, #0x120]
    // 0xbf33b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf33b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf33bc: r0 = StreamController()
    //     0xbf33bc: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbf33c0: ldur            x1, [fp, #-8]
    // 0xbf33c4: stur            x0, [x1, #0x37]
    // 0xbf33c8: ldurb           w16, [x1, #-1]
    // 0xbf33cc: ldurb           w17, [x0, #-1]
    // 0xbf33d0: and             x16, x17, x16, lsr #2
    // 0xbf33d4: tst             x16, HEAP, lsr #32
    // 0xbf33d8: b.eq            #0xbf33e0
    // 0xbf33dc: r0 = WriteBarrierWrappers()
    //     0xbf33dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf33e0: r0 = Null
    //     0xbf33e0: mov             x0, NULL
    // 0xbf33e4: LeaveFrame
    //     0xbf33e4: mov             SP, fp
    //     0xbf33e8: ldp             fp, lr, [SP], #0x10
    // 0xbf33ec: ret
    //     0xbf33ec: ret             
    // 0xbf33f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf33f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf33f4: b               #0xbf336c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85500, size: 0x70
    // 0xc85500: EnterFrame
    //     0xc85500: stp             fp, lr, [SP, #-0x10]!
    //     0xc85504: mov             fp, SP
    // 0xc85508: AllocStack(0x8)
    //     0xc85508: sub             SP, SP, #8
    // 0xc8550c: SetupParameters(_AllOffersHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xc8550c: mov             x0, x1
    //     0xc85510: stur            x1, [fp, #-8]
    // 0xc85514: CheckStackOverflow
    //     0xc85514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85518: cmp             SP, x16
    //     0xc8551c: b.ls            #0xc8555c
    // 0xc85520: LoadField: r1 = r0->field_2f
    //     0xc85520: ldur            x1, [x0, #0x2f]
    // 0xc85524: r0 = close()
    //     0xc85524: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc85528: ldur            x0, [fp, #-8]
    // 0xc8552c: LoadField: r1 = r0->field_37
    //     0xc8552c: ldur            x1, [x0, #0x37]
    // 0xc85530: r0 = close()
    //     0xc85530: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc85534: ldur            x0, [fp, #-8]
    // 0xc85538: LoadField: r1 = r0->field_47
    //     0xc85538: ldur            x1, [x0, #0x47]
    // 0xc8553c: r16 = Sentinel
    //     0xc8553c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85540: cmp             x1, x16
    // 0xc85544: b.eq            #0xc85564
    // 0xc85548: r0 = close()
    //     0xc85548: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8554c: r0 = Null
    //     0xc8554c: mov             x0, NULL
    // 0xc85550: LeaveFrame
    //     0xc85550: mov             SP, fp
    //     0xc85554: ldp             fp, lr, [SP], #0x10
    // 0xc85558: ret
    //     0xc85558: ret             
    // 0xc8555c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8555c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85560: b               #0xc85520
    // 0xc85564: r9 = _allOffersBloc
    //     0xc85564: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed58] Field <_AllOffersHomePageState@3008065728._allOffersBloc@3008065728>: late (offset: 0x48)
    //     0xc85568: ldr             x9, [x9, #0xd58]
    // 0xc8556c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8556c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9618, size: 0x10, field offset: 0x10
class AllOffersHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf3300, size: 0x48
    // 0xbf3300: EnterFrame
    //     0xbf3300: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3304: mov             fp, SP
    // 0xbf3308: AllocStack(0x8)
    //     0xbf3308: sub             SP, SP, #8
    // 0xbf330c: CheckStackOverflow
    //     0xbf330c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3310: cmp             SP, x16
    //     0xbf3314: b.ls            #0xbf3340
    // 0xbf3318: r1 = <AllOffersHomePage>
    //     0xbf3318: add             x1, PP, #0x48, lsl #12  ; [pp+0x48118] TypeArguments: <AllOffersHomePage>
    //     0xbf331c: ldr             x1, [x1, #0x118]
    // 0xbf3320: r0 = _AllOffersHomePageState()
    //     0xbf3320: bl              #0xbf33f8  ; Allocate_AllOffersHomePageStateStub -> _AllOffersHomePageState (size=0x78)
    // 0xbf3324: mov             x1, x0
    // 0xbf3328: stur            x0, [fp, #-8]
    // 0xbf332c: r0 = _AllOffersHomePageState()
    //     0xbf332c: bl              #0xbf3348  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_AllOffersHomePageState
    // 0xbf3330: ldur            x0, [fp, #-8]
    // 0xbf3334: LeaveFrame
    //     0xbf3334: mov             SP, fp
    //     0xbf3338: ldp             fp, lr, [SP], #0x10
    // 0xbf333c: ret
    //     0xbf333c: ret             
    // 0xbf3340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3344: b               #0xbf3318
  }
}

// class id: 12393, size: 0x20, field offset: 0x8
class ShowAbleOffers extends Object {
}
