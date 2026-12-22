// lib: , url: package:flutter_typeahead/src/common/field/suggestions_field_select_connector.dart

// class id: 1053399, size: 0x8
class :: {
}

// class id: 7506, size: 0x38, field offset: 0x10
//   const constructor, 
class SuggestionsFieldSelectConnector<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf27c4, size: 0xc8
    // 0xdf27c4: EnterFrame
    //     0xdf27c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf27c8: mov             fp, SP
    // 0xdf27cc: AllocStack(0x28)
    //     0xdf27cc: sub             SP, SP, #0x28
    // 0xdf27d0: SetupParameters(SuggestionsFieldSelectConnector<X0> this /* r1 => r1, fp-0x8 */)
    //     0xdf27d0: stur            x1, [fp, #-8]
    // 0xdf27d4: r1 = 1
    //     0xdf27d4: movz            x1, #0x1
    // 0xdf27d8: r0 = AllocateContext()
    //     0xdf27d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf27dc: mov             x4, x0
    // 0xdf27e0: ldur            x0, [fp, #-8]
    // 0xdf27e4: stur            x4, [fp, #-0x28]
    // 0xdf27e8: ArrayStore: r4[0] = r0  ; List_8
    //     0xdf27e8: stur            x0, [x4, #0x17]
    // 0xdf27ec: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xdf27ec: ldur            x5, [x0, #0x17]
    // 0xdf27f0: stur            x5, [fp, #-0x20]
    // 0xdf27f4: LoadField: r6 = r0->field_f
    //     0xdf27f4: ldur            x6, [x0, #0xf]
    // 0xdf27f8: stur            x6, [fp, #-0x18]
    // 0xdf27fc: LoadField: r7 = r0->field_1f
    //     0xdf27fc: ldur            x7, [x0, #0x1f]
    // 0xdf2800: mov             x2, x6
    // 0xdf2804: stur            x7, [fp, #-0x10]
    // 0xdf2808: r1 = Null
    //     0xdf2808: mov             x1, NULL
    // 0xdf280c: r3 = <SuggestionsController<X0>, StreamSubscription<X0>>
    //     0xdf280c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf520] TypeArguments: <SuggestionsController<X0>, StreamSubscription<X0>>
    //     0xdf2810: ldr             x3, [x3, #0x520]
    // 0xdf2814: r30 = InstantiateTypeArgumentsStub
    //     0xdf2814: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xdf2818: LoadField: r30 = r30->field_7
    //     0xdf2818: ldur            lr, [lr, #7]
    // 0xdf281c: blr             lr
    // 0xdf2820: mov             x1, x0
    // 0xdf2824: r0 = ConnectorWidget()
    //     0xdf2824: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0xdf2828: mov             x4, x0
    // 0xdf282c: ldur            x0, [fp, #-0x20]
    // 0xdf2830: stur            x4, [fp, #-8]
    // 0xdf2834: ArrayStore: r4[0] = r0  ; List_8
    //     0xdf2834: stur            x0, [x4, #0x17]
    // 0xdf2838: ldur            x2, [fp, #-0x28]
    // 0xdf283c: ldur            x3, [fp, #-0x18]
    // 0xdf2840: r1 = Function '<anonymous closure>':.
    //     0xdf2840: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf528] AnonymousClosure: (0xdf288c), in [package:flutter_typeahead/src/common/field/suggestions_field_select_connector.dart] SuggestionsFieldSelectConnector::build (0xdf27c4)
    //     0xdf2844: ldr             x1, [x1, #0x528]
    // 0xdf2848: r0 = AllocateClosureTA()
    //     0xdf2848: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xdf284c: mov             x1, x0
    // 0xdf2850: ldur            x0, [fp, #-8]
    // 0xdf2854: StoreField: r0->field_1f = r1
    //     0xdf2854: stur            x1, [x0, #0x1f]
    // 0xdf2858: ldur            x2, [fp, #-0x28]
    // 0xdf285c: ldur            x3, [fp, #-0x18]
    // 0xdf2860: r1 = Function '<anonymous closure>':.
    //     0xdf2860: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf530] Function: [dart:ui] ::_wrapUnmodifiableByteData (0x2c408)
    //     0xdf2864: ldr             x1, [x1, #0x530]
    // 0xdf2868: r0 = AllocateClosureTA()
    //     0xdf2868: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xdf286c: mov             x1, x0
    // 0xdf2870: ldur            x0, [fp, #-8]
    // 0xdf2874: StoreField: r0->field_27 = r1
    //     0xdf2874: stur            x1, [x0, #0x27]
    // 0xdf2878: ldur            x1, [fp, #-0x10]
    // 0xdf287c: StoreField: r0->field_2f = r1
    //     0xdf287c: stur            x1, [x0, #0x2f]
    // 0xdf2880: LeaveFrame
    //     0xdf2880: mov             SP, fp
    //     0xdf2884: ldp             fp, lr, [SP], #0x10
    // 0xdf2888: ret
    //     0xdf2888: ret             
  }
  [closure] StreamSubscription<X0> <anonymous closure>(dynamic, SuggestionsController<X0>) {
    // ** addr: 0xdf288c, size: 0x6c
    // 0xdf288c: EnterFrame
    //     0xdf288c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2890: mov             fp, SP
    // 0xdf2894: AllocStack(0x10)
    //     0xdf2894: sub             SP, SP, #0x10
    // 0xdf2898: ldr             x0, [fp, #0x18]
    // 0xdf289c: LoadField: r2 = r0->field_27
    //     0xdf289c: ldur            x2, [x0, #0x27]
    // 0xdf28a0: stur            x2, [fp, #-8]
    // 0xdf28a4: CheckStackOverflow
    //     0xdf28a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf28a8: cmp             SP, x16
    //     0xdf28ac: b.ls            #0xdf28f0
    // 0xdf28b0: ldr             x1, [fp, #0x10]
    // 0xdf28b4: r0 = selections()
    //     0xdf28b4: bl              #0xdf28f8  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::selections
    // 0xdf28b8: mov             x3, x0
    // 0xdf28bc: ldur            x0, [fp, #-8]
    // 0xdf28c0: stur            x3, [fp, #-0x10]
    // 0xdf28c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf28c4: ldur            x2, [x0, #0x17]
    // 0xdf28c8: r1 = Function '_onSelected@6083183636':.
    //     0xdf28c8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf538] AnonymousClosure: (0xdf2928), in [package:flutter_typeahead/src/common/field/suggestions_field_select_connector.dart] SuggestionsFieldSelectConnector::_onSelected (0xdf2960)
    //     0xdf28cc: ldr             x1, [x1, #0x538]
    // 0xdf28d0: r0 = AllocateClosure()
    //     0xdf28d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf28d4: ldur            x1, [fp, #-0x10]
    // 0xdf28d8: mov             x2, x0
    // 0xdf28dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf28dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf28e0: r0 = listen()
    //     0xdf28e0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xdf28e4: LeaveFrame
    //     0xdf28e4: mov             SP, fp
    //     0xdf28e8: ldp             fp, lr, [SP], #0x10
    // 0xdf28ec: ret
    //     0xdf28ec: ret             
    // 0xdf28f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf28f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf28f4: b               #0xdf28b0
  }
  [closure] void _onSelected(dynamic, Object?) {
    // ** addr: 0xdf2928, size: 0x38
    // 0xdf2928: EnterFrame
    //     0xdf2928: stp             fp, lr, [SP, #-0x10]!
    //     0xdf292c: mov             fp, SP
    // 0xdf2930: ldr             x0, [fp, #0x18]
    // 0xdf2934: LoadField: r1 = r0->field_27
    //     0xdf2934: ldur            x1, [x0, #0x27]
    // 0xdf2938: CheckStackOverflow
    //     0xdf2938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf293c: cmp             SP, x16
    //     0xdf2940: b.ls            #0xdf2958
    // 0xdf2944: ldr             x2, [fp, #0x10]
    // 0xdf2948: r0 = _onSelected()
    //     0xdf2948: bl              #0xdf2960  ; [package:flutter_typeahead/src/common/field/suggestions_field_select_connector.dart] SuggestionsFieldSelectConnector::_onSelected
    // 0xdf294c: LeaveFrame
    //     0xdf294c: mov             SP, fp
    //     0xdf2950: ldp             fp, lr, [SP], #0x10
    // 0xdf2954: ret
    //     0xdf2954: ret             
    // 0xdf2958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf295c: b               #0xdf2944
  }
  _ _onSelected(/* No info */) {
    // ** addr: 0xdf2960, size: 0xb0
    // 0xdf2960: EnterFrame
    //     0xdf2960: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2964: mov             fp, SP
    // 0xdf2968: AllocStack(0x20)
    //     0xdf2968: sub             SP, SP, #0x20
    // 0xdf296c: SetupParameters(SuggestionsFieldSelectConnector<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xdf296c: mov             x4, x1
    //     0xdf2970: mov             x3, x2
    //     0xdf2974: stur            x1, [fp, #-8]
    //     0xdf2978: stur            x2, [fp, #-0x10]
    // 0xdf297c: CheckStackOverflow
    //     0xdf297c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2980: cmp             SP, x16
    //     0xdf2984: b.ls            #0xdf2a04
    // 0xdf2988: LoadField: r2 = r4->field_f
    //     0xdf2988: ldur            x2, [x4, #0xf]
    // 0xdf298c: mov             x0, x3
    // 0xdf2990: r1 = Null
    //     0xdf2990: mov             x1, NULL
    // 0xdf2994: cmp             x2, NULL
    // 0xdf2998: b.eq            #0xdf29b4
    // 0xdf299c: LoadField: r4 = r2->field_27
    //     0xdf299c: ldur            x4, [x2, #0x27]
    // 0xdf29a0: r8 = X0
    //     0xdf29a0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xdf29a4: LoadField: r9 = r4->field_7
    //     0xdf29a4: ldur            x9, [x4, #7]
    // 0xdf29a8: r3 = Null
    //     0xdf29a8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf540] Null
    //     0xdf29ac: ldr             x3, [x3, #0x540]
    // 0xdf29b0: blr             x9
    // 0xdf29b4: ldur            x1, [fp, #-8]
    // 0xdf29b8: LoadField: r0 = r1->field_2f
    //     0xdf29b8: ldur            x0, [x1, #0x2f]
    // 0xdf29bc: cmp             x0, NULL
    // 0xdf29c0: b.eq            #0xdf2a0c
    // 0xdf29c4: ldur            x16, [fp, #-0x10]
    // 0xdf29c8: stp             x16, x0, [SP]
    // 0xdf29cc: ClosureCall
    //     0xdf29cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf29d0: ldur            x2, [x0, #0x37]
    //     0xdf29d4: blr             x2
    // 0xdf29d8: ldur            x0, [fp, #-8]
    // 0xdf29dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf29dc: ldur            x1, [x0, #0x17]
    // 0xdf29e0: r16 = true
    //     0xdf29e0: add             x16, NULL, #0x20  ; true
    // 0xdf29e4: str             x16, [SP]
    // 0xdf29e8: r4 = const [0, 0x2, 0x1, 0x1, retainFocus, 0x1, null]
    //     0xdf29e8: add             x4, PP, #0xdf, lsl #12  ; [pp+0xdf550] List(7) [0, 0x2, 0x1, 0x1, "retainFocus", 0x1, Null]
    //     0xdf29ec: ldr             x4, [x4, #0x550]
    // 0xdf29f0: r0 = close()
    //     0xdf29f0: bl              #0x7ca048  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::close
    // 0xdf29f4: r0 = Null
    //     0xdf29f4: mov             x0, NULL
    // 0xdf29f8: LeaveFrame
    //     0xdf29f8: mov             SP, fp
    //     0xdf29fc: ldp             fp, lr, [SP], #0x10
    // 0xdf2a00: ret
    //     0xdf2a00: ret             
    // 0xdf2a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2a08: b               #0xdf2988
    // 0xdf2a0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdf2a0c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
