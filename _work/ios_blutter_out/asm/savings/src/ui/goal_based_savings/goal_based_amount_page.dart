// lib: , url: package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart

// class id: 1056031, size: 0x8
class :: {
}

// class id: 5306, size: 0x48, field offset: 0x20
class _GoalBasedAmountInputPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x28
  late MoneyInputBloc _moneyInputBloc; // offset: 0x30
  late StreamSubscription<MoneyInputState> _moneyInputBlocSubscription; // offset: 0x38
  late SavingsDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8f6238, size: 0x380
    // 0x8f6238: EnterFrame
    //     0x8f6238: stp             fp, lr, [SP, #-0x10]!
    //     0x8f623c: mov             fp, SP
    // 0x8f6240: AllocStack(0x50)
    //     0x8f6240: sub             SP, SP, #0x50
    // 0x8f6244: SetupParameters(_GoalBasedAmountInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8f6244: mov             x0, x1
    //     0x8f6248: stur            x1, [fp, #-8]
    //     0x8f624c: mov             x1, x2
    //     0x8f6250: stur            x2, [fp, #-0x10]
    // 0x8f6254: CheckStackOverflow
    //     0x8f6254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6258: cmp             SP, x16
    //     0x8f625c: b.ls            #0x8f658c
    // 0x8f6260: r1 = 1
    //     0x8f6260: movz            x1, #0x1
    // 0x8f6264: r0 = AllocateContext()
    //     0x8f6264: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f6268: mov             x2, x0
    // 0x8f626c: ldur            x0, [fp, #-8]
    // 0x8f6270: stur            x2, [fp, #-0x28]
    // 0x8f6274: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f6274: stur            x0, [x2, #0x17]
    // 0x8f6278: LoadField: r3 = r0->field_27
    //     0x8f6278: ldur            x3, [x0, #0x27]
    // 0x8f627c: r16 = Sentinel
    //     0x8f627c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f6280: cmp             x3, x16
    // 0x8f6284: b.eq            #0x8f6594
    // 0x8f6288: stur            x3, [fp, #-0x20]
    // 0x8f628c: LoadField: r4 = r0->field_2f
    //     0x8f628c: ldur            x4, [x0, #0x2f]
    // 0x8f6290: r16 = Sentinel
    //     0x8f6290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f6294: cmp             x4, x16
    // 0x8f6298: b.eq            #0x8f65a0
    // 0x8f629c: mov             x1, x0
    // 0x8f62a0: stur            x4, [fp, #-0x18]
    // 0x8f62a4: r0 = _getAmountQuestion()
    //     0x8f62a4: bl              #0x8f6da8  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_getAmountQuestion
    // 0x8f62a8: ldur            x1, [fp, #-8]
    // 0x8f62ac: stur            x0, [fp, #-0x30]
    // 0x8f62b0: r0 = _getAmountInputView()
    //     0x8f62b0: bl              #0x8f6918  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_getAmountInputView
    // 0x8f62b4: ldur            x1, [fp, #-8]
    // 0x8f62b8: stur            x0, [fp, #-0x38]
    // 0x8f62bc: r0 = _getMinMaxLimitTextView()
    //     0x8f62bc: bl              #0x8f65dc  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_getMinMaxLimitTextView
    // 0x8f62c0: r1 = Null
    //     0x8f62c0: mov             x1, NULL
    // 0x8f62c4: r2 = 6
    //     0x8f62c4: movz            x2, #0x6
    // 0x8f62c8: stur            x0, [fp, #-0x40]
    // 0x8f62cc: r0 = AllocateArray()
    //     0x8f62cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f62d0: mov             x2, x0
    // 0x8f62d4: ldur            x0, [fp, #-0x30]
    // 0x8f62d8: stur            x2, [fp, #-0x48]
    // 0x8f62dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f62dc: stur            x0, [x2, #0x17]
    // 0x8f62e0: ldur            x0, [fp, #-0x38]
    // 0x8f62e4: StoreField: r2->field_1f = r0
    //     0x8f62e4: stur            x0, [x2, #0x1f]
    // 0x8f62e8: ldur            x0, [fp, #-0x40]
    // 0x8f62ec: StoreField: r2->field_27 = r0
    //     0x8f62ec: stur            x0, [x2, #0x27]
    // 0x8f62f0: r1 = <Widget>
    //     0x8f62f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f62f4: r0 = AllocateGrowableArray()
    //     0x8f62f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f62f8: mov             x1, x0
    // 0x8f62fc: ldur            x0, [fp, #-0x48]
    // 0x8f6300: stur            x1, [fp, #-0x30]
    // 0x8f6304: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f6304: stur            x0, [x1, #0x17]
    // 0x8f6308: r0 = 6
    //     0x8f6308: movz            x0, #0x6
    // 0x8f630c: StoreField: r1->field_f = r0
    //     0x8f630c: stur            x0, [x1, #0xf]
    // 0x8f6310: r0 = Column()
    //     0x8f6310: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f6314: mov             x2, x0
    // 0x8f6318: r0 = Instance_Axis
    //     0x8f6318: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f631c: stur            x2, [fp, #-0x38]
    // 0x8f6320: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f6320: stur            x0, [x2, #0x17]
    // 0x8f6324: r1 = Instance_MainAxisAlignment
    //     0x8f6324: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f6328: ldr             x1, [x1, #0x460]
    // 0x8f632c: StoreField: r2->field_1f = r1
    //     0x8f632c: stur            x1, [x2, #0x1f]
    // 0x8f6330: r1 = Instance_MainAxisSize
    //     0x8f6330: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f6334: ldr             x1, [x1, #0xa28]
    // 0x8f6338: StoreField: r2->field_27 = r1
    //     0x8f6338: stur            x1, [x2, #0x27]
    // 0x8f633c: r1 = Instance_CrossAxisAlignment
    //     0x8f633c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8f6340: ldr             x1, [x1, #0xa50]
    // 0x8f6344: StoreField: r2->field_2f = r1
    //     0x8f6344: stur            x1, [x2, #0x2f]
    // 0x8f6348: r1 = Instance_VerticalDirection
    //     0x8f6348: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f634c: ldr             x1, [x1, #0x478]
    // 0x8f6350: StoreField: r2->field_3f = r1
    //     0x8f6350: stur            x1, [x2, #0x3f]
    // 0x8f6354: r1 = Instance_Clip
    //     0x8f6354: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f6358: ldr             x1, [x1, #0x480]
    // 0x8f635c: StoreField: r2->field_4f = r1
    //     0x8f635c: stur            x1, [x2, #0x4f]
    // 0x8f6360: StoreField: r2->field_57 = rZR
    //     0x8f6360: stur            xzr, [x2, #0x57]
    // 0x8f6364: ldur            x1, [fp, #-0x30]
    // 0x8f6368: StoreField: r2->field_f = r1
    //     0x8f6368: stur            x1, [x2, #0xf]
    // 0x8f636c: r1 = <MoneyInputBloc>
    //     0x8f636c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ae8] TypeArguments: <MoneyInputBloc>
    //     0x8f6370: ldr             x1, [x1, #0xae8]
    // 0x8f6374: r0 = BlocProvider()
    //     0x8f6374: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x8f6378: mov             x1, x0
    // 0x8f637c: ldur            x0, [fp, #-0x18]
    // 0x8f6380: stur            x1, [fp, #-0x30]
    // 0x8f6384: StoreField: r1->field_2f = r0
    //     0x8f6384: stur            x0, [x1, #0x2f]
    // 0x8f6388: r0 = true
    //     0x8f6388: add             x0, NULL, #0x20  ; true
    // 0x8f638c: StoreField: r1->field_1f = r0
    //     0x8f638c: stur            x0, [x1, #0x1f]
    // 0x8f6390: ldur            x0, [fp, #-0x38]
    // 0x8f6394: StoreField: r1->field_f = r0
    //     0x8f6394: stur            x0, [x1, #0xf]
    // 0x8f6398: r0 = SingleChildScrollView()
    //     0x8f6398: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8f639c: mov             x2, x0
    // 0x8f63a0: r0 = Instance_Axis
    //     0x8f63a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f63a4: stur            x2, [fp, #-0x18]
    // 0x8f63a8: StoreField: r2->field_f = r0
    //     0x8f63a8: stur            x0, [x2, #0xf]
    // 0x8f63ac: r0 = false
    //     0x8f63ac: add             x0, NULL, #0x30  ; false
    // 0x8f63b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f63b0: stur            x0, [x2, #0x17]
    // 0x8f63b4: ldur            x0, [fp, #-0x30]
    // 0x8f63b8: StoreField: r2->field_3f = r0
    //     0x8f63b8: stur            x0, [x2, #0x3f]
    // 0x8f63bc: r0 = Instance_DragStartBehavior
    //     0x8f63bc: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8f63c0: StoreField: r2->field_47 = r0
    //     0x8f63c0: stur            x0, [x2, #0x47]
    // 0x8f63c4: r0 = Instance_Clip
    //     0x8f63c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8f63c8: ldr             x0, [x0, #0x488]
    // 0x8f63cc: StoreField: r2->field_4f = r0
    //     0x8f63cc: stur            x0, [x2, #0x4f]
    // 0x8f63d0: r1 = Instance_HitTestBehavior
    //     0x8f63d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8f63d4: ldr             x1, [x1, #0x490]
    // 0x8f63d8: StoreField: r2->field_57 = r1
    //     0x8f63d8: stur            x1, [x2, #0x57]
    // 0x8f63dc: ldur            x1, [fp, #-0x10]
    // 0x8f63e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f63e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f63e4: r0 = _of()
    //     0x8f63e4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8f63e8: LoadField: r1 = r0->field_2f
    //     0x8f63e8: ldur            x1, [x0, #0x2f]
    // 0x8f63ec: LoadField: d0 = r1->field_1f
    //     0x8f63ec: ldur            d0, [x1, #0x1f]
    // 0x8f63f0: stur            d0, [fp, #-0x50]
    // 0x8f63f4: r0 = EdgeInsets()
    //     0x8f63f4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8f63f8: mov             x3, x0
    // 0x8f63fc: stur            x3, [fp, #-0x10]
    // 0x8f6400: StoreField: r3->field_7 = rZR
    //     0x8f6400: stur            xzr, [x3, #7]
    // 0x8f6404: StoreField: r3->field_f = rZR
    //     0x8f6404: stur            xzr, [x3, #0xf]
    // 0x8f6408: ArrayStore: r3[0] = rZR  ; List_8
    //     0x8f6408: stur            xzr, [x3, #0x17]
    // 0x8f640c: ldur            d0, [fp, #-0x50]
    // 0x8f6410: StoreField: r3->field_1f = d0
    //     0x8f6410: stur            d0, [x3, #0x1f]
    // 0x8f6414: r0 = LoadStaticField(0x2d44)
    //     0x8f6414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8f6418: ldr             x0, [x0, #0x5a88]
    //     0x8f641c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f6420: cmp             x0, x16
    // 0x8f6424: b.eq            #0x8f65ac
    // 0x8f6428: mov             x1, x0
    // 0x8f642c: r2 = "savings.proceed"
    //     0x8f642c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb72d0] "savings.proceed"
    //     0x8f6430: ldr             x2, [x2, #0x2d0]
    // 0x8f6434: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f6434: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f6438: r0 = text()
    //     0x8f6438: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8f643c: mov             x1, x0
    // 0x8f6440: ldur            x0, [fp, #-8]
    // 0x8f6444: stur            x1, [fp, #-0x38]
    // 0x8f6448: LoadField: r2 = r0->field_27
    //     0x8f6448: ldur            x2, [x0, #0x27]
    // 0x8f644c: stur            x2, [fp, #-0x30]
    // 0x8f6450: r0 = ProceedButton()
    //     0x8f6450: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8f6454: mov             x1, x0
    // 0x8f6458: ldur            x0, [fp, #-0x38]
    // 0x8f645c: stur            x1, [fp, #-8]
    // 0x8f6460: StoreField: r1->field_f = r0
    //     0x8f6460: stur            x0, [x1, #0xf]
    // 0x8f6464: ldur            x0, [fp, #-0x30]
    // 0x8f6468: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f6468: stur            x0, [x1, #0x17]
    // 0x8f646c: r0 = Align()
    //     0x8f646c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8f6470: mov             x1, x0
    // 0x8f6474: r0 = Instance_Alignment
    //     0x8f6474: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8f6478: ldr             x0, [x0, #0x660]
    // 0x8f647c: stur            x1, [fp, #-0x30]
    // 0x8f6480: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f6480: stur            x0, [x1, #0x17]
    // 0x8f6484: ldur            x0, [fp, #-8]
    // 0x8f6488: StoreField: r1->field_f = r0
    //     0x8f6488: stur            x0, [x1, #0xf]
    // 0x8f648c: r0 = Padding()
    //     0x8f648c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f6490: mov             x3, x0
    // 0x8f6494: ldur            x0, [fp, #-0x10]
    // 0x8f6498: stur            x3, [fp, #-8]
    // 0x8f649c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f649c: stur            x0, [x3, #0x17]
    // 0x8f64a0: ldur            x0, [fp, #-0x30]
    // 0x8f64a4: StoreField: r3->field_f = r0
    //     0x8f64a4: stur            x0, [x3, #0xf]
    // 0x8f64a8: r1 = Null
    //     0x8f64a8: mov             x1, NULL
    // 0x8f64ac: r2 = 4
    //     0x8f64ac: movz            x2, #0x4
    // 0x8f64b0: r0 = AllocateArray()
    //     0x8f64b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f64b4: mov             x2, x0
    // 0x8f64b8: ldur            x0, [fp, #-0x18]
    // 0x8f64bc: stur            x2, [fp, #-0x10]
    // 0x8f64c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f64c0: stur            x0, [x2, #0x17]
    // 0x8f64c4: ldur            x0, [fp, #-8]
    // 0x8f64c8: StoreField: r2->field_1f = r0
    //     0x8f64c8: stur            x0, [x2, #0x1f]
    // 0x8f64cc: r1 = <Widget>
    //     0x8f64cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f64d0: r0 = AllocateGrowableArray()
    //     0x8f64d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f64d4: mov             x1, x0
    // 0x8f64d8: ldur            x0, [fp, #-0x10]
    // 0x8f64dc: stur            x1, [fp, #-8]
    // 0x8f64e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f64e0: stur            x0, [x1, #0x17]
    // 0x8f64e4: r0 = 4
    //     0x8f64e4: movz            x0, #0x4
    // 0x8f64e8: StoreField: r1->field_f = r0
    //     0x8f64e8: stur            x0, [x1, #0xf]
    // 0x8f64ec: r0 = Stack()
    //     0x8f64ec: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8f64f0: mov             x3, x0
    // 0x8f64f4: r0 = Instance_AlignmentDirectional
    //     0x8f64f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8f64f8: ldr             x0, [x0, #0x4b8]
    // 0x8f64fc: stur            x3, [fp, #-0x10]
    // 0x8f6500: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f6500: stur            x0, [x3, #0x17]
    // 0x8f6504: r0 = Instance_StackFit
    //     0x8f6504: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8f6508: ldr             x0, [x0, #0x4c0]
    // 0x8f650c: StoreField: r3->field_27 = r0
    //     0x8f650c: stur            x0, [x3, #0x27]
    // 0x8f6510: r0 = Instance_Clip
    //     0x8f6510: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8f6514: ldr             x0, [x0, #0x488]
    // 0x8f6518: StoreField: r3->field_2f = r0
    //     0x8f6518: stur            x0, [x3, #0x2f]
    // 0x8f651c: ldur            x0, [fp, #-8]
    // 0x8f6520: StoreField: r3->field_f = r0
    //     0x8f6520: stur            x0, [x3, #0xf]
    // 0x8f6524: ldur            x2, [fp, #-0x28]
    // 0x8f6528: r1 = Function '<anonymous closure>':.
    //     0x8f6528: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7af0] AnonymousClosure: (0x8f6e54), in [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::build (0x8f6238)
    //     0x8f652c: ldr             x1, [x1, #0xaf0]
    // 0x8f6530: r0 = AllocateClosure()
    //     0x8f6530: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f6534: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x8f6534: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x8f6538: ldr             x1, [x1, #0xb48]
    // 0x8f653c: stur            x0, [fp, #-8]
    // 0x8f6540: r0 = BlocListener()
    //     0x8f6540: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8f6544: mov             x3, x0
    // 0x8f6548: ldur            x0, [fp, #-8]
    // 0x8f654c: stur            x3, [fp, #-0x18]
    // 0x8f6550: StoreField: r3->field_27 = r0
    //     0x8f6550: stur            x0, [x3, #0x27]
    // 0x8f6554: ldur            x0, [fp, #-0x20]
    // 0x8f6558: StoreField: r3->field_1f = r0
    //     0x8f6558: stur            x0, [x3, #0x1f]
    // 0x8f655c: r1 = Function '<anonymous closure>':.
    //     0x8f655c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7af8] AnonymousClosure: (0x58d158), in [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::build (0x58d25c)
    //     0x8f6560: ldr             x1, [x1, #0xaf8]
    // 0x8f6564: r2 = Null
    //     0x8f6564: mov             x2, NULL
    // 0x8f6568: r0 = AllocateClosure()
    //     0x8f6568: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f656c: mov             x1, x0
    // 0x8f6570: ldur            x0, [fp, #-0x18]
    // 0x8f6574: StoreField: r0->field_2f = r1
    //     0x8f6574: stur            x1, [x0, #0x2f]
    // 0x8f6578: ldur            x1, [fp, #-0x10]
    // 0x8f657c: StoreField: r0->field_f = r1
    //     0x8f657c: stur            x1, [x0, #0xf]
    // 0x8f6580: LeaveFrame
    //     0x8f6580: mov             SP, fp
    //     0x8f6584: ldp             fp, lr, [SP], #0x10
    // 0x8f6588: ret
    //     0x8f6588: ret             
    // 0x8f658c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f658c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6590: b               #0x8f6260
    // 0x8f6594: r9 = _proceedButtonBloc
    //     0x8f6594: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7ad0] Field <_GoalBasedAmountInputPageState@7869022957._proceedButtonBloc@7869022957>: late (offset: 0x28)
    //     0x8f6598: ldr             x9, [x9, #0xad0]
    // 0x8f659c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f659c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f65a0: r9 = _moneyInputBloc
    //     0x8f65a0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7ad8] Field <_GoalBasedAmountInputPageState@7869022957._moneyInputBloc@7869022957>: late (offset: 0x30)
    //     0x8f65a4: ldr             x9, [x9, #0xad8]
    // 0x8f65a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f65a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f65ac: r9 = savingsTranslations
    //     0x8f65ac: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8f65b0: ldr             x9, [x9, #0x4e0]
    // 0x8f65b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f65b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getMinMaxLimitTextView(/* No info */) {
    // ** addr: 0x8f65dc, size: 0x1f4
    // 0x8f65dc: EnterFrame
    //     0x8f65dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f65e0: mov             fp, SP
    // 0x8f65e4: AllocStack(0x28)
    //     0x8f65e4: sub             SP, SP, #0x28
    // 0x8f65e8: SetupParameters(_GoalBasedAmountInputPageState this /* r1 => r3, fp-0x10 */)
    //     0x8f65e8: mov             x3, x1
    //     0x8f65ec: stur            x1, [fp, #-0x10]
    // 0x8f65f0: CheckStackOverflow
    //     0x8f65f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f65f4: cmp             SP, x16
    //     0x8f65f8: b.ls            #0x8f679c
    // 0x8f65fc: r0 = LoadStaticField(0x2d44)
    //     0x8f65fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8f6600: ldr             x0, [x0, #0x5a88]
    //     0x8f6604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f6608: cmp             x0, x16
    // 0x8f660c: b.eq            #0x8f67a4
    // 0x8f6610: r1 = Null
    //     0x8f6610: mov             x1, NULL
    // 0x8f6614: r2 = 8
    //     0x8f6614: movz            x2, #0x8
    // 0x8f6618: stur            x0, [fp, #-8]
    // 0x8f661c: r0 = AllocateArray()
    //     0x8f661c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f6620: stur            x0, [fp, #-0x18]
    // 0x8f6624: r16 = "minAmount"
    //     0x8f6624: add             x16, PP, #0x13, lsl #12  ; [pp+0x13240] "minAmount"
    //     0x8f6628: ldr             x16, [x16, #0x240]
    // 0x8f662c: ArrayStore: r0[0] = r16  ; List_8
    //     0x8f662c: stur            x16, [x0, #0x17]
    // 0x8f6630: ldur            x1, [fp, #-0x10]
    // 0x8f6634: r0 = minimumAmount()
    //     0x8f6634: bl              #0x8f6874  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::minimumAmount
    // 0x8f6638: r0 = inline_Allocate_Double()
    //     0x8f6638: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8f663c: add             x0, x0, #0x10
    //     0x8f6640: cmp             x1, x0
    //     0x8f6644: b.ls            #0x8f67b0
    //     0x8f6648: str             x0, [THR, #0x58]  ; THR::top
    //     0x8f664c: sub             x0, x0, #0xf
    //     0x8f6650: movz            x1, #0xe15c
    //     0x8f6654: movk            x1, #0x3, lsl #16
    //     0x8f6658: stur            x1, [x0, #-1]
    // 0x8f665c: dmb             ish
    // 0x8f6660: StoreField: r0->field_7 = d0
    //     0x8f6660: stur            d0, [x0, #7]
    // 0x8f6664: str             x0, [SP]
    // 0x8f6668: r0 = toString()
    //     0x8f6668: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8f666c: mov             x1, x0
    // 0x8f6670: r0 = getFormattedAmountForCurrency()
    //     0x8f6670: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x8f6674: ldur            x1, [fp, #-0x18]
    // 0x8f6678: add             x25, x1, #0x1f
    // 0x8f667c: str             x0, [x25]
    // 0x8f6680: tbz             w0, #0, #0x8f669c
    // 0x8f6684: ldurb           w16, [x1, #-1]
    // 0x8f6688: ldurb           w17, [x0, #-1]
    // 0x8f668c: and             x16, x17, x16, lsr #2
    // 0x8f6690: tst             x16, HEAP, lsr #32
    // 0x8f6694: b.eq            #0x8f669c
    // 0x8f6698: r0 = ArrayWriteBarrier()
    //     0x8f6698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8f669c: ldur            x0, [fp, #-0x18]
    // 0x8f66a0: r16 = "maxAmount"
    //     0x8f66a0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b4c0] "maxAmount"
    //     0x8f66a4: ldr             x16, [x16, #0x4c0]
    // 0x8f66a8: StoreField: r0->field_27 = r16
    //     0x8f66a8: stur            x16, [x0, #0x27]
    // 0x8f66ac: ldur            x1, [fp, #-0x10]
    // 0x8f66b0: r0 = maxAmount()
    //     0x8f66b0: bl              #0x8f67d0  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::maxAmount
    // 0x8f66b4: r0 = inline_Allocate_Double()
    //     0x8f66b4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8f66b8: add             x0, x0, #0x10
    //     0x8f66bc: cmp             x1, x0
    //     0x8f66c0: b.ls            #0x8f67c0
    //     0x8f66c4: str             x0, [THR, #0x58]  ; THR::top
    //     0x8f66c8: sub             x0, x0, #0xf
    //     0x8f66cc: movz            x1, #0xe15c
    //     0x8f66d0: movk            x1, #0x3, lsl #16
    //     0x8f66d4: stur            x1, [x0, #-1]
    // 0x8f66d8: dmb             ish
    // 0x8f66dc: StoreField: r0->field_7 = d0
    //     0x8f66dc: stur            d0, [x0, #7]
    // 0x8f66e0: str             x0, [SP]
    // 0x8f66e4: r0 = toString()
    //     0x8f66e4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8f66e8: mov             x1, x0
    // 0x8f66ec: r0 = getFormattedAmountForCurrency()
    //     0x8f66ec: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x8f66f0: ldur            x1, [fp, #-0x18]
    // 0x8f66f4: add             x25, x1, #0x2f
    // 0x8f66f8: str             x0, [x25]
    // 0x8f66fc: tbz             w0, #0, #0x8f6718
    // 0x8f6700: ldurb           w16, [x1, #-1]
    // 0x8f6704: ldurb           w17, [x0, #-1]
    // 0x8f6708: and             x16, x17, x16, lsr #2
    // 0x8f670c: tst             x16, HEAP, lsr #32
    // 0x8f6710: b.eq            #0x8f6718
    // 0x8f6714: r0 = ArrayWriteBarrier()
    //     0x8f6714: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8f6718: r16 = <String, dynamic>
    //     0x8f6718: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8f671c: ldur            lr, [fp, #-0x18]
    // 0x8f6720: stp             lr, x16, [SP]
    // 0x8f6724: r0 = Map._fromLiteral()
    //     0x8f6724: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8f6728: str             x0, [SP]
    // 0x8f672c: ldur            x1, [fp, #-8]
    // 0x8f6730: r2 = "personalizedSavingsLimit"
    //     0x8f6730: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fc70] "personalizedSavingsLimit"
    //     0x8f6734: ldr             x2, [x2, #0xc70]
    // 0x8f6738: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x8f6738: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x8f673c: ldr             x4, [x4, #0xe0]
    // 0x8f6740: r0 = text()
    //     0x8f6740: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8f6744: stur            x0, [fp, #-8]
    // 0x8f6748: r0 = MultiStyleText()
    //     0x8f6748: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x8f674c: mov             x1, x0
    // 0x8f6750: ldur            x0, [fp, #-8]
    // 0x8f6754: stur            x1, [fp, #-0x10]
    // 0x8f6758: StoreField: r1->field_f = r0
    //     0x8f6758: stur            x0, [x1, #0xf]
    // 0x8f675c: d0 = 1.300000
    //     0x8f675c: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x8f6760: ldr             d0, [x17, #0x568]
    // 0x8f6764: StoreField: r1->field_27 = d0
    //     0x8f6764: stur            d0, [x1, #0x27]
    // 0x8f6768: d0 = 12.000000
    //     0x8f6768: fmov            d0, #12.00000000
    // 0x8f676c: StoreField: r1->field_2f = d0
    //     0x8f676c: stur            d0, [x1, #0x2f]
    // 0x8f6770: r0 = Instance_TextAlign
    //     0x8f6770: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x8f6774: StoreField: r1->field_37 = r0
    //     0x8f6774: stur            x0, [x1, #0x37]
    // 0x8f6778: r0 = Padding()
    //     0x8f6778: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f677c: r1 = Instance_EdgeInsets
    //     0x8f677c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x8f6780: ldr             x1, [x1, #0xfd0]
    // 0x8f6784: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f6784: stur            x1, [x0, #0x17]
    // 0x8f6788: ldur            x1, [fp, #-0x10]
    // 0x8f678c: StoreField: r0->field_f = r1
    //     0x8f678c: stur            x1, [x0, #0xf]
    // 0x8f6790: LeaveFrame
    //     0x8f6790: mov             SP, fp
    //     0x8f6794: ldp             fp, lr, [SP], #0x10
    // 0x8f6798: ret
    //     0x8f6798: ret             
    // 0x8f679c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f679c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f67a0: b               #0x8f65fc
    // 0x8f67a4: r9 = savingsTranslations
    //     0x8f67a4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8f67a8: ldr             x9, [x9, #0x4e0]
    // 0x8f67ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f67ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f67b0: SaveReg d0
    //     0x8f67b0: str             q0, [SP, #-0x10]!
    // 0x8f67b4: r0 = AllocateDouble()
    //     0x8f67b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8f67b8: RestoreReg d0
    //     0x8f67b8: ldr             q0, [SP], #0x10
    // 0x8f67bc: b               #0x8f6660
    // 0x8f67c0: SaveReg d0
    //     0x8f67c0: str             q0, [SP, #-0x10]!
    // 0x8f67c4: r0 = AllocateDouble()
    //     0x8f67c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8f67c8: RestoreReg d0
    //     0x8f67c8: ldr             q0, [SP], #0x10
    // 0x8f67cc: b               #0x8f66dc
  }
  get _ maxAmount(/* No info */) {
    // ** addr: 0x8f67d0, size: 0xa4
    // 0x8f67d0: EnterFrame
    //     0x8f67d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f67d4: mov             fp, SP
    // 0x8f67d8: CheckStackOverflow
    //     0x8f67d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f67dc: cmp             SP, x16
    //     0x8f67e0: b.ls            #0x8f6854
    // 0x8f67e4: LoadField: r0 = r1->field_1f
    //     0x8f67e4: ldur            x0, [x1, #0x1f]
    // 0x8f67e8: r16 = Sentinel
    //     0x8f67e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f67ec: cmp             x0, x16
    // 0x8f67f0: b.eq            #0x8f685c
    // 0x8f67f4: LoadField: r1 = r0->field_b7
    //     0x8f67f4: ldur            x1, [x0, #0xb7]
    // 0x8f67f8: r16 = Sentinel
    //     0x8f67f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f67fc: cmp             x1, x16
    // 0x8f6800: b.eq            #0x8f6868
    // 0x8f6804: cmp             x1, NULL
    // 0x8f6808: b.ne            #0x8f6814
    // 0x8f680c: r0 = Null
    //     0x8f680c: mov             x0, NULL
    // 0x8f6810: b               #0x8f6818
    // 0x8f6814: LoadField: r0 = r1->field_1f
    //     0x8f6814: ldur            x0, [x1, #0x1f]
    // 0x8f6818: cmp             x0, NULL
    // 0x8f681c: b.ne            #0x8f6828
    // 0x8f6820: r1 = "0"
    //     0x8f6820: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8f6824: b               #0x8f682c
    // 0x8f6828: mov             x1, x0
    // 0x8f682c: r0 = _parse()
    //     0x8f682c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x8f6830: cmp             x0, NULL
    // 0x8f6834: b.ne            #0x8f6840
    // 0x8f6838: d0 = 0.000000
    //     0x8f6838: eor             v0.16b, v0.16b, v0.16b
    // 0x8f683c: b               #0x8f6848
    // 0x8f6840: LoadField: d1 = r0->field_7
    //     0x8f6840: ldur            d1, [x0, #7]
    // 0x8f6844: mov             v0.16b, v1.16b
    // 0x8f6848: LeaveFrame
    //     0x8f6848: mov             SP, fp
    //     0x8f684c: ldp             fp, lr, [SP], #0x10
    // 0x8f6850: ret
    //     0x8f6850: ret             
    // 0x8f6854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f6854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6858: b               #0x8f67e4
    // 0x8f685c: r9 = _dataContainer
    //     0x8f685c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7b00] Field <_GoalBasedAmountInputPageState@7869022957._dataContainer@7869022957>: late (offset: 0x20)
    //     0x8f6860: ldr             x9, [x9, #0xb00]
    // 0x8f6864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f6864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f6868: r9 = savingsPersonalizedSectionSettings
    //     0x8f6868: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a00] Field <SavingsDataContainer.savingsPersonalizedSectionSettings>: late (offset: 0xb8)
    //     0x8f686c: ldr             x9, [x9, #0xa00]
    // 0x8f6870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f6870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ minimumAmount(/* No info */) {
    // ** addr: 0x8f6874, size: 0xa4
    // 0x8f6874: EnterFrame
    //     0x8f6874: stp             fp, lr, [SP, #-0x10]!
    //     0x8f6878: mov             fp, SP
    // 0x8f687c: CheckStackOverflow
    //     0x8f687c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6880: cmp             SP, x16
    //     0x8f6884: b.ls            #0x8f68f8
    // 0x8f6888: LoadField: r0 = r1->field_1f
    //     0x8f6888: ldur            x0, [x1, #0x1f]
    // 0x8f688c: r16 = Sentinel
    //     0x8f688c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f6890: cmp             x0, x16
    // 0x8f6894: b.eq            #0x8f6900
    // 0x8f6898: LoadField: r1 = r0->field_b7
    //     0x8f6898: ldur            x1, [x0, #0xb7]
    // 0x8f689c: r16 = Sentinel
    //     0x8f689c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f68a0: cmp             x1, x16
    // 0x8f68a4: b.eq            #0x8f690c
    // 0x8f68a8: cmp             x1, NULL
    // 0x8f68ac: b.ne            #0x8f68b8
    // 0x8f68b0: r0 = Null
    //     0x8f68b0: mov             x0, NULL
    // 0x8f68b4: b               #0x8f68bc
    // 0x8f68b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f68b8: ldur            x0, [x1, #0x17]
    // 0x8f68bc: cmp             x0, NULL
    // 0x8f68c0: b.ne            #0x8f68cc
    // 0x8f68c4: r1 = "0"
    //     0x8f68c4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8f68c8: b               #0x8f68d0
    // 0x8f68cc: mov             x1, x0
    // 0x8f68d0: r0 = _parse()
    //     0x8f68d0: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x8f68d4: cmp             x0, NULL
    // 0x8f68d8: b.ne            #0x8f68e4
    // 0x8f68dc: d0 = 0.000000
    //     0x8f68dc: eor             v0.16b, v0.16b, v0.16b
    // 0x8f68e0: b               #0x8f68ec
    // 0x8f68e4: LoadField: d1 = r0->field_7
    //     0x8f68e4: ldur            d1, [x0, #7]
    // 0x8f68e8: mov             v0.16b, v1.16b
    // 0x8f68ec: LeaveFrame
    //     0x8f68ec: mov             SP, fp
    //     0x8f68f0: ldp             fp, lr, [SP], #0x10
    // 0x8f68f4: ret
    //     0x8f68f4: ret             
    // 0x8f68f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f68f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f68fc: b               #0x8f6888
    // 0x8f6900: r9 = _dataContainer
    //     0x8f6900: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7b00] Field <_GoalBasedAmountInputPageState@7869022957._dataContainer@7869022957>: late (offset: 0x20)
    //     0x8f6904: ldr             x9, [x9, #0xb00]
    // 0x8f6908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f6908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f690c: r9 = savingsPersonalizedSectionSettings
    //     0x8f690c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a00] Field <SavingsDataContainer.savingsPersonalizedSectionSettings>: late (offset: 0xb8)
    //     0x8f6910: ldr             x9, [x9, #0xa00]
    // 0x8f6914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f6914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmountInputView(/* No info */) {
    // ** addr: 0x8f6918, size: 0x60
    // 0x8f6918: EnterFrame
    //     0x8f6918: stp             fp, lr, [SP, #-0x10]!
    //     0x8f691c: mov             fp, SP
    // 0x8f6920: AllocStack(0x10)
    //     0x8f6920: sub             SP, SP, #0x10
    // 0x8f6924: CheckStackOverflow
    //     0x8f6924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6928: cmp             SP, x16
    //     0x8f692c: b.ls            #0x8f6970
    // 0x8f6930: r0 = _getRecommendedAmounts()
    //     0x8f6930: bl              #0x8f6c50  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_getRecommendedAmounts
    // 0x8f6934: stur            x0, [fp, #-8]
    // 0x8f6938: r0 = getMoneyInputFormatListForGoalBasedSavings()
    //     0x8f6938: bl              #0x8f6984  ; [package:savings/src/utils/utility.dart] Utility::getMoneyInputFormatListForGoalBasedSavings
    // 0x8f693c: stur            x0, [fp, #-0x10]
    // 0x8f6940: r0 = AmountInputViewWithHotkey()
    //     0x8f6940: bl              #0x8f6978  ; AllocateAmountInputViewWithHotkeyStub -> AmountInputViewWithHotkey (size=0x30)
    // 0x8f6944: ldur            x1, [fp, #-8]
    // 0x8f6948: StoreField: r0->field_f = r1
    //     0x8f6948: stur            x1, [x0, #0xf]
    // 0x8f694c: ldur            x1, [fp, #-0x10]
    // 0x8f6950: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f6950: stur            x1, [x0, #0x17]
    // 0x8f6954: r1 = false
    //     0x8f6954: add             x1, NULL, #0x30  ; false
    // 0x8f6958: StoreField: r0->field_1f = r1
    //     0x8f6958: stur            x1, [x0, #0x1f]
    // 0x8f695c: r1 = true
    //     0x8f695c: add             x1, NULL, #0x20  ; true
    // 0x8f6960: StoreField: r0->field_27 = r1
    //     0x8f6960: stur            x1, [x0, #0x27]
    // 0x8f6964: LeaveFrame
    //     0x8f6964: mov             SP, fp
    //     0x8f6968: ldp             fp, lr, [SP], #0x10
    // 0x8f696c: ret
    //     0x8f696c: ret             
    // 0x8f6970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f6970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6974: b               #0x8f6930
  }
  get _ _getRecommendedAmounts(/* No info */) {
    // ** addr: 0x8f6c50, size: 0x9c
    // 0x8f6c50: EnterFrame
    //     0x8f6c50: stp             fp, lr, [SP, #-0x10]!
    //     0x8f6c54: mov             fp, SP
    // 0x8f6c58: AllocStack(0x20)
    //     0x8f6c58: sub             SP, SP, #0x20
    // 0x8f6c5c: CheckStackOverflow
    //     0x8f6c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6c60: cmp             SP, x16
    //     0x8f6c64: b.ls            #0x8f6ce4
    // 0x8f6c68: r2 = "AMOUNT"
    //     0x8f6c68: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f08] "AMOUNT"
    //     0x8f6c6c: ldr             x2, [x2, #0xf08]
    // 0x8f6c70: r0 = _getQuestion()
    //     0x8f6c70: bl              #0x8f6cec  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_getQuestion
    // 0x8f6c74: cmp             x0, NULL
    // 0x8f6c78: b.ne            #0x8f6c84
    // 0x8f6c7c: r0 = Null
    //     0x8f6c7c: mov             x0, NULL
    // 0x8f6c80: b               #0x8f6cd8
    // 0x8f6c84: LoadField: r3 = r0->field_1f
    //     0x8f6c84: ldur            x3, [x0, #0x1f]
    // 0x8f6c88: stur            x3, [fp, #-8]
    // 0x8f6c8c: r1 = Function '<anonymous closure>':.
    //     0x8f6c8c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b10] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x8f6c90: ldr             x1, [x1, #0xb10]
    // 0x8f6c94: r2 = Null
    //     0x8f6c94: mov             x2, NULL
    // 0x8f6c98: r0 = AllocateClosure()
    //     0x8f6c98: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f6c9c: r16 = <String>
    //     0x8f6c9c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f6ca0: ldur            lr, [fp, #-8]
    // 0x8f6ca4: stp             lr, x16, [SP, #8]
    // 0x8f6ca8: str             x0, [SP]
    // 0x8f6cac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8f6cac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8f6cb0: r0 = map()
    //     0x8f6cb0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8f6cb4: r1 = LoadClassIdInstr(r0)
    //     0x8f6cb4: ldur            x1, [x0, #-1]
    //     0x8f6cb8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f6cbc: mov             x16, x0
    // 0x8f6cc0: mov             x0, x1
    // 0x8f6cc4: mov             x1, x16
    // 0x8f6cc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f6cc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f6ccc: mov             lr, x0
    // 0x8f6cd0: ldr             lr, [x21, lr, lsl #3]
    // 0x8f6cd4: blr             lr
    // 0x8f6cd8: LeaveFrame
    //     0x8f6cd8: mov             SP, fp
    //     0x8f6cdc: ldp             fp, lr, [SP], #0x10
    // 0x8f6ce0: ret
    //     0x8f6ce0: ret             
    // 0x8f6ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f6ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6ce8: b               #0x8f6c68
  }
  _ _getQuestion(/* No info */) {
    // ** addr: 0x8f6cec, size: 0xbc
    // 0x8f6cec: EnterFrame
    //     0x8f6cec: stp             fp, lr, [SP, #-0x10]!
    //     0x8f6cf0: mov             fp, SP
    // 0x8f6cf4: AllocStack(0x10)
    //     0x8f6cf4: sub             SP, SP, #0x10
    // 0x8f6cf8: SetupParameters(_GoalBasedAmountInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8f6cf8: stur            x1, [fp, #-8]
    //     0x8f6cfc: stur            x2, [fp, #-0x10]
    // 0x8f6d00: CheckStackOverflow
    //     0x8f6d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6d04: cmp             SP, x16
    //     0x8f6d08: b.ls            #0x8f6d88
    // 0x8f6d0c: r1 = 1
    //     0x8f6d0c: movz            x1, #0x1
    // 0x8f6d10: r0 = AllocateContext()
    //     0x8f6d10: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f6d14: mov             x1, x0
    // 0x8f6d18: ldur            x0, [fp, #-0x10]
    // 0x8f6d1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f6d1c: stur            x0, [x1, #0x17]
    // 0x8f6d20: ldur            x0, [fp, #-8]
    // 0x8f6d24: LoadField: r2 = r0->field_1f
    //     0x8f6d24: ldur            x2, [x0, #0x1f]
    // 0x8f6d28: r16 = Sentinel
    //     0x8f6d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f6d2c: cmp             x2, x16
    // 0x8f6d30: b.eq            #0x8f6d90
    // 0x8f6d34: LoadField: r0 = r2->field_b7
    //     0x8f6d34: ldur            x0, [x2, #0xb7]
    // 0x8f6d38: r16 = Sentinel
    //     0x8f6d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f6d3c: cmp             x0, x16
    // 0x8f6d40: b.eq            #0x8f6d9c
    // 0x8f6d44: cmp             x0, NULL
    // 0x8f6d48: b.ne            #0x8f6d54
    // 0x8f6d4c: r0 = Null
    //     0x8f6d4c: mov             x0, NULL
    // 0x8f6d50: b               #0x8f6d7c
    // 0x8f6d54: LoadField: r3 = r0->field_37
    //     0x8f6d54: ldur            x3, [x0, #0x37]
    // 0x8f6d58: mov             x2, x1
    // 0x8f6d5c: stur            x3, [fp, #-8]
    // 0x8f6d60: r1 = Function '<anonymous closure>':.
    //     0x8f6d60: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b08] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x8f6d64: ldr             x1, [x1, #0xb08]
    // 0x8f6d68: r0 = AllocateClosure()
    //     0x8f6d68: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f6d6c: ldur            x1, [fp, #-8]
    // 0x8f6d70: mov             x2, x0
    // 0x8f6d74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f6d74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f6d78: r0 = firstWhere()
    //     0x8f6d78: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8f6d7c: LeaveFrame
    //     0x8f6d7c: mov             SP, fp
    //     0x8f6d80: ldp             fp, lr, [SP], #0x10
    // 0x8f6d84: ret
    //     0x8f6d84: ret             
    // 0x8f6d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f6d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6d8c: b               #0x8f6d0c
    // 0x8f6d90: r9 = _dataContainer
    //     0x8f6d90: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7b00] Field <_GoalBasedAmountInputPageState@7869022957._dataContainer@7869022957>: late (offset: 0x20)
    //     0x8f6d94: ldr             x9, [x9, #0xb00]
    // 0x8f6d98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f6d98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f6d9c: r9 = savingsPersonalizedSectionSettings
    //     0x8f6d9c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a00] Field <SavingsDataContainer.savingsPersonalizedSectionSettings>: late (offset: 0xb8)
    //     0x8f6da0: ldr             x9, [x9, #0xa00]
    // 0x8f6da4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f6da4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getAmountQuestion(/* No info */) {
    // ** addr: 0x8f6da8, size: 0xac
    // 0x8f6da8: EnterFrame
    //     0x8f6da8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f6dac: mov             fp, SP
    // 0x8f6db0: AllocStack(0x18)
    //     0x8f6db0: sub             SP, SP, #0x18
    // 0x8f6db4: CheckStackOverflow
    //     0x8f6db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6db8: cmp             SP, x16
    //     0x8f6dbc: b.ls            #0x8f6e4c
    // 0x8f6dc0: r2 = "AMOUNT"
    //     0x8f6dc0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f08] "AMOUNT"
    //     0x8f6dc4: ldr             x2, [x2, #0xf08]
    // 0x8f6dc8: r0 = _getQuestion()
    //     0x8f6dc8: bl              #0x8f6cec  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_getQuestion
    // 0x8f6dcc: cmp             x0, NULL
    // 0x8f6dd0: b.ne            #0x8f6ddc
    // 0x8f6dd4: r1 = Null
    //     0x8f6dd4: mov             x1, NULL
    // 0x8f6dd8: b               #0x8f6de0
    // 0x8f6ddc: LoadField: r1 = r0->field_f
    //     0x8f6ddc: ldur            x1, [x0, #0xf]
    // 0x8f6de0: r0 = getLocalizedText()
    //     0x8f6de0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f6de4: stur            x0, [fp, #-8]
    // 0x8f6de8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8f6dec: ldr             x0, [x0, #0x20a0]
    // 0x8f6df0: r16 = Sentinel
    //     0x8f6df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f6df4: cmp             x0, x16
    // 0x8f6df8: b.ne            #0x8f6e08
    // 0x8f6dfc: r2 = medium16greyishBrown
    //     0x8f6dfc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x8f6e00: ldr             x2, [x2, #0xd68]
    // 0x8f6e04: r0 = InitLateFinalStaticField()
    //     0x8f6e04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8f6e08: stur            x0, [fp, #-0x10]
    // 0x8f6e0c: r0 = Medium16GreyishBrown()
    //     0x8f6e0c: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x8f6e10: mov             x1, x0
    // 0x8f6e14: ldur            x0, [fp, #-8]
    // 0x8f6e18: stur            x1, [fp, #-0x18]
    // 0x8f6e1c: StoreField: r1->field_f = r0
    //     0x8f6e1c: stur            x0, [x1, #0xf]
    // 0x8f6e20: ldur            x0, [fp, #-0x10]
    // 0x8f6e24: StoreField: r1->field_1f = r0
    //     0x8f6e24: stur            x0, [x1, #0x1f]
    // 0x8f6e28: r0 = Padding()
    //     0x8f6e28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f6e2c: r1 = Instance_EdgeInsets
    //     0x8f6e2c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x8f6e30: ldr             x1, [x1, #0xdb0]
    // 0x8f6e34: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f6e34: stur            x1, [x0, #0x17]
    // 0x8f6e38: ldur            x1, [fp, #-0x18]
    // 0x8f6e3c: StoreField: r0->field_f = r1
    //     0x8f6e3c: stur            x1, [x0, #0xf]
    // 0x8f6e40: LeaveFrame
    //     0x8f6e40: mov             SP, fp
    //     0x8f6e44: ldp             fp, lr, [SP], #0x10
    // 0x8f6e48: ret
    //     0x8f6e48: ret             
    // 0x8f6e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f6e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6e50: b               #0x8f6dc0
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x8f6e54, size: 0xb8
    // 0x8f6e54: EnterFrame
    //     0x8f6e54: stp             fp, lr, [SP, #-0x10]!
    //     0x8f6e58: mov             fp, SP
    // 0x8f6e5c: AllocStack(0x30)
    //     0x8f6e5c: sub             SP, SP, #0x30
    // 0x8f6e60: ldr             x0, [fp, #0x20]
    // 0x8f6e64: LoadField: r2 = r0->field_27
    //     0x8f6e64: ldur            x2, [x0, #0x27]
    // 0x8f6e68: stur            x2, [fp, #-8]
    // 0x8f6e6c: CheckStackOverflow
    //     0x8f6e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6e70: cmp             SP, x16
    //     0x8f6e74: b.ls            #0x8f6ef8
    // 0x8f6e78: ldr             x1, [fp, #0x18]
    // 0x8f6e7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f6e7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f6e80: r0 = of()
    //     0x8f6e80: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8f6e84: mov             x2, x0
    // 0x8f6e88: ldur            x0, [fp, #-8]
    // 0x8f6e8c: stur            x2, [fp, #-0x10]
    // 0x8f6e90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f6e90: ldur            x1, [x0, #0x17]
    // 0x8f6e94: r0 = _getAmountAnswer()
    //     0x8f6e94: bl              #0x8f6f0c  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_getAmountAnswer
    // 0x8f6e98: r16 = <Object?>
    //     0x8f6e98: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8f6e9c: ldur            lr, [fp, #-0x10]
    // 0x8f6ea0: stp             lr, x16, [SP, #0x10]
    // 0x8f6ea4: r16 = "interactive-savings-input-page"
    //     0x8f6ea4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c90] "interactive-savings-input-page"
    //     0x8f6ea8: ldr             x16, [x16, #0xc90]
    // 0x8f6eac: stp             x0, x16, [SP]
    // 0x8f6eb0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8f6eb0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8f6eb4: ldr             x4, [x4, #0xf58]
    // 0x8f6eb8: r0 = pushNamed()
    //     0x8f6eb8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x8f6ebc: ldur            x0, [fp, #-8]
    // 0x8f6ec0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f6ec0: ldur            x1, [x0, #0x17]
    // 0x8f6ec4: LoadField: r0 = r1->field_27
    //     0x8f6ec4: ldur            x0, [x1, #0x27]
    // 0x8f6ec8: r16 = Sentinel
    //     0x8f6ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f6ecc: cmp             x0, x16
    // 0x8f6ed0: b.eq            #0x8f6f00
    // 0x8f6ed4: stur            x0, [fp, #-8]
    // 0x8f6ed8: r0 = ProceedButtonSetEnabled()
    //     0x8f6ed8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x8f6edc: ldur            x1, [fp, #-8]
    // 0x8f6ee0: mov             x2, x0
    // 0x8f6ee4: r0 = add()
    //     0x8f6ee4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8f6ee8: r0 = Null
    //     0x8f6ee8: mov             x0, NULL
    // 0x8f6eec: LeaveFrame
    //     0x8f6eec: mov             SP, fp
    //     0x8f6ef0: ldp             fp, lr, [SP], #0x10
    // 0x8f6ef4: ret
    //     0x8f6ef4: ret             
    // 0x8f6ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f6ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6efc: b               #0x8f6e78
    // 0x8f6f00: r9 = _proceedButtonBloc
    //     0x8f6f00: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7ad0] Field <_GoalBasedAmountInputPageState@7869022957._proceedButtonBloc@7869022957>: late (offset: 0x28)
    //     0x8f6f04: ldr             x9, [x9, #0xad0]
    // 0x8f6f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f6f08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmountAnswer(/* No info */) {
    // ** addr: 0x8f6f0c, size: 0x234
    // 0x8f6f0c: EnterFrame
    //     0x8f6f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f6f10: mov             fp, SP
    // 0x8f6f14: AllocStack(0x28)
    //     0x8f6f14: sub             SP, SP, #0x28
    // 0x8f6f18: SetupParameters(_GoalBasedAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f6f18: stur            x1, [fp, #-8]
    // 0x8f6f1c: CheckStackOverflow
    //     0x8f6f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6f20: cmp             SP, x16
    //     0x8f6f24: b.ls            #0x8f70f8
    // 0x8f6f28: LoadField: d0 = r1->field_3f
    //     0x8f6f28: ldur            d0, [x1, #0x3f]
    // 0x8f6f2c: r0 = inline_Allocate_Double()
    //     0x8f6f2c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8f6f30: add             x0, x0, #0x10
    //     0x8f6f34: cmp             x2, x0
    //     0x8f6f38: b.ls            #0x8f7100
    //     0x8f6f3c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8f6f40: sub             x0, x0, #0xf
    //     0x8f6f44: movz            x2, #0xe15c
    //     0x8f6f48: movk            x2, #0x3, lsl #16
    //     0x8f6f4c: stur            x2, [x0, #-1]
    // 0x8f6f50: dmb             ish
    // 0x8f6f54: StoreField: r0->field_7 = d0
    //     0x8f6f54: stur            d0, [x0, #7]
    // 0x8f6f58: str             x0, [SP]
    // 0x8f6f5c: r0 = toString()
    //     0x8f6f5c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8f6f60: mov             x1, x0
    // 0x8f6f64: r0 = getFormattedAmountForCurrency()
    //     0x8f6f64: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x8f6f68: stur            x0, [fp, #-0x10]
    // 0x8f6f6c: r0 = LocalizationMessage()
    //     0x8f6f6c: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x8f6f70: mov             x1, x0
    // 0x8f6f74: r0 = "en"
    //     0x8f6f74: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x8f6f78: ldr             x0, [x0, #0x660]
    // 0x8f6f7c: stur            x1, [fp, #-0x18]
    // 0x8f6f80: StoreField: r1->field_7 = r0
    //     0x8f6f80: stur            x0, [x1, #7]
    // 0x8f6f84: ldur            x0, [fp, #-0x10]
    // 0x8f6f88: StoreField: r1->field_f = r0
    //     0x8f6f88: stur            x0, [x1, #0xf]
    // 0x8f6f8c: r0 = LocalizationMessage()
    //     0x8f6f8c: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x8f6f90: mov             x3, x0
    // 0x8f6f94: r0 = "bn"
    //     0x8f6f94: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x8f6f98: ldr             x0, [x0, #0x670]
    // 0x8f6f9c: stur            x3, [fp, #-0x20]
    // 0x8f6fa0: StoreField: r3->field_7 = r0
    //     0x8f6fa0: stur            x0, [x3, #7]
    // 0x8f6fa4: ldur            x0, [fp, #-0x10]
    // 0x8f6fa8: StoreField: r3->field_f = r0
    //     0x8f6fa8: stur            x0, [x3, #0xf]
    // 0x8f6fac: r1 = Null
    //     0x8f6fac: mov             x1, NULL
    // 0x8f6fb0: r2 = 4
    //     0x8f6fb0: movz            x2, #0x4
    // 0x8f6fb4: r0 = AllocateArray()
    //     0x8f6fb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f6fb8: mov             x2, x0
    // 0x8f6fbc: ldur            x0, [fp, #-0x18]
    // 0x8f6fc0: stur            x2, [fp, #-0x10]
    // 0x8f6fc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f6fc4: stur            x0, [x2, #0x17]
    // 0x8f6fc8: ldur            x0, [fp, #-0x20]
    // 0x8f6fcc: StoreField: r2->field_1f = r0
    //     0x8f6fcc: stur            x0, [x2, #0x1f]
    // 0x8f6fd0: r1 = <LocalizationMessage>
    //     0x8f6fd0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8f6fd4: ldr             x1, [x1, #0x68]
    // 0x8f6fd8: r0 = AllocateGrowableArray()
    //     0x8f6fd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f6fdc: mov             x1, x0
    // 0x8f6fe0: ldur            x0, [fp, #-0x10]
    // 0x8f6fe4: stur            x1, [fp, #-0x18]
    // 0x8f6fe8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f6fe8: stur            x0, [x1, #0x17]
    // 0x8f6fec: r0 = 4
    //     0x8f6fec: movz            x0, #0x4
    // 0x8f6ff0: StoreField: r1->field_f = r0
    //     0x8f6ff0: stur            x0, [x1, #0xf]
    // 0x8f6ff4: ldur            x0, [fp, #-8]
    // 0x8f6ff8: LoadField: d0 = r0->field_3f
    //     0x8f6ff8: ldur            d0, [x0, #0x3f]
    // 0x8f6ffc: r2 = inline_Allocate_Double()
    //     0x8f6ffc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x8f7000: add             x2, x2, #0x10
    //     0x8f7004: cmp             x3, x2
    //     0x8f7008: b.ls            #0x8f7118
    //     0x8f700c: str             x2, [THR, #0x58]  ; THR::top
    //     0x8f7010: sub             x2, x2, #0xf
    //     0x8f7014: movz            x3, #0xe15c
    //     0x8f7018: movk            x3, #0x3, lsl #16
    //     0x8f701c: stur            x3, [x2, #-1]
    // 0x8f7020: dmb             ish
    // 0x8f7024: StoreField: r2->field_7 = d0
    //     0x8f7024: stur            d0, [x2, #7]
    // 0x8f7028: str             x2, [SP]
    // 0x8f702c: r0 = toString()
    //     0x8f702c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8f7030: stur            x0, [fp, #-0x10]
    // 0x8f7034: r0 = Option()
    //     0x8f7034: bl              #0x8f539c  ; AllocateOptionStub -> Option (size=0x18)
    // 0x8f7038: mov             x3, x0
    // 0x8f703c: ldur            x0, [fp, #-0x18]
    // 0x8f7040: stur            x3, [fp, #-0x20]
    // 0x8f7044: StoreField: r3->field_7 = r0
    //     0x8f7044: stur            x0, [x3, #7]
    // 0x8f7048: ldur            x0, [fp, #-0x10]
    // 0x8f704c: StoreField: r3->field_f = r0
    //     0x8f704c: stur            x0, [x3, #0xf]
    // 0x8f7050: ldur            x1, [fp, #-8]
    // 0x8f7054: LoadField: r0 = r1->field_1f
    //     0x8f7054: ldur            x0, [x1, #0x1f]
    // 0x8f7058: r16 = Sentinel
    //     0x8f7058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f705c: cmp             x0, x16
    // 0x8f7060: b.eq            #0x8f7134
    // 0x8f7064: LoadField: r2 = r0->field_df
    //     0x8f7064: ldur            x2, [x0, #0xdf]
    // 0x8f7068: mov             x0, x3
    // 0x8f706c: stur            x0, [x2, #7]
    // 0x8f7070: ldurb           w16, [x2, #-1]
    // 0x8f7074: ldurb           w17, [x0, #-1]
    // 0x8f7078: and             x16, x17, x16, lsr #2
    // 0x8f707c: tst             x16, HEAP, lsr #32
    // 0x8f7080: b.eq            #0x8f7088
    // 0x8f7084: r0 = WriteBarrierWrappers()
    //     0x8f7084: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8f7088: r2 = "AMOUNT"
    //     0x8f7088: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f08] "AMOUNT"
    //     0x8f708c: ldr             x2, [x2, #0xf08]
    // 0x8f7090: r0 = _getQuestion()
    //     0x8f7090: bl              #0x8f6cec  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_getQuestion
    // 0x8f7094: cmp             x0, NULL
    // 0x8f7098: b.ne            #0x8f70a4
    // 0x8f709c: r0 = Null
    //     0x8f709c: mov             x0, NULL
    // 0x8f70a0: b               #0x8f70ac
    // 0x8f70a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f70a4: ldur            x1, [x0, #0x17]
    // 0x8f70a8: mov             x0, x1
    // 0x8f70ac: cmp             x0, NULL
    // 0x8f70b0: b.ne            #0x8f70cc
    // 0x8f70b4: r1 = <LocalizationMessage>
    //     0x8f70b4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8f70b8: ldr             x1, [x1, #0x68]
    // 0x8f70bc: r2 = 0
    //     0x8f70bc: movz            x2, #0
    // 0x8f70c0: r0 = _GrowableList()
    //     0x8f70c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f70c4: mov             x1, x0
    // 0x8f70c8: b               #0x8f70d0
    // 0x8f70cc: mov             x1, x0
    // 0x8f70d0: ldur            x0, [fp, #-0x20]
    // 0x8f70d4: stur            x1, [fp, #-8]
    // 0x8f70d8: r0 = Answer()
    //     0x8f70d8: bl              #0x8f7140  ; AllocateAnswerStub -> Answer (size=0x18)
    // 0x8f70dc: ldur            x1, [fp, #-0x20]
    // 0x8f70e0: StoreField: r0->field_f = r1
    //     0x8f70e0: stur            x1, [x0, #0xf]
    // 0x8f70e4: ldur            x1, [fp, #-8]
    // 0x8f70e8: StoreField: r0->field_7 = r1
    //     0x8f70e8: stur            x1, [x0, #7]
    // 0x8f70ec: LeaveFrame
    //     0x8f70ec: mov             SP, fp
    //     0x8f70f0: ldp             fp, lr, [SP], #0x10
    // 0x8f70f4: ret
    //     0x8f70f4: ret             
    // 0x8f70f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f70f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f70fc: b               #0x8f6f28
    // 0x8f7100: SaveReg d0
    //     0x8f7100: str             q0, [SP, #-0x10]!
    // 0x8f7104: SaveReg r1
    //     0x8f7104: str             x1, [SP, #-8]!
    // 0x8f7108: r0 = AllocateDouble()
    //     0x8f7108: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8f710c: RestoreReg r1
    //     0x8f710c: ldr             x1, [SP], #8
    // 0x8f7110: RestoreReg d0
    //     0x8f7110: ldr             q0, [SP], #0x10
    // 0x8f7114: b               #0x8f6f54
    // 0x8f7118: SaveReg d0
    //     0x8f7118: str             q0, [SP, #-0x10]!
    // 0x8f711c: stp             x0, x1, [SP, #-0x10]!
    // 0x8f7120: r0 = AllocateDouble()
    //     0x8f7120: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8f7124: mov             x2, x0
    // 0x8f7128: ldp             x0, x1, [SP], #0x10
    // 0x8f712c: RestoreReg d0
    //     0x8f712c: ldr             q0, [SP], #0x10
    // 0x8f7130: b               #0x8f7024
    // 0x8f7134: r9 = _dataContainer
    //     0x8f7134: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7b00] Field <_GoalBasedAmountInputPageState@7869022957._dataContainer@7869022957>: late (offset: 0x20)
    //     0x8f7138: ldr             x9, [x9, #0xb00]
    // 0x8f713c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f713c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb1eb0, size: 0x114
    // 0xbb1eb0: EnterFrame
    //     0xbb1eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1eb4: mov             fp, SP
    // 0xbb1eb8: AllocStack(0x20)
    //     0xbb1eb8: sub             SP, SP, #0x20
    // 0xbb1ebc: SetupParameters(_GoalBasedAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb1ebc: stur            x1, [fp, #-8]
    // 0xbb1ec0: CheckStackOverflow
    //     0xbb1ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1ec4: cmp             SP, x16
    //     0xbb1ec8: b.ls            #0xbb1fb8
    // 0xbb1ecc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb1ecc: ldur            x0, [x1, #0x17]
    // 0xbb1ed0: cmp             x0, NULL
    // 0xbb1ed4: b.eq            #0xbb1fc0
    // 0xbb1ed8: r16 = <SavingsDataContainer>
    //     0xbb1ed8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb1edc: ldr             x16, [x16, #0xaf8]
    // 0xbb1ee0: stp             x0, x16, [SP]
    // 0xbb1ee4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb1ee4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb1ee8: r0 = ReadContext.read()
    //     0xbb1ee8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb1eec: ldur            x2, [fp, #-8]
    // 0xbb1ef0: stur            x0, [x2, #0x1f]
    // 0xbb1ef4: ldurb           w16, [x2, #-1]
    // 0xbb1ef8: ldurb           w17, [x0, #-1]
    // 0xbb1efc: and             x16, x17, x16, lsr #2
    // 0xbb1f00: tst             x16, HEAP, lsr #32
    // 0xbb1f04: b.eq            #0xbb1f0c
    // 0xbb1f08: r0 = WriteBarrierWrappers()
    //     0xbb1f08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb1f0c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbb1f0c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbb1f10: ldr             x1, [x1, #0xaf8]
    // 0xbb1f14: r0 = ProceedButtonBloc()
    //     0xbb1f14: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xbb1f18: mov             x1, x0
    // 0xbb1f1c: stur            x0, [fp, #-0x10]
    // 0xbb1f20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb1f20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb1f24: r0 = ProceedButtonBloc()
    //     0xbb1f24: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xbb1f28: ldur            x0, [fp, #-0x10]
    // 0xbb1f2c: ldur            x2, [fp, #-8]
    // 0xbb1f30: stur            x0, [x2, #0x27]
    // 0xbb1f34: ldurb           w16, [x2, #-1]
    // 0xbb1f38: ldurb           w17, [x0, #-1]
    // 0xbb1f3c: and             x16, x17, x16, lsr #2
    // 0xbb1f40: tst             x16, HEAP, lsr #32
    // 0xbb1f44: b.eq            #0xbb1f4c
    // 0xbb1f48: r0 = WriteBarrierWrappers()
    //     0xbb1f48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb1f4c: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xbb1f4c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b18] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xbb1f50: ldr             x1, [x1, #0xb18]
    // 0xbb1f54: r0 = MoneyInputBloc()
    //     0xbb1f54: bl              #0xbb2874  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0xbb1f58: stur            x0, [fp, #-0x10]
    // 0xbb1f5c: r0 = AmountInputEmptyState()
    //     0xbb1f5c: bl              #0xbb2868  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xbb1f60: ldur            x1, [fp, #-0x10]
    // 0xbb1f64: mov             x2, x0
    // 0xbb1f68: r0 = Bloc()
    //     0xbb1f68: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbb1f6c: ldur            x1, [fp, #-0x10]
    // 0xbb1f70: r0 = _registerEvents()
    //     0xbb1f70: bl              #0xbb24c4  ; [package:savings/src/ui/goal_based_savings/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0xbb1f74: ldur            x0, [fp, #-0x10]
    // 0xbb1f78: ldur            x2, [fp, #-8]
    // 0xbb1f7c: stur            x0, [x2, #0x2f]
    // 0xbb1f80: ldurb           w16, [x2, #-1]
    // 0xbb1f84: ldurb           w17, [x0, #-1]
    // 0xbb1f88: and             x16, x17, x16, lsr #2
    // 0xbb1f8c: tst             x16, HEAP, lsr #32
    // 0xbb1f90: b.eq            #0xbb1f98
    // 0xbb1f94: r0 = WriteBarrierWrappers()
    //     0xbb1f94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb1f98: mov             x1, x2
    // 0xbb1f9c: r0 = listenToMoneyBloc()
    //     0xbb1f9c: bl              #0xbb21d8  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::listenToMoneyBloc
    // 0xbb1fa0: ldur            x1, [fp, #-8]
    // 0xbb1fa4: r0 = initializeGoalBasedSavingsPlanner()
    //     0xbb1fa4: bl              #0xbb1fc4  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::initializeGoalBasedSavingsPlanner
    // 0xbb1fa8: r0 = Null
    //     0xbb1fa8: mov             x0, NULL
    // 0xbb1fac: LeaveFrame
    //     0xbb1fac: mov             SP, fp
    //     0xbb1fb0: ldp             fp, lr, [SP], #0x10
    // 0xbb1fb4: ret
    //     0xbb1fb4: ret             
    // 0xbb1fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1fbc: b               #0xbb1ecc
    // 0xbb1fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb1fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initializeGoalBasedSavingsPlanner(/* No info */) {
    // ** addr: 0xbb1fc4, size: 0x208
    // 0xbb1fc4: EnterFrame
    //     0xbb1fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1fc8: mov             fp, SP
    // 0xbb1fcc: AllocStack(0x30)
    //     0xbb1fcc: sub             SP, SP, #0x30
    // 0xbb1fd0: SetupParameters(_GoalBasedAmountInputPageState this /* r1 => r0, fp-0x10 */)
    //     0xbb1fd0: mov             x0, x1
    //     0xbb1fd4: stur            x1, [fp, #-0x10]
    // 0xbb1fd8: CheckStackOverflow
    //     0xbb1fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1fdc: cmp             SP, x16
    //     0xbb1fe0: b.ls            #0xbb21a0
    // 0xbb1fe4: LoadField: r3 = r0->field_1f
    //     0xbb1fe4: ldur            x3, [x0, #0x1f]
    // 0xbb1fe8: r16 = Sentinel
    //     0xbb1fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb1fec: cmp             x3, x16
    // 0xbb1ff0: b.eq            #0xbb21a8
    // 0xbb1ff4: stur            x3, [fp, #-8]
    // 0xbb1ff8: LoadField: r1 = r3->field_b7
    //     0xbb1ff8: ldur            x1, [x3, #0xb7]
    // 0xbb1ffc: r16 = Sentinel
    //     0xbb1ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb2000: cmp             x1, x16
    // 0xbb2004: b.eq            #0xbb21b4
    // 0xbb2008: cmp             x1, NULL
    // 0xbb200c: b.ne            #0xbb2018
    // 0xbb2010: r1 = Null
    //     0xbb2010: mov             x1, NULL
    // 0xbb2014: b               #0xbb2020
    // 0xbb2018: LoadField: r2 = r1->field_3f
    //     0xbb2018: ldur            x2, [x1, #0x3f]
    // 0xbb201c: mov             x1, x2
    // 0xbb2020: cmp             x1, NULL
    // 0xbb2024: b.ne            #0xbb203c
    // 0xbb2028: r1 = <CustomScheme>
    //     0xbb2028: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b20] TypeArguments: <CustomScheme>
    //     0xbb202c: ldr             x1, [x1, #0xb20]
    // 0xbb2030: r2 = 0
    //     0xbb2030: movz            x2, #0
    // 0xbb2034: r0 = _GrowableList()
    //     0xbb2034: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb2038: b               #0xbb2040
    // 0xbb203c: mov             x0, x1
    // 0xbb2040: ldur            x1, [fp, #-0x10]
    // 0xbb2044: stur            x0, [fp, #-0x18]
    // 0xbb2048: r2 = "TERM"
    //     0xbb2048: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7a48] "TERM"
    //     0xbb204c: ldr             x2, [x2, #0xa48]
    // 0xbb2050: r0 = _getQuestion()
    //     0xbb2050: bl              #0x8f6cec  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_getQuestion
    // 0xbb2054: cmp             x0, NULL
    // 0xbb2058: b.ne            #0xbb2064
    // 0xbb205c: r0 = Null
    //     0xbb205c: mov             x0, NULL
    // 0xbb2060: b               #0xbb206c
    // 0xbb2064: LoadField: r1 = r0->field_1f
    //     0xbb2064: ldur            x1, [x0, #0x1f]
    // 0xbb2068: mov             x0, x1
    // 0xbb206c: cmp             x0, NULL
    // 0xbb2070: b.ne            #0xbb2084
    // 0xbb2074: r1 = <Option>
    //     0xbb2074: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b28] TypeArguments: <Option>
    //     0xbb2078: ldr             x1, [x1, #0xb28]
    // 0xbb207c: r2 = 0
    //     0xbb207c: movz            x2, #0
    // 0xbb2080: r0 = _GrowableList()
    //     0xbb2080: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb2084: ldur            x1, [fp, #-0x10]
    // 0xbb2088: stur            x0, [fp, #-0x20]
    // 0xbb208c: r2 = "FREQUENCY"
    //     0xbb208c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7a40] "FREQUENCY"
    //     0xbb2090: ldr             x2, [x2, #0xa40]
    // 0xbb2094: r0 = _getQuestion()
    //     0xbb2094: bl              #0x8f6cec  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_getQuestion
    // 0xbb2098: cmp             x0, NULL
    // 0xbb209c: b.ne            #0xbb20a8
    // 0xbb20a0: r0 = Null
    //     0xbb20a0: mov             x0, NULL
    // 0xbb20a4: b               #0xbb20b0
    // 0xbb20a8: LoadField: r1 = r0->field_1f
    //     0xbb20a8: ldur            x1, [x0, #0x1f]
    // 0xbb20ac: mov             x0, x1
    // 0xbb20b0: cmp             x0, NULL
    // 0xbb20b4: b.ne            #0xbb20c8
    // 0xbb20b8: r1 = <Option>
    //     0xbb20b8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b28] TypeArguments: <Option>
    //     0xbb20bc: ldr             x1, [x1, #0xb28]
    // 0xbb20c0: r2 = 0
    //     0xbb20c0: movz            x2, #0
    // 0xbb20c4: r0 = _GrowableList()
    //     0xbb20c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb20c8: ldur            x1, [fp, #-0x10]
    // 0xbb20cc: stur            x0, [fp, #-0x28]
    // 0xbb20d0: r2 = "SAVINGS_TYPE"
    //     0xbb20d0: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7a50] "SAVINGS_TYPE"
    //     0xbb20d4: ldr             x2, [x2, #0xa50]
    // 0xbb20d8: r0 = _getQuestion()
    //     0xbb20d8: bl              #0x8f6cec  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_getQuestion
    // 0xbb20dc: cmp             x0, NULL
    // 0xbb20e0: b.ne            #0xbb20ec
    // 0xbb20e4: r0 = Null
    //     0xbb20e4: mov             x0, NULL
    // 0xbb20e8: b               #0xbb20f4
    // 0xbb20ec: LoadField: r1 = r0->field_1f
    //     0xbb20ec: ldur            x1, [x0, #0x1f]
    // 0xbb20f0: mov             x0, x1
    // 0xbb20f4: cmp             x0, NULL
    // 0xbb20f8: b.ne            #0xbb2114
    // 0xbb20fc: r1 = <Option>
    //     0xbb20fc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b28] TypeArguments: <Option>
    //     0xbb2100: ldr             x1, [x1, #0xb28]
    // 0xbb2104: r2 = 0
    //     0xbb2104: movz            x2, #0
    // 0xbb2108: r0 = _GrowableList()
    //     0xbb2108: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb210c: mov             x1, x0
    // 0xbb2110: b               #0xbb2118
    // 0xbb2114: mov             x1, x0
    // 0xbb2118: ldur            x0, [fp, #-0x10]
    // 0xbb211c: stur            x1, [fp, #-0x30]
    // 0xbb2120: LoadField: r2 = r0->field_1f
    //     0xbb2120: ldur            x2, [x0, #0x1f]
    // 0xbb2124: LoadField: r0 = r2->field_b7
    //     0xbb2124: ldur            x0, [x2, #0xb7]
    // 0xbb2128: r16 = Sentinel
    //     0xbb2128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb212c: cmp             x0, x16
    // 0xbb2130: b.eq            #0xbb21c0
    // 0xbb2134: cmp             x0, NULL
    // 0xbb2138: b.eq            #0xbb213c
    // 0xbb213c: ldur            x3, [fp, #-0x18]
    // 0xbb2140: ldur            x2, [fp, #-0x20]
    // 0xbb2144: ldur            x0, [fp, #-0x28]
    // 0xbb2148: ldur            x4, [fp, #-8]
    // 0xbb214c: r0 = GoalBasedSavingsPlanner()
    //     0xbb214c: bl              #0xbb21cc  ; AllocateGoalBasedSavingsPlannerStub -> GoalBasedSavingsPlanner (size=0x28)
    // 0xbb2150: ldur            x1, [fp, #-0x18]
    // 0xbb2154: StoreField: r0->field_7 = r1
    //     0xbb2154: stur            x1, [x0, #7]
    // 0xbb2158: ldur            x1, [fp, #-0x20]
    // 0xbb215c: StoreField: r0->field_f = r1
    //     0xbb215c: stur            x1, [x0, #0xf]
    // 0xbb2160: ldur            x1, [fp, #-0x28]
    // 0xbb2164: ArrayStore: r0[0] = r1  ; List_8
    //     0xbb2164: stur            x1, [x0, #0x17]
    // 0xbb2168: ldur            x1, [fp, #-0x30]
    // 0xbb216c: StoreField: r0->field_1f = r1
    //     0xbb216c: stur            x1, [x0, #0x1f]
    // 0xbb2170: ldur            x1, [fp, #-8]
    // 0xbb2174: stur            x0, [x1, #0xd7]
    // 0xbb2178: ldurb           w16, [x1, #-1]
    // 0xbb217c: ldurb           w17, [x0, #-1]
    // 0xbb2180: and             x16, x17, x16, lsr #2
    // 0xbb2184: tst             x16, HEAP, lsr #32
    // 0xbb2188: b.eq            #0xbb2190
    // 0xbb218c: r0 = WriteBarrierWrappers()
    //     0xbb218c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb2190: r0 = Null
    //     0xbb2190: mov             x0, NULL
    // 0xbb2194: LeaveFrame
    //     0xbb2194: mov             SP, fp
    //     0xbb2198: ldp             fp, lr, [SP], #0x10
    // 0xbb219c: ret
    //     0xbb219c: ret             
    // 0xbb21a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb21a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb21a4: b               #0xbb1fe4
    // 0xbb21a8: r9 = _dataContainer
    //     0xbb21a8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7b00] Field <_GoalBasedAmountInputPageState@7869022957._dataContainer@7869022957>: late (offset: 0x20)
    //     0xbb21ac: ldr             x9, [x9, #0xb00]
    // 0xbb21b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb21b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb21b4: r9 = savingsPersonalizedSectionSettings
    //     0xbb21b4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a00] Field <SavingsDataContainer.savingsPersonalizedSectionSettings>: late (offset: 0xb8)
    //     0xbb21b8: ldr             x9, [x9, #0xa00]
    // 0xbb21bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb21bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb21c0: r9 = savingsPersonalizedSectionSettings
    //     0xbb21c0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a00] Field <SavingsDataContainer.savingsPersonalizedSectionSettings>: late (offset: 0xb8)
    //     0xbb21c4: ldr             x9, [x9, #0xa00]
    // 0xbb21c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb21c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ listenToMoneyBloc(/* No info */) {
    // ** addr: 0xbb21d8, size: 0xc0
    // 0xbb21d8: EnterFrame
    //     0xbb21d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb21dc: mov             fp, SP
    // 0xbb21e0: AllocStack(0x20)
    //     0xbb21e0: sub             SP, SP, #0x20
    // 0xbb21e4: SetupParameters(_GoalBasedAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb21e4: stur            x1, [fp, #-8]
    // 0xbb21e8: CheckStackOverflow
    //     0xbb21e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb21ec: cmp             SP, x16
    //     0xbb21f0: b.ls            #0xbb2284
    // 0xbb21f4: r1 = 1
    //     0xbb21f4: movz            x1, #0x1
    // 0xbb21f8: r0 = AllocateContext()
    //     0xbb21f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb21fc: mov             x1, x0
    // 0xbb2200: ldur            x0, [fp, #-8]
    // 0xbb2204: stur            x1, [fp, #-0x10]
    // 0xbb2208: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb2208: stur            x0, [x1, #0x17]
    // 0xbb220c: LoadField: r2 = r0->field_2f
    //     0xbb220c: ldur            x2, [x0, #0x2f]
    // 0xbb2210: r16 = Sentinel
    //     0xbb2210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb2214: cmp             x2, x16
    // 0xbb2218: b.eq            #0xbb228c
    // 0xbb221c: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xbb221c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b30] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xbb2220: ldr             x16, [x16, #0xb30]
    // 0xbb2224: stp             x2, x16, [SP]
    // 0xbb2228: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbb2228: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbb222c: r0 = BlocExtensions.behaviorStream()
    //     0xbb222c: bl              #0xb97684  ; [package:savings/src/utils/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbb2230: ldur            x2, [fp, #-0x10]
    // 0xbb2234: r1 = Function '<anonymous closure>':.
    //     0xbb2234: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b38] AnonymousClosure: (0xbb2298), in [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::listenToMoneyBloc (0xbb21d8)
    //     0xbb2238: ldr             x1, [x1, #0xb38]
    // 0xbb223c: stur            x0, [fp, #-0x10]
    // 0xbb2240: r0 = AllocateClosure()
    //     0xbb2240: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb2244: ldur            x1, [fp, #-0x10]
    // 0xbb2248: mov             x2, x0
    // 0xbb224c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb224c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb2250: r0 = listen()
    //     0xbb2250: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbb2254: ldur            x1, [fp, #-8]
    // 0xbb2258: stur            x0, [x1, #0x37]
    // 0xbb225c: ldurb           w16, [x1, #-1]
    // 0xbb2260: ldurb           w17, [x0, #-1]
    // 0xbb2264: and             x16, x17, x16, lsr #2
    // 0xbb2268: tst             x16, HEAP, lsr #32
    // 0xbb226c: b.eq            #0xbb2274
    // 0xbb2270: r0 = WriteBarrierWrappers()
    //     0xbb2270: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb2274: r0 = Null
    //     0xbb2274: mov             x0, NULL
    // 0xbb2278: LeaveFrame
    //     0xbb2278: mov             SP, fp
    //     0xbb227c: ldp             fp, lr, [SP], #0x10
    // 0xbb2280: ret
    //     0xbb2280: ret             
    // 0xbb2284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2288: b               #0xbb21f4
    // 0xbb228c: r9 = _moneyInputBloc
    //     0xbb228c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7ad8] Field <_GoalBasedAmountInputPageState@7869022957._moneyInputBloc@7869022957>: late (offset: 0x30)
    //     0xbb2290: ldr             x9, [x9, #0xad8]
    // 0xbb2294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb2294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xbb2298, size: 0xac
    // 0xbb2298: EnterFrame
    //     0xbb2298: stp             fp, lr, [SP, #-0x10]!
    //     0xbb229c: mov             fp, SP
    // 0xbb22a0: AllocStack(0x8)
    //     0xbb22a0: sub             SP, SP, #8
    // 0xbb22a4: ldr             x0, [fp, #0x18]
    // 0xbb22a8: LoadField: r1 = r0->field_27
    //     0xbb22a8: ldur            x1, [x0, #0x27]
    // 0xbb22ac: CheckStackOverflow
    //     0xbb22ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb22b0: cmp             SP, x16
    //     0xbb22b4: b.ls            #0xbb2330
    // 0xbb22b8: ldr             x0, [fp, #0x10]
    // 0xbb22bc: r2 = LoadClassIdInstr(r0)
    //     0xbb22bc: ldur            x2, [x0, #-1]
    //     0xbb22c0: ubfx            x2, x2, #0xc, #0x14
    // 0xbb22c4: r17 = 14351
    //     0xbb22c4: movz            x17, #0x380f
    // 0xbb22c8: cmp             x2, x17
    // 0xbb22cc: b.ne            #0xbb22ec
    // 0xbb22d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb22d0: ldur            x2, [x1, #0x17]
    // 0xbb22d4: LoadField: r1 = r0->field_7
    //     0xbb22d4: ldur            x1, [x0, #7]
    // 0xbb22d8: mov             x16, x1
    // 0xbb22dc: mov             x1, x2
    // 0xbb22e0: mov             x2, x16
    // 0xbb22e4: r0 = _validateGoalAmount()
    //     0xbb22e4: bl              #0xbb2344  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::_validateGoalAmount
    // 0xbb22e8: b               #0xbb2320
    // 0xbb22ec: r17 = 14350
    //     0xbb22ec: movz            x17, #0x380e
    // 0xbb22f0: cmp             x2, x17
    // 0xbb22f4: b.ne            #0xbb2320
    // 0xbb22f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb22f8: ldur            x0, [x1, #0x17]
    // 0xbb22fc: LoadField: r1 = r0->field_27
    //     0xbb22fc: ldur            x1, [x0, #0x27]
    // 0xbb2300: r16 = Sentinel
    //     0xbb2300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb2304: cmp             x1, x16
    // 0xbb2308: b.eq            #0xbb2338
    // 0xbb230c: stur            x1, [fp, #-8]
    // 0xbb2310: r0 = ProceedButtonSetDisabled()
    //     0xbb2310: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xbb2314: ldur            x1, [fp, #-8]
    // 0xbb2318: mov             x2, x0
    // 0xbb231c: r0 = add()
    //     0xbb231c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb2320: r0 = Null
    //     0xbb2320: mov             x0, NULL
    // 0xbb2324: LeaveFrame
    //     0xbb2324: mov             SP, fp
    //     0xbb2328: ldp             fp, lr, [SP], #0x10
    // 0xbb232c: ret
    //     0xbb232c: ret             
    // 0xbb2330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2334: b               #0xbb22b8
    // 0xbb2338: r9 = _proceedButtonBloc
    //     0xbb2338: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7ad0] Field <_GoalBasedAmountInputPageState@7869022957._proceedButtonBloc@7869022957>: late (offset: 0x28)
    //     0xbb233c: ldr             x9, [x9, #0xad0]
    // 0xbb2340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb2340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _validateGoalAmount(/* No info */) {
    // ** addr: 0xbb2344, size: 0x180
    // 0xbb2344: EnterFrame
    //     0xbb2344: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2348: mov             fp, SP
    // 0xbb234c: AllocStack(0x18)
    //     0xbb234c: sub             SP, SP, #0x18
    // 0xbb2350: SetupParameters(_GoalBasedAmountInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xbb2350: mov             x0, x1
    //     0xbb2354: stur            x1, [fp, #-8]
    //     0xbb2358: mov             x1, x2
    // 0xbb235c: CheckStackOverflow
    //     0xbb235c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2360: cmp             SP, x16
    //     0xbb2364: b.ls            #0xbb2474
    // 0xbb2368: r0 = safelyParseDouble()
    //     0xbb2368: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xbb236c: ldur            x0, [fp, #-8]
    // 0xbb2370: stur            d0, [fp, #-0x18]
    // 0xbb2374: StoreField: r0->field_3f = d0
    //     0xbb2374: stur            d0, [x0, #0x3f]
    // 0xbb2378: mov             x1, x0
    // 0xbb237c: r0 = minimumAmount()
    //     0xbb237c: bl              #0x8f6874  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::minimumAmount
    // 0xbb2380: mov             v1.16b, v0.16b
    // 0xbb2384: ldur            d0, [fp, #-0x18]
    // 0xbb2388: fcmp            d0, d1
    // 0xbb238c: b.lt            #0xbb243c
    // 0xbb2390: ldur            x0, [fp, #-8]
    // 0xbb2394: LoadField: d0 = r0->field_3f
    //     0xbb2394: ldur            d0, [x0, #0x3f]
    // 0xbb2398: mov             x1, x0
    // 0xbb239c: stur            d0, [fp, #-0x18]
    // 0xbb23a0: r0 = maxAmount()
    //     0xbb23a0: bl              #0x8f67d0  ; [package:savings/src/ui/goal_based_savings/goal_based_amount_page.dart] _GoalBasedAmountInputPageState::maxAmount
    // 0xbb23a4: mov             v1.16b, v0.16b
    // 0xbb23a8: ldur            d0, [fp, #-0x18]
    // 0xbb23ac: fcmp            d1, d0
    // 0xbb23b0: b.lt            #0xbb2434
    // 0xbb23b4: ldur            x1, [fp, #-8]
    // 0xbb23b8: LoadField: r0 = r1->field_1f
    //     0xbb23b8: ldur            x0, [x1, #0x1f]
    // 0xbb23bc: r16 = Sentinel
    //     0xbb23bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb23c0: cmp             x0, x16
    // 0xbb23c4: b.eq            #0xbb247c
    // 0xbb23c8: LoadField: r2 = r0->field_f
    //     0xbb23c8: ldur            x2, [x0, #0xf]
    // 0xbb23cc: LoadField: d0 = r1->field_3f
    //     0xbb23cc: ldur            d0, [x1, #0x3f]
    // 0xbb23d0: fcmp            d0, d0
    // 0xbb23d4: b.vs            #0xbb2488
    // 0xbb23d8: fcvtzs          x0, d0
    // 0xbb23dc: r17 = -4611686018427387904
    //     0xbb23dc: orr             x17, xzr, #0xc000000000000000
    // 0xbb23e0: cmp             x0, x17
    // 0xbb23e4: b.mi            #0xbb2488
    // 0xbb23e8: lsl             x0, x0, #1
    // 0xbb23ec: stur            x0, [x2, #0x2f]
    // 0xbb23f0: tbz             w0, #0, #0xbb240c
    // 0xbb23f4: ldurb           w16, [x2, #-1]
    // 0xbb23f8: ldurb           w17, [x0, #-1]
    // 0xbb23fc: and             x16, x17, x16, lsr #2
    // 0xbb2400: tst             x16, HEAP, lsr #32
    // 0xbb2404: b.eq            #0xbb240c
    // 0xbb2408: r0 = WriteBarrierWrappers()
    //     0xbb2408: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb240c: LoadField: r0 = r1->field_27
    //     0xbb240c: ldur            x0, [x1, #0x27]
    // 0xbb2410: r16 = Sentinel
    //     0xbb2410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb2414: cmp             x0, x16
    // 0xbb2418: b.eq            #0xbb24ac
    // 0xbb241c: stur            x0, [fp, #-0x10]
    // 0xbb2420: r0 = ProceedButtonSetEnabled()
    //     0xbb2420: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbb2424: ldur            x1, [fp, #-0x10]
    // 0xbb2428: mov             x2, x0
    // 0xbb242c: r0 = add()
    //     0xbb242c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb2430: b               #0xbb2464
    // 0xbb2434: ldur            x1, [fp, #-8]
    // 0xbb2438: b               #0xbb2440
    // 0xbb243c: ldur            x1, [fp, #-8]
    // 0xbb2440: LoadField: r0 = r1->field_27
    //     0xbb2440: ldur            x0, [x1, #0x27]
    // 0xbb2444: r16 = Sentinel
    //     0xbb2444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb2448: cmp             x0, x16
    // 0xbb244c: b.eq            #0xbb24b8
    // 0xbb2450: stur            x0, [fp, #-0x10]
    // 0xbb2454: r0 = ProceedButtonSetDisabled()
    //     0xbb2454: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xbb2458: ldur            x1, [fp, #-0x10]
    // 0xbb245c: mov             x2, x0
    // 0xbb2460: r0 = add()
    //     0xbb2460: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb2464: r0 = Null
    //     0xbb2464: mov             x0, NULL
    // 0xbb2468: LeaveFrame
    //     0xbb2468: mov             SP, fp
    //     0xbb246c: ldp             fp, lr, [SP], #0x10
    // 0xbb2470: ret
    //     0xbb2470: ret             
    // 0xbb2474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2478: b               #0xbb2368
    // 0xbb247c: r9 = _dataContainer
    //     0xbb247c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7b00] Field <_GoalBasedAmountInputPageState@7869022957._dataContainer@7869022957>: late (offset: 0x20)
    //     0xbb2480: ldr             x9, [x9, #0xb00]
    // 0xbb2484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb2484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb2488: SaveReg d0
    //     0xbb2488: str             q0, [SP, #-0x10]!
    // 0xbb248c: stp             x1, x2, [SP, #-0x10]!
    // 0xbb2490: r0 = 76
    //     0xbb2490: movz            x0, #0x4c
    // 0xbb2494: r30 = DoubleToIntegerStub
    //     0xbb2494: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xbb2498: LoadField: r30 = r30->field_7
    //     0xbb2498: ldur            lr, [lr, #7]
    // 0xbb249c: blr             lr
    // 0xbb24a0: ldp             x1, x2, [SP], #0x10
    // 0xbb24a4: RestoreReg d0
    //     0xbb24a4: ldr             q0, [SP], #0x10
    // 0xbb24a8: b               #0xbb23ec
    // 0xbb24ac: r9 = _proceedButtonBloc
    //     0xbb24ac: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7ad0] Field <_GoalBasedAmountInputPageState@7869022957._proceedButtonBloc@7869022957>: late (offset: 0x28)
    //     0xbb24b0: ldr             x9, [x9, #0xad0]
    // 0xbb24b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb24b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb24b8: r9 = _proceedButtonBloc
    //     0xbb24b8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7ad0] Field <_GoalBasedAmountInputPageState@7869022957._proceedButtonBloc@7869022957>: late (offset: 0x28)
    //     0xbb24bc: ldr             x9, [x9, #0xad0]
    // 0xbb24c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb24c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcabc3c, size: 0xb0
    // 0xcabc3c: EnterFrame
    //     0xcabc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xcabc40: mov             fp, SP
    // 0xcabc44: AllocStack(0x8)
    //     0xcabc44: sub             SP, SP, #8
    // 0xcabc48: SetupParameters(_GoalBasedAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xcabc48: mov             x0, x1
    //     0xcabc4c: stur            x1, [fp, #-8]
    // 0xcabc50: CheckStackOverflow
    //     0xcabc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcabc54: cmp             SP, x16
    //     0xcabc58: b.ls            #0xcabcc0
    // 0xcabc5c: LoadField: r1 = r0->field_27
    //     0xcabc5c: ldur            x1, [x0, #0x27]
    // 0xcabc60: r16 = Sentinel
    //     0xcabc60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabc64: cmp             x1, x16
    // 0xcabc68: b.eq            #0xcabcc8
    // 0xcabc6c: r0 = close()
    //     0xcabc6c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcabc70: ldur            x0, [fp, #-8]
    // 0xcabc74: LoadField: r1 = r0->field_2f
    //     0xcabc74: ldur            x1, [x0, #0x2f]
    // 0xcabc78: r16 = Sentinel
    //     0xcabc78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabc7c: cmp             x1, x16
    // 0xcabc80: b.eq            #0xcabcd4
    // 0xcabc84: r0 = close()
    //     0xcabc84: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcabc88: ldur            x0, [fp, #-8]
    // 0xcabc8c: LoadField: r1 = r0->field_37
    //     0xcabc8c: ldur            x1, [x0, #0x37]
    // 0xcabc90: r16 = Sentinel
    //     0xcabc90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabc94: cmp             x1, x16
    // 0xcabc98: b.eq            #0xcabce0
    // 0xcabc9c: r0 = LoadClassIdInstr(r1)
    //     0xcabc9c: ldur            x0, [x1, #-1]
    //     0xcabca0: ubfx            x0, x0, #0xc, #0x14
    // 0xcabca4: mov             lr, x0
    // 0xcabca8: ldr             lr, [x21, lr, lsl #3]
    // 0xcabcac: blr             lr
    // 0xcabcb0: r0 = Null
    //     0xcabcb0: mov             x0, NULL
    // 0xcabcb4: LeaveFrame
    //     0xcabcb4: mov             SP, fp
    //     0xcabcb8: ldp             fp, lr, [SP], #0x10
    // 0xcabcbc: ret
    //     0xcabcbc: ret             
    // 0xcabcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcabcc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcabcc4: b               #0xcabc5c
    // 0xcabcc8: r9 = _proceedButtonBloc
    //     0xcabcc8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7ad0] Field <_GoalBasedAmountInputPageState@7869022957._proceedButtonBloc@7869022957>: late (offset: 0x28)
    //     0xcabccc: ldr             x9, [x9, #0xad0]
    // 0xcabcd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabcd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabcd4: r9 = _moneyInputBloc
    //     0xcabcd4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7ad8] Field <_GoalBasedAmountInputPageState@7869022957._moneyInputBloc@7869022957>: late (offset: 0x30)
    //     0xcabcd8: ldr             x9, [x9, #0xad8]
    // 0xcabcdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabcdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabce0: r9 = _moneyInputBlocSubscription
    //     0xcabce0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7ae0] Field <_GoalBasedAmountInputPageState@7869022957._moneyInputBlocSubscription@7869022957>: late (offset: 0x38)
    //     0xcabce4: ldr             x9, [x9, #0xae0]
    // 0xcabce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabce8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8544, size: 0x10, field offset: 0x10
//   const constructor, 
class GoalBasedAmountInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13218, size: 0x3c
    // 0xc13218: EnterFrame
    //     0xc13218: stp             fp, lr, [SP, #-0x10]!
    //     0xc1321c: mov             fp, SP
    // 0xc13220: mov             x0, x1
    // 0xc13224: r1 = <GoalBasedAmountInputPage>
    //     0xc13224: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e850] TypeArguments: <GoalBasedAmountInputPage>
    //     0xc13228: ldr             x1, [x1, #0x850]
    // 0xc1322c: r0 = _GoalBasedAmountInputPageState()
    //     0xc1322c: bl              #0xc13254  ; Allocate_GoalBasedAmountInputPageStateStub -> _GoalBasedAmountInputPageState (size=0x48)
    // 0xc13230: r1 = Sentinel
    //     0xc13230: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13234: StoreField: r0->field_1f = r1
    //     0xc13234: stur            x1, [x0, #0x1f]
    // 0xc13238: StoreField: r0->field_27 = r1
    //     0xc13238: stur            x1, [x0, #0x27]
    // 0xc1323c: StoreField: r0->field_2f = r1
    //     0xc1323c: stur            x1, [x0, #0x2f]
    // 0xc13240: StoreField: r0->field_37 = r1
    //     0xc13240: stur            x1, [x0, #0x37]
    // 0xc13244: StoreField: r0->field_3f = rZR
    //     0xc13244: stur            xzr, [x0, #0x3f]
    // 0xc13248: LeaveFrame
    //     0xc13248: mov             SP, fp
    //     0xc1324c: ldp             fp, lr, [SP], #0x10
    // 0xc13250: ret
    //     0xc13250: ret             
  }
}
