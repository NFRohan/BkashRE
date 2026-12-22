// lib: , url: package:bkash_next/ui/main/send_money/gift/note_signature_editor/note_signature_editor_widget.dart

// class id: 1051099, size: 0x8
class :: {
}

// class id: 6247, size: 0x40, field offset: 0x20
class _NoteSignatureEditorWidgetState extends State<dynamic> {

  late final TextEditingController _textEditingController; // offset: 0x20
  late final BehaviorSubject<String> textChangeBS; // offset: 0x28
  late final String originalText; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x67a410, size: 0x384
    // 0x67a410: EnterFrame
    //     0x67a410: stp             fp, lr, [SP, #-0x10]!
    //     0x67a414: mov             fp, SP
    // 0x67a418: AllocStack(0x50)
    //     0x67a418: sub             SP, SP, #0x50
    // 0x67a41c: SetupParameters(_NoteSignatureEditorWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x67a41c: mov             x0, x1
    //     0x67a420: stur            x1, [fp, #-8]
    //     0x67a424: mov             x1, x2
    // 0x67a428: CheckStackOverflow
    //     0x67a428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a42c: cmp             SP, x16
    //     0x67a430: b.ls            #0x67a770
    // 0x67a434: r0 = viewInsetsOf()
    //     0x67a434: bl              #0x67a7b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x67a438: LoadField: d0 = r0->field_1f
    //     0x67a438: ldur            d0, [x0, #0x1f]
    // 0x67a43c: stur            d0, [fp, #-0x50]
    // 0x67a440: r0 = EdgeInsets()
    //     0x67a440: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x67a444: stur            x0, [fp, #-0x20]
    // 0x67a448: StoreField: r0->field_7 = rZR
    //     0x67a448: stur            xzr, [x0, #7]
    // 0x67a44c: StoreField: r0->field_f = rZR
    //     0x67a44c: stur            xzr, [x0, #0xf]
    // 0x67a450: ArrayStore: r0[0] = rZR  ; List_8
    //     0x67a450: stur            xzr, [x0, #0x17]
    // 0x67a454: ldur            d0, [fp, #-0x50]
    // 0x67a458: StoreField: r0->field_1f = d0
    //     0x67a458: stur            d0, [x0, #0x1f]
    // 0x67a45c: ldur            x1, [fp, #-8]
    // 0x67a460: LoadField: r2 = r1->field_f
    //     0x67a460: ldur            x2, [x1, #0xf]
    // 0x67a464: stur            x2, [fp, #-0x18]
    // 0x67a468: cmp             x2, NULL
    // 0x67a46c: b.eq            #0x67a778
    // 0x67a470: LoadField: r3 = r2->field_f
    //     0x67a470: ldur            x3, [x2, #0xf]
    // 0x67a474: stur            x3, [fp, #-0x10]
    // 0x67a478: r0 = _ModalHeaderSection()
    //     0x67a478: bl              #0x67a7ac  ; Allocate_ModalHeaderSectionStub -> _ModalHeaderSection (size=0x18)
    // 0x67a47c: mov             x1, x0
    // 0x67a480: ldur            x0, [fp, #-0x10]
    // 0x67a484: stur            x1, [fp, #-0x28]
    // 0x67a488: StoreField: r1->field_f = r0
    //     0x67a488: stur            x0, [x1, #0xf]
    // 0x67a48c: r0 = Padding()
    //     0x67a48c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x67a490: mov             x1, x0
    // 0x67a494: r0 = Instance_EdgeInsets
    //     0x67a494: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x67a498: ldr             x0, [x0, #0x940]
    // 0x67a49c: stur            x1, [fp, #-0x40]
    // 0x67a4a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a4a0: stur            x0, [x1, #0x17]
    // 0x67a4a4: ldur            x2, [fp, #-0x28]
    // 0x67a4a8: StoreField: r1->field_f = r2
    //     0x67a4a8: stur            x2, [x1, #0xf]
    // 0x67a4ac: ldur            x2, [fp, #-8]
    // 0x67a4b0: LoadField: r3 = r2->field_1f
    //     0x67a4b0: ldur            x3, [x2, #0x1f]
    // 0x67a4b4: r16 = Sentinel
    //     0x67a4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67a4b8: cmp             x3, x16
    // 0x67a4bc: b.eq            #0x67a77c
    // 0x67a4c0: stur            x3, [fp, #-0x38]
    // 0x67a4c4: LoadField: r4 = r2->field_27
    //     0x67a4c4: ldur            x4, [x2, #0x27]
    // 0x67a4c8: r16 = Sentinel
    //     0x67a4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67a4cc: cmp             x4, x16
    // 0x67a4d0: b.eq            #0x67a788
    // 0x67a4d4: ldur            x2, [fp, #-0x18]
    // 0x67a4d8: stur            x4, [fp, #-0x28]
    // 0x67a4dc: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x67a4dc: ldur            x5, [x2, #0x17]
    // 0x67a4e0: stur            x5, [fp, #-0x10]
    // 0x67a4e4: LoadField: r6 = r2->field_27
    //     0x67a4e4: ldur            x6, [x2, #0x27]
    // 0x67a4e8: stur            x6, [fp, #-8]
    // 0x67a4ec: LoadField: r7 = r2->field_2f
    //     0x67a4ec: ldur            x7, [x2, #0x2f]
    // 0x67a4f0: stur            x7, [fp, #-0x30]
    // 0x67a4f4: r0 = ModalBodySection()
    //     0x67a4f4: bl              #0x67a7a0  ; AllocateModalBodySectionStub -> ModalBodySection (size=0x38)
    // 0x67a4f8: mov             x1, x0
    // 0x67a4fc: ldur            x0, [fp, #-0x38]
    // 0x67a500: stur            x1, [fp, #-0x48]
    // 0x67a504: StoreField: r1->field_f = r0
    //     0x67a504: stur            x0, [x1, #0xf]
    // 0x67a508: ldur            x0, [fp, #-0x28]
    // 0x67a50c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a50c: stur            x0, [x1, #0x17]
    // 0x67a510: ldur            x2, [fp, #-0x10]
    // 0x67a514: StoreField: r1->field_1f = r2
    //     0x67a514: stur            x2, [x1, #0x1f]
    // 0x67a518: ldur            x2, [fp, #-8]
    // 0x67a51c: StoreField: r1->field_27 = r2
    //     0x67a51c: stur            x2, [x1, #0x27]
    // 0x67a520: ldur            x2, [fp, #-0x30]
    // 0x67a524: StoreField: r1->field_2f = r2
    //     0x67a524: stur            x2, [x1, #0x2f]
    // 0x67a528: r0 = Padding()
    //     0x67a528: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x67a52c: mov             x1, x0
    // 0x67a530: r0 = Instance_EdgeInsets
    //     0x67a530: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x67a534: ldr             x0, [x0, #0x940]
    // 0x67a538: stur            x1, [fp, #-0x10]
    // 0x67a53c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a53c: stur            x0, [x1, #0x17]
    // 0x67a540: ldur            x2, [fp, #-0x48]
    // 0x67a544: StoreField: r1->field_f = r2
    //     0x67a544: stur            x2, [x1, #0xf]
    // 0x67a548: ldur            x2, [fp, #-0x18]
    // 0x67a54c: LoadField: r3 = r2->field_37
    //     0x67a54c: ldur            x3, [x2, #0x37]
    // 0x67a550: stur            x3, [fp, #-8]
    // 0x67a554: r0 = _ModalFooterSection()
    //     0x67a554: bl              #0x67a794  ; Allocate_ModalFooterSectionStub -> _ModalFooterSection (size=0x20)
    // 0x67a558: mov             x1, x0
    // 0x67a55c: ldur            x0, [fp, #-0x28]
    // 0x67a560: stur            x1, [fp, #-0x18]
    // 0x67a564: StoreField: r1->field_f = r0
    //     0x67a564: stur            x0, [x1, #0xf]
    // 0x67a568: ldur            x0, [fp, #-8]
    // 0x67a56c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a56c: stur            x0, [x1, #0x17]
    // 0x67a570: r0 = Padding()
    //     0x67a570: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x67a574: mov             x3, x0
    // 0x67a578: r0 = Instance_EdgeInsets
    //     0x67a578: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x67a57c: ldr             x0, [x0, #0x940]
    // 0x67a580: stur            x3, [fp, #-8]
    // 0x67a584: ArrayStore: r3[0] = r0  ; List_8
    //     0x67a584: stur            x0, [x3, #0x17]
    // 0x67a588: ldur            x0, [fp, #-0x18]
    // 0x67a58c: StoreField: r3->field_f = r0
    //     0x67a58c: stur            x0, [x3, #0xf]
    // 0x67a590: r1 = Null
    //     0x67a590: mov             x1, NULL
    // 0x67a594: r2 = 4
    //     0x67a594: movz            x2, #0x4
    // 0x67a598: r0 = AllocateArray()
    //     0x67a598: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67a59c: mov             x2, x0
    // 0x67a5a0: ldur            x0, [fp, #-0x10]
    // 0x67a5a4: stur            x2, [fp, #-0x18]
    // 0x67a5a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x67a5a8: stur            x0, [x2, #0x17]
    // 0x67a5ac: ldur            x0, [fp, #-8]
    // 0x67a5b0: StoreField: r2->field_1f = r0
    //     0x67a5b0: stur            x0, [x2, #0x1f]
    // 0x67a5b4: r1 = <Widget>
    //     0x67a5b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67a5b8: r0 = AllocateGrowableArray()
    //     0x67a5b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67a5bc: mov             x1, x0
    // 0x67a5c0: ldur            x0, [fp, #-0x18]
    // 0x67a5c4: stur            x1, [fp, #-8]
    // 0x67a5c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a5c8: stur            x0, [x1, #0x17]
    // 0x67a5cc: r0 = 4
    //     0x67a5cc: movz            x0, #0x4
    // 0x67a5d0: StoreField: r1->field_f = r0
    //     0x67a5d0: stur            x0, [x1, #0xf]
    // 0x67a5d4: r0 = Column()
    //     0x67a5d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x67a5d8: mov             x1, x0
    // 0x67a5dc: r0 = Instance_Axis
    //     0x67a5dc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x67a5e0: stur            x1, [fp, #-0x10]
    // 0x67a5e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a5e4: stur            x0, [x1, #0x17]
    // 0x67a5e8: r2 = Instance_MainAxisAlignment
    //     0x67a5e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67a5ec: ldr             x2, [x2, #0x460]
    // 0x67a5f0: StoreField: r1->field_1f = r2
    //     0x67a5f0: stur            x2, [x1, #0x1f]
    // 0x67a5f4: r3 = Instance_MainAxisSize
    //     0x67a5f4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x67a5f8: ldr             x3, [x3, #0x468]
    // 0x67a5fc: StoreField: r1->field_27 = r3
    //     0x67a5fc: stur            x3, [x1, #0x27]
    // 0x67a600: r4 = Instance_CrossAxisAlignment
    //     0x67a600: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x67a604: ldr             x4, [x4, #0xa50]
    // 0x67a608: StoreField: r1->field_2f = r4
    //     0x67a608: stur            x4, [x1, #0x2f]
    // 0x67a60c: r5 = Instance_VerticalDirection
    //     0x67a60c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67a610: ldr             x5, [x5, #0x478]
    // 0x67a614: StoreField: r1->field_3f = r5
    //     0x67a614: stur            x5, [x1, #0x3f]
    // 0x67a618: r6 = Instance_Clip
    //     0x67a618: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67a61c: ldr             x6, [x6, #0x480]
    // 0x67a620: StoreField: r1->field_4f = r6
    //     0x67a620: stur            x6, [x1, #0x4f]
    // 0x67a624: StoreField: r1->field_57 = rZR
    //     0x67a624: stur            xzr, [x1, #0x57]
    // 0x67a628: ldur            x7, [fp, #-8]
    // 0x67a62c: StoreField: r1->field_f = r7
    //     0x67a62c: stur            x7, [x1, #0xf]
    // 0x67a630: r0 = SingleChildScrollView()
    //     0x67a630: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x67a634: mov             x2, x0
    // 0x67a638: r0 = Instance_Axis
    //     0x67a638: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x67a63c: stur            x2, [fp, #-8]
    // 0x67a640: StoreField: r2->field_f = r0
    //     0x67a640: stur            x0, [x2, #0xf]
    // 0x67a644: r1 = false
    //     0x67a644: add             x1, NULL, #0x30  ; false
    // 0x67a648: ArrayStore: r2[0] = r1  ; List_8
    //     0x67a648: stur            x1, [x2, #0x17]
    // 0x67a64c: ldur            x1, [fp, #-0x10]
    // 0x67a650: StoreField: r2->field_3f = r1
    //     0x67a650: stur            x1, [x2, #0x3f]
    // 0x67a654: r1 = Instance_DragStartBehavior
    //     0x67a654: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x67a658: StoreField: r2->field_47 = r1
    //     0x67a658: stur            x1, [x2, #0x47]
    // 0x67a65c: r1 = Instance_Clip
    //     0x67a65c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x67a660: ldr             x1, [x1, #0x488]
    // 0x67a664: StoreField: r2->field_4f = r1
    //     0x67a664: stur            x1, [x2, #0x4f]
    // 0x67a668: r1 = Instance_HitTestBehavior
    //     0x67a668: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x67a66c: ldr             x1, [x1, #0x490]
    // 0x67a670: StoreField: r2->field_57 = r1
    //     0x67a670: stur            x1, [x2, #0x57]
    // 0x67a674: r1 = <FlexParentData>
    //     0x67a674: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x67a678: ldr             x1, [x1, #0x498]
    // 0x67a67c: r0 = Flexible()
    //     0x67a67c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x67a680: mov             x3, x0
    // 0x67a684: r0 = 1
    //     0x67a684: movz            x0, #0x1
    // 0x67a688: stur            x3, [fp, #-0x10]
    // 0x67a68c: StoreField: r3->field_1f = r0
    //     0x67a68c: stur            x0, [x3, #0x1f]
    // 0x67a690: r0 = Instance_FlexFit
    //     0x67a690: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x67a694: ldr             x0, [x0, #0x4a0]
    // 0x67a698: StoreField: r3->field_27 = r0
    //     0x67a698: stur            x0, [x3, #0x27]
    // 0x67a69c: ldur            x0, [fp, #-8]
    // 0x67a6a0: StoreField: r3->field_f = r0
    //     0x67a6a0: stur            x0, [x3, #0xf]
    // 0x67a6a4: r1 = Null
    //     0x67a6a4: mov             x1, NULL
    // 0x67a6a8: r2 = 6
    //     0x67a6a8: movz            x2, #0x6
    // 0x67a6ac: r0 = AllocateArray()
    //     0x67a6ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67a6b0: mov             x2, x0
    // 0x67a6b4: ldur            x0, [fp, #-0x40]
    // 0x67a6b8: stur            x2, [fp, #-8]
    // 0x67a6bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x67a6bc: stur            x0, [x2, #0x17]
    // 0x67a6c0: r16 = Instance_CustomDividerView
    //     0x67a6c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x67a6c4: ldr             x16, [x16, #0xdd0]
    // 0x67a6c8: StoreField: r2->field_1f = r16
    //     0x67a6c8: stur            x16, [x2, #0x1f]
    // 0x67a6cc: ldur            x0, [fp, #-0x10]
    // 0x67a6d0: StoreField: r2->field_27 = r0
    //     0x67a6d0: stur            x0, [x2, #0x27]
    // 0x67a6d4: r1 = <Widget>
    //     0x67a6d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67a6d8: r0 = AllocateGrowableArray()
    //     0x67a6d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67a6dc: mov             x1, x0
    // 0x67a6e0: ldur            x0, [fp, #-8]
    // 0x67a6e4: stur            x1, [fp, #-0x10]
    // 0x67a6e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a6e8: stur            x0, [x1, #0x17]
    // 0x67a6ec: r0 = 6
    //     0x67a6ec: movz            x0, #0x6
    // 0x67a6f0: StoreField: r1->field_f = r0
    //     0x67a6f0: stur            x0, [x1, #0xf]
    // 0x67a6f4: r0 = Column()
    //     0x67a6f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x67a6f8: mov             x1, x0
    // 0x67a6fc: r0 = Instance_Axis
    //     0x67a6fc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x67a700: stur            x1, [fp, #-8]
    // 0x67a704: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a704: stur            x0, [x1, #0x17]
    // 0x67a708: r0 = Instance_MainAxisAlignment
    //     0x67a708: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67a70c: ldr             x0, [x0, #0x460]
    // 0x67a710: StoreField: r1->field_1f = r0
    //     0x67a710: stur            x0, [x1, #0x1f]
    // 0x67a714: r0 = Instance_MainAxisSize
    //     0x67a714: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x67a718: ldr             x0, [x0, #0x468]
    // 0x67a71c: StoreField: r1->field_27 = r0
    //     0x67a71c: stur            x0, [x1, #0x27]
    // 0x67a720: r0 = Instance_CrossAxisAlignment
    //     0x67a720: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x67a724: ldr             x0, [x0, #0xa50]
    // 0x67a728: StoreField: r1->field_2f = r0
    //     0x67a728: stur            x0, [x1, #0x2f]
    // 0x67a72c: r0 = Instance_VerticalDirection
    //     0x67a72c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67a730: ldr             x0, [x0, #0x478]
    // 0x67a734: StoreField: r1->field_3f = r0
    //     0x67a734: stur            x0, [x1, #0x3f]
    // 0x67a738: r0 = Instance_Clip
    //     0x67a738: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67a73c: ldr             x0, [x0, #0x480]
    // 0x67a740: StoreField: r1->field_4f = r0
    //     0x67a740: stur            x0, [x1, #0x4f]
    // 0x67a744: StoreField: r1->field_57 = rZR
    //     0x67a744: stur            xzr, [x1, #0x57]
    // 0x67a748: ldur            x0, [fp, #-0x10]
    // 0x67a74c: StoreField: r1->field_f = r0
    //     0x67a74c: stur            x0, [x1, #0xf]
    // 0x67a750: r0 = Padding()
    //     0x67a750: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x67a754: ldur            x1, [fp, #-0x20]
    // 0x67a758: ArrayStore: r0[0] = r1  ; List_8
    //     0x67a758: stur            x1, [x0, #0x17]
    // 0x67a75c: ldur            x1, [fp, #-8]
    // 0x67a760: StoreField: r0->field_f = r1
    //     0x67a760: stur            x1, [x0, #0xf]
    // 0x67a764: LeaveFrame
    //     0x67a764: mov             SP, fp
    //     0x67a768: ldp             fp, lr, [SP], #0x10
    // 0x67a76c: ret
    //     0x67a76c: ret             
    // 0x67a770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a774: b               #0x67a434
    // 0x67a778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67a778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67a77c: r9 = _textEditingController
    //     0x67a77c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9b18] Field <_NoteSignatureEditorWidgetState@4967306337._textEditingController@4967306337>: late final (offset: 0x20)
    //     0x67a780: ldr             x9, [x9, #0xb18]
    // 0x67a784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67a784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67a788: r9 = textChangeBS
    //     0x67a788: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9b20] Field <_NoteSignatureEditorWidgetState@4967306337.textChangeBS>: late final (offset: 0x28)
    //     0x67a78c: ldr             x9, [x9, #0xb20]
    // 0x67a790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67a790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xacc45c, size: 0x184
    // 0xacc45c: EnterFrame
    //     0xacc45c: stp             fp, lr, [SP, #-0x10]!
    //     0xacc460: mov             fp, SP
    // 0xacc464: AllocStack(0x20)
    //     0xacc464: sub             SP, SP, #0x20
    // 0xacc468: SetupParameters(_NoteSignatureEditorWidgetState this /* r1 => r2, fp-0x10 */)
    //     0xacc468: mov             x2, x1
    //     0xacc46c: stur            x1, [fp, #-0x10]
    // 0xacc470: CheckStackOverflow
    //     0xacc470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc474: cmp             SP, x16
    //     0xacc478: b.ls            #0xacc5d4
    // 0xacc47c: LoadField: r0 = r2->field_f
    //     0xacc47c: ldur            x0, [x2, #0xf]
    // 0xacc480: cmp             x0, NULL
    // 0xacc484: b.eq            #0xacc5dc
    // 0xacc488: LoadField: r3 = r0->field_1f
    //     0xacc488: ldur            x3, [x0, #0x1f]
    // 0xacc48c: stur            x3, [fp, #-8]
    // 0xacc490: r1 = <TextEditingValue>
    //     0xacc490: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xacc494: r0 = TextEditingController()
    //     0xacc494: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xacc498: stur            x0, [fp, #-0x18]
    // 0xacc49c: ldur            x16, [fp, #-8]
    // 0xacc4a0: str             x16, [SP]
    // 0xacc4a4: mov             x1, x0
    // 0xacc4a8: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xacc4a8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xacc4ac: ldr             x4, [x4, #0x1c0]
    // 0xacc4b0: r0 = TextEditingController()
    //     0xacc4b0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xacc4b4: ldur            x3, [fp, #-0x10]
    // 0xacc4b8: LoadField: r0 = r3->field_1f
    //     0xacc4b8: ldur            x0, [x3, #0x1f]
    // 0xacc4bc: r16 = Sentinel
    //     0xacc4bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc4c0: cmp             x0, x16
    // 0xacc4c4: b.ne            #0xacc5c0
    // 0xacc4c8: ldur            x0, [fp, #-0x18]
    // 0xacc4cc: stur            x0, [x3, #0x1f]
    // 0xacc4d0: ldurb           w16, [x3, #-1]
    // 0xacc4d4: ldurb           w17, [x0, #-1]
    // 0xacc4d8: and             x16, x17, x16, lsr #2
    // 0xacc4dc: tst             x16, HEAP, lsr #32
    // 0xacc4e0: b.eq            #0xacc4e8
    // 0xacc4e4: r0 = WriteBarrierWrappers()
    //     0xacc4e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xacc4e8: mov             x2, x3
    // 0xacc4ec: r1 = Function '_onTextChange@4967306337':.
    //     0xacc4ec: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b10] AnonymousClosure: (0xacc5e0), in [package:bkash_next/ui/main/send_money/gift/note_signature_editor/note_signature_editor_widget.dart] _NoteSignatureEditorWidgetState::_onTextChange (0xacc614)
    //     0xacc4f0: ldr             x1, [x1, #0xb10]
    // 0xacc4f4: r0 = AllocateClosure()
    //     0xacc4f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xacc4f8: ldur            x1, [fp, #-0x18]
    // 0xacc4fc: mov             x2, x0
    // 0xacc500: r0 = addListener()
    //     0xacc500: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xacc504: ldur            x0, [fp, #-0x10]
    // 0xacc508: LoadField: r1 = r0->field_1f
    //     0xacc508: ldur            x1, [x0, #0x1f]
    // 0xacc50c: LoadField: r2 = r1->field_2f
    //     0xacc50c: ldur            x2, [x1, #0x2f]
    // 0xacc510: LoadField: r1 = r2->field_7
    //     0xacc510: ldur            x1, [x2, #7]
    // 0xacc514: mov             x2, x1
    // 0xacc518: r1 = <String>
    //     0xacc518: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xacc51c: r0 = BehaviorSubject.seeded()
    //     0xacc51c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xacc520: ldur            x1, [fp, #-0x10]
    // 0xacc524: LoadField: r2 = r1->field_27
    //     0xacc524: ldur            x2, [x1, #0x27]
    // 0xacc528: r16 = Sentinel
    //     0xacc528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc52c: cmp             x2, x16
    // 0xacc530: b.ne            #0xacc5ac
    // 0xacc534: stur            x0, [x1, #0x27]
    // 0xacc538: ldurb           w16, [x1, #-1]
    // 0xacc53c: ldurb           w17, [x0, #-1]
    // 0xacc540: and             x16, x17, x16, lsr #2
    // 0xacc544: tst             x16, HEAP, lsr #32
    // 0xacc548: b.eq            #0xacc550
    // 0xacc54c: r0 = WriteBarrierWrappers()
    //     0xacc54c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacc550: LoadField: r0 = r1->field_1f
    //     0xacc550: ldur            x0, [x1, #0x1f]
    // 0xacc554: LoadField: r2 = r0->field_2f
    //     0xacc554: ldur            x2, [x0, #0x2f]
    // 0xacc558: LoadField: r0 = r2->field_7
    //     0xacc558: ldur            x0, [x2, #7]
    // 0xacc55c: LoadField: r2 = r1->field_37
    //     0xacc55c: ldur            x2, [x1, #0x37]
    // 0xacc560: r16 = Sentinel
    //     0xacc560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc564: cmp             x2, x16
    // 0xacc568: b.ne            #0xacc598
    // 0xacc56c: stur            x0, [x1, #0x37]
    // 0xacc570: ldurb           w16, [x1, #-1]
    // 0xacc574: ldurb           w17, [x0, #-1]
    // 0xacc578: and             x16, x17, x16, lsr #2
    // 0xacc57c: tst             x16, HEAP, lsr #32
    // 0xacc580: b.eq            #0xacc588
    // 0xacc584: r0 = WriteBarrierWrappers()
    //     0xacc584: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacc588: r0 = Null
    //     0xacc588: mov             x0, NULL
    // 0xacc58c: LeaveFrame
    //     0xacc58c: mov             SP, fp
    //     0xacc590: ldp             fp, lr, [SP], #0x10
    // 0xacc594: ret
    //     0xacc594: ret             
    // 0xacc598: r16 = "originalText"
    //     0xacc598: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9b30] "originalText"
    //     0xacc59c: ldr             x16, [x16, #0xb30]
    // 0xacc5a0: str             x16, [SP]
    // 0xacc5a4: r0 = _throwFieldAlreadyInitialized()
    //     0xacc5a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacc5a8: brk             #0
    // 0xacc5ac: r16 = "textChangeBS"
    //     0xacc5ac: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9b38] "textChangeBS"
    //     0xacc5b0: ldr             x16, [x16, #0xb38]
    // 0xacc5b4: str             x16, [SP]
    // 0xacc5b8: r0 = _throwFieldAlreadyInitialized()
    //     0xacc5b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacc5bc: brk             #0
    // 0xacc5c0: r16 = "_textEditingController@4967306337"
    //     0xacc5c0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9b40] "_textEditingController@4967306337"
    //     0xacc5c4: ldr             x16, [x16, #0xb40]
    // 0xacc5c8: str             x16, [SP]
    // 0xacc5cc: r0 = _throwFieldAlreadyInitialized()
    //     0xacc5cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacc5d0: brk             #0
    // 0xacc5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacc5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacc5d8: b               #0xacc47c
    // 0xacc5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacc5dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChange(dynamic) {
    // ** addr: 0xacc5e0, size: 0x34
    // 0xacc5e0: EnterFrame
    //     0xacc5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xacc5e4: mov             fp, SP
    // 0xacc5e8: ldr             x0, [fp, #0x10]
    // 0xacc5ec: LoadField: r1 = r0->field_27
    //     0xacc5ec: ldur            x1, [x0, #0x27]
    // 0xacc5f0: CheckStackOverflow
    //     0xacc5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc5f4: cmp             SP, x16
    //     0xacc5f8: b.ls            #0xacc60c
    // 0xacc5fc: r0 = _onTextChange()
    //     0xacc5fc: bl              #0xacc614  ; [package:bkash_next/ui/main/send_money/gift/note_signature_editor/note_signature_editor_widget.dart] _NoteSignatureEditorWidgetState::_onTextChange
    // 0xacc600: LeaveFrame
    //     0xacc600: mov             SP, fp
    //     0xacc604: ldp             fp, lr, [SP], #0x10
    // 0xacc608: ret
    //     0xacc608: ret             
    // 0xacc60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacc60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacc610: b               #0xacc5fc
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0xacc614, size: 0x108
    // 0xacc614: EnterFrame
    //     0xacc614: stp             fp, lr, [SP, #-0x10]!
    //     0xacc618: mov             fp, SP
    // 0xacc61c: AllocStack(0x18)
    //     0xacc61c: sub             SP, SP, #0x18
    // 0xacc620: SetupParameters(_NoteSignatureEditorWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xacc620: mov             x0, x1
    //     0xacc624: stur            x1, [fp, #-8]
    // 0xacc628: CheckStackOverflow
    //     0xacc628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc62c: cmp             SP, x16
    //     0xacc630: b.ls            #0xacc6ec
    // 0xacc634: LoadField: r1 = r0->field_27
    //     0xacc634: ldur            x1, [x0, #0x27]
    // 0xacc638: r16 = Sentinel
    //     0xacc638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc63c: cmp             x1, x16
    // 0xacc640: b.eq            #0xacc6f4
    // 0xacc644: LoadField: r2 = r0->field_1f
    //     0xacc644: ldur            x2, [x0, #0x1f]
    // 0xacc648: r16 = Sentinel
    //     0xacc648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc64c: cmp             x2, x16
    // 0xacc650: b.eq            #0xacc700
    // 0xacc654: LoadField: r3 = r2->field_2f
    //     0xacc654: ldur            x3, [x2, #0x2f]
    // 0xacc658: LoadField: r2 = r3->field_7
    //     0xacc658: ldur            x2, [x3, #7]
    // 0xacc65c: r0 = add()
    //     0xacc65c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xacc660: ldur            x1, [fp, #-8]
    // 0xacc664: LoadField: r0 = r1->field_2f
    //     0xacc664: ldur            x0, [x1, #0x2f]
    // 0xacc668: tbz             w0, #4, #0xacc6dc
    // 0xacc66c: LoadField: r0 = r1->field_1f
    //     0xacc66c: ldur            x0, [x1, #0x1f]
    // 0xacc670: LoadField: r2 = r0->field_2f
    //     0xacc670: ldur            x2, [x0, #0x2f]
    // 0xacc674: LoadField: r0 = r2->field_7
    //     0xacc674: ldur            x0, [x2, #7]
    // 0xacc678: LoadField: r2 = r1->field_37
    //     0xacc678: ldur            x2, [x1, #0x37]
    // 0xacc67c: r16 = Sentinel
    //     0xacc67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc680: cmp             x2, x16
    // 0xacc684: b.eq            #0xacc70c
    // 0xacc688: r3 = LoadClassIdInstr(r0)
    //     0xacc688: ldur            x3, [x0, #-1]
    //     0xacc68c: ubfx            x3, x3, #0xc, #0x14
    // 0xacc690: stp             x2, x0, [SP]
    // 0xacc694: mov             x0, x3
    // 0xacc698: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xacc698: movz            x17, #0x4c28
    //     0xacc69c: movk            x17, #0x1, lsl #16
    //     0xacc6a0: add             lr, x0, x17
    //     0xacc6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xacc6a8: blr             lr
    // 0xacc6ac: tbz             w0, #4, #0xacc6dc
    // 0xacc6b0: ldur            x0, [fp, #-8]
    // 0xacc6b4: r1 = true
    //     0xacc6b4: add             x1, NULL, #0x20  ; true
    // 0xacc6b8: StoreField: r0->field_2f = r1
    //     0xacc6b8: stur            x1, [x0, #0x2f]
    // 0xacc6bc: LoadField: r1 = r0->field_f
    //     0xacc6bc: ldur            x1, [x0, #0xf]
    // 0xacc6c0: cmp             x1, NULL
    // 0xacc6c4: b.eq            #0xacc718
    // 0xacc6c8: LoadField: r0 = r1->field_3f
    //     0xacc6c8: ldur            x0, [x1, #0x3f]
    // 0xacc6cc: str             x0, [SP]
    // 0xacc6d0: ClosureCall
    //     0xacc6d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xacc6d4: ldur            x2, [x0, #0x37]
    //     0xacc6d8: blr             x2
    // 0xacc6dc: r0 = Null
    //     0xacc6dc: mov             x0, NULL
    // 0xacc6e0: LeaveFrame
    //     0xacc6e0: mov             SP, fp
    //     0xacc6e4: ldp             fp, lr, [SP], #0x10
    // 0xacc6e8: ret
    //     0xacc6e8: ret             
    // 0xacc6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacc6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacc6f0: b               #0xacc634
    // 0xacc6f4: r9 = textChangeBS
    //     0xacc6f4: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9b20] Field <_NoteSignatureEditorWidgetState@4967306337.textChangeBS>: late final (offset: 0x28)
    //     0xacc6f8: ldr             x9, [x9, #0xb20]
    // 0xacc6fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacc6fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacc700: r9 = _textEditingController
    //     0xacc700: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9b18] Field <_NoteSignatureEditorWidgetState@4967306337._textEditingController@4967306337>: late final (offset: 0x20)
    //     0xacc704: ldr             x9, [x9, #0xb18]
    // 0xacc708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacc708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacc70c: r9 = originalText
    //     0xacc70c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9b28] Field <_NoteSignatureEditorWidgetState@4967306337.originalText>: late final (offset: 0x38)
    //     0xacc710: ldr             x9, [x9, #0xb28]
    // 0xacc714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacc714: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacc718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacc718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92604, size: 0xa4
    // 0xc92604: EnterFrame
    //     0xc92604: stp             fp, lr, [SP, #-0x10]!
    //     0xc92608: mov             fp, SP
    // 0xc9260c: AllocStack(0x10)
    //     0xc9260c: sub             SP, SP, #0x10
    // 0xc92610: SetupParameters(_NoteSignatureEditorWidgetState this /* r1 => r0, fp-0x10 */)
    //     0xc92610: mov             x0, x1
    //     0xc92614: stur            x1, [fp, #-0x10]
    // 0xc92618: CheckStackOverflow
    //     0xc92618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9261c: cmp             SP, x16
    //     0xc92620: b.ls            #0xc92688
    // 0xc92624: LoadField: r3 = r0->field_1f
    //     0xc92624: ldur            x3, [x0, #0x1f]
    // 0xc92628: r16 = Sentinel
    //     0xc92628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9262c: cmp             x3, x16
    // 0xc92630: b.eq            #0xc92690
    // 0xc92634: mov             x2, x0
    // 0xc92638: stur            x3, [fp, #-8]
    // 0xc9263c: r1 = Function '_onTextChange@4967306337':.
    //     0xc9263c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b10] AnonymousClosure: (0xacc5e0), in [package:bkash_next/ui/main/send_money/gift/note_signature_editor/note_signature_editor_widget.dart] _NoteSignatureEditorWidgetState::_onTextChange (0xacc614)
    //     0xc92640: ldr             x1, [x1, #0xb10]
    // 0xc92644: r0 = AllocateClosure()
    //     0xc92644: bl              #0x136e268  ; AllocateClosureStub
    // 0xc92648: ldur            x1, [fp, #-8]
    // 0xc9264c: mov             x2, x0
    // 0xc92650: r0 = removeListener()
    //     0xc92650: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc92654: ldur            x0, [fp, #-0x10]
    // 0xc92658: LoadField: r1 = r0->field_1f
    //     0xc92658: ldur            x1, [x0, #0x1f]
    // 0xc9265c: r0 = dispose()
    //     0xc9265c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc92660: ldur            x0, [fp, #-0x10]
    // 0xc92664: LoadField: r1 = r0->field_27
    //     0xc92664: ldur            x1, [x0, #0x27]
    // 0xc92668: r16 = Sentinel
    //     0xc92668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9266c: cmp             x1, x16
    // 0xc92670: b.eq            #0xc9269c
    // 0xc92674: r0 = close()
    //     0xc92674: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc92678: r0 = Null
    //     0xc92678: mov             x0, NULL
    // 0xc9267c: LeaveFrame
    //     0xc9267c: mov             SP, fp
    //     0xc92680: ldp             fp, lr, [SP], #0x10
    // 0xc92684: ret
    //     0xc92684: ret             
    // 0xc92688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9268c: b               #0xc92624
    // 0xc92690: r9 = _textEditingController
    //     0xc92690: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9b18] Field <_NoteSignatureEditorWidgetState@4967306337._textEditingController@4967306337>: late final (offset: 0x20)
    //     0xc92694: ldr             x9, [x9, #0xb18]
    // 0xc92698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9269c: r9 = textChangeBS
    //     0xc9269c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9b20] Field <_NoteSignatureEditorWidgetState@4967306337.textChangeBS>: late final (offset: 0x28)
    //     0xc926a0: ldr             x9, [x9, #0xb20]
    // 0xc926a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc926a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8012, size: 0x20, field offset: 0x10
//   const constructor, 
class _ModalFooterSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6eca8, size: 0x90
    // 0xd6eca8: EnterFrame
    //     0xd6eca8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ecac: mov             fp, SP
    // 0xd6ecb0: AllocStack(0x18)
    //     0xd6ecb0: sub             SP, SP, #0x18
    // 0xd6ecb4: SetupParameters(_ModalFooterSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd6ecb4: stur            x1, [fp, #-8]
    //     0xd6ecb8: stur            x2, [fp, #-0x10]
    // 0xd6ecbc: r1 = 2
    //     0xd6ecbc: movz            x1, #0x2
    // 0xd6ecc0: r0 = AllocateContext()
    //     0xd6ecc0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6ecc4: mov             x2, x0
    // 0xd6ecc8: ldur            x0, [fp, #-8]
    // 0xd6eccc: stur            x2, [fp, #-0x18]
    // 0xd6ecd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6ecd0: stur            x0, [x2, #0x17]
    // 0xd6ecd4: ldur            x1, [fp, #-0x10]
    // 0xd6ecd8: StoreField: r2->field_1f = r1
    //     0xd6ecd8: stur            x1, [x2, #0x1f]
    // 0xd6ecdc: LoadField: r3 = r0->field_f
    //     0xd6ecdc: ldur            x3, [x0, #0xf]
    // 0xd6ece0: stur            x3, [fp, #-0x10]
    // 0xd6ece4: r1 = <String>
    //     0xd6ece4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd6ece8: r0 = _BehaviorSubjectStream()
    //     0xd6ece8: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd6ecec: mov             x3, x0
    // 0xd6ecf0: ldur            x0, [fp, #-0x10]
    // 0xd6ecf4: stur            x3, [fp, #-8]
    // 0xd6ecf8: StoreField: r3->field_f = r0
    //     0xd6ecf8: stur            x0, [x3, #0xf]
    // 0xd6ecfc: ldur            x2, [fp, #-0x18]
    // 0xd6ed00: r1 = Function '<anonymous closure>':.
    //     0xd6ed00: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0d20] AnonymousClosure: (0xd6ed38), in [package:bkash_next/ui/main/send_money/gift/note_signature_editor/note_signature_editor_widget.dart] _ModalFooterSection::build (0xd6eca8)
    //     0xd6ed04: ldr             x1, [x1, #0xd20]
    // 0xd6ed08: r0 = AllocateClosure()
    //     0xd6ed08: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6ed0c: r1 = <String, AsyncSnapshot<String>, String>
    //     0xd6ed0c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0xd6ed10: ldr             x1, [x1, #0x450]
    // 0xd6ed14: stur            x0, [fp, #-0x10]
    // 0xd6ed18: r0 = StreamBuilder()
    //     0xd6ed18: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd6ed1c: ldur            x1, [fp, #-0x10]
    // 0xd6ed20: StoreField: r0->field_1f = r1
    //     0xd6ed20: stur            x1, [x0, #0x1f]
    // 0xd6ed24: ldur            x1, [fp, #-8]
    // 0xd6ed28: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6ed28: stur            x1, [x0, #0x17]
    // 0xd6ed2c: LeaveFrame
    //     0xd6ed2c: mov             SP, fp
    //     0xd6ed30: ldp             fp, lr, [SP], #0x10
    // 0xd6ed34: ret
    //     0xd6ed34: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0xd6ed38, size: 0x1d4
    // 0xd6ed38: EnterFrame
    //     0xd6ed38: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ed3c: mov             fp, SP
    // 0xd6ed40: AllocStack(0x40)
    //     0xd6ed40: sub             SP, SP, #0x40
    // 0xd6ed44: ldr             x0, [fp, #0x20]
    // 0xd6ed48: LoadField: r2 = r0->field_27
    //     0xd6ed48: ldur            x2, [x0, #0x27]
    // 0xd6ed4c: stur            x2, [fp, #-8]
    // 0xd6ed50: CheckStackOverflow
    //     0xd6ed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ed54: cmp             SP, x16
    //     0xd6ed58: b.ls            #0xd6ef04
    // 0xd6ed5c: ldr             x0, [fp, #0x10]
    // 0xd6ed60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6ed60: ldur            x1, [x0, #0x17]
    // 0xd6ed64: cmp             x1, NULL
    // 0xd6ed68: b.ne            #0xd6ed7c
    // 0xd6ed6c: r0 = Instance_SizedBox
    //     0xd6ed6c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd6ed70: LeaveFrame
    //     0xd6ed70: mov             SP, fp
    //     0xd6ed74: ldp             fp, lr, [SP], #0x10
    // 0xd6ed78: ret
    //     0xd6ed78: ret             
    // 0xd6ed7c: r0 = Size()
    //     0xd6ed7c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd6ed80: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd6ed80: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1db28] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0xd6ed84: ldr             d0, [x17, #0xb28]
    // 0xd6ed88: stur            x0, [fp, #-0x10]
    // 0xd6ed8c: StoreField: r0->field_7 = d0
    //     0xd6ed8c: stur            d0, [x0, #7]
    // 0xd6ed90: d0 = inf
    //     0xd6ed90: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd6ed94: StoreField: r0->field_f = d0
    //     0xd6ed94: stur            d0, [x0, #0xf]
    // 0xd6ed98: r0 = Radius()
    //     0xd6ed98: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd6ed9c: d0 = 8.000000
    //     0xd6ed9c: fmov            d0, #8.00000000
    // 0xd6eda0: stur            x0, [fp, #-0x18]
    // 0xd6eda4: StoreField: r0->field_7 = d0
    //     0xd6eda4: stur            d0, [x0, #7]
    // 0xd6eda8: StoreField: r0->field_f = d0
    //     0xd6eda8: stur            d0, [x0, #0xf]
    // 0xd6edac: r0 = BorderRadius()
    //     0xd6edac: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd6edb0: mov             x1, x0
    // 0xd6edb4: ldur            x0, [fp, #-0x18]
    // 0xd6edb8: stur            x1, [fp, #-0x20]
    // 0xd6edbc: StoreField: r1->field_7 = r0
    //     0xd6edbc: stur            x0, [x1, #7]
    // 0xd6edc0: StoreField: r1->field_f = r0
    //     0xd6edc0: stur            x0, [x1, #0xf]
    // 0xd6edc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6edc4: stur            x0, [x1, #0x17]
    // 0xd6edc8: StoreField: r1->field_1f = r0
    //     0xd6edc8: stur            x0, [x1, #0x1f]
    // 0xd6edcc: r0 = RoundedRectangleBorder()
    //     0xd6edcc: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd6edd0: mov             x1, x0
    // 0xd6edd4: ldur            x0, [fp, #-0x20]
    // 0xd6edd8: StoreField: r1->field_f = r0
    //     0xd6edd8: stur            x0, [x1, #0xf]
    // 0xd6eddc: r0 = Instance_BorderSide
    //     0xd6eddc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd6ede0: ldr             x0, [x0, #0xde0]
    // 0xd6ede4: StoreField: r1->field_7 = r0
    //     0xd6ede4: stur            x0, [x1, #7]
    // 0xd6ede8: ldur            x16, [fp, #-0x10]
    // 0xd6edec: r30 = Instance_EdgeInsets
    //     0xd6edec: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd6edf0: ldr             lr, [lr, #0x940]
    // 0xd6edf4: stp             lr, x16, [SP, #8]
    // 0xd6edf8: r16 = Instance_Color
    //     0xd6edf8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xd6edfc: ldr             x16, [x16, #0x608]
    // 0xd6ee00: str             x16, [SP]
    // 0xd6ee04: r4 = const [0, 0x4, 0x3, 0x1, disabledBackgroundColor, 0x3, fixedSize, 0x1, padding, 0x2, null]
    //     0xd6ee04: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0d28] List(11) [0, 0x4, 0x3, 0x1, "disabledBackgroundColor", 0x3, "fixedSize", 0x1, "padding", 0x2, Null]
    //     0xd6ee08: ldr             x4, [x4, #0xd28]
    // 0xd6ee0c: r0 = styleFrom()
    //     0xd6ee0c: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd6ee10: stur            x0, [fp, #-0x10]
    // 0xd6ee14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6ee18: ldr             x0, [x0, #0x2ed8]
    // 0xd6ee1c: r16 = Sentinel
    //     0xd6ee1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6ee20: cmp             x0, x16
    // 0xd6ee24: b.ne            #0xd6ee34
    // 0xd6ee28: r2 = allTranslations
    //     0xd6ee28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd6ee2c: ldr             x2, [x2, #0x5f0]
    // 0xd6ee30: r0 = InitLateStaticField()
    //     0xd6ee30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6ee34: mov             x1, x0
    // 0xd6ee38: r2 = "sendMoney.gift.save"
    //     0xd6ee38: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0d30] "sendMoney.gift.save"
    //     0xd6ee3c: ldr             x2, [x2, #0xd30]
    // 0xd6ee40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6ee40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6ee44: r0 = text()
    //     0xd6ee44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6ee48: stur            x0, [fp, #-0x18]
    // 0xd6ee4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6ee50: ldr             x0, [x0, #0x20e0]
    // 0xd6ee54: r16 = Sentinel
    //     0xd6ee54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6ee58: cmp             x0, x16
    // 0xd6ee5c: b.ne            #0xd6ee6c
    // 0xd6ee60: r2 = medium14
    //     0xd6ee60: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xd6ee64: ldr             x2, [x2, #0x9e8]
    // 0xd6ee68: r0 = InitLateFinalStaticField()
    //     0xd6ee68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6ee6c: r16 = Instance_Color
    //     0xd6ee6c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd6ee70: r30 = 1.500000
    //     0xd6ee70: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd6ee74: ldr             lr, [lr, #0xb30]
    // 0xd6ee78: stp             lr, x16, [SP]
    // 0xd6ee7c: mov             x1, x0
    // 0xd6ee80: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xd6ee80: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xd6ee84: ldr             x4, [x4, #0xbc8]
    // 0xd6ee88: r0 = copyWith()
    //     0xd6ee88: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd6ee8c: stur            x0, [fp, #-0x20]
    // 0xd6ee90: r0 = Text()
    //     0xd6ee90: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd6ee94: mov             x3, x0
    // 0xd6ee98: ldur            x0, [fp, #-0x18]
    // 0xd6ee9c: stur            x3, [fp, #-0x28]
    // 0xd6eea0: StoreField: r3->field_f = r0
    //     0xd6eea0: stur            x0, [x3, #0xf]
    // 0xd6eea4: ldur            x0, [fp, #-0x20]
    // 0xd6eea8: StoreField: r3->field_1f = r0
    //     0xd6eea8: stur            x0, [x3, #0x1f]
    // 0xd6eeac: ldur            x2, [fp, #-8]
    // 0xd6eeb0: r1 = Function '<anonymous closure>':.
    //     0xd6eeb0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0d38] AnonymousClosure: (0xd6ef0c), in [package:bkash_next/ui/main/send_money/gift/note_signature_editor/note_signature_editor_widget.dart] _ModalFooterSection::build (0xd6eca8)
    //     0xd6eeb4: ldr             x1, [x1, #0xd38]
    // 0xd6eeb8: r0 = AllocateClosure()
    //     0xd6eeb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6eebc: stur            x0, [fp, #-8]
    // 0xd6eec0: r0 = ElevatedButton()
    //     0xd6eec0: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd6eec4: ldur            x1, [fp, #-8]
    // 0xd6eec8: StoreField: r0->field_f = r1
    //     0xd6eec8: stur            x1, [x0, #0xf]
    // 0xd6eecc: ldur            x1, [fp, #-0x10]
    // 0xd6eed0: StoreField: r0->field_2f = r1
    //     0xd6eed0: stur            x1, [x0, #0x2f]
    // 0xd6eed4: r1 = false
    //     0xd6eed4: add             x1, NULL, #0x30  ; false
    // 0xd6eed8: StoreField: r0->field_47 = r1
    //     0xd6eed8: stur            x1, [x0, #0x47]
    // 0xd6eedc: r1 = true
    //     0xd6eedc: add             x1, NULL, #0x20  ; true
    // 0xd6eee0: StoreField: r0->field_57 = r1
    //     0xd6eee0: stur            x1, [x0, #0x57]
    // 0xd6eee4: ldur            x1, [fp, #-0x28]
    // 0xd6eee8: StoreField: r0->field_67 = r1
    //     0xd6eee8: stur            x1, [x0, #0x67]
    // 0xd6eeec: r1 = Instance_ValueKey
    //     0xd6eeec: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0d40] Obj!ValueKey<String>@14456de1
    //     0xd6eef0: ldr             x1, [x1, #0xd40]
    // 0xd6eef4: StoreField: r0->field_7 = r1
    //     0xd6eef4: stur            x1, [x0, #7]
    // 0xd6eef8: LeaveFrame
    //     0xd6eef8: mov             SP, fp
    //     0xd6eefc: ldp             fp, lr, [SP], #0x10
    // 0xd6ef00: ret
    //     0xd6ef00: ret             
    // 0xd6ef04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ef04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ef08: b               #0xd6ed5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6ef0c, size: 0x98
    // 0xd6ef0c: EnterFrame
    //     0xd6ef0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ef10: mov             fp, SP
    // 0xd6ef14: AllocStack(0x18)
    //     0xd6ef14: sub             SP, SP, #0x18
    // 0xd6ef18: ldr             x0, [fp, #0x10]
    // 0xd6ef1c: LoadField: r2 = r0->field_27
    //     0xd6ef1c: ldur            x2, [x0, #0x27]
    // 0xd6ef20: stur            x2, [fp, #-8]
    // 0xd6ef24: CheckStackOverflow
    //     0xd6ef24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ef28: cmp             SP, x16
    //     0xd6ef2c: b.ls            #0xd6ef9c
    // 0xd6ef30: LoadField: r1 = r2->field_1f
    //     0xd6ef30: ldur            x1, [x2, #0x1f]
    // 0xd6ef34: r16 = true
    //     0xd6ef34: add             x16, NULL, #0x20  ; true
    // 0xd6ef38: str             x16, [SP]
    // 0xd6ef3c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd6ef3c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd6ef40: ldr             x4, [x4, #0x548]
    // 0xd6ef44: r0 = of()
    //     0xd6ef44: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd6ef48: r16 = <Object?>
    //     0xd6ef48: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd6ef4c: stp             x0, x16, [SP]
    // 0xd6ef50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6ef50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6ef54: r0 = pop()
    //     0xd6ef54: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd6ef58: ldur            x0, [fp, #-8]
    // 0xd6ef5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6ef5c: ldur            x1, [x0, #0x17]
    // 0xd6ef60: LoadField: r2 = r1->field_f
    //     0xd6ef60: ldur            x2, [x1, #0xf]
    // 0xd6ef64: mov             x1, x2
    // 0xd6ef68: r0 = value()
    //     0xd6ef68: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd6ef6c: mov             x1, x0
    // 0xd6ef70: ldur            x0, [fp, #-8]
    // 0xd6ef74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6ef74: ldur            x2, [x0, #0x17]
    // 0xd6ef78: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd6ef78: ldur            x0, [x2, #0x17]
    // 0xd6ef7c: stp             x1, x0, [SP]
    // 0xd6ef80: ClosureCall
    //     0xd6ef80: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd6ef84: ldur            x2, [x0, #0x37]
    //     0xd6ef88: blr             x2
    // 0xd6ef8c: r0 = Null
    //     0xd6ef8c: mov             x0, NULL
    // 0xd6ef90: LeaveFrame
    //     0xd6ef90: mov             SP, fp
    //     0xd6ef94: ldp             fp, lr, [SP], #0x10
    // 0xd6ef98: ret
    //     0xd6ef98: ret             
    // 0xd6ef9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ef9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6efa0: b               #0xd6ef30
  }
}

