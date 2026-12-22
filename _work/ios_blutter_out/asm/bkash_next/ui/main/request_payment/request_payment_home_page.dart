// lib: , url: package:bkash_next/ui/main/request_payment/request_payment_home_page.dart

// class id: 1051005, size: 0x8
class :: {
}

// class id: 6282, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin extends State<dynamic>
     with RequestPaymentActionMixin<X0 bound StatefulWidget> {

  late final AppStateBloc _appStateBloc; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xaae5b0, size: 0xac
    // 0xaae5b0: EnterFrame
    //     0xaae5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaae5b4: mov             fp, SP
    // 0xaae5b8: AllocStack(0x18)
    //     0xaae5b8: sub             SP, SP, #0x18
    // 0xaae5bc: SetupParameters(__ActiveRequestPaymentTileState&State&RequestPaymentActionMixin this /* r1 => r1, fp-0x8 */)
    //     0xaae5bc: stur            x1, [fp, #-8]
    // 0xaae5c0: CheckStackOverflow
    //     0xaae5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae5c4: cmp             SP, x16
    //     0xaae5c8: b.ls            #0xaae654
    // 0xaae5cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaae5d0: ldr             x0, [x0, #0x2a98]
    // 0xaae5d4: r16 = Sentinel
    //     0xaae5d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae5d8: cmp             x0, x16
    // 0xaae5dc: b.ne            #0xaae5ec
    // 0xaae5e0: r2 = sl
    //     0xaae5e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaae5e4: ldr             x2, [x2, #0x478]
    // 0xaae5e8: r0 = InitLateStaticField()
    //     0xaae5e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaae5ec: r16 = <AppStateBloc>
    //     0xaae5ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaae5f0: ldr             x16, [x16, #0xa60]
    // 0xaae5f4: stp             x0, x16, [SP]
    // 0xaae5f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaae5f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaae5fc: r0 = call()
    //     0xaae5fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaae600: ldur            x1, [fp, #-8]
    // 0xaae604: LoadField: r2 = r1->field_1f
    //     0xaae604: ldur            x2, [x1, #0x1f]
    // 0xaae608: r16 = Sentinel
    //     0xaae608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae60c: cmp             x2, x16
    // 0xaae610: b.ne            #0xaae640
    // 0xaae614: stur            x0, [x1, #0x1f]
    // 0xaae618: ldurb           w16, [x1, #-1]
    // 0xaae61c: ldurb           w17, [x0, #-1]
    // 0xaae620: and             x16, x17, x16, lsr #2
    // 0xaae624: tst             x16, HEAP, lsr #32
    // 0xaae628: b.eq            #0xaae630
    // 0xaae62c: r0 = WriteBarrierWrappers()
    //     0xaae62c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaae630: r0 = Null
    //     0xaae630: mov             x0, NULL
    // 0xaae634: LeaveFrame
    //     0xaae634: mov             SP, fp
    //     0xaae638: ldp             fp, lr, [SP], #0x10
    // 0xaae63c: ret
    //     0xaae63c: ret             
    // 0xaae640: r16 = "_appStateBloc@4853381228"
    //     0xaae640: add             x16, PP, #0x97, lsl #12  ; [pp+0x973d0] "_appStateBloc@4853381228"
    //     0xaae644: ldr             x16, [x16, #0x3d0]
    // 0xaae648: str             x16, [SP]
    // 0xaae64c: r0 = _throwFieldAlreadyInitialized()
    //     0xaae64c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaae650: brk             #0
    // 0xaae654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae658: b               #0xaae5cc
  }
  _ showRejectRequestPaymentBottomModal(/* No info */) {
    // ** addr: 0xaae730, size: 0x188
    // 0xaae730: EnterFrame
    //     0xaae730: stp             fp, lr, [SP, #-0x10]!
    //     0xaae734: mov             fp, SP
    // 0xaae738: AllocStack(0x58)
    //     0xaae738: sub             SP, SP, #0x58
    // 0xaae73c: SetupParameters(__ActiveRequestPaymentTileState&State&RequestPaymentActionMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xaae73c: stur            x1, [fp, #-8]
    //     0xaae740: stur            x2, [fp, #-0x10]
    //     0xaae744: stur            x3, [fp, #-0x18]
    // 0xaae748: CheckStackOverflow
    //     0xaae748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae74c: cmp             SP, x16
    //     0xaae750: b.ls            #0xaae8a8
    // 0xaae754: r1 = 4
    //     0xaae754: movz            x1, #0x4
    // 0xaae758: r0 = AllocateContext()
    //     0xaae758: bl              #0x136de9c  ; AllocateContextStub
    // 0xaae75c: mov             x2, x0
    // 0xaae760: ldur            x0, [fp, #-8]
    // 0xaae764: stur            x2, [fp, #-0x20]
    // 0xaae768: ArrayStore: r2[0] = r0  ; List_8
    //     0xaae768: stur            x0, [x2, #0x17]
    // 0xaae76c: ldur            x1, [fp, #-0x10]
    // 0xaae770: StoreField: r2->field_1f = r1
    //     0xaae770: stur            x1, [x2, #0x1f]
    // 0xaae774: ldur            x1, [fp, #-0x18]
    // 0xaae778: StoreField: r2->field_27 = r1
    //     0xaae778: stur            x1, [x2, #0x27]
    // 0xaae77c: r1 = <_RejectRequestPaymentModalView>
    //     0xaae77c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97468] TypeArguments: <_RejectRequestPaymentModalView>
    //     0xaae780: ldr             x1, [x1, #0x468]
    // 0xaae784: r0 = ValueNotifier()
    //     0xaae784: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xaae788: mov             x1, x0
    // 0xaae78c: r0 = Instance__RejectRequestPaymentModalView
    //     0xaae78c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97470] Obj!_RejectRequestPaymentModalView@14519b11
    //     0xaae790: ldr             x0, [x0, #0x470]
    // 0xaae794: stur            x1, [fp, #-0x10]
    // 0xaae798: StoreField: r1->field_2f = r0
    //     0xaae798: stur            x0, [x1, #0x2f]
    // 0xaae79c: StoreField: r1->field_7 = rZR
    //     0xaae79c: stur            xzr, [x1, #7]
    // 0xaae7a0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xaae7a0: stur            xzr, [x1, #0x17]
    // 0xaae7a4: StoreField: r1->field_1f = rZR
    //     0xaae7a4: stur            xzr, [x1, #0x1f]
    // 0xaae7a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaae7ac: ldr             x0, [x0, #0xc60]
    // 0xaae7b0: r16 = Sentinel
    //     0xaae7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae7b4: cmp             x0, x16
    // 0xaae7b8: b.ne            #0xaae7c4
    // 0xaae7bc: r2 = _emptyListeners
    //     0xaae7bc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xaae7c0: r0 = InitLateFinalStaticField()
    //     0xaae7c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xaae7c4: mov             x1, x0
    // 0xaae7c8: ldur            x0, [fp, #-0x10]
    // 0xaae7cc: StoreField: r0->field_f = r1
    //     0xaae7cc: stur            x1, [x0, #0xf]
    // 0xaae7d0: ldur            x2, [fp, #-0x20]
    // 0xaae7d4: StoreField: r2->field_2f = r0
    //     0xaae7d4: stur            x0, [x2, #0x2f]
    // 0xaae7d8: ldur            x0, [fp, #-8]
    // 0xaae7dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaae7dc: ldur            x1, [x0, #0x17]
    // 0xaae7e0: cmp             x1, NULL
    // 0xaae7e4: b.eq            #0xaae8b0
    // 0xaae7e8: r0 = sizeOf()
    //     0xaae7e8: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xaae7ec: LoadField: d0 = r0->field_f
    //     0xaae7ec: ldur            d0, [x0, #0xf]
    // 0xaae7f0: ldur            x0, [fp, #-8]
    // 0xaae7f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaae7f4: ldur            x1, [x0, #0x17]
    // 0xaae7f8: stur            x1, [fp, #-0x10]
    // 0xaae7fc: cmp             x1, NULL
    // 0xaae800: b.eq            #0xaae8b4
    // 0xaae804: d1 = 0.800000
    //     0xaae804: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xaae808: ldr             d1, [x17, #0x340]
    // 0xaae80c: fmul            d2, d0, d1
    // 0xaae810: stur            d2, [fp, #-0x28]
    // 0xaae814: r0 = BoxConstraints()
    //     0xaae814: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xaae818: stur            x0, [fp, #-8]
    // 0xaae81c: StoreField: r0->field_7 = rZR
    //     0xaae81c: stur            xzr, [x0, #7]
    // 0xaae820: d0 = inf
    //     0xaae820: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xaae824: StoreField: r0->field_f = d0
    //     0xaae824: stur            d0, [x0, #0xf]
    // 0xaae828: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaae828: stur            xzr, [x0, #0x17]
    // 0xaae82c: ldur            d0, [fp, #-0x28]
    // 0xaae830: StoreField: r0->field_1f = d0
    //     0xaae830: stur            d0, [x0, #0x1f]
    // 0xaae834: ldur            x2, [fp, #-0x20]
    // 0xaae838: r1 = Function '<anonymous closure>':.
    //     0xaae838: add             x1, PP, #0x97, lsl #12  ; [pp+0x97478] AnonymousClosure: (0xaae8f8), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin::showRejectRequestPaymentBottomModal (0xaae730)
    //     0xaae83c: ldr             x1, [x1, #0x478]
    // 0xaae840: r0 = AllocateClosure()
    //     0xaae840: bl              #0x136e268  ; AllocateClosureStub
    // 0xaae844: stp             x0, NULL, [SP, #0x20]
    // 0xaae848: ldur            x16, [fp, #-0x10]
    // 0xaae84c: r30 = true
    //     0xaae84c: add             lr, NULL, #0x20  ; true
    // 0xaae850: stp             lr, x16, [SP, #0x10]
    // 0xaae854: r16 = false
    //     0xaae854: add             x16, NULL, #0x30  ; false
    // 0xaae858: ldur            lr, [fp, #-8]
    // 0xaae85c: stp             lr, x16, [SP]
    // 0xaae860: r4 = const [0x1, 0x5, 0x5, 0x2, constraints, 0x4, isDismissible, 0x3, useRootNavigator, 0x2, null]
    //     0xaae860: add             x4, PP, #0x97, lsl #12  ; [pp+0x97480] List(11) [0x1, 0x5, 0x5, 0x2, "constraints", 0x4, "isDismissible", 0x3, "useRootNavigator", 0x2, Null]
    //     0xaae864: ldr             x4, [x4, #0x480]
    // 0xaae868: r0 = showSafeModalBottomSheet()
    //     0xaae868: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xaae86c: ldur            x2, [fp, #-0x20]
    // 0xaae870: r1 = Function '<anonymous closure>':.
    //     0xaae870: add             x1, PP, #0x97, lsl #12  ; [pp+0x97488] AnonymousClosure: (0xaae8b8), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin::showRejectRequestPaymentBottomModal (0xaae730)
    //     0xaae874: ldr             x1, [x1, #0x488]
    // 0xaae878: stur            x0, [fp, #-8]
    // 0xaae87c: r0 = AllocateClosure()
    //     0xaae87c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaae880: r16 = <Null?>
    //     0xaae880: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xaae884: ldur            lr, [fp, #-8]
    // 0xaae888: stp             lr, x16, [SP, #8]
    // 0xaae88c: str             x0, [SP]
    // 0xaae890: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaae890: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaae894: r0 = then()
    //     0xaae894: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xaae898: r0 = Null
    //     0xaae898: mov             x0, NULL
    // 0xaae89c: LeaveFrame
    //     0xaae89c: mov             SP, fp
    //     0xaae8a0: ldp             fp, lr, [SP], #0x10
    // 0xaae8a4: ret
    //     0xaae8a4: ret             
    // 0xaae8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae8ac: b               #0xaae754
    // 0xaae8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaae8b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaae8b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaae8b4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xaae8b8, size: 0x40
    // 0xaae8b8: EnterFrame
    //     0xaae8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaae8bc: mov             fp, SP
    // 0xaae8c0: ldr             x0, [fp, #0x18]
    // 0xaae8c4: LoadField: r1 = r0->field_27
    //     0xaae8c4: ldur            x1, [x0, #0x27]
    // 0xaae8c8: CheckStackOverflow
    //     0xaae8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae8cc: cmp             SP, x16
    //     0xaae8d0: b.ls            #0xaae8f0
    // 0xaae8d4: LoadField: r0 = r1->field_2f
    //     0xaae8d4: ldur            x0, [x1, #0x2f]
    // 0xaae8d8: mov             x1, x0
    // 0xaae8dc: r0 = dispose()
    //     0xaae8dc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xaae8e0: r0 = Null
    //     0xaae8e0: mov             x0, NULL
    // 0xaae8e4: LeaveFrame
    //     0xaae8e4: mov             SP, fp
    //     0xaae8e8: ldp             fp, lr, [SP], #0x10
    // 0xaae8ec: ret
    //     0xaae8ec: ret             
    // 0xaae8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae8f4: b               #0xaae8d4
  }
  [closure] ValueListenableBuilder<_RejectRequestPaymentModalView> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaae8f8, size: 0x84
    // 0xaae8f8: EnterFrame
    //     0xaae8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xaae8fc: mov             fp, SP
    // 0xaae900: AllocStack(0x18)
    //     0xaae900: sub             SP, SP, #0x18
    // 0xaae904: ldr             x0, [fp, #0x18]
    // 0xaae908: LoadField: r1 = r0->field_27
    //     0xaae908: ldur            x1, [x0, #0x27]
    // 0xaae90c: stur            x1, [fp, #-8]
    // 0xaae910: r1 = 1
    //     0xaae910: movz            x1, #0x1
    // 0xaae914: r0 = AllocateContext()
    //     0xaae914: bl              #0x136de9c  ; AllocateContextStub
    // 0xaae918: mov             x2, x0
    // 0xaae91c: ldur            x0, [fp, #-8]
    // 0xaae920: stur            x2, [fp, #-0x18]
    // 0xaae924: StoreField: r2->field_f = r0
    //     0xaae924: stur            x0, [x2, #0xf]
    // 0xaae928: ldr             x1, [fp, #0x10]
    // 0xaae92c: ArrayStore: r2[0] = r1  ; List_8
    //     0xaae92c: stur            x1, [x2, #0x17]
    // 0xaae930: LoadField: r3 = r0->field_2f
    //     0xaae930: ldur            x3, [x0, #0x2f]
    // 0xaae934: stur            x3, [fp, #-0x10]
    // 0xaae938: r1 = <_RejectRequestPaymentModalView>
    //     0xaae938: add             x1, PP, #0x97, lsl #12  ; [pp+0x97468] TypeArguments: <_RejectRequestPaymentModalView>
    //     0xaae93c: ldr             x1, [x1, #0x468]
    // 0xaae940: r0 = ValueListenableBuilder()
    //     0xaae940: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xaae944: mov             x3, x0
    // 0xaae948: ldur            x0, [fp, #-0x10]
    // 0xaae94c: stur            x3, [fp, #-8]
    // 0xaae950: ArrayStore: r3[0] = r0  ; List_8
    //     0xaae950: stur            x0, [x3, #0x17]
    // 0xaae954: ldur            x2, [fp, #-0x18]
    // 0xaae958: r1 = Function '<anonymous closure>':.
    //     0xaae958: add             x1, PP, #0x97, lsl #12  ; [pp+0x97490] AnonymousClosure: (0xaae97c), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin::showRejectRequestPaymentBottomModal (0xaae730)
    //     0xaae95c: ldr             x1, [x1, #0x490]
    // 0xaae960: r0 = AllocateClosure()
    //     0xaae960: bl              #0x136e268  ; AllocateClosureStub
    // 0xaae964: mov             x1, x0
    // 0xaae968: ldur            x0, [fp, #-8]
    // 0xaae96c: StoreField: r0->field_1f = r1
    //     0xaae96c: stur            x1, [x0, #0x1f]
    // 0xaae970: LeaveFrame
    //     0xaae970: mov             SP, fp
    //     0xaae974: ldp             fp, lr, [SP], #0x10
    // 0xaae978: ret
    //     0xaae978: ret             
  }
  [closure] RejectRequestPaymentModalView <anonymous closure>(dynamic, BuildContext, _RejectRequestPaymentModalView, Widget?) {
    // ** addr: 0xaae97c, size: 0x328
    // 0xaae97c: EnterFrame
    //     0xaae97c: stp             fp, lr, [SP, #-0x10]!
    //     0xaae980: mov             fp, SP
    // 0xaae984: AllocStack(0x48)
    //     0xaae984: sub             SP, SP, #0x48
    // 0xaae988: ldr             x0, [fp, #0x28]
    // 0xaae98c: LoadField: r2 = r0->field_27
    //     0xaae98c: ldur            x2, [x0, #0x27]
    // 0xaae990: stur            x2, [fp, #-8]
    // 0xaae994: CheckStackOverflow
    //     0xaae994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae998: cmp             SP, x16
    //     0xaae99c: b.ls            #0xaaec9c
    // 0xaae9a0: ldr             x0, [fp, #0x18]
    // 0xaae9a4: r16 = Instance__RejectRequestPaymentModalView
    //     0xaae9a4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97498] Obj!_RejectRequestPaymentModalView@14519af1
    //     0xaae9a8: ldr             x16, [x16, #0x498]
    // 0xaae9ac: cmp             x0, x16
    // 0xaae9b0: b.ne            #0xaaeb10
    // 0xaae9b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaae9b8: ldr             x0, [x0, #0x2ed8]
    // 0xaae9bc: r16 = Sentinel
    //     0xaae9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae9c0: cmp             x0, x16
    // 0xaae9c4: b.ne            #0xaae9d4
    // 0xaae9c8: r2 = allTranslations
    //     0xaae9c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaae9cc: ldr             x2, [x2, #0x5f0]
    // 0xaae9d0: r0 = InitLateStaticField()
    //     0xaae9d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaae9d4: mov             x1, x0
    // 0xaae9d8: r2 = "requestPayment.blockRequest"
    //     0xaae9d8: add             x2, PP, #0x97, lsl #12  ; [pp+0x974a0] "requestPayment.blockRequest"
    //     0xaae9dc: ldr             x2, [x2, #0x4a0]
    // 0xaae9e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaae9e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaae9e4: r0 = text()
    //     0xaae9e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaae9e8: stur            x0, [fp, #-0x18]
    // 0xaae9ec: r3 = LoadStaticField(0x176c)
    //     0xaae9ec: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xaae9f0: ldr             x3, [x3, #0x2ed8]
    // 0xaae9f4: stur            x3, [fp, #-0x10]
    // 0xaae9f8: r1 = Null
    //     0xaae9f8: mov             x1, NULL
    // 0xaae9fc: r2 = 4
    //     0xaae9fc: movz            x2, #0x4
    // 0xaaea00: r0 = AllocateArray()
    //     0xaaea00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaaea04: r16 = "merchantName"
    //     0xaaea04: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xaaea08: ldr             x16, [x16, #0x650]
    // 0xaaea0c: ArrayStore: r0[0] = r16  ; List_8
    //     0xaaea0c: stur            x16, [x0, #0x17]
    // 0xaaea10: ldur            x2, [fp, #-8]
    // 0xaaea14: LoadField: r1 = r2->field_f
    //     0xaaea14: ldur            x1, [x2, #0xf]
    // 0xaaea18: LoadField: r3 = r1->field_1f
    //     0xaaea18: ldur            x3, [x1, #0x1f]
    // 0xaaea1c: StoreField: r0->field_1f = r3
    //     0xaaea1c: stur            x3, [x0, #0x1f]
    // 0xaaea20: r16 = <String, dynamic>
    //     0xaaea20: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaaea24: stp             x0, x16, [SP]
    // 0xaaea28: r0 = Map._fromLiteral()
    //     0xaaea28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaaea2c: str             x0, [SP]
    // 0xaaea30: ldur            x1, [fp, #-0x10]
    // 0xaaea34: r2 = "requestPayment.blockRequestFrom"
    //     0xaaea34: add             x2, PP, #0x97, lsl #12  ; [pp+0x974a8] "requestPayment.blockRequestFrom"
    //     0xaaea38: ldr             x2, [x2, #0x4a8]
    // 0xaaea3c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xaaea3c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xaaea40: ldr             x4, [x4, #0xe0]
    // 0xaaea44: r0 = text()
    //     0xaaea44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaaea48: stur            x0, [fp, #-0x10]
    // 0xaaea4c: r1 = LoadStaticField(0x176c)
    //     0xaaea4c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaaea50: ldr             x1, [x1, #0x2ed8]
    //     0xaaea54: add             x2, PP, #0x97, lsl #12  ; [pp+0x974b0] "requestPayment.no"
    //     0xaaea58: ldr             x2, [x2, #0x4b0]
    // 0xaaea5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaaea5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaaea60: r0 = text()
    //     0xaaea60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaaea64: stur            x0, [fp, #-0x20]
    // 0xaaea68: r1 = LoadStaticField(0x176c)
    //     0xaaea68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaaea6c: ldr             x1, [x1, #0x2ed8]
    //     0xaaea70: add             x2, PP, #0x97, lsl #12  ; [pp+0x974b8] "requestPayment.yesBlock"
    //     0xaaea74: ldr             x2, [x2, #0x4b8]
    // 0xaaea78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaaea78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaaea7c: r0 = text()
    //     0xaaea7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaaea80: ldur            x2, [fp, #-8]
    // 0xaaea84: r1 = Function '<anonymous closure>':.
    //     0xaaea84: add             x1, PP, #0x97, lsl #12  ; [pp+0x974c0] AnonymousClosure: (0xaaee48), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin::showRejectRequestPaymentBottomModal (0xaae730)
    //     0xaaea88: ldr             x1, [x1, #0x4c0]
    // 0xaaea8c: stur            x0, [fp, #-0x28]
    // 0xaaea90: r0 = AllocateClosure()
    //     0xaaea90: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaea94: stur            x0, [fp, #-0x30]
    // 0xaaea98: r0 = RejectRequestPaymentModalView()
    //     0xaaea98: bl              #0xaaeca4  ; AllocateRejectRequestPaymentModalViewStub -> RejectRequestPaymentModalView (size=0x50)
    // 0xaaea9c: mov             x3, x0
    // 0xaaeaa0: ldur            x0, [fp, #-0x30]
    // 0xaaeaa4: stur            x3, [fp, #-0x38]
    // 0xaaeaa8: StoreField: r3->field_f = r0
    //     0xaaeaa8: stur            x0, [x3, #0xf]
    // 0xaaeaac: ldur            x0, [fp, #-0x18]
    // 0xaaeab0: ArrayStore: r3[0] = r0  ; List_8
    //     0xaaeab0: stur            x0, [x3, #0x17]
    // 0xaaeab4: ldur            x0, [fp, #-0x10]
    // 0xaaeab8: StoreField: r3->field_27 = r0
    //     0xaaeab8: stur            x0, [x3, #0x27]
    // 0xaaeabc: ldur            x0, [fp, #-0x20]
    // 0xaaeac0: StoreField: r3->field_2f = r0
    //     0xaaeac0: stur            x0, [x3, #0x2f]
    // 0xaaeac4: ldur            x2, [fp, #-8]
    // 0xaaeac8: r1 = Function '<anonymous closure>':.
    //     0xaaeac8: add             x1, PP, #0x97, lsl #12  ; [pp+0x974c8] AnonymousClosure: (0xaaee48), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin::showRejectRequestPaymentBottomModal (0xaae730)
    //     0xaaeacc: ldr             x1, [x1, #0x4c8]
    // 0xaaead0: r0 = AllocateClosure()
    //     0xaaead0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaead4: mov             x1, x0
    // 0xaaead8: ldur            x0, [fp, #-0x38]
    // 0xaaeadc: StoreField: r0->field_37 = r1
    //     0xaaeadc: stur            x1, [x0, #0x37]
    // 0xaaeae0: ldur            x1, [fp, #-0x28]
    // 0xaaeae4: StoreField: r0->field_3f = r1
    //     0xaaeae4: stur            x1, [x0, #0x3f]
    // 0xaaeae8: ldur            x2, [fp, #-8]
    // 0xaaeaec: r1 = Function '<anonymous closure>':.
    //     0xaaeaec: add             x1, PP, #0x97, lsl #12  ; [pp+0x974d0] AnonymousClosure: (0xaaecf8), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin::showRejectRequestPaymentBottomModal (0xaae730)
    //     0xaaeaf0: ldr             x1, [x1, #0x4d0]
    // 0xaaeaf4: r0 = AllocateClosure()
    //     0xaaeaf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaeaf8: mov             x1, x0
    // 0xaaeafc: ldur            x0, [fp, #-0x38]
    // 0xaaeb00: StoreField: r0->field_47 = r1
    //     0xaaeb00: stur            x1, [x0, #0x47]
    // 0xaaeb04: LeaveFrame
    //     0xaaeb04: mov             SP, fp
    //     0xaaeb08: ldp             fp, lr, [SP], #0x10
    // 0xaaeb0c: ret
    //     0xaaeb0c: ret             
    // 0xaaeb10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaaeb14: ldr             x0, [x0, #0x2ed8]
    // 0xaaeb18: r16 = Sentinel
    //     0xaaeb18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaeb1c: cmp             x0, x16
    // 0xaaeb20: b.ne            #0xaaeb30
    // 0xaaeb24: r2 = allTranslations
    //     0xaaeb24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaaeb28: ldr             x2, [x2, #0x5f0]
    // 0xaaeb2c: r0 = InitLateStaticField()
    //     0xaaeb2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaaeb30: mov             x1, x0
    // 0xaaeb34: r2 = "requestPayment.rejectRequest"
    //     0xaaeb34: add             x2, PP, #0x97, lsl #12  ; [pp+0x974d8] "requestPayment.rejectRequest"
    //     0xaaeb38: ldr             x2, [x2, #0x4d8]
    // 0xaaeb3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaaeb3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaaeb40: r0 = text()
    //     0xaaeb40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaaeb44: stur            x0, [fp, #-0x18]
    // 0xaaeb48: r3 = LoadStaticField(0x176c)
    //     0xaaeb48: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xaaeb4c: ldr             x3, [x3, #0x2ed8]
    // 0xaaeb50: stur            x3, [fp, #-0x10]
    // 0xaaeb54: r1 = Null
    //     0xaaeb54: mov             x1, NULL
    // 0xaaeb58: r2 = 4
    //     0xaaeb58: movz            x2, #0x4
    // 0xaaeb5c: r0 = AllocateArray()
    //     0xaaeb5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaaeb60: r16 = "merchantName"
    //     0xaaeb60: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xaaeb64: ldr             x16, [x16, #0x650]
    // 0xaaeb68: ArrayStore: r0[0] = r16  ; List_8
    //     0xaaeb68: stur            x16, [x0, #0x17]
    // 0xaaeb6c: ldur            x2, [fp, #-8]
    // 0xaaeb70: LoadField: r1 = r2->field_f
    //     0xaaeb70: ldur            x1, [x2, #0xf]
    // 0xaaeb74: LoadField: r3 = r1->field_1f
    //     0xaaeb74: ldur            x3, [x1, #0x1f]
    // 0xaaeb78: StoreField: r0->field_1f = r3
    //     0xaaeb78: stur            x3, [x0, #0x1f]
    // 0xaaeb7c: r16 = <String, dynamic>
    //     0xaaeb7c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaaeb80: stp             x0, x16, [SP]
    // 0xaaeb84: r0 = Map._fromLiteral()
    //     0xaaeb84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaaeb88: str             x0, [SP]
    // 0xaaeb8c: ldur            x1, [fp, #-0x10]
    // 0xaaeb90: r2 = "requestPayment.requestRejectedFrom"
    //     0xaaeb90: add             x2, PP, #0x97, lsl #12  ; [pp+0x974e0] "requestPayment.requestRejectedFrom"
    //     0xaaeb94: ldr             x2, [x2, #0x4e0]
    // 0xaaeb98: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xaaeb98: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xaaeb9c: ldr             x4, [x4, #0xe0]
    // 0xaaeba0: r0 = text()
    //     0xaaeba0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaaeba4: stur            x0, [fp, #-0x10]
    // 0xaaeba8: r1 = LoadStaticField(0x176c)
    //     0xaaeba8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaaebac: ldr             x1, [x1, #0x2ed8]
    //     0xaaebb0: add             x2, PP, #0x97, lsl #12  ; [pp+0x974e8] "requestPayment.blockMerchant"
    //     0xaaebb4: ldr             x2, [x2, #0x4e8]
    // 0xaaebb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaaebb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaaebbc: r0 = text()
    //     0xaaebbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaaebc0: stur            x0, [fp, #-0x20]
    // 0xaaebc4: r1 = LoadStaticField(0x176c)
    //     0xaaebc4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaaebc8: ldr             x1, [x1, #0x2ed8]
    //     0xaaebcc: add             x2, PP, #0x97, lsl #12  ; [pp+0x974f0] "requestPayment.done"
    //     0xaaebd0: ldr             x2, [x2, #0x4f0]
    // 0xaaebd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaaebd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaaebd8: r0 = text()
    //     0xaaebd8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaaebdc: ldur            x2, [fp, #-8]
    // 0xaaebe0: stur            x0, [fp, #-0x28]
    // 0xaaebe4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaaebe4: ldur            x1, [x2, #0x17]
    // 0xaaebe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaaebe8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaaebec: r0 = of()
    //     0xaaebec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaaebf0: mov             x2, x0
    // 0xaaebf4: r1 = Function 'pop':.
    //     0xaaebf4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xaaebf8: ldr             x1, [x1, #0xf60]
    // 0xaaebfc: stur            x0, [fp, #-0x30]
    // 0xaaec00: r0 = AllocateClosureGeneric()
    //     0xaaec00: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xaaec04: r16 = <Object?>
    //     0xaaec04: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaaec08: stp             x16, x0, [SP]
    // 0xaaec0c: r0 = _boundsCheckForPartialInstantiation()
    //     0xaaec0c: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xaaec10: ldur            x2, [fp, #-0x30]
    // 0xaaec14: r1 = Function 'pop':.
    //     0xaaec14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xaaec18: ldr             x1, [x1, #0xf60]
    // 0xaaec1c: r3 = Null
    //     0xaaec1c: mov             x3, NULL
    // 0xaaec20: r0 = AllocateClosureTA()
    //     0xaaec20: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xaaec24: mov             x1, x0
    // 0xaaec28: r0 = <Object?>
    //     0xaaec28: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaaec2c: stur            x1, [fp, #-0x30]
    // 0xaaec30: ArrayStore: r1[0] = r0  ; List_8
    //     0xaaec30: stur            x0, [x1, #0x17]
    // 0xaaec34: r0 = RejectRequestPaymentModalView()
    //     0xaaec34: bl              #0xaaeca4  ; AllocateRejectRequestPaymentModalViewStub -> RejectRequestPaymentModalView (size=0x50)
    // 0xaaec38: mov             x3, x0
    // 0xaaec3c: ldur            x0, [fp, #-0x18]
    // 0xaaec40: stur            x3, [fp, #-0x38]
    // 0xaaec44: ArrayStore: r3[0] = r0  ; List_8
    //     0xaaec44: stur            x0, [x3, #0x17]
    // 0xaaec48: r0 = "assets/request_payment/circular_tick.svg"
    //     0xaaec48: add             x0, PP, #0x97, lsl #12  ; [pp+0x974f8] "assets/request_payment/circular_tick.svg"
    //     0xaaec4c: ldr             x0, [x0, #0x4f8]
    // 0xaaec50: StoreField: r3->field_1f = r0
    //     0xaaec50: stur            x0, [x3, #0x1f]
    // 0xaaec54: ldur            x0, [fp, #-0x10]
    // 0xaaec58: StoreField: r3->field_27 = r0
    //     0xaaec58: stur            x0, [x3, #0x27]
    // 0xaaec5c: ldur            x0, [fp, #-0x20]
    // 0xaaec60: StoreField: r3->field_2f = r0
    //     0xaaec60: stur            x0, [x3, #0x2f]
    // 0xaaec64: ldur            x2, [fp, #-8]
    // 0xaaec68: r1 = Function '<anonymous closure>':.
    //     0xaaec68: add             x1, PP, #0x97, lsl #12  ; [pp+0x97500] AnonymousClosure: (0xaaecb0), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin::showRejectRequestPaymentBottomModal (0xaae730)
    //     0xaaec6c: ldr             x1, [x1, #0x500]
    // 0xaaec70: r0 = AllocateClosure()
    //     0xaaec70: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaec74: mov             x1, x0
    // 0xaaec78: ldur            x0, [fp, #-0x38]
    // 0xaaec7c: StoreField: r0->field_37 = r1
    //     0xaaec7c: stur            x1, [x0, #0x37]
    // 0xaaec80: ldur            x1, [fp, #-0x28]
    // 0xaaec84: StoreField: r0->field_3f = r1
    //     0xaaec84: stur            x1, [x0, #0x3f]
    // 0xaaec88: ldur            x1, [fp, #-0x30]
    // 0xaaec8c: StoreField: r0->field_47 = r1
    //     0xaaec8c: stur            x1, [x0, #0x47]
    // 0xaaec90: LeaveFrame
    //     0xaaec90: mov             SP, fp
    //     0xaaec94: ldp             fp, lr, [SP], #0x10
    // 0xaaec98: ret
    //     0xaaec98: ret             
    // 0xaaec9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaec9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaeca0: b               #0xaae9a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaaecb0, size: 0x48
    // 0xaaecb0: EnterFrame
    //     0xaaecb0: stp             fp, lr, [SP, #-0x10]!
    //     0xaaecb4: mov             fp, SP
    // 0xaaecb8: ldr             x0, [fp, #0x10]
    // 0xaaecbc: LoadField: r1 = r0->field_27
    //     0xaaecbc: ldur            x1, [x0, #0x27]
    // 0xaaecc0: CheckStackOverflow
    //     0xaaecc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaecc4: cmp             SP, x16
    //     0xaaecc8: b.ls            #0xaaecf0
    // 0xaaeccc: LoadField: r0 = r1->field_f
    //     0xaaeccc: ldur            x0, [x1, #0xf]
    // 0xaaecd0: LoadField: r1 = r0->field_2f
    //     0xaaecd0: ldur            x1, [x0, #0x2f]
    // 0xaaecd4: r2 = Instance__RejectRequestPaymentModalView
    //     0xaaecd4: add             x2, PP, #0x97, lsl #12  ; [pp+0x97498] Obj!_RejectRequestPaymentModalView@14519af1
    //     0xaaecd8: ldr             x2, [x2, #0x498]
    // 0xaaecdc: r0 = value=()
    //     0xaaecdc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaaece0: r0 = Null
    //     0xaaece0: mov             x0, NULL
    // 0xaaece4: LeaveFrame
    //     0xaaece4: mov             SP, fp
    //     0xaaece8: ldp             fp, lr, [SP], #0x10
    // 0xaaecec: ret
    //     0xaaecec: ret             
    // 0xaaecf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaecf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaecf4: b               #0xaaeccc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaaecf8, size: 0x68
    // 0xaaecf8: EnterFrame
    //     0xaaecf8: stp             fp, lr, [SP, #-0x10]!
    //     0xaaecfc: mov             fp, SP
    // 0xaaed00: AllocStack(0x18)
    //     0xaaed00: sub             SP, SP, #0x18
    // 0xaaed04: ldr             x0, [fp, #0x10]
    // 0xaaed08: LoadField: r1 = r0->field_27
    //     0xaaed08: ldur            x1, [x0, #0x27]
    // 0xaaed0c: stur            x1, [fp, #-8]
    // 0xaaed10: CheckStackOverflow
    //     0xaaed10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaed14: cmp             SP, x16
    //     0xaaed18: b.ls            #0xaaed58
    // 0xaaed1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaaed1c: ldur            x0, [x1, #0x17]
    // 0xaaed20: r16 = <Object?>
    //     0xaaed20: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaaed24: stp             x0, x16, [SP]
    // 0xaaed28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaed28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaed2c: r0 = pop()
    //     0xaaed2c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xaaed30: ldur            x0, [fp, #-8]
    // 0xaaed34: LoadField: r1 = r0->field_f
    //     0xaaed34: ldur            x1, [x0, #0xf]
    // 0xaaed38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaaed38: ldur            x0, [x1, #0x17]
    // 0xaaed3c: LoadField: r2 = r1->field_27
    //     0xaaed3c: ldur            x2, [x1, #0x27]
    // 0xaaed40: mov             x1, x0
    // 0xaaed44: r0 = blockMerchant()
    //     0xaaed44: bl              #0xaaed60  ; [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _ActiveRequestPaymentTileState::blockMerchant
    // 0xaaed48: r0 = Null
    //     0xaaed48: mov             x0, NULL
    // 0xaaed4c: LeaveFrame
    //     0xaaed4c: mov             SP, fp
    //     0xaaed50: ldp             fp, lr, [SP], #0x10
    // 0xaaed54: ret
    //     0xaaed54: ret             
    // 0xaaed58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaed58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaed5c: b               #0xaaed1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaaee48, size: 0x48
    // 0xaaee48: EnterFrame
    //     0xaaee48: stp             fp, lr, [SP, #-0x10]!
    //     0xaaee4c: mov             fp, SP
    // 0xaaee50: ldr             x0, [fp, #0x10]
    // 0xaaee54: LoadField: r1 = r0->field_27
    //     0xaaee54: ldur            x1, [x0, #0x27]
    // 0xaaee58: CheckStackOverflow
    //     0xaaee58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaee5c: cmp             SP, x16
    //     0xaaee60: b.ls            #0xaaee88
    // 0xaaee64: LoadField: r0 = r1->field_f
    //     0xaaee64: ldur            x0, [x1, #0xf]
    // 0xaaee68: LoadField: r1 = r0->field_2f
    //     0xaaee68: ldur            x1, [x0, #0x2f]
    // 0xaaee6c: r2 = Instance__RejectRequestPaymentModalView
    //     0xaaee6c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97470] Obj!_RejectRequestPaymentModalView@14519b11
    //     0xaaee70: ldr             x2, [x2, #0x470]
    // 0xaaee74: r0 = value=()
    //     0xaaee74: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaaee78: r0 = Null
    //     0xaaee78: mov             x0, NULL
    // 0xaaee7c: LeaveFrame
    //     0xaaee7c: mov             SP, fp
    //     0xaaee80: ldp             fp, lr, [SP], #0x10
    // 0xaaee84: ret
    //     0xaaee84: ret             
    // 0xaaee88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaee88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaee8c: b               #0xaaee64
  }
  _ navigateToPaymentAmountInputPage(/* No info */) {
    // ** addr: 0xaaef54, size: 0x250
    // 0xaaef54: EnterFrame
    //     0xaaef54: stp             fp, lr, [SP, #-0x10]!
    //     0xaaef58: mov             fp, SP
    // 0xaaef5c: AllocStack(0x50)
    //     0xaaef5c: sub             SP, SP, #0x50
    // 0xaaef60: SetupParameters(__ActiveRequestPaymentTileState&State&RequestPaymentActionMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xaaef60: mov             x0, x2
    //     0xaaef64: stur            x2, [fp, #-0x10]
    //     0xaaef68: mov             x2, x3
    //     0xaaef6c: stur            x3, [fp, #-0x18]
    //     0xaaef70: mov             x3, x5
    //     0xaaef74: stur            x1, [fp, #-8]
    //     0xaaef78: stur            x5, [fp, #-0x20]
    // 0xaaef7c: CheckStackOverflow
    //     0xaaef7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaef80: cmp             SP, x16
    //     0xaaef84: b.ls            #0xaaf18c
    // 0xaaef88: r0 = PaymentPageArgs()
    //     0xaaef88: bl              #0x32dd34  ; AllocatePaymentPageArgsStub -> PaymentPageArgs (size=0x68)
    // 0xaaef8c: mov             x1, x0
    // 0xaaef90: r0 = false
    //     0xaaef90: add             x0, NULL, #0x30  ; false
    // 0xaaef94: stur            x1, [fp, #-0x30]
    // 0xaaef98: StoreField: r1->field_37 = r0
    //     0xaaef98: stur            x0, [x1, #0x37]
    // 0xaaef9c: ldur            x3, [fp, #-0x20]
    // 0xaaefa0: LoadField: r0 = r3->field_f
    //     0xaaefa0: ldur            x0, [x3, #0xf]
    // 0xaaefa4: stur            x0, [fp, #-0x28]
    // 0xaaefa8: StoreField: r1->field_27 = r0
    //     0xaaefa8: stur            x0, [x1, #0x27]
    // 0xaaefac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaaefb0: ldr             x0, [x0, #0x2a98]
    // 0xaaefb4: r16 = Sentinel
    //     0xaaefb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaefb8: cmp             x0, x16
    // 0xaaefbc: b.ne            #0xaaefcc
    // 0xaaefc0: r2 = sl
    //     0xaaefc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaaefc4: ldr             x2, [x2, #0x478]
    // 0xaaefc8: r0 = InitLateStaticField()
    //     0xaaefc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaaefcc: r16 = <GlobalStorage>
    //     0xaaefcc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaaefd0: ldr             x16, [x16, #0xa20]
    // 0xaaefd4: stp             x0, x16, [SP]
    // 0xaaefd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaefd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaefdc: r0 = call()
    //     0xaaefdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaefe0: r16 = Instance_Color
    //     0xaaefe0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0xaaefe4: ldr             x16, [x16, #0xb0]
    // 0xaaefe8: r30 = ""
    //     0xaaefe8: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaaefec: stp             lr, x16, [SP]
    // 0xaaeff0: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xaaeff0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xaaeff4: ldr             x1, [x1, #0x28]
    // 0xaaeff8: r2 = "assets/payment/avatar.png"
    //     0xaaeff8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0xaaeffc: ldr             x2, [x2, #0xb8]
    // 0xaaf000: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0xaaf000: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0xaaf004: ldr             x4, [x4, #0xc0]
    // 0xaaf008: r0 = _getContactInitialDataGenerator()
    //     0xaaf008: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xaaf00c: ldur            x16, [fp, #-0x10]
    // 0xaaf010: str             x16, [SP]
    // 0xaaf014: mov             x1, x0
    // 0xaaf018: ldur            x2, [fp, #-0x18]
    // 0xaaf01c: ldur            x3, [fp, #-0x28]
    // 0xaaf020: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0xaaf020: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0xaaf024: ldr             x4, [x4, #0xbb0]
    // 0xaaf028: r0 = generate()
    //     0xaaf028: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xaaf02c: mov             x4, x0
    // 0xaaf030: ldur            x0, [fp, #-8]
    // 0xaaf034: stur            x4, [fp, #-0x10]
    // 0xaaf038: LoadField: r1 = r0->field_1f
    //     0xaaf038: ldur            x1, [x0, #0x1f]
    // 0xaaf03c: r16 = Sentinel
    //     0xaaf03c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf040: cmp             x1, x16
    // 0xaaf044: b.eq            #0xaaf194
    // 0xaaf048: LoadField: r2 = r1->field_bf
    //     0xaaf048: ldur            x2, [x1, #0xbf]
    // 0xaaf04c: mov             x1, x2
    // 0xaaf050: ldur            x3, [fp, #-0x18]
    // 0xaaf054: r2 = Instance_UserUIInfo
    //     0xaaf054: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0xaaf058: ldr             x2, [x2, #0x30]
    // 0xaaf05c: r0 = updateSavedUIData()
    //     0xaaf05c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0xaaf060: ldur            x0, [fp, #-8]
    // 0xaaf064: LoadField: r1 = r0->field_1f
    //     0xaaf064: ldur            x1, [x0, #0x1f]
    // 0xaaf068: LoadField: r2 = r1->field_bf
    //     0xaaf068: ldur            x2, [x1, #0xbf]
    // 0xaaf06c: mov             x1, x2
    // 0xaaf070: ldur            x3, [fp, #-0x28]
    // 0xaaf074: r2 = Instance_UserUIInfo
    //     0xaaf074: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xaaf078: ldr             x2, [x2, #0x38]
    // 0xaaf07c: r0 = updateSavedUIData()
    //     0xaaf07c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0xaaf080: ldur            x0, [fp, #-8]
    // 0xaaf084: LoadField: r1 = r0->field_1f
    //     0xaaf084: ldur            x1, [x0, #0x1f]
    // 0xaaf088: LoadField: r2 = r1->field_bf
    //     0xaaf088: ldur            x2, [x1, #0xbf]
    // 0xaaf08c: mov             x1, x2
    // 0xaaf090: ldur            x3, [fp, #-0x10]
    // 0xaaf094: r2 = Instance_UserUIInfo
    //     0xaaf094: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0xaaf098: ldr             x2, [x2, #0x40]
    // 0xaaf09c: r0 = updateSavedUIData()
    //     0xaaf09c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0xaaf0a0: ldur            x0, [fp, #-8]
    // 0xaaf0a4: LoadField: r1 = r0->field_1f
    //     0xaaf0a4: ldur            x1, [x0, #0x1f]
    // 0xaaf0a8: LoadField: r2 = r1->field_bf
    //     0xaaf0a8: ldur            x2, [x1, #0xbf]
    // 0xaaf0ac: ldur            x4, [fp, #-0x20]
    // 0xaaf0b0: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xaaf0b0: ldur            x3, [x4, #0x17]
    // 0xaaf0b4: mov             x1, x2
    // 0xaaf0b8: r2 = Instance_UserUIInfo
    //     0xaaf0b8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f048] Obj!UserUIInfo@14519111
    //     0xaaf0bc: ldr             x2, [x2, #0x48]
    // 0xaaf0c0: r0 = updateSavedUIData()
    //     0xaaf0c0: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0xaaf0c4: ldur            x0, [fp, #-8]
    // 0xaaf0c8: LoadField: r1 = r0->field_1f
    //     0xaaf0c8: ldur            x1, [x0, #0x1f]
    // 0xaaf0cc: LoadField: r2 = r1->field_bf
    //     0xaaf0cc: ldur            x2, [x1, #0xbf]
    // 0xaaf0d0: ldur            x4, [fp, #-0x20]
    // 0xaaf0d4: LoadField: r3 = r4->field_1f
    //     0xaaf0d4: ldur            x3, [x4, #0x1f]
    // 0xaaf0d8: mov             x1, x2
    // 0xaaf0dc: r2 = Instance_UserUIInfo
    //     0xaaf0dc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f050] Obj!UserUIInfo@14518fd1
    //     0xaaf0e0: ldr             x2, [x2, #0x50]
    // 0xaaf0e4: r0 = updateSavedUIData()
    //     0xaaf0e4: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0xaaf0e8: ldur            x0, [fp, #-8]
    // 0xaaf0ec: LoadField: r1 = r0->field_1f
    //     0xaaf0ec: ldur            x1, [x0, #0x1f]
    // 0xaaf0f0: LoadField: r3 = r1->field_bf
    //     0xaaf0f0: ldur            x3, [x1, #0xbf]
    // 0xaaf0f4: stur            x3, [fp, #-0x10]
    // 0xaaf0f8: r1 = _ConstMap len:11
    //     0xaaf0f8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0xaaf0fc: ldr             x1, [x1, #0x58]
    // 0xaaf100: r2 = Instance_InteractionType
    //     0xaaf100: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0xaaf104: ldr             x2, [x2, #0xc40]
    // 0xaaf108: r0 = []()
    //     0xaaf108: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaaf10c: ldur            x1, [fp, #-0x10]
    // 0xaaf110: mov             x3, x0
    // 0xaaf114: r2 = Instance_UserUIInfo
    //     0xaaf114: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0xaaf118: ldr             x2, [x2, #0x68]
    // 0xaaf11c: r0 = updateSavedUIData()
    //     0xaaf11c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0xaaf120: ldur            x0, [fp, #-8]
    // 0xaaf124: LoadField: r1 = r0->field_1f
    //     0xaaf124: ldur            x1, [x0, #0x1f]
    // 0xaaf128: LoadField: r2 = r1->field_bf
    //     0xaaf128: ldur            x2, [x1, #0xbf]
    // 0xaaf12c: mov             x1, x2
    // 0xaaf130: ldur            x3, [fp, #-0x20]
    // 0xaaf134: r2 = Instance_UserUIInfo
    //     0xaaf134: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f070] Obj!UserUIInfo@145191b1
    //     0xaaf138: ldr             x2, [x2, #0x70]
    // 0xaaf13c: r0 = updateSavedUIData()
    //     0xaaf13c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0xaaf140: ldur            x0, [fp, #-8]
    // 0xaaf144: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaaf144: ldur            x1, [x0, #0x17]
    // 0xaaf148: cmp             x1, NULL
    // 0xaaf14c: b.eq            #0xaaf1a0
    // 0xaaf150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaaf150: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaaf154: r0 = of()
    //     0xaaf154: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaaf158: r16 = <Object?>
    //     0xaaf158: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaaf15c: stp             x0, x16, [SP, #0x10]
    // 0xaaf160: r16 = "/payment/amount_view"
    //     0xaaf160: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0xaaf164: ldr             x16, [x16, #0xe60]
    // 0xaaf168: ldur            lr, [fp, #-0x30]
    // 0xaaf16c: stp             lr, x16, [SP]
    // 0xaaf170: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xaaf170: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xaaf174: ldr             x4, [x4, #0xf58]
    // 0xaaf178: r0 = pushNamed()
    //     0xaaf178: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xaaf17c: r0 = Null
    //     0xaaf17c: mov             x0, NULL
    // 0xaaf180: LeaveFrame
    //     0xaaf180: mov             SP, fp
    //     0xaaf184: ldp             fp, lr, [SP], #0x10
    // 0xaaf188: ret
    //     0xaaf188: ret             
    // 0xaaf18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf190: b               #0xaaef88
    // 0xaaf194: r9 = _appStateBloc
    //     0xaaf194: add             x9, PP, #0x97, lsl #12  ; [pp+0x97510] Field <__ActiveRequestPaymentTileState&State&RequestPaymentActionMixin@3088428935._appStateBloc@4853381228>: late final (offset: 0x20)
    //     0xaaf198: ldr             x9, [x9, #0x510]
    // 0xaaf19c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaf19c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaaf1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaf1a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6283, size: 0x40, field offset: 0x28
class _ActiveRequestPaymentTileState extends __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin {

  late final RequestPaymentDataCubit _requestPaymentDataCubit; // offset: 0x28
  late final StreamSubscription<RequestPaymentDataState> _requestPaymentDataCubitStreamSubscription; // offset: 0x30
  late final StreamSubscription<String> _requestPaymentRejectSuccessfulStreamSubscription; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x64ac08, size: 0xaf0
    // 0x64ac08: EnterFrame
    //     0x64ac08: stp             fp, lr, [SP, #-0x10]!
    //     0x64ac0c: mov             fp, SP
    // 0x64ac10: AllocStack(0x70)
    //     0x64ac10: sub             SP, SP, #0x70
    // 0x64ac14: SetupParameters(_ActiveRequestPaymentTileState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x64ac14: mov             x0, x1
    //     0x64ac18: stur            x1, [fp, #-8]
    //     0x64ac1c: mov             x1, x2
    //     0x64ac20: stur            x2, [fp, #-0x10]
    // 0x64ac24: CheckStackOverflow
    //     0x64ac24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ac28: cmp             SP, x16
    //     0x64ac2c: b.ls            #0x64b6dc
    // 0x64ac30: r1 = 1
    //     0x64ac30: movz            x1, #0x1
    // 0x64ac34: r0 = AllocateContext()
    //     0x64ac34: bl              #0x136de9c  ; AllocateContextStub
    // 0x64ac38: mov             x2, x0
    // 0x64ac3c: ldur            x0, [fp, #-8]
    // 0x64ac40: stur            x2, [fp, #-0x18]
    // 0x64ac44: ArrayStore: r2[0] = r0  ; List_8
    //     0x64ac44: stur            x0, [x2, #0x17]
    // 0x64ac48: ldur            x1, [fp, #-0x10]
    // 0x64ac4c: r0 = of()
    //     0x64ac4c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64ac50: LoadField: r1 = r0->field_87
    //     0x64ac50: ldur            x1, [x0, #0x87]
    // 0x64ac54: stur            x1, [fp, #-0x10]
    // 0x64ac58: r0 = BorderSide()
    //     0x64ac58: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x64ac5c: mov             x1, x0
    // 0x64ac60: ldur            x0, [fp, #-0x10]
    // 0x64ac64: stur            x1, [fp, #-0x20]
    // 0x64ac68: StoreField: r1->field_7 = r0
    //     0x64ac68: stur            x0, [x1, #7]
    // 0x64ac6c: d0 = 1.000000
    //     0x64ac6c: fmov            d0, #1.00000000
    // 0x64ac70: StoreField: r1->field_f = d0
    //     0x64ac70: stur            d0, [x1, #0xf]
    // 0x64ac74: r0 = Instance_BorderStyle
    //     0x64ac74: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x64ac78: ldr             x0, [x0, #0xce0]
    // 0x64ac7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64ac7c: stur            x0, [x1, #0x17]
    // 0x64ac80: d0 = -1.000000
    //     0x64ac80: fmov            d0, #-1.00000000
    // 0x64ac84: StoreField: r1->field_1f = d0
    //     0x64ac84: stur            d0, [x1, #0x1f]
    // 0x64ac88: r0 = Border()
    //     0x64ac88: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x64ac8c: mov             x1, x0
    // 0x64ac90: r0 = Instance_BorderSide
    //     0x64ac90: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x64ac94: ldr             x0, [x0, #0xde0]
    // 0x64ac98: stur            x1, [fp, #-0x10]
    // 0x64ac9c: StoreField: r1->field_7 = r0
    //     0x64ac9c: stur            x0, [x1, #7]
    // 0x64aca0: StoreField: r1->field_f = r0
    //     0x64aca0: stur            x0, [x1, #0xf]
    // 0x64aca4: ldur            x2, [fp, #-0x20]
    // 0x64aca8: ArrayStore: r1[0] = r2  ; List_8
    //     0x64aca8: stur            x2, [x1, #0x17]
    // 0x64acac: StoreField: r1->field_1f = r0
    //     0x64acac: stur            x0, [x1, #0x1f]
    // 0x64acb0: r0 = BoxDecoration()
    //     0x64acb0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x64acb4: mov             x1, x0
    // 0x64acb8: ldur            x0, [fp, #-0x10]
    // 0x64acbc: stur            x1, [fp, #-0x20]
    // 0x64acc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x64acc0: stur            x0, [x1, #0x17]
    // 0x64acc4: r0 = Instance_BoxShape
    //     0x64acc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x64acc8: ldr             x0, [x0, #0xe08]
    // 0x64accc: StoreField: r1->field_3f = r0
    //     0x64accc: stur            x0, [x1, #0x3f]
    // 0x64acd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64acd4: ldr             x0, [x0, #0x2a98]
    // 0x64acd8: r16 = Sentinel
    //     0x64acd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64acdc: cmp             x0, x16
    // 0x64ace0: b.ne            #0x64acf0
    // 0x64ace4: r2 = sl
    //     0x64ace4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64ace8: ldr             x2, [x2, #0x478]
    // 0x64acec: r0 = InitLateStaticField()
    //     0x64acec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64acf0: r16 = <GlobalStorage>
    //     0x64acf0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x64acf4: ldr             x16, [x16, #0xa20]
    // 0x64acf8: stp             x0, x16, [SP]
    // 0x64acfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64acfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64ad00: r0 = call()
    //     0x64ad00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64ad04: r16 = Instance_Color
    //     0x64ad04: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0x64ad08: ldr             x16, [x16, #0xb0]
    // 0x64ad0c: r30 = ""
    //     0x64ad0c: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64ad10: stp             lr, x16, [SP]
    // 0x64ad14: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x64ad14: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x64ad18: ldr             x1, [x1, #0x28]
    // 0x64ad1c: r2 = "assets/payment/avatar.png"
    //     0x64ad1c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0x64ad20: ldr             x2, [x2, #0xb8]
    // 0x64ad24: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x64ad24: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x64ad28: ldr             x4, [x4, #0xc0]
    // 0x64ad2c: r0 = _getContactInitialDataGenerator()
    //     0x64ad2c: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x64ad30: mov             x1, x0
    // 0x64ad34: ldur            x0, [fp, #-8]
    // 0x64ad38: LoadField: r2 = r0->field_f
    //     0x64ad38: ldur            x2, [x0, #0xf]
    // 0x64ad3c: cmp             x2, NULL
    // 0x64ad40: b.eq            #0x64b6e4
    // 0x64ad44: LoadField: r3 = r2->field_f
    //     0x64ad44: ldur            x3, [x2, #0xf]
    // 0x64ad48: LoadField: r2 = r3->field_7
    //     0x64ad48: ldur            x2, [x3, #7]
    // 0x64ad4c: LoadField: r4 = r3->field_1f
    //     0x64ad4c: ldur            x4, [x3, #0x1f]
    // 0x64ad50: LoadField: r5 = r3->field_f
    //     0x64ad50: ldur            x5, [x3, #0xf]
    // 0x64ad54: str             x5, [SP]
    // 0x64ad58: mov             x3, x4
    // 0x64ad5c: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x64ad5c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x64ad60: ldr             x4, [x4, #0xbb0]
    // 0x64ad64: r0 = generate()
    //     0x64ad64: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x64ad68: mov             x1, x0
    // 0x64ad6c: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0x64ad6c: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0x64ad70: ldur            x1, [fp, #-8]
    // 0x64ad74: stur            x0, [fp, #-0x28]
    // 0x64ad78: LoadField: r2 = r1->field_f
    //     0x64ad78: ldur            x2, [x1, #0xf]
    // 0x64ad7c: cmp             x2, NULL
    // 0x64ad80: b.eq            #0x64b6e8
    // 0x64ad84: LoadField: r3 = r2->field_f
    //     0x64ad84: ldur            x3, [x2, #0xf]
    // 0x64ad88: LoadField: r2 = r3->field_7
    //     0x64ad88: ldur            x2, [x3, #7]
    // 0x64ad8c: stur            x2, [fp, #-0x10]
    // 0x64ad90: r0 = Medium14FoldPrimaryText()
    //     0x64ad90: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x64ad94: stur            x0, [fp, #-0x30]
    // 0x64ad98: r16 = 1.430000
    //     0x64ad98: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x64ad9c: ldr             x16, [x16, #0xad0]
    // 0x64ada0: str             x16, [SP]
    // 0x64ada4: mov             x1, x0
    // 0x64ada8: ldur            x2, [fp, #-0x10]
    // 0x64adac: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x64adac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x64adb0: ldr             x4, [x4, #0x450]
    // 0x64adb4: r0 = Medium14FoldPrimaryText()
    //     0x64adb4: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x64adb8: r1 = <FlexParentData>
    //     0x64adb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x64adbc: ldr             x1, [x1, #0x498]
    // 0x64adc0: r0 = Expanded()
    //     0x64adc0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x64adc4: mov             x2, x0
    // 0x64adc8: r0 = 1
    //     0x64adc8: movz            x0, #0x1
    // 0x64adcc: stur            x2, [fp, #-0x10]
    // 0x64add0: StoreField: r2->field_1f = r0
    //     0x64add0: stur            x0, [x2, #0x1f]
    // 0x64add4: r3 = Instance_FlexFit
    //     0x64add4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x64add8: ldr             x3, [x3, #0xe78]
    // 0x64addc: StoreField: r2->field_27 = r3
    //     0x64addc: stur            x3, [x2, #0x27]
    // 0x64ade0: ldur            x1, [fp, #-0x30]
    // 0x64ade4: StoreField: r2->field_f = r1
    //     0x64ade4: stur            x1, [x2, #0xf]
    // 0x64ade8: ldur            x4, [fp, #-8]
    // 0x64adec: LoadField: r1 = r4->field_f
    //     0x64adec: ldur            x1, [x4, #0xf]
    // 0x64adf0: cmp             x1, NULL
    // 0x64adf4: b.eq            #0x64b6ec
    // 0x64adf8: LoadField: r5 = r1->field_f
    //     0x64adf8: ldur            x5, [x1, #0xf]
    // 0x64adfc: LoadField: r1 = r5->field_27
    //     0x64adfc: ldur            x1, [x5, #0x27]
    // 0x64ae00: r0 = getFormattedAmountForCurrency()
    //     0x64ae00: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x64ae04: stur            x0, [fp, #-0x30]
    // 0x64ae08: r0 = Medium14FoldPrimaryText()
    //     0x64ae08: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x64ae0c: stur            x0, [fp, #-0x38]
    // 0x64ae10: r16 = 1.430000
    //     0x64ae10: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x64ae14: ldr             x16, [x16, #0xad0]
    // 0x64ae18: str             x16, [SP]
    // 0x64ae1c: mov             x1, x0
    // 0x64ae20: ldur            x2, [fp, #-0x30]
    // 0x64ae24: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x64ae24: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x64ae28: ldr             x4, [x4, #0x450]
    // 0x64ae2c: r0 = Medium14FoldPrimaryText()
    //     0x64ae2c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x64ae30: r1 = Null
    //     0x64ae30: mov             x1, NULL
    // 0x64ae34: r2 = 6
    //     0x64ae34: movz            x2, #0x6
    // 0x64ae38: r0 = AllocateArray()
    //     0x64ae38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64ae3c: mov             x2, x0
    // 0x64ae40: ldur            x0, [fp, #-0x10]
    // 0x64ae44: stur            x2, [fp, #-0x30]
    // 0x64ae48: ArrayStore: r2[0] = r0  ; List_8
    //     0x64ae48: stur            x0, [x2, #0x17]
    // 0x64ae4c: r16 = Instance_SizedBox
    //     0x64ae4c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x64ae50: ldr             x16, [x16, #0x7d8]
    // 0x64ae54: StoreField: r2->field_1f = r16
    //     0x64ae54: stur            x16, [x2, #0x1f]
    // 0x64ae58: ldur            x0, [fp, #-0x38]
    // 0x64ae5c: StoreField: r2->field_27 = r0
    //     0x64ae5c: stur            x0, [x2, #0x27]
    // 0x64ae60: r1 = <Widget>
    //     0x64ae60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64ae64: r0 = AllocateGrowableArray()
    //     0x64ae64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64ae68: mov             x1, x0
    // 0x64ae6c: ldur            x0, [fp, #-0x30]
    // 0x64ae70: stur            x1, [fp, #-0x10]
    // 0x64ae74: ArrayStore: r1[0] = r0  ; List_8
    //     0x64ae74: stur            x0, [x1, #0x17]
    // 0x64ae78: r2 = 6
    //     0x64ae78: movz            x2, #0x6
    // 0x64ae7c: StoreField: r1->field_f = r2
    //     0x64ae7c: stur            x2, [x1, #0xf]
    // 0x64ae80: r0 = Row()
    //     0x64ae80: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x64ae84: mov             x1, x0
    // 0x64ae88: r0 = Instance_Axis
    //     0x64ae88: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x64ae8c: stur            x1, [fp, #-0x30]
    // 0x64ae90: ArrayStore: r1[0] = r0  ; List_8
    //     0x64ae90: stur            x0, [x1, #0x17]
    // 0x64ae94: r2 = Instance_MainAxisAlignment
    //     0x64ae94: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64ae98: ldr             x2, [x2, #0x460]
    // 0x64ae9c: StoreField: r1->field_1f = r2
    //     0x64ae9c: stur            x2, [x1, #0x1f]
    // 0x64aea0: r3 = Instance_MainAxisSize
    //     0x64aea0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x64aea4: ldr             x3, [x3, #0xa28]
    // 0x64aea8: StoreField: r1->field_27 = r3
    //     0x64aea8: stur            x3, [x1, #0x27]
    // 0x64aeac: r4 = Instance_CrossAxisAlignment
    //     0x64aeac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x64aeb0: ldr             x4, [x4, #0xa50]
    // 0x64aeb4: StoreField: r1->field_2f = r4
    //     0x64aeb4: stur            x4, [x1, #0x2f]
    // 0x64aeb8: r5 = Instance_VerticalDirection
    //     0x64aeb8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x64aebc: ldr             x5, [x5, #0x478]
    // 0x64aec0: StoreField: r1->field_3f = r5
    //     0x64aec0: stur            x5, [x1, #0x3f]
    // 0x64aec4: r6 = Instance_Clip
    //     0x64aec4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64aec8: ldr             x6, [x6, #0x480]
    // 0x64aecc: StoreField: r1->field_4f = r6
    //     0x64aecc: stur            x6, [x1, #0x4f]
    // 0x64aed0: StoreField: r1->field_57 = rZR
    //     0x64aed0: stur            xzr, [x1, #0x57]
    // 0x64aed4: ldur            x7, [fp, #-0x10]
    // 0x64aed8: StoreField: r1->field_f = r7
    //     0x64aed8: stur            x7, [x1, #0xf]
    // 0x64aedc: ldur            x7, [fp, #-8]
    // 0x64aee0: LoadField: r8 = r7->field_f
    //     0x64aee0: ldur            x8, [x7, #0xf]
    // 0x64aee4: cmp             x8, NULL
    // 0x64aee8: b.eq            #0x64b6f0
    // 0x64aeec: LoadField: r9 = r8->field_f
    //     0x64aeec: ldur            x9, [x8, #0xf]
    // 0x64aef0: LoadField: r8 = r9->field_1f
    //     0x64aef0: ldur            x8, [x9, #0x1f]
    // 0x64aef4: stur            x8, [fp, #-0x10]
    // 0x64aef8: r0 = Regular14FoldSubText()
    //     0x64aef8: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x64aefc: stur            x0, [fp, #-0x38]
    // 0x64af00: r16 = 1.430000
    //     0x64af00: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x64af04: ldr             x16, [x16, #0xad0]
    // 0x64af08: str             x16, [SP]
    // 0x64af0c: mov             x1, x0
    // 0x64af10: ldur            x2, [fp, #-0x10]
    // 0x64af14: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x64af14: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x64af18: ldr             x4, [x4, #0x450]
    // 0x64af1c: r0 = Regular14FoldSubText()
    //     0x64af1c: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x64af20: r1 = <FlexParentData>
    //     0x64af20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x64af24: ldr             x1, [x1, #0x498]
    // 0x64af28: r0 = Expanded()
    //     0x64af28: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x64af2c: mov             x1, x0
    // 0x64af30: r0 = 1
    //     0x64af30: movz            x0, #0x1
    // 0x64af34: stur            x1, [fp, #-0x40]
    // 0x64af38: StoreField: r1->field_1f = r0
    //     0x64af38: stur            x0, [x1, #0x1f]
    // 0x64af3c: r2 = Instance_FlexFit
    //     0x64af3c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x64af40: ldr             x2, [x2, #0xe78]
    // 0x64af44: StoreField: r1->field_27 = r2
    //     0x64af44: stur            x2, [x1, #0x27]
    // 0x64af48: ldur            x3, [fp, #-0x38]
    // 0x64af4c: StoreField: r1->field_f = r3
    //     0x64af4c: stur            x3, [x1, #0xf]
    // 0x64af50: ldur            x3, [fp, #-8]
    // 0x64af54: LoadField: r4 = r3->field_f
    //     0x64af54: ldur            x4, [x3, #0xf]
    // 0x64af58: cmp             x4, NULL
    // 0x64af5c: b.eq            #0x64b6f4
    // 0x64af60: LoadField: r5 = r4->field_f
    //     0x64af60: ldur            x5, [x4, #0xf]
    // 0x64af64: LoadField: r4 = r5->field_2f
    //     0x64af64: ldur            x4, [x5, #0x2f]
    // 0x64af68: stur            x4, [fp, #-0x10]
    // 0x64af6c: r0 = Regular14FoldSubText()
    //     0x64af6c: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x64af70: stur            x0, [fp, #-0x38]
    // 0x64af74: r16 = 1.430000
    //     0x64af74: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x64af78: ldr             x16, [x16, #0xad0]
    // 0x64af7c: str             x16, [SP]
    // 0x64af80: mov             x1, x0
    // 0x64af84: ldur            x2, [fp, #-0x10]
    // 0x64af88: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x64af88: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x64af8c: ldr             x4, [x4, #0x450]
    // 0x64af90: r0 = Regular14FoldSubText()
    //     0x64af90: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x64af94: r1 = Null
    //     0x64af94: mov             x1, NULL
    // 0x64af98: r2 = 6
    //     0x64af98: movz            x2, #0x6
    // 0x64af9c: r0 = AllocateArray()
    //     0x64af9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64afa0: mov             x2, x0
    // 0x64afa4: ldur            x0, [fp, #-0x40]
    // 0x64afa8: stur            x2, [fp, #-0x10]
    // 0x64afac: ArrayStore: r2[0] = r0  ; List_8
    //     0x64afac: stur            x0, [x2, #0x17]
    // 0x64afb0: r16 = Instance_SizedBox
    //     0x64afb0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x64afb4: ldr             x16, [x16, #0x7d8]
    // 0x64afb8: StoreField: r2->field_1f = r16
    //     0x64afb8: stur            x16, [x2, #0x1f]
    // 0x64afbc: ldur            x0, [fp, #-0x38]
    // 0x64afc0: StoreField: r2->field_27 = r0
    //     0x64afc0: stur            x0, [x2, #0x27]
    // 0x64afc4: r1 = <Widget>
    //     0x64afc4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64afc8: r0 = AllocateGrowableArray()
    //     0x64afc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64afcc: mov             x1, x0
    // 0x64afd0: ldur            x0, [fp, #-0x10]
    // 0x64afd4: stur            x1, [fp, #-0x38]
    // 0x64afd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x64afd8: stur            x0, [x1, #0x17]
    // 0x64afdc: r2 = 6
    //     0x64afdc: movz            x2, #0x6
    // 0x64afe0: StoreField: r1->field_f = r2
    //     0x64afe0: stur            x2, [x1, #0xf]
    // 0x64afe4: r0 = Row()
    //     0x64afe4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x64afe8: mov             x4, x0
    // 0x64afec: r0 = Instance_Axis
    //     0x64afec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x64aff0: stur            x4, [fp, #-0x10]
    // 0x64aff4: ArrayStore: r4[0] = r0  ; List_8
    //     0x64aff4: stur            x0, [x4, #0x17]
    // 0x64aff8: r5 = Instance_MainAxisAlignment
    //     0x64aff8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64affc: ldr             x5, [x5, #0x460]
    // 0x64b000: StoreField: r4->field_1f = r5
    //     0x64b000: stur            x5, [x4, #0x1f]
    // 0x64b004: r6 = Instance_MainAxisSize
    //     0x64b004: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x64b008: ldr             x6, [x6, #0xa28]
    // 0x64b00c: StoreField: r4->field_27 = r6
    //     0x64b00c: stur            x6, [x4, #0x27]
    // 0x64b010: r7 = Instance_CrossAxisAlignment
    //     0x64b010: add             x7, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x64b014: ldr             x7, [x7, #0xa50]
    // 0x64b018: StoreField: r4->field_2f = r7
    //     0x64b018: stur            x7, [x4, #0x2f]
    // 0x64b01c: r8 = Instance_VerticalDirection
    //     0x64b01c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x64b020: ldr             x8, [x8, #0x478]
    // 0x64b024: StoreField: r4->field_3f = r8
    //     0x64b024: stur            x8, [x4, #0x3f]
    // 0x64b028: r9 = Instance_Clip
    //     0x64b028: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64b02c: ldr             x9, [x9, #0x480]
    // 0x64b030: StoreField: r4->field_4f = r9
    //     0x64b030: stur            x9, [x4, #0x4f]
    // 0x64b034: StoreField: r4->field_57 = rZR
    //     0x64b034: stur            xzr, [x4, #0x57]
    // 0x64b038: ldur            x1, [fp, #-0x38]
    // 0x64b03c: StoreField: r4->field_f = r1
    //     0x64b03c: stur            x1, [x4, #0xf]
    // 0x64b040: ldur            x1, [fp, #-8]
    // 0x64b044: r2 = Instance_Color
    //     0x64b044: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x64b048: ldr             x2, [x2, #0x958]
    // 0x64b04c: r3 = Instance_Color
    //     0x64b04c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x64b050: ldr             x3, [x3, #0x958]
    // 0x64b054: r0 = _getButtonStyle()
    //     0x64b054: bl              #0x64b6f8  ; [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _ActiveRequestPaymentTileState::_getButtonStyle
    // 0x64b058: stur            x0, [fp, #-0x38]
    // 0x64b05c: r0 = SvgPicture()
    //     0x64b05c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x64b060: mov             x1, x0
    // 0x64b064: r2 = "assets/request_payment/tick.svg"
    //     0x64b064: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d48] "assets/request_payment/tick.svg"
    //     0x64b068: ldr             x2, [x2, #0xd48]
    // 0x64b06c: stur            x0, [fp, #-0x40]
    // 0x64b070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64b070: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64b074: r0 = SvgPicture.asset()
    //     0x64b074: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x64b078: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64b07c: ldr             x0, [x0, #0x2ed8]
    // 0x64b080: r16 = Sentinel
    //     0x64b080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64b084: cmp             x0, x16
    // 0x64b088: b.ne            #0x64b098
    // 0x64b08c: r2 = allTranslations
    //     0x64b08c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64b090: ldr             x2, [x2, #0x5f0]
    // 0x64b094: r0 = InitLateStaticField()
    //     0x64b094: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64b098: mov             x1, x0
    // 0x64b09c: r2 = "requestPayment.accept"
    //     0x64b09c: add             x2, PP, #0x97, lsl #12  ; [pp+0x973f0] "requestPayment.accept"
    //     0x64b0a0: ldr             x2, [x2, #0x3f0]
    // 0x64b0a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64b0a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64b0a8: r0 = text()
    //     0x64b0a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64b0ac: stur            x0, [fp, #-0x48]
    // 0x64b0b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64b0b4: ldr             x0, [x0, #0x2140]
    // 0x64b0b8: r16 = Sentinel
    //     0x64b0b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64b0bc: cmp             x0, x16
    // 0x64b0c0: b.ne            #0x64b0d0
    // 0x64b0c4: r2 = medium14white
    //     0x64b0c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x64b0c8: ldr             x2, [x2, #0x980]
    // 0x64b0cc: r0 = InitLateFinalStaticField()
    //     0x64b0cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x64b0d0: stur            x0, [fp, #-0x50]
    // 0x64b0d4: r0 = Medium14White()
    //     0x64b0d4: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x64b0d8: mov             x2, x0
    // 0x64b0dc: ldur            x0, [fp, #-0x48]
    // 0x64b0e0: stur            x2, [fp, #-0x58]
    // 0x64b0e4: StoreField: r2->field_f = r0
    //     0x64b0e4: stur            x0, [x2, #0xf]
    // 0x64b0e8: ldur            x0, [fp, #-0x50]
    // 0x64b0ec: StoreField: r2->field_1f = r0
    //     0x64b0ec: stur            x0, [x2, #0x1f]
    // 0x64b0f0: r1 = <FlexParentData>
    //     0x64b0f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x64b0f4: ldr             x1, [x1, #0x498]
    // 0x64b0f8: r0 = Flexible()
    //     0x64b0f8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x64b0fc: mov             x3, x0
    // 0x64b100: r0 = 1
    //     0x64b100: movz            x0, #0x1
    // 0x64b104: stur            x3, [fp, #-0x48]
    // 0x64b108: StoreField: r3->field_1f = r0
    //     0x64b108: stur            x0, [x3, #0x1f]
    // 0x64b10c: r4 = Instance_FlexFit
    //     0x64b10c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x64b110: ldr             x4, [x4, #0x4a0]
    // 0x64b114: StoreField: r3->field_27 = r4
    //     0x64b114: stur            x4, [x3, #0x27]
    // 0x64b118: ldur            x1, [fp, #-0x58]
    // 0x64b11c: StoreField: r3->field_f = r1
    //     0x64b11c: stur            x1, [x3, #0xf]
    // 0x64b120: r1 = Null
    //     0x64b120: mov             x1, NULL
    // 0x64b124: r2 = 6
    //     0x64b124: movz            x2, #0x6
    // 0x64b128: r0 = AllocateArray()
    //     0x64b128: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64b12c: mov             x2, x0
    // 0x64b130: ldur            x0, [fp, #-0x40]
    // 0x64b134: stur            x2, [fp, #-0x50]
    // 0x64b138: ArrayStore: r2[0] = r0  ; List_8
    //     0x64b138: stur            x0, [x2, #0x17]
    // 0x64b13c: r16 = Instance_SizedBox
    //     0x64b13c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x64b140: ldr             x16, [x16, #0xd68]
    // 0x64b144: StoreField: r2->field_1f = r16
    //     0x64b144: stur            x16, [x2, #0x1f]
    // 0x64b148: ldur            x0, [fp, #-0x48]
    // 0x64b14c: StoreField: r2->field_27 = r0
    //     0x64b14c: stur            x0, [x2, #0x27]
    // 0x64b150: r1 = <Widget>
    //     0x64b150: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64b154: r0 = AllocateGrowableArray()
    //     0x64b154: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64b158: mov             x1, x0
    // 0x64b15c: ldur            x0, [fp, #-0x50]
    // 0x64b160: stur            x1, [fp, #-0x40]
    // 0x64b164: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b164: stur            x0, [x1, #0x17]
    // 0x64b168: r2 = 6
    //     0x64b168: movz            x2, #0x6
    // 0x64b16c: StoreField: r1->field_f = r2
    //     0x64b16c: stur            x2, [x1, #0xf]
    // 0x64b170: r0 = Row()
    //     0x64b170: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x64b174: mov             x1, x0
    // 0x64b178: r0 = Instance_Axis
    //     0x64b178: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x64b17c: stur            x1, [fp, #-0x48]
    // 0x64b180: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b180: stur            x0, [x1, #0x17]
    // 0x64b184: r2 = Instance_MainAxisAlignment
    //     0x64b184: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x64b188: ldr             x2, [x2, #0xf58]
    // 0x64b18c: StoreField: r1->field_1f = r2
    //     0x64b18c: stur            x2, [x1, #0x1f]
    // 0x64b190: r3 = Instance_MainAxisSize
    //     0x64b190: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x64b194: ldr             x3, [x3, #0x468]
    // 0x64b198: StoreField: r1->field_27 = r3
    //     0x64b198: stur            x3, [x1, #0x27]
    // 0x64b19c: r4 = Instance_CrossAxisAlignment
    //     0x64b19c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x64b1a0: ldr             x4, [x4, #0xa50]
    // 0x64b1a4: StoreField: r1->field_2f = r4
    //     0x64b1a4: stur            x4, [x1, #0x2f]
    // 0x64b1a8: r5 = Instance_VerticalDirection
    //     0x64b1a8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x64b1ac: ldr             x5, [x5, #0x478]
    // 0x64b1b0: StoreField: r1->field_3f = r5
    //     0x64b1b0: stur            x5, [x1, #0x3f]
    // 0x64b1b4: r6 = Instance_Clip
    //     0x64b1b4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64b1b8: ldr             x6, [x6, #0x480]
    // 0x64b1bc: StoreField: r1->field_4f = r6
    //     0x64b1bc: stur            x6, [x1, #0x4f]
    // 0x64b1c0: StoreField: r1->field_57 = rZR
    //     0x64b1c0: stur            xzr, [x1, #0x57]
    // 0x64b1c4: ldur            x7, [fp, #-0x40]
    // 0x64b1c8: StoreField: r1->field_f = r7
    //     0x64b1c8: stur            x7, [x1, #0xf]
    // 0x64b1cc: r0 = OutlinedButton()
    //     0x64b1cc: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x64b1d0: mov             x3, x0
    // 0x64b1d4: r0 = false
    //     0x64b1d4: add             x0, NULL, #0x30  ; false
    // 0x64b1d8: stur            x3, [fp, #-0x40]
    // 0x64b1dc: StoreField: r3->field_6f = r0
    //     0x64b1dc: stur            x0, [x3, #0x6f]
    // 0x64b1e0: ldur            x2, [fp, #-0x18]
    // 0x64b1e4: r1 = Function '<anonymous closure>':.
    //     0x64b1e4: add             x1, PP, #0x97, lsl #12  ; [pp+0x973f8] AnonymousClosure: (0x64b8cc), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _ActiveRequestPaymentTileState::build (0x64ac08)
    //     0x64b1e8: ldr             x1, [x1, #0x3f8]
    // 0x64b1ec: r0 = AllocateClosure()
    //     0x64b1ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x64b1f0: mov             x1, x0
    // 0x64b1f4: ldur            x0, [fp, #-0x40]
    // 0x64b1f8: StoreField: r0->field_f = r1
    //     0x64b1f8: stur            x1, [x0, #0xf]
    // 0x64b1fc: ldur            x1, [fp, #-0x38]
    // 0x64b200: StoreField: r0->field_2f = r1
    //     0x64b200: stur            x1, [x0, #0x2f]
    // 0x64b204: r2 = false
    //     0x64b204: add             x2, NULL, #0x30  ; false
    // 0x64b208: StoreField: r0->field_47 = r2
    //     0x64b208: stur            x2, [x0, #0x47]
    // 0x64b20c: r3 = true
    //     0x64b20c: add             x3, NULL, #0x20  ; true
    // 0x64b210: StoreField: r0->field_57 = r3
    //     0x64b210: stur            x3, [x0, #0x57]
    // 0x64b214: ldur            x1, [fp, #-0x48]
    // 0x64b218: StoreField: r0->field_67 = r1
    //     0x64b218: stur            x1, [x0, #0x67]
    // 0x64b21c: r1 = <FlexParentData>
    //     0x64b21c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x64b220: ldr             x1, [x1, #0x498]
    // 0x64b224: r0 = Flexible()
    //     0x64b224: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x64b228: mov             x4, x0
    // 0x64b22c: r0 = 1
    //     0x64b22c: movz            x0, #0x1
    // 0x64b230: stur            x4, [fp, #-0x38]
    // 0x64b234: StoreField: r4->field_1f = r0
    //     0x64b234: stur            x0, [x4, #0x1f]
    // 0x64b238: r5 = Instance_FlexFit
    //     0x64b238: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x64b23c: ldr             x5, [x5, #0x4a0]
    // 0x64b240: StoreField: r4->field_27 = r5
    //     0x64b240: stur            x5, [x4, #0x27]
    // 0x64b244: ldur            x1, [fp, #-0x40]
    // 0x64b248: StoreField: r4->field_f = r1
    //     0x64b248: stur            x1, [x4, #0xf]
    // 0x64b24c: ldur            x1, [fp, #-8]
    // 0x64b250: r2 = Instance_Color
    //     0x64b250: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x64b254: r3 = Instance_Color
    //     0x64b254: add             x3, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x64b258: ldr             x3, [x3, #0xbc0]
    // 0x64b25c: r0 = _getButtonStyle()
    //     0x64b25c: bl              #0x64b6f8  ; [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _ActiveRequestPaymentTileState::_getButtonStyle
    // 0x64b260: stur            x0, [fp, #-8]
    // 0x64b264: r0 = SvgPicture()
    //     0x64b264: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x64b268: mov             x1, x0
    // 0x64b26c: r2 = "assets/request_payment/cross.svg"
    //     0x64b26c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d50] "assets/request_payment/cross.svg"
    //     0x64b270: ldr             x2, [x2, #0xd50]
    // 0x64b274: stur            x0, [fp, #-0x40]
    // 0x64b278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64b278: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64b27c: r0 = SvgPicture.asset()
    //     0x64b27c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x64b280: r1 = LoadStaticField(0x176c)
    //     0x64b280: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x64b284: ldr             x1, [x1, #0x2ed8]
    //     0x64b288: add             x2, PP, #0x97, lsl #12  ; [pp+0x97400] "requestPayment.reject"
    //     0x64b28c: ldr             x2, [x2, #0x400]
    // 0x64b290: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64b290: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64b294: r0 = text()
    //     0x64b294: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64b298: stur            x0, [fp, #-0x48]
    // 0x64b29c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64b2a0: ldr             x0, [x0, #0x20e0]
    // 0x64b2a4: r16 = Sentinel
    //     0x64b2a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64b2a8: cmp             x0, x16
    // 0x64b2ac: b.ne            #0x64b2bc
    // 0x64b2b0: r2 = medium14
    //     0x64b2b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x64b2b4: ldr             x2, [x2, #0x9e8]
    // 0x64b2b8: r0 = InitLateFinalStaticField()
    //     0x64b2b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x64b2bc: r16 = Instance_Color
    //     0x64b2bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x64b2c0: ldr             x16, [x16, #0xbc0]
    // 0x64b2c4: str             x16, [SP]
    // 0x64b2c8: mov             x1, x0
    // 0x64b2cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x64b2cc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x64b2d0: ldr             x4, [x4, #0xac8]
    // 0x64b2d4: r0 = copyWith()
    //     0x64b2d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x64b2d8: stur            x0, [fp, #-0x50]
    // 0x64b2dc: r0 = Text()
    //     0x64b2dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x64b2e0: mov             x2, x0
    // 0x64b2e4: ldur            x0, [fp, #-0x48]
    // 0x64b2e8: stur            x2, [fp, #-0x58]
    // 0x64b2ec: StoreField: r2->field_f = r0
    //     0x64b2ec: stur            x0, [x2, #0xf]
    // 0x64b2f0: ldur            x0, [fp, #-0x50]
    // 0x64b2f4: StoreField: r2->field_1f = r0
    //     0x64b2f4: stur            x0, [x2, #0x1f]
    // 0x64b2f8: r1 = <FlexParentData>
    //     0x64b2f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x64b2fc: ldr             x1, [x1, #0x498]
    // 0x64b300: r0 = Flexible()
    //     0x64b300: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x64b304: mov             x3, x0
    // 0x64b308: r0 = 1
    //     0x64b308: movz            x0, #0x1
    // 0x64b30c: stur            x3, [fp, #-0x48]
    // 0x64b310: StoreField: r3->field_1f = r0
    //     0x64b310: stur            x0, [x3, #0x1f]
    // 0x64b314: r4 = Instance_FlexFit
    //     0x64b314: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x64b318: ldr             x4, [x4, #0x4a0]
    // 0x64b31c: StoreField: r3->field_27 = r4
    //     0x64b31c: stur            x4, [x3, #0x27]
    // 0x64b320: ldur            x1, [fp, #-0x58]
    // 0x64b324: StoreField: r3->field_f = r1
    //     0x64b324: stur            x1, [x3, #0xf]
    // 0x64b328: r1 = Null
    //     0x64b328: mov             x1, NULL
    // 0x64b32c: r2 = 6
    //     0x64b32c: movz            x2, #0x6
    // 0x64b330: r0 = AllocateArray()
    //     0x64b330: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64b334: mov             x2, x0
    // 0x64b338: ldur            x0, [fp, #-0x40]
    // 0x64b33c: stur            x2, [fp, #-0x50]
    // 0x64b340: ArrayStore: r2[0] = r0  ; List_8
    //     0x64b340: stur            x0, [x2, #0x17]
    // 0x64b344: r16 = Instance_SizedBox
    //     0x64b344: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x64b348: ldr             x16, [x16, #0xd68]
    // 0x64b34c: StoreField: r2->field_1f = r16
    //     0x64b34c: stur            x16, [x2, #0x1f]
    // 0x64b350: ldur            x0, [fp, #-0x48]
    // 0x64b354: StoreField: r2->field_27 = r0
    //     0x64b354: stur            x0, [x2, #0x27]
    // 0x64b358: r1 = <Widget>
    //     0x64b358: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64b35c: r0 = AllocateGrowableArray()
    //     0x64b35c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64b360: mov             x1, x0
    // 0x64b364: ldur            x0, [fp, #-0x50]
    // 0x64b368: stur            x1, [fp, #-0x40]
    // 0x64b36c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b36c: stur            x0, [x1, #0x17]
    // 0x64b370: r2 = 6
    //     0x64b370: movz            x2, #0x6
    // 0x64b374: StoreField: r1->field_f = r2
    //     0x64b374: stur            x2, [x1, #0xf]
    // 0x64b378: r0 = Row()
    //     0x64b378: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x64b37c: mov             x1, x0
    // 0x64b380: r0 = Instance_Axis
    //     0x64b380: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x64b384: stur            x1, [fp, #-0x48]
    // 0x64b388: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b388: stur            x0, [x1, #0x17]
    // 0x64b38c: r2 = Instance_MainAxisAlignment
    //     0x64b38c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x64b390: ldr             x2, [x2, #0xf58]
    // 0x64b394: StoreField: r1->field_1f = r2
    //     0x64b394: stur            x2, [x1, #0x1f]
    // 0x64b398: r2 = Instance_MainAxisSize
    //     0x64b398: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x64b39c: ldr             x2, [x2, #0x468]
    // 0x64b3a0: StoreField: r1->field_27 = r2
    //     0x64b3a0: stur            x2, [x1, #0x27]
    // 0x64b3a4: r3 = Instance_CrossAxisAlignment
    //     0x64b3a4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x64b3a8: ldr             x3, [x3, #0xa50]
    // 0x64b3ac: StoreField: r1->field_2f = r3
    //     0x64b3ac: stur            x3, [x1, #0x2f]
    // 0x64b3b0: r4 = Instance_VerticalDirection
    //     0x64b3b0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x64b3b4: ldr             x4, [x4, #0x478]
    // 0x64b3b8: StoreField: r1->field_3f = r4
    //     0x64b3b8: stur            x4, [x1, #0x3f]
    // 0x64b3bc: r5 = Instance_Clip
    //     0x64b3bc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64b3c0: ldr             x5, [x5, #0x480]
    // 0x64b3c4: StoreField: r1->field_4f = r5
    //     0x64b3c4: stur            x5, [x1, #0x4f]
    // 0x64b3c8: StoreField: r1->field_57 = rZR
    //     0x64b3c8: stur            xzr, [x1, #0x57]
    // 0x64b3cc: ldur            x6, [fp, #-0x40]
    // 0x64b3d0: StoreField: r1->field_f = r6
    //     0x64b3d0: stur            x6, [x1, #0xf]
    // 0x64b3d4: r0 = OutlinedButton()
    //     0x64b3d4: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x64b3d8: mov             x3, x0
    // 0x64b3dc: r0 = false
    //     0x64b3dc: add             x0, NULL, #0x30  ; false
    // 0x64b3e0: stur            x3, [fp, #-0x40]
    // 0x64b3e4: StoreField: r3->field_6f = r0
    //     0x64b3e4: stur            x0, [x3, #0x6f]
    // 0x64b3e8: ldur            x2, [fp, #-0x18]
    // 0x64b3ec: r1 = Function '<anonymous closure>':.
    //     0x64b3ec: add             x1, PP, #0x97, lsl #12  ; [pp+0x97408] AnonymousClosure: (0x64b7d8), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _ActiveRequestPaymentTileState::build (0x64ac08)
    //     0x64b3f0: ldr             x1, [x1, #0x408]
    // 0x64b3f4: r0 = AllocateClosure()
    //     0x64b3f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x64b3f8: mov             x1, x0
    // 0x64b3fc: ldur            x0, [fp, #-0x40]
    // 0x64b400: StoreField: r0->field_f = r1
    //     0x64b400: stur            x1, [x0, #0xf]
    // 0x64b404: ldur            x1, [fp, #-8]
    // 0x64b408: StoreField: r0->field_2f = r1
    //     0x64b408: stur            x1, [x0, #0x2f]
    // 0x64b40c: r1 = false
    //     0x64b40c: add             x1, NULL, #0x30  ; false
    // 0x64b410: StoreField: r0->field_47 = r1
    //     0x64b410: stur            x1, [x0, #0x47]
    // 0x64b414: r1 = true
    //     0x64b414: add             x1, NULL, #0x20  ; true
    // 0x64b418: StoreField: r0->field_57 = r1
    //     0x64b418: stur            x1, [x0, #0x57]
    // 0x64b41c: ldur            x1, [fp, #-0x48]
    // 0x64b420: StoreField: r0->field_67 = r1
    //     0x64b420: stur            x1, [x0, #0x67]
    // 0x64b424: r1 = <FlexParentData>
    //     0x64b424: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x64b428: ldr             x1, [x1, #0x498]
    // 0x64b42c: r0 = Flexible()
    //     0x64b42c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x64b430: mov             x3, x0
    // 0x64b434: r0 = 1
    //     0x64b434: movz            x0, #0x1
    // 0x64b438: stur            x3, [fp, #-8]
    // 0x64b43c: StoreField: r3->field_1f = r0
    //     0x64b43c: stur            x0, [x3, #0x1f]
    // 0x64b440: r1 = Instance_FlexFit
    //     0x64b440: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x64b444: ldr             x1, [x1, #0x4a0]
    // 0x64b448: StoreField: r3->field_27 = r1
    //     0x64b448: stur            x1, [x3, #0x27]
    // 0x64b44c: ldur            x1, [fp, #-0x40]
    // 0x64b450: StoreField: r3->field_f = r1
    //     0x64b450: stur            x1, [x3, #0xf]
    // 0x64b454: r1 = Null
    //     0x64b454: mov             x1, NULL
    // 0x64b458: r2 = 6
    //     0x64b458: movz            x2, #0x6
    // 0x64b45c: r0 = AllocateArray()
    //     0x64b45c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64b460: mov             x2, x0
    // 0x64b464: ldur            x0, [fp, #-0x38]
    // 0x64b468: stur            x2, [fp, #-0x18]
    // 0x64b46c: ArrayStore: r2[0] = r0  ; List_8
    //     0x64b46c: stur            x0, [x2, #0x17]
    // 0x64b470: r16 = Instance_SizedBox
    //     0x64b470: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x64b474: ldr             x16, [x16, #0x960]
    // 0x64b478: StoreField: r2->field_1f = r16
    //     0x64b478: stur            x16, [x2, #0x1f]
    // 0x64b47c: ldur            x0, [fp, #-8]
    // 0x64b480: StoreField: r2->field_27 = r0
    //     0x64b480: stur            x0, [x2, #0x27]
    // 0x64b484: r1 = <Widget>
    //     0x64b484: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64b488: r0 = AllocateGrowableArray()
    //     0x64b488: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64b48c: mov             x1, x0
    // 0x64b490: ldur            x0, [fp, #-0x18]
    // 0x64b494: stur            x1, [fp, #-8]
    // 0x64b498: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b498: stur            x0, [x1, #0x17]
    // 0x64b49c: r2 = 6
    //     0x64b49c: movz            x2, #0x6
    // 0x64b4a0: StoreField: r1->field_f = r2
    //     0x64b4a0: stur            x2, [x1, #0xf]
    // 0x64b4a4: r0 = Row()
    //     0x64b4a4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x64b4a8: mov             x3, x0
    // 0x64b4ac: r0 = Instance_Axis
    //     0x64b4ac: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x64b4b0: stur            x3, [fp, #-0x18]
    // 0x64b4b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x64b4b4: stur            x0, [x3, #0x17]
    // 0x64b4b8: r4 = Instance_MainAxisAlignment
    //     0x64b4b8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64b4bc: ldr             x4, [x4, #0x460]
    // 0x64b4c0: StoreField: r3->field_1f = r4
    //     0x64b4c0: stur            x4, [x3, #0x1f]
    // 0x64b4c4: r5 = Instance_MainAxisSize
    //     0x64b4c4: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x64b4c8: ldr             x5, [x5, #0xa28]
    // 0x64b4cc: StoreField: r3->field_27 = r5
    //     0x64b4cc: stur            x5, [x3, #0x27]
    // 0x64b4d0: r1 = Instance_CrossAxisAlignment
    //     0x64b4d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x64b4d4: ldr             x1, [x1, #0xa50]
    // 0x64b4d8: StoreField: r3->field_2f = r1
    //     0x64b4d8: stur            x1, [x3, #0x2f]
    // 0x64b4dc: r6 = Instance_VerticalDirection
    //     0x64b4dc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x64b4e0: ldr             x6, [x6, #0x478]
    // 0x64b4e4: StoreField: r3->field_3f = r6
    //     0x64b4e4: stur            x6, [x3, #0x3f]
    // 0x64b4e8: r7 = Instance_Clip
    //     0x64b4e8: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64b4ec: ldr             x7, [x7, #0x480]
    // 0x64b4f0: StoreField: r3->field_4f = r7
    //     0x64b4f0: stur            x7, [x3, #0x4f]
    // 0x64b4f4: StoreField: r3->field_57 = rZR
    //     0x64b4f4: stur            xzr, [x3, #0x57]
    // 0x64b4f8: ldur            x1, [fp, #-8]
    // 0x64b4fc: StoreField: r3->field_f = r1
    //     0x64b4fc: stur            x1, [x3, #0xf]
    // 0x64b500: r1 = Null
    //     0x64b500: mov             x1, NULL
    // 0x64b504: r2 = 10
    //     0x64b504: movz            x2, #0xa
    // 0x64b508: r0 = AllocateArray()
    //     0x64b508: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64b50c: mov             x2, x0
    // 0x64b510: ldur            x0, [fp, #-0x30]
    // 0x64b514: stur            x2, [fp, #-8]
    // 0x64b518: ArrayStore: r2[0] = r0  ; List_8
    //     0x64b518: stur            x0, [x2, #0x17]
    // 0x64b51c: r16 = Instance_SizedBox
    //     0x64b51c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x64b520: ldr             x16, [x16, #0xad8]
    // 0x64b524: StoreField: r2->field_1f = r16
    //     0x64b524: stur            x16, [x2, #0x1f]
    // 0x64b528: ldur            x0, [fp, #-0x10]
    // 0x64b52c: StoreField: r2->field_27 = r0
    //     0x64b52c: stur            x0, [x2, #0x27]
    // 0x64b530: r16 = Instance_SizedBox
    //     0x64b530: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x64b534: ldr             x16, [x16, #0x450]
    // 0x64b538: StoreField: r2->field_2f = r16
    //     0x64b538: stur            x16, [x2, #0x2f]
    // 0x64b53c: ldur            x0, [fp, #-0x18]
    // 0x64b540: StoreField: r2->field_37 = r0
    //     0x64b540: stur            x0, [x2, #0x37]
    // 0x64b544: r1 = <Widget>
    //     0x64b544: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64b548: r0 = AllocateGrowableArray()
    //     0x64b548: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64b54c: mov             x1, x0
    // 0x64b550: ldur            x0, [fp, #-8]
    // 0x64b554: stur            x1, [fp, #-0x10]
    // 0x64b558: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b558: stur            x0, [x1, #0x17]
    // 0x64b55c: r0 = 10
    //     0x64b55c: movz            x0, #0xa
    // 0x64b560: StoreField: r1->field_f = r0
    //     0x64b560: stur            x0, [x1, #0xf]
    // 0x64b564: r0 = Column()
    //     0x64b564: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x64b568: mov             x2, x0
    // 0x64b56c: r0 = Instance_Axis
    //     0x64b56c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64b570: stur            x2, [fp, #-8]
    // 0x64b574: ArrayStore: r2[0] = r0  ; List_8
    //     0x64b574: stur            x0, [x2, #0x17]
    // 0x64b578: r0 = Instance_MainAxisAlignment
    //     0x64b578: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64b57c: ldr             x0, [x0, #0x460]
    // 0x64b580: StoreField: r2->field_1f = r0
    //     0x64b580: stur            x0, [x2, #0x1f]
    // 0x64b584: r1 = Instance_MainAxisSize
    //     0x64b584: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x64b588: ldr             x1, [x1, #0x468]
    // 0x64b58c: StoreField: r2->field_27 = r1
    //     0x64b58c: stur            x1, [x2, #0x27]
    // 0x64b590: r3 = Instance_CrossAxisAlignment
    //     0x64b590: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x64b594: ldr             x3, [x3, #0x470]
    // 0x64b598: StoreField: r2->field_2f = r3
    //     0x64b598: stur            x3, [x2, #0x2f]
    // 0x64b59c: r4 = Instance_VerticalDirection
    //     0x64b59c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x64b5a0: ldr             x4, [x4, #0x478]
    // 0x64b5a4: StoreField: r2->field_3f = r4
    //     0x64b5a4: stur            x4, [x2, #0x3f]
    // 0x64b5a8: r5 = Instance_Clip
    //     0x64b5a8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64b5ac: ldr             x5, [x5, #0x480]
    // 0x64b5b0: StoreField: r2->field_4f = r5
    //     0x64b5b0: stur            x5, [x2, #0x4f]
    // 0x64b5b4: StoreField: r2->field_57 = rZR
    //     0x64b5b4: stur            xzr, [x2, #0x57]
    // 0x64b5b8: ldur            x1, [fp, #-0x10]
    // 0x64b5bc: StoreField: r2->field_f = r1
    //     0x64b5bc: stur            x1, [x2, #0xf]
    // 0x64b5c0: r1 = <FlexParentData>
    //     0x64b5c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x64b5c4: ldr             x1, [x1, #0x498]
    // 0x64b5c8: r0 = Expanded()
    //     0x64b5c8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x64b5cc: mov             x3, x0
    // 0x64b5d0: r0 = 1
    //     0x64b5d0: movz            x0, #0x1
    // 0x64b5d4: stur            x3, [fp, #-0x10]
    // 0x64b5d8: StoreField: r3->field_1f = r0
    //     0x64b5d8: stur            x0, [x3, #0x1f]
    // 0x64b5dc: r0 = Instance_FlexFit
    //     0x64b5dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x64b5e0: ldr             x0, [x0, #0xe78]
    // 0x64b5e4: StoreField: r3->field_27 = r0
    //     0x64b5e4: stur            x0, [x3, #0x27]
    // 0x64b5e8: ldur            x0, [fp, #-8]
    // 0x64b5ec: StoreField: r3->field_f = r0
    //     0x64b5ec: stur            x0, [x3, #0xf]
    // 0x64b5f0: r1 = Null
    //     0x64b5f0: mov             x1, NULL
    // 0x64b5f4: r2 = 6
    //     0x64b5f4: movz            x2, #0x6
    // 0x64b5f8: r0 = AllocateArray()
    //     0x64b5f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64b5fc: mov             x2, x0
    // 0x64b600: ldur            x0, [fp, #-0x28]
    // 0x64b604: stur            x2, [fp, #-8]
    // 0x64b608: ArrayStore: r2[0] = r0  ; List_8
    //     0x64b608: stur            x0, [x2, #0x17]
    // 0x64b60c: r16 = Instance_SizedBox
    //     0x64b60c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x64b610: ldr             x16, [x16, #0x7d8]
    // 0x64b614: StoreField: r2->field_1f = r16
    //     0x64b614: stur            x16, [x2, #0x1f]
    // 0x64b618: ldur            x0, [fp, #-0x10]
    // 0x64b61c: StoreField: r2->field_27 = r0
    //     0x64b61c: stur            x0, [x2, #0x27]
    // 0x64b620: r1 = <Widget>
    //     0x64b620: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64b624: r0 = AllocateGrowableArray()
    //     0x64b624: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64b628: mov             x1, x0
    // 0x64b62c: ldur            x0, [fp, #-8]
    // 0x64b630: stur            x1, [fp, #-0x10]
    // 0x64b634: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b634: stur            x0, [x1, #0x17]
    // 0x64b638: r0 = 6
    //     0x64b638: movz            x0, #0x6
    // 0x64b63c: StoreField: r1->field_f = r0
    //     0x64b63c: stur            x0, [x1, #0xf]
    // 0x64b640: r0 = Row()
    //     0x64b640: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x64b644: mov             x1, x0
    // 0x64b648: r0 = Instance_Axis
    //     0x64b648: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x64b64c: stur            x1, [fp, #-8]
    // 0x64b650: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b650: stur            x0, [x1, #0x17]
    // 0x64b654: r0 = Instance_MainAxisAlignment
    //     0x64b654: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64b658: ldr             x0, [x0, #0x460]
    // 0x64b65c: StoreField: r1->field_1f = r0
    //     0x64b65c: stur            x0, [x1, #0x1f]
    // 0x64b660: r0 = Instance_MainAxisSize
    //     0x64b660: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x64b664: ldr             x0, [x0, #0xa28]
    // 0x64b668: StoreField: r1->field_27 = r0
    //     0x64b668: stur            x0, [x1, #0x27]
    // 0x64b66c: r0 = Instance_CrossAxisAlignment
    //     0x64b66c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x64b670: ldr             x0, [x0, #0x470]
    // 0x64b674: StoreField: r1->field_2f = r0
    //     0x64b674: stur            x0, [x1, #0x2f]
    // 0x64b678: r0 = Instance_VerticalDirection
    //     0x64b678: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x64b67c: ldr             x0, [x0, #0x478]
    // 0x64b680: StoreField: r1->field_3f = r0
    //     0x64b680: stur            x0, [x1, #0x3f]
    // 0x64b684: r0 = Instance_Clip
    //     0x64b684: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64b688: ldr             x0, [x0, #0x480]
    // 0x64b68c: StoreField: r1->field_4f = r0
    //     0x64b68c: stur            x0, [x1, #0x4f]
    // 0x64b690: StoreField: r1->field_57 = rZR
    //     0x64b690: stur            xzr, [x1, #0x57]
    // 0x64b694: ldur            x0, [fp, #-0x10]
    // 0x64b698: StoreField: r1->field_f = r0
    //     0x64b698: stur            x0, [x1, #0xf]
    // 0x64b69c: r0 = Container()
    //     0x64b69c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x64b6a0: stur            x0, [fp, #-0x10]
    // 0x64b6a4: ldur            x16, [fp, #-0x20]
    // 0x64b6a8: r30 = Instance_EdgeInsets
    //     0x64b6a8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51d48] Obj!EdgeInsets@14450a01
    //     0x64b6ac: ldr             lr, [lr, #0xd48]
    // 0x64b6b0: stp             lr, x16, [SP, #8]
    // 0x64b6b4: ldur            x16, [fp, #-8]
    // 0x64b6b8: str             x16, [SP]
    // 0x64b6bc: mov             x1, x0
    // 0x64b6c0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x64b6c0: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x64b6c4: ldr             x4, [x4, #0xfa0]
    // 0x64b6c8: r0 = Container()
    //     0x64b6c8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x64b6cc: ldur            x0, [fp, #-0x10]
    // 0x64b6d0: LeaveFrame
    //     0x64b6d0: mov             SP, fp
    //     0x64b6d4: ldp             fp, lr, [SP], #0x10
    // 0x64b6d8: ret
    //     0x64b6d8: ret             
    // 0x64b6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b6e0: b               #0x64ac30
    // 0x64b6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b6e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b6e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b6f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getButtonStyle(/* No info */) {
    // ** addr: 0x64b6f8, size: 0xe0
    // 0x64b6f8: EnterFrame
    //     0x64b6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x64b6fc: mov             fp, SP
    // 0x64b700: AllocStack(0x40)
    //     0x64b700: sub             SP, SP, #0x40
    // 0x64b704: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x64b704: stur            x2, [fp, #-8]
    //     0x64b708: stur            x3, [fp, #-0x10]
    // 0x64b70c: CheckStackOverflow
    //     0x64b70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b710: cmp             SP, x16
    //     0x64b714: b.ls            #0x64b7d0
    // 0x64b718: r0 = BorderSide()
    //     0x64b718: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x64b71c: mov             x1, x0
    // 0x64b720: ldur            x0, [fp, #-0x10]
    // 0x64b724: stur            x1, [fp, #-0x18]
    // 0x64b728: StoreField: r1->field_7 = r0
    //     0x64b728: stur            x0, [x1, #7]
    // 0x64b72c: d0 = 1.000000
    //     0x64b72c: fmov            d0, #1.00000000
    // 0x64b730: StoreField: r1->field_f = d0
    //     0x64b730: stur            d0, [x1, #0xf]
    // 0x64b734: r0 = Instance_BorderStyle
    //     0x64b734: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x64b738: ldr             x0, [x0, #0xce0]
    // 0x64b73c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b73c: stur            x0, [x1, #0x17]
    // 0x64b740: d0 = -1.000000
    //     0x64b740: fmov            d0, #-1.00000000
    // 0x64b744: StoreField: r1->field_1f = d0
    //     0x64b744: stur            d0, [x1, #0x1f]
    // 0x64b748: r0 = Radius()
    //     0x64b748: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x64b74c: d0 = 8.000000
    //     0x64b74c: fmov            d0, #8.00000000
    // 0x64b750: stur            x0, [fp, #-0x10]
    // 0x64b754: StoreField: r0->field_7 = d0
    //     0x64b754: stur            d0, [x0, #7]
    // 0x64b758: StoreField: r0->field_f = d0
    //     0x64b758: stur            d0, [x0, #0xf]
    // 0x64b75c: r0 = BorderRadius()
    //     0x64b75c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x64b760: mov             x1, x0
    // 0x64b764: ldur            x0, [fp, #-0x10]
    // 0x64b768: stur            x1, [fp, #-0x20]
    // 0x64b76c: StoreField: r1->field_7 = r0
    //     0x64b76c: stur            x0, [x1, #7]
    // 0x64b770: StoreField: r1->field_f = r0
    //     0x64b770: stur            x0, [x1, #0xf]
    // 0x64b774: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b774: stur            x0, [x1, #0x17]
    // 0x64b778: StoreField: r1->field_1f = r0
    //     0x64b778: stur            x0, [x1, #0x1f]
    // 0x64b77c: r0 = RoundedRectangleBorder()
    //     0x64b77c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x64b780: mov             x1, x0
    // 0x64b784: ldur            x0, [fp, #-0x20]
    // 0x64b788: StoreField: r1->field_f = r0
    //     0x64b788: stur            x0, [x1, #0xf]
    // 0x64b78c: r0 = Instance_BorderSide
    //     0x64b78c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x64b790: ldr             x0, [x0, #0xde0]
    // 0x64b794: StoreField: r1->field_7 = r0
    //     0x64b794: stur            x0, [x1, #7]
    // 0x64b798: r16 = Instance_EdgeInsets
    //     0x64b798: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x64b79c: ldr             x16, [x16, #0x90]
    // 0x64b7a0: ldur            lr, [fp, #-0x18]
    // 0x64b7a4: stp             lr, x16, [SP, #0x10]
    // 0x64b7a8: ldur            x16, [fp, #-8]
    // 0x64b7ac: r30 = Instance_Size
    //     0x64b7ac: add             lr, PP, #0x97, lsl #12  ; [pp+0x97430] Obj!Size@14504ca1
    //     0x64b7b0: ldr             lr, [lr, #0x430]
    // 0x64b7b4: stp             lr, x16, [SP]
    // 0x64b7b8: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x3, minimumSize, 0x4, padding, 0x1, side, 0x2, null]
    //     0x64b7b8: add             x4, PP, #0x51, lsl #12  ; [pp+0x510a8] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x3, "minimumSize", 0x4, "padding", 0x1, "side", 0x2, Null]
    //     0x64b7bc: ldr             x4, [x4, #0xa8]
    // 0x64b7c0: r0 = styleFrom()
    //     0x64b7c0: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x64b7c4: LeaveFrame
    //     0x64b7c4: mov             SP, fp
    //     0x64b7c8: ldp             fp, lr, [SP], #0x10
    // 0x64b7cc: ret
    //     0x64b7cc: ret             
    // 0x64b7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b7d4: b               #0x64b718
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64b7d8, size: 0x70
    // 0x64b7d8: EnterFrame
    //     0x64b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x64b7dc: mov             fp, SP
    // 0x64b7e0: AllocStack(0x8)
    //     0x64b7e0: sub             SP, SP, #8
    // 0x64b7e4: ldr             x0, [fp, #0x10]
    // 0x64b7e8: LoadField: r1 = r0->field_27
    //     0x64b7e8: ldur            x1, [x0, #0x27]
    // 0x64b7ec: CheckStackOverflow
    //     0x64b7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b7f0: cmp             SP, x16
    //     0x64b7f4: b.ls            #0x64b83c
    // 0x64b7f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64b7f8: ldur            x0, [x1, #0x17]
    // 0x64b7fc: LoadField: r1 = r0->field_f
    //     0x64b7fc: ldur            x1, [x0, #0xf]
    // 0x64b800: cmp             x1, NULL
    // 0x64b804: b.eq            #0x64b844
    // 0x64b808: LoadField: r0 = r1->field_f
    //     0x64b808: ldur            x0, [x1, #0xf]
    // 0x64b80c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x64b80c: ldur            x3, [x0, #0x17]
    // 0x64b810: stur            x3, [fp, #-8]
    // 0x64b814: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64b814: ldur            x0, [x1, #0x17]
    // 0x64b818: LoadField: r1 = r0->field_27
    //     0x64b818: ldur            x1, [x0, #0x27]
    // 0x64b81c: mov             x2, x3
    // 0x64b820: r0 = rejectRequestPayment()
    //     0x64b820: bl              #0x64aa74  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::rejectRequestPayment
    // 0x64b824: ldur            x1, [fp, #-8]
    // 0x64b828: r0 = tapOnRejectRequest()
    //     0x64b828: bl              #0x64b848  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::tapOnRejectRequest
    // 0x64b82c: r0 = Null
    //     0x64b82c: mov             x0, NULL
    // 0x64b830: LeaveFrame
    //     0x64b830: mov             SP, fp
    //     0x64b834: ldp             fp, lr, [SP], #0x10
    // 0x64b838: ret
    //     0x64b838: ret             
    // 0x64b83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b840: b               #0x64b7f8
    // 0x64b844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64b8cc, size: 0xf8
    // 0x64b8cc: EnterFrame
    //     0x64b8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x64b8d0: mov             fp, SP
    // 0x64b8d4: AllocStack(0x10)
    //     0x64b8d4: sub             SP, SP, #0x10
    // 0x64b8d8: ldr             x0, [fp, #0x10]
    // 0x64b8dc: LoadField: r2 = r0->field_27
    //     0x64b8dc: ldur            x2, [x0, #0x27]
    // 0x64b8e0: stur            x2, [fp, #-8]
    // 0x64b8e4: CheckStackOverflow
    //     0x64b8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b8e8: cmp             SP, x16
    //     0x64b8ec: b.ls            #0x64b9ac
    // 0x64b8f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x64b8f0: ldur            x0, [x2, #0x17]
    // 0x64b8f4: LoadField: r1 = r0->field_f
    //     0x64b8f4: ldur            x1, [x0, #0xf]
    // 0x64b8f8: cmp             x1, NULL
    // 0x64b8fc: b.eq            #0x64b9b4
    // 0x64b900: LoadField: r0 = r1->field_f
    //     0x64b900: ldur            x0, [x1, #0xf]
    // 0x64b904: LoadField: r1 = r0->field_37
    //     0x64b904: ldur            x1, [x0, #0x37]
    // 0x64b908: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64b908: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64b90c: r0 = parse()
    //     0x64b90c: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x64b910: r1 = LoadClassIdInstr(r0)
    //     0x64b910: ldur            x1, [x0, #-1]
    //     0x64b914: ubfx            x1, x1, #0xc, #0x14
    // 0x64b918: mov             x16, x0
    // 0x64b91c: mov             x0, x1
    // 0x64b920: mov             x1, x16
    // 0x64b924: r0 = GDT[cid_x0 + -0xe67]()
    //     0x64b924: sub             lr, x0, #0xe67
    //     0x64b928: ldr             lr, [x21, lr, lsl #3]
    //     0x64b92c: blr             lr
    // 0x64b930: r1 = LoadClassIdInstr(r0)
    //     0x64b930: ldur            x1, [x0, #-1]
    //     0x64b934: ubfx            x1, x1, #0xc, #0x14
    // 0x64b938: mov             x16, x0
    // 0x64b93c: mov             x0, x1
    // 0x64b940: mov             x1, x16
    // 0x64b944: r2 = "id"
    //     0x64b944: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x64b948: ldr             x2, [x2, #0xf0]
    // 0x64b94c: mov             lr, x0
    // 0x64b950: ldr             lr, [x21, lr, lsl #3]
    // 0x64b954: blr             lr
    // 0x64b958: cmp             x0, NULL
    // 0x64b95c: b.ne            #0x64b968
    // 0x64b960: r3 = ""
    //     0x64b960: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64b964: b               #0x64b96c
    // 0x64b968: mov             x3, x0
    // 0x64b96c: ldur            x0, [fp, #-8]
    // 0x64b970: stur            x3, [fp, #-0x10]
    // 0x64b974: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64b974: ldur            x1, [x0, #0x17]
    // 0x64b978: LoadField: r0 = r1->field_27
    //     0x64b978: ldur            x0, [x1, #0x27]
    // 0x64b97c: r16 = Sentinel
    //     0x64b97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64b980: cmp             x0, x16
    // 0x64b984: b.eq            #0x64b9b8
    // 0x64b988: mov             x1, x0
    // 0x64b98c: mov             x2, x3
    // 0x64b990: r0 = getRequestPaymentData()
    //     0x64b990: bl              #0x64ba48  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_data_cubit.dart] RequestPaymentDataCubit::getRequestPaymentData
    // 0x64b994: ldur            x1, [fp, #-0x10]
    // 0x64b998: r0 = tapOnAcceptRequest()
    //     0x64b998: bl              #0x64b9c4  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::tapOnAcceptRequest
    // 0x64b99c: r0 = Null
    //     0x64b99c: mov             x0, NULL
    // 0x64b9a0: LeaveFrame
    //     0x64b9a0: mov             SP, fp
    //     0x64b9a4: ldp             fp, lr, [SP], #0x10
    // 0x64b9a8: ret
    //     0x64b9a8: ret             
    // 0x64b9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b9b0: b               #0x64b8f0
    // 0x64b9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b9b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b9b8: r9 = _requestPaymentDataCubit
    //     0x64b9b8: add             x9, PP, #0x97, lsl #12  ; [pp+0x973d8] Field <_ActiveRequestPaymentTileState@3088428935._requestPaymentDataCubit@3088428935>: late final (offset: 0x28)
    //     0x64b9bc: ldr             x9, [x9, #0x3d8]
    // 0x64b9c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64b9c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaae3bc, size: 0x1dc
    // 0xaae3bc: EnterFrame
    //     0xaae3bc: stp             fp, lr, [SP, #-0x10]!
    //     0xaae3c0: mov             fp, SP
    // 0xaae3c4: AllocStack(0x20)
    //     0xaae3c4: sub             SP, SP, #0x20
    // 0xaae3c8: SetupParameters(_ActiveRequestPaymentTileState this /* r1 => r0, fp-0x8 */)
    //     0xaae3c8: mov             x0, x1
    //     0xaae3cc: stur            x1, [fp, #-8]
    // 0xaae3d0: CheckStackOverflow
    //     0xaae3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae3d4: cmp             SP, x16
    //     0xaae3d8: b.ls            #0xaae58c
    // 0xaae3dc: mov             x1, x0
    // 0xaae3e0: r0 = initState()
    //     0xaae3e0: bl              #0xaae5b0  ; [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin::initState
    // 0xaae3e4: r1 = <RequestPaymentDataState>
    //     0xaae3e4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97438] TypeArguments: <RequestPaymentDataState>
    //     0xaae3e8: ldr             x1, [x1, #0x438]
    // 0xaae3ec: r0 = RequestPaymentDataCubit()
    //     0xaae3ec: bl              #0xaae5a4  ; AllocateRequestPaymentDataCubitStub -> RequestPaymentDataCubit (size=0x30)
    // 0xaae3f0: stur            x0, [fp, #-0x10]
    // 0xaae3f4: r0 = RequestPaymentDataInitialState()
    //     0xaae3f4: bl              #0xaae598  ; AllocateRequestPaymentDataInitialStateStub -> RequestPaymentDataInitialState (size=0x8)
    // 0xaae3f8: ldur            x1, [fp, #-0x10]
    // 0xaae3fc: mov             x2, x0
    // 0xaae400: r0 = BlocBase()
    //     0xaae400: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaae404: ldur            x2, [fp, #-8]
    // 0xaae408: LoadField: r0 = r2->field_27
    //     0xaae408: ldur            x0, [x2, #0x27]
    // 0xaae40c: r16 = Sentinel
    //     0xaae40c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae410: cmp             x0, x16
    // 0xaae414: b.ne            #0xaae578
    // 0xaae418: ldur            x0, [fp, #-0x10]
    // 0xaae41c: stur            x0, [x2, #0x27]
    // 0xaae420: ldurb           w16, [x2, #-1]
    // 0xaae424: ldurb           w17, [x0, #-1]
    // 0xaae428: and             x16, x17, x16, lsr #2
    // 0xaae42c: tst             x16, HEAP, lsr #32
    // 0xaae430: b.eq            #0xaae438
    // 0xaae434: r0 = WriteBarrierWrappers()
    //     0xaae434: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaae438: ldur            x1, [fp, #-0x10]
    // 0xaae43c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaae43c: ldur            x0, [x1, #0x17]
    // 0xaae440: r16 = Sentinel
    //     0xaae440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae444: cmp             x0, x16
    // 0xaae448: b.ne            #0xaae458
    // 0xaae44c: r2 = _stateController
    //     0xaae44c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaae450: ldr             x2, [x2, #0xb58]
    // 0xaae454: r0 = InitLateFinalInstanceField()
    //     0xaae454: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaae458: stur            x0, [fp, #-0x10]
    // 0xaae45c: LoadField: r1 = r0->field_7
    //     0xaae45c: ldur            x1, [x0, #7]
    // 0xaae460: r0 = _BroadcastStream()
    //     0xaae460: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaae464: mov             x3, x0
    // 0xaae468: ldur            x0, [fp, #-0x10]
    // 0xaae46c: stur            x3, [fp, #-0x18]
    // 0xaae470: StoreField: r3->field_f = r0
    //     0xaae470: stur            x0, [x3, #0xf]
    // 0xaae474: ldur            x2, [fp, #-8]
    // 0xaae478: r1 = Function '_onRequestPaymentDataCubitStateChange@3088428935':.
    //     0xaae478: add             x1, PP, #0x97, lsl #12  ; [pp+0x97440] AnonymousClosure: (0xaaeeb4), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _ActiveRequestPaymentTileState::_onRequestPaymentDataCubitStateChange (0xaaeeec)
    //     0xaae47c: ldr             x1, [x1, #0x440]
    // 0xaae480: r0 = AllocateClosure()
    //     0xaae480: bl              #0x136e268  ; AllocateClosureStub
    // 0xaae484: ldur            x1, [fp, #-0x18]
    // 0xaae488: mov             x2, x0
    // 0xaae48c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaae48c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaae490: r0 = listen()
    //     0xaae490: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaae494: ldur            x2, [fp, #-8]
    // 0xaae498: LoadField: r1 = r2->field_2f
    //     0xaae498: ldur            x1, [x2, #0x2f]
    // 0xaae49c: r16 = Sentinel
    //     0xaae49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae4a0: cmp             x1, x16
    // 0xaae4a4: b.ne            #0xaae564
    // 0xaae4a8: stur            x0, [x2, #0x2f]
    // 0xaae4ac: ldurb           w16, [x2, #-1]
    // 0xaae4b0: ldurb           w17, [x0, #-1]
    // 0xaae4b4: and             x16, x17, x16, lsr #2
    // 0xaae4b8: tst             x16, HEAP, lsr #32
    // 0xaae4bc: b.eq            #0xaae4c4
    // 0xaae4c0: r0 = WriteBarrierWrappers()
    //     0xaae4c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaae4c4: LoadField: r0 = r2->field_f
    //     0xaae4c4: ldur            x0, [x2, #0xf]
    // 0xaae4c8: cmp             x0, NULL
    // 0xaae4cc: b.eq            #0xaae594
    // 0xaae4d0: LoadField: r3 = r0->field_27
    //     0xaae4d0: ldur            x3, [x0, #0x27]
    // 0xaae4d4: stur            x3, [fp, #-0x10]
    // 0xaae4d8: r1 = <String>
    //     0xaae4d8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaae4dc: r0 = _BroadcastStream()
    //     0xaae4dc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaae4e0: mov             x3, x0
    // 0xaae4e4: ldur            x0, [fp, #-0x10]
    // 0xaae4e8: stur            x3, [fp, #-0x18]
    // 0xaae4ec: StoreField: r3->field_f = r0
    //     0xaae4ec: stur            x0, [x3, #0xf]
    // 0xaae4f0: ldur            x2, [fp, #-8]
    // 0xaae4f4: r1 = Function '_onRequestPaymentRejectSuccessfulNotification@3088428935':.
    //     0xaae4f4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97448] AnonymousClosure: (0xaae65c), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _ActiveRequestPaymentTileState::_onRequestPaymentRejectSuccessfulNotification (0xaae694)
    //     0xaae4f8: ldr             x1, [x1, #0x448]
    // 0xaae4fc: r0 = AllocateClosure()
    //     0xaae4fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaae500: ldur            x1, [fp, #-0x18]
    // 0xaae504: mov             x2, x0
    // 0xaae508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaae508: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaae50c: r0 = listen()
    //     0xaae50c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaae510: ldur            x1, [fp, #-8]
    // 0xaae514: LoadField: r2 = r1->field_37
    //     0xaae514: ldur            x2, [x1, #0x37]
    // 0xaae518: r16 = Sentinel
    //     0xaae518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae51c: cmp             x2, x16
    // 0xaae520: b.ne            #0xaae550
    // 0xaae524: stur            x0, [x1, #0x37]
    // 0xaae528: ldurb           w16, [x1, #-1]
    // 0xaae52c: ldurb           w17, [x0, #-1]
    // 0xaae530: and             x16, x17, x16, lsr #2
    // 0xaae534: tst             x16, HEAP, lsr #32
    // 0xaae538: b.eq            #0xaae540
    // 0xaae53c: r0 = WriteBarrierWrappers()
    //     0xaae53c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaae540: r0 = Null
    //     0xaae540: mov             x0, NULL
    // 0xaae544: LeaveFrame
    //     0xaae544: mov             SP, fp
    //     0xaae548: ldp             fp, lr, [SP], #0x10
    // 0xaae54c: ret
    //     0xaae54c: ret             
    // 0xaae550: r16 = "_requestPaymentRejectSuccessfulStreamSubscription@3088428935"
    //     0xaae550: add             x16, PP, #0x97, lsl #12  ; [pp+0x97450] "_requestPaymentRejectSuccessfulStreamSubscription@3088428935"
    //     0xaae554: ldr             x16, [x16, #0x450]
    // 0xaae558: str             x16, [SP]
    // 0xaae55c: r0 = _throwFieldAlreadyInitialized()
    //     0xaae55c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaae560: brk             #0
    // 0xaae564: r16 = "_requestPaymentDataCubitStreamSubscription@3088428935"
    //     0xaae564: add             x16, PP, #0x97, lsl #12  ; [pp+0x97458] "_requestPaymentDataCubitStreamSubscription@3088428935"
    //     0xaae568: ldr             x16, [x16, #0x458]
    // 0xaae56c: str             x16, [SP]
    // 0xaae570: r0 = _throwFieldAlreadyInitialized()
    //     0xaae570: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaae574: brk             #0
    // 0xaae578: r16 = "_requestPaymentDataCubit@3088428935"
    //     0xaae578: add             x16, PP, #0x97, lsl #12  ; [pp+0x97460] "_requestPaymentDataCubit@3088428935"
    //     0xaae57c: ldr             x16, [x16, #0x460]
    // 0xaae580: str             x16, [SP]
    // 0xaae584: r0 = _throwFieldAlreadyInitialized()
    //     0xaae584: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaae588: brk             #0
    // 0xaae58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae590: b               #0xaae3dc
    // 0xaae594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaae594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRequestPaymentRejectSuccessfulNotification(dynamic, String) {
    // ** addr: 0xaae65c, size: 0x38
    // 0xaae65c: EnterFrame
    //     0xaae65c: stp             fp, lr, [SP, #-0x10]!
    //     0xaae660: mov             fp, SP
    // 0xaae664: ldr             x0, [fp, #0x18]
    // 0xaae668: LoadField: r1 = r0->field_27
    //     0xaae668: ldur            x1, [x0, #0x27]
    // 0xaae66c: CheckStackOverflow
    //     0xaae66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae670: cmp             SP, x16
    //     0xaae674: b.ls            #0xaae68c
    // 0xaae678: ldr             x2, [fp, #0x10]
    // 0xaae67c: r0 = _onRequestPaymentRejectSuccessfulNotification()
    //     0xaae67c: bl              #0xaae694  ; [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _ActiveRequestPaymentTileState::_onRequestPaymentRejectSuccessfulNotification
    // 0xaae680: LeaveFrame
    //     0xaae680: mov             SP, fp
    //     0xaae684: ldp             fp, lr, [SP], #0x10
    // 0xaae688: ret
    //     0xaae688: ret             
    // 0xaae68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae690: b               #0xaae678
  }
  _ _onRequestPaymentRejectSuccessfulNotification(/* No info */) {
    // ** addr: 0xaae694, size: 0x9c
    // 0xaae694: EnterFrame
    //     0xaae694: stp             fp, lr, [SP, #-0x10]!
    //     0xaae698: mov             fp, SP
    // 0xaae69c: AllocStack(0x18)
    //     0xaae69c: sub             SP, SP, #0x18
    // 0xaae6a0: SetupParameters(_ActiveRequestPaymentTileState this /* r1 => r1, fp-0x8 */)
    //     0xaae6a0: stur            x1, [fp, #-8]
    // 0xaae6a4: CheckStackOverflow
    //     0xaae6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae6a8: cmp             SP, x16
    //     0xaae6ac: b.ls            #0xaae720
    // 0xaae6b0: LoadField: r0 = r1->field_f
    //     0xaae6b0: ldur            x0, [x1, #0xf]
    // 0xaae6b4: cmp             x0, NULL
    // 0xaae6b8: b.eq            #0xaae728
    // 0xaae6bc: LoadField: r3 = r0->field_f
    //     0xaae6bc: ldur            x3, [x0, #0xf]
    // 0xaae6c0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaae6c0: ldur            x0, [x3, #0x17]
    // 0xaae6c4: r3 = LoadClassIdInstr(r0)
    //     0xaae6c4: ldur            x3, [x0, #-1]
    //     0xaae6c8: ubfx            x3, x3, #0xc, #0x14
    // 0xaae6cc: stp             x2, x0, [SP]
    // 0xaae6d0: mov             x0, x3
    // 0xaae6d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaae6d4: movz            x17, #0x4c28
    //     0xaae6d8: movk            x17, #0x1, lsl #16
    //     0xaae6dc: add             lr, x0, x17
    //     0xaae6e0: ldr             lr, [x21, lr, lsl #3]
    //     0xaae6e4: blr             lr
    // 0xaae6e8: tbnz            w0, #4, #0xaae710
    // 0xaae6ec: ldur            x1, [fp, #-8]
    // 0xaae6f0: LoadField: r0 = r1->field_f
    //     0xaae6f0: ldur            x0, [x1, #0xf]
    // 0xaae6f4: cmp             x0, NULL
    // 0xaae6f8: b.eq            #0xaae72c
    // 0xaae6fc: LoadField: r2 = r0->field_f
    //     0xaae6fc: ldur            x2, [x0, #0xf]
    // 0xaae700: LoadField: r0 = r2->field_7
    //     0xaae700: ldur            x0, [x2, #7]
    // 0xaae704: LoadField: r3 = r2->field_1f
    //     0xaae704: ldur            x3, [x2, #0x1f]
    // 0xaae708: mov             x2, x0
    // 0xaae70c: r0 = showRejectRequestPaymentBottomModal()
    //     0xaae70c: bl              #0xaae730  ; [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin::showRejectRequestPaymentBottomModal
    // 0xaae710: r0 = Null
    //     0xaae710: mov             x0, NULL
    // 0xaae714: LeaveFrame
    //     0xaae714: mov             SP, fp
    //     0xaae718: ldp             fp, lr, [SP], #0x10
    // 0xaae71c: ret
    //     0xaae71c: ret             
    // 0xaae720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae724: b               #0xaae6b0
    // 0xaae728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaae728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaae72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaae72c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ blockMerchant(/* No info */) {
    // ** addr: 0xaaed60, size: 0x64
    // 0xaaed60: EnterFrame
    //     0xaaed60: stp             fp, lr, [SP, #-0x10]!
    //     0xaaed64: mov             fp, SP
    // 0xaaed68: AllocStack(0x8)
    //     0xaaed68: sub             SP, SP, #8
    // 0xaaed6c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xaaed6c: mov             x0, x2
    //     0xaaed70: stur            x2, [fp, #-8]
    // 0xaaed74: CheckStackOverflow
    //     0xaaed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaed78: cmp             SP, x16
    //     0xaaed7c: b.ls            #0xaaedb8
    // 0xaaed80: LoadField: r2 = r1->field_f
    //     0xaaed80: ldur            x2, [x1, #0xf]
    // 0xaaed84: cmp             x2, NULL
    // 0xaaed88: b.eq            #0xaaedc0
    // 0xaaed8c: LoadField: r1 = r2->field_1f
    //     0xaaed8c: ldur            x1, [x2, #0x1f]
    // 0xaaed90: LoadField: r2 = r1->field_27
    //     0xaaed90: ldur            x2, [x1, #0x27]
    // 0xaaed94: mov             x1, x2
    // 0xaaed98: mov             x2, x0
    // 0xaaed9c: r0 = blockMerchant()
    //     0xaaed9c: bl              #0x64a9e0  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::blockMerchant
    // 0xaaeda0: ldur            x1, [fp, #-8]
    // 0xaaeda4: r0 = tapOnBlockMerchant()
    //     0xaaeda4: bl              #0xaaedc4  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::tapOnBlockMerchant
    // 0xaaeda8: r0 = Null
    //     0xaaeda8: mov             x0, NULL
    // 0xaaedac: LeaveFrame
    //     0xaaedac: mov             SP, fp
    //     0xaaedb0: ldp             fp, lr, [SP], #0x10
    // 0xaaedb4: ret
    //     0xaaedb4: ret             
    // 0xaaedb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaedb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaedbc: b               #0xaaed80
    // 0xaaedc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaedc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRequestPaymentDataCubitStateChange(dynamic, RequestPaymentDataState) {
    // ** addr: 0xaaeeb4, size: 0x38
    // 0xaaeeb4: EnterFrame
    //     0xaaeeb4: stp             fp, lr, [SP, #-0x10]!
    //     0xaaeeb8: mov             fp, SP
    // 0xaaeebc: ldr             x0, [fp, #0x18]
    // 0xaaeec0: LoadField: r1 = r0->field_27
    //     0xaaeec0: ldur            x1, [x0, #0x27]
    // 0xaaeec4: CheckStackOverflow
    //     0xaaeec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaeec8: cmp             SP, x16
    //     0xaaeecc: b.ls            #0xaaeee4
    // 0xaaeed0: ldr             x2, [fp, #0x10]
    // 0xaaeed4: r0 = _onRequestPaymentDataCubitStateChange()
    //     0xaaeed4: bl              #0xaaeeec  ; [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _ActiveRequestPaymentTileState::_onRequestPaymentDataCubitStateChange
    // 0xaaeed8: LeaveFrame
    //     0xaaeed8: mov             SP, fp
    //     0xaaeedc: ldp             fp, lr, [SP], #0x10
    // 0xaaeee0: ret
    //     0xaaeee0: ret             
    // 0xaaeee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaeee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaeee8: b               #0xaaeed0
  }
  _ _onRequestPaymentDataCubitStateChange(/* No info */) {
    // ** addr: 0xaaeeec, size: 0x68
    // 0xaaeeec: EnterFrame
    //     0xaaeeec: stp             fp, lr, [SP, #-0x10]!
    //     0xaaeef0: mov             fp, SP
    // 0xaaeef4: CheckStackOverflow
    //     0xaaeef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaeef8: cmp             SP, x16
    //     0xaaeefc: b.ls            #0xaaef48
    // 0xaaef00: r0 = LoadClassIdInstr(r2)
    //     0xaaef00: ldur            x0, [x2, #-1]
    //     0xaaef04: ubfx            x0, x0, #0xc, #0x14
    // 0xaaef08: r17 = 11684
    //     0xaaef08: movz            x17, #0x2da4
    // 0xaaef0c: cmp             x0, x17
    // 0xaaef10: b.ne            #0xaaef38
    // 0xaaef14: LoadField: r5 = r2->field_7
    //     0xaaef14: ldur            x5, [x2, #7]
    // 0xaaef18: LoadField: r0 = r1->field_f
    //     0xaaef18: ldur            x0, [x1, #0xf]
    // 0xaaef1c: cmp             x0, NULL
    // 0xaaef20: b.eq            #0xaaef50
    // 0xaaef24: LoadField: r2 = r0->field_f
    //     0xaaef24: ldur            x2, [x0, #0xf]
    // 0xaaef28: LoadField: r3 = r2->field_7
    //     0xaaef28: ldur            x3, [x2, #7]
    // 0xaaef2c: LoadField: r0 = r2->field_1f
    //     0xaaef2c: ldur            x0, [x2, #0x1f]
    // 0xaaef30: mov             x2, x0
    // 0xaaef34: r0 = navigateToPaymentAmountInputPage()
    //     0xaaef34: bl              #0xaaef54  ; [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] __ActiveRequestPaymentTileState&State&RequestPaymentActionMixin::navigateToPaymentAmountInputPage
    // 0xaaef38: r0 = Null
    //     0xaaef38: mov             x0, NULL
    // 0xaaef3c: LeaveFrame
    //     0xaaef3c: mov             SP, fp
    //     0xaaef40: ldp             fp, lr, [SP], #0x10
    // 0xaaef44: ret
    //     0xaaef44: ret             
    // 0xaaef48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaef48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaef4c: b               #0xaaef00
    // 0xaaef50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaef50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc910b4, size: 0xc0
    // 0xc910b4: EnterFrame
    //     0xc910b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc910b8: mov             fp, SP
    // 0xc910bc: AllocStack(0x8)
    //     0xc910bc: sub             SP, SP, #8
    // 0xc910c0: SetupParameters(_ActiveRequestPaymentTileState this /* r1 => r0, fp-0x8 */)
    //     0xc910c0: mov             x0, x1
    //     0xc910c4: stur            x1, [fp, #-8]
    // 0xc910c8: CheckStackOverflow
    //     0xc910c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc910cc: cmp             SP, x16
    //     0xc910d0: b.ls            #0xc91148
    // 0xc910d4: LoadField: r1 = r0->field_27
    //     0xc910d4: ldur            x1, [x0, #0x27]
    // 0xc910d8: r16 = Sentinel
    //     0xc910d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc910dc: cmp             x1, x16
    // 0xc910e0: b.eq            #0xc91150
    // 0xc910e4: r0 = close()
    //     0xc910e4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc910e8: ldur            x2, [fp, #-8]
    // 0xc910ec: LoadField: r1 = r2->field_2f
    //     0xc910ec: ldur            x1, [x2, #0x2f]
    // 0xc910f0: r16 = Sentinel
    //     0xc910f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc910f4: cmp             x1, x16
    // 0xc910f8: b.eq            #0xc9115c
    // 0xc910fc: r0 = LoadClassIdInstr(r1)
    //     0xc910fc: ldur            x0, [x1, #-1]
    //     0xc91100: ubfx            x0, x0, #0xc, #0x14
    // 0xc91104: mov             lr, x0
    // 0xc91108: ldr             lr, [x21, lr, lsl #3]
    // 0xc9110c: blr             lr
    // 0xc91110: ldur            x0, [fp, #-8]
    // 0xc91114: LoadField: r1 = r0->field_37
    //     0xc91114: ldur            x1, [x0, #0x37]
    // 0xc91118: r16 = Sentinel
    //     0xc91118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9111c: cmp             x1, x16
    // 0xc91120: b.eq            #0xc91168
    // 0xc91124: r0 = LoadClassIdInstr(r1)
    //     0xc91124: ldur            x0, [x1, #-1]
    //     0xc91128: ubfx            x0, x0, #0xc, #0x14
    // 0xc9112c: mov             lr, x0
    // 0xc91130: ldr             lr, [x21, lr, lsl #3]
    // 0xc91134: blr             lr
    // 0xc91138: r0 = Null
    //     0xc91138: mov             x0, NULL
    // 0xc9113c: LeaveFrame
    //     0xc9113c: mov             SP, fp
    //     0xc91140: ldp             fp, lr, [SP], #0x10
    // 0xc91144: ret
    //     0xc91144: ret             
    // 0xc91148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9114c: b               #0xc910d4
    // 0xc91150: r9 = _requestPaymentDataCubit
    //     0xc91150: add             x9, PP, #0x97, lsl #12  ; [pp+0x973d8] Field <_ActiveRequestPaymentTileState@3088428935._requestPaymentDataCubit@3088428935>: late final (offset: 0x28)
    //     0xc91154: ldr             x9, [x9, #0x3d8]
    // 0xc91158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9115c: r9 = _requestPaymentDataCubitStreamSubscription
    //     0xc9115c: add             x9, PP, #0x97, lsl #12  ; [pp+0x973e0] Field <_ActiveRequestPaymentTileState@3088428935._requestPaymentDataCubitStreamSubscription@3088428935>: late final (offset: 0x30)
    //     0xc91160: ldr             x9, [x9, #0x3e0]
    // 0xc91164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91168: r9 = _requestPaymentRejectSuccessfulStreamSubscription
    //     0xc91168: add             x9, PP, #0x97, lsl #12  ; [pp+0x973e8] Field <_ActiveRequestPaymentTileState@3088428935._requestPaymentRejectSuccessfulStreamSubscription@3088428935>: late final (offset: 0x38)
    //     0xc9116c: ldr             x9, [x9, #0x3e8]
    // 0xc91170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6284, size: 0x48, field offset: 0x20
class _RequestPaymentHomePageState extends State<dynamic> {

  late final RequestPaymentListCubit _requestPaymentListCubit; // offset: 0x20
  late final RequestPaymentAccessControlCubit _requestPaymentAccessControlCubit; // offset: 0x28
  late final StreamController<String> _requestPaymentRejectSuccessNotifier; // offset: 0x38
  late final StreamSubscription<RequestPaymentAccessControlState> _requestPaymentAccessControlCubitStreamSubscription; // offset: 0x30
  late final ScrollController _scrollController; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x649d78, size: 0x284
    // 0x649d78: EnterFrame
    //     0x649d78: stp             fp, lr, [SP, #-0x10]!
    //     0x649d7c: mov             fp, SP
    // 0x649d80: AllocStack(0x38)
    //     0x649d80: sub             SP, SP, #0x38
    // 0x649d84: SetupParameters(_RequestPaymentHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x649d84: stur            x1, [fp, #-8]
    // 0x649d88: CheckStackOverflow
    //     0x649d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649d8c: cmp             SP, x16
    //     0x649d90: b.ls            #0x649fe8
    // 0x649d94: r1 = 1
    //     0x649d94: movz            x1, #0x1
    // 0x649d98: r0 = AllocateContext()
    //     0x649d98: bl              #0x136de9c  ; AllocateContextStub
    // 0x649d9c: mov             x1, x0
    // 0x649da0: ldur            x0, [fp, #-8]
    // 0x649da4: stur            x1, [fp, #-0x10]
    // 0x649da8: ArrayStore: r1[0] = r0  ; List_8
    //     0x649da8: stur            x0, [x1, #0x17]
    // 0x649dac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x649db0: ldr             x0, [x0, #0x2ed8]
    // 0x649db4: r16 = Sentinel
    //     0x649db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x649db8: cmp             x0, x16
    // 0x649dbc: b.ne            #0x649dcc
    // 0x649dc0: r2 = allTranslations
    //     0x649dc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x649dc4: ldr             x2, [x2, #0x5f0]
    // 0x649dc8: r0 = InitLateStaticField()
    //     0x649dc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x649dcc: mov             x1, x0
    // 0x649dd0: r2 = "requestPayment.requestPayment"
    //     0x649dd0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60c48] "requestPayment.requestPayment"
    //     0x649dd4: ldr             x2, [x2, #0xc48]
    // 0x649dd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x649dd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x649ddc: r0 = text()
    //     0x649ddc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x649de0: stur            x0, [fp, #-0x18]
    // 0x649de4: r1 = LoadStaticField(0x176c)
    //     0x649de4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x649de8: ldr             x1, [x1, #0x2ed8]
    //     0x649dec: add             x2, PP, #0x60, lsl #12  ; [pp+0x60c50] "requestPayment.activeRequests"
    //     0x649df0: ldr             x2, [x2, #0xc50]
    // 0x649df4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x649df4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x649df8: r0 = text()
    //     0x649df8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x649dfc: stur            x0, [fp, #-0x20]
    // 0x649e00: r0 = Medium12FoldSubText()
    //     0x649e00: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x649e04: stur            x0, [fp, #-0x28]
    // 0x649e08: r16 = 1.500000
    //     0x649e08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x649e0c: ldr             x16, [x16, #0xb30]
    // 0x649e10: str             x16, [SP]
    // 0x649e14: mov             x1, x0
    // 0x649e18: ldur            x2, [fp, #-0x20]
    // 0x649e1c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x649e1c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x649e20: ldr             x4, [x4, #0x450]
    // 0x649e24: r0 = Medium12FoldSubText()
    //     0x649e24: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x649e28: r0 = Padding()
    //     0x649e28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x649e2c: mov             x3, x0
    // 0x649e30: r0 = Instance_EdgeInsets
    //     0x649e30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x649e34: ldr             x0, [x0, #0x940]
    // 0x649e38: stur            x3, [fp, #-0x30]
    // 0x649e3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x649e3c: stur            x0, [x3, #0x17]
    // 0x649e40: ldur            x0, [fp, #-0x28]
    // 0x649e44: StoreField: r3->field_f = r0
    //     0x649e44: stur            x0, [x3, #0xf]
    // 0x649e48: ldur            x0, [fp, #-8]
    // 0x649e4c: LoadField: r4 = r0->field_1f
    //     0x649e4c: ldur            x4, [x0, #0x1f]
    // 0x649e50: r16 = Sentinel
    //     0x649e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x649e54: cmp             x4, x16
    // 0x649e58: b.eq            #0x649ff0
    // 0x649e5c: ldur            x2, [fp, #-0x10]
    // 0x649e60: stur            x4, [fp, #-0x20]
    // 0x649e64: r1 = Function '<anonymous closure>':.
    //     0x649e64: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c58] AnonymousClosure: (0x64a0bc), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _RequestPaymentHomePageState::build (0x649d78)
    //     0x649e68: ldr             x1, [x1, #0xc58]
    // 0x649e6c: r0 = AllocateClosure()
    //     0x649e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x649e70: r1 = <RequestPaymentListCubit, RequestPaymentListState>
    //     0x649e70: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c60] TypeArguments: <RequestPaymentListCubit, RequestPaymentListState>
    //     0x649e74: ldr             x1, [x1, #0xc60]
    // 0x649e78: stur            x0, [fp, #-8]
    // 0x649e7c: r0 = BlocBuilder()
    //     0x649e7c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x649e80: mov             x3, x0
    // 0x649e84: ldur            x0, [fp, #-8]
    // 0x649e88: stur            x3, [fp, #-0x10]
    // 0x649e8c: StoreField: r3->field_27 = r0
    //     0x649e8c: stur            x0, [x3, #0x27]
    // 0x649e90: ldur            x0, [fp, #-0x20]
    // 0x649e94: ArrayStore: r3[0] = r0  ; List_8
    //     0x649e94: stur            x0, [x3, #0x17]
    // 0x649e98: r1 = Function '<anonymous closure>':.
    //     0x649e98: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c68] AnonymousClosure: (0x64a008), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _RequestPaymentHomePageState::build (0x649d78)
    //     0x649e9c: ldr             x1, [x1, #0xc68]
    // 0x649ea0: r2 = Null
    //     0x649ea0: mov             x2, NULL
    // 0x649ea4: r0 = AllocateClosure()
    //     0x649ea4: bl              #0x136e268  ; AllocateClosureStub
    // 0x649ea8: mov             x1, x0
    // 0x649eac: ldur            x0, [fp, #-0x10]
    // 0x649eb0: StoreField: r0->field_1f = r1
    //     0x649eb0: stur            x1, [x0, #0x1f]
    // 0x649eb4: r1 = <FlexParentData>
    //     0x649eb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x649eb8: ldr             x1, [x1, #0x498]
    // 0x649ebc: r0 = Expanded()
    //     0x649ebc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x649ec0: mov             x1, x0
    // 0x649ec4: r0 = 1
    //     0x649ec4: movz            x0, #0x1
    // 0x649ec8: stur            x1, [fp, #-8]
    // 0x649ecc: StoreField: r1->field_1f = r0
    //     0x649ecc: stur            x0, [x1, #0x1f]
    // 0x649ed0: r0 = Instance_FlexFit
    //     0x649ed0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x649ed4: ldr             x0, [x0, #0xe78]
    // 0x649ed8: StoreField: r1->field_27 = r0
    //     0x649ed8: stur            x0, [x1, #0x27]
    // 0x649edc: ldur            x0, [fp, #-0x10]
    // 0x649ee0: StoreField: r1->field_f = r0
    //     0x649ee0: stur            x0, [x1, #0xf]
    // 0x649ee4: r0 = _BlockedMerchantCTA()
    //     0x649ee4: bl              #0x649ffc  ; Allocate_BlockedMerchantCTAStub -> _BlockedMerchantCTA (size=0x10)
    // 0x649ee8: r1 = Null
    //     0x649ee8: mov             x1, NULL
    // 0x649eec: r2 = 10
    //     0x649eec: movz            x2, #0xa
    // 0x649ef0: stur            x0, [fp, #-0x10]
    // 0x649ef4: r0 = AllocateArray()
    //     0x649ef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x649ef8: mov             x2, x0
    // 0x649efc: ldur            x0, [fp, #-0x10]
    // 0x649f00: stur            x2, [fp, #-0x20]
    // 0x649f04: ArrayStore: r2[0] = r0  ; List_8
    //     0x649f04: stur            x0, [x2, #0x17]
    // 0x649f08: r16 = Instance_CustomDividerView
    //     0x649f08: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x649f0c: ldr             x16, [x16, #0xa58]
    // 0x649f10: StoreField: r2->field_1f = r16
    //     0x649f10: stur            x16, [x2, #0x1f]
    // 0x649f14: ldur            x0, [fp, #-0x30]
    // 0x649f18: StoreField: r2->field_27 = r0
    //     0x649f18: stur            x0, [x2, #0x27]
    // 0x649f1c: r16 = Instance_CustomDividerView
    //     0x649f1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x649f20: ldr             x16, [x16, #0xd08]
    // 0x649f24: StoreField: r2->field_2f = r16
    //     0x649f24: stur            x16, [x2, #0x2f]
    // 0x649f28: ldur            x0, [fp, #-8]
    // 0x649f2c: StoreField: r2->field_37 = r0
    //     0x649f2c: stur            x0, [x2, #0x37]
    // 0x649f30: r1 = <Widget>
    //     0x649f30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x649f34: r0 = AllocateGrowableArray()
    //     0x649f34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x649f38: mov             x1, x0
    // 0x649f3c: ldur            x0, [fp, #-0x20]
    // 0x649f40: stur            x1, [fp, #-8]
    // 0x649f44: ArrayStore: r1[0] = r0  ; List_8
    //     0x649f44: stur            x0, [x1, #0x17]
    // 0x649f48: r0 = 10
    //     0x649f48: movz            x0, #0xa
    // 0x649f4c: StoreField: r1->field_f = r0
    //     0x649f4c: stur            x0, [x1, #0xf]
    // 0x649f50: r0 = Column()
    //     0x649f50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x649f54: mov             x1, x0
    // 0x649f58: r0 = Instance_Axis
    //     0x649f58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x649f5c: stur            x1, [fp, #-0x10]
    // 0x649f60: ArrayStore: r1[0] = r0  ; List_8
    //     0x649f60: stur            x0, [x1, #0x17]
    // 0x649f64: r0 = Instance_MainAxisAlignment
    //     0x649f64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x649f68: ldr             x0, [x0, #0x460]
    // 0x649f6c: StoreField: r1->field_1f = r0
    //     0x649f6c: stur            x0, [x1, #0x1f]
    // 0x649f70: r0 = Instance_MainAxisSize
    //     0x649f70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x649f74: ldr             x0, [x0, #0x468]
    // 0x649f78: StoreField: r1->field_27 = r0
    //     0x649f78: stur            x0, [x1, #0x27]
    // 0x649f7c: r0 = Instance_CrossAxisAlignment
    //     0x649f7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x649f80: ldr             x0, [x0, #0x470]
    // 0x649f84: StoreField: r1->field_2f = r0
    //     0x649f84: stur            x0, [x1, #0x2f]
    // 0x649f88: r0 = Instance_VerticalDirection
    //     0x649f88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x649f8c: ldr             x0, [x0, #0x478]
    // 0x649f90: StoreField: r1->field_3f = r0
    //     0x649f90: stur            x0, [x1, #0x3f]
    // 0x649f94: r0 = Instance_Clip
    //     0x649f94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x649f98: ldr             x0, [x0, #0x480]
    // 0x649f9c: StoreField: r1->field_4f = r0
    //     0x649f9c: stur            x0, [x1, #0x4f]
    // 0x649fa0: StoreField: r1->field_57 = rZR
    //     0x649fa0: stur            xzr, [x1, #0x57]
    // 0x649fa4: ldur            x0, [fp, #-8]
    // 0x649fa8: StoreField: r1->field_f = r0
    //     0x649fa8: stur            x0, [x1, #0xf]
    // 0x649fac: r0 = PageLayout()
    //     0x649fac: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x649fb0: ldur            x1, [fp, #-0x10]
    // 0x649fb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x649fb4: stur            x1, [x0, #0x17]
    // 0x649fb8: ldur            x1, [fp, #-0x18]
    // 0x649fbc: StoreField: r0->field_f = r1
    //     0x649fbc: stur            x1, [x0, #0xf]
    // 0x649fc0: r1 = true
    //     0x649fc0: add             x1, NULL, #0x20  ; true
    // 0x649fc4: StoreField: r0->field_27 = r1
    //     0x649fc4: stur            x1, [x0, #0x27]
    // 0x649fc8: r2 = Instance_Color
    //     0x649fc8: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x649fcc: StoreField: r0->field_3f = r2
    //     0x649fcc: stur            x2, [x0, #0x3f]
    // 0x649fd0: StoreField: r0->field_4f = r1
    //     0x649fd0: stur            x1, [x0, #0x4f]
    // 0x649fd4: r1 = false
    //     0x649fd4: add             x1, NULL, #0x30  ; false
    // 0x649fd8: StoreField: r0->field_5f = r1
    //     0x649fd8: stur            x1, [x0, #0x5f]
    // 0x649fdc: LeaveFrame
    //     0x649fdc: mov             SP, fp
    //     0x649fe0: ldp             fp, lr, [SP], #0x10
    // 0x649fe4: ret
    //     0x649fe4: ret             
    // 0x649fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649fec: b               #0x649d94
    // 0x649ff0: r9 = _requestPaymentListCubit
    //     0x649ff0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e070] Field <_RequestPaymentHomePageState@3088428935._requestPaymentListCubit@3088428935>: late final (offset: 0x20)
    //     0x649ff4: ldr             x9, [x9, #0x70]
    // 0x649ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x649ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RequestPaymentListState, RequestPaymentListState) {
    // ** addr: 0x64a008, size: 0x90
    // 0x64a008: EnterFrame
    //     0x64a008: stp             fp, lr, [SP, #-0x10]!
    //     0x64a00c: mov             fp, SP
    // 0x64a010: AllocStack(0x10)
    //     0x64a010: sub             SP, SP, #0x10
    // 0x64a014: CheckStackOverflow
    //     0x64a014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a018: cmp             SP, x16
    //     0x64a01c: b.ls            #0x64a090
    // 0x64a020: ldr             x1, [fp, #0x18]
    // 0x64a024: LoadField: r0 = r1->field_1f
    //     0x64a024: ldur            x0, [x1, #0x1f]
    // 0x64a028: ldr             x2, [fp, #0x10]
    // 0x64a02c: LoadField: r3 = r2->field_1f
    //     0x64a02c: ldur            x3, [x2, #0x1f]
    // 0x64a030: r4 = LoadClassIdInstr(r0)
    //     0x64a030: ldur            x4, [x0, #-1]
    //     0x64a034: ubfx            x4, x4, #0xc, #0x14
    // 0x64a038: stp             x3, x0, [SP]
    // 0x64a03c: mov             x0, x4
    // 0x64a040: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x64a040: movz            x17, #0x4c28
    //     0x64a044: movk            x17, #0x1, lsl #16
    //     0x64a048: add             lr, x0, x17
    //     0x64a04c: ldr             lr, [x21, lr, lsl #3]
    //     0x64a050: blr             lr
    // 0x64a054: tbz             w0, #4, #0x64a060
    // 0x64a058: r0 = true
    //     0x64a058: add             x0, NULL, #0x20  ; true
    // 0x64a05c: b               #0x64a084
    // 0x64a060: ldr             x1, [fp, #0x18]
    // 0x64a064: ldr             x2, [fp, #0x10]
    // 0x64a068: LoadField: r3 = r1->field_7
    //     0x64a068: ldur            x3, [x1, #7]
    // 0x64a06c: LoadField: r1 = r2->field_7
    //     0x64a06c: ldur            x1, [x2, #7]
    // 0x64a070: cmp             x3, x1
    // 0x64a074: r16 = true
    //     0x64a074: add             x16, NULL, #0x20  ; true
    // 0x64a078: r17 = false
    //     0x64a078: add             x17, NULL, #0x30  ; false
    // 0x64a07c: csel            x2, x16, x17, ne
    // 0x64a080: mov             x0, x2
    // 0x64a084: LeaveFrame
    //     0x64a084: mov             SP, fp
    //     0x64a088: ldp             fp, lr, [SP], #0x10
    // 0x64a08c: ret
    //     0x64a08c: ret             
    // 0x64a090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a094: b               #0x64a020
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, RequestPaymentListState) {
    // ** addr: 0x64a0bc, size: 0x33c
    // 0x64a0bc: EnterFrame
    //     0x64a0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x64a0c0: mov             fp, SP
    // 0x64a0c4: AllocStack(0x40)
    //     0x64a0c4: sub             SP, SP, #0x40
    // 0x64a0c8: ldr             x0, [fp, #0x20]
    // 0x64a0cc: LoadField: r1 = r0->field_27
    //     0x64a0cc: ldur            x1, [x0, #0x27]
    // 0x64a0d0: stur            x1, [fp, #-8]
    // 0x64a0d4: CheckStackOverflow
    //     0x64a0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a0d8: cmp             SP, x16
    //     0x64a0dc: b.ls            #0x64a3e4
    // 0x64a0e0: r1 = 1
    //     0x64a0e0: movz            x1, #0x1
    // 0x64a0e4: r0 = AllocateContext()
    //     0x64a0e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x64a0e8: mov             x3, x0
    // 0x64a0ec: ldur            x2, [fp, #-8]
    // 0x64a0f0: stur            x3, [fp, #-0x10]
    // 0x64a0f4: StoreField: r3->field_f = r2
    //     0x64a0f4: stur            x2, [x3, #0xf]
    // 0x64a0f8: ldr             x0, [fp, #0x10]
    // 0x64a0fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x64a0fc: stur            x0, [x3, #0x17]
    // 0x64a100: LoadField: r1 = r0->field_27
    //     0x64a100: ldur            x1, [x0, #0x27]
    // 0x64a104: tbnz            w1, #4, #0x64a118
    // 0x64a108: r0 = Instance_SizedBox
    //     0x64a108: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x64a10c: LeaveFrame
    //     0x64a10c: mov             SP, fp
    //     0x64a110: ldp             fp, lr, [SP], #0x10
    // 0x64a114: ret
    //     0x64a114: ret             
    // 0x64a118: LoadField: r1 = r0->field_1f
    //     0x64a118: ldur            x1, [x0, #0x1f]
    // 0x64a11c: r0 = LoadClassIdInstr(r1)
    //     0x64a11c: ldur            x0, [x1, #-1]
    //     0x64a120: ubfx            x0, x0, #0xc, #0x14
    // 0x64a124: r0 = GDT[cid_x0 + 0x27515]()
    //     0x64a124: movz            x17, #0x7515
    //     0x64a128: movk            x17, #0x2, lsl #16
    //     0x64a12c: add             lr, x0, x17
    //     0x64a130: ldr             lr, [x21, lr, lsl #3]
    //     0x64a134: blr             lr
    // 0x64a138: tbnz            w0, #4, #0x64a2c4
    // 0x64a13c: r0 = SvgPicture()
    //     0x64a13c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x64a140: stur            x0, [fp, #-0x18]
    // 0x64a144: r16 = 80.000000
    //     0x64a144: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x64a148: ldr             x16, [x16, #0xa58]
    // 0x64a14c: r30 = 80.000000
    //     0x64a14c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x64a150: ldr             lr, [lr, #0xa58]
    // 0x64a154: stp             lr, x16, [SP]
    // 0x64a158: mov             x1, x0
    // 0x64a15c: r2 = "assets/request_payment/no_active_request.svg"
    //     0x64a15c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60c70] "assets/request_payment/no_active_request.svg"
    //     0x64a160: ldr             x2, [x2, #0xc70]
    // 0x64a164: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x64a164: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x64a168: ldr             x4, [x4, #0x4d0]
    // 0x64a16c: r0 = SvgPicture.asset()
    //     0x64a16c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x64a170: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64a174: ldr             x0, [x0, #0x2ed8]
    // 0x64a178: r16 = Sentinel
    //     0x64a178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64a17c: cmp             x0, x16
    // 0x64a180: b.ne            #0x64a190
    // 0x64a184: r2 = allTranslations
    //     0x64a184: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64a188: ldr             x2, [x2, #0x5f0]
    // 0x64a18c: r0 = InitLateStaticField()
    //     0x64a18c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64a190: mov             x1, x0
    // 0x64a194: r2 = "requestPayment.noActiveRequest"
    //     0x64a194: add             x2, PP, #0x60, lsl #12  ; [pp+0x60c78] "requestPayment.noActiveRequest"
    //     0x64a198: ldr             x2, [x2, #0xc78]
    // 0x64a19c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64a19c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64a1a0: r0 = text()
    //     0x64a1a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64a1a4: stur            x0, [fp, #-0x20]
    // 0x64a1a8: r0 = Regular14FoldPrimaryText()
    //     0x64a1a8: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x64a1ac: stur            x0, [fp, #-0x28]
    // 0x64a1b0: r16 = 1.430000
    //     0x64a1b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x64a1b4: ldr             x16, [x16, #0xad0]
    // 0x64a1b8: str             x16, [SP]
    // 0x64a1bc: mov             x1, x0
    // 0x64a1c0: ldur            x2, [fp, #-0x20]
    // 0x64a1c4: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x64a1c4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x64a1c8: ldr             x4, [x4, #0x450]
    // 0x64a1cc: r0 = Regular14FoldPrimaryText()
    //     0x64a1cc: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x64a1d0: r1 = Null
    //     0x64a1d0: mov             x1, NULL
    // 0x64a1d4: r2 = 6
    //     0x64a1d4: movz            x2, #0x6
    // 0x64a1d8: r0 = AllocateArray()
    //     0x64a1d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64a1dc: mov             x2, x0
    // 0x64a1e0: ldur            x0, [fp, #-0x18]
    // 0x64a1e4: stur            x2, [fp, #-0x20]
    // 0x64a1e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x64a1e8: stur            x0, [x2, #0x17]
    // 0x64a1ec: r16 = Instance_SizedBox
    //     0x64a1ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x64a1f0: ldr             x16, [x16, #0xa48]
    // 0x64a1f4: StoreField: r2->field_1f = r16
    //     0x64a1f4: stur            x16, [x2, #0x1f]
    // 0x64a1f8: ldur            x0, [fp, #-0x28]
    // 0x64a1fc: StoreField: r2->field_27 = r0
    //     0x64a1fc: stur            x0, [x2, #0x27]
    // 0x64a200: r1 = <Widget>
    //     0x64a200: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64a204: r0 = AllocateGrowableArray()
    //     0x64a204: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64a208: mov             x1, x0
    // 0x64a20c: ldur            x0, [fp, #-0x20]
    // 0x64a210: stur            x1, [fp, #-0x18]
    // 0x64a214: ArrayStore: r1[0] = r0  ; List_8
    //     0x64a214: stur            x0, [x1, #0x17]
    // 0x64a218: r0 = 6
    //     0x64a218: movz            x0, #0x6
    // 0x64a21c: StoreField: r1->field_f = r0
    //     0x64a21c: stur            x0, [x1, #0xf]
    // 0x64a220: r0 = Column()
    //     0x64a220: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x64a224: r1 = Instance_Axis
    //     0x64a224: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64a228: stur            x0, [fp, #-0x20]
    // 0x64a22c: ArrayStore: r0[0] = r1  ; List_8
    //     0x64a22c: stur            x1, [x0, #0x17]
    // 0x64a230: r1 = Instance_MainAxisAlignment
    //     0x64a230: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64a234: ldr             x1, [x1, #0x460]
    // 0x64a238: StoreField: r0->field_1f = r1
    //     0x64a238: stur            x1, [x0, #0x1f]
    // 0x64a23c: r1 = Instance_MainAxisSize
    //     0x64a23c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x64a240: ldr             x1, [x1, #0x468]
    // 0x64a244: StoreField: r0->field_27 = r1
    //     0x64a244: stur            x1, [x0, #0x27]
    // 0x64a248: r1 = Instance_CrossAxisAlignment
    //     0x64a248: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x64a24c: ldr             x1, [x1, #0xa50]
    // 0x64a250: StoreField: r0->field_2f = r1
    //     0x64a250: stur            x1, [x0, #0x2f]
    // 0x64a254: r1 = Instance_VerticalDirection
    //     0x64a254: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x64a258: ldr             x1, [x1, #0x478]
    // 0x64a25c: StoreField: r0->field_3f = r1
    //     0x64a25c: stur            x1, [x0, #0x3f]
    // 0x64a260: r1 = Instance_Clip
    //     0x64a260: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64a264: ldr             x1, [x1, #0x480]
    // 0x64a268: StoreField: r0->field_4f = r1
    //     0x64a268: stur            x1, [x0, #0x4f]
    // 0x64a26c: StoreField: r0->field_57 = rZR
    //     0x64a26c: stur            xzr, [x0, #0x57]
    // 0x64a270: ldur            x1, [fp, #-0x18]
    // 0x64a274: StoreField: r0->field_f = r1
    //     0x64a274: stur            x1, [x0, #0xf]
    // 0x64a278: r0 = Padding()
    //     0x64a278: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x64a27c: mov             x1, x0
    // 0x64a280: r0 = Instance_EdgeInsets
    //     0x64a280: add             x0, PP, #0x60, lsl #12  ; [pp+0x60c80] Obj!EdgeInsets@14451181
    //     0x64a284: ldr             x0, [x0, #0xc80]
    // 0x64a288: stur            x1, [fp, #-0x18]
    // 0x64a28c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64a28c: stur            x0, [x1, #0x17]
    // 0x64a290: ldur            x0, [fp, #-0x20]
    // 0x64a294: StoreField: r1->field_f = r0
    //     0x64a294: stur            x0, [x1, #0xf]
    // 0x64a298: r0 = Align()
    //     0x64a298: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x64a29c: mov             x1, x0
    // 0x64a2a0: r0 = Instance_Alignment
    //     0x64a2a0: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x64a2a4: ldr             x0, [x0, #0x2f8]
    // 0x64a2a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x64a2a8: stur            x0, [x1, #0x17]
    // 0x64a2ac: ldur            x0, [fp, #-0x18]
    // 0x64a2b0: StoreField: r1->field_f = r0
    //     0x64a2b0: stur            x0, [x1, #0xf]
    // 0x64a2b4: mov             x0, x1
    // 0x64a2b8: LeaveFrame
    //     0x64a2b8: mov             SP, fp
    //     0x64a2bc: ldp             fp, lr, [SP], #0x10
    // 0x64a2c0: ret
    //     0x64a2c0: ret             
    // 0x64a2c4: ldur            x0, [fp, #-8]
    // 0x64a2c8: ldur            x2, [fp, #-0x10]
    // 0x64a2cc: r1 = Instance_Axis
    //     0x64a2cc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64a2d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x64a2d0: ldur            x3, [x0, #0x17]
    // 0x64a2d4: stur            x3, [fp, #-0x18]
    // 0x64a2d8: LoadField: r4 = r3->field_3f
    //     0x64a2d8: ldur            x4, [x3, #0x3f]
    // 0x64a2dc: r16 = Sentinel
    //     0x64a2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64a2e0: cmp             x4, x16
    // 0x64a2e4: b.eq            #0x64a3ec
    // 0x64a2e8: stur            x4, [fp, #-8]
    // 0x64a2ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x64a2ec: ldur            x0, [x2, #0x17]
    // 0x64a2f0: LoadField: r5 = r0->field_1f
    //     0x64a2f0: ldur            x5, [x0, #0x1f]
    // 0x64a2f4: r0 = LoadClassIdInstr(r5)
    //     0x64a2f4: ldur            x0, [x5, #-1]
    //     0x64a2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x64a2fc: str             x5, [SP]
    // 0x64a300: r0 = GDT[cid_x0 + -0x8af]()
    //     0x64a300: sub             lr, x0, #0x8af
    //     0x64a304: ldr             lr, [x21, lr, lsl #3]
    //     0x64a308: blr             lr
    // 0x64a30c: ldur            x2, [fp, #-0x10]
    // 0x64a310: r1 = Function '<anonymous closure>':.
    //     0x64a310: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c88] AnonymousClosure: (0x64a798), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _RequestPaymentHomePageState::build (0x649d78)
    //     0x64a314: ldr             x1, [x1, #0xc88]
    // 0x64a318: stur            x0, [fp, #-0x10]
    // 0x64a31c: r0 = AllocateClosure()
    //     0x64a31c: bl              #0x136e268  ; AllocateClosureStub
    // 0x64a320: stur            x0, [fp, #-0x20]
    // 0x64a324: r0 = ListView()
    //     0x64a324: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x64a328: stur            x0, [fp, #-0x28]
    // 0x64a32c: r16 = Instance_EdgeInsets
    //     0x64a32c: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x64a330: r30 = Instance_NeverScrollableScrollPhysics
    //     0x64a330: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x64a334: ldr             lr, [lr, #0xa0]
    // 0x64a338: stp             lr, x16, [SP, #8]
    // 0x64a33c: r16 = true
    //     0x64a33c: add             x16, NULL, #0x20  ; true
    // 0x64a340: str             x16, [SP]
    // 0x64a344: mov             x1, x0
    // 0x64a348: ldur            x2, [fp, #-0x20]
    // 0x64a34c: ldur            x3, [fp, #-0x10]
    // 0x64a350: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x3, physics, 0x4, shrinkWrap, 0x5, null]
    //     0x64a350: add             x4, PP, #0x60, lsl #12  ; [pp+0x60c90] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x3, "physics", 0x4, "shrinkWrap", 0x5, Null]
    //     0x64a354: ldr             x4, [x4, #0xc90]
    // 0x64a358: r0 = ListView.builder()
    //     0x64a358: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x64a35c: r0 = SingleChildScrollView()
    //     0x64a35c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x64a360: mov             x3, x0
    // 0x64a364: r0 = Instance_Axis
    //     0x64a364: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64a368: stur            x3, [fp, #-0x10]
    // 0x64a36c: StoreField: r3->field_f = r0
    //     0x64a36c: stur            x0, [x3, #0xf]
    // 0x64a370: r0 = false
    //     0x64a370: add             x0, NULL, #0x30  ; false
    // 0x64a374: ArrayStore: r3[0] = r0  ; List_8
    //     0x64a374: stur            x0, [x3, #0x17]
    // 0x64a378: ldur            x0, [fp, #-8]
    // 0x64a37c: StoreField: r3->field_27 = r0
    //     0x64a37c: stur            x0, [x3, #0x27]
    // 0x64a380: ldur            x0, [fp, #-0x28]
    // 0x64a384: StoreField: r3->field_3f = r0
    //     0x64a384: stur            x0, [x3, #0x3f]
    // 0x64a388: r0 = Instance_DragStartBehavior
    //     0x64a388: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x64a38c: StoreField: r3->field_47 = r0
    //     0x64a38c: stur            x0, [x3, #0x47]
    // 0x64a390: r0 = Instance_Clip
    //     0x64a390: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x64a394: ldr             x0, [x0, #0x488]
    // 0x64a398: StoreField: r3->field_4f = r0
    //     0x64a398: stur            x0, [x3, #0x4f]
    // 0x64a39c: r0 = Instance_HitTestBehavior
    //     0x64a39c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x64a3a0: ldr             x0, [x0, #0x490]
    // 0x64a3a4: StoreField: r3->field_57 = r0
    //     0x64a3a4: stur            x0, [x3, #0x57]
    // 0x64a3a8: ldur            x2, [fp, #-0x18]
    // 0x64a3ac: r1 = Function '_onScroll@3088428935':.
    //     0x64a3ac: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c98] AnonymousClosure: (0x64a3f8), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _RequestPaymentHomePageState::_onScroll (0x64a430)
    //     0x64a3b0: ldr             x1, [x1, #0xc98]
    // 0x64a3b4: r0 = AllocateClosure()
    //     0x64a3b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x64a3b8: r1 = <ScrollNotification>
    //     0x64a3b8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x64a3bc: ldr             x1, [x1, #0xca0]
    // 0x64a3c0: stur            x0, [fp, #-8]
    // 0x64a3c4: r0 = NotificationListener()
    //     0x64a3c4: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x64a3c8: ldur            x1, [fp, #-8]
    // 0x64a3cc: StoreField: r0->field_1f = r1
    //     0x64a3cc: stur            x1, [x0, #0x1f]
    // 0x64a3d0: ldur            x1, [fp, #-0x10]
    // 0x64a3d4: StoreField: r0->field_f = r1
    //     0x64a3d4: stur            x1, [x0, #0xf]
    // 0x64a3d8: LeaveFrame
    //     0x64a3d8: mov             SP, fp
    //     0x64a3dc: ldp             fp, lr, [SP], #0x10
    // 0x64a3e0: ret
    //     0x64a3e0: ret             
    // 0x64a3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a3e8: b               #0x64a0e0
    // 0x64a3ec: r9 = _scrollController
    //     0x64a3ec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e090] Field <_RequestPaymentHomePageState@3088428935._scrollController@3088428935>: late final (offset: 0x40)
    //     0x64a3f0: ldr             x9, [x9, #0x90]
    // 0x64a3f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64a3f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _onScroll(dynamic, ScrollNotification) {
    // ** addr: 0x64a3f8, size: 0x38
    // 0x64a3f8: EnterFrame
    //     0x64a3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x64a3fc: mov             fp, SP
    // 0x64a400: ldr             x0, [fp, #0x18]
    // 0x64a404: LoadField: r1 = r0->field_27
    //     0x64a404: ldur            x1, [x0, #0x27]
    // 0x64a408: CheckStackOverflow
    //     0x64a408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a40c: cmp             SP, x16
    //     0x64a410: b.ls            #0x64a428
    // 0x64a414: ldr             x2, [fp, #0x10]
    // 0x64a418: r0 = _onScroll()
    //     0x64a418: bl              #0x64a430  ; [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _RequestPaymentHomePageState::_onScroll
    // 0x64a41c: LeaveFrame
    //     0x64a41c: mov             SP, fp
    //     0x64a420: ldp             fp, lr, [SP], #0x10
    // 0x64a424: ret
    //     0x64a424: ret             
    // 0x64a428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a42c: b               #0x64a414
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x64a430, size: 0xac
    // 0x64a430: EnterFrame
    //     0x64a430: stp             fp, lr, [SP, #-0x10]!
    //     0x64a434: mov             fp, SP
    // 0x64a438: AllocStack(0x8)
    //     0x64a438: sub             SP, SP, #8
    // 0x64a43c: SetupParameters(_RequestPaymentHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x64a43c: mov             x0, x1
    //     0x64a440: stur            x1, [fp, #-8]
    // 0x64a444: CheckStackOverflow
    //     0x64a444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a448: cmp             SP, x16
    //     0x64a44c: b.ls            #0x64a4bc
    // 0x64a450: r1 = LoadClassIdInstr(r2)
    //     0x64a450: ldur            x1, [x2, #-1]
    //     0x64a454: ubfx            x1, x1, #0xc, #0x14
    // 0x64a458: cmp             x1, #0xe93
    // 0x64a45c: b.ne            #0x64a4ac
    // 0x64a460: LoadField: r1 = r0->field_3f
    //     0x64a460: ldur            x1, [x0, #0x3f]
    // 0x64a464: r16 = Sentinel
    //     0x64a464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64a468: cmp             x1, x16
    // 0x64a46c: b.eq            #0x64a4c4
    // 0x64a470: LoadField: r2 = r1->field_4f
    //     0x64a470: ldur            x2, [x1, #0x4f]
    // 0x64a474: mov             x1, x2
    // 0x64a478: r0 = single()
    //     0x64a478: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x64a47c: mov             x1, x0
    // 0x64a480: r0 = extentAfter()
    //     0x64a480: bl              #0x5ed860  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::extentAfter
    // 0x64a484: mov             v1.16b, v0.16b
    // 0x64a488: d0 = 0.000000
    //     0x64a488: eor             v0.16b, v0.16b, v0.16b
    // 0x64a48c: fcmp            d1, d0
    // 0x64a490: b.ne            #0x64a4ac
    // 0x64a494: ldur            x0, [fp, #-8]
    // 0x64a498: LoadField: r1 = r0->field_1f
    //     0x64a498: ldur            x1, [x0, #0x1f]
    // 0x64a49c: r16 = Sentinel
    //     0x64a49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64a4a0: cmp             x1, x16
    // 0x64a4a4: b.eq            #0x64a4d0
    // 0x64a4a8: r0 = fetchRequestList()
    //     0x64a4a8: bl              #0x64a4dc  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_list_cubit.dart] RequestPaymentListCubit::fetchRequestList
    // 0x64a4ac: r0 = false
    //     0x64a4ac: add             x0, NULL, #0x30  ; false
    // 0x64a4b0: LeaveFrame
    //     0x64a4b0: mov             SP, fp
    //     0x64a4b4: ldp             fp, lr, [SP], #0x10
    // 0x64a4b8: ret
    //     0x64a4b8: ret             
    // 0x64a4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a4c0: b               #0x64a450
    // 0x64a4c4: r9 = _scrollController
    //     0x64a4c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e090] Field <_RequestPaymentHomePageState@3088428935._scrollController@3088428935>: late final (offset: 0x40)
    //     0x64a4c8: ldr             x9, [x9, #0x90]
    // 0x64a4cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64a4cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64a4d0: r9 = _requestPaymentListCubit
    //     0x64a4d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e070] Field <_RequestPaymentHomePageState@3088428935._requestPaymentListCubit@3088428935>: late final (offset: 0x20)
    //     0x64a4d4: ldr             x9, [x9, #0x70]
    // 0x64a4d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64a4d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _ActiveRequestPaymentTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x64a798, size: 0x1e0
    // 0x64a798: EnterFrame
    //     0x64a798: stp             fp, lr, [SP, #-0x10]!
    //     0x64a79c: mov             fp, SP
    // 0x64a7a0: AllocStack(0x40)
    //     0x64a7a0: sub             SP, SP, #0x40
    // 0x64a7a4: ldr             x0, [fp, #0x20]
    // 0x64a7a8: LoadField: r1 = r0->field_27
    //     0x64a7a8: ldur            x1, [x0, #0x27]
    // 0x64a7ac: stur            x1, [fp, #-8]
    // 0x64a7b0: CheckStackOverflow
    //     0x64a7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a7b4: cmp             SP, x16
    //     0x64a7b8: b.ls            #0x64a958
    // 0x64a7bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64a7bc: ldur            x0, [x1, #0x17]
    // 0x64a7c0: LoadField: r2 = r0->field_1f
    //     0x64a7c0: ldur            x2, [x0, #0x1f]
    // 0x64a7c4: r0 = LoadClassIdInstr(r2)
    //     0x64a7c4: ldur            x0, [x2, #-1]
    //     0x64a7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x64a7cc: ldr             x16, [fp, #0x10]
    // 0x64a7d0: stp             x16, x2, [SP]
    // 0x64a7d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x64a7d4: sub             lr, x0, #0xfb3
    //     0x64a7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x64a7dc: blr             lr
    // 0x64a7e0: mov             x2, x0
    // 0x64a7e4: ldur            x1, [fp, #-8]
    // 0x64a7e8: stur            x2, [fp, #-0x20]
    // 0x64a7ec: LoadField: r0 = r1->field_f
    //     0x64a7ec: ldur            x0, [x1, #0xf]
    // 0x64a7f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x64a7f0: ldur            x3, [x0, #0x17]
    // 0x64a7f4: LoadField: r4 = r3->field_27
    //     0x64a7f4: ldur            x4, [x3, #0x27]
    // 0x64a7f8: r16 = Sentinel
    //     0x64a7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64a7fc: cmp             x4, x16
    // 0x64a800: b.eq            #0x64a960
    // 0x64a804: stur            x4, [fp, #-0x18]
    // 0x64a808: LoadField: r5 = r3->field_37
    //     0x64a808: ldur            x5, [x3, #0x37]
    // 0x64a80c: r16 = Sentinel
    //     0x64a80c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64a810: cmp             x5, x16
    // 0x64a814: b.eq            #0x64a96c
    // 0x64a818: stur            x5, [fp, #-0x10]
    // 0x64a81c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64a81c: ldur            x0, [x1, #0x17]
    // 0x64a820: LoadField: r3 = r0->field_1f
    //     0x64a820: ldur            x3, [x0, #0x1f]
    // 0x64a824: r0 = LoadClassIdInstr(r3)
    //     0x64a824: ldur            x0, [x3, #-1]
    //     0x64a828: ubfx            x0, x0, #0xc, #0x14
    // 0x64a82c: ldr             x16, [fp, #0x10]
    // 0x64a830: stp             x16, x3, [SP]
    // 0x64a834: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x64a834: sub             lr, x0, #0xfb3
    //     0x64a838: ldr             lr, [x21, lr, lsl #3]
    //     0x64a83c: blr             lr
    // 0x64a840: LoadField: r3 = r0->field_1f
    //     0x64a840: ldur            x3, [x0, #0x1f]
    // 0x64a844: stur            x3, [fp, #-0x28]
    // 0x64a848: r1 = Null
    //     0x64a848: mov             x1, NULL
    // 0x64a84c: r2 = 6
    //     0x64a84c: movz            x2, #0x6
    // 0x64a850: r0 = AllocateArray()
    //     0x64a850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64a854: mov             x1, x0
    // 0x64a858: ldur            x0, [fp, #-0x28]
    // 0x64a85c: stur            x1, [fp, #-0x30]
    // 0x64a860: ArrayStore: r1[0] = r0  ; List_8
    //     0x64a860: stur            x0, [x1, #0x17]
    // 0x64a864: r16 = "_"
    //     0x64a864: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x64a868: StoreField: r1->field_1f = r16
    //     0x64a868: stur            x16, [x1, #0x1f]
    // 0x64a86c: ldur            x0, [fp, #-8]
    // 0x64a870: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64a870: ldur            x2, [x0, #0x17]
    // 0x64a874: LoadField: r0 = r2->field_1f
    //     0x64a874: ldur            x0, [x2, #0x1f]
    // 0x64a878: r2 = LoadClassIdInstr(r0)
    //     0x64a878: ldur            x2, [x0, #-1]
    //     0x64a87c: ubfx            x2, x2, #0xc, #0x14
    // 0x64a880: ldr             x16, [fp, #0x10]
    // 0x64a884: stp             x16, x0, [SP]
    // 0x64a888: mov             x0, x2
    // 0x64a88c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x64a88c: sub             lr, x0, #0xfb3
    //     0x64a890: ldr             lr, [x21, lr, lsl #3]
    //     0x64a894: blr             lr
    // 0x64a898: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64a898: ldur            x1, [x0, #0x17]
    // 0x64a89c: mov             x0, x1
    // 0x64a8a0: ldur            x1, [fp, #-0x30]
    // 0x64a8a4: add             x25, x1, #0x27
    // 0x64a8a8: str             x0, [x25]
    // 0x64a8ac: tbz             w0, #0, #0x64a8c8
    // 0x64a8b0: ldurb           w16, [x1, #-1]
    // 0x64a8b4: ldurb           w17, [x0, #-1]
    // 0x64a8b8: and             x16, x17, x16, lsr #2
    // 0x64a8bc: tst             x16, HEAP, lsr #32
    // 0x64a8c0: b.eq            #0x64a8c8
    // 0x64a8c4: r0 = ArrayWriteBarrier()
    //     0x64a8c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x64a8c8: ldur            x16, [fp, #-0x30]
    // 0x64a8cc: str             x16, [SP]
    // 0x64a8d0: r0 = _interpolate()
    //     0x64a8d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x64a8d4: r1 = <String>
    //     0x64a8d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x64a8d8: stur            x0, [fp, #-8]
    // 0x64a8dc: r0 = ValueKey()
    //     0x64a8dc: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x64a8e0: mov             x1, x0
    // 0x64a8e4: ldur            x0, [fp, #-8]
    // 0x64a8e8: stur            x1, [fp, #-0x28]
    // 0x64a8ec: StoreField: r1->field_f = r0
    //     0x64a8ec: stur            x0, [x1, #0xf]
    // 0x64a8f0: r0 = _ActiveRequestPaymentTile()
    //     0x64a8f0: bl              #0x64a978  ; Allocate_ActiveRequestPaymentTileStub -> _ActiveRequestPaymentTile (size=0x30)
    // 0x64a8f4: mov             x3, x0
    // 0x64a8f8: ldur            x0, [fp, #-0x20]
    // 0x64a8fc: stur            x3, [fp, #-8]
    // 0x64a900: StoreField: r3->field_f = r0
    //     0x64a900: stur            x0, [x3, #0xf]
    // 0x64a904: ldur            x2, [fp, #-0x18]
    // 0x64a908: r1 = Function 'rejectRequestPayment':.
    //     0x64a908: add             x1, PP, #0x60, lsl #12  ; [pp+0x60cb8] AnonymousClosure: (0x64aa3c), in [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::rejectRequestPayment (0x64aa74)
    //     0x64a90c: ldr             x1, [x1, #0xcb8]
    // 0x64a910: r0 = AllocateClosure()
    //     0x64a910: bl              #0x136e268  ; AllocateClosureStub
    // 0x64a914: mov             x1, x0
    // 0x64a918: ldur            x0, [fp, #-8]
    // 0x64a91c: ArrayStore: r0[0] = r1  ; List_8
    //     0x64a91c: stur            x1, [x0, #0x17]
    // 0x64a920: ldur            x2, [fp, #-0x18]
    // 0x64a924: r1 = Function 'blockMerchant':.
    //     0x64a924: add             x1, PP, #0x60, lsl #12  ; [pp+0x60cc0] AnonymousClosure: (0x64a9a8), in [package:bkash_next/ui/main/request_payment/cubit/request_payment_access_control_cubit.dart] RequestPaymentAccessControlCubit::blockMerchant (0x64a9e0)
    //     0x64a928: ldr             x1, [x1, #0xcc0]
    // 0x64a92c: r0 = AllocateClosure()
    //     0x64a92c: bl              #0x136e268  ; AllocateClosureStub
    // 0x64a930: mov             x1, x0
    // 0x64a934: ldur            x0, [fp, #-8]
    // 0x64a938: StoreField: r0->field_1f = r1
    //     0x64a938: stur            x1, [x0, #0x1f]
    // 0x64a93c: ldur            x1, [fp, #-0x10]
    // 0x64a940: StoreField: r0->field_27 = r1
    //     0x64a940: stur            x1, [x0, #0x27]
    // 0x64a944: ldur            x1, [fp, #-0x28]
    // 0x64a948: StoreField: r0->field_7 = r1
    //     0x64a948: stur            x1, [x0, #7]
    // 0x64a94c: LeaveFrame
    //     0x64a94c: mov             SP, fp
    //     0x64a950: ldp             fp, lr, [SP], #0x10
    // 0x64a954: ret
    //     0x64a954: ret             
    // 0x64a958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a95c: b               #0x64a7bc
    // 0x64a960: r9 = _requestPaymentAccessControlCubit
    //     0x64a960: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e078] Field <_RequestPaymentHomePageState@3088428935._requestPaymentAccessControlCubit@3088428935>: late final (offset: 0x28)
    //     0x64a964: ldr             x9, [x9, #0x78]
    // 0x64a968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64a968: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64a96c: r9 = _requestPaymentRejectSuccessNotifier
    //     0x64a96c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e080] Field <_RequestPaymentHomePageState@3088428935._requestPaymentRejectSuccessNotifier@3088428935>: late final (offset: 0x38)
    //     0x64a970: ldr             x9, [x9, #0x80]
    // 0x64a974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64a974: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaadfa8, size: 0x254
    // 0xaadfa8: EnterFrame
    //     0xaadfa8: stp             fp, lr, [SP, #-0x10]!
    //     0xaadfac: mov             fp, SP
    // 0xaadfb0: AllocStack(0x20)
    //     0xaadfb0: sub             SP, SP, #0x20
    // 0xaadfb4: SetupParameters(_RequestPaymentHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xaadfb4: mov             x2, x1
    //     0xaadfb8: stur            x1, [fp, #-8]
    // 0xaadfbc: CheckStackOverflow
    //     0xaadfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaadfc0: cmp             SP, x16
    //     0xaadfc4: b.ls            #0xaae1f4
    // 0xaadfc8: r1 = <RequestPaymentListState>
    //     0xaadfc8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d00] TypeArguments: <RequestPaymentListState>
    //     0xaadfcc: ldr             x1, [x1, #0xd00]
    // 0xaadfd0: r0 = RequestPaymentListCubit()
    //     0xaadfd0: bl              #0xaae274  ; AllocateRequestPaymentListCubitStub -> RequestPaymentListCubit (size=0x38)
    // 0xaadfd4: mov             x1, x0
    // 0xaadfd8: stur            x0, [fp, #-0x10]
    // 0xaadfdc: r0 = RequestPaymentListCubit()
    //     0xaadfdc: bl              #0xaae1fc  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_list_cubit.dart] RequestPaymentListCubit::RequestPaymentListCubit
    // 0xaadfe0: ldur            x1, [fp, #-0x10]
    // 0xaadfe4: r0 = fetchRequestList()
    //     0xaadfe4: bl              #0x64a4dc  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_list_cubit.dart] RequestPaymentListCubit::fetchRequestList
    // 0xaadfe8: ldur            x2, [fp, #-8]
    // 0xaadfec: LoadField: r0 = r2->field_1f
    //     0xaadfec: ldur            x0, [x2, #0x1f]
    // 0xaadff0: r16 = Sentinel
    //     0xaadff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaadff4: cmp             x0, x16
    // 0xaadff8: b.ne            #0xaae1e0
    // 0xaadffc: ldur            x0, [fp, #-0x10]
    // 0xaae000: stur            x0, [x2, #0x1f]
    // 0xaae004: ldurb           w16, [x2, #-1]
    // 0xaae008: ldurb           w17, [x0, #-1]
    // 0xaae00c: and             x16, x17, x16, lsr #2
    // 0xaae010: tst             x16, HEAP, lsr #32
    // 0xaae014: b.eq            #0xaae01c
    // 0xaae018: r0 = WriteBarrierWrappers()
    //     0xaae018: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaae01c: r1 = <RequestPaymentAccessControlState>
    //     0xaae01c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d08] TypeArguments: <RequestPaymentAccessControlState>
    //     0xaae020: ldr             x1, [x1, #0xd08]
    // 0xaae024: r0 = RequestPaymentAccessControlCubit()
    //     0xaae024: bl              #0xaad9f8  ; AllocateRequestPaymentAccessControlCubitStub -> RequestPaymentAccessControlCubit (size=0x30)
    // 0xaae028: stur            x0, [fp, #-0x10]
    // 0xaae02c: r0 = RequestPaymentAccessControlInitialState()
    //     0xaae02c: bl              #0xaad9ec  ; AllocateRequestPaymentAccessControlInitialStateStub -> RequestPaymentAccessControlInitialState (size=0x8)
    // 0xaae030: ldur            x1, [fp, #-0x10]
    // 0xaae034: mov             x2, x0
    // 0xaae038: r0 = BlocBase()
    //     0xaae038: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaae03c: ldur            x2, [fp, #-8]
    // 0xaae040: LoadField: r0 = r2->field_27
    //     0xaae040: ldur            x0, [x2, #0x27]
    // 0xaae044: r16 = Sentinel
    //     0xaae044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae048: cmp             x0, x16
    // 0xaae04c: b.ne            #0xaae1cc
    // 0xaae050: ldur            x0, [fp, #-0x10]
    // 0xaae054: stur            x0, [x2, #0x27]
    // 0xaae058: ldurb           w16, [x2, #-1]
    // 0xaae05c: ldurb           w17, [x0, #-1]
    // 0xaae060: and             x16, x17, x16, lsr #2
    // 0xaae064: tst             x16, HEAP, lsr #32
    // 0xaae068: b.eq            #0xaae070
    // 0xaae06c: r0 = WriteBarrierWrappers()
    //     0xaae06c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaae070: ldur            x1, [fp, #-0x10]
    // 0xaae074: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaae074: ldur            x0, [x1, #0x17]
    // 0xaae078: r16 = Sentinel
    //     0xaae078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae07c: cmp             x0, x16
    // 0xaae080: b.ne            #0xaae090
    // 0xaae084: r2 = _stateController
    //     0xaae084: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaae088: ldr             x2, [x2, #0xb58]
    // 0xaae08c: r0 = InitLateFinalInstanceField()
    //     0xaae08c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaae090: stur            x0, [fp, #-0x10]
    // 0xaae094: LoadField: r1 = r0->field_7
    //     0xaae094: ldur            x1, [x0, #7]
    // 0xaae098: r0 = _BroadcastStream()
    //     0xaae098: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaae09c: mov             x3, x0
    // 0xaae0a0: ldur            x0, [fp, #-0x10]
    // 0xaae0a4: stur            x3, [fp, #-0x18]
    // 0xaae0a8: StoreField: r3->field_f = r0
    //     0xaae0a8: stur            x0, [x3, #0xf]
    // 0xaae0ac: ldur            x2, [fp, #-8]
    // 0xaae0b0: r1 = Function '_onRequestPaymentAccessControlCubitStateChange@3088428935':.
    //     0xaae0b0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d10] AnonymousClosure: (0xaae280), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _RequestPaymentHomePageState::_onRequestPaymentAccessControlCubitStateChange (0xaae2b8)
    //     0xaae0b4: ldr             x1, [x1, #0xd10]
    // 0xaae0b8: r0 = AllocateClosure()
    //     0xaae0b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaae0bc: ldur            x1, [fp, #-0x18]
    // 0xaae0c0: mov             x2, x0
    // 0xaae0c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaae0c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaae0c8: r0 = listen()
    //     0xaae0c8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaae0cc: ldur            x2, [fp, #-8]
    // 0xaae0d0: LoadField: r1 = r2->field_2f
    //     0xaae0d0: ldur            x1, [x2, #0x2f]
    // 0xaae0d4: r16 = Sentinel
    //     0xaae0d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae0d8: cmp             x1, x16
    // 0xaae0dc: b.ne            #0xaae1b8
    // 0xaae0e0: stur            x0, [x2, #0x2f]
    // 0xaae0e4: ldurb           w16, [x2, #-1]
    // 0xaae0e8: ldurb           w17, [x0, #-1]
    // 0xaae0ec: and             x16, x17, x16, lsr #2
    // 0xaae0f0: tst             x16, HEAP, lsr #32
    // 0xaae0f4: b.eq            #0xaae0fc
    // 0xaae0f8: r0 = WriteBarrierWrappers()
    //     0xaae0f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaae0fc: r1 = <String>
    //     0xaae0fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaae100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaae100: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaae104: r0 = StreamController.broadcast()
    //     0xaae104: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xaae108: ldur            x1, [fp, #-8]
    // 0xaae10c: LoadField: r2 = r1->field_37
    //     0xaae10c: ldur            x2, [x1, #0x37]
    // 0xaae110: r16 = Sentinel
    //     0xaae110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae114: cmp             x2, x16
    // 0xaae118: b.ne            #0xaae1a4
    // 0xaae11c: stur            x0, [x1, #0x37]
    // 0xaae120: ldurb           w16, [x1, #-1]
    // 0xaae124: ldurb           w17, [x0, #-1]
    // 0xaae128: and             x16, x17, x16, lsr #2
    // 0xaae12c: tst             x16, HEAP, lsr #32
    // 0xaae130: b.eq            #0xaae138
    // 0xaae134: r0 = WriteBarrierWrappers()
    //     0xaae134: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaae138: r0 = ScrollController()
    //     0xaae138: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xaae13c: mov             x1, x0
    // 0xaae140: stur            x0, [fp, #-0x10]
    // 0xaae144: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaae144: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaae148: r0 = ScrollController()
    //     0xaae148: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xaae14c: ldur            x1, [fp, #-8]
    // 0xaae150: LoadField: r0 = r1->field_3f
    //     0xaae150: ldur            x0, [x1, #0x3f]
    // 0xaae154: r16 = Sentinel
    //     0xaae154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae158: cmp             x0, x16
    // 0xaae15c: b.ne            #0xaae190
    // 0xaae160: ldur            x0, [fp, #-0x10]
    // 0xaae164: stur            x0, [x1, #0x3f]
    // 0xaae168: ldurb           w16, [x1, #-1]
    // 0xaae16c: ldurb           w17, [x0, #-1]
    // 0xaae170: and             x16, x17, x16, lsr #2
    // 0xaae174: tst             x16, HEAP, lsr #32
    // 0xaae178: b.eq            #0xaae180
    // 0xaae17c: r0 = WriteBarrierWrappers()
    //     0xaae17c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaae180: r0 = Null
    //     0xaae180: mov             x0, NULL
    // 0xaae184: LeaveFrame
    //     0xaae184: mov             SP, fp
    //     0xaae188: ldp             fp, lr, [SP], #0x10
    // 0xaae18c: ret
    //     0xaae18c: ret             
    // 0xaae190: r16 = "_scrollController@3088428935"
    //     0xaae190: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d18] "_scrollController@3088428935"
    //     0xaae194: ldr             x16, [x16, #0xd18]
    // 0xaae198: str             x16, [SP]
    // 0xaae19c: r0 = _throwFieldAlreadyInitialized()
    //     0xaae19c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaae1a0: brk             #0
    // 0xaae1a4: r16 = "_requestPaymentRejectSuccessNotifier@3088428935"
    //     0xaae1a4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d20] "_requestPaymentRejectSuccessNotifier@3088428935"
    //     0xaae1a8: ldr             x16, [x16, #0xd20]
    // 0xaae1ac: str             x16, [SP]
    // 0xaae1b0: r0 = _throwFieldAlreadyInitialized()
    //     0xaae1b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaae1b4: brk             #0
    // 0xaae1b8: r16 = "_requestPaymentAccessControlCubitStreamSubscription@3088428935"
    //     0xaae1b8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d28] "_requestPaymentAccessControlCubitStreamSubscription@3088428935"
    //     0xaae1bc: ldr             x16, [x16, #0xd28]
    // 0xaae1c0: str             x16, [SP]
    // 0xaae1c4: r0 = _throwFieldAlreadyInitialized()
    //     0xaae1c4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaae1c8: brk             #0
    // 0xaae1cc: r16 = "_requestPaymentAccessControlCubit@3088428935"
    //     0xaae1cc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d30] "_requestPaymentAccessControlCubit@3088428935"
    //     0xaae1d0: ldr             x16, [x16, #0xd30]
    // 0xaae1d4: str             x16, [SP]
    // 0xaae1d8: r0 = _throwFieldAlreadyInitialized()
    //     0xaae1d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaae1dc: brk             #0
    // 0xaae1e0: r16 = "_requestPaymentListCubit@3088428935"
    //     0xaae1e0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d38] "_requestPaymentListCubit@3088428935"
    //     0xaae1e4: ldr             x16, [x16, #0xd38]
    // 0xaae1e8: str             x16, [SP]
    // 0xaae1ec: r0 = _throwFieldAlreadyInitialized()
    //     0xaae1ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaae1f0: brk             #0
    // 0xaae1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae1f8: b               #0xaadfc8
  }
  [closure] void _onRequestPaymentAccessControlCubitStateChange(dynamic, RequestPaymentAccessControlState) {
    // ** addr: 0xaae280, size: 0x38
    // 0xaae280: EnterFrame
    //     0xaae280: stp             fp, lr, [SP, #-0x10]!
    //     0xaae284: mov             fp, SP
    // 0xaae288: ldr             x0, [fp, #0x18]
    // 0xaae28c: LoadField: r1 = r0->field_27
    //     0xaae28c: ldur            x1, [x0, #0x27]
    // 0xaae290: CheckStackOverflow
    //     0xaae290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae294: cmp             SP, x16
    //     0xaae298: b.ls            #0xaae2b0
    // 0xaae29c: ldr             x2, [fp, #0x10]
    // 0xaae2a0: r0 = _onRequestPaymentAccessControlCubitStateChange()
    //     0xaae2a0: bl              #0xaae2b8  ; [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _RequestPaymentHomePageState::_onRequestPaymentAccessControlCubitStateChange
    // 0xaae2a4: LeaveFrame
    //     0xaae2a4: mov             SP, fp
    //     0xaae2a8: ldp             fp, lr, [SP], #0x10
    // 0xaae2ac: ret
    //     0xaae2ac: ret             
    // 0xaae2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae2b4: b               #0xaae29c
  }
  _ _onRequestPaymentAccessControlCubitStateChange(/* No info */) {
    // ** addr: 0xaae2b8, size: 0x104
    // 0xaae2b8: EnterFrame
    //     0xaae2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaae2bc: mov             fp, SP
    // 0xaae2c0: AllocStack(0x10)
    //     0xaae2c0: sub             SP, SP, #0x10
    // 0xaae2c4: SetupParameters(_RequestPaymentHomePageState this /* r1 => r0, fp-0x10 */)
    //     0xaae2c4: mov             x0, x1
    //     0xaae2c8: stur            x1, [fp, #-0x10]
    // 0xaae2cc: CheckStackOverflow
    //     0xaae2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae2d0: cmp             SP, x16
    //     0xaae2d4: b.ls            #0xaae398
    // 0xaae2d8: r1 = LoadClassIdInstr(r2)
    //     0xaae2d8: ldur            x1, [x2, #-1]
    //     0xaae2dc: ubfx            x1, x1, #0xc, #0x14
    // 0xaae2e0: r17 = 11689
    //     0xaae2e0: movz            x17, #0x2da9
    // 0xaae2e4: cmp             x1, x17
    // 0xaae2e8: b.ne            #0xaae32c
    // 0xaae2ec: LoadField: r1 = r0->field_1f
    //     0xaae2ec: ldur            x1, [x0, #0x1f]
    // 0xaae2f0: r16 = Sentinel
    //     0xaae2f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae2f4: cmp             x1, x16
    // 0xaae2f8: b.eq            #0xaae3a0
    // 0xaae2fc: LoadField: r3 = r2->field_7
    //     0xaae2fc: ldur            x3, [x2, #7]
    // 0xaae300: mov             x2, x3
    // 0xaae304: stur            x3, [fp, #-8]
    // 0xaae308: r0 = removeRequestFromRequestPaymentList()
    //     0xaae308: bl              #0xaadf04  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_list_cubit.dart] RequestPaymentListCubit::removeRequestFromRequestPaymentList
    // 0xaae30c: ldur            x0, [fp, #-0x10]
    // 0xaae310: LoadField: r1 = r0->field_37
    //     0xaae310: ldur            x1, [x0, #0x37]
    // 0xaae314: r16 = Sentinel
    //     0xaae314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae318: cmp             x1, x16
    // 0xaae31c: b.eq            #0xaae3ac
    // 0xaae320: ldur            x2, [fp, #-8]
    // 0xaae324: r0 = add()
    //     0xaae324: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xaae328: b               #0xaae388
    // 0xaae32c: r17 = 11688
    //     0xaae32c: movz            x17, #0x2da8
    // 0xaae330: cmp             x1, x17
    // 0xaae334: b.ne            #0xaae388
    // 0xaae338: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaae338: ldur            x1, [x0, #0x17]
    // 0xaae33c: stur            x1, [fp, #-8]
    // 0xaae340: cmp             x1, NULL
    // 0xaae344: b.eq            #0xaae3b8
    // 0xaae348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaae34c: ldr             x0, [x0, #0x2ed8]
    // 0xaae350: r16 = Sentinel
    //     0xaae350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaae354: cmp             x0, x16
    // 0xaae358: b.ne            #0xaae368
    // 0xaae35c: r2 = allTranslations
    //     0xaae35c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaae360: ldr             x2, [x2, #0x5f0]
    // 0xaae364: r0 = InitLateStaticField()
    //     0xaae364: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaae368: mov             x1, x0
    // 0xaae36c: r2 = "requestPayment.requestBlockedFromThisMerchant"
    //     0xaae36c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d40] "requestPayment.requestBlockedFromThisMerchant"
    //     0xaae370: ldr             x2, [x2, #0xd40]
    // 0xaae374: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaae374: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaae378: r0 = text()
    //     0xaae378: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaae37c: ldur            x1, [fp, #-8]
    // 0xaae380: mov             x2, x0
    // 0xaae384: r0 = showSnackBar()
    //     0xaae384: bl              #0xaadb14  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::showSnackBar
    // 0xaae388: r0 = Null
    //     0xaae388: mov             x0, NULL
    // 0xaae38c: LeaveFrame
    //     0xaae38c: mov             SP, fp
    //     0xaae390: ldp             fp, lr, [SP], #0x10
    // 0xaae394: ret
    //     0xaae394: ret             
    // 0xaae398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae39c: b               #0xaae2d8
    // 0xaae3a0: r9 = _requestPaymentListCubit
    //     0xaae3a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e070] Field <_RequestPaymentHomePageState@3088428935._requestPaymentListCubit@3088428935>: late final (offset: 0x20)
    //     0xaae3a4: ldr             x9, [x9, #0x70]
    // 0xaae3a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaae3a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaae3ac: r9 = _requestPaymentRejectSuccessNotifier
    //     0xaae3ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e080] Field <_RequestPaymentHomePageState@3088428935._requestPaymentRejectSuccessNotifier@3088428935>: late final (offset: 0x38)
    //     0xaae3b0: ldr             x9, [x9, #0x80]
    // 0xaae3b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaae3b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaae3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaae3b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90fbc, size: 0xf8
    // 0xc90fbc: EnterFrame
    //     0xc90fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc90fc0: mov             fp, SP
    // 0xc90fc4: AllocStack(0x8)
    //     0xc90fc4: sub             SP, SP, #8
    // 0xc90fc8: SetupParameters(_RequestPaymentHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xc90fc8: mov             x0, x1
    //     0xc90fcc: stur            x1, [fp, #-8]
    // 0xc90fd0: CheckStackOverflow
    //     0xc90fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90fd4: cmp             SP, x16
    //     0xc90fd8: b.ls            #0xc91070
    // 0xc90fdc: LoadField: r1 = r0->field_1f
    //     0xc90fdc: ldur            x1, [x0, #0x1f]
    // 0xc90fe0: r16 = Sentinel
    //     0xc90fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90fe4: cmp             x1, x16
    // 0xc90fe8: b.eq            #0xc91078
    // 0xc90fec: r0 = close()
    //     0xc90fec: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc90ff0: ldur            x0, [fp, #-8]
    // 0xc90ff4: LoadField: r1 = r0->field_27
    //     0xc90ff4: ldur            x1, [x0, #0x27]
    // 0xc90ff8: r16 = Sentinel
    //     0xc90ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90ffc: cmp             x1, x16
    // 0xc91000: b.eq            #0xc91084
    // 0xc91004: r0 = close()
    //     0xc91004: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc91008: ldur            x0, [fp, #-8]
    // 0xc9100c: LoadField: r1 = r0->field_37
    //     0xc9100c: ldur            x1, [x0, #0x37]
    // 0xc91010: r16 = Sentinel
    //     0xc91010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91014: cmp             x1, x16
    // 0xc91018: b.eq            #0xc91090
    // 0xc9101c: r0 = close()
    //     0xc9101c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc91020: ldur            x2, [fp, #-8]
    // 0xc91024: LoadField: r1 = r2->field_2f
    //     0xc91024: ldur            x1, [x2, #0x2f]
    // 0xc91028: r16 = Sentinel
    //     0xc91028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9102c: cmp             x1, x16
    // 0xc91030: b.eq            #0xc9109c
    // 0xc91034: r0 = LoadClassIdInstr(r1)
    //     0xc91034: ldur            x0, [x1, #-1]
    //     0xc91038: ubfx            x0, x0, #0xc, #0x14
    // 0xc9103c: mov             lr, x0
    // 0xc91040: ldr             lr, [x21, lr, lsl #3]
    // 0xc91044: blr             lr
    // 0xc91048: ldur            x0, [fp, #-8]
    // 0xc9104c: LoadField: r1 = r0->field_3f
    //     0xc9104c: ldur            x1, [x0, #0x3f]
    // 0xc91050: r16 = Sentinel
    //     0xc91050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91054: cmp             x1, x16
    // 0xc91058: b.eq            #0xc910a8
    // 0xc9105c: r0 = dispose()
    //     0xc9105c: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc91060: r0 = Null
    //     0xc91060: mov             x0, NULL
    // 0xc91064: LeaveFrame
    //     0xc91064: mov             SP, fp
    //     0xc91068: ldp             fp, lr, [SP], #0x10
    // 0xc9106c: ret
    //     0xc9106c: ret             
    // 0xc91070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91074: b               #0xc90fdc
    // 0xc91078: r9 = _requestPaymentListCubit
    //     0xc91078: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e070] Field <_RequestPaymentHomePageState@3088428935._requestPaymentListCubit@3088428935>: late final (offset: 0x20)
    //     0xc9107c: ldr             x9, [x9, #0x70]
    // 0xc91080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91084: r9 = _requestPaymentAccessControlCubit
    //     0xc91084: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e078] Field <_RequestPaymentHomePageState@3088428935._requestPaymentAccessControlCubit@3088428935>: late final (offset: 0x28)
    //     0xc91088: ldr             x9, [x9, #0x78]
    // 0xc9108c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9108c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91090: r9 = _requestPaymentRejectSuccessNotifier
    //     0xc91090: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e080] Field <_RequestPaymentHomePageState@3088428935._requestPaymentRejectSuccessNotifier@3088428935>: late final (offset: 0x38)
    //     0xc91094: ldr             x9, [x9, #0x80]
    // 0xc91098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9109c: r9 = _requestPaymentAccessControlCubitStreamSubscription
    //     0xc9109c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e088] Field <_RequestPaymentHomePageState@3088428935._requestPaymentAccessControlCubitStreamSubscription@3088428935>: late final (offset: 0x30)
    //     0xc910a0: ldr             x9, [x9, #0x88]
    // 0xc910a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc910a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc910a8: r9 = _scrollController
    //     0xc910a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e090] Field <_RequestPaymentHomePageState@3088428935._scrollController@3088428935>: late final (offset: 0x40)
    //     0xc910ac: ldr             x9, [x9, #0x90]
    // 0xc910b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc910b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8060, size: 0x10, field offset: 0x10
//   const constructor, 
class _BlockedMerchantCTA extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd60ca0, size: 0x26c
    // 0xd60ca0: EnterFrame
    //     0xd60ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xd60ca4: mov             fp, SP
    // 0xd60ca8: AllocStack(0x40)
    //     0xd60ca8: sub             SP, SP, #0x40
    // 0xd60cac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd60cac: stur            x2, [fp, #-8]
    // 0xd60cb0: CheckStackOverflow
    //     0xd60cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60cb4: cmp             SP, x16
    //     0xd60cb8: b.ls            #0xd60f04
    // 0xd60cbc: r1 = 1
    //     0xd60cbc: movz            x1, #0x1
    // 0xd60cc0: r0 = AllocateContext()
    //     0xd60cc0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd60cc4: mov             x1, x0
    // 0xd60cc8: ldur            x0, [fp, #-8]
    // 0xd60ccc: stur            x1, [fp, #-0x10]
    // 0xd60cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd60cd0: stur            x0, [x1, #0x17]
    // 0xd60cd4: r0 = SvgPicture()
    //     0xd60cd4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd60cd8: stur            x0, [fp, #-8]
    // 0xd60cdc: r16 = 28.000000
    //     0xd60cdc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xd60ce0: ldr             x16, [x16, #0x5b0]
    // 0xd60ce4: r30 = 28.000000
    //     0xd60ce4: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xd60ce8: ldr             lr, [lr, #0x5b0]
    // 0xd60cec: stp             lr, x16, [SP]
    // 0xd60cf0: mov             x1, x0
    // 0xd60cf4: r2 = "assets/request_payment/blocked_merchant.svg"
    //     0xd60cf4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ffe8] "assets/request_payment/blocked_merchant.svg"
    //     0xd60cf8: ldr             x2, [x2, #0xfe8]
    // 0xd60cfc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd60cfc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd60d00: ldr             x4, [x4, #0x4d0]
    // 0xd60d04: r0 = SvgPicture.asset()
    //     0xd60d04: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd60d08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd60d0c: ldr             x0, [x0, #0x2ed8]
    // 0xd60d10: r16 = Sentinel
    //     0xd60d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd60d14: cmp             x0, x16
    // 0xd60d18: b.ne            #0xd60d28
    // 0xd60d1c: r2 = allTranslations
    //     0xd60d1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd60d20: ldr             x2, [x2, #0x5f0]
    // 0xd60d24: r0 = InitLateStaticField()
    //     0xd60d24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd60d28: mov             x1, x0
    // 0xd60d2c: r2 = "requestPayment.blockedMerchants"
    //     0xd60d2c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d90] "requestPayment.blockedMerchants"
    //     0xd60d30: ldr             x2, [x2, #0xd90]
    // 0xd60d34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd60d34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd60d38: r0 = text()
    //     0xd60d38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd60d3c: stur            x0, [fp, #-0x18]
    // 0xd60d40: r0 = Medium14FoldPrimaryText()
    //     0xd60d40: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd60d44: stur            x0, [fp, #-0x20]
    // 0xd60d48: r16 = 1.500000
    //     0xd60d48: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd60d4c: ldr             x16, [x16, #0xb30]
    // 0xd60d50: str             x16, [SP]
    // 0xd60d54: mov             x1, x0
    // 0xd60d58: ldur            x2, [fp, #-0x18]
    // 0xd60d5c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd60d5c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd60d60: ldr             x4, [x4, #0x450]
    // 0xd60d64: r0 = Medium14FoldPrimaryText()
    //     0xd60d64: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd60d68: r1 = <FlexParentData>
    //     0xd60d68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd60d6c: ldr             x1, [x1, #0x498]
    // 0xd60d70: r0 = Expanded()
    //     0xd60d70: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd60d74: mov             x1, x0
    // 0xd60d78: r0 = 1
    //     0xd60d78: movz            x0, #0x1
    // 0xd60d7c: stur            x1, [fp, #-0x18]
    // 0xd60d80: StoreField: r1->field_1f = r0
    //     0xd60d80: stur            x0, [x1, #0x1f]
    // 0xd60d84: r0 = Instance_FlexFit
    //     0xd60d84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd60d88: ldr             x0, [x0, #0xe78]
    // 0xd60d8c: StoreField: r1->field_27 = r0
    //     0xd60d8c: stur            x0, [x1, #0x27]
    // 0xd60d90: ldur            x0, [fp, #-0x20]
    // 0xd60d94: StoreField: r1->field_f = r0
    //     0xd60d94: stur            x0, [x1, #0xf]
    // 0xd60d98: r0 = SvgPicture()
    //     0xd60d98: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd60d9c: stur            x0, [fp, #-0x20]
    // 0xd60da0: r16 = 24.000000
    //     0xd60da0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd60da4: ldr             x16, [x16, #0x110]
    // 0xd60da8: r30 = 24.000000
    //     0xd60da8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd60dac: ldr             lr, [lr, #0x110]
    // 0xd60db0: stp             lr, x16, [SP, #8]
    // 0xd60db4: r16 = Instance_Color
    //     0xd60db4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0xd60db8: ldr             x16, [x16, #0xb50]
    // 0xd60dbc: str             x16, [SP]
    // 0xd60dc0: mov             x1, x0
    // 0xd60dc4: r2 = "assets/chevron_right.svg"
    //     0xd60dc4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fff0] "assets/chevron_right.svg"
    //     0xd60dc8: ldr             x2, [x2, #0xff0]
    // 0xd60dcc: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xd60dcc: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d58] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xd60dd0: ldr             x4, [x4, #0xd58]
    // 0xd60dd4: r0 = SvgPicture.asset()
    //     0xd60dd4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd60dd8: r1 = Null
    //     0xd60dd8: mov             x1, NULL
    // 0xd60ddc: r2 = 10
    //     0xd60ddc: movz            x2, #0xa
    // 0xd60de0: r0 = AllocateArray()
    //     0xd60de0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd60de4: mov             x2, x0
    // 0xd60de8: ldur            x0, [fp, #-8]
    // 0xd60dec: stur            x2, [fp, #-0x28]
    // 0xd60df0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd60df0: stur            x0, [x2, #0x17]
    // 0xd60df4: r16 = Instance_SizedBox
    //     0xd60df4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd60df8: ldr             x16, [x16, #0x7d8]
    // 0xd60dfc: StoreField: r2->field_1f = r16
    //     0xd60dfc: stur            x16, [x2, #0x1f]
    // 0xd60e00: ldur            x0, [fp, #-0x18]
    // 0xd60e04: StoreField: r2->field_27 = r0
    //     0xd60e04: stur            x0, [x2, #0x27]
    // 0xd60e08: r16 = Instance_SizedBox
    //     0xd60e08: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd60e0c: ldr             x16, [x16, #0x7d8]
    // 0xd60e10: StoreField: r2->field_2f = r16
    //     0xd60e10: stur            x16, [x2, #0x2f]
    // 0xd60e14: ldur            x0, [fp, #-0x20]
    // 0xd60e18: StoreField: r2->field_37 = r0
    //     0xd60e18: stur            x0, [x2, #0x37]
    // 0xd60e1c: r1 = <Widget>
    //     0xd60e1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd60e20: r0 = AllocateGrowableArray()
    //     0xd60e20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd60e24: mov             x1, x0
    // 0xd60e28: ldur            x0, [fp, #-0x28]
    // 0xd60e2c: stur            x1, [fp, #-8]
    // 0xd60e30: ArrayStore: r1[0] = r0  ; List_8
    //     0xd60e30: stur            x0, [x1, #0x17]
    // 0xd60e34: r0 = 10
    //     0xd60e34: movz            x0, #0xa
    // 0xd60e38: StoreField: r1->field_f = r0
    //     0xd60e38: stur            x0, [x1, #0xf]
    // 0xd60e3c: r0 = Row()
    //     0xd60e3c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd60e40: mov             x1, x0
    // 0xd60e44: r0 = Instance_Axis
    //     0xd60e44: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd60e48: stur            x1, [fp, #-0x18]
    // 0xd60e4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd60e4c: stur            x0, [x1, #0x17]
    // 0xd60e50: r0 = Instance_MainAxisAlignment
    //     0xd60e50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd60e54: ldr             x0, [x0, #0x460]
    // 0xd60e58: StoreField: r1->field_1f = r0
    //     0xd60e58: stur            x0, [x1, #0x1f]
    // 0xd60e5c: r0 = Instance_MainAxisSize
    //     0xd60e5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd60e60: ldr             x0, [x0, #0xa28]
    // 0xd60e64: StoreField: r1->field_27 = r0
    //     0xd60e64: stur            x0, [x1, #0x27]
    // 0xd60e68: r0 = Instance_CrossAxisAlignment
    //     0xd60e68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd60e6c: ldr             x0, [x0, #0xa50]
    // 0xd60e70: StoreField: r1->field_2f = r0
    //     0xd60e70: stur            x0, [x1, #0x2f]
    // 0xd60e74: r0 = Instance_VerticalDirection
    //     0xd60e74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd60e78: ldr             x0, [x0, #0x478]
    // 0xd60e7c: StoreField: r1->field_3f = r0
    //     0xd60e7c: stur            x0, [x1, #0x3f]
    // 0xd60e80: r0 = Instance_Clip
    //     0xd60e80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd60e84: ldr             x0, [x0, #0x480]
    // 0xd60e88: StoreField: r1->field_4f = r0
    //     0xd60e88: stur            x0, [x1, #0x4f]
    // 0xd60e8c: StoreField: r1->field_57 = rZR
    //     0xd60e8c: stur            xzr, [x1, #0x57]
    // 0xd60e90: ldur            x0, [fp, #-8]
    // 0xd60e94: StoreField: r1->field_f = r0
    //     0xd60e94: stur            x0, [x1, #0xf]
    // 0xd60e98: r0 = Padding()
    //     0xd60e98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd60e9c: mov             x1, x0
    // 0xd60ea0: r0 = Instance_EdgeInsets
    //     0xd60ea0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd60ea4: ldr             x0, [x0, #0x940]
    // 0xd60ea8: stur            x1, [fp, #-8]
    // 0xd60eac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd60eac: stur            x0, [x1, #0x17]
    // 0xd60eb0: ldur            x0, [fp, #-0x18]
    // 0xd60eb4: StoreField: r1->field_f = r0
    //     0xd60eb4: stur            x0, [x1, #0xf]
    // 0xd60eb8: r0 = GestureDetector()
    //     0xd60eb8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd60ebc: ldur            x2, [fp, #-0x10]
    // 0xd60ec0: r1 = Function '<anonymous closure>':.
    //     0xd60ec0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fff8] AnonymousClosure: (0xd60f0c), in [package:bkash_next/ui/main/request_payment/request_payment_home_page.dart] _BlockedMerchantCTA::build (0xd60ca0)
    //     0xd60ec4: ldr             x1, [x1, #0xff8]
    // 0xd60ec8: stur            x0, [fp, #-0x10]
    // 0xd60ecc: r0 = AllocateClosure()
    //     0xd60ecc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd60ed0: r16 = Instance_HitTestBehavior
    //     0xd60ed0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd60ed4: ldr             x16, [x16, #0x490]
    // 0xd60ed8: stp             x0, x16, [SP, #8]
    // 0xd60edc: ldur            x16, [fp, #-8]
    // 0xd60ee0: str             x16, [SP]
    // 0xd60ee4: ldur            x1, [fp, #-0x10]
    // 0xd60ee8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd60ee8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd60eec: ldr             x4, [x4, #0xe58]
    // 0xd60ef0: r0 = GestureDetector()
    //     0xd60ef0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd60ef4: ldur            x0, [fp, #-0x10]
    // 0xd60ef8: LeaveFrame
    //     0xd60ef8: mov             SP, fp
    //     0xd60efc: ldp             fp, lr, [SP], #0x10
    // 0xd60f00: ret
    //     0xd60f00: ret             
    // 0xd60f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60f08: b               #0xd60cbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd60f0c, size: 0x6c
    // 0xd60f0c: EnterFrame
    //     0xd60f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd60f10: mov             fp, SP
    // 0xd60f14: AllocStack(0x20)
    //     0xd60f14: sub             SP, SP, #0x20
    // 0xd60f18: ldr             x0, [fp, #0x10]
    // 0xd60f1c: LoadField: r1 = r0->field_27
    //     0xd60f1c: ldur            x1, [x0, #0x27]
    // 0xd60f20: stur            x1, [fp, #-8]
    // 0xd60f24: CheckStackOverflow
    //     0xd60f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60f28: cmp             SP, x16
    //     0xd60f2c: b.ls            #0xd60f70
    // 0xd60f30: r0 = tapOnBlockedMerchantList()
    //     0xd60f30: bl              #0xd60f78  ; [package:bkash_next/ui/main/request_payment/event_stream/request_payment_event_stream_util.dart] RequestPaymentEventStreamUtil::tapOnBlockedMerchantList
    // 0xd60f34: ldur            x0, [fp, #-8]
    // 0xd60f38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd60f38: ldur            x1, [x0, #0x17]
    // 0xd60f3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd60f3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd60f40: r0 = of()
    //     0xd60f40: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd60f44: r16 = <Object?>
    //     0xd60f44: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd60f48: stp             x0, x16, [SP, #8]
    // 0xd60f4c: r16 = "blocked-merchant-list-page"
    //     0xd60f4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4e0] "blocked-merchant-list-page"
    //     0xd60f50: ldr             x16, [x16, #0x4e0]
    // 0xd60f54: str             x16, [SP]
    // 0xd60f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd60f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd60f5c: r0 = pushNamed()
    //     0xd60f5c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xd60f60: r0 = Null
    //     0xd60f60: mov             x0, NULL
    // 0xd60f64: LeaveFrame
    //     0xd60f64: mov             SP, fp
    //     0xd60f68: ldp             fp, lr, [SP], #0x10
    // 0xd60f6c: ret
    //     0xd60f6c: ret             
    // 0xd60f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60f74: b               #0xd60f30
  }
}

// class id: 9331, size: 0x30, field offset: 0x10
//   const constructor, 
class _ActiveRequestPaymentTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc99c, size: 0x38
    // 0xbfc99c: EnterFrame
    //     0xbfc99c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc9a0: mov             fp, SP
    // 0xbfc9a4: mov             x0, x1
    // 0xbfc9a8: r1 = <_ActiveRequestPaymentTile>
    //     0xbfc9a8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80010] TypeArguments: <_ActiveRequestPaymentTile>
    //     0xbfc9ac: ldr             x1, [x1, #0x10]
    // 0xbfc9b0: r0 = _ActiveRequestPaymentTileState()
    //     0xbfc9b0: bl              #0xbfc9d4  ; Allocate_ActiveRequestPaymentTileStateStub -> _ActiveRequestPaymentTileState (size=0x40)
    // 0xbfc9b4: r1 = Sentinel
    //     0xbfc9b4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc9b8: StoreField: r0->field_27 = r1
    //     0xbfc9b8: stur            x1, [x0, #0x27]
    // 0xbfc9bc: StoreField: r0->field_2f = r1
    //     0xbfc9bc: stur            x1, [x0, #0x2f]
    // 0xbfc9c0: StoreField: r0->field_37 = r1
    //     0xbfc9c0: stur            x1, [x0, #0x37]
    // 0xbfc9c4: StoreField: r0->field_1f = r1
    //     0xbfc9c4: stur            x1, [x0, #0x1f]
    // 0xbfc9c8: LeaveFrame
    //     0xbfc9c8: mov             SP, fp
    //     0xbfc9cc: ldp             fp, lr, [SP], #0x10
    // 0xbfc9d0: ret
    //     0xbfc9d0: ret             
  }
}

