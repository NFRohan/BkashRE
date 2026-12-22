// lib: , url: package:flutter_typeahead/src/common/box/suggestions_box.dart

// class id: 1053389, size: 0x8
class :: {
}

// class id: 7508, size: 0x48, field offset: 0x10
//   const constructor, 
class SuggestionsBox<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf242c, size: 0x120
    // 0xdf242c: EnterFrame
    //     0xdf242c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2430: mov             fp, SP
    // 0xdf2434: AllocStack(0x28)
    //     0xdf2434: sub             SP, SP, #0x28
    // 0xdf2438: SetupParameters(SuggestionsBox<X0> this /* r1 => r1, fp-0x8 */)
    //     0xdf2438: stur            x1, [fp, #-8]
    // 0xdf243c: r1 = 2
    //     0xdf243c: movz            x1, #0x2
    // 0xdf2440: r0 = AllocateContext()
    //     0xdf2440: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf2444: mov             x1, x0
    // 0xdf2448: ldur            x0, [fp, #-8]
    // 0xdf244c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf244c: stur            x0, [x1, #0x17]
    // 0xdf2450: LoadField: r2 = r0->field_2f
    //     0xdf2450: ldur            x2, [x0, #0x2f]
    // 0xdf2454: StoreField: r1->field_1f = r2
    //     0xdf2454: stur            x2, [x1, #0x1f]
    // 0xdf2458: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf2458: ldur            x3, [x0, #0x17]
    // 0xdf245c: mov             x2, x1
    // 0xdf2460: stur            x3, [fp, #-0x10]
    // 0xdf2464: r1 = Function '<anonymous closure>':.
    //     0xdf2464: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf588] AnonymousClosure: (0xdf2570), in [package:flutter_typeahead/src/common/box/suggestions_box.dart] SuggestionsBox::build (0xdf242c)
    //     0xdf2468: ldr             x1, [x1, #0x588]
    // 0xdf246c: r0 = AllocateClosure()
    //     0xdf246c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf2470: stur            x0, [fp, #-0x18]
    // 0xdf2474: r0 = Builder()
    //     0xdf2474: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0xdf2478: mov             x1, x0
    // 0xdf247c: ldur            x0, [fp, #-0x18]
    // 0xdf2480: stur            x1, [fp, #-0x20]
    // 0xdf2484: StoreField: r1->field_f = r0
    //     0xdf2484: stur            x0, [x1, #0xf]
    // 0xdf2488: r0 = PointerInterceptor()
    //     0xdf2488: bl              #0x7ca9b8  ; AllocatePointerInterceptorStub -> PointerInterceptor (size=0x28)
    // 0xdf248c: mov             x2, x0
    // 0xdf2490: ldur            x0, [fp, #-0x20]
    // 0xdf2494: stur            x2, [fp, #-0x28]
    // 0xdf2498: StoreField: r2->field_f = r0
    //     0xdf2498: stur            x0, [x2, #0xf]
    // 0xdf249c: r0 = true
    //     0xdf249c: add             x0, NULL, #0x20  ; true
    // 0xdf24a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf24a0: stur            x0, [x2, #0x17]
    // 0xdf24a4: r0 = false
    //     0xdf24a4: add             x0, NULL, #0x30  ; false
    // 0xdf24a8: StoreField: r2->field_1f = r0
    //     0xdf24a8: stur            x0, [x2, #0x1f]
    // 0xdf24ac: ldur            x0, [fp, #-8]
    // 0xdf24b0: LoadField: r3 = r0->field_f
    //     0xdf24b0: ldur            x3, [x0, #0xf]
    // 0xdf24b4: mov             x1, x3
    // 0xdf24b8: stur            x3, [fp, #-0x18]
    // 0xdf24bc: r0 = SuggestionsBoxTraversalConnector()
    //     0xdf24bc: bl              #0xdf2564  ; AllocateSuggestionsBoxTraversalConnectorStub -> SuggestionsBoxTraversalConnector<X0> (size=0x28)
    // 0xdf24c0: mov             x2, x0
    // 0xdf24c4: ldur            x0, [fp, #-0x10]
    // 0xdf24c8: stur            x2, [fp, #-8]
    // 0xdf24cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf24cc: stur            x0, [x2, #0x17]
    // 0xdf24d0: ldur            x1, [fp, #-0x28]
    // 0xdf24d4: StoreField: r2->field_1f = r1
    //     0xdf24d4: stur            x1, [x2, #0x1f]
    // 0xdf24d8: ldur            x1, [fp, #-0x18]
    // 0xdf24dc: r0 = SuggestionsBoxFocusConnector()
    //     0xdf24dc: bl              #0xdf2558  ; AllocateSuggestionsBoxFocusConnectorStub -> SuggestionsBoxFocusConnector<X0> (size=0x28)
    // 0xdf24e0: mov             x1, x0
    // 0xdf24e4: ldur            x0, [fp, #-0x10]
    // 0xdf24e8: stur            x1, [fp, #-0x20]
    // 0xdf24ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf24ec: stur            x0, [x1, #0x17]
    // 0xdf24f0: ldur            x2, [fp, #-8]
    // 0xdf24f4: StoreField: r1->field_1f = r2
    //     0xdf24f4: stur            x2, [x1, #0x1f]
    // 0xdf24f8: r0 = SuggestionsBoxScrollInjector()
    //     0xdf24f8: bl              #0xdf254c  ; AllocateSuggestionsBoxScrollInjectorStub -> SuggestionsBoxScrollInjector (size=0x20)
    // 0xdf24fc: mov             x4, x0
    // 0xdf2500: ldur            x0, [fp, #-0x20]
    // 0xdf2504: stur            x4, [fp, #-8]
    // 0xdf2508: ArrayStore: r4[0] = r0  ; List_8
    //     0xdf2508: stur            x0, [x4, #0x17]
    // 0xdf250c: ldur            x2, [fp, #-0x18]
    // 0xdf2510: r1 = Null
    //     0xdf2510: mov             x1, NULL
    // 0xdf2514: r3 = <SuggestionsController<X0>, X0>
    //     0xdf2514: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf590] TypeArguments: <SuggestionsController<X0>, X0>
    //     0xdf2518: ldr             x3, [x3, #0x590]
    // 0xdf251c: r30 = InstantiateTypeArgumentsStub
    //     0xdf251c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xdf2520: LoadField: r30 = r30->field_7
    //     0xdf2520: ldur            lr, [lr, #7]
    // 0xdf2524: blr             lr
    // 0xdf2528: mov             x1, x0
    // 0xdf252c: r0 = SuggestionsControllerProvider()
    //     0xdf252c: bl              #0x7c94f0  ; AllocateSuggestionsControllerProviderStub -> SuggestionsControllerProvider<C1X0> (size=0x28)
    // 0xdf2530: ldur            x1, [fp, #-0x10]
    // 0xdf2534: StoreField: r0->field_1f = r1
    //     0xdf2534: stur            x1, [x0, #0x1f]
    // 0xdf2538: ldur            x1, [fp, #-8]
    // 0xdf253c: StoreField: r0->field_f = r1
    //     0xdf253c: stur            x1, [x0, #0xf]
    // 0xdf2540: LeaveFrame
    //     0xdf2540: mov             SP, fp
    //     0xdf2544: ldp             fp, lr, [SP], #0x10
    // 0xdf2548: ret
    //     0xdf2548: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdf2570, size: 0xc4
    // 0xdf2570: EnterFrame
    //     0xdf2570: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2574: mov             fp, SP
    // 0xdf2578: AllocStack(0x38)
    //     0xdf2578: sub             SP, SP, #0x38
    // 0xdf257c: ldr             x0, [fp, #0x18]
    // 0xdf2580: LoadField: r1 = r0->field_27
    //     0xdf2580: ldur            x1, [x0, #0x27]
    // 0xdf2584: stur            x1, [fp, #-0x18]
    // 0xdf2588: CheckStackOverflow
    //     0xdf2588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf258c: cmp             SP, x16
    //     0xdf2590: b.ls            #0xdf262c
    // 0xdf2594: LoadField: r2 = r1->field_1f
    //     0xdf2594: ldur            x2, [x1, #0x1f]
    // 0xdf2598: stur            x2, [fp, #-0x10]
    // 0xdf259c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf259c: ldur            x0, [x1, #0x17]
    // 0xdf25a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf25a0: ldur            x3, [x0, #0x17]
    // 0xdf25a4: stur            x3, [fp, #-8]
    // 0xdf25a8: LoadField: r4 = r0->field_27
    //     0xdf25a8: ldur            x4, [x0, #0x27]
    // 0xdf25ac: ldr             x16, [fp, #0x10]
    // 0xdf25b0: stp             x16, x4, [SP]
    // 0xdf25b4: mov             x0, x4
    // 0xdf25b8: ClosureCall
    //     0xdf25b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf25bc: ldur            x2, [x0, #0x37]
    //     0xdf25c0: blr             x2
    // 0xdf25c4: mov             x2, x0
    // 0xdf25c8: ldur            x0, [fp, #-0x18]
    // 0xdf25cc: stur            x2, [fp, #-0x20]
    // 0xdf25d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf25d0: ldur            x1, [x0, #0x17]
    // 0xdf25d4: LoadField: r0 = r1->field_f
    //     0xdf25d4: ldur            x0, [x1, #0xf]
    // 0xdf25d8: mov             x1, x0
    // 0xdf25dc: r0 = SuggestionsBoxAnimation()
    //     0xdf25dc: bl              #0xdf2634  ; AllocateSuggestionsBoxAnimationStub -> SuggestionsBoxAnimation<X0> (size=0x38)
    // 0xdf25e0: mov             x1, x0
    // 0xdf25e4: ldur            x0, [fp, #-8]
    // 0xdf25e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf25e8: stur            x0, [x1, #0x17]
    // 0xdf25ec: ldur            x0, [fp, #-0x20]
    // 0xdf25f0: StoreField: r1->field_1f = r0
    //     0xdf25f0: stur            x0, [x1, #0x1f]
    // 0xdf25f4: r0 = Instance_Duration
    //     0xdf25f4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdf25f8: ldr             x0, [x0, #0x4e8]
    // 0xdf25fc: StoreField: r1->field_2f = r0
    //     0xdf25fc: stur            x0, [x1, #0x2f]
    // 0xdf2600: ldur            x16, [fp, #-0x10]
    // 0xdf2604: ldr             lr, [fp, #0x10]
    // 0xdf2608: stp             lr, x16, [SP, #8]
    // 0xdf260c: str             x1, [SP]
    // 0xdf2610: ldur            x0, [fp, #-0x10]
    // 0xdf2614: ClosureCall
    //     0xdf2614: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdf2618: ldur            x2, [x0, #0x37]
    //     0xdf261c: blr             x2
    // 0xdf2620: LeaveFrame
    //     0xdf2620: mov             SP, fp
    //     0xdf2624: ldp             fp, lr, [SP], #0x10
    // 0xdf2628: ret
    //     0xdf2628: ret             
    // 0xdf262c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf262c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2630: b               #0xdf2594
  }
}
