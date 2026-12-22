// lib: , url: package:flutter_typeahead/src/common/field/typeahead_field.dart

// class id: 1053402, size: 0x8
class :: {
}

// class id: 5652, size: 0x30, field offset: 0x20
class _RawTypeAheadFieldState<C1X0> extends State<C1X0> {

  late FocusNode focusNode; // offset: 0x28
  late TextEditingController controller; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7ca6c8, size: 0x20c
    // 0x7ca6c8: EnterFrame
    //     0x7ca6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca6cc: mov             fp, SP
    // 0x7ca6d0: AllocStack(0x68)
    //     0x7ca6d0: sub             SP, SP, #0x68
    // 0x7ca6d4: SetupParameters(_RawTypeAheadFieldState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca6d4: stur            x1, [fp, #-8]
    //     0x7ca6d8: stur            x2, [fp, #-0x10]
    // 0x7ca6dc: CheckStackOverflow
    //     0x7ca6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca6e0: cmp             SP, x16
    //     0x7ca6e4: b.ls            #0x7ca8b0
    // 0x7ca6e8: r1 = 1
    //     0x7ca6e8: movz            x1, #0x1
    // 0x7ca6ec: r0 = AllocateContext()
    //     0x7ca6ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ca6f0: mov             x4, x0
    // 0x7ca6f4: ldur            x3, [fp, #-8]
    // 0x7ca6f8: stur            x4, [fp, #-0x30]
    // 0x7ca6fc: ArrayStore: r4[0] = r3  ; List_8
    //     0x7ca6fc: stur            x3, [x4, #0x17]
    // 0x7ca700: LoadField: r5 = r3->field_f
    //     0x7ca700: ldur            x5, [x3, #0xf]
    // 0x7ca704: stur            x5, [fp, #-0x28]
    // 0x7ca708: cmp             x5, NULL
    // 0x7ca70c: b.eq            #0x7ca8b8
    // 0x7ca710: LoadField: r6 = r5->field_37
    //     0x7ca710: ldur            x6, [x5, #0x37]
    // 0x7ca714: stur            x6, [fp, #-0x20]
    // 0x7ca718: LoadField: r7 = r3->field_7
    //     0x7ca718: ldur            x7, [x3, #7]
    // 0x7ca71c: mov             x0, x6
    // 0x7ca720: mov             x2, x7
    // 0x7ca724: stur            x7, [fp, #-0x18]
    // 0x7ca728: r1 = Null
    //     0x7ca728: mov             x1, NULL
    // 0x7ca72c: r8 = ((dynamic this, C1X0) => void?)?
    //     0x7ca72c: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc0758] FunctionType: ((dynamic this, C1X0) => void?)?
    //     0x7ca730: ldr             x8, [x8, #0x758]
    // 0x7ca734: LoadField: r9 = r8->field_7
    //     0x7ca734: ldur            x9, [x8, #7]
    // 0x7ca738: r3 = Null
    //     0x7ca738: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0760] Null
    //     0x7ca73c: ldr             x3, [x3, #0x760]
    // 0x7ca740: blr             x9
    // 0x7ca744: ldur            x0, [fp, #-8]
    // 0x7ca748: LoadField: r1 = r0->field_27
    //     0x7ca748: ldur            x1, [x0, #0x27]
    // 0x7ca74c: r16 = Sentinel
    //     0x7ca74c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ca750: cmp             x1, x16
    // 0x7ca754: b.eq            #0x7ca8bc
    // 0x7ca758: ldur            x2, [fp, #-0x28]
    // 0x7ca75c: stur            x1, [fp, #-0x48]
    // 0x7ca760: LoadField: r3 = r2->field_47
    //     0x7ca760: ldur            x3, [x2, #0x47]
    // 0x7ca764: stur            x3, [fp, #-0x40]
    // 0x7ca768: LoadField: r4 = r2->field_4f
    //     0x7ca768: ldur            x4, [x2, #0x4f]
    // 0x7ca76c: stur            x4, [fp, #-0x38]
    // 0x7ca770: LoadField: r5 = r0->field_1f
    //     0x7ca770: ldur            x5, [x0, #0x1f]
    // 0x7ca774: r16 = Sentinel
    //     0x7ca774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ca778: cmp             x5, x16
    // 0x7ca77c: b.eq            #0x7ca8c8
    // 0x7ca780: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7ca780: ldur            x0, [x2, #0x17]
    // 0x7ca784: ldur            x16, [fp, #-0x10]
    // 0x7ca788: stp             x16, x0, [SP, #0x10]
    // 0x7ca78c: stp             x1, x5, [SP]
    // 0x7ca790: ClosureCall
    //     0x7ca790: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7ca794: ldur            x2, [x0, #0x37]
    //     0x7ca798: blr             x2
    // 0x7ca79c: stur            x0, [fp, #-8]
    // 0x7ca7a0: r0 = PointerInterceptor()
    //     0x7ca7a0: bl              #0x7ca9b8  ; AllocatePointerInterceptorStub -> PointerInterceptor (size=0x28)
    // 0x7ca7a4: mov             x4, x0
    // 0x7ca7a8: ldur            x0, [fp, #-8]
    // 0x7ca7ac: stur            x4, [fp, #-0x10]
    // 0x7ca7b0: StoreField: r4->field_f = r0
    //     0x7ca7b0: stur            x0, [x4, #0xf]
    // 0x7ca7b4: r0 = true
    //     0x7ca7b4: add             x0, NULL, #0x20  ; true
    // 0x7ca7b8: ArrayStore: r4[0] = r0  ; List_8
    //     0x7ca7b8: stur            x0, [x4, #0x17]
    // 0x7ca7bc: r5 = false
    //     0x7ca7bc: add             x5, NULL, #0x30  ; false
    // 0x7ca7c0: StoreField: r4->field_1f = r5
    //     0x7ca7c0: stur            x5, [x4, #0x1f]
    // 0x7ca7c4: ldur            x2, [fp, #-0x18]
    // 0x7ca7c8: r1 = Null
    //     0x7ca7c8: mov             x1, NULL
    // 0x7ca7cc: r3 = <C1X0>
    //     0x7ca7cc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7ca7d0: ldr             x3, [x3, #0x3e0]
    // 0x7ca7d4: r0 = Null
    //     0x7ca7d4: mov             x0, NULL
    // 0x7ca7d8: cmp             x2, x0
    // 0x7ca7dc: b.eq            #0x7ca7ec
    // 0x7ca7e0: r30 = InstantiateTypeArgumentsStub
    //     0x7ca7e0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7ca7e4: LoadField: r30 = r30->field_7
    //     0x7ca7e4: ldur            lr, [lr, #7]
    // 0x7ca7e8: blr             lr
    // 0x7ca7ec: ldur            x2, [fp, #-0x30]
    // 0x7ca7f0: ldur            x3, [fp, #-0x18]
    // 0x7ca7f4: r1 = Function '<anonymous closure>':.
    //     0x7ca7f4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0770] AnonymousClosure: (0x7cab58), in [package:flutter_typeahead/src/common/field/typeahead_field.dart] _RawTypeAheadFieldState::build (0x7ca6c8)
    //     0x7ca7f8: ldr             x1, [x1, #0x770]
    // 0x7ca7fc: stur            x0, [fp, #-8]
    // 0x7ca800: r0 = AllocateClosureTA()
    //     0x7ca800: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7ca804: ldur            x1, [fp, #-8]
    // 0x7ca808: stur            x0, [fp, #-8]
    // 0x7ca80c: r0 = SuggestionsField()
    //     0x7ca80c: bl              #0x7ca9ac  ; AllocateSuggestionsFieldStub -> SuggestionsField<X0> (size=0xa8)
    // 0x7ca810: mov             x3, x0
    // 0x7ca814: ldur            x0, [fp, #-8]
    // 0x7ca818: stur            x3, [fp, #-0x18]
    // 0x7ca81c: StoreField: r3->field_27 = r0
    //     0x7ca81c: stur            x0, [x3, #0x27]
    // 0x7ca820: ldur            x0, [fp, #-0x10]
    // 0x7ca824: StoreField: r3->field_2f = r0
    //     0x7ca824: stur            x0, [x3, #0x2f]
    // 0x7ca828: ldur            x0, [fp, #-0x48]
    // 0x7ca82c: StoreField: r3->field_1f = r0
    //     0x7ca82c: stur            x0, [x3, #0x1f]
    // 0x7ca830: ldur            x0, [fp, #-0x20]
    // 0x7ca834: StoreField: r3->field_37 = r0
    //     0x7ca834: stur            x0, [x3, #0x37]
    // 0x7ca838: r0 = Instance_VerticalDirection
    //     0x7ca838: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7ca83c: ldr             x0, [x0, #0x478]
    // 0x7ca840: StoreField: r3->field_3f = r0
    //     0x7ca840: stur            x0, [x3, #0x3f]
    // 0x7ca844: r0 = false
    //     0x7ca844: add             x0, NULL, #0x30  ; false
    // 0x7ca848: StoreField: r3->field_57 = r0
    //     0x7ca848: stur            x0, [x3, #0x57]
    // 0x7ca84c: d0 = 144.000000
    //     0x7ca84c: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d1c8] IMM: double(144) from 0x4062000000000000
    //     0x7ca850: ldr             d0, [x17, #0x1c8]
    // 0x7ca854: StoreField: r3->field_5f = d0
    //     0x7ca854: stur            d0, [x3, #0x5f]
    // 0x7ca858: r0 = true
    //     0x7ca858: add             x0, NULL, #0x20  ; true
    // 0x7ca85c: StoreField: r3->field_67 = r0
    //     0x7ca85c: stur            x0, [x3, #0x67]
    // 0x7ca860: StoreField: r3->field_6f = r0
    //     0x7ca860: stur            x0, [x3, #0x6f]
    // 0x7ca864: StoreField: r3->field_77 = r0
    //     0x7ca864: stur            x0, [x3, #0x77]
    // 0x7ca868: StoreField: r3->field_7f = r0
    //     0x7ca868: stur            x0, [x3, #0x7f]
    // 0x7ca86c: ldur            x0, [fp, #-0x40]
    // 0x7ca870: StoreField: r3->field_47 = r0
    //     0x7ca870: stur            x0, [x3, #0x47]
    // 0x7ca874: ldur            x0, [fp, #-0x38]
    // 0x7ca878: StoreField: r3->field_4f = r0
    //     0x7ca878: stur            x0, [x3, #0x4f]
    // 0x7ca87c: ldur            x2, [fp, #-0x30]
    // 0x7ca880: r1 = Function '<anonymous closure>':.
    //     0x7ca880: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0778] AnonymousClosure: (0x7ca9c4), in [package:flutter_typeahead/src/common/field/typeahead_field.dart] _RawTypeAheadFieldState::build (0x7ca6c8)
    //     0x7ca884: ldr             x1, [x1, #0x778]
    // 0x7ca888: r0 = AllocateClosure()
    //     0x7ca888: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ca88c: mov             x1, x0
    // 0x7ca890: ldur            x0, [fp, #-0x18]
    // 0x7ca894: StoreField: r0->field_8f = r1
    //     0x7ca894: stur            x1, [x0, #0x8f]
    // 0x7ca898: r1 = Instance_Duration
    //     0x7ca898: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x7ca89c: ldr             x1, [x1, #0x4e8]
    // 0x7ca8a0: StoreField: r0->field_9f = r1
    //     0x7ca8a0: stur            x1, [x0, #0x9f]
    // 0x7ca8a4: LeaveFrame
    //     0x7ca8a4: mov             SP, fp
    //     0x7ca8a8: ldp             fp, lr, [SP], #0x10
    // 0x7ca8ac: ret
    //     0x7ca8ac: ret             
    // 0x7ca8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca8b4: b               #0x7ca6e8
    // 0x7ca8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca8b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ca8bc: r9 = focusNode
    //     0x7ca8bc: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0780] Field <_RawTypeAheadFieldState@4790131069.focusNode>: late (offset: 0x28)
    //     0x7ca8c0: ldr             x9, [x9, #0x780]
    // 0x7ca8c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ca8c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ca8c8: r9 = controller
    //     0x7ca8c8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0788] Field <_RawTypeAheadFieldState@4790131069.controller>: late (offset: 0x20)
    //     0x7ca8cc: ldr             x9, [x9, #0x788]
    // 0x7ca8d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ca8d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TextFieldTapRegion <anonymous closure>(dynamic, BuildContext, Widget) {
    // ** addr: 0x7ca9c4, size: 0x188
    // 0x7ca9c4: EnterFrame
    //     0x7ca9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca9c8: mov             fp, SP
    // 0x7ca9cc: AllocStack(0x40)
    //     0x7ca9cc: sub             SP, SP, #0x40
    // 0x7ca9d0: ldr             x0, [fp, #0x20]
    // 0x7ca9d4: LoadField: r4 = r0->field_27
    //     0x7ca9d4: ldur            x4, [x0, #0x27]
    // 0x7ca9d8: stur            x4, [fp, #-8]
    // 0x7ca9dc: CheckStackOverflow
    //     0x7ca9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca9e0: cmp             SP, x16
    //     0x7ca9e4: b.ls            #0x7cab30
    // 0x7ca9e8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7ca9e8: ldur            x0, [x4, #0x17]
    // 0x7ca9ec: LoadField: r2 = r0->field_7
    //     0x7ca9ec: ldur            x2, [x0, #7]
    // 0x7ca9f0: r1 = Null
    //     0x7ca9f0: mov             x1, NULL
    // 0x7ca9f4: r3 = <C1X0>
    //     0x7ca9f4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7ca9f8: ldr             x3, [x3, #0x3e0]
    // 0x7ca9fc: r0 = Null
    //     0x7ca9fc: mov             x0, NULL
    // 0x7caa00: cmp             x2, x0
    // 0x7caa04: b.eq            #0x7caa14
    // 0x7caa08: r30 = InstantiateTypeArgumentsStub
    //     0x7caa08: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7caa0c: LoadField: r30 = r30->field_7
    //     0x7caa0c: ldur            lr, [lr, #7]
    // 0x7caa10: blr             lr
    // 0x7caa14: ldr             x16, [fp, #0x18]
    // 0x7caa18: stp             x16, x0, [SP]
    // 0x7caa1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7caa1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7caa20: r0 = of()
    //     0x7caa20: bl              #0x634b7c  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::of
    // 0x7caa24: mov             x2, x0
    // 0x7caa28: ldur            x1, [fp, #-8]
    // 0x7caa2c: stur            x2, [fp, #-0x20]
    // 0x7caa30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7caa30: ldur            x0, [x1, #0x17]
    // 0x7caa34: LoadField: r3 = r0->field_1f
    //     0x7caa34: ldur            x3, [x0, #0x1f]
    // 0x7caa38: r16 = Sentinel
    //     0x7caa38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7caa3c: cmp             x3, x16
    // 0x7caa40: b.eq            #0x7cab38
    // 0x7caa44: stur            x3, [fp, #-0x18]
    // 0x7caa48: LoadField: r4 = r0->field_f
    //     0x7caa48: ldur            x4, [x0, #0xf]
    // 0x7caa4c: cmp             x4, NULL
    // 0x7caa50: b.eq            #0x7cab44
    // 0x7caa54: LoadField: r5 = r4->field_9f
    //     0x7caa54: ldur            x5, [x4, #0x9f]
    // 0x7caa58: stur            x5, [fp, #-0x10]
    // 0x7caa5c: LoadField: r0 = r4->field_f7
    //     0x7caa5c: ldur            x0, [x4, #0xf7]
    // 0x7caa60: cmp             x0, NULL
    // 0x7caa64: b.eq            #0x7cab48
    // 0x7caa68: ldr             x16, [fp, #0x18]
    // 0x7caa6c: stp             x16, x0, [SP, #8]
    // 0x7caa70: ldr             x16, [fp, #0x10]
    // 0x7caa74: str             x16, [SP]
    // 0x7caa78: ClosureCall
    //     0x7caa78: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7caa7c: ldur            x2, [x0, #0x37]
    //     0x7caa80: blr             x2
    // 0x7caa84: mov             x4, x0
    // 0x7caa88: ldur            x0, [fp, #-8]
    // 0x7caa8c: stur            x4, [fp, #-0x28]
    // 0x7caa90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7caa90: ldur            x1, [x0, #0x17]
    // 0x7caa94: LoadField: r2 = r1->field_7
    //     0x7caa94: ldur            x2, [x1, #7]
    // 0x7caa98: r1 = Null
    //     0x7caa98: mov             x1, NULL
    // 0x7caa9c: r3 = <C1X0>
    //     0x7caa9c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7caaa0: ldr             x3, [x3, #0x3e0]
    // 0x7caaa4: r0 = Null
    //     0x7caaa4: mov             x0, NULL
    // 0x7caaa8: cmp             x2, x0
    // 0x7caaac: b.eq            #0x7caabc
    // 0x7caab0: r30 = InstantiateTypeArgumentsStub
    //     0x7caab0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7caab4: LoadField: r30 = r30->field_7
    //     0x7caab4: ldur            lr, [lr, #7]
    // 0x7caab8: blr             lr
    // 0x7caabc: mov             x1, x0
    // 0x7caac0: r0 = SuggestionsSearch()
    //     0x7caac0: bl              #0x7cab4c  ; AllocateSuggestionsSearchStub -> SuggestionsSearch<X0> (size=0x40)
    // 0x7caac4: mov             x1, x0
    // 0x7caac8: ldur            x0, [fp, #-0x20]
    // 0x7caacc: stur            x1, [fp, #-8]
    // 0x7caad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7caad0: stur            x0, [x1, #0x17]
    // 0x7caad4: ldur            x0, [fp, #-0x18]
    // 0x7caad8: StoreField: r1->field_1f = r0
    //     0x7caad8: stur            x0, [x1, #0x1f]
    // 0x7caadc: ldur            x0, [fp, #-0x10]
    // 0x7caae0: StoreField: r1->field_27 = r0
    //     0x7caae0: stur            x0, [x1, #0x27]
    // 0x7caae4: ldur            x0, [fp, #-0x28]
    // 0x7caae8: StoreField: r1->field_2f = r0
    //     0x7caae8: stur            x0, [x1, #0x2f]
    // 0x7caaec: r0 = Instance_Duration
    //     0x7caaec: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x7caaf0: ldr             x0, [x0, #0xb80]
    // 0x7caaf4: StoreField: r1->field_37 = r0
    //     0x7caaf4: stur            x0, [x1, #0x37]
    // 0x7caaf8: r0 = TextFieldTapRegion()
    //     0x7caaf8: bl              #0x1d3f3c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x60)
    // 0x7caafc: r1 = true
    //     0x7caafc: add             x1, NULL, #0x20  ; true
    // 0x7cab00: ArrayStore: r0[0] = r1  ; List_8
    //     0x7cab00: stur            x1, [x0, #0x17]
    // 0x7cab04: r1 = Instance_HitTestBehavior
    //     0x7cab04: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x7cab08: StoreField: r0->field_1f = r1
    //     0x7cab08: stur            x1, [x0, #0x1f]
    // 0x7cab0c: r1 = EditableText
    //     0x7cab0c: ldr             x1, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x7cab10: StoreField: r0->field_47 = r1
    //     0x7cab10: stur            x1, [x0, #0x47]
    // 0x7cab14: r1 = false
    //     0x7cab14: add             x1, NULL, #0x30  ; false
    // 0x7cab18: StoreField: r0->field_4f = r1
    //     0x7cab18: stur            x1, [x0, #0x4f]
    // 0x7cab1c: ldur            x1, [fp, #-8]
    // 0x7cab20: StoreField: r0->field_f = r1
    //     0x7cab20: stur            x1, [x0, #0xf]
    // 0x7cab24: LeaveFrame
    //     0x7cab24: mov             SP, fp
    //     0x7cab28: ldp             fp, lr, [SP], #0x10
    // 0x7cab2c: ret
    //     0x7cab2c: ret             
    // 0x7cab30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cab30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cab34: b               #0x7ca9e8
    // 0x7cab38: r9 = controller
    //     0x7cab38: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0788] Field <_RawTypeAheadFieldState@4790131069.controller>: late (offset: 0x20)
    //     0x7cab3c: ldr             x9, [x9, #0x788]
    // 0x7cab40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7cab40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7cab44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cab44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cab48: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7cab48: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] SuggestionsList<C1X0> <anonymous closure>(dynamic, BuildContext, SuggestionsController<C1X0>) {
    // ** addr: 0x7cab58, size: 0x100
    // 0x7cab58: EnterFrame
    //     0x7cab58: stp             fp, lr, [SP, #-0x10]!
    //     0x7cab5c: mov             fp, SP
    // 0x7cab60: AllocStack(0x28)
    //     0x7cab60: sub             SP, SP, #0x28
    // 0x7cab64: ldr             x0, [fp, #0x20]
    // 0x7cab68: LoadField: r1 = r0->field_27
    //     0x7cab68: ldur            x1, [x0, #0x27]
    // 0x7cab6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7cab6c: ldur            x0, [x1, #0x17]
    // 0x7cab70: LoadField: r3 = r0->field_f
    //     0x7cab70: ldur            x3, [x0, #0xf]
    // 0x7cab74: stur            x3, [fp, #-0x20]
    // 0x7cab78: cmp             x3, NULL
    // 0x7cab7c: b.eq            #0x7cac54
    // 0x7cab80: LoadField: r4 = r3->field_df
    //     0x7cab80: ldur            x4, [x3, #0xdf]
    // 0x7cab84: stur            x4, [fp, #-0x18]
    // 0x7cab88: LoadField: r5 = r3->field_e7
    //     0x7cab88: ldur            x5, [x3, #0xe7]
    // 0x7cab8c: stur            x5, [fp, #-0x10]
    // 0x7cab90: LoadField: r6 = r0->field_7
    //     0x7cab90: ldur            x6, [x0, #7]
    // 0x7cab94: mov             x0, x5
    // 0x7cab98: mov             x2, x6
    // 0x7cab9c: stur            x6, [fp, #-8]
    // 0x7caba0: r1 = Null
    //     0x7caba0: mov             x1, NULL
    // 0x7caba4: r8 = (dynamic this, BuildContext, C1X0) => Widget
    //     0x7caba4: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc0790] FunctionType: (dynamic this, BuildContext, C1X0) => Widget
    //     0x7caba8: ldr             x8, [x8, #0x790]
    // 0x7cabac: LoadField: r9 = r8->field_7
    //     0x7cabac: ldur            x9, [x8, #7]
    // 0x7cabb0: r3 = Null
    //     0x7cabb0: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0798] Null
    //     0x7cabb4: ldr             x3, [x3, #0x798]
    // 0x7cabb8: blr             x9
    // 0x7cabbc: ldur            x0, [fp, #-0x20]
    // 0x7cabc0: LoadField: r4 = r0->field_ff
    //     0x7cabc0: ldur            x4, [x0, #0xff]
    // 0x7cabc4: ldur            x2, [fp, #-8]
    // 0x7cabc8: stur            x4, [fp, #-0x28]
    // 0x7cabcc: r1 = Null
    //     0x7cabcc: mov             x1, NULL
    // 0x7cabd0: r3 = <C1X0>
    //     0x7cabd0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7cabd4: ldr             x3, [x3, #0x3e0]
    // 0x7cabd8: r0 = Null
    //     0x7cabd8: mov             x0, NULL
    // 0x7cabdc: cmp             x2, x0
    // 0x7cabe0: b.eq            #0x7cabf0
    // 0x7cabe4: r30 = InstantiateTypeArgumentsStub
    //     0x7cabe4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7cabe8: LoadField: r30 = r30->field_7
    //     0x7cabe8: ldur            lr, [lr, #7]
    // 0x7cabec: blr             lr
    // 0x7cabf0: mov             x1, x0
    // 0x7cabf4: r0 = SuggestionsList()
    //     0x7cabf4: bl              #0x7cac58  ; AllocateSuggestionsListStub -> SuggestionsList<X0> (size=0x70)
    // 0x7cabf8: ldr             x1, [fp, #0x10]
    // 0x7cabfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7cabfc: stur            x1, [x0, #0x17]
    // 0x7cac00: r1 = false
    //     0x7cac00: add             x1, NULL, #0x30  ; false
    // 0x7cac04: StoreField: r0->field_27 = r1
    //     0x7cac04: stur            x1, [x0, #0x27]
    // 0x7cac08: StoreField: r0->field_2f = r1
    //     0x7cac08: stur            x1, [x0, #0x2f]
    // 0x7cac0c: StoreField: r0->field_37 = r1
    //     0x7cac0c: stur            x1, [x0, #0x37]
    // 0x7cac10: r1 = Closure: (BuildContext) => Widget from Function 'loadingBuilder': static.
    //     0x7cac10: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d1d8] Closure: (BuildContext) => Widget from Function 'loadingBuilder': static. (0x23d0ec94724)
    //     0x7cac14: ldr             x1, [x1, #0x1d8]
    // 0x7cac18: StoreField: r0->field_3f = r1
    //     0x7cac18: stur            x1, [x0, #0x3f]
    // 0x7cac1c: r1 = Closure: (BuildContext, Object?) => Widget from Function 'errorBuilder': static.
    //     0x7cac1c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d1d0] Closure: (BuildContext, Object?) => Widget from Function 'errorBuilder': static. (0x23d0ec94730)
    //     0x7cac20: ldr             x1, [x1, #0x1d0]
    // 0x7cac24: StoreField: r0->field_47 = r1
    //     0x7cac24: stur            x1, [x0, #0x47]
    // 0x7cac28: ldur            x1, [fp, #-0x18]
    // 0x7cac2c: StoreField: r0->field_4f = r1
    //     0x7cac2c: stur            x1, [x0, #0x4f]
    // 0x7cac30: ldur            x1, [fp, #-0x10]
    // 0x7cac34: StoreField: r0->field_57 = r1
    //     0x7cac34: stur            x1, [x0, #0x57]
    // 0x7cac38: r1 = true
    //     0x7cac38: add             x1, NULL, #0x20  ; true
    // 0x7cac3c: StoreField: r0->field_1f = r1
    //     0x7cac3c: stur            x1, [x0, #0x1f]
    // 0x7cac40: ldur            x1, [fp, #-0x28]
    // 0x7cac44: StoreField: r0->field_67 = r1
    //     0x7cac44: stur            x1, [x0, #0x67]
    // 0x7cac48: LeaveFrame
    //     0x7cac48: mov             SP, fp
    //     0x7cac4c: ldp             fp, lr, [SP], #0x10
    // 0x7cac50: ret
    //     0x7cac50: ret             
    // 0x7cac54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cac54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9607b0, size: 0xcc
    // 0x9607b0: EnterFrame
    //     0x9607b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9607b4: mov             fp, SP
    // 0x9607b8: AllocStack(0x18)
    //     0x9607b8: sub             SP, SP, #0x18
    // 0x9607bc: SetupParameters(_RawTypeAheadFieldState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9607bc: mov             x4, x1
    //     0x9607c0: mov             x3, x2
    //     0x9607c4: stur            x1, [fp, #-0x10]
    //     0x9607c8: stur            x2, [fp, #-0x18]
    // 0x9607cc: LoadField: r5 = r4->field_7
    //     0x9607cc: ldur            x5, [x4, #7]
    // 0x9607d0: mov             x0, x3
    // 0x9607d4: mov             x2, x5
    // 0x9607d8: stur            x5, [fp, #-8]
    // 0x9607dc: r1 = Null
    //     0x9607dc: mov             x1, NULL
    // 0x9607e0: r8 = RawTypeAheadField<C1X0>
    //     0x9607e0: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc07a8] Type: RawTypeAheadField<C1X0>
    //     0x9607e4: ldr             x8, [x8, #0x7a8]
    // 0x9607e8: LoadField: r9 = r8->field_7
    //     0x9607e8: ldur            x9, [x8, #7]
    // 0x9607ec: r3 = Null
    //     0x9607ec: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc07b0] Null
    //     0x9607f0: ldr             x3, [x3, #0x7b0]
    // 0x9607f4: blr             x9
    // 0x9607f8: ldur            x0, [fp, #-0x18]
    // 0x9607fc: ldur            x2, [fp, #-8]
    // 0x960800: r1 = Null
    //     0x960800: mov             x1, NULL
    // 0x960804: cmp             x2, NULL
    // 0x960808: b.eq            #0x960828
    // 0x96080c: LoadField: r4 = r2->field_27
    //     0x96080c: ldur            x4, [x2, #0x27]
    // 0x960810: r8 = X0 bound StatefulWidget
    //     0x960810: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x960814: ldr             x8, [x8, #0x100]
    // 0x960818: LoadField: r9 = r4->field_7
    //     0x960818: ldur            x9, [x4, #7]
    // 0x96081c: r3 = Null
    //     0x96081c: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc07c0] Null
    //     0x960820: ldr             x3, [x3, #0x7c0]
    // 0x960824: blr             x9
    // 0x960828: ldur            x1, [fp, #-0x18]
    // 0x96082c: LoadField: r2 = r1->field_1f
    //     0x96082c: ldur            x2, [x1, #0x1f]
    // 0x960830: ldur            x1, [fp, #-0x10]
    // 0x960834: LoadField: r3 = r1->field_f
    //     0x960834: ldur            x3, [x1, #0xf]
    // 0x960838: cmp             x3, NULL
    // 0x96083c: b.eq            #0x960878
    // 0x960840: LoadField: r0 = r3->field_1f
    //     0x960840: ldur            x0, [x3, #0x1f]
    // 0x960844: cmp             x2, x0
    // 0x960848: b.eq            #0x960868
    // 0x96084c: stur            x0, [x1, #0x1f]
    // 0x960850: ldurb           w16, [x1, #-1]
    // 0x960854: ldurb           w17, [x0, #-1]
    // 0x960858: and             x16, x17, x16, lsr #2
    // 0x96085c: tst             x16, HEAP, lsr #32
    // 0x960860: b.eq            #0x960868
    // 0x960864: r0 = WriteBarrierWrappers()
    //     0x960864: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x960868: r0 = Null
    //     0x960868: mov             x0, NULL
    // 0x96086c: LeaveFrame
    //     0x96086c: mov             SP, fp
    //     0x960870: ldp             fp, lr, [SP], #0x10
    // 0x960874: ret
    //     0x960874: ret             
    // 0x960878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3d510, size: 0xa0
    // 0xb3d510: EnterFrame
    //     0xb3d510: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d514: mov             fp, SP
    // 0xb3d518: AllocStack(0x10)
    //     0xb3d518: sub             SP, SP, #0x10
    // 0xb3d51c: SetupParameters(_RawTypeAheadFieldState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xb3d51c: stur            x1, [fp, #-8]
    // 0xb3d520: CheckStackOverflow
    //     0xb3d520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d524: cmp             SP, x16
    //     0xb3d528: b.ls            #0xb3d5a4
    // 0xb3d52c: LoadField: r0 = r1->field_f
    //     0xb3d52c: ldur            x0, [x1, #0xf]
    // 0xb3d530: cmp             x0, NULL
    // 0xb3d534: b.eq            #0xb3d5ac
    // 0xb3d538: LoadField: r2 = r0->field_1f
    //     0xb3d538: ldur            x2, [x0, #0x1f]
    // 0xb3d53c: mov             x0, x2
    // 0xb3d540: stur            x0, [x1, #0x1f]
    // 0xb3d544: ldurb           w16, [x1, #-1]
    // 0xb3d548: ldurb           w17, [x0, #-1]
    // 0xb3d54c: and             x16, x17, x16, lsr #2
    // 0xb3d550: tst             x16, HEAP, lsr #32
    // 0xb3d554: b.eq            #0xb3d55c
    // 0xb3d558: r0 = WriteBarrierWrappers()
    //     0xb3d558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3d55c: r0 = FocusNode()
    //     0xb3d55c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb3d560: mov             x1, x0
    // 0xb3d564: stur            x0, [fp, #-0x10]
    // 0xb3d568: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3d568: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3d56c: r0 = FocusNode()
    //     0xb3d56c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb3d570: ldur            x0, [fp, #-0x10]
    // 0xb3d574: ldur            x1, [fp, #-8]
    // 0xb3d578: stur            x0, [x1, #0x27]
    // 0xb3d57c: ldurb           w16, [x1, #-1]
    // 0xb3d580: ldurb           w17, [x0, #-1]
    // 0xb3d584: and             x16, x17, x16, lsr #2
    // 0xb3d588: tst             x16, HEAP, lsr #32
    // 0xb3d58c: b.eq            #0xb3d594
    // 0xb3d590: r0 = WriteBarrierWrappers()
    //     0xb3d590: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3d594: r0 = Null
    //     0xb3d594: mov             x0, NULL
    // 0xb3d598: LeaveFrame
    //     0xb3d598: mov             SP, fp
    //     0xb3d59c: ldp             fp, lr, [SP], #0x10
    // 0xb3d5a0: ret
    //     0xb3d5a0: ret             
    // 0xb3d5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d5a8: b               #0xb3d52c
    // 0xb3d5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d5ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2488, size: 0x60
    // 0xca2488: EnterFrame
    //     0xca2488: stp             fp, lr, [SP, #-0x10]!
    //     0xca248c: mov             fp, SP
    // 0xca2490: CheckStackOverflow
    //     0xca2490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2494: cmp             SP, x16
    //     0xca2498: b.ls            #0xca24d0
    // 0xca249c: LoadField: r0 = r1->field_f
    //     0xca249c: ldur            x0, [x1, #0xf]
    // 0xca24a0: cmp             x0, NULL
    // 0xca24a4: b.eq            #0xca24d8
    // 0xca24a8: LoadField: r0 = r1->field_27
    //     0xca24a8: ldur            x0, [x1, #0x27]
    // 0xca24ac: r16 = Sentinel
    //     0xca24ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca24b0: cmp             x0, x16
    // 0xca24b4: b.eq            #0xca24dc
    // 0xca24b8: mov             x1, x0
    // 0xca24bc: r0 = dispose()
    //     0xca24bc: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xca24c0: r0 = Null
    //     0xca24c0: mov             x0, NULL
    // 0xca24c4: LeaveFrame
    //     0xca24c4: mov             SP, fp
    //     0xca24c8: ldp             fp, lr, [SP], #0x10
    // 0xca24cc: ret
    //     0xca24cc: ret             
    // 0xca24d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca24d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca24d4: b               #0xca249c
    // 0xca24d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca24d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca24dc: r9 = focusNode
    //     0xca24dc: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0780] Field <_RawTypeAheadFieldState@4790131069.focusNode>: late (offset: 0x28)
    //     0xca24e0: ldr             x9, [x9, #0x780]
    // 0xca24e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca24e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8829, size: 0x110, field offset: 0x10
//   const constructor, 
abstract class RawTypeAheadField<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0bd80, size: 0x44
    // 0xc0bd80: EnterFrame
    //     0xc0bd80: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bd84: mov             fp, SP
    // 0xc0bd88: LoadField: r2 = r1->field_f
    //     0xc0bd88: ldur            x2, [x1, #0xf]
    // 0xc0bd8c: r1 = Null
    //     0xc0bd8c: mov             x1, NULL
    // 0xc0bd90: r3 = <RawTypeAheadField<X0>, X0>
    //     0xc0bd90: add             x3, PP, #0xae, lsl #12  ; [pp+0xae6c0] TypeArguments: <RawTypeAheadField<X0>, X0>
    //     0xc0bd94: ldr             x3, [x3, #0x6c0]
    // 0xc0bd98: r30 = InstantiateTypeArgumentsStub
    //     0xc0bd98: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0bd9c: LoadField: r30 = r30->field_7
    //     0xc0bd9c: ldur            lr, [lr, #7]
    // 0xc0bda0: blr             lr
    // 0xc0bda4: mov             x1, x0
    // 0xc0bda8: r0 = _RawTypeAheadFieldState()
    //     0xc0bda8: bl              #0xc0bdc4  ; Allocate_RawTypeAheadFieldStateStub -> _RawTypeAheadFieldState<C1X0> (size=0x30)
    // 0xc0bdac: r1 = Sentinel
    //     0xc0bdac: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0bdb0: StoreField: r0->field_1f = r1
    //     0xc0bdb0: stur            x1, [x0, #0x1f]
    // 0xc0bdb4: StoreField: r0->field_27 = r1
    //     0xc0bdb4: stur            x1, [x0, #0x27]
    // 0xc0bdb8: LeaveFrame
    //     0xc0bdb8: mov             SP, fp
    //     0xc0bdbc: ldp             fp, lr, [SP], #0x10
    // 0xc0bdc0: ret
    //     0xc0bdc0: ret             
  }
}
