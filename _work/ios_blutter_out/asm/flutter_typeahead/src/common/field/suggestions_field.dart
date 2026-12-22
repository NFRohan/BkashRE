// lib: , url: package:flutter_typeahead/src/common/field/suggestions_field.dart

// class id: 1053395, size: 0x8
class :: {
}

// class id: 5655, size: 0x30, field offset: 0x20
class _SuggestionsFieldState<C1X0> extends State<C1X0> {

  late SuggestionsController<C1X0> controller; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7c904c, size: 0x3cc
    // 0x7c904c: EnterFrame
    //     0x7c904c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9050: mov             fp, SP
    // 0x7c9054: AllocStack(0x48)
    //     0x7c9054: sub             SP, SP, #0x48
    // 0x7c9058: SetupParameters(_SuggestionsFieldState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x7c9058: stur            x1, [fp, #-8]
    // 0x7c905c: r1 = 1
    //     0x7c905c: movz            x1, #0x1
    // 0x7c9060: r0 = AllocateContext()
    //     0x7c9060: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c9064: mov             x3, x0
    // 0x7c9068: ldur            x0, [fp, #-8]
    // 0x7c906c: stur            x3, [fp, #-0x40]
    // 0x7c9070: ArrayStore: r3[0] = r0  ; List_8
    //     0x7c9070: stur            x0, [x3, #0x17]
    // 0x7c9074: LoadField: r4 = r0->field_27
    //     0x7c9074: ldur            x4, [x0, #0x27]
    // 0x7c9078: r16 = Sentinel
    //     0x7c9078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c907c: cmp             x4, x16
    // 0x7c9080: b.eq            #0x7c9408
    // 0x7c9084: stur            x4, [fp, #-0x38]
    // 0x7c9088: LoadField: r5 = r0->field_1f
    //     0x7c9088: ldur            x5, [x0, #0x1f]
    // 0x7c908c: stur            x5, [fp, #-0x30]
    // 0x7c9090: LoadField: r6 = r0->field_f
    //     0x7c9090: ldur            x6, [x0, #0xf]
    // 0x7c9094: stur            x6, [fp, #-0x28]
    // 0x7c9098: cmp             x6, NULL
    // 0x7c909c: b.eq            #0x7c9414
    // 0x7c90a0: LoadField: r7 = r6->field_4f
    //     0x7c90a0: ldur            x7, [x6, #0x4f]
    // 0x7c90a4: stur            x7, [fp, #-0x20]
    // 0x7c90a8: LoadField: r8 = r0->field_7
    //     0x7c90a8: ldur            x8, [x0, #7]
    // 0x7c90ac: stur            x8, [fp, #-0x18]
    // 0x7c90b0: LoadField: r9 = r6->field_1f
    //     0x7c90b0: ldur            x9, [x6, #0x1f]
    // 0x7c90b4: stur            x9, [fp, #-0x10]
    // 0x7c90b8: LoadField: r10 = r6->field_37
    //     0x7c90b8: ldur            x10, [x6, #0x37]
    // 0x7c90bc: mov             x0, x10
    // 0x7c90c0: mov             x2, x8
    // 0x7c90c4: stur            x10, [fp, #-8]
    // 0x7c90c8: r1 = Null
    //     0x7c90c8: mov             x1, NULL
    // 0x7c90cc: r8 = ((dynamic this, C1X0) => void?)?
    //     0x7c90cc: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc0758] FunctionType: ((dynamic this, C1X0) => void?)?
    //     0x7c90d0: ldr             x8, [x8, #0x758]
    // 0x7c90d4: LoadField: r9 = r8->field_7
    //     0x7c90d4: ldur            x9, [x8, #7]
    // 0x7c90d8: r3 = Null
    //     0x7c90d8: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7920] Null
    //     0x7c90dc: ldr             x3, [x3, #0x920]
    // 0x7c90e0: blr             x9
    // 0x7c90e4: ldur            x0, [fp, #-0x28]
    // 0x7c90e8: LoadField: r4 = r0->field_2f
    //     0x7c90e8: ldur            x4, [x0, #0x2f]
    // 0x7c90ec: ldur            x2, [fp, #-0x18]
    // 0x7c90f0: stur            x4, [fp, #-0x48]
    // 0x7c90f4: r1 = Null
    //     0x7c90f4: mov             x1, NULL
    // 0x7c90f8: r3 = <C1X0>
    //     0x7c90f8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7c90fc: ldr             x3, [x3, #0x3e0]
    // 0x7c9100: r0 = Null
    //     0x7c9100: mov             x0, NULL
    // 0x7c9104: cmp             x2, x0
    // 0x7c9108: b.eq            #0x7c9118
    // 0x7c910c: r30 = InstantiateTypeArgumentsStub
    //     0x7c910c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c9110: LoadField: r30 = r30->field_7
    //     0x7c9110: ldur            lr, [lr, #7]
    // 0x7c9114: blr             lr
    // 0x7c9118: mov             x1, x0
    // 0x7c911c: r0 = SuggestionsFieldSelectConnector()
    //     0x7c911c: bl              #0x7c9550  ; AllocateSuggestionsFieldSelectConnectorStub -> SuggestionsFieldSelectConnector<X0> (size=0x38)
    // 0x7c9120: mov             x4, x0
    // 0x7c9124: ldur            x0, [fp, #-0x38]
    // 0x7c9128: stur            x4, [fp, #-0x28]
    // 0x7c912c: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c912c: stur            x0, [x4, #0x17]
    // 0x7c9130: ldur            x1, [fp, #-0x48]
    // 0x7c9134: StoreField: r4->field_1f = r1
    //     0x7c9134: stur            x1, [x4, #0x1f]
    // 0x7c9138: r5 = true
    //     0x7c9138: add             x5, NULL, #0x20  ; true
    // 0x7c913c: StoreField: r4->field_27 = r5
    //     0x7c913c: stur            x5, [x4, #0x27]
    // 0x7c9140: ldur            x1, [fp, #-8]
    // 0x7c9144: StoreField: r4->field_2f = r1
    //     0x7c9144: stur            x1, [x4, #0x2f]
    // 0x7c9148: ldur            x2, [fp, #-0x18]
    // 0x7c914c: r1 = Null
    //     0x7c914c: mov             x1, NULL
    // 0x7c9150: r3 = <C1X0>
    //     0x7c9150: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7c9154: ldr             x3, [x3, #0x3e0]
    // 0x7c9158: r0 = Null
    //     0x7c9158: mov             x0, NULL
    // 0x7c915c: cmp             x2, x0
    // 0x7c9160: b.eq            #0x7c9170
    // 0x7c9164: r30 = InstantiateTypeArgumentsStub
    //     0x7c9164: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c9168: LoadField: r30 = r30->field_7
    //     0x7c9168: ldur            lr, [lr, #7]
    // 0x7c916c: blr             lr
    // 0x7c9170: mov             x1, x0
    // 0x7c9174: r0 = SuggestionsFieldTapConnector()
    //     0x7c9174: bl              #0x7c9544  ; AllocateSuggestionsFieldTapConnectorStub -> SuggestionsFieldTapConnector<X0> (size=0x28)
    // 0x7c9178: mov             x4, x0
    // 0x7c917c: ldur            x0, [fp, #-0x38]
    // 0x7c9180: stur            x4, [fp, #-8]
    // 0x7c9184: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c9184: stur            x0, [x4, #0x17]
    // 0x7c9188: ldur            x1, [fp, #-0x28]
    // 0x7c918c: StoreField: r4->field_1f = r1
    //     0x7c918c: stur            x1, [x4, #0x1f]
    // 0x7c9190: ldur            x2, [fp, #-0x18]
    // 0x7c9194: r1 = Null
    //     0x7c9194: mov             x1, NULL
    // 0x7c9198: r3 = <C1X0>
    //     0x7c9198: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7c919c: ldr             x3, [x3, #0x3e0]
    // 0x7c91a0: r0 = Null
    //     0x7c91a0: mov             x0, NULL
    // 0x7c91a4: cmp             x2, x0
    // 0x7c91a8: b.eq            #0x7c91b8
    // 0x7c91ac: r30 = InstantiateTypeArgumentsStub
    //     0x7c91ac: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c91b0: LoadField: r30 = r30->field_7
    //     0x7c91b0: ldur            lr, [lr, #7]
    // 0x7c91b4: blr             lr
    // 0x7c91b8: mov             x1, x0
    // 0x7c91bc: r0 = SuggestionsFieldKeyboardConnector()
    //     0x7c91bc: bl              #0x7c9538  ; AllocateSuggestionsFieldKeyboardConnectorStub -> SuggestionsFieldKeyboardConnector<X0> (size=0x30)
    // 0x7c91c0: mov             x4, x0
    // 0x7c91c4: ldur            x0, [fp, #-0x38]
    // 0x7c91c8: stur            x4, [fp, #-0x28]
    // 0x7c91cc: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c91cc: stur            x0, [x4, #0x17]
    // 0x7c91d0: ldur            x1, [fp, #-8]
    // 0x7c91d4: StoreField: r4->field_1f = r1
    //     0x7c91d4: stur            x1, [x4, #0x1f]
    // 0x7c91d8: r5 = true
    //     0x7c91d8: add             x5, NULL, #0x20  ; true
    // 0x7c91dc: StoreField: r4->field_27 = r5
    //     0x7c91dc: stur            x5, [x4, #0x27]
    // 0x7c91e0: ldur            x2, [fp, #-0x18]
    // 0x7c91e4: r1 = Null
    //     0x7c91e4: mov             x1, NULL
    // 0x7c91e8: r3 = <C1X0>
    //     0x7c91e8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7c91ec: ldr             x3, [x3, #0x3e0]
    // 0x7c91f0: r0 = Null
    //     0x7c91f0: mov             x0, NULL
    // 0x7c91f4: cmp             x2, x0
    // 0x7c91f8: b.eq            #0x7c9208
    // 0x7c91fc: r30 = InstantiateTypeArgumentsStub
    //     0x7c91fc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c9200: LoadField: r30 = r30->field_7
    //     0x7c9200: ldur            lr, [lr, #7]
    // 0x7c9204: blr             lr
    // 0x7c9208: mov             x1, x0
    // 0x7c920c: r0 = SuggestionsFieldBoxConnector()
    //     0x7c920c: bl              #0x7c952c  ; AllocateSuggestionsFieldBoxConnectorStub -> SuggestionsFieldBoxConnector<X0> (size=0x38)
    // 0x7c9210: mov             x4, x0
    // 0x7c9214: ldur            x0, [fp, #-0x38]
    // 0x7c9218: stur            x4, [fp, #-8]
    // 0x7c921c: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c921c: stur            x0, [x4, #0x17]
    // 0x7c9220: ldur            x1, [fp, #-0x28]
    // 0x7c9224: StoreField: r4->field_1f = r1
    //     0x7c9224: stur            x1, [x4, #0x1f]
    // 0x7c9228: r5 = true
    //     0x7c9228: add             x5, NULL, #0x20  ; true
    // 0x7c922c: StoreField: r4->field_27 = r5
    //     0x7c922c: stur            x5, [x4, #0x27]
    // 0x7c9230: StoreField: r4->field_2f = r5
    //     0x7c9230: stur            x5, [x4, #0x2f]
    // 0x7c9234: ldur            x2, [fp, #-0x18]
    // 0x7c9238: r1 = Null
    //     0x7c9238: mov             x1, NULL
    // 0x7c923c: r3 = <C1X0>
    //     0x7c923c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7c9240: ldr             x3, [x3, #0x3e0]
    // 0x7c9244: r0 = Null
    //     0x7c9244: mov             x0, NULL
    // 0x7c9248: cmp             x2, x0
    // 0x7c924c: b.eq            #0x7c925c
    // 0x7c9250: r30 = InstantiateTypeArgumentsStub
    //     0x7c9250: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c9254: LoadField: r30 = r30->field_7
    //     0x7c9254: ldur            lr, [lr, #7]
    // 0x7c9258: blr             lr
    // 0x7c925c: mov             x1, x0
    // 0x7c9260: r0 = SuggestionsFieldTraversalConnector()
    //     0x7c9260: bl              #0x7c9520  ; AllocateSuggestionsFieldTraversalConnectorStub -> SuggestionsFieldTraversalConnector<X0> (size=0x30)
    // 0x7c9264: mov             x4, x0
    // 0x7c9268: ldur            x0, [fp, #-0x10]
    // 0x7c926c: stur            x4, [fp, #-0x28]
    // 0x7c9270: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c9270: stur            x0, [x4, #0x17]
    // 0x7c9274: ldur            x5, [fp, #-0x38]
    // 0x7c9278: StoreField: r4->field_1f = r5
    //     0x7c9278: stur            x5, [x4, #0x1f]
    // 0x7c927c: ldur            x1, [fp, #-8]
    // 0x7c9280: StoreField: r4->field_27 = r1
    //     0x7c9280: stur            x1, [x4, #0x27]
    // 0x7c9284: ldur            x2, [fp, #-0x18]
    // 0x7c9288: r1 = Null
    //     0x7c9288: mov             x1, NULL
    // 0x7c928c: r3 = <C1X0>
    //     0x7c928c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7c9290: ldr             x3, [x3, #0x3e0]
    // 0x7c9294: r0 = Null
    //     0x7c9294: mov             x0, NULL
    // 0x7c9298: cmp             x2, x0
    // 0x7c929c: b.eq            #0x7c92ac
    // 0x7c92a0: r30 = InstantiateTypeArgumentsStub
    //     0x7c92a0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c92a4: LoadField: r30 = r30->field_7
    //     0x7c92a4: ldur            lr, [lr, #7]
    // 0x7c92a8: blr             lr
    // 0x7c92ac: mov             x1, x0
    // 0x7c92b0: r0 = SuggestionsFieldFocusConnector()
    //     0x7c92b0: bl              #0x7c9514  ; AllocateSuggestionsFieldFocusConnectorStub -> SuggestionsFieldFocusConnector<X0> (size=0x30)
    // 0x7c92b4: mov             x4, x0
    // 0x7c92b8: ldur            x0, [fp, #-0x10]
    // 0x7c92bc: stur            x4, [fp, #-8]
    // 0x7c92c0: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c92c0: stur            x0, [x4, #0x17]
    // 0x7c92c4: ldur            x0, [fp, #-0x38]
    // 0x7c92c8: StoreField: r4->field_1f = r0
    //     0x7c92c8: stur            x0, [x4, #0x1f]
    // 0x7c92cc: ldur            x1, [fp, #-0x28]
    // 0x7c92d0: StoreField: r4->field_27 = r1
    //     0x7c92d0: stur            x1, [x4, #0x27]
    // 0x7c92d4: ldur            x2, [fp, #-0x18]
    // 0x7c92d8: r1 = Null
    //     0x7c92d8: mov             x1, NULL
    // 0x7c92dc: r3 = <SuggestionsController<C1X0>, StreamSubscription<void?>>
    //     0x7c92dc: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7878] TypeArguments: <SuggestionsController<C1X0>, StreamSubscription<void?>>
    //     0x7c92e0: ldr             x3, [x3, #0x878]
    // 0x7c92e4: r30 = InstantiateTypeArgumentsStub
    //     0x7c92e4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c92e8: LoadField: r30 = r30->field_7
    //     0x7c92e8: ldur            lr, [lr, #7]
    // 0x7c92ec: blr             lr
    // 0x7c92f0: mov             x1, x0
    // 0x7c92f4: r0 = ConnectorWidget()
    //     0x7c92f4: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7c92f8: mov             x4, x0
    // 0x7c92fc: ldur            x0, [fp, #-0x38]
    // 0x7c9300: stur            x4, [fp, #-0x10]
    // 0x7c9304: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c9304: stur            x0, [x4, #0x17]
    // 0x7c9308: ldur            x2, [fp, #-0x40]
    // 0x7c930c: ldur            x3, [fp, #-0x18]
    // 0x7c9310: r1 = Function '<anonymous closure>':.
    //     0x7c9310: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7930] AnonymousClosure: (0x7c9b38), in [package:flutter_typeahead/src/common/field/suggestions_field.dart] _SuggestionsFieldState::build (0x7c904c)
    //     0x7c9314: ldr             x1, [x1, #0x930]
    // 0x7c9318: r0 = AllocateClosureTA()
    //     0x7c9318: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c931c: mov             x1, x0
    // 0x7c9320: ldur            x0, [fp, #-0x10]
    // 0x7c9324: StoreField: r0->field_1f = r1
    //     0x7c9324: stur            x1, [x0, #0x1f]
    // 0x7c9328: ldur            x2, [fp, #-0x40]
    // 0x7c932c: ldur            x3, [fp, #-0x18]
    // 0x7c9330: r1 = Function '<anonymous closure>':.
    //     0x7c9330: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7938] Function: [dart:ui] ::_wrapUnmodifiableByteData (0x2c408)
    //     0x7c9334: ldr             x1, [x1, #0x938]
    // 0x7c9338: r0 = AllocateClosureTA()
    //     0x7c9338: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c933c: mov             x1, x0
    // 0x7c9340: ldur            x0, [fp, #-0x10]
    // 0x7c9344: StoreField: r0->field_27 = r1
    //     0x7c9344: stur            x1, [x0, #0x27]
    // 0x7c9348: ldur            x1, [fp, #-8]
    // 0x7c934c: StoreField: r0->field_2f = r1
    //     0x7c934c: stur            x1, [x0, #0x2f]
    // 0x7c9350: r0 = FloaterTarget()
    //     0x7c9350: bl              #0x7c9508  ; AllocateFloaterTargetStub -> FloaterTarget (size=0x20)
    // 0x7c9354: mov             x1, x0
    // 0x7c9358: ldur            x0, [fp, #-0x30]
    // 0x7c935c: stur            x1, [fp, #-8]
    // 0x7c9360: StoreField: r1->field_f = r0
    //     0x7c9360: stur            x0, [x1, #0xf]
    // 0x7c9364: ldur            x2, [fp, #-0x10]
    // 0x7c9368: ArrayStore: r1[0] = r2  ; List_8
    //     0x7c9368: stur            x2, [x1, #0x17]
    // 0x7c936c: r0 = Floater()
    //     0x7c936c: bl              #0x7c94fc  ; AllocateFloaterStub -> Floater (size=0x50)
    // 0x7c9370: mov             x3, x0
    // 0x7c9374: ldur            x0, [fp, #-8]
    // 0x7c9378: stur            x3, [fp, #-0x10]
    // 0x7c937c: StoreField: r3->field_f = r0
    //     0x7c937c: stur            x0, [x3, #0xf]
    // 0x7c9380: ldur            x2, [fp, #-0x40]
    // 0x7c9384: r1 = Function '<anonymous closure>':.
    //     0x7c9384: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7940] AnonymousClosure: (0x7c955c), in [package:flutter_typeahead/src/common/field/suggestions_field.dart] _SuggestionsFieldState::build (0x7c904c)
    //     0x7c9388: ldr             x1, [x1, #0x940]
    // 0x7c938c: r0 = AllocateClosure()
    //     0x7c938c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c9390: mov             x1, x0
    // 0x7c9394: ldur            x0, [fp, #-0x10]
    // 0x7c9398: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c9398: stur            x1, [x0, #0x17]
    // 0x7c939c: ldur            x1, [fp, #-0x30]
    // 0x7c93a0: StoreField: r0->field_1f = r1
    //     0x7c93a0: stur            x1, [x0, #0x1f]
    // 0x7c93a4: r1 = true
    //     0x7c93a4: add             x1, NULL, #0x20  ; true
    // 0x7c93a8: StoreField: r0->field_27 = r1
    //     0x7c93a8: stur            x1, [x0, #0x27]
    // 0x7c93ac: r1 = false
    //     0x7c93ac: add             x1, NULL, #0x30  ; false
    // 0x7c93b0: StoreField: r0->field_2f = r1
    //     0x7c93b0: stur            x1, [x0, #0x2f]
    // 0x7c93b4: r2 = Instance_AxisDirection
    //     0x7c93b4: ldr             x2, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x7c93b8: StoreField: r0->field_37 = r2
    //     0x7c93b8: stur            x2, [x0, #0x37]
    // 0x7c93bc: ldur            x2, [fp, #-0x20]
    // 0x7c93c0: StoreField: r0->field_3f = r2
    //     0x7c93c0: stur            x2, [x0, #0x3f]
    // 0x7c93c4: StoreField: r0->field_47 = r1
    //     0x7c93c4: stur            x1, [x0, #0x47]
    // 0x7c93c8: ldur            x2, [fp, #-0x18]
    // 0x7c93cc: r1 = Null
    //     0x7c93cc: mov             x1, NULL
    // 0x7c93d0: r3 = <SuggestionsController<C1X0>, C1X0>
    //     0x7c93d0: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7948] TypeArguments: <SuggestionsController<C1X0>, C1X0>
    //     0x7c93d4: ldr             x3, [x3, #0x948]
    // 0x7c93d8: r30 = InstantiateTypeArgumentsStub
    //     0x7c93d8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c93dc: LoadField: r30 = r30->field_7
    //     0x7c93dc: ldur            lr, [lr, #7]
    // 0x7c93e0: blr             lr
    // 0x7c93e4: mov             x1, x0
    // 0x7c93e8: r0 = SuggestionsControllerProvider()
    //     0x7c93e8: bl              #0x7c94f0  ; AllocateSuggestionsControllerProviderStub -> SuggestionsControllerProvider<C1X0> (size=0x28)
    // 0x7c93ec: ldur            x1, [fp, #-0x38]
    // 0x7c93f0: StoreField: r0->field_1f = r1
    //     0x7c93f0: stur            x1, [x0, #0x1f]
    // 0x7c93f4: ldur            x1, [fp, #-0x10]
    // 0x7c93f8: StoreField: r0->field_f = r1
    //     0x7c93f8: stur            x1, [x0, #0xf]
    // 0x7c93fc: LeaveFrame
    //     0x7c93fc: mov             SP, fp
    //     0x7c9400: ldp             fp, lr, [SP], #0x10
    // 0x7c9404: ret
    //     0x7c9404: ret             
    // 0x7c9408: r9 = controller
    //     0x7c9408: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7950] Field <_SuggestionsFieldState@6079238942.controller>: late (offset: 0x28)
    //     0x7c940c: ldr             x9, [x9, #0x950]
    // 0x7c9410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c9410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c9414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c9414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7c955c, size: 0x2c8
    // 0x7c955c: EnterFrame
    //     0x7c955c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9560: mov             fp, SP
    // 0x7c9564: AllocStack(0x40)
    //     0x7c9564: sub             SP, SP, #0x40
    // 0x7c9568: ldr             x0, [fp, #0x18]
    // 0x7c956c: LoadField: r1 = r0->field_27
    //     0x7c956c: ldur            x1, [x0, #0x27]
    // 0x7c9570: stur            x1, [fp, #-8]
    // 0x7c9574: CheckStackOverflow
    //     0x7c9574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9578: cmp             SP, x16
    //     0x7c957c: b.ls            #0x7c97fc
    // 0x7c9580: r1 = 1
    //     0x7c9580: movz            x1, #0x1
    // 0x7c9584: r0 = AllocateContext()
    //     0x7c9584: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c9588: mov             x2, x0
    // 0x7c958c: ldur            x0, [fp, #-8]
    // 0x7c9590: stur            x2, [fp, #-0x10]
    // 0x7c9594: StoreField: r2->field_f = r0
    //     0x7c9594: stur            x0, [x2, #0xf]
    // 0x7c9598: ldr             x1, [fp, #0x10]
    // 0x7c959c: r0 = of()
    //     0x7c959c: bl              #0x7c9830  ; [package:flutter_typeahead/src/common/base/floater.dart] Floater::of
    // 0x7c95a0: LoadField: r1 = r0->field_1f
    //     0x7c95a0: ldur            x1, [x0, #0x1f]
    // 0x7c95a4: r16 = Instance_AxisDirection
    //     0x7c95a4: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x7c95a8: cmp             x1, x16
    // 0x7c95ac: b.ne            #0x7c95bc
    // 0x7c95b0: r1 = Instance_VerticalDirection
    //     0x7c95b0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a70] Obj!VerticalDirection@14512551
    //     0x7c95b4: ldr             x1, [x1, #0xa70]
    // 0x7c95b8: b               #0x7c95c4
    // 0x7c95bc: r1 = Instance_VerticalDirection
    //     0x7c95bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7c95c0: ldr             x1, [x1, #0x478]
    // 0x7c95c4: ldur            x3, [fp, #-8]
    // 0x7c95c8: ldur            x4, [fp, #-0x10]
    // 0x7c95cc: mov             x0, x1
    // 0x7c95d0: stur            x0, [x4, #0x17]
    // 0x7c95d4: ldurb           w16, [x4, #-1]
    // 0x7c95d8: ldurb           w17, [x0, #-1]
    // 0x7c95dc: and             x16, x17, x16, lsr #2
    // 0x7c95e0: tst             x16, HEAP, lsr #32
    // 0x7c95e4: b.eq            #0x7c95ec
    // 0x7c95e8: r0 = WriteBarrierWrappers()
    //     0x7c95e8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7c95ec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7c95ec: ldur            x0, [x3, #0x17]
    // 0x7c95f0: LoadField: r2 = r0->field_27
    //     0x7c95f0: ldur            x2, [x0, #0x27]
    // 0x7c95f4: r16 = Sentinel
    //     0x7c95f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c95f8: cmp             x2, x16
    // 0x7c95fc: b.eq            #0x7c9804
    // 0x7c9600: LoadField: r0 = r2->field_77
    //     0x7c9600: ldur            x0, [x2, #0x77]
    // 0x7c9604: cmp             x1, x0
    // 0x7c9608: b.eq            #0x7c96dc
    // 0x7c960c: r0 = LoadStaticField(0x708)
    //     0x7c960c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7c9610: ldr             x0, [x0, #0xe10]
    // 0x7c9614: cmp             x0, NULL
    // 0x7c9618: b.eq            #0x7c9810
    // 0x7c961c: LoadField: r5 = r0->field_8f
    //     0x7c961c: ldur            x5, [x0, #0x8f]
    // 0x7c9620: stur            x5, [fp, #-0x20]
    // 0x7c9624: LoadField: r0 = r5->field_7
    //     0x7c9624: ldur            x0, [x5, #7]
    // 0x7c9628: mov             x2, x4
    // 0x7c962c: stur            x0, [fp, #-0x18]
    // 0x7c9630: r1 = Function '<anonymous closure>':.
    //     0x7c9630: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7958] AnonymousClosure: (0x7c9a4c), in [package:flutter_typeahead/src/common/field/suggestions_field.dart] _SuggestionsFieldState::build (0x7c904c)
    //     0x7c9634: ldr             x1, [x1, #0x958]
    // 0x7c9638: r0 = AllocateClosure()
    //     0x7c9638: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c963c: ldur            x2, [fp, #-0x18]
    // 0x7c9640: mov             x3, x0
    // 0x7c9644: r1 = Null
    //     0x7c9644: mov             x1, NULL
    // 0x7c9648: stur            x3, [fp, #-0x18]
    // 0x7c964c: cmp             x2, NULL
    // 0x7c9650: b.eq            #0x7c966c
    // 0x7c9654: LoadField: r4 = r2->field_27
    //     0x7c9654: ldur            x4, [x2, #0x27]
    // 0x7c9658: r8 = X0
    //     0x7c9658: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7c965c: LoadField: r9 = r4->field_7
    //     0x7c965c: ldur            x9, [x4, #7]
    // 0x7c9660: r3 = Null
    //     0x7c9660: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7960] Null
    //     0x7c9664: ldr             x3, [x3, #0x960]
    // 0x7c9668: blr             x9
    // 0x7c966c: ldur            x0, [fp, #-0x20]
    // 0x7c9670: LoadField: r1 = r0->field_f
    //     0x7c9670: ldur            x1, [x0, #0xf]
    // 0x7c9674: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c9674: ldur            x2, [x0, #0x17]
    // 0x7c9678: LoadField: r3 = r2->field_f
    //     0x7c9678: ldur            x3, [x2, #0xf]
    // 0x7c967c: asr             x2, x1, #1
    // 0x7c9680: stur            x2, [fp, #-0x28]
    // 0x7c9684: asr             x1, x3, #1
    // 0x7c9688: cmp             x2, x1
    // 0x7c968c: b.ne            #0x7c9698
    // 0x7c9690: mov             x1, x0
    // 0x7c9694: r0 = _growToNextCapacity()
    //     0x7c9694: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7c9698: ldur            x0, [fp, #-0x20]
    // 0x7c969c: ldur            x2, [fp, #-0x28]
    // 0x7c96a0: add             x1, x2, #1
    // 0x7c96a4: lsl             x3, x1, #1
    // 0x7c96a8: StoreField: r0->field_f = r3
    //     0x7c96a8: stur            x3, [x0, #0xf]
    // 0x7c96ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c96ac: ldur            x1, [x0, #0x17]
    // 0x7c96b0: ldur            x0, [fp, #-0x18]
    // 0x7c96b4: add             x25, x1, x2, lsl #3
    // 0x7c96b8: add             x25, x25, #0x17
    // 0x7c96bc: str             x0, [x25]
    // 0x7c96c0: tbz             w0, #0, #0x7c96dc
    // 0x7c96c4: ldurb           w16, [x1, #-1]
    // 0x7c96c8: ldurb           w17, [x0, #-1]
    // 0x7c96cc: and             x16, x17, x16, lsr #2
    // 0x7c96d0: tst             x16, HEAP, lsr #32
    // 0x7c96d4: b.eq            #0x7c96dc
    // 0x7c96d8: r0 = ArrayWriteBarrier()
    //     0x7c96d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7c96dc: ldur            x0, [fp, #-8]
    // 0x7c96e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c96e0: ldur            x1, [x0, #0x17]
    // 0x7c96e4: LoadField: r0 = r1->field_27
    //     0x7c96e4: ldur            x0, [x1, #0x27]
    // 0x7c96e8: r16 = Sentinel
    //     0x7c96e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c96ec: cmp             x0, x16
    // 0x7c96f0: b.eq            #0x7c9814
    // 0x7c96f4: stur            x0, [fp, #-0x20]
    // 0x7c96f8: LoadField: r4 = r1->field_f
    //     0x7c96f8: ldur            x4, [x1, #0xf]
    // 0x7c96fc: stur            x4, [fp, #-0x18]
    // 0x7c9700: cmp             x4, NULL
    // 0x7c9704: b.eq            #0x7c9820
    // 0x7c9708: LoadField: r5 = r4->field_8f
    //     0x7c9708: ldur            x5, [x4, #0x8f]
    // 0x7c970c: stur            x5, [fp, #-8]
    // 0x7c9710: LoadField: r2 = r1->field_7
    //     0x7c9710: ldur            x2, [x1, #7]
    // 0x7c9714: r1 = Null
    //     0x7c9714: mov             x1, NULL
    // 0x7c9718: r3 = <C1X0>
    //     0x7c9718: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7c971c: ldr             x3, [x3, #0x3e0]
    // 0x7c9720: r0 = Null
    //     0x7c9720: mov             x0, NULL
    // 0x7c9724: cmp             x2, x0
    // 0x7c9728: b.eq            #0x7c9738
    // 0x7c972c: r30 = InstantiateTypeArgumentsStub
    //     0x7c972c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c9730: LoadField: r30 = r30->field_7
    //     0x7c9730: ldur            lr, [lr, #7]
    // 0x7c9734: blr             lr
    // 0x7c9738: mov             x1, x0
    // 0x7c973c: r0 = SuggestionsBox()
    //     0x7c973c: bl              #0x7c9824  ; AllocateSuggestionsBoxStub -> SuggestionsBox<X0> (size=0x48)
    // 0x7c9740: mov             x3, x0
    // 0x7c9744: ldur            x0, [fp, #-0x20]
    // 0x7c9748: stur            x3, [fp, #-0x30]
    // 0x7c974c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7c974c: stur            x0, [x3, #0x17]
    // 0x7c9750: ldur            x2, [fp, #-0x10]
    // 0x7c9754: r1 = Function '<anonymous closure>':.
    //     0x7c9754: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7970] AnonymousClosure: (0x7c9990), in [package:flutter_typeahead/src/common/field/suggestions_field.dart] _SuggestionsFieldState::build (0x7c904c)
    //     0x7c9758: ldr             x1, [x1, #0x970]
    // 0x7c975c: r0 = AllocateClosure()
    //     0x7c975c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c9760: mov             x1, x0
    // 0x7c9764: ldur            x0, [fp, #-0x30]
    // 0x7c9768: StoreField: r0->field_27 = r1
    //     0x7c9768: stur            x1, [x0, #0x27]
    // 0x7c976c: ldur            x1, [fp, #-8]
    // 0x7c9770: StoreField: r0->field_2f = r1
    //     0x7c9770: stur            x1, [x0, #0x2f]
    // 0x7c9774: r1 = Instance_Duration
    //     0x7c9774: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x7c9778: ldr             x1, [x1, #0x4e8]
    // 0x7c977c: StoreField: r0->field_3f = r1
    //     0x7c977c: stur            x1, [x0, #0x3f]
    // 0x7c9780: ldur            x1, [fp, #-0x18]
    // 0x7c9784: LoadField: r2 = r1->field_47
    //     0x7c9784: ldur            x2, [x1, #0x47]
    // 0x7c9788: stur            x2, [fp, #-8]
    // 0x7c978c: r0 = ConstrainedBox()
    //     0x7c978c: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x7c9790: mov             x1, x0
    // 0x7c9794: ldur            x0, [fp, #-8]
    // 0x7c9798: stur            x1, [fp, #-0x10]
    // 0x7c979c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c979c: stur            x0, [x1, #0x17]
    // 0x7c97a0: ldur            x0, [fp, #-0x30]
    // 0x7c97a4: StoreField: r1->field_f = r0
    //     0x7c97a4: stur            x0, [x1, #0xf]
    // 0x7c97a8: r0 = Align()
    //     0x7c97a8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x7c97ac: mov             x1, x0
    // 0x7c97b0: r0 = Instance_Alignment
    //     0x7c97b0: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x7c97b4: ldr             x0, [x0, #0x2f8]
    // 0x7c97b8: stur            x1, [fp, #-8]
    // 0x7c97bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c97bc: stur            x0, [x1, #0x17]
    // 0x7c97c0: ldur            x0, [fp, #-0x10]
    // 0x7c97c4: StoreField: r1->field_f = r0
    //     0x7c97c4: stur            x0, [x1, #0xf]
    // 0x7c97c8: r0 = Semantics()
    //     0x7c97c8: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7c97cc: stur            x0, [fp, #-0x10]
    // 0x7c97d0: r16 = true
    //     0x7c97d0: add             x16, NULL, #0x20  ; true
    // 0x7c97d4: ldur            lr, [fp, #-8]
    // 0x7c97d8: stp             lr, x16, [SP]
    // 0x7c97dc: mov             x1, x0
    // 0x7c97e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x7c97e0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85ea8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x7c97e4: ldr             x4, [x4, #0xea8]
    // 0x7c97e8: r0 = Semantics()
    //     0x7c97e8: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7c97ec: ldur            x0, [fp, #-0x10]
    // 0x7c97f0: LeaveFrame
    //     0x7c97f0: mov             SP, fp
    //     0x7c97f4: ldp             fp, lr, [SP], #0x10
    // 0x7c97f8: ret
    //     0x7c97f8: ret             
    // 0x7c97fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c97fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9800: b               #0x7c9580
    // 0x7c9804: r9 = controller
    //     0x7c9804: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7950] Field <_SuggestionsFieldState@6079238942.controller>: late (offset: 0x28)
    //     0x7c9808: ldr             x9, [x9, #0x950]
    // 0x7c980c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c980c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c9810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c9810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c9814: r9 = controller
    //     0x7c9814: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7950] Field <_SuggestionsFieldState@6079238942.controller>: late (offset: 0x28)
    //     0x7c9818: ldr             x9, [x9, #0x950]
    // 0x7c981c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c981c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c9820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c9820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7c9990, size: 0xbc
    // 0x7c9990: EnterFrame
    //     0x7c9990: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9994: mov             fp, SP
    // 0x7c9998: AllocStack(0x28)
    //     0x7c9998: sub             SP, SP, #0x28
    // 0x7c999c: ldr             x0, [fp, #0x18]
    // 0x7c99a0: LoadField: r1 = r0->field_27
    //     0x7c99a0: ldur            x1, [x0, #0x27]
    // 0x7c99a4: CheckStackOverflow
    //     0x7c99a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c99a8: cmp             SP, x16
    //     0x7c99ac: b.ls            #0x7c9a34
    // 0x7c99b0: LoadField: r0 = r1->field_f
    //     0x7c99b0: ldur            x0, [x1, #0xf]
    // 0x7c99b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c99b4: ldur            x1, [x0, #0x17]
    // 0x7c99b8: LoadField: r0 = r1->field_f
    //     0x7c99b8: ldur            x0, [x1, #0xf]
    // 0x7c99bc: cmp             x0, NULL
    // 0x7c99c0: b.eq            #0x7c9a3c
    // 0x7c99c4: LoadField: r3 = r1->field_27
    //     0x7c99c4: ldur            x3, [x1, #0x27]
    // 0x7c99c8: r16 = Sentinel
    //     0x7c99c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c99cc: cmp             x3, x16
    // 0x7c99d0: b.eq            #0x7c9a40
    // 0x7c99d4: stur            x3, [fp, #-0x10]
    // 0x7c99d8: LoadField: r4 = r0->field_27
    //     0x7c99d8: ldur            x4, [x0, #0x27]
    // 0x7c99dc: stur            x4, [fp, #-8]
    // 0x7c99e0: LoadField: r2 = r1->field_7
    //     0x7c99e0: ldur            x2, [x1, #7]
    // 0x7c99e4: mov             x0, x4
    // 0x7c99e8: r1 = Null
    //     0x7c99e8: mov             x1, NULL
    // 0x7c99ec: r8 = (dynamic this, BuildContext, SuggestionsController<C1X0>) => Widget
    //     0x7c99ec: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd7978] FunctionType: (dynamic this, BuildContext, SuggestionsController<C1X0>) => Widget
    //     0x7c99f0: ldr             x8, [x8, #0x978]
    // 0x7c99f4: LoadField: r9 = r8->field_7
    //     0x7c99f4: ldur            x9, [x8, #7]
    // 0x7c99f8: r3 = Null
    //     0x7c99f8: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7980] Null
    //     0x7c99fc: ldr             x3, [x3, #0x980]
    // 0x7c9a00: blr             x9
    // 0x7c9a04: ldur            x16, [fp, #-8]
    // 0x7c9a08: ldr             lr, [fp, #0x10]
    // 0x7c9a0c: stp             lr, x16, [SP, #8]
    // 0x7c9a10: ldur            x16, [fp, #-0x10]
    // 0x7c9a14: str             x16, [SP]
    // 0x7c9a18: ldur            x0, [fp, #-8]
    // 0x7c9a1c: ClosureCall
    //     0x7c9a1c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7c9a20: ldur            x2, [x0, #0x37]
    //     0x7c9a24: blr             x2
    // 0x7c9a28: LeaveFrame
    //     0x7c9a28: mov             SP, fp
    //     0x7c9a2c: ldp             fp, lr, [SP], #0x10
    // 0x7c9a30: ret
    //     0x7c9a30: ret             
    // 0x7c9a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9a38: b               #0x7c99b0
    // 0x7c9a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c9a3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c9a40: r9 = controller
    //     0x7c9a40: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7950] Field <_SuggestionsFieldState@6079238942.controller>: late (offset: 0x28)
    //     0x7c9a44: ldr             x9, [x9, #0x950]
    // 0x7c9a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c9a48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x7c9a4c, size: 0x80
    // 0x7c9a4c: EnterFrame
    //     0x7c9a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9a50: mov             fp, SP
    // 0x7c9a54: ldr             x0, [fp, #0x18]
    // 0x7c9a58: LoadField: r1 = r0->field_27
    //     0x7c9a58: ldur            x1, [x0, #0x27]
    // 0x7c9a5c: CheckStackOverflow
    //     0x7c9a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9a60: cmp             SP, x16
    //     0x7c9a64: b.ls            #0x7c9ab8
    // 0x7c9a68: LoadField: r0 = r1->field_f
    //     0x7c9a68: ldur            x0, [x1, #0xf]
    // 0x7c9a6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c9a6c: ldur            x2, [x0, #0x17]
    // 0x7c9a70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7c9a70: ldur            x0, [x2, #0x17]
    // 0x7c9a74: cmp             x0, NULL
    // 0x7c9a78: b.ne            #0x7c9a8c
    // 0x7c9a7c: r0 = Null
    //     0x7c9a7c: mov             x0, NULL
    // 0x7c9a80: LeaveFrame
    //     0x7c9a80: mov             SP, fp
    //     0x7c9a84: ldp             fp, lr, [SP], #0x10
    // 0x7c9a88: ret
    //     0x7c9a88: ret             
    // 0x7c9a8c: LoadField: r0 = r2->field_27
    //     0x7c9a8c: ldur            x0, [x2, #0x27]
    // 0x7c9a90: r16 = Sentinel
    //     0x7c9a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c9a94: cmp             x0, x16
    // 0x7c9a98: b.eq            #0x7c9ac0
    // 0x7c9a9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c9a9c: ldur            x2, [x1, #0x17]
    // 0x7c9aa0: mov             x1, x0
    // 0x7c9aa4: r0 = effectiveDirection=()
    //     0x7c9aa4: bl              #0x7c9acc  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::effectiveDirection=
    // 0x7c9aa8: r0 = Null
    //     0x7c9aa8: mov             x0, NULL
    // 0x7c9aac: LeaveFrame
    //     0x7c9aac: mov             SP, fp
    //     0x7c9ab0: ldp             fp, lr, [SP], #0x10
    // 0x7c9ab4: ret
    //     0x7c9ab4: ret             
    // 0x7c9ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9abc: b               #0x7c9a68
    // 0x7c9ac0: r9 = controller
    //     0x7c9ac0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7950] Field <_SuggestionsFieldState@6079238942.controller>: late (offset: 0x28)
    //     0x7c9ac4: ldr             x9, [x9, #0x950]
    // 0x7c9ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c9ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StreamSubscription<void> <anonymous closure>(dynamic, SuggestionsController<C1X0>) {
    // ** addr: 0x7c9b38, size: 0x64
    // 0x7c9b38: EnterFrame
    //     0x7c9b38: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9b3c: mov             fp, SP
    // 0x7c9b40: AllocStack(0x8)
    //     0x7c9b40: sub             SP, SP, #8
    // 0x7c9b44: ldr             x0, [fp, #0x18]
    // 0x7c9b48: LoadField: r2 = r0->field_27
    //     0x7c9b48: ldur            x2, [x0, #0x27]
    // 0x7c9b4c: stur            x2, [fp, #-8]
    // 0x7c9b50: CheckStackOverflow
    //     0x7c9b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9b54: cmp             SP, x16
    //     0x7c9b58: b.ls            #0x7c9b94
    // 0x7c9b5c: ldr             x1, [fp, #0x10]
    // 0x7c9b60: r0 = $resizes()
    //     0x7c9b60: bl              #0x7c9b9c  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::$resizes
    // 0x7c9b64: ldur            x2, [fp, #-8]
    // 0x7c9b68: r1 = Function '<anonymous closure>':.
    //     0x7c9b68: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd79a8] AnonymousClosure: (0x7c9bcc), in [package:flutter_typeahead/src/common/field/suggestions_field.dart] _SuggestionsFieldState::build (0x7c904c)
    //     0x7c9b6c: ldr             x1, [x1, #0x9a8]
    // 0x7c9b70: stur            x0, [fp, #-8]
    // 0x7c9b74: r0 = AllocateClosure()
    //     0x7c9b74: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c9b78: ldur            x1, [fp, #-8]
    // 0x7c9b7c: mov             x2, x0
    // 0x7c9b80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c9b80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c9b84: r0 = listen()
    //     0x7c9b84: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x7c9b88: LeaveFrame
    //     0x7c9b88: mov             SP, fp
    //     0x7c9b8c: ldp             fp, lr, [SP], #0x10
    // 0x7c9b90: ret
    //     0x7c9b90: ret             
    // 0x7c9b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9b98: b               #0x7c9b5c
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x7c9bcc, size: 0x40
    // 0x7c9bcc: EnterFrame
    //     0x7c9bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9bd0: mov             fp, SP
    // 0x7c9bd4: ldr             x0, [fp, #0x18]
    // 0x7c9bd8: LoadField: r1 = r0->field_27
    //     0x7c9bd8: ldur            x1, [x0, #0x27]
    // 0x7c9bdc: CheckStackOverflow
    //     0x7c9bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9be0: cmp             SP, x16
    //     0x7c9be4: b.ls            #0x7c9c04
    // 0x7c9be8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7c9be8: ldur            x0, [x1, #0x17]
    // 0x7c9bec: mov             x1, x0
    // 0x7c9bf0: r0 = onResize()
    //     0x7c9bf0: bl              #0x7c9c0c  ; [package:flutter_typeahead/src/common/field/suggestions_field.dart] _SuggestionsFieldState::onResize
    // 0x7c9bf4: r0 = Null
    //     0x7c9bf4: mov             x0, NULL
    // 0x7c9bf8: LeaveFrame
    //     0x7c9bf8: mov             SP, fp
    //     0x7c9bfc: ldp             fp, lr, [SP], #0x10
    // 0x7c9c00: ret
    //     0x7c9c00: ret             
    // 0x7c9c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9c08: b               #0x7c9be8
  }
  _ onResize(/* No info */) {
    // ** addr: 0x7c9c0c, size: 0x5c
    // 0x7c9c0c: EnterFrame
    //     0x7c9c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9c10: mov             fp, SP
    // 0x7c9c14: CheckStackOverflow
    //     0x7c9c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9c18: cmp             SP, x16
    //     0x7c9c1c: b.ls            #0x7c9c54
    // 0x7c9c20: LoadField: r0 = r1->field_27
    //     0x7c9c20: ldur            x0, [x1, #0x27]
    // 0x7c9c24: r16 = Sentinel
    //     0x7c9c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c9c28: cmp             x0, x16
    // 0x7c9c2c: b.eq            #0x7c9c5c
    // 0x7c9c30: LoadField: r2 = r0->field_4f
    //     0x7c9c30: ldur            x2, [x0, #0x4f]
    // 0x7c9c34: tbnz            w2, #4, #0x7c9c44
    // 0x7c9c38: LoadField: r0 = r1->field_1f
    //     0x7c9c38: ldur            x0, [x1, #0x1f]
    // 0x7c9c3c: mov             x1, x0
    // 0x7c9c40: r0 = notifyListeners()
    //     0x7c9c40: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c9c44: r0 = Null
    //     0x7c9c44: mov             x0, NULL
    // 0x7c9c48: LeaveFrame
    //     0x7c9c48: mov             SP, fp
    //     0x7c9c4c: ldp             fp, lr, [SP], #0x10
    // 0x7c9c50: ret
    //     0x7c9c50: ret             
    // 0x7c9c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9c58: b               #0x7c9c20
    // 0x7c9c5c: r9 = controller
    //     0x7c9c5c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7950] Field <_SuggestionsFieldState@6079238942.controller>: late (offset: 0x28)
    //     0x7c9c60: ldr             x9, [x9, #0x950]
    // 0x7c9c64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c9c64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x960714, size: 0x9c
    // 0x960714: EnterFrame
    //     0x960714: stp             fp, lr, [SP, #-0x10]!
    //     0x960718: mov             fp, SP
    // 0x96071c: AllocStack(0x18)
    //     0x96071c: sub             SP, SP, #0x18
    // 0x960720: SetupParameters(_SuggestionsFieldState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x960720: mov             x4, x1
    //     0x960724: mov             x3, x2
    //     0x960728: stur            x1, [fp, #-0x10]
    //     0x96072c: stur            x2, [fp, #-0x18]
    // 0x960730: LoadField: r5 = r4->field_7
    //     0x960730: ldur            x5, [x4, #7]
    // 0x960734: mov             x0, x3
    // 0x960738: mov             x2, x5
    // 0x96073c: stur            x5, [fp, #-8]
    // 0x960740: r1 = Null
    //     0x960740: mov             x1, NULL
    // 0x960744: r8 = SuggestionsField<C1X0>
    //     0x960744: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd79b8] Type: SuggestionsField<C1X0>
    //     0x960748: ldr             x8, [x8, #0x9b8]
    // 0x96074c: LoadField: r9 = r8->field_7
    //     0x96074c: ldur            x9, [x8, #7]
    // 0x960750: r3 = Null
    //     0x960750: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd79c0] Null
    //     0x960754: ldr             x3, [x3, #0x9c0]
    // 0x960758: blr             x9
    // 0x96075c: ldur            x0, [fp, #-0x18]
    // 0x960760: ldur            x2, [fp, #-8]
    // 0x960764: r1 = Null
    //     0x960764: mov             x1, NULL
    // 0x960768: cmp             x2, NULL
    // 0x96076c: b.eq            #0x96078c
    // 0x960770: LoadField: r4 = r2->field_27
    //     0x960770: ldur            x4, [x2, #0x27]
    // 0x960774: r8 = X0 bound StatefulWidget
    //     0x960774: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x960778: ldr             x8, [x8, #0x100]
    // 0x96077c: LoadField: r9 = r4->field_7
    //     0x96077c: ldur            x9, [x4, #7]
    // 0x960780: r3 = Null
    //     0x960780: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd79d0] Null
    //     0x960784: ldr             x3, [x3, #0x9d0]
    // 0x960788: blr             x9
    // 0x96078c: ldur            x1, [fp, #-0x10]
    // 0x960790: LoadField: r2 = r1->field_f
    //     0x960790: ldur            x2, [x1, #0xf]
    // 0x960794: cmp             x2, NULL
    // 0x960798: b.eq            #0x9607ac
    // 0x96079c: r0 = Null
    //     0x96079c: mov             x0, NULL
    // 0x9607a0: LeaveFrame
    //     0x9607a0: mov             SP, fp
    //     0x9607a4: ldp             fp, lr, [SP], #0x10
    // 0x9607a8: ret
    //     0x9607a8: ret             
    // 0x9607ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9607ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3d088, size: 0xc8
    // 0xb3d088: EnterFrame
    //     0xb3d088: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d08c: mov             fp, SP
    // 0xb3d090: AllocStack(0x10)
    //     0xb3d090: sub             SP, SP, #0x10
    // 0xb3d094: SetupParameters(_SuggestionsFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xb3d094: mov             x0, x1
    //     0xb3d098: stur            x1, [fp, #-8]
    // 0xb3d09c: CheckStackOverflow
    //     0xb3d09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d0a0: cmp             SP, x16
    //     0xb3d0a4: b.ls            #0xb3d140
    // 0xb3d0a8: LoadField: r1 = r0->field_f
    //     0xb3d0a8: ldur            x1, [x0, #0xf]
    // 0xb3d0ac: cmp             x1, NULL
    // 0xb3d0b0: b.eq            #0xb3d148
    // 0xb3d0b4: LoadField: r2 = r0->field_7
    //     0xb3d0b4: ldur            x2, [x0, #7]
    // 0xb3d0b8: r1 = Null
    //     0xb3d0b8: mov             x1, NULL
    // 0xb3d0bc: r3 = <C1X0>
    //     0xb3d0bc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0xb3d0c0: ldr             x3, [x3, #0x3e0]
    // 0xb3d0c4: r0 = Null
    //     0xb3d0c4: mov             x0, NULL
    // 0xb3d0c8: cmp             x2, x0
    // 0xb3d0cc: b.eq            #0xb3d0dc
    // 0xb3d0d0: r30 = InstantiateTypeArgumentsStub
    //     0xb3d0d0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb3d0d4: LoadField: r30 = r30->field_7
    //     0xb3d0d4: ldur            lr, [lr, #7]
    // 0xb3d0d8: blr             lr
    // 0xb3d0dc: mov             x1, x0
    // 0xb3d0e0: r0 = SuggestionsController()
    //     0xb3d0e0: bl              #0xb3d288  ; AllocateSuggestionsControllerStub -> SuggestionsController<X0> (size=0x90)
    // 0xb3d0e4: mov             x1, x0
    // 0xb3d0e8: stur            x0, [fp, #-0x10]
    // 0xb3d0ec: r0 = SuggestionsController()
    //     0xb3d0ec: bl              #0xb3d150  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::SuggestionsController
    // 0xb3d0f0: ldur            x0, [fp, #-0x10]
    // 0xb3d0f4: ldur            x1, [fp, #-8]
    // 0xb3d0f8: stur            x0, [x1, #0x27]
    // 0xb3d0fc: ldurb           w16, [x1, #-1]
    // 0xb3d100: ldurb           w17, [x0, #-1]
    // 0xb3d104: and             x16, x17, x16, lsr #2
    // 0xb3d108: tst             x16, HEAP, lsr #32
    // 0xb3d10c: b.eq            #0xb3d114
    // 0xb3d110: r0 = WriteBarrierWrappers()
    //     0xb3d110: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3d114: LoadField: r0 = r1->field_f
    //     0xb3d114: ldur            x0, [x1, #0xf]
    // 0xb3d118: cmp             x0, NULL
    // 0xb3d11c: b.eq            #0xb3d14c
    // 0xb3d120: ldur            x1, [fp, #-0x10]
    // 0xb3d124: r2 = Instance_VerticalDirection
    //     0xb3d124: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xb3d128: ldr             x2, [x2, #0x478]
    // 0xb3d12c: r0 = _NativeScene._()
    //     0xb3d12c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xb3d130: r0 = Null
    //     0xb3d130: mov             x0, NULL
    // 0xb3d134: LeaveFrame
    //     0xb3d134: mov             SP, fp
    //     0xb3d138: ldp             fp, lr, [SP], #0x10
    // 0xb3d13c: ret
    //     0xb3d13c: ret             
    // 0xb3d140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d144: b               #0xb3d0a8
    // 0xb3d148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3d14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d14c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2414, size: 0x74
    // 0xca2414: EnterFrame
    //     0xca2414: stp             fp, lr, [SP, #-0x10]!
    //     0xca2418: mov             fp, SP
    // 0xca241c: AllocStack(0x8)
    //     0xca241c: sub             SP, SP, #8
    // 0xca2420: SetupParameters(_SuggestionsFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xca2420: mov             x0, x1
    //     0xca2424: stur            x1, [fp, #-8]
    // 0xca2428: CheckStackOverflow
    //     0xca2428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca242c: cmp             SP, x16
    //     0xca2430: b.ls            #0xca2470
    // 0xca2434: LoadField: r1 = r0->field_f
    //     0xca2434: ldur            x1, [x0, #0xf]
    // 0xca2438: cmp             x1, NULL
    // 0xca243c: b.eq            #0xca2478
    // 0xca2440: LoadField: r1 = r0->field_27
    //     0xca2440: ldur            x1, [x0, #0x27]
    // 0xca2444: r16 = Sentinel
    //     0xca2444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2448: cmp             x1, x16
    // 0xca244c: b.eq            #0xca247c
    // 0xca2450: r0 = dispose()
    //     0xca2450: bl              #0xbe1c74  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::dispose
    // 0xca2454: ldur            x0, [fp, #-8]
    // 0xca2458: LoadField: r1 = r0->field_1f
    //     0xca2458: ldur            x1, [x0, #0x1f]
    // 0xca245c: r0 = dispose()
    //     0xca245c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca2460: r0 = Null
    //     0xca2460: mov             x0, NULL
    // 0xca2464: LeaveFrame
    //     0xca2464: mov             SP, fp
    //     0xca2468: ldp             fp, lr, [SP], #0x10
    // 0xca246c: ret
    //     0xca246c: ret             
    // 0xca2470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2474: b               #0xca2434
    // 0xca2478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca247c: r9 = controller
    //     0xca247c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7950] Field <_SuggestionsFieldState@6079238942.controller>: late (offset: 0x28)
    //     0xca2480: ldr             x9, [x9, #0x950]
    // 0xca2484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8833, size: 0xa8, field offset: 0x10
//   const constructor, 
class SuggestionsField<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0bb54, size: 0xa0
    // 0xc0bb54: EnterFrame
    //     0xc0bb54: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bb58: mov             fp, SP
    // 0xc0bb5c: AllocStack(0x10)
    //     0xc0bb5c: sub             SP, SP, #0x10
    // 0xc0bb60: CheckStackOverflow
    //     0xc0bb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0bb64: cmp             SP, x16
    //     0xc0bb68: b.ls            #0xc0bbec
    // 0xc0bb6c: LoadField: r2 = r1->field_f
    //     0xc0bb6c: ldur            x2, [x1, #0xf]
    // 0xc0bb70: r1 = Null
    //     0xc0bb70: mov             x1, NULL
    // 0xc0bb74: r3 = <SuggestionsField<X0>, X0>
    //     0xc0bb74: add             x3, PP, #0xce, lsl #12  ; [pp+0xce7a0] TypeArguments: <SuggestionsField<X0>, X0>
    //     0xc0bb78: ldr             x3, [x3, #0x7a0]
    // 0xc0bb7c: r30 = InstantiateTypeArgumentsStub
    //     0xc0bb7c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0bb80: LoadField: r30 = r30->field_7
    //     0xc0bb80: ldur            lr, [lr, #7]
    // 0xc0bb84: blr             lr
    // 0xc0bb88: mov             x1, x0
    // 0xc0bb8c: r0 = _SuggestionsFieldState()
    //     0xc0bb8c: bl              #0xc0bcd8  ; Allocate_SuggestionsFieldStateStub -> _SuggestionsFieldState<C1X0> (size=0x30)
    // 0xc0bb90: mov             x2, x0
    // 0xc0bb94: r0 = Sentinel
    //     0xc0bb94: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0bb98: stur            x2, [fp, #-8]
    // 0xc0bb9c: StoreField: r2->field_27 = r0
    //     0xc0bb9c: stur            x0, [x2, #0x27]
    // 0xc0bba0: r1 = <({Offset offset, Size size})>
    //     0xc0bba0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce7a8] TypeArguments: <({Offset offset, Size size})>
    //     0xc0bba4: ldr             x1, [x1, #0x7a8]
    // 0xc0bba8: r0 = FloaterLink()
    //     0xc0bba8: bl              #0xc0bccc  ; AllocateFloaterLinkStub -> FloaterLink (size=0x40)
    // 0xc0bbac: mov             x1, x0
    // 0xc0bbb0: stur            x0, [fp, #-0x10]
    // 0xc0bbb4: r0 = FloaterLink()
    //     0xc0bbb4: bl              #0xc0bbf4  ; [package:flutter_typeahead/src/common/base/floater.dart] FloaterLink::FloaterLink
    // 0xc0bbb8: ldur            x0, [fp, #-0x10]
    // 0xc0bbbc: ldur            x1, [fp, #-8]
    // 0xc0bbc0: stur            x0, [x1, #0x1f]
    // 0xc0bbc4: ldurb           w16, [x1, #-1]
    // 0xc0bbc8: ldurb           w17, [x0, #-1]
    // 0xc0bbcc: and             x16, x17, x16, lsr #2
    // 0xc0bbd0: tst             x16, HEAP, lsr #32
    // 0xc0bbd4: b.eq            #0xc0bbdc
    // 0xc0bbd8: r0 = WriteBarrierWrappers()
    //     0xc0bbd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0bbdc: mov             x0, x1
    // 0xc0bbe0: LeaveFrame
    //     0xc0bbe0: mov             SP, fp
    //     0xc0bbe4: ldp             fp, lr, [SP], #0x10
    // 0xc0bbe8: ret
    //     0xc0bbe8: ret             
    // 0xc0bbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0bbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0bbf0: b               #0xc0bb6c
  }
}