// class id: 8013, size: 0x38, field offset: 0x10
//   const constructor, 
class ModalBodySection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6e694, size: 0x524
    // 0xd6e694: EnterFrame
    //     0xd6e694: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e698: mov             fp, SP
    // 0xd6e69c: AllocStack(0x70)
    //     0xd6e69c: sub             SP, SP, #0x70
    // 0xd6e6a0: SetupParameters(ModalBodySection this /* r1 => r1, fp-0x8 */)
    //     0xd6e6a0: stur            x1, [fp, #-8]
    // 0xd6e6a4: CheckStackOverflow
    //     0xd6e6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e6a8: cmp             SP, x16
    //     0xd6e6ac: b.ls            #0xd6ebb0
    // 0xd6e6b0: r1 = 1
    //     0xd6e6b0: movz            x1, #0x1
    // 0xd6e6b4: r0 = AllocateContext()
    //     0xd6e6b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6e6b8: mov             x1, x0
    // 0xd6e6bc: ldur            x0, [fp, #-8]
    // 0xd6e6c0: stur            x1, [fp, #-0x18]
    // 0xd6e6c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6e6c4: stur            x0, [x1, #0x17]
    // 0xd6e6c8: LoadField: r2 = r0->field_1f
    //     0xd6e6c8: ldur            x2, [x0, #0x1f]
    // 0xd6e6cc: stur            x2, [fp, #-0x10]
    // 0xd6e6d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6e6d4: ldr             x0, [x0, #0x21f8]
    // 0xd6e6d8: r16 = Sentinel
    //     0xd6e6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6e6dc: cmp             x0, x16
    // 0xd6e6e0: b.ne            #0xd6e6f0
    // 0xd6e6e4: r2 = medium12brownishGrey
    //     0xd6e6e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd6e6e8: ldr             x2, [x2, #0xe28]
    // 0xd6e6ec: r0 = InitLateFinalStaticField()
    //     0xd6e6ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6e6f0: stur            x0, [fp, #-0x20]
    // 0xd6e6f4: r0 = Medium12BrownishGrey()
    //     0xd6e6f4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd6e6f8: mov             x2, x0
    // 0xd6e6fc: ldur            x0, [fp, #-0x10]
    // 0xd6e700: stur            x2, [fp, #-0x28]
    // 0xd6e704: StoreField: r2->field_f = r0
    //     0xd6e704: stur            x0, [x2, #0xf]
    // 0xd6e708: ldur            x0, [fp, #-0x20]
    // 0xd6e70c: StoreField: r2->field_1f = r0
    //     0xd6e70c: stur            x0, [x2, #0x1f]
    // 0xd6e710: r1 = <FlexParentData>
    //     0xd6e710: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd6e714: ldr             x1, [x1, #0x498]
    // 0xd6e718: r0 = Expanded()
    //     0xd6e718: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd6e71c: mov             x2, x0
    // 0xd6e720: r0 = 1
    //     0xd6e720: movz            x0, #0x1
    // 0xd6e724: stur            x2, [fp, #-0x20]
    // 0xd6e728: StoreField: r2->field_1f = r0
    //     0xd6e728: stur            x0, [x2, #0x1f]
    // 0xd6e72c: r0 = Instance_FlexFit
    //     0xd6e72c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd6e730: ldr             x0, [x0, #0xe78]
    // 0xd6e734: StoreField: r2->field_27 = r0
    //     0xd6e734: stur            x0, [x2, #0x27]
    // 0xd6e738: ldur            x0, [fp, #-0x28]
    // 0xd6e73c: StoreField: r2->field_f = r0
    //     0xd6e73c: stur            x0, [x2, #0xf]
    // 0xd6e740: ldur            x0, [fp, #-8]
    // 0xd6e744: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd6e744: ldur            x3, [x0, #0x17]
    // 0xd6e748: stur            x3, [fp, #-0x10]
    // 0xd6e74c: r1 = <String>
    //     0xd6e74c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd6e750: r0 = _BehaviorSubjectStream()
    //     0xd6e750: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd6e754: mov             x3, x0
    // 0xd6e758: ldur            x0, [fp, #-0x10]
    // 0xd6e75c: stur            x3, [fp, #-0x28]
    // 0xd6e760: StoreField: r3->field_f = r0
    //     0xd6e760: stur            x0, [x3, #0xf]
    // 0xd6e764: ldur            x2, [fp, #-0x18]
    // 0xd6e768: r1 = Function '<anonymous closure>':.
    //     0xd6e768: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0d10] AnonymousClosure: (0xd6ebc4), in [package:bkash_next/ui/main/send_money/gift/note_signature_editor/note_signature_editor_widget.dart] ModalBodySection::build (0xd6e694)
    //     0xd6e76c: ldr             x1, [x1, #0xd10]
    // 0xd6e770: r0 = AllocateClosure()
    //     0xd6e770: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6e774: r1 = <String, AsyncSnapshot<String>, String>
    //     0xd6e774: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0xd6e778: ldr             x1, [x1, #0x450]
    // 0xd6e77c: stur            x0, [fp, #-0x10]
    // 0xd6e780: r0 = StreamBuilder()
    //     0xd6e780: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd6e784: mov             x3, x0
    // 0xd6e788: ldur            x0, [fp, #-0x10]
    // 0xd6e78c: stur            x3, [fp, #-0x18]
    // 0xd6e790: StoreField: r3->field_1f = r0
    //     0xd6e790: stur            x0, [x3, #0x1f]
    // 0xd6e794: ldur            x0, [fp, #-0x28]
    // 0xd6e798: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6e798: stur            x0, [x3, #0x17]
    // 0xd6e79c: r1 = Null
    //     0xd6e79c: mov             x1, NULL
    // 0xd6e7a0: r2 = 6
    //     0xd6e7a0: movz            x2, #0x6
    // 0xd6e7a4: r0 = AllocateArray()
    //     0xd6e7a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6e7a8: mov             x2, x0
    // 0xd6e7ac: ldur            x0, [fp, #-0x20]
    // 0xd6e7b0: stur            x2, [fp, #-0x10]
    // 0xd6e7b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6e7b4: stur            x0, [x2, #0x17]
    // 0xd6e7b8: r16 = Instance_SizedBox
    //     0xd6e7b8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd6e7bc: ldr             x16, [x16, #0x7d8]
    // 0xd6e7c0: StoreField: r2->field_1f = r16
    //     0xd6e7c0: stur            x16, [x2, #0x1f]
    // 0xd6e7c4: ldur            x0, [fp, #-0x18]
    // 0xd6e7c8: StoreField: r2->field_27 = r0
    //     0xd6e7c8: stur            x0, [x2, #0x27]
    // 0xd6e7cc: r1 = <Widget>
    //     0xd6e7cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6e7d0: r0 = AllocateGrowableArray()
    //     0xd6e7d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6e7d4: mov             x1, x0
    // 0xd6e7d8: ldur            x0, [fp, #-0x10]
    // 0xd6e7dc: stur            x1, [fp, #-0x18]
    // 0xd6e7e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6e7e0: stur            x0, [x1, #0x17]
    // 0xd6e7e4: r0 = 6
    //     0xd6e7e4: movz            x0, #0x6
    // 0xd6e7e8: StoreField: r1->field_f = r0
    //     0xd6e7e8: stur            x0, [x1, #0xf]
    // 0xd6e7ec: r0 = Row()
    //     0xd6e7ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd6e7f0: mov             x1, x0
    // 0xd6e7f4: r0 = Instance_Axis
    //     0xd6e7f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd6e7f8: stur            x1, [fp, #-0x20]
    // 0xd6e7fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6e7fc: stur            x0, [x1, #0x17]
    // 0xd6e800: r0 = Instance_MainAxisAlignment
    //     0xd6e800: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6e804: ldr             x0, [x0, #0x460]
    // 0xd6e808: StoreField: r1->field_1f = r0
    //     0xd6e808: stur            x0, [x1, #0x1f]
    // 0xd6e80c: r2 = Instance_MainAxisSize
    //     0xd6e80c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6e810: ldr             x2, [x2, #0xa28]
    // 0xd6e814: StoreField: r1->field_27 = r2
    //     0xd6e814: stur            x2, [x1, #0x27]
    // 0xd6e818: r2 = Instance_CrossAxisAlignment
    //     0xd6e818: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd6e81c: ldr             x2, [x2, #0xa50]
    // 0xd6e820: StoreField: r1->field_2f = r2
    //     0xd6e820: stur            x2, [x1, #0x2f]
    // 0xd6e824: r2 = Instance_VerticalDirection
    //     0xd6e824: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6e828: ldr             x2, [x2, #0x478]
    // 0xd6e82c: StoreField: r1->field_3f = r2
    //     0xd6e82c: stur            x2, [x1, #0x3f]
    // 0xd6e830: r3 = Instance_Clip
    //     0xd6e830: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6e834: ldr             x3, [x3, #0x480]
    // 0xd6e838: StoreField: r1->field_4f = r3
    //     0xd6e838: stur            x3, [x1, #0x4f]
    // 0xd6e83c: StoreField: r1->field_57 = rZR
    //     0xd6e83c: stur            xzr, [x1, #0x57]
    // 0xd6e840: ldur            x4, [fp, #-0x18]
    // 0xd6e844: StoreField: r1->field_f = r4
    //     0xd6e844: stur            x4, [x1, #0xf]
    // 0xd6e848: ldur            x4, [fp, #-8]
    // 0xd6e84c: LoadField: r5 = r4->field_f
    //     0xd6e84c: ldur            x5, [x4, #0xf]
    // 0xd6e850: stur            x5, [fp, #-0x10]
    // 0xd6e854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6e858: ldr             x0, [x0, #0x2168]
    // 0xd6e85c: r16 = Sentinel
    //     0xd6e85c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6e860: cmp             x0, x16
    // 0xd6e864: b.ne            #0xd6e874
    // 0xd6e868: r2 = regular14greyishBrown
    //     0xd6e868: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd6e86c: ldr             x2, [x2, #0xd58]
    // 0xd6e870: r0 = InitLateFinalStaticField()
    //     0xd6e870: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6e874: r16 = 1.500000
    //     0xd6e874: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd6e878: ldr             x16, [x16, #0xb30]
    // 0xd6e87c: str             x16, [SP]
    // 0xd6e880: mov             x1, x0
    // 0xd6e884: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd6e884: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd6e888: ldr             x4, [x4, #0xb48]
    // 0xd6e88c: r0 = copyWith()
    //     0xd6e88c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd6e890: mov             x1, x0
    // 0xd6e894: ldur            x0, [fp, #-8]
    // 0xd6e898: stur            x1, [fp, #-0x18]
    // 0xd6e89c: LoadField: r2 = r0->field_2f
    //     0xd6e89c: ldur            x2, [x0, #0x2f]
    // 0xd6e8a0: stur            x2, [fp, #-0x30]
    // 0xd6e8a4: r0 = _StringLengthTextInputFormatter()
    //     0xd6e8a4: bl              #0xd6ebb8  ; Allocate_StringLengthTextInputFormatterStub -> _StringLengthTextInputFormatter (size=0x10)
    // 0xd6e8a8: mov             x1, x0
    // 0xd6e8ac: ldur            x0, [fp, #-0x30]
    // 0xd6e8b0: stur            x1, [fp, #-0x28]
    // 0xd6e8b4: StoreField: r1->field_7 = r0
    //     0xd6e8b4: stur            x0, [x1, #7]
    // 0xd6e8b8: r16 = "\\n"
    //     0xd6e8b8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0xd6e8bc: ldr             x16, [x16, #0x2b8]
    // 0xd6e8c0: stp             x16, NULL, [SP, #0x20]
    // 0xd6e8c4: r16 = false
    //     0xd6e8c4: add             x16, NULL, #0x30  ; false
    // 0xd6e8c8: r30 = true
    //     0xd6e8c8: add             lr, NULL, #0x20  ; true
    // 0xd6e8cc: stp             lr, x16, [SP, #0x10]
    // 0xd6e8d0: r16 = false
    //     0xd6e8d0: add             x16, NULL, #0x30  ; false
    // 0xd6e8d4: r30 = false
    //     0xd6e8d4: add             lr, NULL, #0x30  ; false
    // 0xd6e8d8: stp             lr, x16, [SP]
    // 0xd6e8dc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd6e8dc: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd6e8e0: r0 = _RegExp()
    //     0xd6e8e0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xd6e8e4: stur            x0, [fp, #-0x38]
    // 0xd6e8e8: r0 = FilteringTextInputFormatter()
    //     0xd6e8e8: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0xd6e8ec: mov             x3, x0
    // 0xd6e8f0: ldur            x0, [fp, #-0x38]
    // 0xd6e8f4: stur            x3, [fp, #-0x40]
    // 0xd6e8f8: StoreField: r3->field_f = r0
    //     0xd6e8f8: stur            x0, [x3, #0xf]
    // 0xd6e8fc: r0 = false
    //     0xd6e8fc: add             x0, NULL, #0x30  ; false
    // 0xd6e900: StoreField: r3->field_7 = r0
    //     0xd6e900: stur            x0, [x3, #7]
    // 0xd6e904: r1 = ""
    //     0xd6e904: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd6e908: ArrayStore: r3[0] = r1  ; List_8
    //     0xd6e908: stur            x1, [x3, #0x17]
    // 0xd6e90c: r1 = Null
    //     0xd6e90c: mov             x1, NULL
    // 0xd6e910: r2 = 4
    //     0xd6e910: movz            x2, #0x4
    // 0xd6e914: r0 = AllocateArray()
    //     0xd6e914: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6e918: mov             x2, x0
    // 0xd6e91c: ldur            x0, [fp, #-0x28]
    // 0xd6e920: stur            x2, [fp, #-0x38]
    // 0xd6e924: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6e924: stur            x0, [x2, #0x17]
    // 0xd6e928: ldur            x0, [fp, #-0x40]
    // 0xd6e92c: StoreField: r2->field_1f = r0
    //     0xd6e92c: stur            x0, [x2, #0x1f]
    // 0xd6e930: r1 = <TextInputFormatter>
    //     0xd6e930: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xd6e934: ldr             x1, [x1, #0xaa0]
    // 0xd6e938: r0 = AllocateGrowableArray()
    //     0xd6e938: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6e93c: mov             x1, x0
    // 0xd6e940: ldur            x0, [fp, #-0x38]
    // 0xd6e944: stur            x1, [fp, #-0x40]
    // 0xd6e948: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6e948: stur            x0, [x1, #0x17]
    // 0xd6e94c: r2 = 4
    //     0xd6e94c: movz            x2, #0x4
    // 0xd6e950: StoreField: r1->field_f = r2
    //     0xd6e950: stur            x2, [x1, #0xf]
    // 0xd6e954: ldur            x0, [fp, #-8]
    // 0xd6e958: LoadField: r3 = r0->field_27
    //     0xd6e958: ldur            x3, [x0, #0x27]
    // 0xd6e95c: stur            x3, [fp, #-0x28]
    // 0xd6e960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6e964: ldr             x0, [x0, #0x21c0]
    // 0xd6e968: r16 = Sentinel
    //     0xd6e968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6e96c: cmp             x0, x16
    // 0xd6e970: b.ne            #0xd6e980
    // 0xd6e974: r2 = light14brownGrey
    //     0xd6e974: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0xd6e978: ldr             x2, [x2, #0xb48]
    // 0xd6e97c: r0 = InitLateFinalStaticField()
    //     0xd6e97c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6e980: stur            x0, [fp, #-8]
    // 0xd6e984: r0 = InputDecoration()
    //     0xd6e984: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0xd6e988: mov             x1, x0
    // 0xd6e98c: ldur            x0, [fp, #-0x28]
    // 0xd6e990: stur            x1, [fp, #-0x38]
    // 0xd6e994: StoreField: r1->field_57 = r0
    //     0xd6e994: stur            x0, [x1, #0x57]
    // 0xd6e998: ldur            x0, [fp, #-8]
    // 0xd6e99c: StoreField: r1->field_67 = r0
    //     0xd6e99c: stur            x0, [x1, #0x67]
    // 0xd6e9a0: r0 = true
    //     0xd6e9a0: add             x0, NULL, #0x20  ; true
    // 0xd6e9a4: StoreField: r1->field_87 = r0
    //     0xd6e9a4: stur            x0, [x1, #0x87]
    // 0xd6e9a8: StoreField: r1->field_8f = r0
    //     0xd6e9a8: stur            x0, [x1, #0x8f]
    // 0xd6e9ac: r2 = Instance_UnderlineInputBorder
    //     0xd6e9ac: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb02a8] Obj!UnderlineInputBorder@14455a91
    //     0xd6e9b0: ldr             x2, [x2, #0x2a8]
    // 0xd6e9b4: r17 = 383
    //     0xd6e9b4: movz            x17, #0x17f
    // 0xd6e9b8: str             x2, [x1, x17]
    // 0xd6e9bc: r17 = 407
    //     0xd6e9bc: movz            x17, #0x197
    // 0xd6e9c0: str             x2, [x1, x17]
    // 0xd6e9c4: r17 = 423
    //     0xd6e9c4: movz            x17, #0x1a7
    // 0xd6e9c8: str             x0, [x1, x17]
    // 0xd6e9cc: r0 = TextField()
    //     0xd6e9cc: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0xd6e9d0: mov             x3, x0
    // 0xd6e9d4: r0 = EditableText
    //     0xd6e9d4: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0xd6e9d8: stur            x3, [fp, #-8]
    // 0xd6e9dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6e9dc: stur            x0, [x3, #0x17]
    // 0xd6e9e0: ldur            x0, [fp, #-0x10]
    // 0xd6e9e4: StoreField: r3->field_1f = r0
    //     0xd6e9e4: stur            x0, [x3, #0x1f]
    // 0xd6e9e8: ldur            x0, [fp, #-0x38]
    // 0xd6e9ec: StoreField: r3->field_2f = r0
    //     0xd6e9ec: stur            x0, [x3, #0x2f]
    // 0xd6e9f0: r0 = Instance_TextInputAction
    //     0xd6e9f0: ldr             x0, [PP, #0x73a8]  ; [pp+0x73a8] Obj!TextInputAction@145110b1
    // 0xd6e9f4: StoreField: r3->field_3f = r0
    //     0xd6e9f4: stur            x0, [x3, #0x3f]
    // 0xd6e9f8: r0 = Instance_TextCapitalization
    //     0xd6e9f8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0xd6e9fc: ldr             x0, [x0, #0x108]
    // 0xd6ea00: StoreField: r3->field_47 = r0
    //     0xd6ea00: stur            x0, [x3, #0x47]
    // 0xd6ea04: ldur            x0, [fp, #-0x18]
    // 0xd6ea08: StoreField: r3->field_4f = r0
    //     0xd6ea08: stur            x0, [x3, #0x4f]
    // 0xd6ea0c: r0 = Instance_TextAlign
    //     0xd6ea0c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd6ea10: StoreField: r3->field_5f = r0
    //     0xd6ea10: stur            x0, [x3, #0x5f]
    // 0xd6ea14: r0 = false
    //     0xd6ea14: add             x0, NULL, #0x30  ; false
    // 0xd6ea18: StoreField: r3->field_cf = r0
    //     0xd6ea18: stur            x0, [x3, #0xcf]
    // 0xd6ea1c: r1 = true
    //     0xd6ea1c: add             x1, NULL, #0x20  ; true
    // 0xd6ea20: StoreField: r3->field_77 = r1
    //     0xd6ea20: stur            x1, [x3, #0x77]
    // 0xd6ea24: r2 = "•"
    //     0xd6ea24: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0xd6ea28: ldr             x2, [x2, #0x110]
    // 0xd6ea2c: StoreField: r3->field_87 = r2
    //     0xd6ea2c: stur            x2, [x3, #0x87]
    // 0xd6ea30: StoreField: r3->field_8f = r0
    //     0xd6ea30: stur            x0, [x3, #0x8f]
    // 0xd6ea34: StoreField: r3->field_af = r1
    //     0xd6ea34: stur            x1, [x3, #0xaf]
    // 0xd6ea38: r2 = 20
    //     0xd6ea38: movz            x2, #0x14
    // 0xd6ea3c: StoreField: r3->field_b7 = r2
    //     0xd6ea3c: stur            x2, [x3, #0xb7]
    // 0xd6ea40: r2 = 2
    //     0xd6ea40: movz            x2, #0x2
    // 0xd6ea44: StoreField: r3->field_bf = r2
    //     0xd6ea44: stur            x2, [x3, #0xbf]
    // 0xd6ea48: StoreField: r3->field_c7 = r0
    //     0xd6ea48: stur            x0, [x3, #0xc7]
    // 0xd6ea4c: ldur            x2, [fp, #-0x40]
    // 0xd6ea50: r17 = 279
    //     0xd6ea50: movz            x17, #0x117
    // 0xd6ea54: str             x2, [x3, x17]
    // 0xd6ea58: d0 = 2.000000
    //     0xd6ea58: fmov            d0, #2.00000000
    // 0xd6ea5c: r17 = 303
    //     0xd6ea5c: movz            x17, #0x12f
    // 0xd6ea60: str             d0, [x3, x17]
    // 0xd6ea64: r2 = Instance_EdgeInsets
    //     0xd6ea64: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xd6ea68: ldr             x2, [x2, #0x118]
    // 0xd6ea6c: r17 = 375
    //     0xd6ea6c: movz            x17, #0x177
    // 0xd6ea70: str             x2, [x3, x17]
    // 0xd6ea74: r2 = Instance_DragStartBehavior
    //     0xd6ea74: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd6ea78: r17 = 407
    //     0xd6ea78: movz            x17, #0x197
    // 0xd6ea7c: str             x2, [x3, x17]
    // 0xd6ea80: r17 = 423
    //     0xd6ea80: movz            x17, #0x1a7
    // 0xd6ea84: str             x0, [x3, x17]
    // 0xd6ea88: r0 = const []
    //     0xd6ea88: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xd6ea8c: r17 = 479
    //     0xd6ea8c: movz            x17, #0x1df
    // 0xd6ea90: str             x0, [x3, x17]
    // 0xd6ea94: r0 = Instance_Clip
    //     0xd6ea94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd6ea98: ldr             x0, [x0, #0x488]
    // 0xd6ea9c: r17 = 487
    //     0xd6ea9c: movz            x17, #0x1e7
    // 0xd6eaa0: str             x0, [x3, x17]
    // 0xd6eaa4: r17 = 503
    //     0xd6eaa4: movz            x17, #0x1f7
    // 0xd6eaa8: str             x1, [x3, x17]
    // 0xd6eaac: r17 = 511
    //     0xd6eaac: movz            x17, #0x1ff
    // 0xd6eab0: str             x1, [x3, x17]
    // 0xd6eab4: r17 = 519
    //     0xd6eab4: movz            x17, #0x207
    // 0xd6eab8: str             x1, [x3, x17]
    // 0xd6eabc: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0xd6eabc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0xd6eac0: ldr             x0, [x0, #0x120]
    // 0xd6eac4: r17 = 535
    //     0xd6eac4: movz            x17, #0x217
    // 0xd6eac8: str             x0, [x3, x17]
    // 0xd6eacc: r17 = 543
    //     0xd6eacc: movz            x17, #0x21f
    // 0xd6ead0: str             x1, [x3, x17]
    // 0xd6ead4: r0 = Instance_SmartDashesType
    //     0xd6ead4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0xd6ead8: ldr             x0, [x0, #0x128]
    // 0xd6eadc: StoreField: r3->field_9f = r0
    //     0xd6eadc: stur            x0, [x3, #0x9f]
    // 0xd6eae0: r0 = Instance_SmartQuotesType
    //     0xd6eae0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0xd6eae4: ldr             x0, [x0, #0x130]
    // 0xd6eae8: StoreField: r3->field_a7 = r0
    //     0xd6eae8: stur            x0, [x3, #0xa7]
    // 0xd6eaec: r0 = Instance_TextInputType
    //     0xd6eaec: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6cb0] Obj!TextInputType@1444d631
    //     0xd6eaf0: ldr             x0, [x0, #0xcb0]
    // 0xd6eaf4: StoreField: r3->field_37 = r0
    //     0xd6eaf4: stur            x0, [x3, #0x37]
    // 0xd6eaf8: r17 = 383
    //     0xd6eaf8: movz            x17, #0x17f
    // 0xd6eafc: str             x1, [x3, x17]
    // 0xd6eb00: r0 = Instance_ValueKey
    //     0xd6eb00: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0d18] Obj!ValueKey<String>@14456dc1
    //     0xd6eb04: ldr             x0, [x0, #0xd18]
    // 0xd6eb08: StoreField: r3->field_7 = r0
    //     0xd6eb08: stur            x0, [x3, #7]
    // 0xd6eb0c: r1 = Null
    //     0xd6eb0c: mov             x1, NULL
    // 0xd6eb10: r2 = 4
    //     0xd6eb10: movz            x2, #0x4
    // 0xd6eb14: r0 = AllocateArray()
    //     0xd6eb14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6eb18: mov             x2, x0
    // 0xd6eb1c: ldur            x0, [fp, #-0x20]
    // 0xd6eb20: stur            x2, [fp, #-0x10]
    // 0xd6eb24: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6eb24: stur            x0, [x2, #0x17]
    // 0xd6eb28: ldur            x0, [fp, #-8]
    // 0xd6eb2c: StoreField: r2->field_1f = r0
    //     0xd6eb2c: stur            x0, [x2, #0x1f]
    // 0xd6eb30: r1 = <Widget>
    //     0xd6eb30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6eb34: r0 = AllocateGrowableArray()
    //     0xd6eb34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6eb38: mov             x1, x0
    // 0xd6eb3c: ldur            x0, [fp, #-0x10]
    // 0xd6eb40: stur            x1, [fp, #-8]
    // 0xd6eb44: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6eb44: stur            x0, [x1, #0x17]
    // 0xd6eb48: r0 = 4
    //     0xd6eb48: movz            x0, #0x4
    // 0xd6eb4c: StoreField: r1->field_f = r0
    //     0xd6eb4c: stur            x0, [x1, #0xf]
    // 0xd6eb50: r0 = Column()
    //     0xd6eb50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd6eb54: r1 = Instance_Axis
    //     0xd6eb54: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd6eb58: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6eb58: stur            x1, [x0, #0x17]
    // 0xd6eb5c: r1 = Instance_MainAxisAlignment
    //     0xd6eb5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6eb60: ldr             x1, [x1, #0x460]
    // 0xd6eb64: StoreField: r0->field_1f = r1
    //     0xd6eb64: stur            x1, [x0, #0x1f]
    // 0xd6eb68: r1 = Instance_MainAxisSize
    //     0xd6eb68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd6eb6c: ldr             x1, [x1, #0x468]
    // 0xd6eb70: StoreField: r0->field_27 = r1
    //     0xd6eb70: stur            x1, [x0, #0x27]
    // 0xd6eb74: r1 = Instance_CrossAxisAlignment
    //     0xd6eb74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd6eb78: ldr             x1, [x1, #0x470]
    // 0xd6eb7c: StoreField: r0->field_2f = r1
    //     0xd6eb7c: stur            x1, [x0, #0x2f]
    // 0xd6eb80: r1 = Instance_VerticalDirection
    //     0xd6eb80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6eb84: ldr             x1, [x1, #0x478]
    // 0xd6eb88: StoreField: r0->field_3f = r1
    //     0xd6eb88: stur            x1, [x0, #0x3f]
    // 0xd6eb8c: r1 = Instance_Clip
    //     0xd6eb8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6eb90: ldr             x1, [x1, #0x480]
    // 0xd6eb94: StoreField: r0->field_4f = r1
    //     0xd6eb94: stur            x1, [x0, #0x4f]
    // 0xd6eb98: StoreField: r0->field_57 = rZR
    //     0xd6eb98: stur            xzr, [x0, #0x57]
    // 0xd6eb9c: ldur            x1, [fp, #-8]
    // 0xd6eba0: StoreField: r0->field_f = r1
    //     0xd6eba0: stur            x1, [x0, #0xf]
    // 0xd6eba4: LeaveFrame
    //     0xd6eba4: mov             SP, fp
    //     0xd6eba8: ldp             fp, lr, [SP], #0x10
    // 0xd6ebac: ret
    //     0xd6ebac: ret             
    // 0xd6ebb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ebb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ebb4: b               #0xd6e6b0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0xd6ebc4, size: 0xe4
    // 0xd6ebc4: EnterFrame
    //     0xd6ebc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ebc8: mov             fp, SP
    // 0xd6ebcc: AllocStack(0x18)
    //     0xd6ebcc: sub             SP, SP, #0x18
    // 0xd6ebd0: ldr             x0, [fp, #0x20]
    // 0xd6ebd4: LoadField: r3 = r0->field_27
    //     0xd6ebd4: ldur            x3, [x0, #0x27]
    // 0xd6ebd8: stur            x3, [fp, #-0x10]
    // 0xd6ebdc: CheckStackOverflow
    //     0xd6ebdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ebe0: cmp             SP, x16
    //     0xd6ebe4: b.ls            #0xd6eca0
    // 0xd6ebe8: ldr             x0, [fp, #0x10]
    // 0xd6ebec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6ebec: ldur            x1, [x0, #0x17]
    // 0xd6ebf0: cmp             x1, NULL
    // 0xd6ebf4: b.ne            #0xd6ec08
    // 0xd6ebf8: r0 = Instance_SizedBox
    //     0xd6ebf8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd6ebfc: LeaveFrame
    //     0xd6ebfc: mov             SP, fp
    //     0xd6ec00: ldp             fp, lr, [SP], #0x10
    // 0xd6ec04: ret
    //     0xd6ec04: ret             
    // 0xd6ec08: LoadField: r0 = r1->field_7
    //     0xd6ec08: ldur            x0, [x1, #7]
    // 0xd6ec0c: stur            x0, [fp, #-8]
    // 0xd6ec10: r1 = Null
    //     0xd6ec10: mov             x1, NULL
    // 0xd6ec14: r2 = 6
    //     0xd6ec14: movz            x2, #0x6
    // 0xd6ec18: r0 = AllocateArray()
    //     0xd6ec18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6ec1c: mov             x2, x0
    // 0xd6ec20: ldur            x0, [fp, #-8]
    // 0xd6ec24: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6ec24: stur            x0, [x2, #0x17]
    // 0xd6ec28: r16 = "/"
    //     0xd6ec28: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd6ec2c: StoreField: r2->field_1f = r16
    //     0xd6ec2c: stur            x16, [x2, #0x1f]
    // 0xd6ec30: ldur            x0, [fp, #-0x10]
    // 0xd6ec34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6ec34: ldur            x1, [x0, #0x17]
    // 0xd6ec38: LoadField: r3 = r1->field_2f
    //     0xd6ec38: ldur            x3, [x1, #0x2f]
    // 0xd6ec3c: adds            x0, x3, x3
    // 0xd6ec40: b.vc            #0xd6ec4c
    // 0xd6ec44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd6ec44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd6ec48: StoreField: r0->field_7 = r3
    //     0xd6ec48: stur            x3, [x0, #7]
    // 0xd6ec4c: StoreField: r2->field_27 = r0
    //     0xd6ec4c: stur            x0, [x2, #0x27]
    // 0xd6ec50: str             x2, [SP]
    // 0xd6ec54: r0 = _interpolate()
    //     0xd6ec54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd6ec58: stur            x0, [fp, #-8]
    // 0xd6ec5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6ec60: ldr             x0, [x0, #0x2240]
    // 0xd6ec64: r16 = Sentinel
    //     0xd6ec64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6ec68: cmp             x0, x16
    // 0xd6ec6c: b.ne            #0xd6ec7c
    // 0xd6ec70: r2 = regular12brownGrey
    //     0xd6ec70: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xd6ec74: ldr             x2, [x2, #0x5f0]
    // 0xd6ec78: r0 = InitLateFinalStaticField()
    //     0xd6ec78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6ec7c: stur            x0, [fp, #-0x10]
    // 0xd6ec80: r0 = Regular12BrownGrey()
    //     0xd6ec80: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0xd6ec84: ldur            x1, [fp, #-8]
    // 0xd6ec88: StoreField: r0->field_f = r1
    //     0xd6ec88: stur            x1, [x0, #0xf]
    // 0xd6ec8c: ldur            x1, [fp, #-0x10]
    // 0xd6ec90: StoreField: r0->field_1f = r1
    //     0xd6ec90: stur            x1, [x0, #0x1f]
    // 0xd6ec94: LeaveFrame
    //     0xd6ec94: mov             SP, fp
    //     0xd6ec98: ldp             fp, lr, [SP], #0x10
    // 0xd6ec9c: ret
    //     0xd6ec9c: ret             
    // 0xd6eca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6eca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6eca4: b               #0xd6ebe8
  }
}

