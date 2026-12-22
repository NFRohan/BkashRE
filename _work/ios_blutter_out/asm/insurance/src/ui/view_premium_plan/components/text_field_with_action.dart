// lib: , url: package:insurance/src/ui/view_premium_plan/components/text_field_with_action.dart

// class id: 1054187, size: 0x8
class :: {
}

// class id: 5567, size: 0x20, field offset: 0x20
class _TextFieldWithActionState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x81c3e4, size: 0x240
    // 0x81c3e4: EnterFrame
    //     0x81c3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x81c3e8: mov             fp, SP
    // 0x81c3ec: AllocStack(0x30)
    //     0x81c3ec: sub             SP, SP, #0x30
    // 0x81c3f0: SetupParameters(_TextFieldWithActionState this /* r1 => r0, fp-0x8 */)
    //     0x81c3f0: mov             x0, x1
    //     0x81c3f4: stur            x1, [fp, #-8]
    // 0x81c3f8: CheckStackOverflow
    //     0x81c3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c3fc: cmp             SP, x16
    //     0x81c400: b.ls            #0x81c610
    // 0x81c404: r16 = 0.000000
    //     0x81c404: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x81c408: str             x16, [SP]
    // 0x81c40c: r1 = Instance_EdgeInsets
    //     0x81c40c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x81c410: ldr             x1, [x1, #0x4e8]
    // 0x81c414: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x81c414: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x81c418: r0 = copyWith()
    //     0x81c418: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x81c41c: ldur            x1, [fp, #-8]
    // 0x81c420: stur            x0, [fp, #-0x18]
    // 0x81c424: LoadField: r2 = r1->field_f
    //     0x81c424: ldur            x2, [x1, #0xf]
    // 0x81c428: cmp             x2, NULL
    // 0x81c42c: b.eq            #0x81c618
    // 0x81c430: LoadField: r3 = r2->field_f
    //     0x81c430: ldur            x3, [x2, #0xf]
    // 0x81c434: stur            x3, [fp, #-0x10]
    // 0x81c438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81c43c: ldr             x0, [x0, #0x21f8]
    // 0x81c440: r16 = Sentinel
    //     0x81c440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81c444: cmp             x0, x16
    // 0x81c448: b.ne            #0x81c458
    // 0x81c44c: r2 = medium12brownishGrey
    //     0x81c44c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x81c450: ldr             x2, [x2, #0xe28]
    // 0x81c454: r0 = InitLateFinalStaticField()
    //     0x81c454: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81c458: stur            x0, [fp, #-0x20]
    // 0x81c45c: r0 = Medium12BrownishGrey()
    //     0x81c45c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x81c460: mov             x3, x0
    // 0x81c464: ldur            x0, [fp, #-0x10]
    // 0x81c468: stur            x3, [fp, #-0x28]
    // 0x81c46c: StoreField: r3->field_f = r0
    //     0x81c46c: stur            x0, [x3, #0xf]
    // 0x81c470: ldur            x0, [fp, #-0x20]
    // 0x81c474: StoreField: r3->field_1f = r0
    //     0x81c474: stur            x0, [x3, #0x1f]
    // 0x81c478: ldur            x0, [fp, #-8]
    // 0x81c47c: LoadField: r1 = r0->field_f
    //     0x81c47c: ldur            x1, [x0, #0xf]
    // 0x81c480: cmp             x1, NULL
    // 0x81c484: b.eq            #0x81c61c
    // 0x81c488: r1 = Null
    //     0x81c488: mov             x1, NULL
    // 0x81c48c: r2 = 4
    //     0x81c48c: movz            x2, #0x4
    // 0x81c490: r0 = AllocateArray()
    //     0x81c490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81c494: mov             x2, x0
    // 0x81c498: ldur            x0, [fp, #-0x28]
    // 0x81c49c: stur            x2, [fp, #-0x10]
    // 0x81c4a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x81c4a0: stur            x0, [x2, #0x17]
    // 0x81c4a4: r16 = Instance_SizedBox
    //     0x81c4a4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x81c4a8: StoreField: r2->field_1f = r16
    //     0x81c4a8: stur            x16, [x2, #0x1f]
    // 0x81c4ac: r1 = <Widget>
    //     0x81c4ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81c4b0: r0 = AllocateGrowableArray()
    //     0x81c4b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81c4b4: mov             x1, x0
    // 0x81c4b8: ldur            x0, [fp, #-0x10]
    // 0x81c4bc: stur            x1, [fp, #-0x20]
    // 0x81c4c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x81c4c0: stur            x0, [x1, #0x17]
    // 0x81c4c4: r0 = 4
    //     0x81c4c4: movz            x0, #0x4
    // 0x81c4c8: StoreField: r1->field_f = r0
    //     0x81c4c8: stur            x0, [x1, #0xf]
    // 0x81c4cc: r0 = Row()
    //     0x81c4cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x81c4d0: mov             x1, x0
    // 0x81c4d4: r0 = Instance_Axis
    //     0x81c4d4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x81c4d8: stur            x1, [fp, #-0x10]
    // 0x81c4dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x81c4dc: stur            x0, [x1, #0x17]
    // 0x81c4e0: r0 = Instance_MainAxisAlignment
    //     0x81c4e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x81c4e4: ldr             x0, [x0, #0xd88]
    // 0x81c4e8: StoreField: r1->field_1f = r0
    //     0x81c4e8: stur            x0, [x1, #0x1f]
    // 0x81c4ec: r0 = Instance_MainAxisSize
    //     0x81c4ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81c4f0: ldr             x0, [x0, #0xa28]
    // 0x81c4f4: StoreField: r1->field_27 = r0
    //     0x81c4f4: stur            x0, [x1, #0x27]
    // 0x81c4f8: r0 = Instance_CrossAxisAlignment
    //     0x81c4f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x81c4fc: ldr             x0, [x0, #0xa50]
    // 0x81c500: StoreField: r1->field_2f = r0
    //     0x81c500: stur            x0, [x1, #0x2f]
    // 0x81c504: r0 = Instance_VerticalDirection
    //     0x81c504: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81c508: ldr             x0, [x0, #0x478]
    // 0x81c50c: StoreField: r1->field_3f = r0
    //     0x81c50c: stur            x0, [x1, #0x3f]
    // 0x81c510: r2 = Instance_Clip
    //     0x81c510: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81c514: ldr             x2, [x2, #0x480]
    // 0x81c518: StoreField: r1->field_4f = r2
    //     0x81c518: stur            x2, [x1, #0x4f]
    // 0x81c51c: StoreField: r1->field_57 = rZR
    //     0x81c51c: stur            xzr, [x1, #0x57]
    // 0x81c520: ldur            x3, [fp, #-0x20]
    // 0x81c524: StoreField: r1->field_f = r3
    //     0x81c524: stur            x3, [x1, #0xf]
    // 0x81c528: r0 = Padding()
    //     0x81c528: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x81c52c: mov             x2, x0
    // 0x81c530: ldur            x0, [fp, #-0x18]
    // 0x81c534: stur            x2, [fp, #-0x20]
    // 0x81c538: ArrayStore: r2[0] = r0  ; List_8
    //     0x81c538: stur            x0, [x2, #0x17]
    // 0x81c53c: ldur            x0, [fp, #-0x10]
    // 0x81c540: StoreField: r2->field_f = r0
    //     0x81c540: stur            x0, [x2, #0xf]
    // 0x81c544: ldur            x1, [fp, #-8]
    // 0x81c548: r0 = _buildTextFieldWithAction()
    //     0x81c548: bl              #0x81c624  ; [package:insurance/src/ui/view_premium_plan/components/text_field_with_action.dart] _TextFieldWithActionState::_buildTextFieldWithAction
    // 0x81c54c: mov             x3, x0
    // 0x81c550: ldur            x0, [fp, #-8]
    // 0x81c554: stur            x3, [fp, #-0x10]
    // 0x81c558: LoadField: r1 = r0->field_f
    //     0x81c558: ldur            x1, [x0, #0xf]
    // 0x81c55c: cmp             x1, NULL
    // 0x81c560: b.eq            #0x81c620
    // 0x81c564: r1 = Null
    //     0x81c564: mov             x1, NULL
    // 0x81c568: r2 = 6
    //     0x81c568: movz            x2, #0x6
    // 0x81c56c: r0 = AllocateArray()
    //     0x81c56c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81c570: mov             x2, x0
    // 0x81c574: ldur            x0, [fp, #-0x20]
    // 0x81c578: stur            x2, [fp, #-8]
    // 0x81c57c: ArrayStore: r2[0] = r0  ; List_8
    //     0x81c57c: stur            x0, [x2, #0x17]
    // 0x81c580: ldur            x0, [fp, #-0x10]
    // 0x81c584: StoreField: r2->field_1f = r0
    //     0x81c584: stur            x0, [x2, #0x1f]
    // 0x81c588: r16 = Instance_SizedBox
    //     0x81c588: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x81c58c: StoreField: r2->field_27 = r16
    //     0x81c58c: stur            x16, [x2, #0x27]
    // 0x81c590: r1 = <Widget>
    //     0x81c590: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81c594: r0 = AllocateGrowableArray()
    //     0x81c594: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81c598: mov             x1, x0
    // 0x81c59c: ldur            x0, [fp, #-8]
    // 0x81c5a0: stur            x1, [fp, #-0x10]
    // 0x81c5a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x81c5a4: stur            x0, [x1, #0x17]
    // 0x81c5a8: r0 = 6
    //     0x81c5a8: movz            x0, #0x6
    // 0x81c5ac: StoreField: r1->field_f = r0
    //     0x81c5ac: stur            x0, [x1, #0xf]
    // 0x81c5b0: r0 = Column()
    //     0x81c5b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x81c5b4: r1 = Instance_Axis
    //     0x81c5b4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x81c5b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x81c5b8: stur            x1, [x0, #0x17]
    // 0x81c5bc: r1 = Instance_MainAxisAlignment
    //     0x81c5bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x81c5c0: ldr             x1, [x1, #0x460]
    // 0x81c5c4: StoreField: r0->field_1f = r1
    //     0x81c5c4: stur            x1, [x0, #0x1f]
    // 0x81c5c8: r1 = Instance_MainAxisSize
    //     0x81c5c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x81c5cc: ldr             x1, [x1, #0x468]
    // 0x81c5d0: StoreField: r0->field_27 = r1
    //     0x81c5d0: stur            x1, [x0, #0x27]
    // 0x81c5d4: r1 = Instance_CrossAxisAlignment
    //     0x81c5d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x81c5d8: ldr             x1, [x1, #0x470]
    // 0x81c5dc: StoreField: r0->field_2f = r1
    //     0x81c5dc: stur            x1, [x0, #0x2f]
    // 0x81c5e0: r1 = Instance_VerticalDirection
    //     0x81c5e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81c5e4: ldr             x1, [x1, #0x478]
    // 0x81c5e8: StoreField: r0->field_3f = r1
    //     0x81c5e8: stur            x1, [x0, #0x3f]
    // 0x81c5ec: r1 = Instance_Clip
    //     0x81c5ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81c5f0: ldr             x1, [x1, #0x480]
    // 0x81c5f4: StoreField: r0->field_4f = r1
    //     0x81c5f4: stur            x1, [x0, #0x4f]
    // 0x81c5f8: StoreField: r0->field_57 = rZR
    //     0x81c5f8: stur            xzr, [x0, #0x57]
    // 0x81c5fc: ldur            x1, [fp, #-0x10]
    // 0x81c600: StoreField: r0->field_f = r1
    //     0x81c600: stur            x1, [x0, #0xf]
    // 0x81c604: LeaveFrame
    //     0x81c604: mov             SP, fp
    //     0x81c608: ldp             fp, lr, [SP], #0x10
    // 0x81c60c: ret
    //     0x81c60c: ret             
    // 0x81c610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c614: b               #0x81c404
    // 0x81c618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81c618: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81c61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81c61c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81c620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81c620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTextFieldWithAction(/* No info */) {
    // ** addr: 0x81c624, size: 0x240
    // 0x81c624: EnterFrame
    //     0x81c624: stp             fp, lr, [SP, #-0x10]!
    //     0x81c628: mov             fp, SP
    // 0x81c62c: AllocStack(0x38)
    //     0x81c62c: sub             SP, SP, #0x38
    // 0x81c630: SetupParameters(_TextFieldWithActionState this /* r1 => r0, fp-0x8 */)
    //     0x81c630: mov             x0, x1
    //     0x81c634: stur            x1, [fp, #-8]
    // 0x81c638: CheckStackOverflow
    //     0x81c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c63c: cmp             SP, x16
    //     0x81c640: b.ls            #0x81c854
    // 0x81c644: LoadField: r1 = r0->field_f
    //     0x81c644: ldur            x1, [x0, #0xf]
    // 0x81c648: cmp             x1, NULL
    // 0x81c64c: b.eq            #0x81c85c
    // 0x81c650: mov             x1, x0
    // 0x81c654: r0 = _buildTextField()
    //     0x81c654: bl              #0x81c960  ; [package:insurance/src/ui/view_premium_plan/components/text_field_with_action.dart] _TextFieldWithActionState::_buildTextField
    // 0x81c658: stur            x0, [fp, #-0x10]
    // 0x81c65c: r0 = GestureDetector()
    //     0x81c65c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x81c660: ldur            x2, [fp, #-8]
    // 0x81c664: r1 = Function '_onTextFieldTap@6690113175':.
    //     0x81c664: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ee8] AnonymousClosure: (0x81cc08), in [package:insurance/src/ui/view_premium_plan/components/text_field_with_action.dart] _TextFieldWithActionState::_onTextFieldTap (0x81cc3c)
    //     0x81c668: ldr             x1, [x1, #0xee8]
    // 0x81c66c: stur            x0, [fp, #-0x18]
    // 0x81c670: r0 = AllocateClosure()
    //     0x81c670: bl              #0x136e268  ; AllocateClosureStub
    // 0x81c674: ldur            x16, [fp, #-0x10]
    // 0x81c678: stp             x16, x0, [SP]
    // 0x81c67c: ldur            x1, [fp, #-0x18]
    // 0x81c680: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x81c680: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x81c684: ldr             x4, [x4, #0x4e0]
    // 0x81c688: r0 = GestureDetector()
    //     0x81c688: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x81c68c: r1 = <FlexParentData>
    //     0x81c68c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x81c690: ldr             x1, [x1, #0x498]
    // 0x81c694: r0 = Expanded()
    //     0x81c694: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x81c698: mov             x3, x0
    // 0x81c69c: r0 = 1
    //     0x81c69c: movz            x0, #0x1
    // 0x81c6a0: stur            x3, [fp, #-0x10]
    // 0x81c6a4: StoreField: r3->field_1f = r0
    //     0x81c6a4: stur            x0, [x3, #0x1f]
    // 0x81c6a8: r0 = Instance_FlexFit
    //     0x81c6a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x81c6ac: ldr             x0, [x0, #0xe78]
    // 0x81c6b0: StoreField: r3->field_27 = r0
    //     0x81c6b0: stur            x0, [x3, #0x27]
    // 0x81c6b4: ldur            x0, [fp, #-0x18]
    // 0x81c6b8: StoreField: r3->field_f = r0
    //     0x81c6b8: stur            x0, [x3, #0xf]
    // 0x81c6bc: r1 = Null
    //     0x81c6bc: mov             x1, NULL
    // 0x81c6c0: r2 = 2
    //     0x81c6c0: movz            x2, #0x2
    // 0x81c6c4: r0 = AllocateArray()
    //     0x81c6c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81c6c8: mov             x2, x0
    // 0x81c6cc: ldur            x0, [fp, #-0x10]
    // 0x81c6d0: stur            x2, [fp, #-0x18]
    // 0x81c6d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x81c6d4: stur            x0, [x2, #0x17]
    // 0x81c6d8: r1 = <Widget>
    //     0x81c6d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81c6dc: r0 = AllocateGrowableArray()
    //     0x81c6dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81c6e0: mov             x2, x0
    // 0x81c6e4: ldur            x0, [fp, #-0x18]
    // 0x81c6e8: stur            x2, [fp, #-0x10]
    // 0x81c6ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x81c6ec: stur            x0, [x2, #0x17]
    // 0x81c6f0: r0 = 2
    //     0x81c6f0: movz            x0, #0x2
    // 0x81c6f4: StoreField: r2->field_f = r0
    //     0x81c6f4: stur            x0, [x2, #0xf]
    // 0x81c6f8: ldur            x0, [fp, #-8]
    // 0x81c6fc: LoadField: r1 = r0->field_f
    //     0x81c6fc: ldur            x1, [x0, #0xf]
    // 0x81c700: cmp             x1, NULL
    // 0x81c704: b.eq            #0x81c860
    // 0x81c708: mov             x1, x0
    // 0x81c70c: r0 = _buildActionImageView()
    //     0x81c70c: bl              #0x81c864  ; [package:insurance/src/ui/view_premium_plan/components/text_field_with_action.dart] _TextFieldWithActionState::_buildActionImageView
    // 0x81c710: stur            x0, [fp, #-0x18]
    // 0x81c714: r0 = Padding()
    //     0x81c714: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x81c718: mov             x1, x0
    // 0x81c71c: r0 = Instance_EdgeInsets
    //     0x81c71c: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3ef0] Obj!EdgeInsets@14451db1
    //     0x81c720: ldr             x0, [x0, #0xef0]
    // 0x81c724: stur            x1, [fp, #-0x20]
    // 0x81c728: ArrayStore: r1[0] = r0  ; List_8
    //     0x81c728: stur            x0, [x1, #0x17]
    // 0x81c72c: ldur            x0, [fp, #-0x18]
    // 0x81c730: StoreField: r1->field_f = r0
    //     0x81c730: stur            x0, [x1, #0xf]
    // 0x81c734: r0 = GestureDetector()
    //     0x81c734: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x81c738: ldur            x2, [fp, #-8]
    // 0x81c73c: r1 = Function '_onActionImageTap@6690113175':.
    //     0x81c73c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ef8] AnonymousClosure: (0x81cb74), in [package:insurance/src/ui/view_premium_plan/components/text_field_with_action.dart] _TextFieldWithActionState::_onActionImageTap (0x81cba8)
    //     0x81c740: ldr             x1, [x1, #0xef8]
    // 0x81c744: stur            x0, [fp, #-8]
    // 0x81c748: r0 = AllocateClosure()
    //     0x81c748: bl              #0x136e268  ; AllocateClosureStub
    // 0x81c74c: ldur            x16, [fp, #-0x20]
    // 0x81c750: stp             x16, x0, [SP]
    // 0x81c754: ldur            x1, [fp, #-8]
    // 0x81c758: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x81c758: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x81c75c: ldr             x4, [x4, #0x4e0]
    // 0x81c760: r0 = GestureDetector()
    //     0x81c760: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x81c764: ldur            x0, [fp, #-0x10]
    // 0x81c768: LoadField: r1 = r0->field_f
    //     0x81c768: ldur            x1, [x0, #0xf]
    // 0x81c76c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x81c76c: ldur            x2, [x0, #0x17]
    // 0x81c770: LoadField: r3 = r2->field_f
    //     0x81c770: ldur            x3, [x2, #0xf]
    // 0x81c774: asr             x2, x1, #1
    // 0x81c778: stur            x2, [fp, #-0x28]
    // 0x81c77c: asr             x1, x3, #1
    // 0x81c780: cmp             x2, x1
    // 0x81c784: b.ne            #0x81c790
    // 0x81c788: mov             x1, x0
    // 0x81c78c: r0 = _growToNextCapacity()
    //     0x81c78c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81c790: ldur            x2, [fp, #-0x10]
    // 0x81c794: ldur            x3, [fp, #-0x28]
    // 0x81c798: add             x0, x3, #1
    // 0x81c79c: lsl             x1, x0, #1
    // 0x81c7a0: StoreField: r2->field_f = r1
    //     0x81c7a0: stur            x1, [x2, #0xf]
    // 0x81c7a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x81c7a4: ldur            x1, [x2, #0x17]
    // 0x81c7a8: ldur            x0, [fp, #-8]
    // 0x81c7ac: add             x25, x1, x3, lsl #3
    // 0x81c7b0: add             x25, x25, #0x17
    // 0x81c7b4: str             x0, [x25]
    // 0x81c7b8: tbz             w0, #0, #0x81c7d4
    // 0x81c7bc: ldurb           w16, [x1, #-1]
    // 0x81c7c0: ldurb           w17, [x0, #-1]
    // 0x81c7c4: and             x16, x17, x16, lsr #2
    // 0x81c7c8: tst             x16, HEAP, lsr #32
    // 0x81c7cc: b.eq            #0x81c7d4
    // 0x81c7d0: r0 = ArrayWriteBarrier()
    //     0x81c7d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x81c7d4: r0 = Row()
    //     0x81c7d4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x81c7d8: mov             x1, x0
    // 0x81c7dc: r0 = Instance_Axis
    //     0x81c7dc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x81c7e0: stur            x1, [fp, #-8]
    // 0x81c7e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x81c7e4: stur            x0, [x1, #0x17]
    // 0x81c7e8: r0 = Instance_MainAxisAlignment
    //     0x81c7e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x81c7ec: ldr             x0, [x0, #0xd88]
    // 0x81c7f0: StoreField: r1->field_1f = r0
    //     0x81c7f0: stur            x0, [x1, #0x1f]
    // 0x81c7f4: r0 = Instance_MainAxisSize
    //     0x81c7f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81c7f8: ldr             x0, [x0, #0xa28]
    // 0x81c7fc: StoreField: r1->field_27 = r0
    //     0x81c7fc: stur            x0, [x1, #0x27]
    // 0x81c800: r0 = Instance_CrossAxisAlignment
    //     0x81c800: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x81c804: ldr             x0, [x0, #0xa50]
    // 0x81c808: StoreField: r1->field_2f = r0
    //     0x81c808: stur            x0, [x1, #0x2f]
    // 0x81c80c: r0 = Instance_VerticalDirection
    //     0x81c80c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81c810: ldr             x0, [x0, #0x478]
    // 0x81c814: StoreField: r1->field_3f = r0
    //     0x81c814: stur            x0, [x1, #0x3f]
    // 0x81c818: r0 = Instance_Clip
    //     0x81c818: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81c81c: ldr             x0, [x0, #0x480]
    // 0x81c820: StoreField: r1->field_4f = r0
    //     0x81c820: stur            x0, [x1, #0x4f]
    // 0x81c824: StoreField: r1->field_57 = rZR
    //     0x81c824: stur            xzr, [x1, #0x57]
    // 0x81c828: ldur            x0, [fp, #-0x10]
    // 0x81c82c: StoreField: r1->field_f = r0
    //     0x81c82c: stur            x0, [x1, #0xf]
    // 0x81c830: r0 = Padding()
    //     0x81c830: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x81c834: r1 = Instance_EdgeInsets
    //     0x81c834: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x81c838: ldr             x1, [x1, #0x58]
    // 0x81c83c: ArrayStore: r0[0] = r1  ; List_8
    //     0x81c83c: stur            x1, [x0, #0x17]
    // 0x81c840: ldur            x1, [fp, #-8]
    // 0x81c844: StoreField: r0->field_f = r1
    //     0x81c844: stur            x1, [x0, #0xf]
    // 0x81c848: LeaveFrame
    //     0x81c848: mov             SP, fp
    //     0x81c84c: ldp             fp, lr, [SP], #0x10
    // 0x81c850: ret
    //     0x81c850: ret             
    // 0x81c854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c858: b               #0x81c644
    // 0x81c85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81c85c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81c860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81c860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildActionImageView(/* No info */) {
    // ** addr: 0x81c864, size: 0xfc
    // 0x81c864: EnterFrame
    //     0x81c864: stp             fp, lr, [SP, #-0x10]!
    //     0x81c868: mov             fp, SP
    // 0x81c86c: AllocStack(0x28)
    //     0x81c86c: sub             SP, SP, #0x28
    // 0x81c870: CheckStackOverflow
    //     0x81c870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c874: cmp             SP, x16
    //     0x81c878: b.ls            #0x81c954
    // 0x81c87c: LoadField: r0 = r1->field_f
    //     0x81c87c: ldur            x0, [x1, #0xf]
    // 0x81c880: cmp             x0, NULL
    // 0x81c884: b.eq            #0x81c95c
    // 0x81c888: LoadField: r1 = r0->field_47
    //     0x81c888: ldur            x1, [x0, #0x47]
    // 0x81c88c: stur            x1, [fp, #-8]
    // 0x81c890: r0 = DecorationImage()
    //     0x81c890: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0x81c894: mov             x1, x0
    // 0x81c898: ldur            x0, [fp, #-8]
    // 0x81c89c: stur            x1, [fp, #-0x10]
    // 0x81c8a0: StoreField: r1->field_7 = r0
    //     0x81c8a0: stur            x0, [x1, #7]
    // 0x81c8a4: r0 = Instance_BoxFit
    //     0x81c8a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x81c8a8: ldr             x0, [x0, #0x6f0]
    // 0x81c8ac: StoreField: r1->field_1f = r0
    //     0x81c8ac: stur            x0, [x1, #0x1f]
    // 0x81c8b0: r0 = Instance_Alignment
    //     0x81c8b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x81c8b4: ldr             x0, [x0, #0x6d8]
    // 0x81c8b8: StoreField: r1->field_27 = r0
    //     0x81c8b8: stur            x0, [x1, #0x27]
    // 0x81c8bc: r0 = Instance_ImageRepeat
    //     0x81c8bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x81c8c0: ldr             x0, [x0, #0xeb8]
    // 0x81c8c4: StoreField: r1->field_37 = r0
    //     0x81c8c4: stur            x0, [x1, #0x37]
    // 0x81c8c8: r0 = false
    //     0x81c8c8: add             x0, NULL, #0x30  ; false
    // 0x81c8cc: StoreField: r1->field_3f = r0
    //     0x81c8cc: stur            x0, [x1, #0x3f]
    // 0x81c8d0: d0 = 1.000000
    //     0x81c8d0: fmov            d0, #1.00000000
    // 0x81c8d4: StoreField: r1->field_47 = d0
    //     0x81c8d4: stur            d0, [x1, #0x47]
    // 0x81c8d8: StoreField: r1->field_4f = d0
    //     0x81c8d8: stur            d0, [x1, #0x4f]
    // 0x81c8dc: r2 = Instance_FilterQuality
    //     0x81c8dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x81c8e0: ldr             x2, [x2, #0xef8]
    // 0x81c8e4: StoreField: r1->field_57 = r2
    //     0x81c8e4: stur            x2, [x1, #0x57]
    // 0x81c8e8: StoreField: r1->field_5f = r0
    //     0x81c8e8: stur            x0, [x1, #0x5f]
    // 0x81c8ec: StoreField: r1->field_67 = r0
    //     0x81c8ec: stur            x0, [x1, #0x67]
    // 0x81c8f0: r0 = BoxDecoration()
    //     0x81c8f0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x81c8f4: mov             x1, x0
    // 0x81c8f8: ldur            x0, [fp, #-0x10]
    // 0x81c8fc: stur            x1, [fp, #-8]
    // 0x81c900: StoreField: r1->field_f = r0
    //     0x81c900: stur            x0, [x1, #0xf]
    // 0x81c904: r0 = Instance_BoxShape
    //     0x81c904: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x81c908: ldr             x0, [x0, #0xe08]
    // 0x81c90c: StoreField: r1->field_3f = r0
    //     0x81c90c: stur            x0, [x1, #0x3f]
    // 0x81c910: r0 = Container()
    //     0x81c910: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x81c914: stur            x0, [fp, #-0x10]
    // 0x81c918: r16 = 22.000000
    //     0x81c918: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x81c91c: ldr             x16, [x16, #0xc28]
    // 0x81c920: r30 = 22.000000
    //     0x81c920: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x81c924: ldr             lr, [lr, #0xc28]
    // 0x81c928: stp             lr, x16, [SP, #8]
    // 0x81c92c: ldur            x16, [fp, #-8]
    // 0x81c930: str             x16, [SP]
    // 0x81c934: mov             x1, x0
    // 0x81c938: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x81c938: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x81c93c: ldr             x4, [x4, #0x8a0]
    // 0x81c940: r0 = Container()
    //     0x81c940: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x81c944: ldur            x0, [fp, #-0x10]
    // 0x81c948: LeaveFrame
    //     0x81c948: mov             SP, fp
    //     0x81c94c: ldp             fp, lr, [SP], #0x10
    // 0x81c950: ret
    //     0x81c950: ret             
    // 0x81c954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c958: b               #0x81c87c
    // 0x81c95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81c95c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTextField(/* No info */) {
    // ** addr: 0x81c960, size: 0x214
    // 0x81c960: EnterFrame
    //     0x81c960: stp             fp, lr, [SP, #-0x10]!
    //     0x81c964: mov             fp, SP
    // 0x81c968: AllocStack(0x30)
    //     0x81c968: sub             SP, SP, #0x30
    // 0x81c96c: CheckStackOverflow
    //     0x81c96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c970: cmp             SP, x16
    //     0x81c974: b.ls            #0x81cb68
    // 0x81c978: LoadField: r0 = r1->field_f
    //     0x81c978: ldur            x0, [x1, #0xf]
    // 0x81c97c: stur            x0, [fp, #-0x18]
    // 0x81c980: cmp             x0, NULL
    // 0x81c984: b.eq            #0x81cb70
    // 0x81c988: LoadField: r1 = r0->field_67
    //     0x81c988: ldur            x1, [x0, #0x67]
    // 0x81c98c: stur            x1, [fp, #-0x10]
    // 0x81c990: LoadField: r2 = r0->field_4f
    //     0x81c990: ldur            x2, [x0, #0x4f]
    // 0x81c994: stur            x2, [fp, #-8]
    // 0x81c998: r0 = EdgeInsets()
    //     0x81c998: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x81c99c: stur            x0, [fp, #-0x28]
    // 0x81c9a0: StoreField: r0->field_7 = rZR
    //     0x81c9a0: stur            xzr, [x0, #7]
    // 0x81c9a4: d0 = 13.000000
    //     0x81c9a4: fmov            d0, #13.00000000
    // 0x81c9a8: StoreField: r0->field_f = d0
    //     0x81c9a8: stur            d0, [x0, #0xf]
    // 0x81c9ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x81c9ac: stur            xzr, [x0, #0x17]
    // 0x81c9b0: d0 = 10.000000
    //     0x81c9b0: fmov            d0, #10.00000000
    // 0x81c9b4: StoreField: r0->field_1f = d0
    //     0x81c9b4: stur            d0, [x0, #0x1f]
    // 0x81c9b8: ldur            x1, [fp, #-0x18]
    // 0x81c9bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x81c9bc: ldur            x2, [x1, #0x17]
    // 0x81c9c0: stur            x2, [fp, #-0x20]
    // 0x81c9c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81c9c8: ldr             x0, [x0, #0x21c0]
    // 0x81c9cc: r16 = Sentinel
    //     0x81c9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81c9d0: cmp             x0, x16
    // 0x81c9d4: b.ne            #0x81c9e4
    // 0x81c9d8: r2 = light14brownGrey
    //     0x81c9d8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x81c9dc: ldr             x2, [x2, #0xb48]
    // 0x81c9e0: r0 = InitLateFinalStaticField()
    //     0x81c9e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81c9e4: stur            x0, [fp, #-0x18]
    // 0x81c9e8: r0 = InputDecoration()
    //     0x81c9e8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x81c9ec: mov             x1, x0
    // 0x81c9f0: ldur            x0, [fp, #-0x20]
    // 0x81c9f4: stur            x1, [fp, #-0x30]
    // 0x81c9f8: StoreField: r1->field_57 = r0
    //     0x81c9f8: stur            x0, [x1, #0x57]
    // 0x81c9fc: ldur            x0, [fp, #-0x18]
    // 0x81ca00: StoreField: r1->field_67 = r0
    //     0x81ca00: stur            x0, [x1, #0x67]
    // 0x81ca04: r0 = true
    //     0x81ca04: add             x0, NULL, #0x20  ; true
    // 0x81ca08: StoreField: r1->field_87 = r0
    //     0x81ca08: stur            x0, [x1, #0x87]
    // 0x81ca0c: StoreField: r1->field_8f = r0
    //     0x81ca0c: stur            x0, [x1, #0x8f]
    // 0x81ca10: StoreField: r1->field_c7 = r0
    //     0x81ca10: stur            x0, [x1, #0xc7]
    // 0x81ca14: ldur            x2, [fp, #-0x28]
    // 0x81ca18: StoreField: r1->field_cf = r2
    //     0x81ca18: stur            x2, [x1, #0xcf]
    // 0x81ca1c: r2 = Instance__NoInputBorder
    //     0x81ca1c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x81ca20: ldr             x2, [x2, #0xa0]
    // 0x81ca24: r17 = 415
    //     0x81ca24: movz            x17, #0x19f
    // 0x81ca28: str             x2, [x1, x17]
    // 0x81ca2c: r17 = 423
    //     0x81ca2c: movz            x17, #0x1a7
    // 0x81ca30: str             x0, [x1, x17]
    // 0x81ca34: r0 = TextField()
    //     0x81ca34: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x81ca38: r1 = EditableText
    //     0x81ca38: ldr             x1, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x81ca3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x81ca3c: stur            x1, [x0, #0x17]
    // 0x81ca40: ldur            x1, [fp, #-8]
    // 0x81ca44: StoreField: r0->field_1f = r1
    //     0x81ca44: stur            x1, [x0, #0x1f]
    // 0x81ca48: ldur            x1, [fp, #-0x30]
    // 0x81ca4c: StoreField: r0->field_2f = r1
    //     0x81ca4c: stur            x1, [x0, #0x2f]
    // 0x81ca50: r1 = Instance_TextCapitalization
    //     0x81ca50: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x81ca54: ldr             x1, [x1, #0x108]
    // 0x81ca58: StoreField: r0->field_47 = r1
    //     0x81ca58: stur            x1, [x0, #0x47]
    // 0x81ca5c: ldur            x1, [fp, #-0x10]
    // 0x81ca60: StoreField: r0->field_4f = r1
    //     0x81ca60: stur            x1, [x0, #0x4f]
    // 0x81ca64: r1 = Instance_TextAlign
    //     0x81ca64: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x81ca68: StoreField: r0->field_5f = r1
    //     0x81ca68: stur            x1, [x0, #0x5f]
    // 0x81ca6c: r1 = false
    //     0x81ca6c: add             x1, NULL, #0x30  ; false
    // 0x81ca70: StoreField: r0->field_cf = r1
    //     0x81ca70: stur            x1, [x0, #0xcf]
    // 0x81ca74: StoreField: r0->field_77 = r1
    //     0x81ca74: stur            x1, [x0, #0x77]
    // 0x81ca78: r2 = "•"
    //     0x81ca78: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x81ca7c: ldr             x2, [x2, #0x110]
    // 0x81ca80: StoreField: r0->field_87 = r2
    //     0x81ca80: stur            x2, [x0, #0x87]
    // 0x81ca84: StoreField: r0->field_8f = r1
    //     0x81ca84: stur            x1, [x0, #0x8f]
    // 0x81ca88: r2 = true
    //     0x81ca88: add             x2, NULL, #0x20  ; true
    // 0x81ca8c: StoreField: r0->field_af = r2
    //     0x81ca8c: stur            x2, [x0, #0xaf]
    // 0x81ca90: r3 = 2
    //     0x81ca90: movz            x3, #0x2
    // 0x81ca94: StoreField: r0->field_b7 = r3
    //     0x81ca94: stur            x3, [x0, #0xb7]
    // 0x81ca98: StoreField: r0->field_c7 = r1
    //     0x81ca98: stur            x1, [x0, #0xc7]
    // 0x81ca9c: r17 = 287
    //     0x81ca9c: movz            x17, #0x11f
    // 0x81caa0: str             x1, [x0, x17]
    // 0x81caa4: d0 = 2.000000
    //     0x81caa4: fmov            d0, #2.00000000
    // 0x81caa8: r17 = 303
    //     0x81caa8: movz            x17, #0x12f
    // 0x81caac: str             d0, [x0, x17]
    // 0x81cab0: r3 = Instance_Color
    //     0x81cab0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x81cab4: ldr             x3, [x3, #0x958]
    // 0x81cab8: r17 = 335
    //     0x81cab8: movz            x17, #0x14f
    // 0x81cabc: str             x3, [x0, x17]
    // 0x81cac0: r3 = Instance_EdgeInsets
    //     0x81cac0: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x81cac4: ldr             x3, [x3, #0x118]
    // 0x81cac8: r17 = 375
    //     0x81cac8: movz            x17, #0x177
    // 0x81cacc: str             x3, [x0, x17]
    // 0x81cad0: r3 = Instance_DragStartBehavior
    //     0x81cad0: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x81cad4: r17 = 407
    //     0x81cad4: movz            x17, #0x197
    // 0x81cad8: str             x3, [x0, x17]
    // 0x81cadc: r17 = 423
    //     0x81cadc: movz            x17, #0x1a7
    // 0x81cae0: str             x1, [x0, x17]
    // 0x81cae4: r1 = const []
    //     0x81cae4: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x81cae8: r17 = 479
    //     0x81cae8: movz            x17, #0x1df
    // 0x81caec: str             x1, [x0, x17]
    // 0x81caf0: r1 = Instance_Clip
    //     0x81caf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x81caf4: ldr             x1, [x1, #0x488]
    // 0x81caf8: r17 = 487
    //     0x81caf8: movz            x17, #0x1e7
    // 0x81cafc: str             x1, [x0, x17]
    // 0x81cb00: r17 = 503
    //     0x81cb00: movz            x17, #0x1f7
    // 0x81cb04: str             x2, [x0, x17]
    // 0x81cb08: r17 = 511
    //     0x81cb08: movz            x17, #0x1ff
    // 0x81cb0c: str             x2, [x0, x17]
    // 0x81cb10: r17 = 519
    //     0x81cb10: movz            x17, #0x207
    // 0x81cb14: str             x2, [x0, x17]
    // 0x81cb18: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x81cb18: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x81cb1c: ldr             x1, [x1, #0x120]
    // 0x81cb20: r17 = 535
    //     0x81cb20: movz            x17, #0x217
    // 0x81cb24: str             x1, [x0, x17]
    // 0x81cb28: r17 = 543
    //     0x81cb28: movz            x17, #0x21f
    // 0x81cb2c: str             x2, [x0, x17]
    // 0x81cb30: r1 = Instance_SmartDashesType
    //     0x81cb30: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x81cb34: ldr             x1, [x1, #0x128]
    // 0x81cb38: StoreField: r0->field_9f = r1
    //     0x81cb38: stur            x1, [x0, #0x9f]
    // 0x81cb3c: r1 = Instance_SmartQuotesType
    //     0x81cb3c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x81cb40: ldr             x1, [x1, #0x130]
    // 0x81cb44: StoreField: r0->field_a7 = r1
    //     0x81cb44: stur            x1, [x0, #0xa7]
    // 0x81cb48: r1 = Instance_TextInputType
    //     0x81cb48: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x81cb4c: ldr             x1, [x1, #0x138]
    // 0x81cb50: StoreField: r0->field_37 = r1
    //     0x81cb50: stur            x1, [x0, #0x37]
    // 0x81cb54: r17 = 383
    //     0x81cb54: movz            x17, #0x17f
    // 0x81cb58: str             x2, [x0, x17]
    // 0x81cb5c: LeaveFrame
    //     0x81cb5c: mov             SP, fp
    //     0x81cb60: ldp             fp, lr, [SP], #0x10
    // 0x81cb64: ret
    //     0x81cb64: ret             
    // 0x81cb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cb6c: b               #0x81c978
    // 0x81cb70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81cb70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onActionImageTap(dynamic) {
    // ** addr: 0x81cb74, size: 0x34
    // 0x81cb74: EnterFrame
    //     0x81cb74: stp             fp, lr, [SP, #-0x10]!
    //     0x81cb78: mov             fp, SP
    // 0x81cb7c: ldr             x0, [fp, #0x10]
    // 0x81cb80: LoadField: r1 = r0->field_27
    //     0x81cb80: ldur            x1, [x0, #0x27]
    // 0x81cb84: CheckStackOverflow
    //     0x81cb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cb88: cmp             SP, x16
    //     0x81cb8c: b.ls            #0x81cba0
    // 0x81cb90: r0 = _onActionImageTap()
    //     0x81cb90: bl              #0x81cba8  ; [package:insurance/src/ui/view_premium_plan/components/text_field_with_action.dart] _TextFieldWithActionState::_onActionImageTap
    // 0x81cb94: LeaveFrame
    //     0x81cb94: mov             SP, fp
    //     0x81cb98: ldp             fp, lr, [SP], #0x10
    // 0x81cb9c: ret
    //     0x81cb9c: ret             
    // 0x81cba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cba4: b               #0x81cb90
  }
  _ _onActionImageTap(/* No info */) {
    // ** addr: 0x81cba8, size: 0x60
    // 0x81cba8: EnterFrame
    //     0x81cba8: stp             fp, lr, [SP, #-0x10]!
    //     0x81cbac: mov             fp, SP
    // 0x81cbb0: AllocStack(0x8)
    //     0x81cbb0: sub             SP, SP, #8
    // 0x81cbb4: CheckStackOverflow
    //     0x81cbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cbb8: cmp             SP, x16
    //     0x81cbbc: b.ls            #0x81cbfc
    // 0x81cbc0: LoadField: r0 = r1->field_f
    //     0x81cbc0: ldur            x0, [x1, #0xf]
    // 0x81cbc4: cmp             x0, NULL
    // 0x81cbc8: b.eq            #0x81cc04
    // 0x81cbcc: LoadField: r1 = r0->field_3f
    //     0x81cbcc: ldur            x1, [x0, #0x3f]
    // 0x81cbd0: str             x1, [SP]
    // 0x81cbd4: r4 = 0
    //     0x81cbd4: movz            x4, #0
    // 0x81cbd8: ldr             x0, [SP]
    // 0x81cbdc: r16 = 2461257873860
    //     0x81cbdc: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3f00] IMM: 0x23d0e66b9c4
    //     0x81cbe0: add             x16, x16, #0xf00
    // 0x81cbe4: ldp             lr, x5, [x16]
    // 0x81cbe8: blr             lr
    // 0x81cbec: r0 = Null
    //     0x81cbec: mov             x0, NULL
    // 0x81cbf0: LeaveFrame
    //     0x81cbf0: mov             SP, fp
    //     0x81cbf4: ldp             fp, lr, [SP], #0x10
    // 0x81cbf8: ret
    //     0x81cbf8: ret             
    // 0x81cbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cc00: b               #0x81cbc0
    // 0x81cc04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81cc04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextFieldTap(dynamic) {
    // ** addr: 0x81cc08, size: 0x34
    // 0x81cc08: EnterFrame
    //     0x81cc08: stp             fp, lr, [SP, #-0x10]!
    //     0x81cc0c: mov             fp, SP
    // 0x81cc10: ldr             x0, [fp, #0x10]
    // 0x81cc14: LoadField: r1 = r0->field_27
    //     0x81cc14: ldur            x1, [x0, #0x27]
    // 0x81cc18: CheckStackOverflow
    //     0x81cc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cc1c: cmp             SP, x16
    //     0x81cc20: b.ls            #0x81cc34
    // 0x81cc24: r0 = _onTextFieldTap()
    //     0x81cc24: bl              #0x81cc3c  ; [package:insurance/src/ui/view_premium_plan/components/text_field_with_action.dart] _TextFieldWithActionState::_onTextFieldTap
    // 0x81cc28: LeaveFrame
    //     0x81cc28: mov             SP, fp
    //     0x81cc2c: ldp             fp, lr, [SP], #0x10
    // 0x81cc30: ret
    //     0x81cc30: ret             
    // 0x81cc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cc38: b               #0x81cc24
  }
  _ _onTextFieldTap(/* No info */) {
    // ** addr: 0x81cc3c, size: 0x60
    // 0x81cc3c: EnterFrame
    //     0x81cc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x81cc40: mov             fp, SP
    // 0x81cc44: AllocStack(0x8)
    //     0x81cc44: sub             SP, SP, #8
    // 0x81cc48: CheckStackOverflow
    //     0x81cc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cc4c: cmp             SP, x16
    //     0x81cc50: b.ls            #0x81cc90
    // 0x81cc54: LoadField: r0 = r1->field_f
    //     0x81cc54: ldur            x0, [x1, #0xf]
    // 0x81cc58: cmp             x0, NULL
    // 0x81cc5c: b.eq            #0x81cc98
    // 0x81cc60: LoadField: r1 = r0->field_3f
    //     0x81cc60: ldur            x1, [x0, #0x3f]
    // 0x81cc64: str             x1, [SP]
    // 0x81cc68: r4 = 0
    //     0x81cc68: movz            x4, #0
    // 0x81cc6c: ldr             x0, [SP]
    // 0x81cc70: r16 = 2461257873860
    //     0x81cc70: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3f10] IMM: 0x23d0e66b9c4
    //     0x81cc74: add             x16, x16, #0xf10
    // 0x81cc78: ldp             lr, x5, [x16]
    // 0x81cc7c: blr             lr
    // 0x81cc80: r0 = Null
    //     0x81cc80: mov             x0, NULL
    // 0x81cc84: LeaveFrame
    //     0x81cc84: mov             SP, fp
    //     0x81cc88: ldp             fp, lr, [SP], #0x10
    // 0x81cc8c: ret
    //     0x81cc8c: ret             
    // 0x81cc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cc94: b               #0x81cc54
    // 0x81cc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81cc98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8762, size: 0x80, field offset: 0x10
//   const constructor, 
class TextFieldWithAction extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dc38, size: 0x24
    // 0xc0dc38: EnterFrame
    //     0xc0dc38: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dc3c: mov             fp, SP
    // 0xc0dc40: mov             x0, x1
    // 0xc0dc44: r1 = <TextFieldWithAction>
    //     0xc0dc44: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf2c8] TypeArguments: <TextFieldWithAction>
    //     0xc0dc48: ldr             x1, [x1, #0x2c8]
    // 0xc0dc4c: r0 = _TextFieldWithActionState()
    //     0xc0dc4c: bl              #0xc0dc5c  ; Allocate_TextFieldWithActionStateStub -> _TextFieldWithActionState (size=0x20)
    // 0xc0dc50: LeaveFrame
    //     0xc0dc50: mov             SP, fp
    //     0xc0dc54: ldp             fp, lr, [SP], #0x10
    // 0xc0dc58: ret
    //     0xc0dc58: ret             
  }
}
