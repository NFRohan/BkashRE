// lib: , url: package:self_youth_registration/src/ui/parents_info/parents_info_description.dart

// class id: 1056283, size: 0x8
class :: {
}

// class id: 5250, size: 0x20, field offset: 0x20
class _ParentsInfoDescriptionState extends BaseRegistrationState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x926250, size: 0x184
    // 0x926250: EnterFrame
    //     0x926250: stp             fp, lr, [SP, #-0x10]!
    //     0x926254: mov             fp, SP
    // 0x926258: AllocStack(0x28)
    //     0x926258: sub             SP, SP, #0x28
    // 0x92625c: SetupParameters(_ParentsInfoDescriptionState this /* r1 => r1, fp-0x8 */)
    //     0x92625c: stur            x1, [fp, #-8]
    // 0x926260: CheckStackOverflow
    //     0x926260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926264: cmp             SP, x16
    //     0x926268: b.ls            #0x9263c8
    // 0x92626c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92626c: ldur            x0, [x1, #0x17]
    // 0x926270: cmp             x0, NULL
    // 0x926274: b.eq            #0x9263d0
    // 0x926278: r16 = <TextWidgetProvider>
    //     0x926278: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x92627c: ldr             x16, [x16, #0x920]
    // 0x926280: stp             x0, x16, [SP]
    // 0x926284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x926284: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x926288: r0 = of()
    //     0x926288: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x92628c: mov             x1, x0
    // 0x926290: d0 = 65.000000
    //     0x926290: ldr             d0, [PP, #0x6a00]  ; [pp+0x6a00] IMM: double(65) from 0x4050400000000000
    // 0x926294: r2 = "smartPhonePath"
    //     0x926294: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a50] "smartPhonePath"
    //     0x926298: ldr             x2, [x2, #0xa50]
    // 0x92629c: d1 = 65.000000
    //     0x92629c: ldr             d1, [PP, #0x6a00]  ; [pp+0x6a00] IMM: double(65) from 0x4050400000000000
    // 0x9262a0: r0 = getSvgFromAsset()
    //     0x9262a0: bl              #0x920b24  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getSvgFromAsset
    // 0x9262a4: stur            x0, [fp, #-0x10]
    // 0x9262a8: r0 = Padding()
    //     0x9262a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9262ac: mov             x2, x0
    // 0x9262b0: r0 = Instance_EdgeInsets
    //     0x9262b0: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd44a8] Obj!EdgeInsets@144528c1
    //     0x9262b4: ldr             x0, [x0, #0x4a8]
    // 0x9262b8: stur            x2, [fp, #-0x18]
    // 0x9262bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9262bc: stur            x0, [x2, #0x17]
    // 0x9262c0: ldur            x0, [fp, #-0x10]
    // 0x9262c4: StoreField: r2->field_f = r0
    //     0x9262c4: stur            x0, [x2, #0xf]
    // 0x9262c8: ldur            x1, [fp, #-8]
    // 0x9262cc: r0 = _getParentInfoDetailsContainer()
    //     0x9262cc: bl              #0x9263f8  ; [package:self_youth_registration/src/ui/parents_info/parents_info_description.dart] _ParentsInfoDescriptionState::_getParentInfoDetailsContainer
    // 0x9262d0: r1 = <FlexParentData>
    //     0x9262d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x9262d4: ldr             x1, [x1, #0x498]
    // 0x9262d8: stur            x0, [fp, #-8]
    // 0x9262dc: r0 = Expanded()
    //     0x9262dc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x9262e0: mov             x3, x0
    // 0x9262e4: r0 = 1
    //     0x9262e4: movz            x0, #0x1
    // 0x9262e8: stur            x3, [fp, #-0x10]
    // 0x9262ec: StoreField: r3->field_1f = r0
    //     0x9262ec: stur            x0, [x3, #0x1f]
    // 0x9262f0: r0 = Instance_FlexFit
    //     0x9262f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x9262f4: ldr             x0, [x0, #0xe78]
    // 0x9262f8: StoreField: r3->field_27 = r0
    //     0x9262f8: stur            x0, [x3, #0x27]
    // 0x9262fc: ldur            x0, [fp, #-8]
    // 0x926300: StoreField: r3->field_f = r0
    //     0x926300: stur            x0, [x3, #0xf]
    // 0x926304: r1 = Null
    //     0x926304: mov             x1, NULL
    // 0x926308: r2 = 4
    //     0x926308: movz            x2, #0x4
    // 0x92630c: r0 = AllocateArray()
    //     0x92630c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x926310: mov             x2, x0
    // 0x926314: ldur            x0, [fp, #-0x18]
    // 0x926318: stur            x2, [fp, #-8]
    // 0x92631c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92631c: stur            x0, [x2, #0x17]
    // 0x926320: ldur            x0, [fp, #-0x10]
    // 0x926324: StoreField: r2->field_1f = r0
    //     0x926324: stur            x0, [x2, #0x1f]
    // 0x926328: r1 = <Widget>
    //     0x926328: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92632c: r0 = AllocateGrowableArray()
    //     0x92632c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x926330: mov             x1, x0
    // 0x926334: ldur            x0, [fp, #-8]
    // 0x926338: stur            x1, [fp, #-0x10]
    // 0x92633c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92633c: stur            x0, [x1, #0x17]
    // 0x926340: r0 = 4
    //     0x926340: movz            x0, #0x4
    // 0x926344: StoreField: r1->field_f = r0
    //     0x926344: stur            x0, [x1, #0xf]
    // 0x926348: r0 = Row()
    //     0x926348: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x92634c: mov             x1, x0
    // 0x926350: r0 = Instance_Axis
    //     0x926350: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x926354: stur            x1, [fp, #-8]
    // 0x926358: ArrayStore: r1[0] = r0  ; List_8
    //     0x926358: stur            x0, [x1, #0x17]
    // 0x92635c: r0 = Instance_MainAxisAlignment
    //     0x92635c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x926360: ldr             x0, [x0, #0x460]
    // 0x926364: StoreField: r1->field_1f = r0
    //     0x926364: stur            x0, [x1, #0x1f]
    // 0x926368: r0 = Instance_MainAxisSize
    //     0x926368: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92636c: ldr             x0, [x0, #0xa28]
    // 0x926370: StoreField: r1->field_27 = r0
    //     0x926370: stur            x0, [x1, #0x27]
    // 0x926374: r0 = Instance_CrossAxisAlignment
    //     0x926374: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x926378: ldr             x0, [x0, #0x470]
    // 0x92637c: StoreField: r1->field_2f = r0
    //     0x92637c: stur            x0, [x1, #0x2f]
    // 0x926380: r0 = Instance_VerticalDirection
    //     0x926380: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x926384: ldr             x0, [x0, #0x478]
    // 0x926388: StoreField: r1->field_3f = r0
    //     0x926388: stur            x0, [x1, #0x3f]
    // 0x92638c: r0 = Instance_Clip
    //     0x92638c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x926390: ldr             x0, [x0, #0x480]
    // 0x926394: StoreField: r1->field_4f = r0
    //     0x926394: stur            x0, [x1, #0x4f]
    // 0x926398: StoreField: r1->field_57 = rZR
    //     0x926398: stur            xzr, [x1, #0x57]
    // 0x92639c: ldur            x0, [fp, #-0x10]
    // 0x9263a0: StoreField: r1->field_f = r0
    //     0x9263a0: stur            x0, [x1, #0xf]
    // 0x9263a4: r0 = Padding()
    //     0x9263a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9263a8: r1 = Instance_EdgeInsets
    //     0x9263a8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd44b0] Obj!EdgeInsets@14452891
    //     0x9263ac: ldr             x1, [x1, #0x4b0]
    // 0x9263b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9263b0: stur            x1, [x0, #0x17]
    // 0x9263b4: ldur            x1, [fp, #-8]
    // 0x9263b8: StoreField: r0->field_f = r1
    //     0x9263b8: stur            x1, [x0, #0xf]
    // 0x9263bc: LeaveFrame
    //     0x9263bc: mov             SP, fp
    //     0x9263c0: ldp             fp, lr, [SP], #0x10
    // 0x9263c4: ret
    //     0x9263c4: ret             
    // 0x9263c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9263c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9263cc: b               #0x92626c
    // 0x9263d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9263d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getParentInfoDetailsContainer(/* No info */) {
    // ** addr: 0x9263f8, size: 0x134
    // 0x9263f8: EnterFrame
    //     0x9263f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9263fc: mov             fp, SP
    // 0x926400: AllocStack(0x20)
    //     0x926400: sub             SP, SP, #0x20
    // 0x926404: SetupParameters(_ParentsInfoDescriptionState this /* r1 => r0, fp-0x8 */)
    //     0x926404: mov             x0, x1
    //     0x926408: stur            x1, [fp, #-8]
    // 0x92640c: CheckStackOverflow
    //     0x92640c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926410: cmp             SP, x16
    //     0x926414: b.ls            #0x926524
    // 0x926418: mov             x1, x0
    // 0x92641c: r0 = _getVerifyParentInfoSubtitleText()
    //     0x92641c: bl              #0x9266e4  ; [package:self_youth_registration/src/ui/parents_info/parents_info_description.dart] _ParentsInfoDescriptionState::_getVerifyParentInfoSubtitleText
    // 0x926420: ldur            x1, [fp, #-8]
    // 0x926424: stur            x0, [fp, #-0x10]
    // 0x926428: r0 = _getVerifyParentInfoDescriptionText()
    //     0x926428: bl              #0x92652c  ; [package:self_youth_registration/src/ui/parents_info/parents_info_description.dart] _ParentsInfoDescriptionState::_getVerifyParentInfoDescriptionText
    // 0x92642c: ldur            x2, [fp, #-8]
    // 0x926430: r1 = Function '_showModalBottomSheet@8000315646':.
    //     0x926430: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd44b8] AnonymousClosure: (0x926804), in [package:self_youth_registration/src/ui/parents_info/parents_info_description.dart] _ParentsInfoDescriptionState::_showModalBottomSheet (0x926838)
    //     0x926434: ldr             x1, [x1, #0x4b8]
    // 0x926438: stur            x0, [fp, #-8]
    // 0x92643c: r0 = AllocateClosure()
    //     0x92643c: bl              #0x136e268  ; AllocateClosureStub
    // 0x926440: stur            x0, [fp, #-0x18]
    // 0x926444: r0 = InfoButton()
    //     0x926444: bl              #0x9246b4  ; AllocateInfoButtonStub -> InfoButton (size=0x18)
    // 0x926448: mov             x3, x0
    // 0x92644c: ldur            x0, [fp, #-0x18]
    // 0x926450: stur            x3, [fp, #-0x20]
    // 0x926454: StoreField: r3->field_f = r0
    //     0x926454: stur            x0, [x3, #0xf]
    // 0x926458: r1 = Null
    //     0x926458: mov             x1, NULL
    // 0x92645c: r2 = 6
    //     0x92645c: movz            x2, #0x6
    // 0x926460: r0 = AllocateArray()
    //     0x926460: bl              #0x136ef84  ; AllocateArrayStub
    // 0x926464: mov             x2, x0
    // 0x926468: ldur            x0, [fp, #-0x10]
    // 0x92646c: stur            x2, [fp, #-0x18]
    // 0x926470: ArrayStore: r2[0] = r0  ; List_8
    //     0x926470: stur            x0, [x2, #0x17]
    // 0x926474: ldur            x0, [fp, #-8]
    // 0x926478: StoreField: r2->field_1f = r0
    //     0x926478: stur            x0, [x2, #0x1f]
    // 0x92647c: ldur            x0, [fp, #-0x20]
    // 0x926480: StoreField: r2->field_27 = r0
    //     0x926480: stur            x0, [x2, #0x27]
    // 0x926484: r1 = <Widget>
    //     0x926484: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x926488: r0 = AllocateGrowableArray()
    //     0x926488: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92648c: mov             x1, x0
    // 0x926490: ldur            x0, [fp, #-0x18]
    // 0x926494: stur            x1, [fp, #-8]
    // 0x926498: ArrayStore: r1[0] = r0  ; List_8
    //     0x926498: stur            x0, [x1, #0x17]
    // 0x92649c: r0 = 6
    //     0x92649c: movz            x0, #0x6
    // 0x9264a0: StoreField: r1->field_f = r0
    //     0x9264a0: stur            x0, [x1, #0xf]
    // 0x9264a4: r0 = Column()
    //     0x9264a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9264a8: mov             x1, x0
    // 0x9264ac: r0 = Instance_Axis
    //     0x9264ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9264b0: stur            x1, [fp, #-0x10]
    // 0x9264b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9264b4: stur            x0, [x1, #0x17]
    // 0x9264b8: r0 = Instance_MainAxisAlignment
    //     0x9264b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9264bc: ldr             x0, [x0, #0x460]
    // 0x9264c0: StoreField: r1->field_1f = r0
    //     0x9264c0: stur            x0, [x1, #0x1f]
    // 0x9264c4: r0 = Instance_MainAxisSize
    //     0x9264c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9264c8: ldr             x0, [x0, #0xa28]
    // 0x9264cc: StoreField: r1->field_27 = r0
    //     0x9264cc: stur            x0, [x1, #0x27]
    // 0x9264d0: r0 = Instance_CrossAxisAlignment
    //     0x9264d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x9264d4: ldr             x0, [x0, #0x470]
    // 0x9264d8: StoreField: r1->field_2f = r0
    //     0x9264d8: stur            x0, [x1, #0x2f]
    // 0x9264dc: r0 = Instance_VerticalDirection
    //     0x9264dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9264e0: ldr             x0, [x0, #0x478]
    // 0x9264e4: StoreField: r1->field_3f = r0
    //     0x9264e4: stur            x0, [x1, #0x3f]
    // 0x9264e8: r0 = Instance_Clip
    //     0x9264e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9264ec: ldr             x0, [x0, #0x480]
    // 0x9264f0: StoreField: r1->field_4f = r0
    //     0x9264f0: stur            x0, [x1, #0x4f]
    // 0x9264f4: StoreField: r1->field_57 = rZR
    //     0x9264f4: stur            xzr, [x1, #0x57]
    // 0x9264f8: ldur            x0, [fp, #-8]
    // 0x9264fc: StoreField: r1->field_f = r0
    //     0x9264fc: stur            x0, [x1, #0xf]
    // 0x926500: r0 = Padding()
    //     0x926500: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x926504: r1 = Instance_EdgeInsets
    //     0x926504: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a9f8] Obj!EdgeInsets@144501c1
    //     0x926508: ldr             x1, [x1, #0x9f8]
    // 0x92650c: ArrayStore: r0[0] = r1  ; List_8
    //     0x92650c: stur            x1, [x0, #0x17]
    // 0x926510: ldur            x1, [fp, #-0x10]
    // 0x926514: StoreField: r0->field_f = r1
    //     0x926514: stur            x1, [x0, #0xf]
    // 0x926518: LeaveFrame
    //     0x926518: mov             SP, fp
    //     0x92651c: ldp             fp, lr, [SP], #0x10
    // 0x926520: ret
    //     0x926520: ret             
    // 0x926524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926528: b               #0x926418
  }
  _ _getVerifyParentInfoDescriptionText(/* No info */) {
    // ** addr: 0x92652c, size: 0xbc
    // 0x92652c: EnterFrame
    //     0x92652c: stp             fp, lr, [SP, #-0x10]!
    //     0x926530: mov             fp, SP
    // 0x926534: AllocStack(0x20)
    //     0x926534: sub             SP, SP, #0x20
    // 0x926538: SetupParameters(_ParentsInfoDescriptionState this /* r1 => r1, fp-0x8 */)
    //     0x926538: stur            x1, [fp, #-8]
    // 0x92653c: CheckStackOverflow
    //     0x92653c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926540: cmp             SP, x16
    //     0x926544: b.ls            #0x9265dc
    // 0x926548: r0 = regTranslator()
    //     0x926548: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x92654c: mov             x1, x0
    // 0x926550: r2 = "parentInfo.description"
    //     0x926550: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd44d0] "parentInfo.description"
    //     0x926554: ldr             x2, [x2, #0x4d0]
    // 0x926558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x926558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92655c: r0 = text()
    //     0x92655c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x926560: mov             x1, x0
    // 0x926564: ldur            x0, [fp, #-8]
    // 0x926568: stur            x1, [fp, #-0x10]
    // 0x92656c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x92656c: ldur            x2, [x0, #0x17]
    // 0x926570: cmp             x2, NULL
    // 0x926574: b.eq            #0x9265e4
    // 0x926578: r16 = <TextWidgetProvider>
    //     0x926578: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x92657c: ldr             x16, [x16, #0x920]
    // 0x926580: stp             x2, x16, [SP]
    // 0x926584: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x926584: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x926588: r0 = of()
    //     0x926588: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x92658c: r16 = Instance_TextColorType
    //     0x92658c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6f60] Obj!TextColorType@14509831
    //     0x926590: ldr             x16, [x16, #0xf60]
    // 0x926594: r30 = 1.500000
    //     0x926594: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x926598: ldr             lr, [lr, #0xb30]
    // 0x92659c: stp             lr, x16, [SP]
    // 0x9265a0: mov             x1, x0
    // 0x9265a4: ldur            x2, [fp, #-0x10]
    // 0x9265a8: r4 = const [0, 0x4, 0x2, 0x2, colorType, 0x2, lineHeight, 0x3, null]
    //     0x9265a8: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd44d8] List(9) [0, 0x4, 0x2, 0x2, "colorType", 0x2, "lineHeight", 0x3, Null]
    //     0x9265ac: ldr             x4, [x4, #0x4d8]
    // 0x9265b0: r0 = getRegular12Text()
    //     0x9265b0: bl              #0x9265e8  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getRegular12Text
    // 0x9265b4: stur            x0, [fp, #-8]
    // 0x9265b8: r0 = Padding()
    //     0x9265b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9265bc: r1 = Instance_EdgeInsets
    //     0x9265bc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a90] Obj!EdgeInsets@14452861
    //     0x9265c0: ldr             x1, [x1, #0xa90]
    // 0x9265c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9265c4: stur            x1, [x0, #0x17]
    // 0x9265c8: ldur            x1, [fp, #-8]
    // 0x9265cc: StoreField: r0->field_f = r1
    //     0x9265cc: stur            x1, [x0, #0xf]
    // 0x9265d0: LeaveFrame
    //     0x9265d0: mov             SP, fp
    //     0x9265d4: ldp             fp, lr, [SP], #0x10
    // 0x9265d8: ret
    //     0x9265d8: ret             
    // 0x9265dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9265dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9265e0: b               #0x926548
    // 0x9265e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9265e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getVerifyParentInfoSubtitleText(/* No info */) {
    // ** addr: 0x9266e4, size: 0x84
    // 0x9266e4: EnterFrame
    //     0x9266e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9266e8: mov             fp, SP
    // 0x9266ec: AllocStack(0x20)
    //     0x9266ec: sub             SP, SP, #0x20
    // 0x9266f0: SetupParameters(_ParentsInfoDescriptionState this /* r1 => r1, fp-0x8 */)
    //     0x9266f0: stur            x1, [fp, #-8]
    // 0x9266f4: CheckStackOverflow
    //     0x9266f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9266f8: cmp             SP, x16
    //     0x9266fc: b.ls            #0x92675c
    // 0x926700: r0 = regTranslator()
    //     0x926700: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x926704: mov             x1, x0
    // 0x926708: r2 = "parentInfo.subtitle"
    //     0x926708: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd44e0] "parentInfo.subtitle"
    //     0x92670c: ldr             x2, [x2, #0x4e0]
    // 0x926710: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x926710: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x926714: r0 = text()
    //     0x926714: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x926718: mov             x1, x0
    // 0x92671c: ldur            x0, [fp, #-8]
    // 0x926720: stur            x1, [fp, #-0x10]
    // 0x926724: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x926724: ldur            x2, [x0, #0x17]
    // 0x926728: cmp             x2, NULL
    // 0x92672c: b.eq            #0x926764
    // 0x926730: r16 = <TextWidgetProvider>
    //     0x926730: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x926734: ldr             x16, [x16, #0x920]
    // 0x926738: stp             x2, x16, [SP]
    // 0x92673c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92673c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x926740: r0 = of()
    //     0x926740: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x926744: mov             x1, x0
    // 0x926748: ldur            x2, [fp, #-0x10]
    // 0x92674c: r0 = getMedium16Text()
    //     0x92674c: bl              #0x926768  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getMedium16Text
    // 0x926750: LeaveFrame
    //     0x926750: mov             SP, fp
    //     0x926754: ldp             fp, lr, [SP], #0x10
    // 0x926758: ret
    //     0x926758: ret             
    // 0x92675c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92675c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926760: b               #0x926700
    // 0x926764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x926764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showModalBottomSheet(dynamic) {
    // ** addr: 0x926804, size: 0x34
    // 0x926804: EnterFrame
    //     0x926804: stp             fp, lr, [SP, #-0x10]!
    //     0x926808: mov             fp, SP
    // 0x92680c: ldr             x0, [fp, #0x10]
    // 0x926810: LoadField: r1 = r0->field_27
    //     0x926810: ldur            x1, [x0, #0x27]
    // 0x926814: CheckStackOverflow
    //     0x926814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926818: cmp             SP, x16
    //     0x92681c: b.ls            #0x926830
    // 0x926820: r0 = _showModalBottomSheet()
    //     0x926820: bl              #0x926838  ; [package:self_youth_registration/src/ui/parents_info/parents_info_description.dart] _ParentsInfoDescriptionState::_showModalBottomSheet
    // 0x926824: LeaveFrame
    //     0x926824: mov             SP, fp
    //     0x926828: ldp             fp, lr, [SP], #0x10
    // 0x92682c: ret
    //     0x92682c: ret             
    // 0x926830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926834: b               #0x926820
  }
  _ _showModalBottomSheet(/* No info */) {
    // ** addr: 0x926838, size: 0x104
    // 0x926838: EnterFrame
    //     0x926838: stp             fp, lr, [SP, #-0x10]!
    //     0x92683c: mov             fp, SP
    // 0x926840: AllocStack(0x50)
    //     0x926840: sub             SP, SP, #0x50
    // 0x926844: SetupParameters(_ParentsInfoDescriptionState this /* r1 => r2, fp-0x8 */)
    //     0x926844: mov             x2, x1
    //     0x926848: stur            x1, [fp, #-8]
    // 0x92684c: CheckStackOverflow
    //     0x92684c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926850: cmp             SP, x16
    //     0x926854: b.ls            #0x92692c
    // 0x926858: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x926858: ldur            x0, [x2, #0x17]
    // 0x92685c: cmp             x0, NULL
    // 0x926860: b.eq            #0x926934
    // 0x926864: r16 = <YouthEventStream>
    //     0x926864: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d930] TypeArguments: <YouthEventStream>
    //     0x926868: ldr             x16, [x16, #0x930]
    // 0x92686c: stp             x0, x16, [SP]
    // 0x926870: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x926870: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x926874: r0 = of()
    //     0x926874: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x926878: mov             x1, x0
    // 0x92687c: r0 = tapOnMoreInfoButton()
    //     0x92687c: bl              #0x92693c  ; [package:self_youth_registration/src/ui/event_stream/youth_event_stream.dart] YouthEventStream::tapOnMoreInfoButton
    // 0x926880: r0 = Radius()
    //     0x926880: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x926884: d0 = 2.000000
    //     0x926884: fmov            d0, #2.00000000
    // 0x926888: stur            x0, [fp, #-0x10]
    // 0x92688c: StoreField: r0->field_7 = d0
    //     0x92688c: stur            d0, [x0, #7]
    // 0x926890: StoreField: r0->field_f = d0
    //     0x926890: stur            d0, [x0, #0xf]
    // 0x926894: r0 = BorderRadius()
    //     0x926894: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x926898: mov             x1, x0
    // 0x92689c: ldur            x0, [fp, #-0x10]
    // 0x9268a0: stur            x1, [fp, #-0x18]
    // 0x9268a4: StoreField: r1->field_7 = r0
    //     0x9268a4: stur            x0, [x1, #7]
    // 0x9268a8: StoreField: r1->field_f = r0
    //     0x9268a8: stur            x0, [x1, #0xf]
    // 0x9268ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x9268ac: stur            x0, [x1, #0x17]
    // 0x9268b0: StoreField: r1->field_1f = r0
    //     0x9268b0: stur            x0, [x1, #0x1f]
    // 0x9268b4: r0 = RoundedRectangleBorder()
    //     0x9268b4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x9268b8: mov             x3, x0
    // 0x9268bc: ldur            x0, [fp, #-0x18]
    // 0x9268c0: stur            x3, [fp, #-0x20]
    // 0x9268c4: StoreField: r3->field_f = r0
    //     0x9268c4: stur            x0, [x3, #0xf]
    // 0x9268c8: r0 = Instance_BorderSide
    //     0x9268c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x9268cc: ldr             x0, [x0, #0xde0]
    // 0x9268d0: StoreField: r3->field_7 = r0
    //     0x9268d0: stur            x0, [x3, #7]
    // 0x9268d4: ldur            x2, [fp, #-8]
    // 0x9268d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9268d8: ldur            x0, [x2, #0x17]
    // 0x9268dc: stur            x0, [fp, #-0x10]
    // 0x9268e0: cmp             x0, NULL
    // 0x9268e4: b.eq            #0x926938
    // 0x9268e8: r1 = Function '_getDialogBody@8000315646':.
    //     0x9268e8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd44c0] AnonymousClosure: (0x926984), in [package:self_youth_registration/src/ui/parents_info/parents_info_description.dart] _ParentsInfoDescriptionState::_getDialogBody (0x9269bc)
    //     0x9268ec: ldr             x1, [x1, #0x4c0]
    // 0x9268f0: r0 = AllocateClosure()
    //     0x9268f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9268f4: stp             x0, NULL, [SP, #0x20]
    // 0x9268f8: ldur            x16, [fp, #-0x10]
    // 0x9268fc: r30 = Instance_Color
    //     0x9268fc: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x926900: stp             lr, x16, [SP, #0x10]
    // 0x926904: r16 = true
    //     0x926904: add             x16, NULL, #0x20  ; true
    // 0x926908: ldur            lr, [fp, #-0x20]
    // 0x92690c: stp             lr, x16, [SP]
    // 0x926910: r4 = const [0x1, 0x5, 0x5, 0x2, backgroundColor, 0x2, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x926910: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb66e8] List(11) [0x1, 0x5, 0x5, 0x2, "backgroundColor", 0x2, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x926914: ldr             x4, [x4, #0x6e8]
    // 0x926918: r0 = showModalBottomSheet()
    //     0x926918: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x92691c: r0 = Null
    //     0x92691c: mov             x0, NULL
    // 0x926920: LeaveFrame
    //     0x926920: mov             SP, fp
    //     0x926924: ldp             fp, lr, [SP], #0x10
    // 0x926928: ret
    //     0x926928: ret             
    // 0x92692c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92692c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926930: b               #0x926858
    // 0x926934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x926934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x926938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x926938: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getDialogBody(dynamic, BuildContext) {
    // ** addr: 0x926984, size: 0x38
    // 0x926984: EnterFrame
    //     0x926984: stp             fp, lr, [SP, #-0x10]!
    //     0x926988: mov             fp, SP
    // 0x92698c: ldr             x0, [fp, #0x18]
    // 0x926990: LoadField: r1 = r0->field_27
    //     0x926990: ldur            x1, [x0, #0x27]
    // 0x926994: CheckStackOverflow
    //     0x926994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926998: cmp             SP, x16
    //     0x92699c: b.ls            #0x9269b4
    // 0x9269a0: ldr             x2, [fp, #0x10]
    // 0x9269a4: r0 = _getDialogBody()
    //     0x9269a4: bl              #0x9269bc  ; [package:self_youth_registration/src/ui/parents_info/parents_info_description.dart] _ParentsInfoDescriptionState::_getDialogBody
    // 0x9269a8: LeaveFrame
    //     0x9269a8: mov             SP, fp
    //     0x9269ac: ldp             fp, lr, [SP], #0x10
    // 0x9269b0: ret
    //     0x9269b0: ret             
    // 0x9269b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9269b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9269b8: b               #0x9269a0
  }
  _ _getDialogBody(/* No info */) {
    // ** addr: 0x9269bc, size: 0xa0
    // 0x9269bc: EnterFrame
    //     0x9269bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9269c0: mov             fp, SP
    // 0x9269c4: AllocStack(0x28)
    //     0x9269c4: sub             SP, SP, #0x28
    // 0x9269c8: CheckStackOverflow
    //     0x9269c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9269cc: cmp             SP, x16
    //     0x9269d0: b.ls            #0x926a50
    // 0x9269d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9269d4: ldur            x0, [x1, #0x17]
    // 0x9269d8: cmp             x0, NULL
    // 0x9269dc: b.eq            #0x926a58
    // 0x9269e0: r16 = <RegistrationProperties>
    //     0x9269e0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x9269e4: ldr             x16, [x16, #0x918]
    // 0x9269e8: stp             x0, x16, [SP]
    // 0x9269ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9269ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9269f0: r0 = of()
    //     0x9269f0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9269f4: LoadField: r3 = r0->field_2f
    //     0x9269f4: ldur            x3, [x0, #0x2f]
    // 0x9269f8: stur            x3, [fp, #-8]
    // 0x9269fc: LoadField: r1 = r3->field_37
    //     0x9269fc: ldur            x1, [x3, #0x37]
    // 0x926a00: r0 = LoadClassIdInstr(r1)
    //     0x926a00: ldur            x0, [x1, #-1]
    //     0x926a04: ubfx            x0, x0, #0xc, #0x14
    // 0x926a08: r2 = "<br/>"
    //     0x926a08: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb66a0] "<br/>"
    //     0x926a0c: ldr             x2, [x2, #0x6a0]
    // 0x926a10: mov             lr, x0
    // 0x926a14: ldr             lr, [x21, lr, lsl #3]
    // 0x926a18: blr             lr
    // 0x926a1c: mov             x1, x0
    // 0x926a20: ldur            x0, [fp, #-8]
    // 0x926a24: stur            x1, [fp, #-0x18]
    // 0x926a28: LoadField: r2 = r0->field_7
    //     0x926a28: ldur            x2, [x0, #7]
    // 0x926a2c: stur            x2, [fp, #-0x10]
    // 0x926a30: r0 = InstructionBottomView()
    //     0x926a30: bl              #0x926a5c  ; AllocateInstructionBottomViewStub -> InstructionBottomView (size=0x20)
    // 0x926a34: ldur            x1, [fp, #-0x18]
    // 0x926a38: StoreField: r0->field_f = r1
    //     0x926a38: stur            x1, [x0, #0xf]
    // 0x926a3c: ldur            x1, [fp, #-0x10]
    // 0x926a40: ArrayStore: r0[0] = r1  ; List_8
    //     0x926a40: stur            x1, [x0, #0x17]
    // 0x926a44: LeaveFrame
    //     0x926a44: mov             SP, fp
    //     0x926a48: ldp             fp, lr, [SP], #0x10
    // 0x926a4c: ret
    //     0x926a4c: ret             
    // 0x926a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926a54: b               #0x9269d4
    // 0x926a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x926a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8491, size: 0x10, field offset: 0x10
//   const constructor, 
class ParentsInfoDescription extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1463c, size: 0x24
    // 0xc1463c: EnterFrame
    //     0xc1463c: stp             fp, lr, [SP, #-0x10]!
    //     0xc14640: mov             fp, SP
    // 0xc14644: mov             x0, x1
    // 0xc14648: r1 = <ParentsInfoDescription>
    //     0xc14648: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbdd0] TypeArguments: <ParentsInfoDescription>
    //     0xc1464c: ldr             x1, [x1, #0xdd0]
    // 0xc14650: r0 = _ParentsInfoDescriptionState()
    //     0xc14650: bl              #0xc14660  ; Allocate_ParentsInfoDescriptionStateStub -> _ParentsInfoDescriptionState (size=0x20)
    // 0xc14654: LeaveFrame
    //     0xc14654: mov             SP, fp
    //     0xc14658: ldp             fp, lr, [SP], #0x10
    // 0xc1465c: ret
    //     0xc1465c: ret             
  }
}