// class id: 8014, size: 0x18, field offset: 0x10
//   const constructor, 
class _ModalHeaderSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6e430, size: 0x264
    // 0xd6e430: EnterFrame
    //     0xd6e430: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e434: mov             fp, SP
    // 0xd6e438: AllocStack(0x38)
    //     0xd6e438: sub             SP, SP, #0x38
    // 0xd6e43c: SetupParameters(_ModalHeaderSection this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd6e43c: mov             x0, x1
    //     0xd6e440: mov             x1, x2
    //     0xd6e444: stur            x2, [fp, #-0x10]
    // 0xd6e448: CheckStackOverflow
    //     0xd6e448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e44c: cmp             SP, x16
    //     0xd6e450: b.ls            #0xd6e68c
    // 0xd6e454: LoadField: r2 = r0->field_f
    //     0xd6e454: ldur            x2, [x0, #0xf]
    // 0xd6e458: stur            x2, [fp, #-8]
    // 0xd6e45c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6e460: ldr             x0, [x0, #0x20a8]
    // 0xd6e464: r16 = Sentinel
    //     0xd6e464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6e468: cmp             x0, x16
    // 0xd6e46c: b.ne            #0xd6e47c
    // 0xd6e470: r2 = medium16brownishGrey
    //     0xd6e470: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd6e474: ldr             x2, [x2, #0x1d0]
    // 0xd6e478: r0 = InitLateFinalStaticField()
    //     0xd6e478: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6e47c: stur            x0, [fp, #-0x18]
    // 0xd6e480: r0 = Medium16BrownishGrey()
    //     0xd6e480: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xd6e484: mov             x2, x0
    // 0xd6e488: ldur            x0, [fp, #-8]
    // 0xd6e48c: stur            x2, [fp, #-0x20]
    // 0xd6e490: StoreField: r2->field_f = r0
    //     0xd6e490: stur            x0, [x2, #0xf]
    // 0xd6e494: ldur            x0, [fp, #-0x18]
    // 0xd6e498: StoreField: r2->field_1f = r0
    //     0xd6e498: stur            x0, [x2, #0x1f]
    // 0xd6e49c: r1 = <FlexParentData>
    //     0xd6e49c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd6e4a0: ldr             x1, [x1, #0x498]
    // 0xd6e4a4: r0 = Expanded()
    //     0xd6e4a4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd6e4a8: mov             x1, x0
    // 0xd6e4ac: r0 = 1
    //     0xd6e4ac: movz            x0, #0x1
    // 0xd6e4b0: stur            x1, [fp, #-8]
    // 0xd6e4b4: StoreField: r1->field_1f = r0
    //     0xd6e4b4: stur            x0, [x1, #0x1f]
    // 0xd6e4b8: r0 = Instance_FlexFit
    //     0xd6e4b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd6e4bc: ldr             x0, [x0, #0xe78]
    // 0xd6e4c0: StoreField: r1->field_27 = r0
    //     0xd6e4c0: stur            x0, [x1, #0x27]
    // 0xd6e4c4: ldur            x0, [fp, #-0x20]
    // 0xd6e4c8: StoreField: r1->field_f = r0
    //     0xd6e4c8: stur            x0, [x1, #0xf]
    // 0xd6e4cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6e4d0: ldr             x0, [x0, #0x2ed8]
    // 0xd6e4d4: r16 = Sentinel
    //     0xd6e4d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6e4d8: cmp             x0, x16
    // 0xd6e4dc: b.ne            #0xd6e4ec
    // 0xd6e4e0: r2 = allTranslations
    //     0xd6e4e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd6e4e4: ldr             x2, [x2, #0x5f0]
    // 0xd6e4e8: r0 = InitLateStaticField()
    //     0xd6e4e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6e4ec: mov             x1, x0
    // 0xd6e4f0: r2 = "sendMoney.gift.close"
    //     0xd6e4f0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0d08] "sendMoney.gift.close"
    //     0xd6e4f4: ldr             x2, [x2, #0xd08]
    // 0xd6e4f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6e4f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6e4fc: r0 = text()
    //     0xd6e4fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6e500: stur            x0, [fp, #-0x18]
    // 0xd6e504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6e508: ldr             x0, [x0, #0x2188]
    // 0xd6e50c: r16 = Sentinel
    //     0xd6e50c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6e510: cmp             x0, x16
    // 0xd6e514: b.ne            #0xd6e524
    // 0xd6e518: r2 = regular14scarlet
    //     0xd6e518: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd6e51c: ldr             x2, [x2, #0xb98]
    // 0xd6e520: r0 = InitLateFinalStaticField()
    //     0xd6e520: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6e524: stur            x0, [fp, #-0x20]
    // 0xd6e528: r0 = Regular14Scarlet()
    //     0xd6e528: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xd6e52c: mov             x2, x0
    // 0xd6e530: ldur            x0, [fp, #-0x18]
    // 0xd6e534: stur            x2, [fp, #-0x28]
    // 0xd6e538: StoreField: r2->field_f = r0
    //     0xd6e538: stur            x0, [x2, #0xf]
    // 0xd6e53c: ldur            x0, [fp, #-0x20]
    // 0xd6e540: StoreField: r2->field_1f = r0
    //     0xd6e540: stur            x0, [x2, #0x1f]
    // 0xd6e544: ldur            x1, [fp, #-0x10]
    // 0xd6e548: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6e548: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6e54c: r0 = of()
    //     0xd6e54c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd6e550: mov             x2, x0
    // 0xd6e554: r1 = Function 'pop':.
    //     0xd6e554: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd6e558: ldr             x1, [x1, #0xf60]
    // 0xd6e55c: stur            x0, [fp, #-0x10]
    // 0xd6e560: r0 = AllocateClosureGeneric()
    //     0xd6e560: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd6e564: r16 = <Object?>
    //     0xd6e564: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd6e568: stp             x16, x0, [SP]
    // 0xd6e56c: r0 = _boundsCheckForPartialInstantiation()
    //     0xd6e56c: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd6e570: ldur            x2, [fp, #-0x10]
    // 0xd6e574: r1 = Function 'pop':.
    //     0xd6e574: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd6e578: ldr             x1, [x1, #0xf60]
    // 0xd6e57c: r3 = Null
    //     0xd6e57c: mov             x3, NULL
    // 0xd6e580: r0 = AllocateClosureTA()
    //     0xd6e580: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd6e584: mov             x1, x0
    // 0xd6e588: r0 = <Object?>
    //     0xd6e588: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd6e58c: stur            x1, [fp, #-0x10]
    // 0xd6e590: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6e590: stur            x0, [x1, #0x17]
    // 0xd6e594: r0 = InkWell()
    //     0xd6e594: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd6e598: mov             x3, x0
    // 0xd6e59c: ldur            x0, [fp, #-0x28]
    // 0xd6e5a0: stur            x3, [fp, #-0x18]
    // 0xd6e5a4: StoreField: r3->field_f = r0
    //     0xd6e5a4: stur            x0, [x3, #0xf]
    // 0xd6e5a8: ldur            x0, [fp, #-0x10]
    // 0xd6e5ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6e5ac: stur            x0, [x3, #0x17]
    // 0xd6e5b0: r0 = true
    //     0xd6e5b0: add             x0, NULL, #0x20  ; true
    // 0xd6e5b4: StoreField: r3->field_87 = r0
    //     0xd6e5b4: stur            x0, [x3, #0x87]
    // 0xd6e5b8: r1 = Instance_BoxShape
    //     0xd6e5b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd6e5bc: ldr             x1, [x1, #0xe08]
    // 0xd6e5c0: StoreField: r3->field_8f = r1
    //     0xd6e5c0: stur            x1, [x3, #0x8f]
    // 0xd6e5c4: StoreField: r3->field_df = r0
    //     0xd6e5c4: stur            x0, [x3, #0xdf]
    // 0xd6e5c8: r1 = false
    //     0xd6e5c8: add             x1, NULL, #0x30  ; false
    // 0xd6e5cc: StoreField: r3->field_e7 = r1
    //     0xd6e5cc: stur            x1, [x3, #0xe7]
    // 0xd6e5d0: r17 = 263
    //     0xd6e5d0: movz            x17, #0x107
    // 0xd6e5d4: str             x0, [x3, x17]
    // 0xd6e5d8: StoreField: r3->field_f7 = r1
    //     0xd6e5d8: stur            x1, [x3, #0xf7]
    // 0xd6e5dc: r1 = Null
    //     0xd6e5dc: mov             x1, NULL
    // 0xd6e5e0: r2 = 6
    //     0xd6e5e0: movz            x2, #0x6
    // 0xd6e5e4: r0 = AllocateArray()
    //     0xd6e5e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6e5e8: mov             x2, x0
    // 0xd6e5ec: ldur            x0, [fp, #-8]
    // 0xd6e5f0: stur            x2, [fp, #-0x10]
    // 0xd6e5f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6e5f4: stur            x0, [x2, #0x17]
    // 0xd6e5f8: r16 = Instance_SizedBox
    //     0xd6e5f8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd6e5fc: ldr             x16, [x16, #0x7d8]
    // 0xd6e600: StoreField: r2->field_1f = r16
    //     0xd6e600: stur            x16, [x2, #0x1f]
    // 0xd6e604: ldur            x0, [fp, #-0x18]
    // 0xd6e608: StoreField: r2->field_27 = r0
    //     0xd6e608: stur            x0, [x2, #0x27]
    // 0xd6e60c: r1 = <Widget>
    //     0xd6e60c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6e610: r0 = AllocateGrowableArray()
    //     0xd6e610: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6e614: mov             x1, x0
    // 0xd6e618: ldur            x0, [fp, #-0x10]
    // 0xd6e61c: stur            x1, [fp, #-8]
    // 0xd6e620: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6e620: stur            x0, [x1, #0x17]
    // 0xd6e624: r0 = 6
    //     0xd6e624: movz            x0, #0x6
    // 0xd6e628: StoreField: r1->field_f = r0
    //     0xd6e628: stur            x0, [x1, #0xf]
    // 0xd6e62c: r0 = Row()
    //     0xd6e62c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd6e630: r1 = Instance_Axis
    //     0xd6e630: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd6e634: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6e634: stur            x1, [x0, #0x17]
    // 0xd6e638: r1 = Instance_MainAxisAlignment
    //     0xd6e638: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6e63c: ldr             x1, [x1, #0x460]
    // 0xd6e640: StoreField: r0->field_1f = r1
    //     0xd6e640: stur            x1, [x0, #0x1f]
    // 0xd6e644: r1 = Instance_MainAxisSize
    //     0xd6e644: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6e648: ldr             x1, [x1, #0xa28]
    // 0xd6e64c: StoreField: r0->field_27 = r1
    //     0xd6e64c: stur            x1, [x0, #0x27]
    // 0xd6e650: r1 = Instance_CrossAxisAlignment
    //     0xd6e650: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd6e654: ldr             x1, [x1, #0xa50]
    // 0xd6e658: StoreField: r0->field_2f = r1
    //     0xd6e658: stur            x1, [x0, #0x2f]
    // 0xd6e65c: r1 = Instance_VerticalDirection
    //     0xd6e65c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6e660: ldr             x1, [x1, #0x478]
    // 0xd6e664: StoreField: r0->field_3f = r1
    //     0xd6e664: stur            x1, [x0, #0x3f]
    // 0xd6e668: r1 = Instance_Clip
    //     0xd6e668: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6e66c: ldr             x1, [x1, #0x480]
    // 0xd6e670: StoreField: r0->field_4f = r1
    //     0xd6e670: stur            x1, [x0, #0x4f]
    // 0xd6e674: StoreField: r0->field_57 = rZR
    //     0xd6e674: stur            xzr, [x0, #0x57]
    // 0xd6e678: ldur            x1, [fp, #-8]
    // 0xd6e67c: StoreField: r0->field_f = r1
    //     0xd6e67c: stur            x1, [x0, #0xf]
    // 0xd6e680: LeaveFrame
    //     0xd6e680: mov             SP, fp
    //     0xd6e684: ldp             fp, lr, [SP], #0x10
    // 0xd6e688: ret
    //     0xd6e688: ret             
    // 0xd6e68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e690: b               #0xd6e454
  }
}