// class id: 9332, size: 0x10, field offset: 0x10
//   const constructor, 
class RequestPaymentHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc954, size: 0x3c
    // 0xbfc954: EnterFrame
    //     0xbfc954: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc958: mov             fp, SP
    // 0xbfc95c: mov             x0, x1
    // 0xbfc960: r1 = <RequestPaymentHomePage>
    //     0xbfc960: add             x1, PP, #0x47, lsl #12  ; [pp+0x47dd8] TypeArguments: <RequestPaymentHomePage>
    //     0xbfc964: ldr             x1, [x1, #0xdd8]
    // 0xbfc968: r0 = _RequestPaymentHomePageState()
    //     0xbfc968: bl              #0xbfc990  ; Allocate_RequestPaymentHomePageStateStub -> _RequestPaymentHomePageState (size=0x48)
    // 0xbfc96c: r1 = Sentinel
    //     0xbfc96c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc970: StoreField: r0->field_1f = r1
    //     0xbfc970: stur            x1, [x0, #0x1f]
    // 0xbfc974: StoreField: r0->field_27 = r1
    //     0xbfc974: stur            x1, [x0, #0x27]
    // 0xbfc978: StoreField: r0->field_2f = r1
    //     0xbfc978: stur            x1, [x0, #0x2f]
    // 0xbfc97c: StoreField: r0->field_37 = r1
    //     0xbfc97c: stur            x1, [x0, #0x37]
    // 0xbfc980: StoreField: r0->field_3f = r1
    //     0xbfc980: stur            x1, [x0, #0x3f]
    // 0xbfc984: LeaveFrame
    //     0xbfc984: mov             SP, fp
    //     0xbfc988: ldp             fp, lr, [SP], #0x10
    // 0xbfc98c: ret
    //     0xbfc98c: ret             
  }
}
