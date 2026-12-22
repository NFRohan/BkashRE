// lib: , url: package:savings/src/ui/common/text_field_with_action.dart

// class id: 1055960, size: 0x8
class :: {
}

// class id: 5337, size: 0x20, field offset: 0x20
class _TextFieldWithActionState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8da280, size: 0x22c
    // 0x8da280: EnterFrame
    //     0x8da280: stp             fp, lr, [SP, #-0x10]!
    //     0x8da284: mov             fp, SP
    // 0x8da288: AllocStack(0x30)
    //     0x8da288: sub             SP, SP, #0x30
    // 0x8da28c: SetupParameters(_TextFieldWithActionState this /* r1 => r0, fp-0x8 */)
    //     0x8da28c: mov             x0, x1
    //     0x8da290: stur            x1, [fp, #-8]
    // 0x8da294: CheckStackOverflow
    //     0x8da294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da298: cmp             SP, x16
    //     0x8da29c: b.ls            #0x8da498
    // 0x8da2a0: r16 = 0.000000
    //     0x8da2a0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8da2a4: str             x16, [SP]
    // 0x8da2a8: r1 = Instance_EdgeInsets
    //     0x8da2a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8da2ac: ldr             x1, [x1, #0x4e8]
    // 0x8da2b0: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x8da2b0: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x8da2b4: r0 = copyWith()
    //     0x8da2b4: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x8da2b8: ldur            x1, [fp, #-8]
    // 0x8da2bc: stur            x0, [fp, #-0x18]
    // 0x8da2c0: LoadField: r2 = r1->field_f
    //     0x8da2c0: ldur            x2, [x1, #0xf]
    // 0x8da2c4: cmp             x2, NULL
    // 0x8da2c8: b.eq            #0x8da4a0
    // 0x8da2cc: LoadField: r3 = r2->field_f
    //     0x8da2cc: ldur            x3, [x2, #0xf]
    // 0x8da2d0: stur            x3, [fp, #-0x10]
    // 0x8da2d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8da2d8: ldr             x0, [x0, #0x21f8]
    // 0x8da2dc: r16 = Sentinel
    //     0x8da2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8da2e0: cmp             x0, x16
    // 0x8da2e4: b.ne            #0x8da2f4
    // 0x8da2e8: r2 = medium12brownishGrey
    //     0x8da2e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8da2ec: ldr             x2, [x2, #0xe28]
    // 0x8da2f0: r0 = InitLateFinalStaticField()
    //     0x8da2f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8da2f4: stur            x0, [fp, #-0x20]
    // 0x8da2f8: r0 = Medium12BrownishGrey()
    //     0x8da2f8: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8da2fc: mov             x3, x0
    // 0x8da300: ldur            x0, [fp, #-0x10]
    // 0x8da304: stur            x3, [fp, #-0x28]
    // 0x8da308: StoreField: r3->field_f = r0
    //     0x8da308: stur            x0, [x3, #0xf]
    // 0x8da30c: ldur            x0, [fp, #-0x20]
    // 0x8da310: StoreField: r3->field_1f = r0
    //     0x8da310: stur            x0, [x3, #0x1f]
    // 0x8da314: r1 = Null
    //     0x8da314: mov             x1, NULL
    // 0x8da318: r2 = 2
    //     0x8da318: movz            x2, #0x2
    // 0x8da31c: r0 = AllocateArray()
    //     0x8da31c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8da320: mov             x2, x0
    // 0x8da324: ldur            x0, [fp, #-0x28]
    // 0x8da328: stur            x2, [fp, #-0x10]
    // 0x8da32c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8da32c: stur            x0, [x2, #0x17]
    // 0x8da330: r1 = <Widget>
    //     0x8da330: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8da334: r0 = AllocateGrowableArray()
    //     0x8da334: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8da338: mov             x1, x0
    // 0x8da33c: ldur            x0, [fp, #-0x10]
    // 0x8da340: stur            x1, [fp, #-0x20]
    // 0x8da344: ArrayStore: r1[0] = r0  ; List_8
    //     0x8da344: stur            x0, [x1, #0x17]
    // 0x8da348: r0 = 2
    //     0x8da348: movz            x0, #0x2
    // 0x8da34c: StoreField: r1->field_f = r0
    //     0x8da34c: stur            x0, [x1, #0xf]
    // 0x8da350: ldur            x0, [fp, #-8]
    // 0x8da354: LoadField: r2 = r0->field_f
    //     0x8da354: ldur            x2, [x0, #0xf]
    // 0x8da358: cmp             x2, NULL
    // 0x8da35c: b.eq            #0x8da4a4
    // 0x8da360: r0 = Row()
    //     0x8da360: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8da364: mov             x1, x0
    // 0x8da368: r0 = Instance_Axis
    //     0x8da368: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8da36c: stur            x1, [fp, #-0x10]
    // 0x8da370: ArrayStore: r1[0] = r0  ; List_8
    //     0x8da370: stur            x0, [x1, #0x17]
    // 0x8da374: r0 = Instance_MainAxisAlignment
    //     0x8da374: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8da378: ldr             x0, [x0, #0xd88]
    // 0x8da37c: StoreField: r1->field_1f = r0
    //     0x8da37c: stur            x0, [x1, #0x1f]
    // 0x8da380: r0 = Instance_MainAxisSize
    //     0x8da380: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8da384: ldr             x0, [x0, #0xa28]
    // 0x8da388: StoreField: r1->field_27 = r0
    //     0x8da388: stur            x0, [x1, #0x27]
    // 0x8da38c: r0 = Instance_CrossAxisAlignment
    //     0x8da38c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8da390: ldr             x0, [x0, #0xa50]
    // 0x8da394: StoreField: r1->field_2f = r0
    //     0x8da394: stur            x0, [x1, #0x2f]
    // 0x8da398: r0 = Instance_VerticalDirection
    //     0x8da398: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8da39c: ldr             x0, [x0, #0x478]
    // 0x8da3a0: StoreField: r1->field_3f = r0
    //     0x8da3a0: stur            x0, [x1, #0x3f]
    // 0x8da3a4: r2 = Instance_Clip
    //     0x8da3a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8da3a8: ldr             x2, [x2, #0x480]
    // 0x8da3ac: StoreField: r1->field_4f = r2
    //     0x8da3ac: stur            x2, [x1, #0x4f]
    // 0x8da3b0: StoreField: r1->field_57 = rZR
    //     0x8da3b0: stur            xzr, [x1, #0x57]
    // 0x8da3b4: ldur            x3, [fp, #-0x20]
    // 0x8da3b8: StoreField: r1->field_f = r3
    //     0x8da3b8: stur            x3, [x1, #0xf]
    // 0x8da3bc: r0 = Padding()
    //     0x8da3bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8da3c0: mov             x2, x0
    // 0x8da3c4: ldur            x0, [fp, #-0x18]
    // 0x8da3c8: stur            x2, [fp, #-0x20]
    // 0x8da3cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8da3cc: stur            x0, [x2, #0x17]
    // 0x8da3d0: ldur            x0, [fp, #-0x10]
    // 0x8da3d4: StoreField: r2->field_f = r0
    //     0x8da3d4: stur            x0, [x2, #0xf]
    // 0x8da3d8: ldur            x1, [fp, #-8]
    // 0x8da3dc: r0 = _textFieldWithAction()
    //     0x8da3dc: bl              #0x8da4d0  ; [package:savings/src/ui/common/text_field_with_action.dart] _TextFieldWithActionState::_textFieldWithAction
    // 0x8da3e0: r1 = Null
    //     0x8da3e0: mov             x1, NULL
    // 0x8da3e4: r2 = 4
    //     0x8da3e4: movz            x2, #0x4
    // 0x8da3e8: stur            x0, [fp, #-0x10]
    // 0x8da3ec: r0 = AllocateArray()
    //     0x8da3ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8da3f0: mov             x2, x0
    // 0x8da3f4: ldur            x0, [fp, #-0x20]
    // 0x8da3f8: stur            x2, [fp, #-0x18]
    // 0x8da3fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8da3fc: stur            x0, [x2, #0x17]
    // 0x8da400: ldur            x0, [fp, #-0x10]
    // 0x8da404: StoreField: r2->field_1f = r0
    //     0x8da404: stur            x0, [x2, #0x1f]
    // 0x8da408: r1 = <Widget>
    //     0x8da408: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8da40c: r0 = AllocateGrowableArray()
    //     0x8da40c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8da410: mov             x1, x0
    // 0x8da414: ldur            x0, [fp, #-0x18]
    // 0x8da418: stur            x1, [fp, #-0x10]
    // 0x8da41c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8da41c: stur            x0, [x1, #0x17]
    // 0x8da420: r0 = 4
    //     0x8da420: movz            x0, #0x4
    // 0x8da424: StoreField: r1->field_f = r0
    //     0x8da424: stur            x0, [x1, #0xf]
    // 0x8da428: ldur            x0, [fp, #-8]
    // 0x8da42c: LoadField: r2 = r0->field_f
    //     0x8da42c: ldur            x2, [x0, #0xf]
    // 0x8da430: cmp             x2, NULL
    // 0x8da434: b.eq            #0x8da4a8
    // 0x8da438: r0 = Column()
    //     0x8da438: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8da43c: r1 = Instance_Axis
    //     0x8da43c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8da440: ArrayStore: r0[0] = r1  ; List_8
    //     0x8da440: stur            x1, [x0, #0x17]
    // 0x8da444: r1 = Instance_MainAxisAlignment
    //     0x8da444: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8da448: ldr             x1, [x1, #0x460]
    // 0x8da44c: StoreField: r0->field_1f = r1
    //     0x8da44c: stur            x1, [x0, #0x1f]
    // 0x8da450: r1 = Instance_MainAxisSize
    //     0x8da450: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8da454: ldr             x1, [x1, #0x468]
    // 0x8da458: StoreField: r0->field_27 = r1
    //     0x8da458: stur            x1, [x0, #0x27]
    // 0x8da45c: r1 = Instance_CrossAxisAlignment
    //     0x8da45c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8da460: ldr             x1, [x1, #0x470]
    // 0x8da464: StoreField: r0->field_2f = r1
    //     0x8da464: stur            x1, [x0, #0x2f]
    // 0x8da468: r1 = Instance_VerticalDirection
    //     0x8da468: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8da46c: ldr             x1, [x1, #0x478]
    // 0x8da470: StoreField: r0->field_3f = r1
    //     0x8da470: stur            x1, [x0, #0x3f]
    // 0x8da474: r1 = Instance_Clip
    //     0x8da474: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8da478: ldr             x1, [x1, #0x480]
    // 0x8da47c: StoreField: r0->field_4f = r1
    //     0x8da47c: stur            x1, [x0, #0x4f]
    // 0x8da480: StoreField: r0->field_57 = rZR
    //     0x8da480: stur            xzr, [x0, #0x57]
    // 0x8da484: ldur            x1, [fp, #-0x10]
    // 0x8da488: StoreField: r0->field_f = r1
    //     0x8da488: stur            x1, [x0, #0xf]
    // 0x8da48c: LeaveFrame
    //     0x8da48c: mov             SP, fp
    //     0x8da490: ldp             fp, lr, [SP], #0x10
    // 0x8da494: ret
    //     0x8da494: ret             
    // 0x8da498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da49c: b               #0x8da2a0
    // 0x8da4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8da4a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8da4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8da4a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8da4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8da4a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _textFieldWithAction(/* No info */) {
    // ** addr: 0x8da4d0, size: 0x26c
    // 0x8da4d0: EnterFrame
    //     0x8da4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8da4d4: mov             fp, SP
    // 0x8da4d8: AllocStack(0x40)
    //     0x8da4d8: sub             SP, SP, #0x40
    // 0x8da4dc: SetupParameters(_TextFieldWithActionState this /* r1 => r1, fp-0x8 */)
    //     0x8da4dc: stur            x1, [fp, #-8]
    // 0x8da4e0: CheckStackOverflow
    //     0x8da4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da4e4: cmp             SP, x16
    //     0x8da4e8: b.ls            #0x8da72c
    // 0x8da4ec: r1 = 1
    //     0x8da4ec: movz            x1, #0x1
    // 0x8da4f0: r0 = AllocateContext()
    //     0x8da4f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8da4f4: mov             x2, x0
    // 0x8da4f8: ldur            x0, [fp, #-8]
    // 0x8da4fc: stur            x2, [fp, #-0x10]
    // 0x8da500: ArrayStore: r2[0] = r0  ; List_8
    //     0x8da500: stur            x0, [x2, #0x17]
    // 0x8da504: LoadField: r1 = r0->field_f
    //     0x8da504: ldur            x1, [x0, #0xf]
    // 0x8da508: cmp             x1, NULL
    // 0x8da50c: b.eq            #0x8da734
    // 0x8da510: mov             x1, x0
    // 0x8da514: r0 = _buildTextField()
    //     0x8da514: bl              #0x81c960  ; [package:insurance/src/ui/view_premium_plan/components/text_field_with_action.dart] _TextFieldWithActionState::_buildTextField
    // 0x8da518: stur            x0, [fp, #-0x18]
    // 0x8da51c: r0 = GestureDetector()
    //     0x8da51c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8da520: ldur            x2, [fp, #-0x10]
    // 0x8da524: r1 = Function '<anonymous closure>':.
    //     0x8da524: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4ca8] AnonymousClosure: (0x8da7a4), in [package:savings/src/ui/common/text_field_with_action.dart] _TextFieldWithActionState::_textFieldWithAction (0x8da4d0)
    //     0x8da528: ldr             x1, [x1, #0xca8]
    // 0x8da52c: stur            x0, [fp, #-0x20]
    // 0x8da530: r0 = AllocateClosure()
    //     0x8da530: bl              #0x136e268  ; AllocateClosureStub
    // 0x8da534: ldur            x16, [fp, #-0x18]
    // 0x8da538: stp             x16, x0, [SP]
    // 0x8da53c: ldur            x1, [fp, #-0x20]
    // 0x8da540: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x8da540: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x8da544: ldr             x4, [x4, #0x4e0]
    // 0x8da548: r0 = GestureDetector()
    //     0x8da548: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8da54c: r1 = <FlexParentData>
    //     0x8da54c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8da550: ldr             x1, [x1, #0x498]
    // 0x8da554: r0 = Expanded()
    //     0x8da554: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8da558: mov             x3, x0
    // 0x8da55c: r0 = 1
    //     0x8da55c: movz            x0, #0x1
    // 0x8da560: stur            x3, [fp, #-0x18]
    // 0x8da564: StoreField: r3->field_1f = r0
    //     0x8da564: stur            x0, [x3, #0x1f]
    // 0x8da568: r0 = Instance_FlexFit
    //     0x8da568: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8da56c: ldr             x0, [x0, #0xe78]
    // 0x8da570: StoreField: r3->field_27 = r0
    //     0x8da570: stur            x0, [x3, #0x27]
    // 0x8da574: ldur            x0, [fp, #-0x20]
    // 0x8da578: StoreField: r3->field_f = r0
    //     0x8da578: stur            x0, [x3, #0xf]
    // 0x8da57c: r1 = Null
    //     0x8da57c: mov             x1, NULL
    // 0x8da580: r2 = 2
    //     0x8da580: movz            x2, #0x2
    // 0x8da584: r0 = AllocateArray()
    //     0x8da584: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8da588: mov             x2, x0
    // 0x8da58c: ldur            x0, [fp, #-0x18]
    // 0x8da590: stur            x2, [fp, #-0x20]
    // 0x8da594: ArrayStore: r2[0] = r0  ; List_8
    //     0x8da594: stur            x0, [x2, #0x17]
    // 0x8da598: r1 = <Widget>
    //     0x8da598: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8da59c: r0 = AllocateGrowableArray()
    //     0x8da59c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8da5a0: mov             x1, x0
    // 0x8da5a4: ldur            x0, [fp, #-0x20]
    // 0x8da5a8: stur            x1, [fp, #-0x18]
    // 0x8da5ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8da5ac: stur            x0, [x1, #0x17]
    // 0x8da5b0: r0 = 2
    //     0x8da5b0: movz            x0, #0x2
    // 0x8da5b4: StoreField: r1->field_f = r0
    //     0x8da5b4: stur            x0, [x1, #0xf]
    // 0x8da5b8: ldur            x0, [fp, #-8]
    // 0x8da5bc: LoadField: r2 = r0->field_f
    //     0x8da5bc: ldur            x2, [x0, #0xf]
    // 0x8da5c0: cmp             x2, NULL
    // 0x8da5c4: b.eq            #0x8da738
    // 0x8da5c8: r0 = EdgeInsets()
    //     0x8da5c8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8da5cc: d0 = 6.000000
    //     0x8da5cc: fmov            d0, #6.00000000
    // 0x8da5d0: stur            x0, [fp, #-0x20]
    // 0x8da5d4: StoreField: r0->field_7 = d0
    //     0x8da5d4: stur            d0, [x0, #7]
    // 0x8da5d8: StoreField: r0->field_f = d0
    //     0x8da5d8: stur            d0, [x0, #0xf]
    // 0x8da5dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8da5dc: stur            xzr, [x0, #0x17]
    // 0x8da5e0: StoreField: r0->field_1f = d0
    //     0x8da5e0: stur            d0, [x0, #0x1f]
    // 0x8da5e4: ldur            x1, [fp, #-8]
    // 0x8da5e8: r0 = _buildActionImageView()
    //     0x8da5e8: bl              #0x81c864  ; [package:insurance/src/ui/view_premium_plan/components/text_field_with_action.dart] _TextFieldWithActionState::_buildActionImageView
    // 0x8da5ec: stur            x0, [fp, #-8]
    // 0x8da5f0: r0 = Padding()
    //     0x8da5f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8da5f4: mov             x1, x0
    // 0x8da5f8: ldur            x0, [fp, #-0x20]
    // 0x8da5fc: stur            x1, [fp, #-0x28]
    // 0x8da600: ArrayStore: r1[0] = r0  ; List_8
    //     0x8da600: stur            x0, [x1, #0x17]
    // 0x8da604: ldur            x0, [fp, #-8]
    // 0x8da608: StoreField: r1->field_f = r0
    //     0x8da608: stur            x0, [x1, #0xf]
    // 0x8da60c: r0 = GestureDetector()
    //     0x8da60c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8da610: ldur            x2, [fp, #-0x10]
    // 0x8da614: r1 = Function '<anonymous closure>':.
    //     0x8da614: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4cb0] AnonymousClosure: (0x8da73c), in [package:savings/src/ui/common/text_field_with_action.dart] _TextFieldWithActionState::_textFieldWithAction (0x8da4d0)
    //     0x8da618: ldr             x1, [x1, #0xcb0]
    // 0x8da61c: stur            x0, [fp, #-8]
    // 0x8da620: r0 = AllocateClosure()
    //     0x8da620: bl              #0x136e268  ; AllocateClosureStub
    // 0x8da624: ldur            x16, [fp, #-0x28]
    // 0x8da628: stp             x16, x0, [SP]
    // 0x8da62c: ldur            x1, [fp, #-8]
    // 0x8da630: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x8da630: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x8da634: ldr             x4, [x4, #0x4e0]
    // 0x8da638: r0 = GestureDetector()
    //     0x8da638: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8da63c: ldur            x0, [fp, #-0x18]
    // 0x8da640: LoadField: r1 = r0->field_f
    //     0x8da640: ldur            x1, [x0, #0xf]
    // 0x8da644: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8da644: ldur            x2, [x0, #0x17]
    // 0x8da648: LoadField: r3 = r2->field_f
    //     0x8da648: ldur            x3, [x2, #0xf]
    // 0x8da64c: asr             x2, x1, #1
    // 0x8da650: stur            x2, [fp, #-0x30]
    // 0x8da654: asr             x1, x3, #1
    // 0x8da658: cmp             x2, x1
    // 0x8da65c: b.ne            #0x8da668
    // 0x8da660: mov             x1, x0
    // 0x8da664: r0 = _growToNextCapacity()
    //     0x8da664: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8da668: ldur            x2, [fp, #-0x18]
    // 0x8da66c: ldur            x3, [fp, #-0x30]
    // 0x8da670: add             x0, x3, #1
    // 0x8da674: lsl             x1, x0, #1
    // 0x8da678: StoreField: r2->field_f = r1
    //     0x8da678: stur            x1, [x2, #0xf]
    // 0x8da67c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8da67c: ldur            x1, [x2, #0x17]
    // 0x8da680: ldur            x0, [fp, #-8]
    // 0x8da684: add             x25, x1, x3, lsl #3
    // 0x8da688: add             x25, x25, #0x17
    // 0x8da68c: str             x0, [x25]
    // 0x8da690: tbz             w0, #0, #0x8da6ac
    // 0x8da694: ldurb           w16, [x1, #-1]
    // 0x8da698: ldurb           w17, [x0, #-1]
    // 0x8da69c: and             x16, x17, x16, lsr #2
    // 0x8da6a0: tst             x16, HEAP, lsr #32
    // 0x8da6a4: b.eq            #0x8da6ac
    // 0x8da6a8: r0 = ArrayWriteBarrier()
    //     0x8da6a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8da6ac: r0 = Row()
    //     0x8da6ac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8da6b0: mov             x1, x0
    // 0x8da6b4: r0 = Instance_Axis
    //     0x8da6b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8da6b8: stur            x1, [fp, #-8]
    // 0x8da6bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8da6bc: stur            x0, [x1, #0x17]
    // 0x8da6c0: r0 = Instance_MainAxisAlignment
    //     0x8da6c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8da6c4: ldr             x0, [x0, #0xd88]
    // 0x8da6c8: StoreField: r1->field_1f = r0
    //     0x8da6c8: stur            x0, [x1, #0x1f]
    // 0x8da6cc: r0 = Instance_MainAxisSize
    //     0x8da6cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8da6d0: ldr             x0, [x0, #0xa28]
    // 0x8da6d4: StoreField: r1->field_27 = r0
    //     0x8da6d4: stur            x0, [x1, #0x27]
    // 0x8da6d8: r0 = Instance_CrossAxisAlignment
    //     0x8da6d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8da6dc: ldr             x0, [x0, #0xa50]
    // 0x8da6e0: StoreField: r1->field_2f = r0
    //     0x8da6e0: stur            x0, [x1, #0x2f]
    // 0x8da6e4: r0 = Instance_VerticalDirection
    //     0x8da6e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8da6e8: ldr             x0, [x0, #0x478]
    // 0x8da6ec: StoreField: r1->field_3f = r0
    //     0x8da6ec: stur            x0, [x1, #0x3f]
    // 0x8da6f0: r0 = Instance_Clip
    //     0x8da6f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8da6f4: ldr             x0, [x0, #0x480]
    // 0x8da6f8: StoreField: r1->field_4f = r0
    //     0x8da6f8: stur            x0, [x1, #0x4f]
    // 0x8da6fc: StoreField: r1->field_57 = rZR
    //     0x8da6fc: stur            xzr, [x1, #0x57]
    // 0x8da700: ldur            x0, [fp, #-0x18]
    // 0x8da704: StoreField: r1->field_f = r0
    //     0x8da704: stur            x0, [x1, #0xf]
    // 0x8da708: r0 = Padding()
    //     0x8da708: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8da70c: r1 = Instance_EdgeInsets
    //     0x8da70c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8da710: ldr             x1, [x1, #0x58]
    // 0x8da714: ArrayStore: r0[0] = r1  ; List_8
    //     0x8da714: stur            x1, [x0, #0x17]
    // 0x8da718: ldur            x1, [fp, #-8]
    // 0x8da71c: StoreField: r0->field_f = r1
    //     0x8da71c: stur            x1, [x0, #0xf]
    // 0x8da720: LeaveFrame
    //     0x8da720: mov             SP, fp
    //     0x8da724: ldp             fp, lr, [SP], #0x10
    // 0x8da728: ret
    //     0x8da728: ret             
    // 0x8da72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da730: b               #0x8da4ec
    // 0x8da734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8da734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8da738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8da738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8da73c, size: 0x68
    // 0x8da73c: EnterFrame
    //     0x8da73c: stp             fp, lr, [SP, #-0x10]!
    //     0x8da740: mov             fp, SP
    // 0x8da744: AllocStack(0x8)
    //     0x8da744: sub             SP, SP, #8
    // 0x8da748: ldr             x0, [fp, #0x10]
    // 0x8da74c: LoadField: r1 = r0->field_27
    //     0x8da74c: ldur            x1, [x0, #0x27]
    // 0x8da750: CheckStackOverflow
    //     0x8da750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da754: cmp             SP, x16
    //     0x8da758: b.ls            #0x8da798
    // 0x8da75c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8da75c: ldur            x0, [x1, #0x17]
    // 0x8da760: LoadField: r1 = r0->field_f
    //     0x8da760: ldur            x1, [x0, #0xf]
    // 0x8da764: cmp             x1, NULL
    // 0x8da768: b.eq            #0x8da7a0
    // 0x8da76c: LoadField: r0 = r1->field_3f
    //     0x8da76c: ldur            x0, [x1, #0x3f]
    // 0x8da770: str             x0, [SP]
    // 0x8da774: r4 = 0
    //     0x8da774: movz            x4, #0
    // 0x8da778: ldr             x0, [SP]
    // 0x8da77c: r16 = 2461257873860
    //     0x8da77c: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4cb8] IMM: 0x23d0e66b9c4
    //     0x8da780: add             x16, x16, #0xcb8
    // 0x8da784: ldp             lr, x5, [x16]
    // 0x8da788: blr             lr
    // 0x8da78c: LeaveFrame
    //     0x8da78c: mov             SP, fp
    //     0x8da790: ldp             fp, lr, [SP], #0x10
    // 0x8da794: ret
    //     0x8da794: ret             
    // 0x8da798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da79c: b               #0x8da75c
    // 0x8da7a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8da7a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8da7a4, size: 0x6c
    // 0x8da7a4: EnterFrame
    //     0x8da7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8da7a8: mov             fp, SP
    // 0x8da7ac: AllocStack(0x8)
    //     0x8da7ac: sub             SP, SP, #8
    // 0x8da7b0: ldr             x0, [fp, #0x10]
    // 0x8da7b4: LoadField: r1 = r0->field_27
    //     0x8da7b4: ldur            x1, [x0, #0x27]
    // 0x8da7b8: CheckStackOverflow
    //     0x8da7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da7bc: cmp             SP, x16
    //     0x8da7c0: b.ls            #0x8da804
    // 0x8da7c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8da7c4: ldur            x0, [x1, #0x17]
    // 0x8da7c8: LoadField: r1 = r0->field_f
    //     0x8da7c8: ldur            x1, [x0, #0xf]
    // 0x8da7cc: cmp             x1, NULL
    // 0x8da7d0: b.eq            #0x8da80c
    // 0x8da7d4: LoadField: r0 = r1->field_3f
    //     0x8da7d4: ldur            x0, [x1, #0x3f]
    // 0x8da7d8: str             x0, [SP]
    // 0x8da7dc: r4 = 0
    //     0x8da7dc: movz            x4, #0
    // 0x8da7e0: ldr             x0, [SP]
    // 0x8da7e4: r16 = 2461257873860
    //     0x8da7e4: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4cc8] IMM: 0x23d0e66b9c4
    //     0x8da7e8: add             x16, x16, #0xcc8
    // 0x8da7ec: ldp             lr, x5, [x16]
    // 0x8da7f0: blr             lr
    // 0x8da7f4: r0 = Null
    //     0x8da7f4: mov             x0, NULL
    // 0x8da7f8: LeaveFrame
    //     0x8da7f8: mov             SP, fp
    //     0x8da7fc: ldp             fp, lr, [SP], #0x10
    // 0x8da800: ret
    //     0x8da800: ret             
    // 0x8da804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da808: b               #0x8da7c4
    // 0x8da80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8da80c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8569, size: 0x80, field offset: 0x10
//   const constructor, 
class TextFieldWithAction extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12a70, size: 0x24
    // 0xc12a70: EnterFrame
    //     0xc12a70: stp             fp, lr, [SP, #-0x10]!
    //     0xc12a74: mov             fp, SP
    // 0xc12a78: mov             x0, x1
    // 0xc12a7c: r1 = <TextFieldWithAction>
    //     0xc12a7c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc30] TypeArguments: <TextFieldWithAction>
    //     0xc12a80: ldr             x1, [x1, #0xc30]
    // 0xc12a84: r0 = _TextFieldWithActionState()
    //     0xc12a84: bl              #0xc12a94  ; Allocate_TextFieldWithActionStateStub -> _TextFieldWithActionState (size=0x20)
    // 0xc12a88: LeaveFrame
    //     0xc12a88: mov             SP, fp
    //     0xc12a8c: ldp             fp, lr, [SP], #0x10
    // 0xc12a90: ret
    //     0xc12a90: ret             
  }
}