// class id: 9307, size: 0x48, field offset: 0x10
//   const constructor, 
class NoteSignatureEditorWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd5b4, size: 0x3c
    // 0xbfd5b4: EnterFrame
    //     0xbfd5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd5b8: mov             fp, SP
    // 0xbfd5bc: mov             x0, x1
    // 0xbfd5c0: r1 = <NoteSignatureEditorWidget>
    //     0xbfd5c0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf250] TypeArguments: <NoteSignatureEditorWidget>
    //     0xbfd5c4: ldr             x1, [x1, #0x250]
    // 0xbfd5c8: r0 = _NoteSignatureEditorWidgetState()
    //     0xbfd5c8: bl              #0xbfd5f0  ; Allocate_NoteSignatureEditorWidgetStateStub -> _NoteSignatureEditorWidgetState (size=0x40)
    // 0xbfd5cc: r1 = Sentinel
    //     0xbfd5cc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd5d0: StoreField: r0->field_1f = r1
    //     0xbfd5d0: stur            x1, [x0, #0x1f]
    // 0xbfd5d4: StoreField: r0->field_27 = r1
    //     0xbfd5d4: stur            x1, [x0, #0x27]
    // 0xbfd5d8: r2 = false
    //     0xbfd5d8: add             x2, NULL, #0x30  ; false
    // 0xbfd5dc: StoreField: r0->field_2f = r2
    //     0xbfd5dc: stur            x2, [x0, #0x2f]
    // 0xbfd5e0: StoreField: r0->field_37 = r1
    //     0xbfd5e0: stur            x1, [x0, #0x37]
    // 0xbfd5e4: LeaveFrame
    //     0xbfd5e4: mov             SP, fp
    //     0xbfd5e8: ldp             fp, lr, [SP], #0x10
    // 0xbfd5ec: ret
    //     0xbfd5ec: ret             
  }
}

// class id: 12129, size: 0x10, field offset: 0x8
//   const constructor, 
class _StringLengthTextInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1108e80, size: 0x28
    // 0x1108e80: LoadField: r4 = r3->field_7
    //     0x1108e80: ldur            x4, [x3, #7]
    // 0x1108e84: LoadField: r5 = r4->field_7
    //     0x1108e84: ldur            x5, [x4, #7]
    // 0x1108e88: LoadField: r4 = r1->field_7
    //     0x1108e88: ldur            x4, [x1, #7]
    // 0x1108e8c: asr             x1, x5, #1
    // 0x1108e90: cmp             x1, x4
    // 0x1108e94: b.gt            #0x1108ea0
    // 0x1108e98: mov             x0, x3
    // 0x1108e9c: b               #0x1108ea4
    // 0x1108ea0: mov             x0, x2
    // 0x1108ea4: ret
    //     0x1108ea4: ret             
  }
}
