// lib: , url: package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart

// class id: 1056035, size: 0x8
class :: {
}

// class id: 5305, size: 0x68, field offset: 0x20
class _InteractiveSavingsInputPageState extends State<dynamic> {

  late GoalBasedQuestionsCubit goalBasedQuestionsCubit; // offset: 0x28
  late GoalBasedQueryCubit queryCubit; // offset: 0x30
  late BehaviorSubject<List<Answer>> answerSubject; // offset: 0x38
  late FinancialPartnersCubit financialPartnersCubit; // offset: 0x40
  late SavingsDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8f716c, size: 0x180
    // 0x8f716c: EnterFrame
    //     0x8f716c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7170: mov             fp, SP
    // 0x8f7174: AllocStack(0x28)
    //     0x8f7174: sub             SP, SP, #0x28
    // 0x8f7178: SetupParameters(_InteractiveSavingsInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x8f7178: mov             x0, x1
    //     0x8f717c: stur            x1, [fp, #-8]
    // 0x8f7180: CheckStackOverflow
    //     0x8f7180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7184: cmp             SP, x16
    //     0x8f7188: b.ls            #0x8f72e4
    // 0x8f718c: mov             x1, x0
    // 0x8f7190: r0 = _answerSection()
    //     0x8f7190: bl              #0x8f8a44  ; [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_answerSection
    // 0x8f7194: stur            x0, [fp, #-0x10]
    // 0x8f7198: r0 = CustomDividerView()
    //     0x8f7198: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8f719c: d0 = 1.000000
    //     0x8f719c: fmov            d0, #1.00000000
    // 0x8f71a0: stur            x0, [fp, #-0x18]
    // 0x8f71a4: StoreField: r0->field_f = d0
    //     0x8f71a4: stur            d0, [x0, #0xf]
    // 0x8f71a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8f71a8: stur            xzr, [x0, #0x17]
    // 0x8f71ac: StoreField: r0->field_1f = rZR
    //     0x8f71ac: stur            xzr, [x0, #0x1f]
    // 0x8f71b0: StoreField: r0->field_27 = rZR
    //     0x8f71b0: stur            xzr, [x0, #0x27]
    // 0x8f71b4: StoreField: r0->field_2f = rZR
    //     0x8f71b4: stur            xzr, [x0, #0x2f]
    // 0x8f71b8: ldur            x1, [fp, #-8]
    // 0x8f71bc: r0 = _questionsAskSection()
    //     0x8f71bc: bl              #0x8f7d3c  ; [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_questionsAskSection
    // 0x8f71c0: ldur            x1, [fp, #-8]
    // 0x8f71c4: stur            x0, [fp, #-8]
    // 0x8f71c8: r0 = _queryViewAndRetrySections()
    //     0x8f71c8: bl              #0x8f7310  ; [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_queryViewAndRetrySections
    // 0x8f71cc: r1 = Null
    //     0x8f71cc: mov             x1, NULL
    // 0x8f71d0: r2 = 8
    //     0x8f71d0: movz            x2, #0x8
    // 0x8f71d4: stur            x0, [fp, #-0x20]
    // 0x8f71d8: r0 = AllocateArray()
    //     0x8f71d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f71dc: mov             x2, x0
    // 0x8f71e0: ldur            x0, [fp, #-0x10]
    // 0x8f71e4: stur            x2, [fp, #-0x28]
    // 0x8f71e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f71e8: stur            x0, [x2, #0x17]
    // 0x8f71ec: ldur            x0, [fp, #-0x18]
    // 0x8f71f0: StoreField: r2->field_1f = r0
    //     0x8f71f0: stur            x0, [x2, #0x1f]
    // 0x8f71f4: ldur            x0, [fp, #-8]
    // 0x8f71f8: StoreField: r2->field_27 = r0
    //     0x8f71f8: stur            x0, [x2, #0x27]
    // 0x8f71fc: ldur            x0, [fp, #-0x20]
    // 0x8f7200: StoreField: r2->field_2f = r0
    //     0x8f7200: stur            x0, [x2, #0x2f]
    // 0x8f7204: r1 = <Widget>
    //     0x8f7204: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f7208: r0 = AllocateGrowableArray()
    //     0x8f7208: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f720c: mov             x1, x0
    // 0x8f7210: ldur            x0, [fp, #-0x28]
    // 0x8f7214: stur            x1, [fp, #-8]
    // 0x8f7218: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f7218: stur            x0, [x1, #0x17]
    // 0x8f721c: r0 = 8
    //     0x8f721c: movz            x0, #0x8
    // 0x8f7220: StoreField: r1->field_f = r0
    //     0x8f7220: stur            x0, [x1, #0xf]
    // 0x8f7224: r0 = Column()
    //     0x8f7224: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f7228: mov             x1, x0
    // 0x8f722c: r0 = Instance_Axis
    //     0x8f722c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f7230: stur            x1, [fp, #-0x10]
    // 0x8f7234: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f7234: stur            x0, [x1, #0x17]
    // 0x8f7238: r0 = Instance_MainAxisAlignment
    //     0x8f7238: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f723c: ldr             x0, [x0, #0x460]
    // 0x8f7240: StoreField: r1->field_1f = r0
    //     0x8f7240: stur            x0, [x1, #0x1f]
    // 0x8f7244: r0 = Instance_MainAxisSize
    //     0x8f7244: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f7248: ldr             x0, [x0, #0xa28]
    // 0x8f724c: StoreField: r1->field_27 = r0
    //     0x8f724c: stur            x0, [x1, #0x27]
    // 0x8f7250: r0 = Instance_CrossAxisAlignment
    //     0x8f7250: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8f7254: ldr             x0, [x0, #0xa50]
    // 0x8f7258: StoreField: r1->field_2f = r0
    //     0x8f7258: stur            x0, [x1, #0x2f]
    // 0x8f725c: r0 = Instance_VerticalDirection
    //     0x8f725c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f7260: ldr             x0, [x0, #0x478]
    // 0x8f7264: StoreField: r1->field_3f = r0
    //     0x8f7264: stur            x0, [x1, #0x3f]
    // 0x8f7268: r0 = Instance_Clip
    //     0x8f7268: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f726c: ldr             x0, [x0, #0x480]
    // 0x8f7270: StoreField: r1->field_4f = r0
    //     0x8f7270: stur            x0, [x1, #0x4f]
    // 0x8f7274: StoreField: r1->field_57 = rZR
    //     0x8f7274: stur            xzr, [x1, #0x57]
    // 0x8f7278: ldur            x0, [fp, #-8]
    // 0x8f727c: StoreField: r1->field_f = r0
    //     0x8f727c: stur            x0, [x1, #0xf]
    // 0x8f7280: r0 = Scaffold()
    //     0x8f7280: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x8f7284: ldur            x1, [fp, #-0x10]
    // 0x8f7288: StoreField: r0->field_2f = r1
    //     0x8f7288: stur            x1, [x0, #0x2f]
    // 0x8f728c: r1 = Instance_AlignmentDirectional
    //     0x8f728c: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x8f7290: ldr             x1, [x1, #0x2d0]
    // 0x8f7294: StoreField: r0->field_57 = r1
    //     0x8f7294: stur            x1, [x0, #0x57]
    // 0x8f7298: r1 = Instance_Color
    //     0x8f7298: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8f729c: StoreField: r0->field_97 = r1
    //     0x8f729c: stur            x1, [x0, #0x97]
    // 0x8f72a0: r1 = true
    //     0x8f72a0: add             x1, NULL, #0x20  ; true
    // 0x8f72a4: StoreField: r0->field_af = r1
    //     0x8f72a4: stur            x1, [x0, #0xaf]
    // 0x8f72a8: StoreField: r0->field_b7 = r1
    //     0x8f72a8: stur            x1, [x0, #0xb7]
    // 0x8f72ac: r2 = Instance_DragStartBehavior
    //     0x8f72ac: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8f72b0: StoreField: r0->field_bf = r2
    //     0x8f72b0: stur            x2, [x0, #0xbf]
    // 0x8f72b4: r2 = false
    //     0x8f72b4: add             x2, NULL, #0x30  ; false
    // 0x8f72b8: StoreField: r0->field_f = r2
    //     0x8f72b8: stur            x2, [x0, #0xf]
    // 0x8f72bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f72bc: stur            x1, [x0, #0x17]
    // 0x8f72c0: StoreField: r0->field_1f = r2
    //     0x8f72c0: stur            x2, [x0, #0x1f]
    // 0x8f72c4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x8f72c4: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x8f72c8: ldr             x2, [x2, #0x2d8]
    // 0x8f72cc: StoreField: r0->field_8f = r2
    //     0x8f72cc: stur            x2, [x0, #0x8f]
    // 0x8f72d0: StoreField: r0->field_cf = r1
    //     0x8f72d0: stur            x1, [x0, #0xcf]
    // 0x8f72d4: StoreField: r0->field_d7 = r1
    //     0x8f72d4: stur            x1, [x0, #0xd7]
    // 0x8f72d8: LeaveFrame
    //     0x8f72d8: mov             SP, fp
    //     0x8f72dc: ldp             fp, lr, [SP], #0x10
    // 0x8f72e0: ret
    //     0x8f72e0: ret             
    // 0x8f72e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f72e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f72e8: b               #0x8f718c
  }
  _ _queryViewAndRetrySections(/* No info */) {
    // ** addr: 0x8f7310, size: 0xbc
    // 0x8f7310: EnterFrame
    //     0x8f7310: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7314: mov             fp, SP
    // 0x8f7318: AllocStack(0x18)
    //     0x8f7318: sub             SP, SP, #0x18
    // 0x8f731c: SetupParameters(_InteractiveSavingsInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f731c: stur            x1, [fp, #-8]
    // 0x8f7320: r1 = 1
    //     0x8f7320: movz            x1, #0x1
    // 0x8f7324: r0 = AllocateContext()
    //     0x8f7324: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f7328: mov             x1, x0
    // 0x8f732c: ldur            x0, [fp, #-8]
    // 0x8f7330: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f7330: stur            x0, [x1, #0x17]
    // 0x8f7334: LoadField: r3 = r0->field_3f
    //     0x8f7334: ldur            x3, [x0, #0x3f]
    // 0x8f7338: r16 = Sentinel
    //     0x8f7338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f733c: cmp             x3, x16
    // 0x8f7340: b.eq            #0x8f73c0
    // 0x8f7344: mov             x2, x1
    // 0x8f7348: stur            x3, [fp, #-0x10]
    // 0x8f734c: r1 = Function '<anonymous closure>':.
    //     0x8f734c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb79d8] AnonymousClosure: (0x8f7474), in [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_queryViewAndRetrySections (0x8f7310)
    //     0x8f7350: ldr             x1, [x1, #0x9d8]
    // 0x8f7354: r0 = AllocateClosure()
    //     0x8f7354: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f7358: r1 = <FinancialPartnersCubit, FinancialPartnersState>
    //     0x8f7358: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7850] TypeArguments: <FinancialPartnersCubit, FinancialPartnersState>
    //     0x8f735c: ldr             x1, [x1, #0x850]
    // 0x8f7360: stur            x0, [fp, #-8]
    // 0x8f7364: r0 = BlocConsumer()
    //     0x8f7364: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x8f7368: mov             x3, x0
    // 0x8f736c: ldur            x0, [fp, #-8]
    // 0x8f7370: stur            x3, [fp, #-0x18]
    // 0x8f7374: StoreField: r3->field_1f = r0
    //     0x8f7374: stur            x0, [x3, #0x1f]
    // 0x8f7378: r1 = Function '<anonymous closure>':.
    //     0x8f7378: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb79e0] AnonymousClosure: (0x8f73f4), in [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_queryViewAndRetrySections (0x8f7310)
    //     0x8f737c: ldr             x1, [x1, #0x9e0]
    // 0x8f7380: r2 = Null
    //     0x8f7380: mov             x2, NULL
    // 0x8f7384: r0 = AllocateClosure()
    //     0x8f7384: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f7388: mov             x1, x0
    // 0x8f738c: ldur            x0, [fp, #-0x18]
    // 0x8f7390: StoreField: r0->field_27 = r1
    //     0x8f7390: stur            x1, [x0, #0x27]
    // 0x8f7394: ldur            x1, [fp, #-0x10]
    // 0x8f7398: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f7398: stur            x1, [x0, #0x17]
    // 0x8f739c: r0 = Padding()
    //     0x8f739c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f73a0: r1 = Instance_EdgeInsets
    //     0x8f73a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8f73a4: ldr             x1, [x1, #0x4e8]
    // 0x8f73a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f73a8: stur            x1, [x0, #0x17]
    // 0x8f73ac: ldur            x1, [fp, #-0x18]
    // 0x8f73b0: StoreField: r0->field_f = r1
    //     0x8f73b0: stur            x1, [x0, #0xf]
    // 0x8f73b4: LeaveFrame
    //     0x8f73b4: mov             SP, fp
    //     0x8f73b8: ldp             fp, lr, [SP], #0x10
    // 0x8f73bc: ret
    //     0x8f73bc: ret             
    // 0x8f73c0: r9 = financialPartnersCubit
    //     0x8f73c0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79e8] Field <_InteractiveSavingsInputPageState@7872459206.financialPartnersCubit>: late (offset: 0x40)
    //     0x8f73c4: ldr             x9, [x9, #0x9e8]
    // 0x8f73c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f73c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FinancialPartnersState) {
    // ** addr: 0x8f73f4, size: 0x80
    // 0x8f73f4: EnterFrame
    //     0x8f73f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f73f8: mov             fp, SP
    // 0x8f73fc: AllocStack(0x20)
    //     0x8f73fc: sub             SP, SP, #0x20
    // 0x8f7400: CheckStackOverflow
    //     0x8f7400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7404: cmp             SP, x16
    //     0x8f7408: b.ls            #0x8f746c
    // 0x8f740c: ldr             x0, [fp, #0x10]
    // 0x8f7410: r1 = LoadClassIdInstr(r0)
    //     0x8f7410: ldur            x1, [x0, #-1]
    //     0x8f7414: ubfx            x1, x1, #0xc, #0x14
    // 0x8f7418: r17 = 14284
    //     0x8f7418: movz            x17, #0x37cc
    // 0x8f741c: cmp             x1, x17
    // 0x8f7420: b.ne            #0x8f745c
    // 0x8f7424: ldr             x1, [fp, #0x18]
    // 0x8f7428: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f7428: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f742c: r0 = of()
    //     0x8f742c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8f7430: mov             x1, x0
    // 0x8f7434: ldr             x0, [fp, #0x10]
    // 0x8f7438: LoadField: r2 = r0->field_7
    //     0x8f7438: ldur            x2, [x0, #7]
    // 0x8f743c: r16 = <Object?, Object?>
    //     0x8f743c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x8f7440: stp             x1, x16, [SP, #0x10]
    // 0x8f7444: r16 = "savings-financial-partners"
    //     0x8f7444: add             x16, PP, #0x97, lsl #12  ; [pp+0x97bb8] "savings-financial-partners"
    //     0x8f7448: ldr             x16, [x16, #0xbb8]
    // 0x8f744c: stp             x2, x16, [SP]
    // 0x8f7450: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8f7450: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8f7454: ldr             x4, [x4, #0x8f8]
    // 0x8f7458: r0 = pushReplacementNamed()
    //     0x8f7458: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x8f745c: r0 = Null
    //     0x8f745c: mov             x0, NULL
    // 0x8f7460: LeaveFrame
    //     0x8f7460: mov             SP, fp
    //     0x8f7464: ldp             fp, lr, [SP], #0x10
    // 0x8f7468: ret
    //     0x8f7468: ret             
    // 0x8f746c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f746c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7470: b               #0x8f740c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, FinancialPartnersState) {
    // ** addr: 0x8f7474, size: 0xa0
    // 0x8f7474: EnterFrame
    //     0x8f7474: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7478: mov             fp, SP
    // 0x8f747c: AllocStack(0x8)
    //     0x8f747c: sub             SP, SP, #8
    // 0x8f7480: ldr             x0, [fp, #0x20]
    // 0x8f7484: LoadField: r1 = r0->field_27
    //     0x8f7484: ldur            x1, [x0, #0x27]
    // 0x8f7488: CheckStackOverflow
    //     0x8f7488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f748c: cmp             SP, x16
    //     0x8f7490: b.ls            #0x8f750c
    // 0x8f7494: ldr             x0, [fp, #0x10]
    // 0x8f7498: r2 = LoadClassIdInstr(r0)
    //     0x8f7498: ldur            x2, [x0, #-1]
    //     0x8f749c: ubfx            x2, x2, #0xc, #0x14
    // 0x8f74a0: r17 = 14285
    //     0x8f74a0: movz            x17, #0x37cd
    // 0x8f74a4: cmp             x2, x17
    // 0x8f74a8: b.ne            #0x8f74c4
    // 0x8f74ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f74ac: ldur            x0, [x1, #0x17]
    // 0x8f74b0: mov             x1, x0
    // 0x8f74b4: r0 = queryLoadingView()
    //     0x8f74b4: bl              #0x8f7b14  ; [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::queryLoadingView
    // 0x8f74b8: LeaveFrame
    //     0x8f74b8: mov             SP, fp
    //     0x8f74bc: ldp             fp, lr, [SP], #0x10
    // 0x8f74c0: ret
    //     0x8f74c0: ret             
    // 0x8f74c4: r17 = 14283
    //     0x8f74c4: movz            x17, #0x37cb
    // 0x8f74c8: cmp             x2, x17
    // 0x8f74cc: b.ne            #0x8f74e8
    // 0x8f74d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f74d0: ldur            x0, [x1, #0x17]
    // 0x8f74d4: mov             x1, x0
    // 0x8f74d8: r0 = queryFailedView()
    //     0x8f74d8: bl              #0x8f7514  ; [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::queryFailedView
    // 0x8f74dc: LeaveFrame
    //     0x8f74dc: mov             SP, fp
    //     0x8f74e0: ldp             fp, lr, [SP], #0x10
    // 0x8f74e4: ret
    //     0x8f74e4: ret             
    // 0x8f74e8: r0 = Container()
    //     0x8f74e8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f74ec: mov             x1, x0
    // 0x8f74f0: stur            x0, [fp, #-8]
    // 0x8f74f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f74f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f74f8: r0 = Container()
    //     0x8f74f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f74fc: ldur            x0, [fp, #-8]
    // 0x8f7500: LeaveFrame
    //     0x8f7500: mov             SP, fp
    //     0x8f7504: ldp             fp, lr, [SP], #0x10
    // 0x8f7508: ret
    //     0x8f7508: ret             
    // 0x8f750c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f750c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7510: b               #0x8f7494
  }
  _ queryFailedView(/* No info */) {
    // ** addr: 0x8f7514, size: 0x25c
    // 0x8f7514: EnterFrame
    //     0x8f7514: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7518: mov             fp, SP
    // 0x8f751c: AllocStack(0x38)
    //     0x8f751c: sub             SP, SP, #0x38
    // 0x8f7520: SetupParameters(_InteractiveSavingsInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f7520: stur            x1, [fp, #-8]
    // 0x8f7524: CheckStackOverflow
    //     0x8f7524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7528: cmp             SP, x16
    //     0x8f752c: b.ls            #0x8f7744
    // 0x8f7530: r1 = 1
    //     0x8f7530: movz            x1, #0x1
    // 0x8f7534: r0 = AllocateContext()
    //     0x8f7534: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f7538: mov             x1, x0
    // 0x8f753c: ldur            x0, [fp, #-8]
    // 0x8f7540: stur            x1, [fp, #-0x10]
    // 0x8f7544: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f7544: stur            x0, [x1, #0x17]
    // 0x8f7548: r0 = Image()
    //     0x8f7548: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x8f754c: stur            x0, [fp, #-0x18]
    // 0x8f7550: r16 = 210.000000
    //     0x8f7550: add             x16, PP, #0x62, lsl #12  ; [pp+0x622f8] 210
    //     0x8f7554: ldr             x16, [x16, #0x2f8]
    // 0x8f7558: r30 = 160.000000
    //     0x8f7558: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d30] 160
    //     0x8f755c: ldr             lr, [lr, #0xd30]
    // 0x8f7560: stp             lr, x16, [SP]
    // 0x8f7564: mov             x1, x0
    // 0x8f7568: r2 = "assets/payment/bkash_shimmer.png"
    //     0x8f7568: add             x2, PP, #0x62, lsl #12  ; [pp+0x62300] "assets/payment/bkash_shimmer.png"
    //     0x8f756c: ldr             x2, [x2, #0x300]
    // 0x8f7570: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x8f7570: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x8f7574: ldr             x4, [x4, #0xab8]
    // 0x8f7578: r0 = Image.asset()
    //     0x8f7578: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x8f757c: ldur            x0, [fp, #-8]
    // 0x8f7580: LoadField: r1 = r0->field_1f
    //     0x8f7580: ldur            x1, [x0, #0x1f]
    // 0x8f7584: r16 = Sentinel
    //     0x8f7584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f7588: cmp             x1, x16
    // 0x8f758c: b.eq            #0x8f774c
    // 0x8f7590: LoadField: r2 = r1->field_b7
    //     0x8f7590: ldur            x2, [x1, #0xb7]
    // 0x8f7594: r16 = Sentinel
    //     0x8f7594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f7598: cmp             x2, x16
    // 0x8f759c: b.eq            #0x8f7758
    // 0x8f75a0: cmp             x2, NULL
    // 0x8f75a4: b.ne            #0x8f75b0
    // 0x8f75a8: r1 = Null
    //     0x8f75a8: mov             x1, NULL
    // 0x8f75ac: b               #0x8f75b4
    // 0x8f75b0: LoadField: r1 = r2->field_47
    //     0x8f75b0: ldur            x1, [x2, #0x47]
    // 0x8f75b4: r0 = getLocalizedText()
    //     0x8f75b4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f75b8: stur            x0, [fp, #-0x20]
    // 0x8f75bc: r0 = Regular14GreyishBrown()
    //     0x8f75bc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x8f75c0: stur            x0, [fp, #-0x28]
    // 0x8f75c4: r16 = Instance_TextAlign
    //     0x8f75c4: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8f75c8: str             x16, [SP]
    // 0x8f75cc: mov             x1, x0
    // 0x8f75d0: ldur            x2, [fp, #-0x20]
    // 0x8f75d4: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x8f75d4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x8f75d8: ldr             x4, [x4, #0xd40]
    // 0x8f75dc: r0 = Regular14GreyishBrown()
    //     0x8f75dc: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x8f75e0: r0 = Padding()
    //     0x8f75e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f75e4: mov             x2, x0
    // 0x8f75e8: r0 = Instance_EdgeInsets
    //     0x8f75e8: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf970] Obj!EdgeInsets@1444f261
    //     0x8f75ec: ldr             x0, [x0, #0x970]
    // 0x8f75f0: stur            x2, [fp, #-0x20]
    // 0x8f75f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f75f4: stur            x0, [x2, #0x17]
    // 0x8f75f8: ldur            x0, [fp, #-0x28]
    // 0x8f75fc: StoreField: r2->field_f = r0
    //     0x8f75fc: stur            x0, [x2, #0xf]
    // 0x8f7600: ldur            x0, [fp, #-8]
    // 0x8f7604: LoadField: r1 = r0->field_1f
    //     0x8f7604: ldur            x1, [x0, #0x1f]
    // 0x8f7608: LoadField: r0 = r1->field_b7
    //     0x8f7608: ldur            x0, [x1, #0xb7]
    // 0x8f760c: r16 = Sentinel
    //     0x8f760c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f7610: cmp             x0, x16
    // 0x8f7614: b.eq            #0x8f7764
    // 0x8f7618: cmp             x0, NULL
    // 0x8f761c: b.ne            #0x8f7628
    // 0x8f7620: r1 = Null
    //     0x8f7620: mov             x1, NULL
    // 0x8f7624: b               #0x8f762c
    // 0x8f7628: LoadField: r1 = r0->field_4f
    //     0x8f7628: ldur            x1, [x0, #0x4f]
    // 0x8f762c: ldur            x0, [fp, #-0x18]
    // 0x8f7630: r0 = getLocalizedText()
    //     0x8f7630: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f7634: stur            x0, [fp, #-8]
    // 0x8f7638: r0 = Text()
    //     0x8f7638: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8f763c: mov             x3, x0
    // 0x8f7640: ldur            x0, [fp, #-8]
    // 0x8f7644: stur            x3, [fp, #-0x28]
    // 0x8f7648: StoreField: r3->field_f = r0
    //     0x8f7648: stur            x0, [x3, #0xf]
    // 0x8f764c: ldur            x2, [fp, #-0x10]
    // 0x8f7650: r1 = Function '<anonymous closure>':.
    //     0x8f7650: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb79f0] AnonymousClosure: (0x8f7770), in [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::queryFailedView (0x8f7514)
    //     0x8f7654: ldr             x1, [x1, #0x9f0]
    // 0x8f7658: r0 = AllocateClosure()
    //     0x8f7658: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f765c: stur            x0, [fp, #-8]
    // 0x8f7660: r0 = ElevatedButton()
    //     0x8f7660: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x8f7664: mov             x3, x0
    // 0x8f7668: ldur            x0, [fp, #-8]
    // 0x8f766c: stur            x3, [fp, #-0x10]
    // 0x8f7670: StoreField: r3->field_f = r0
    //     0x8f7670: stur            x0, [x3, #0xf]
    // 0x8f7674: r0 = false
    //     0x8f7674: add             x0, NULL, #0x30  ; false
    // 0x8f7678: StoreField: r3->field_47 = r0
    //     0x8f7678: stur            x0, [x3, #0x47]
    // 0x8f767c: r0 = true
    //     0x8f767c: add             x0, NULL, #0x20  ; true
    // 0x8f7680: StoreField: r3->field_57 = r0
    //     0x8f7680: stur            x0, [x3, #0x57]
    // 0x8f7684: ldur            x0, [fp, #-0x28]
    // 0x8f7688: StoreField: r3->field_67 = r0
    //     0x8f7688: stur            x0, [x3, #0x67]
    // 0x8f768c: r1 = Null
    //     0x8f768c: mov             x1, NULL
    // 0x8f7690: r2 = 8
    //     0x8f7690: movz            x2, #0x8
    // 0x8f7694: r0 = AllocateArray()
    //     0x8f7694: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f7698: mov             x2, x0
    // 0x8f769c: ldur            x0, [fp, #-0x18]
    // 0x8f76a0: stur            x2, [fp, #-8]
    // 0x8f76a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f76a4: stur            x0, [x2, #0x17]
    // 0x8f76a8: ldur            x0, [fp, #-0x20]
    // 0x8f76ac: StoreField: r2->field_1f = r0
    //     0x8f76ac: stur            x0, [x2, #0x1f]
    // 0x8f76b0: r16 = Instance_SizedBox
    //     0x8f76b0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x8f76b4: ldr             x16, [x16, #0x450]
    // 0x8f76b8: StoreField: r2->field_27 = r16
    //     0x8f76b8: stur            x16, [x2, #0x27]
    // 0x8f76bc: ldur            x0, [fp, #-0x10]
    // 0x8f76c0: StoreField: r2->field_2f = r0
    //     0x8f76c0: stur            x0, [x2, #0x2f]
    // 0x8f76c4: r1 = <Widget>
    //     0x8f76c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f76c8: r0 = AllocateGrowableArray()
    //     0x8f76c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f76cc: mov             x1, x0
    // 0x8f76d0: ldur            x0, [fp, #-8]
    // 0x8f76d4: stur            x1, [fp, #-0x10]
    // 0x8f76d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f76d8: stur            x0, [x1, #0x17]
    // 0x8f76dc: r0 = 8
    //     0x8f76dc: movz            x0, #0x8
    // 0x8f76e0: StoreField: r1->field_f = r0
    //     0x8f76e0: stur            x0, [x1, #0xf]
    // 0x8f76e4: r0 = Column()
    //     0x8f76e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f76e8: r1 = Instance_Axis
    //     0x8f76e8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f76ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f76ec: stur            x1, [x0, #0x17]
    // 0x8f76f0: r1 = Instance_MainAxisAlignment
    //     0x8f76f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f76f4: ldr             x1, [x1, #0x460]
    // 0x8f76f8: StoreField: r0->field_1f = r1
    //     0x8f76f8: stur            x1, [x0, #0x1f]
    // 0x8f76fc: r1 = Instance_MainAxisSize
    //     0x8f76fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f7700: ldr             x1, [x1, #0xa28]
    // 0x8f7704: StoreField: r0->field_27 = r1
    //     0x8f7704: stur            x1, [x0, #0x27]
    // 0x8f7708: r1 = Instance_CrossAxisAlignment
    //     0x8f7708: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8f770c: ldr             x1, [x1, #0xa50]
    // 0x8f7710: StoreField: r0->field_2f = r1
    //     0x8f7710: stur            x1, [x0, #0x2f]
    // 0x8f7714: r1 = Instance_VerticalDirection
    //     0x8f7714: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f7718: ldr             x1, [x1, #0x478]
    // 0x8f771c: StoreField: r0->field_3f = r1
    //     0x8f771c: stur            x1, [x0, #0x3f]
    // 0x8f7720: r1 = Instance_Clip
    //     0x8f7720: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f7724: ldr             x1, [x1, #0x480]
    // 0x8f7728: StoreField: r0->field_4f = r1
    //     0x8f7728: stur            x1, [x0, #0x4f]
    // 0x8f772c: StoreField: r0->field_57 = rZR
    //     0x8f772c: stur            xzr, [x0, #0x57]
    // 0x8f7730: ldur            x1, [fp, #-0x10]
    // 0x8f7734: StoreField: r0->field_f = r1
    //     0x8f7734: stur            x1, [x0, #0xf]
    // 0x8f7738: LeaveFrame
    //     0x8f7738: mov             SP, fp
    //     0x8f773c: ldp             fp, lr, [SP], #0x10
    // 0x8f7740: ret
    //     0x8f7740: ret             
    // 0x8f7744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7748: b               #0x8f7530
    // 0x8f774c: r9 = _dataContainer
    //     0x8f774c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79f8] Field <_InteractiveSavingsInputPageState@7872459206._dataContainer@7872459206>: late (offset: 0x20)
    //     0x8f7750: ldr             x9, [x9, #0x9f8]
    // 0x8f7754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f7754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f7758: r9 = savingsPersonalizedSectionSettings
    //     0x8f7758: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a00] Field <SavingsDataContainer.savingsPersonalizedSectionSettings>: late (offset: 0xb8)
    //     0x8f775c: ldr             x9, [x9, #0xa00]
    // 0x8f7760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f7760: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f7764: r9 = savingsPersonalizedSectionSettings
    //     0x8f7764: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a00] Field <SavingsDataContainer.savingsPersonalizedSectionSettings>: late (offset: 0xb8)
    //     0x8f7768: ldr             x9, [x9, #0xa00]
    // 0x8f776c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f776c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8f7770, size: 0x58
    // 0x8f7770: EnterFrame
    //     0x8f7770: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7774: mov             fp, SP
    // 0x8f7778: ldr             x0, [fp, #0x10]
    // 0x8f777c: LoadField: r1 = r0->field_27
    //     0x8f777c: ldur            x1, [x0, #0x27]
    // 0x8f7780: CheckStackOverflow
    //     0x8f7780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7784: cmp             SP, x16
    //     0x8f7788: b.ls            #0x8f77b4
    // 0x8f778c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f778c: ldur            x0, [x1, #0x17]
    // 0x8f7790: LoadField: r1 = r0->field_3f
    //     0x8f7790: ldur            x1, [x0, #0x3f]
    // 0x8f7794: r16 = Sentinel
    //     0x8f7794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f7798: cmp             x1, x16
    // 0x8f779c: b.eq            #0x8f77bc
    // 0x8f77a0: r0 = getFilteredProducts()
    //     0x8f77a0: bl              #0x8f77c8  ; [package:savings/src/ui/saving_package_selection_pages/financial_partners_cubit/financial_partners_cubit.dart] FinancialPartnersCubit::getFilteredProducts
    // 0x8f77a4: r0 = Null
    //     0x8f77a4: mov             x0, NULL
    // 0x8f77a8: LeaveFrame
    //     0x8f77a8: mov             SP, fp
    //     0x8f77ac: ldp             fp, lr, [SP], #0x10
    // 0x8f77b0: ret
    //     0x8f77b0: ret             
    // 0x8f77b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f77b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f77b8: b               #0x8f778c
    // 0x8f77bc: r9 = financialPartnersCubit
    //     0x8f77bc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79e8] Field <_InteractiveSavingsInputPageState@7872459206.financialPartnersCubit>: late (offset: 0x40)
    //     0x8f77c0: ldr             x9, [x9, #0x9e8]
    // 0x8f77c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f77c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ queryLoadingView(/* No info */) {
    // ** addr: 0x8f7b14, size: 0x228
    // 0x8f7b14: EnterFrame
    //     0x8f7b14: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7b18: mov             fp, SP
    // 0x8f7b1c: AllocStack(0x28)
    //     0x8f7b1c: sub             SP, SP, #0x28
    // 0x8f7b20: SetupParameters(_InteractiveSavingsInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f7b20: stur            x1, [fp, #-8]
    // 0x8f7b24: CheckStackOverflow
    //     0x8f7b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7b28: cmp             SP, x16
    //     0x8f7b2c: b.ls            #0x8f7d1c
    // 0x8f7b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8f7b34: ldr             x0, [x0, #0x20a0]
    // 0x8f7b38: r16 = Sentinel
    //     0x8f7b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f7b3c: cmp             x0, x16
    // 0x8f7b40: b.ne            #0x8f7b50
    // 0x8f7b44: r2 = medium16greyishBrown
    //     0x8f7b44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x8f7b48: ldr             x2, [x2, #0xd68]
    // 0x8f7b4c: r0 = InitLateFinalStaticField()
    //     0x8f7b4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8f7b50: stur            x0, [fp, #-0x10]
    // 0x8f7b54: r0 = Medium16GreyishBrown()
    //     0x8f7b54: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x8f7b58: mov             x1, x0
    // 0x8f7b5c: r0 = "Looking for the best suited organization for you.."
    //     0x8f7b5c: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7a08] "Looking for the best suited organization for you.."
    //     0x8f7b60: ldr             x0, [x0, #0xa08]
    // 0x8f7b64: stur            x1, [fp, #-0x18]
    // 0x8f7b68: StoreField: r1->field_f = r0
    //     0x8f7b68: stur            x0, [x1, #0xf]
    // 0x8f7b6c: ldur            x0, [fp, #-0x10]
    // 0x8f7b70: StoreField: r1->field_1f = r0
    //     0x8f7b70: stur            x0, [x1, #0x1f]
    // 0x8f7b74: r0 = Padding()
    //     0x8f7b74: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f7b78: mov             x1, x0
    // 0x8f7b7c: r0 = Instance_EdgeInsets
    //     0x8f7b7c: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7a10] Obj!EdgeInsets@14452591
    //     0x8f7b80: ldr             x0, [x0, #0xa10]
    // 0x8f7b84: stur            x1, [fp, #-0x20]
    // 0x8f7b88: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f7b88: stur            x0, [x1, #0x17]
    // 0x8f7b8c: ldur            x0, [fp, #-0x18]
    // 0x8f7b90: StoreField: r1->field_f = r0
    //     0x8f7b90: stur            x0, [x1, #0xf]
    // 0x8f7b94: ldur            x0, [fp, #-8]
    // 0x8f7b98: LoadField: r2 = r0->field_1f
    //     0x8f7b98: ldur            x2, [x0, #0x1f]
    // 0x8f7b9c: r16 = Sentinel
    //     0x8f7b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f7ba0: cmp             x2, x16
    // 0x8f7ba4: b.eq            #0x8f7d24
    // 0x8f7ba8: LoadField: r0 = r2->field_b7
    //     0x8f7ba8: ldur            x0, [x2, #0xb7]
    // 0x8f7bac: r16 = Sentinel
    //     0x8f7bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f7bb0: cmp             x0, x16
    // 0x8f7bb4: b.eq            #0x8f7d30
    // 0x8f7bb8: cmp             x0, NULL
    // 0x8f7bbc: b.ne            #0x8f7bc8
    // 0x8f7bc0: r2 = Null
    //     0x8f7bc0: mov             x2, NULL
    // 0x8f7bc4: b               #0x8f7bcc
    // 0x8f7bc8: LoadField: r2 = r0->field_7
    //     0x8f7bc8: ldur            x2, [x0, #7]
    // 0x8f7bcc: cmp             x2, NULL
    // 0x8f7bd0: b.ne            #0x8f7bd8
    // 0x8f7bd4: r2 = ""
    //     0x8f7bd4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f7bd8: stur            x2, [fp, #-0x10]
    // 0x8f7bdc: cmp             x0, NULL
    // 0x8f7be0: b.ne            #0x8f7bec
    // 0x8f7be4: r0 = Null
    //     0x8f7be4: mov             x0, NULL
    // 0x8f7be8: b               #0x8f7bf4
    // 0x8f7bec: LoadField: r3 = r0->field_f
    //     0x8f7bec: ldur            x3, [x0, #0xf]
    // 0x8f7bf0: mov             x0, x3
    // 0x8f7bf4: stur            x0, [fp, #-8]
    // 0x8f7bf8: r0 = CachedNetworkImageWidget()
    //     0x8f7bf8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x8f7bfc: mov             x3, x0
    // 0x8f7c00: ldur            x0, [fp, #-0x10]
    // 0x8f7c04: stur            x3, [fp, #-0x18]
    // 0x8f7c08: StoreField: r3->field_1f = r0
    //     0x8f7c08: stur            x0, [x3, #0x1f]
    // 0x8f7c0c: r0 = 228.000000
    //     0x8f7c0c: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7a18] 228
    //     0x8f7c10: ldr             x0, [x0, #0xa18]
    // 0x8f7c14: StoreField: r3->field_f = r0
    //     0x8f7c14: stur            x0, [x3, #0xf]
    // 0x8f7c18: r0 = 120.000000
    //     0x8f7c18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0x8f7c1c: ldr             x0, [x0, #0xd38]
    // 0x8f7c20: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f7c20: stur            x0, [x3, #0x17]
    // 0x8f7c24: r0 = "assets/fallback_tile_image.png"
    //     0x8f7c24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x8f7c28: ldr             x0, [x0, #0xa90]
    // 0x8f7c2c: StoreField: r3->field_27 = r0
    //     0x8f7c2c: stur            x0, [x3, #0x27]
    // 0x8f7c30: r0 = true
    //     0x8f7c30: add             x0, NULL, #0x20  ; true
    // 0x8f7c34: StoreField: r3->field_37 = r0
    //     0x8f7c34: stur            x0, [x3, #0x37]
    // 0x8f7c38: ldur            x0, [fp, #-8]
    // 0x8f7c3c: StoreField: r3->field_57 = r0
    //     0x8f7c3c: stur            x0, [x3, #0x57]
    // 0x8f7c40: r1 = Null
    //     0x8f7c40: mov             x1, NULL
    // 0x8f7c44: r2 = 6
    //     0x8f7c44: movz            x2, #0x6
    // 0x8f7c48: r0 = AllocateArray()
    //     0x8f7c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f7c4c: mov             x2, x0
    // 0x8f7c50: ldur            x0, [fp, #-0x20]
    // 0x8f7c54: stur            x2, [fp, #-8]
    // 0x8f7c58: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f7c58: stur            x0, [x2, #0x17]
    // 0x8f7c5c: r16 = Instance_SizedBox
    //     0x8f7c5c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x8f7c60: ldr             x16, [x16, #0xf50]
    // 0x8f7c64: StoreField: r2->field_1f = r16
    //     0x8f7c64: stur            x16, [x2, #0x1f]
    // 0x8f7c68: ldur            x0, [fp, #-0x18]
    // 0x8f7c6c: StoreField: r2->field_27 = r0
    //     0x8f7c6c: stur            x0, [x2, #0x27]
    // 0x8f7c70: r1 = <Widget>
    //     0x8f7c70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f7c74: r0 = AllocateGrowableArray()
    //     0x8f7c74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f7c78: mov             x1, x0
    // 0x8f7c7c: ldur            x0, [fp, #-8]
    // 0x8f7c80: stur            x1, [fp, #-0x10]
    // 0x8f7c84: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f7c84: stur            x0, [x1, #0x17]
    // 0x8f7c88: r0 = 6
    //     0x8f7c88: movz            x0, #0x6
    // 0x8f7c8c: StoreField: r1->field_f = r0
    //     0x8f7c8c: stur            x0, [x1, #0xf]
    // 0x8f7c90: r0 = Column()
    //     0x8f7c90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f7c94: mov             x1, x0
    // 0x8f7c98: r0 = Instance_Axis
    //     0x8f7c98: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f7c9c: stur            x1, [fp, #-8]
    // 0x8f7ca0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f7ca0: stur            x0, [x1, #0x17]
    // 0x8f7ca4: r0 = Instance_MainAxisAlignment
    //     0x8f7ca4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f7ca8: ldr             x0, [x0, #0x460]
    // 0x8f7cac: StoreField: r1->field_1f = r0
    //     0x8f7cac: stur            x0, [x1, #0x1f]
    // 0x8f7cb0: r0 = Instance_MainAxisSize
    //     0x8f7cb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f7cb4: ldr             x0, [x0, #0xa28]
    // 0x8f7cb8: StoreField: r1->field_27 = r0
    //     0x8f7cb8: stur            x0, [x1, #0x27]
    // 0x8f7cbc: r0 = Instance_CrossAxisAlignment
    //     0x8f7cbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8f7cc0: ldr             x0, [x0, #0x470]
    // 0x8f7cc4: StoreField: r1->field_2f = r0
    //     0x8f7cc4: stur            x0, [x1, #0x2f]
    // 0x8f7cc8: r0 = Instance_VerticalDirection
    //     0x8f7cc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f7ccc: ldr             x0, [x0, #0x478]
    // 0x8f7cd0: StoreField: r1->field_3f = r0
    //     0x8f7cd0: stur            x0, [x1, #0x3f]
    // 0x8f7cd4: r0 = Instance_Clip
    //     0x8f7cd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f7cd8: ldr             x0, [x0, #0x480]
    // 0x8f7cdc: StoreField: r1->field_4f = r0
    //     0x8f7cdc: stur            x0, [x1, #0x4f]
    // 0x8f7ce0: StoreField: r1->field_57 = rZR
    //     0x8f7ce0: stur            xzr, [x1, #0x57]
    // 0x8f7ce4: ldur            x0, [fp, #-0x10]
    // 0x8f7ce8: StoreField: r1->field_f = r0
    //     0x8f7ce8: stur            x0, [x1, #0xf]
    // 0x8f7cec: r0 = Container()
    //     0x8f7cec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f7cf0: stur            x0, [fp, #-0x10]
    // 0x8f7cf4: ldur            x16, [fp, #-8]
    // 0x8f7cf8: str             x16, [SP]
    // 0x8f7cfc: mov             x1, x0
    // 0x8f7d00: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x8f7d00: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x8f7d04: ldr             x4, [x4, #0xc58]
    // 0x8f7d08: r0 = Container()
    //     0x8f7d08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f7d0c: ldur            x0, [fp, #-0x10]
    // 0x8f7d10: LeaveFrame
    //     0x8f7d10: mov             SP, fp
    //     0x8f7d14: ldp             fp, lr, [SP], #0x10
    // 0x8f7d18: ret
    //     0x8f7d18: ret             
    // 0x8f7d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7d20: b               #0x8f7b30
    // 0x8f7d24: r9 = _dataContainer
    //     0x8f7d24: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79f8] Field <_InteractiveSavingsInputPageState@7872459206._dataContainer@7872459206>: late (offset: 0x20)
    //     0x8f7d28: ldr             x9, [x9, #0x9f8]
    // 0x8f7d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f7d2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f7d30: r9 = savingsPersonalizedSectionSettings
    //     0x8f7d30: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a00] Field <SavingsDataContainer.savingsPersonalizedSectionSettings>: late (offset: 0xb8)
    //     0x8f7d34: ldr             x9, [x9, #0xa00]
    // 0x8f7d38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f7d38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _questionsAskSection(/* No info */) {
    // ** addr: 0x8f7d3c, size: 0xa8
    // 0x8f7d3c: EnterFrame
    //     0x8f7d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7d40: mov             fp, SP
    // 0x8f7d44: AllocStack(0x20)
    //     0x8f7d44: sub             SP, SP, #0x20
    // 0x8f7d48: SetupParameters(_InteractiveSavingsInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f7d48: stur            x1, [fp, #-8]
    // 0x8f7d4c: r1 = 1
    //     0x8f7d4c: movz            x1, #0x1
    // 0x8f7d50: r0 = AllocateContext()
    //     0x8f7d50: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f7d54: mov             x3, x0
    // 0x8f7d58: ldur            x0, [fp, #-8]
    // 0x8f7d5c: stur            x3, [fp, #-0x18]
    // 0x8f7d60: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f7d60: stur            x0, [x3, #0x17]
    // 0x8f7d64: LoadField: r4 = r0->field_27
    //     0x8f7d64: ldur            x4, [x0, #0x27]
    // 0x8f7d68: r16 = Sentinel
    //     0x8f7d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f7d6c: cmp             x4, x16
    // 0x8f7d70: b.eq            #0x8f7dd8
    // 0x8f7d74: mov             x2, x3
    // 0x8f7d78: stur            x4, [fp, #-0x10]
    // 0x8f7d7c: r1 = Function '<anonymous closure>':.
    //     0x8f7d7c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a20] AnonymousClosure: (0x8f7e7c), in [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_questionsAskSection (0x8f7d3c)
    //     0x8f7d80: ldr             x1, [x1, #0xa20]
    // 0x8f7d84: r0 = AllocateClosure()
    //     0x8f7d84: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f7d88: r1 = <GoalBasedQuestionsCubit, GoalBasedQuestionsState>
    //     0x8f7d88: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a28] TypeArguments: <GoalBasedQuestionsCubit, GoalBasedQuestionsState>
    //     0x8f7d8c: ldr             x1, [x1, #0xa28]
    // 0x8f7d90: stur            x0, [fp, #-8]
    // 0x8f7d94: r0 = BlocConsumer()
    //     0x8f7d94: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x8f7d98: mov             x3, x0
    // 0x8f7d9c: ldur            x0, [fp, #-8]
    // 0x8f7da0: stur            x3, [fp, #-0x20]
    // 0x8f7da4: StoreField: r3->field_1f = r0
    //     0x8f7da4: stur            x0, [x3, #0x1f]
    // 0x8f7da8: ldur            x2, [fp, #-0x18]
    // 0x8f7dac: r1 = Function '<anonymous closure>':.
    //     0x8f7dac: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a30] AnonymousClosure: (0x8f7de4), in [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_questionsAskSection (0x8f7d3c)
    //     0x8f7db0: ldr             x1, [x1, #0xa30]
    // 0x8f7db4: r0 = AllocateClosure()
    //     0x8f7db4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f7db8: mov             x1, x0
    // 0x8f7dbc: ldur            x0, [fp, #-0x20]
    // 0x8f7dc0: StoreField: r0->field_27 = r1
    //     0x8f7dc0: stur            x1, [x0, #0x27]
    // 0x8f7dc4: ldur            x1, [fp, #-0x10]
    // 0x8f7dc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f7dc8: stur            x1, [x0, #0x17]
    // 0x8f7dcc: LeaveFrame
    //     0x8f7dcc: mov             SP, fp
    //     0x8f7dd0: ldp             fp, lr, [SP], #0x10
    // 0x8f7dd4: ret
    //     0x8f7dd4: ret             
    // 0x8f7dd8: r9 = goalBasedQuestionsCubit
    //     0x8f7dd8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79c0] Field <_InteractiveSavingsInputPageState@7872459206.goalBasedQuestionsCubit>: late (offset: 0x28)
    //     0x8f7ddc: ldr             x9, [x9, #0x9c0]
    // 0x8f7de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f7de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, GoalBasedQuestionsState) {
    // ** addr: 0x8f7de4, size: 0x70
    // 0x8f7de4: EnterFrame
    //     0x8f7de4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7de8: mov             fp, SP
    // 0x8f7dec: ldr             x0, [fp, #0x20]
    // 0x8f7df0: LoadField: r1 = r0->field_27
    //     0x8f7df0: ldur            x1, [x0, #0x27]
    // 0x8f7df4: CheckStackOverflow
    //     0x8f7df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7df8: cmp             SP, x16
    //     0x8f7dfc: b.ls            #0x8f7e40
    // 0x8f7e00: ldr             x0, [fp, #0x10]
    // 0x8f7e04: r2 = LoadClassIdInstr(r0)
    //     0x8f7e04: ldur            x2, [x0, #-1]
    //     0x8f7e08: ubfx            x2, x2, #0xc, #0x14
    // 0x8f7e0c: r17 = 14361
    //     0x8f7e0c: movz            x17, #0x3819
    // 0x8f7e10: cmp             x2, x17
    // 0x8f7e14: b.ne            #0x8f7e30
    // 0x8f7e18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f7e18: ldur            x0, [x1, #0x17]
    // 0x8f7e1c: LoadField: r1 = r0->field_3f
    //     0x8f7e1c: ldur            x1, [x0, #0x3f]
    // 0x8f7e20: r16 = Sentinel
    //     0x8f7e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f7e24: cmp             x1, x16
    // 0x8f7e28: b.eq            #0x8f7e48
    // 0x8f7e2c: r0 = getFilteredProducts()
    //     0x8f7e2c: bl              #0x8f77c8  ; [package:savings/src/ui/saving_package_selection_pages/financial_partners_cubit/financial_partners_cubit.dart] FinancialPartnersCubit::getFilteredProducts
    // 0x8f7e30: r0 = Null
    //     0x8f7e30: mov             x0, NULL
    // 0x8f7e34: LeaveFrame
    //     0x8f7e34: mov             SP, fp
    //     0x8f7e38: ldp             fp, lr, [SP], #0x10
    // 0x8f7e3c: ret
    //     0x8f7e3c: ret             
    // 0x8f7e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7e44: b               #0x8f7e00
    // 0x8f7e48: r9 = financialPartnersCubit
    //     0x8f7e48: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79e8] Field <_InteractiveSavingsInputPageState@7872459206.financialPartnersCubit>: late (offset: 0x40)
    //     0x8f7e4c: ldr             x9, [x9, #0x9e8]
    // 0x8f7e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f7e50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, GoalBasedQuestionsState) {
    // ** addr: 0x8f7e7c, size: 0xd0
    // 0x8f7e7c: EnterFrame
    //     0x8f7e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7e80: mov             fp, SP
    // 0x8f7e84: AllocStack(0x18)
    //     0x8f7e84: sub             SP, SP, #0x18
    // 0x8f7e88: ldr             x0, [fp, #0x20]
    // 0x8f7e8c: LoadField: r1 = r0->field_27
    //     0x8f7e8c: ldur            x1, [x0, #0x27]
    // 0x8f7e90: CheckStackOverflow
    //     0x8f7e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7e94: cmp             SP, x16
    //     0x8f7e98: b.ls            #0x8f7f44
    // 0x8f7e9c: ldr             x0, [fp, #0x10]
    // 0x8f7ea0: r2 = LoadClassIdInstr(r0)
    //     0x8f7ea0: ldur            x2, [x0, #-1]
    //     0x8f7ea4: ubfx            x2, x2, #0xc, #0x14
    // 0x8f7ea8: r17 = 14362
    //     0x8f7ea8: movz            x17, #0x381a
    // 0x8f7eac: cmp             x2, x17
    // 0x8f7eb0: b.ne            #0x8f7f20
    // 0x8f7eb4: LoadField: r2 = r0->field_7
    //     0x8f7eb4: ldur            x2, [x0, #7]
    // 0x8f7eb8: stur            x2, [fp, #-0x10]
    // 0x8f7ebc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f7ebc: ldur            x0, [x1, #0x17]
    // 0x8f7ec0: stur            x0, [fp, #-8]
    // 0x8f7ec4: r0 = QuestionWidget()
    //     0x8f7ec4: bl              #0x8f7f4c  ; AllocateQuestionWidgetStub -> QuestionWidget (size=0x20)
    // 0x8f7ec8: mov             x3, x0
    // 0x8f7ecc: ldur            x0, [fp, #-0x10]
    // 0x8f7ed0: stur            x3, [fp, #-0x18]
    // 0x8f7ed4: StoreField: r3->field_f = r0
    //     0x8f7ed4: stur            x0, [x3, #0xf]
    // 0x8f7ed8: ldur            x2, [fp, #-8]
    // 0x8f7edc: r1 = Function '_onAnswered@7872459206':.
    //     0x8f7edc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a38] AnonymousClosure: (0x8f7f58), in [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_onAnswered (0x8f7f94)
    //     0x8f7ee0: ldr             x1, [x1, #0xa38]
    // 0x8f7ee4: r0 = AllocateClosure()
    //     0x8f7ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f7ee8: mov             x1, x0
    // 0x8f7eec: ldur            x0, [fp, #-0x18]
    // 0x8f7ef0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f7ef0: stur            x1, [x0, #0x17]
    // 0x8f7ef4: r0 = Align()
    //     0x8f7ef4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8f7ef8: mov             x1, x0
    // 0x8f7efc: r0 = Instance_Alignment
    //     0x8f7efc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0x8f7f00: ldr             x0, [x0, #0xac8]
    // 0x8f7f04: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f7f04: stur            x0, [x1, #0x17]
    // 0x8f7f08: ldur            x0, [fp, #-0x18]
    // 0x8f7f0c: StoreField: r1->field_f = r0
    //     0x8f7f0c: stur            x0, [x1, #0xf]
    // 0x8f7f10: mov             x0, x1
    // 0x8f7f14: LeaveFrame
    //     0x8f7f14: mov             SP, fp
    //     0x8f7f18: ldp             fp, lr, [SP], #0x10
    // 0x8f7f1c: ret
    //     0x8f7f1c: ret             
    // 0x8f7f20: r0 = Container()
    //     0x8f7f20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f7f24: mov             x1, x0
    // 0x8f7f28: stur            x0, [fp, #-8]
    // 0x8f7f2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f7f2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f7f30: r0 = Container()
    //     0x8f7f30: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f7f34: ldur            x0, [fp, #-8]
    // 0x8f7f38: LeaveFrame
    //     0x8f7f38: mov             SP, fp
    //     0x8f7f3c: ldp             fp, lr, [SP], #0x10
    // 0x8f7f40: ret
    //     0x8f7f40: ret             
    // 0x8f7f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7f48: b               #0x8f7e9c
  }
  [closure] void _onAnswered(dynamic, String, Answer) {
    // ** addr: 0x8f7f58, size: 0x3c
    // 0x8f7f58: EnterFrame
    //     0x8f7f58: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7f5c: mov             fp, SP
    // 0x8f7f60: ldr             x0, [fp, #0x20]
    // 0x8f7f64: LoadField: r1 = r0->field_27
    //     0x8f7f64: ldur            x1, [x0, #0x27]
    // 0x8f7f68: CheckStackOverflow
    //     0x8f7f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7f6c: cmp             SP, x16
    //     0x8f7f70: b.ls            #0x8f7f8c
    // 0x8f7f74: ldr             x2, [fp, #0x18]
    // 0x8f7f78: ldr             x3, [fp, #0x10]
    // 0x8f7f7c: r0 = _onAnswered()
    //     0x8f7f7c: bl              #0x8f7f94  ; [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_onAnswered
    // 0x8f7f80: LeaveFrame
    //     0x8f7f80: mov             SP, fp
    //     0x8f7f84: ldp             fp, lr, [SP], #0x10
    // 0x8f7f88: ret
    //     0x8f7f88: ret             
    // 0x8f7f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7f90: b               #0x8f7f74
  }
  _ _onAnswered(/* No info */) {
    // ** addr: 0x8f7f94, size: 0x3b8
    // 0x8f7f94: EnterFrame
    //     0x8f7f94: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7f98: mov             fp, SP
    // 0x8f7f9c: AllocStack(0x38)
    //     0x8f7f9c: sub             SP, SP, #0x38
    // 0x8f7fa0: SetupParameters(_InteractiveSavingsInputPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x8f7fa0: mov             x0, x3
    //     0x8f7fa4: stur            x3, [fp, #-0x28]
    //     0x8f7fa8: mov             x3, x1
    //     0x8f7fac: stur            x1, [fp, #-0x18]
    //     0x8f7fb0: stur            x2, [fp, #-0x20]
    // 0x8f7fb4: CheckStackOverflow
    //     0x8f7fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7fb8: cmp             SP, x16
    //     0x8f7fbc: b.ls            #0x8f82f0
    // 0x8f7fc0: LoadField: r4 = r3->field_5f
    //     0x8f7fc0: ldur            x4, [x3, #0x5f]
    // 0x8f7fc4: stur            x4, [fp, #-0x10]
    // 0x8f7fc8: LoadField: r1 = r4->field_f
    //     0x8f7fc8: ldur            x1, [x4, #0xf]
    // 0x8f7fcc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8f7fcc: ldur            x5, [x4, #0x17]
    // 0x8f7fd0: LoadField: r6 = r5->field_f
    //     0x8f7fd0: ldur            x6, [x5, #0xf]
    // 0x8f7fd4: asr             x5, x1, #1
    // 0x8f7fd8: stur            x5, [fp, #-8]
    // 0x8f7fdc: asr             x1, x6, #1
    // 0x8f7fe0: cmp             x5, x1
    // 0x8f7fe4: b.ne            #0x8f7ff0
    // 0x8f7fe8: mov             x1, x4
    // 0x8f7fec: r0 = _growToNextCapacity()
    //     0x8f7fec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f7ff0: ldur            x4, [fp, #-0x18]
    // 0x8f7ff4: ldur            x3, [fp, #-0x20]
    // 0x8f7ff8: ldur            x0, [fp, #-0x10]
    // 0x8f7ffc: ldur            x2, [fp, #-8]
    // 0x8f8000: add             x1, x2, #1
    // 0x8f8004: lsl             x5, x1, #1
    // 0x8f8008: StoreField: r0->field_f = r5
    //     0x8f8008: stur            x5, [x0, #0xf]
    // 0x8f800c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f800c: ldur            x1, [x0, #0x17]
    // 0x8f8010: ldur            x0, [fp, #-0x28]
    // 0x8f8014: add             x25, x1, x2, lsl #3
    // 0x8f8018: add             x25, x25, #0x17
    // 0x8f801c: str             x0, [x25]
    // 0x8f8020: tbz             w0, #0, #0x8f803c
    // 0x8f8024: ldurb           w16, [x1, #-1]
    // 0x8f8028: ldurb           w17, [x0, #-1]
    // 0x8f802c: and             x16, x17, x16, lsr #2
    // 0x8f8030: tst             x16, HEAP, lsr #32
    // 0x8f8034: b.eq            #0x8f803c
    // 0x8f8038: r0 = ArrayWriteBarrier()
    //     0x8f8038: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8f803c: LoadField: r1 = r4->field_37
    //     0x8f803c: ldur            x1, [x4, #0x37]
    // 0x8f8040: r16 = Sentinel
    //     0x8f8040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f8044: cmp             x1, x16
    // 0x8f8048: b.eq            #0x8f82f8
    // 0x8f804c: LoadField: r2 = r4->field_5f
    //     0x8f804c: ldur            x2, [x4, #0x5f]
    // 0x8f8050: r0 = add()
    //     0x8f8050: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x8f8054: ldur            x1, [fp, #-0x20]
    // 0x8f8058: r0 = LoadClassIdInstr(r1)
    //     0x8f8058: ldur            x0, [x1, #-1]
    //     0x8f805c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8060: r16 = "FREQUENCY"
    //     0x8f8060: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7a40] "FREQUENCY"
    //     0x8f8064: ldr             x16, [x16, #0xa40]
    // 0x8f8068: stp             x16, x1, [SP]
    // 0x8f806c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f806c: movz            x17, #0x4c28
    //     0x8f8070: movk            x17, #0x1, lsl #16
    //     0x8f8074: add             lr, x0, x17
    //     0x8f8078: ldr             lr, [x21, lr, lsl #3]
    //     0x8f807c: blr             lr
    // 0x8f8080: tbnz            w0, #4, #0x8f8138
    // 0x8f8084: ldur            x2, [fp, #-0x18]
    // 0x8f8088: ldur            x1, [fp, #-0x28]
    // 0x8f808c: LoadField: r3 = r1->field_f
    //     0x8f808c: ldur            x3, [x1, #0xf]
    // 0x8f8090: LoadField: r0 = r3->field_f
    //     0x8f8090: ldur            x0, [x3, #0xf]
    // 0x8f8094: stur            x0, [x2, #0x57]
    // 0x8f8098: ldurb           w16, [x2, #-1]
    // 0x8f809c: ldurb           w17, [x0, #-1]
    // 0x8f80a0: and             x16, x17, x16, lsr #2
    // 0x8f80a4: tst             x16, HEAP, lsr #32
    // 0x8f80a8: b.eq            #0x8f80b0
    // 0x8f80ac: r0 = WriteBarrierWrappers()
    //     0x8f80ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8f80b0: LoadField: r1 = r2->field_1f
    //     0x8f80b0: ldur            x1, [x2, #0x1f]
    // 0x8f80b4: r16 = Sentinel
    //     0x8f80b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f80b8: cmp             x1, x16
    // 0x8f80bc: b.eq            #0x8f8304
    // 0x8f80c0: LoadField: r4 = r1->field_df
    //     0x8f80c0: ldur            x4, [x1, #0xdf]
    // 0x8f80c4: mov             x0, x3
    // 0x8f80c8: stur            x0, [x4, #0xf]
    // 0x8f80cc: ldurb           w16, [x4, #-1]
    // 0x8f80d0: ldurb           w17, [x0, #-1]
    // 0x8f80d4: and             x16, x17, x16, lsr #2
    // 0x8f80d8: tst             x16, HEAP, lsr #32
    // 0x8f80dc: b.eq            #0x8f80e4
    // 0x8f80e0: r0 = WriteBarrierWrappers()
    //     0x8f80e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8f80e4: LoadField: r0 = r1->field_f
    //     0x8f80e4: ldur            x0, [x1, #0xf]
    // 0x8f80e8: mov             x1, x3
    // 0x8f80ec: stur            x0, [fp, #-0x10]
    // 0x8f80f0: r0 = toDepositFrequencySettings()
    //     0x8f80f0: bl              #0x8f896c  ; [package:savings_domain/src/entities/savings_settings.dart] Option::toDepositFrequencySettings
    // 0x8f80f4: ldur            x1, [fp, #-0x10]
    // 0x8f80f8: stur            x0, [x1, #0x1f]
    // 0x8f80fc: ldurb           w16, [x1, #-1]
    // 0x8f8100: ldurb           w17, [x0, #-1]
    // 0x8f8104: and             x16, x17, x16, lsr #2
    // 0x8f8108: tst             x16, HEAP, lsr #32
    // 0x8f810c: b.eq            #0x8f8114
    // 0x8f8110: r0 = WriteBarrierWrappers()
    //     0x8f8110: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f8114: ldur            x2, [fp, #-0x18]
    // 0x8f8118: LoadField: r1 = r2->field_27
    //     0x8f8118: ldur            x1, [x2, #0x27]
    // 0x8f811c: r16 = Sentinel
    //     0x8f811c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f8120: cmp             x1, x16
    // 0x8f8124: b.eq            #0x8f8310
    // 0x8f8128: LoadField: r0 = r2->field_57
    //     0x8f8128: ldur            x0, [x2, #0x57]
    // 0x8f812c: mov             x2, x0
    // 0x8f8130: r0 = askTerm()
    //     0x8f8130: bl              #0x8f8710  ; [package:savings/src/ui/goal_based_savings/goal_based_questions_cubit.dart] GoalBasedQuestionsCubit::askTerm
    // 0x8f8134: b               #0x8f82e0
    // 0x8f8138: ldur            x2, [fp, #-0x18]
    // 0x8f813c: ldur            x3, [fp, #-0x20]
    // 0x8f8140: ldur            x1, [fp, #-0x28]
    // 0x8f8144: r0 = LoadClassIdInstr(r3)
    //     0x8f8144: ldur            x0, [x3, #-1]
    //     0x8f8148: ubfx            x0, x0, #0xc, #0x14
    // 0x8f814c: r16 = "TERM"
    //     0x8f814c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7a48] "TERM"
    //     0x8f8150: ldr             x16, [x16, #0xa48]
    // 0x8f8154: stp             x16, x3, [SP]
    // 0x8f8158: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f8158: movz            x17, #0x4c28
    //     0x8f815c: movk            x17, #0x1, lsl #16
    //     0x8f8160: add             lr, x0, x17
    //     0x8f8164: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8168: blr             lr
    // 0x8f816c: tbnz            w0, #4, #0x8f8228
    // 0x8f8170: ldur            x2, [fp, #-0x18]
    // 0x8f8174: ldur            x1, [fp, #-0x28]
    // 0x8f8178: LoadField: r3 = r1->field_f
    //     0x8f8178: ldur            x3, [x1, #0xf]
    // 0x8f817c: LoadField: r0 = r3->field_f
    //     0x8f817c: ldur            x0, [x3, #0xf]
    // 0x8f8180: stur            x0, [x2, #0x4f]
    // 0x8f8184: ldurb           w16, [x2, #-1]
    // 0x8f8188: ldurb           w17, [x0, #-1]
    // 0x8f818c: and             x16, x17, x16, lsr #2
    // 0x8f8190: tst             x16, HEAP, lsr #32
    // 0x8f8194: b.eq            #0x8f819c
    // 0x8f8198: r0 = WriteBarrierWrappers()
    //     0x8f8198: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8f819c: LoadField: r1 = r2->field_1f
    //     0x8f819c: ldur            x1, [x2, #0x1f]
    // 0x8f81a0: r16 = Sentinel
    //     0x8f81a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f81a4: cmp             x1, x16
    // 0x8f81a8: b.eq            #0x8f831c
    // 0x8f81ac: LoadField: r4 = r1->field_df
    //     0x8f81ac: ldur            x4, [x1, #0xdf]
    // 0x8f81b0: mov             x0, x3
    // 0x8f81b4: stur            x0, [x4, #0x17]
    // 0x8f81b8: ldurb           w16, [x4, #-1]
    // 0x8f81bc: ldurb           w17, [x0, #-1]
    // 0x8f81c0: and             x16, x17, x16, lsr #2
    // 0x8f81c4: tst             x16, HEAP, lsr #32
    // 0x8f81c8: b.eq            #0x8f81d0
    // 0x8f81cc: r0 = WriteBarrierWrappers()
    //     0x8f81cc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8f81d0: LoadField: r0 = r1->field_f
    //     0x8f81d0: ldur            x0, [x1, #0xf]
    // 0x8f81d4: mov             x1, x3
    // 0x8f81d8: stur            x0, [fp, #-0x10]
    // 0x8f81dc: r0 = toDepositFrequencySettings()
    //     0x8f81dc: bl              #0x8f896c  ; [package:savings_domain/src/entities/savings_settings.dart] Option::toDepositFrequencySettings
    // 0x8f81e0: ldur            x1, [fp, #-0x10]
    // 0x8f81e4: stur            x0, [x1, #0x17]
    // 0x8f81e8: ldurb           w16, [x1, #-1]
    // 0x8f81ec: ldurb           w17, [x0, #-1]
    // 0x8f81f0: and             x16, x17, x16, lsr #2
    // 0x8f81f4: tst             x16, HEAP, lsr #32
    // 0x8f81f8: b.eq            #0x8f8200
    // 0x8f81fc: r0 = WriteBarrierWrappers()
    //     0x8f81fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f8200: ldur            x2, [fp, #-0x18]
    // 0x8f8204: LoadField: r1 = r2->field_27
    //     0x8f8204: ldur            x1, [x2, #0x27]
    // 0x8f8208: r16 = Sentinel
    //     0x8f8208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f820c: cmp             x1, x16
    // 0x8f8210: b.eq            #0x8f8328
    // 0x8f8214: LoadField: r0 = r2->field_57
    //     0x8f8214: ldur            x0, [x2, #0x57]
    // 0x8f8218: LoadField: r3 = r2->field_4f
    //     0x8f8218: ldur            x3, [x2, #0x4f]
    // 0x8f821c: mov             x2, x0
    // 0x8f8220: r0 = askOrganizationType()
    //     0x8f8220: bl              #0x8f839c  ; [package:savings/src/ui/goal_based_savings/goal_based_questions_cubit.dart] GoalBasedQuestionsCubit::askOrganizationType
    // 0x8f8224: b               #0x8f82e0
    // 0x8f8228: ldur            x2, [fp, #-0x18]
    // 0x8f822c: ldur            x0, [fp, #-0x20]
    // 0x8f8230: ldur            x1, [fp, #-0x28]
    // 0x8f8234: r3 = LoadClassIdInstr(r0)
    //     0x8f8234: ldur            x3, [x0, #-1]
    //     0x8f8238: ubfx            x3, x3, #0xc, #0x14
    // 0x8f823c: r16 = "SAVINGS_TYPE"
    //     0x8f823c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7a50] "SAVINGS_TYPE"
    //     0x8f8240: ldr             x16, [x16, #0xa50]
    // 0x8f8244: stp             x16, x0, [SP]
    // 0x8f8248: mov             x0, x3
    // 0x8f824c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f824c: movz            x17, #0x4c28
    //     0x8f8250: movk            x17, #0x1, lsl #16
    //     0x8f8254: add             lr, x0, x17
    //     0x8f8258: ldr             lr, [x21, lr, lsl #3]
    //     0x8f825c: blr             lr
    // 0x8f8260: tbnz            w0, #4, #0x8f82e0
    // 0x8f8264: ldur            x1, [fp, #-0x18]
    // 0x8f8268: ldur            x0, [fp, #-0x28]
    // 0x8f826c: LoadField: r2 = r1->field_1f
    //     0x8f826c: ldur            x2, [x1, #0x1f]
    // 0x8f8270: r16 = Sentinel
    //     0x8f8270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f8274: cmp             x2, x16
    // 0x8f8278: b.eq            #0x8f8334
    // 0x8f827c: LoadField: r3 = r2->field_df
    //     0x8f827c: ldur            x3, [x2, #0xdf]
    // 0x8f8280: LoadField: r4 = r0->field_f
    //     0x8f8280: ldur            x4, [x0, #0xf]
    // 0x8f8284: mov             x0, x4
    // 0x8f8288: stur            x0, [x3, #0x1f]
    // 0x8f828c: ldurb           w16, [x3, #-1]
    // 0x8f8290: ldurb           w17, [x0, #-1]
    // 0x8f8294: and             x16, x17, x16, lsr #2
    // 0x8f8298: tst             x16, HEAP, lsr #32
    // 0x8f829c: b.eq            #0x8f82a4
    // 0x8f82a0: r0 = WriteBarrierWrappers()
    //     0x8f82a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8f82a4: LoadField: r3 = r2->field_f
    //     0x8f82a4: ldur            x3, [x2, #0xf]
    // 0x8f82a8: LoadField: r0 = r4->field_f
    //     0x8f82a8: ldur            x0, [x4, #0xf]
    // 0x8f82ac: stur            x0, [x3, #0xa7]
    // 0x8f82b0: ldurb           w16, [x3, #-1]
    // 0x8f82b4: ldurb           w17, [x0, #-1]
    // 0x8f82b8: and             x16, x17, x16, lsr #2
    // 0x8f82bc: tst             x16, HEAP, lsr #32
    // 0x8f82c0: b.eq            #0x8f82c8
    // 0x8f82c4: r0 = WriteBarrierWrappers()
    //     0x8f82c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8f82c8: LoadField: r0 = r1->field_27
    //     0x8f82c8: ldur            x0, [x1, #0x27]
    // 0x8f82cc: r16 = Sentinel
    //     0x8f82cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f82d0: cmp             x0, x16
    // 0x8f82d4: b.eq            #0x8f8340
    // 0x8f82d8: mov             x1, x0
    // 0x8f82dc: r0 = endAskingQuestion()
    //     0x8f82dc: bl              #0x8f834c  ; [package:savings/src/ui/goal_based_savings/goal_based_questions_cubit.dart] GoalBasedQuestionsCubit::endAskingQuestion
    // 0x8f82e0: r0 = Null
    //     0x8f82e0: mov             x0, NULL
    // 0x8f82e4: LeaveFrame
    //     0x8f82e4: mov             SP, fp
    //     0x8f82e8: ldp             fp, lr, [SP], #0x10
    // 0x8f82ec: ret
    //     0x8f82ec: ret             
    // 0x8f82f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f82f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f82f4: b               #0x8f7fc0
    // 0x8f82f8: r9 = answerSubject
    //     0x8f82f8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79d0] Field <_InteractiveSavingsInputPageState@7872459206.answerSubject>: late (offset: 0x38)
    //     0x8f82fc: ldr             x9, [x9, #0x9d0]
    // 0x8f8300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f8300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f8304: r9 = _dataContainer
    //     0x8f8304: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79f8] Field <_InteractiveSavingsInputPageState@7872459206._dataContainer@7872459206>: late (offset: 0x20)
    //     0x8f8308: ldr             x9, [x9, #0x9f8]
    // 0x8f830c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f830c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f8310: r9 = goalBasedQuestionsCubit
    //     0x8f8310: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79c0] Field <_InteractiveSavingsInputPageState@7872459206.goalBasedQuestionsCubit>: late (offset: 0x28)
    //     0x8f8314: ldr             x9, [x9, #0x9c0]
    // 0x8f8318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f8318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f831c: r9 = _dataContainer
    //     0x8f831c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79f8] Field <_InteractiveSavingsInputPageState@7872459206._dataContainer@7872459206>: late (offset: 0x20)
    //     0x8f8320: ldr             x9, [x9, #0x9f8]
    // 0x8f8324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f8324: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f8328: r9 = goalBasedQuestionsCubit
    //     0x8f8328: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79c0] Field <_InteractiveSavingsInputPageState@7872459206.goalBasedQuestionsCubit>: late (offset: 0x28)
    //     0x8f832c: ldr             x9, [x9, #0x9c0]
    // 0x8f8330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f8330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f8334: r9 = _dataContainer
    //     0x8f8334: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79f8] Field <_InteractiveSavingsInputPageState@7872459206._dataContainer@7872459206>: late (offset: 0x20)
    //     0x8f8338: ldr             x9, [x9, #0x9f8]
    // 0x8f833c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f833c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f8340: r9 = goalBasedQuestionsCubit
    //     0x8f8340: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79c0] Field <_InteractiveSavingsInputPageState@7872459206.goalBasedQuestionsCubit>: late (offset: 0x28)
    //     0x8f8344: ldr             x9, [x9, #0x9c0]
    // 0x8f8348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f8348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _answerSection(/* No info */) {
    // ** addr: 0x8f8a44, size: 0x80
    // 0x8f8a44: EnterFrame
    //     0x8f8a44: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8a48: mov             fp, SP
    // 0x8f8a4c: AllocStack(0x10)
    //     0x8f8a4c: sub             SP, SP, #0x10
    // 0x8f8a50: SetupParameters(_InteractiveSavingsInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f8a50: stur            x1, [fp, #-8]
    // 0x8f8a54: r1 = 1
    //     0x8f8a54: movz            x1, #0x1
    // 0x8f8a58: r0 = AllocateContext()
    //     0x8f8a58: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f8a5c: mov             x1, x0
    // 0x8f8a60: ldur            x0, [fp, #-8]
    // 0x8f8a64: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f8a64: stur            x0, [x1, #0x17]
    // 0x8f8a68: LoadField: r3 = r0->field_37
    //     0x8f8a68: ldur            x3, [x0, #0x37]
    // 0x8f8a6c: r16 = Sentinel
    //     0x8f8a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f8a70: cmp             x3, x16
    // 0x8f8a74: b.eq            #0x8f8ab8
    // 0x8f8a78: mov             x2, x1
    // 0x8f8a7c: stur            x3, [fp, #-0x10]
    // 0x8f8a80: r1 = Function '<anonymous closure>':.
    //     0x8f8a80: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a88] AnonymousClosure: (0x8f8ac4), in [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_answerSection (0x8f8a44)
    //     0x8f8a84: ldr             x1, [x1, #0xa88]
    // 0x8f8a88: r0 = AllocateClosure()
    //     0x8f8a88: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f8a8c: r1 = <List<Answer>, AsyncSnapshot<List<Answer>>, List<Answer>>
    //     0x8f8a8c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a90] TypeArguments: <List<Answer>, AsyncSnapshot<List<Answer>>, List<Answer>>
    //     0x8f8a90: ldr             x1, [x1, #0xa90]
    // 0x8f8a94: stur            x0, [fp, #-8]
    // 0x8f8a98: r0 = StreamBuilder()
    //     0x8f8a98: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x8f8a9c: ldur            x1, [fp, #-8]
    // 0x8f8aa0: StoreField: r0->field_1f = r1
    //     0x8f8aa0: stur            x1, [x0, #0x1f]
    // 0x8f8aa4: ldur            x1, [fp, #-0x10]
    // 0x8f8aa8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f8aa8: stur            x1, [x0, #0x17]
    // 0x8f8aac: LeaveFrame
    //     0x8f8aac: mov             SP, fp
    //     0x8f8ab0: ldp             fp, lr, [SP], #0x10
    // 0x8f8ab4: ret
    //     0x8f8ab4: ret             
    // 0x8f8ab8: r9 = answerSubject
    //     0x8f8ab8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79d0] Field <_InteractiveSavingsInputPageState@7872459206.answerSubject>: late (offset: 0x38)
    //     0x8f8abc: ldr             x9, [x9, #0x9d0]
    // 0x8f8ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f8ac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<Answer>>) {
    // ** addr: 0x8f8ac4, size: 0x168
    // 0x8f8ac4: EnterFrame
    //     0x8f8ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8ac8: mov             fp, SP
    // 0x8f8acc: AllocStack(0x28)
    //     0x8f8acc: sub             SP, SP, #0x28
    // 0x8f8ad0: ldr             x0, [fp, #0x20]
    // 0x8f8ad4: LoadField: r3 = r0->field_27
    //     0x8f8ad4: ldur            x3, [x0, #0x27]
    // 0x8f8ad8: stur            x3, [fp, #-8]
    // 0x8f8adc: CheckStackOverflow
    //     0x8f8adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8ae0: cmp             SP, x16
    //     0x8f8ae4: b.ls            #0x8f8c24
    // 0x8f8ae8: ldr             x0, [fp, #0x10]
    // 0x8f8aec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f8aec: ldur            x1, [x0, #0x17]
    // 0x8f8af0: cmp             x1, NULL
    // 0x8f8af4: b.ne            #0x8f8b10
    // 0x8f8af8: r1 = <Answer>
    //     0x8f8af8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e848] TypeArguments: <Answer>
    //     0x8f8afc: ldr             x1, [x1, #0x848]
    // 0x8f8b00: r2 = 0
    //     0x8f8b00: movz            x2, #0
    // 0x8f8b04: r0 = _GrowableList()
    //     0x8f8b04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f8b08: mov             x3, x0
    // 0x8f8b0c: b               #0x8f8b14
    // 0x8f8b10: mov             x3, x1
    // 0x8f8b14: ldur            x0, [fp, #-8]
    // 0x8f8b18: stur            x3, [fp, #-0x10]
    // 0x8f8b1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8f8b1c: ldur            x2, [x0, #0x17]
    // 0x8f8b20: r1 = Function '_buildAnswerItemWidget@7872459206':.
    //     0x8f8b20: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a98] AnonymousClosure: (0x8f8c2c), in [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_buildAnswerItemWidget (0x8f8c64)
    //     0x8f8b24: ldr             x1, [x1, #0xa98]
    // 0x8f8b28: r0 = AllocateClosure()
    //     0x8f8b28: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f8b2c: mov             x1, x0
    // 0x8f8b30: ldur            x0, [fp, #-0x10]
    // 0x8f8b34: r2 = LoadClassIdInstr(r0)
    //     0x8f8b34: ldur            x2, [x0, #-1]
    //     0x8f8b38: ubfx            x2, x2, #0xc, #0x14
    // 0x8f8b3c: r16 = <Widget>
    //     0x8f8b3c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f8b40: stp             x0, x16, [SP, #8]
    // 0x8f8b44: str             x1, [SP]
    // 0x8f8b48: mov             x0, x2
    // 0x8f8b4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8f8b4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8f8b50: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x8f8b50: sub             lr, x0, #0xf5f
    //     0x8f8b54: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8b58: blr             lr
    // 0x8f8b5c: r1 = LoadClassIdInstr(r0)
    //     0x8f8b5c: ldur            x1, [x0, #-1]
    //     0x8f8b60: ubfx            x1, x1, #0xc, #0x14
    // 0x8f8b64: mov             x16, x0
    // 0x8f8b68: mov             x0, x1
    // 0x8f8b6c: mov             x1, x16
    // 0x8f8b70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f8b70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f8b74: mov             lr, x0
    // 0x8f8b78: ldr             lr, [x21, lr, lsl #3]
    // 0x8f8b7c: blr             lr
    // 0x8f8b80: stur            x0, [fp, #-8]
    // 0x8f8b84: r0 = Column()
    //     0x8f8b84: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f8b88: mov             x1, x0
    // 0x8f8b8c: r0 = Instance_Axis
    //     0x8f8b8c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f8b90: stur            x1, [fp, #-0x10]
    // 0x8f8b94: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f8b94: stur            x0, [x1, #0x17]
    // 0x8f8b98: r0 = Instance_MainAxisAlignment
    //     0x8f8b98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f8b9c: ldr             x0, [x0, #0x460]
    // 0x8f8ba0: StoreField: r1->field_1f = r0
    //     0x8f8ba0: stur            x0, [x1, #0x1f]
    // 0x8f8ba4: r0 = Instance_MainAxisSize
    //     0x8f8ba4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f8ba8: ldr             x0, [x0, #0xa28]
    // 0x8f8bac: StoreField: r1->field_27 = r0
    //     0x8f8bac: stur            x0, [x1, #0x27]
    // 0x8f8bb0: r0 = Instance_CrossAxisAlignment
    //     0x8f8bb0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x8f8bb4: ldr             x0, [x0, #0x248]
    // 0x8f8bb8: StoreField: r1->field_2f = r0
    //     0x8f8bb8: stur            x0, [x1, #0x2f]
    // 0x8f8bbc: r0 = Instance_VerticalDirection
    //     0x8f8bbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f8bc0: ldr             x0, [x0, #0x478]
    // 0x8f8bc4: StoreField: r1->field_3f = r0
    //     0x8f8bc4: stur            x0, [x1, #0x3f]
    // 0x8f8bc8: r0 = Instance_Clip
    //     0x8f8bc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f8bcc: ldr             x0, [x0, #0x480]
    // 0x8f8bd0: StoreField: r1->field_4f = r0
    //     0x8f8bd0: stur            x0, [x1, #0x4f]
    // 0x8f8bd4: StoreField: r1->field_57 = rZR
    //     0x8f8bd4: stur            xzr, [x1, #0x57]
    // 0x8f8bd8: ldur            x0, [fp, #-8]
    // 0x8f8bdc: StoreField: r1->field_f = r0
    //     0x8f8bdc: stur            x0, [x1, #0xf]
    // 0x8f8be0: r0 = Padding()
    //     0x8f8be0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f8be4: mov             x1, x0
    // 0x8f8be8: r0 = Instance_EdgeInsets
    //     0x8f8be8: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7aa0] Obj!EdgeInsets@144525c1
    //     0x8f8bec: ldr             x0, [x0, #0xaa0]
    // 0x8f8bf0: stur            x1, [fp, #-8]
    // 0x8f8bf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f8bf4: stur            x0, [x1, #0x17]
    // 0x8f8bf8: ldur            x0, [fp, #-0x10]
    // 0x8f8bfc: StoreField: r1->field_f = r0
    //     0x8f8bfc: stur            x0, [x1, #0xf]
    // 0x8f8c00: r0 = Align()
    //     0x8f8c00: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8f8c04: r1 = Instance_Alignment
    //     0x8f8c04: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0x8f8c08: ldr             x1, [x1, #0xba0]
    // 0x8f8c0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f8c0c: stur            x1, [x0, #0x17]
    // 0x8f8c10: ldur            x1, [fp, #-8]
    // 0x8f8c14: StoreField: r0->field_f = r1
    //     0x8f8c14: stur            x1, [x0, #0xf]
    // 0x8f8c18: LeaveFrame
    //     0x8f8c18: mov             SP, fp
    //     0x8f8c1c: ldp             fp, lr, [SP], #0x10
    // 0x8f8c20: ret
    //     0x8f8c20: ret             
    // 0x8f8c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8c28: b               #0x8f8ae8
  }
  [closure] Widget _buildAnswerItemWidget(dynamic, Answer) {
    // ** addr: 0x8f8c2c, size: 0x38
    // 0x8f8c2c: EnterFrame
    //     0x8f8c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8c30: mov             fp, SP
    // 0x8f8c34: ldr             x0, [fp, #0x18]
    // 0x8f8c38: LoadField: r1 = r0->field_27
    //     0x8f8c38: ldur            x1, [x0, #0x27]
    // 0x8f8c3c: CheckStackOverflow
    //     0x8f8c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8c40: cmp             SP, x16
    //     0x8f8c44: b.ls            #0x8f8c5c
    // 0x8f8c48: ldr             x2, [fp, #0x10]
    // 0x8f8c4c: r0 = _buildAnswerItemWidget()
    //     0x8f8c4c: bl              #0x8f8c64  ; [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_buildAnswerItemWidget
    // 0x8f8c50: LeaveFrame
    //     0x8f8c50: mov             SP, fp
    //     0x8f8c54: ldp             fp, lr, [SP], #0x10
    // 0x8f8c58: ret
    //     0x8f8c58: ret             
    // 0x8f8c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8c60: b               #0x8f8c48
  }
  _ _buildAnswerItemWidget(/* No info */) {
    // ** addr: 0x8f8c64, size: 0x148
    // 0x8f8c64: EnterFrame
    //     0x8f8c64: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8c68: mov             fp, SP
    // 0x8f8c6c: AllocStack(0x28)
    //     0x8f8c6c: sub             SP, SP, #0x28
    // 0x8f8c70: SetupParameters(_InteractiveSavingsInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8f8c70: mov             x0, x1
    //     0x8f8c74: stur            x1, [fp, #-8]
    //     0x8f8c78: stur            x2, [fp, #-0x10]
    // 0x8f8c7c: CheckStackOverflow
    //     0x8f8c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8c80: cmp             SP, x16
    //     0x8f8c84: b.ls            #0x8f8da4
    // 0x8f8c88: LoadField: r1 = r2->field_7
    //     0x8f8c88: ldur            x1, [x2, #7]
    // 0x8f8c8c: r0 = getLocalizedText()
    //     0x8f8c8c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f8c90: stur            x0, [fp, #-0x18]
    // 0x8f8c94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8f8c98: ldr             x0, [x0, #0x21f8]
    // 0x8f8c9c: r16 = Sentinel
    //     0x8f8c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f8ca0: cmp             x0, x16
    // 0x8f8ca4: b.ne            #0x8f8cb4
    // 0x8f8ca8: r2 = medium12brownishGrey
    //     0x8f8ca8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8f8cac: ldr             x2, [x2, #0xe28]
    // 0x8f8cb0: r0 = InitLateFinalStaticField()
    //     0x8f8cb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8f8cb4: stur            x0, [fp, #-0x20]
    // 0x8f8cb8: r0 = Medium12BrownishGrey()
    //     0x8f8cb8: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8f8cbc: mov             x3, x0
    // 0x8f8cc0: ldur            x0, [fp, #-0x18]
    // 0x8f8cc4: stur            x3, [fp, #-0x28]
    // 0x8f8cc8: StoreField: r3->field_f = r0
    //     0x8f8cc8: stur            x0, [x3, #0xf]
    // 0x8f8ccc: ldur            x0, [fp, #-0x20]
    // 0x8f8cd0: StoreField: r3->field_1f = r0
    //     0x8f8cd0: stur            x0, [x3, #0x1f]
    // 0x8f8cd4: ldur            x0, [fp, #-0x10]
    // 0x8f8cd8: LoadField: r1 = r0->field_f
    //     0x8f8cd8: ldur            x1, [x0, #0xf]
    // 0x8f8cdc: LoadField: r2 = r1->field_7
    //     0x8f8cdc: ldur            x2, [x1, #7]
    // 0x8f8ce0: ldur            x1, [fp, #-8]
    // 0x8f8ce4: r0 = getChoiceChip()
    //     0x8f8ce4: bl              #0x8f8dac  ; [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::getChoiceChip
    // 0x8f8ce8: r1 = Null
    //     0x8f8ce8: mov             x1, NULL
    // 0x8f8cec: r2 = 8
    //     0x8f8cec: movz            x2, #0x8
    // 0x8f8cf0: stur            x0, [fp, #-8]
    // 0x8f8cf4: r0 = AllocateArray()
    //     0x8f8cf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f8cf8: stur            x0, [fp, #-0x10]
    // 0x8f8cfc: r16 = Instance_SizedBox
    //     0x8f8cfc: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x8f8d00: ldr             x16, [x16, #0x7f0]
    // 0x8f8d04: ArrayStore: r0[0] = r16  ; List_8
    //     0x8f8d04: stur            x16, [x0, #0x17]
    // 0x8f8d08: ldur            x1, [fp, #-0x28]
    // 0x8f8d0c: StoreField: r0->field_1f = r1
    //     0x8f8d0c: stur            x1, [x0, #0x1f]
    // 0x8f8d10: r16 = Instance_SizedBox
    //     0x8f8d10: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x8f8d14: ldr             x16, [x16, #0xad8]
    // 0x8f8d18: StoreField: r0->field_27 = r16
    //     0x8f8d18: stur            x16, [x0, #0x27]
    // 0x8f8d1c: ldur            x1, [fp, #-8]
    // 0x8f8d20: StoreField: r0->field_2f = r1
    //     0x8f8d20: stur            x1, [x0, #0x2f]
    // 0x8f8d24: r1 = <Widget>
    //     0x8f8d24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f8d28: r0 = AllocateGrowableArray()
    //     0x8f8d28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f8d2c: mov             x1, x0
    // 0x8f8d30: ldur            x0, [fp, #-0x10]
    // 0x8f8d34: stur            x1, [fp, #-8]
    // 0x8f8d38: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f8d38: stur            x0, [x1, #0x17]
    // 0x8f8d3c: r0 = 8
    //     0x8f8d3c: movz            x0, #0x8
    // 0x8f8d40: StoreField: r1->field_f = r0
    //     0x8f8d40: stur            x0, [x1, #0xf]
    // 0x8f8d44: r0 = Column()
    //     0x8f8d44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f8d48: r1 = Instance_Axis
    //     0x8f8d48: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f8d4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f8d4c: stur            x1, [x0, #0x17]
    // 0x8f8d50: r1 = Instance_MainAxisAlignment
    //     0x8f8d50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f8d54: ldr             x1, [x1, #0x460]
    // 0x8f8d58: StoreField: r0->field_1f = r1
    //     0x8f8d58: stur            x1, [x0, #0x1f]
    // 0x8f8d5c: r1 = Instance_MainAxisSize
    //     0x8f8d5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f8d60: ldr             x1, [x1, #0xa28]
    // 0x8f8d64: StoreField: r0->field_27 = r1
    //     0x8f8d64: stur            x1, [x0, #0x27]
    // 0x8f8d68: r1 = Instance_CrossAxisAlignment
    //     0x8f8d68: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x8f8d6c: ldr             x1, [x1, #0x248]
    // 0x8f8d70: StoreField: r0->field_2f = r1
    //     0x8f8d70: stur            x1, [x0, #0x2f]
    // 0x8f8d74: r1 = Instance_VerticalDirection
    //     0x8f8d74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f8d78: ldr             x1, [x1, #0x478]
    // 0x8f8d7c: StoreField: r0->field_3f = r1
    //     0x8f8d7c: stur            x1, [x0, #0x3f]
    // 0x8f8d80: r1 = Instance_Clip
    //     0x8f8d80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f8d84: ldr             x1, [x1, #0x480]
    // 0x8f8d88: StoreField: r0->field_4f = r1
    //     0x8f8d88: stur            x1, [x0, #0x4f]
    // 0x8f8d8c: StoreField: r0->field_57 = rZR
    //     0x8f8d8c: stur            xzr, [x0, #0x57]
    // 0x8f8d90: ldur            x1, [fp, #-8]
    // 0x8f8d94: StoreField: r0->field_f = r1
    //     0x8f8d94: stur            x1, [x0, #0xf]
    // 0x8f8d98: LeaveFrame
    //     0x8f8d98: mov             SP, fp
    //     0x8f8d9c: ldp             fp, lr, [SP], #0x10
    // 0x8f8da0: ret
    //     0x8f8da0: ret             
    // 0x8f8da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8da8: b               #0x8f8c88
  }
  _ getChoiceChip(/* No info */) {
    // ** addr: 0x8f8dac, size: 0x158
    // 0x8f8dac: EnterFrame
    //     0x8f8dac: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8db0: mov             fp, SP
    // 0x8f8db4: AllocStack(0x30)
    //     0x8f8db4: sub             SP, SP, #0x30
    // 0x8f8db8: SetupParameters(_InteractiveSavingsInputPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x8f8db8: mov             x0, x1
    //     0x8f8dbc: mov             x1, x2
    //     0x8f8dc0: stur            x2, [fp, #-8]
    // 0x8f8dc4: CheckStackOverflow
    //     0x8f8dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8dc8: cmp             SP, x16
    //     0x8f8dcc: b.ls            #0x8f8efc
    // 0x8f8dd0: r0 = Radius()
    //     0x8f8dd0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8f8dd4: d0 = 100.000000
    //     0x8f8dd4: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x8f8dd8: stur            x0, [fp, #-0x10]
    // 0x8f8ddc: StoreField: r0->field_7 = d0
    //     0x8f8ddc: stur            d0, [x0, #7]
    // 0x8f8de0: StoreField: r0->field_f = d0
    //     0x8f8de0: stur            d0, [x0, #0xf]
    // 0x8f8de4: r0 = BorderRadius()
    //     0x8f8de4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8f8de8: mov             x3, x0
    // 0x8f8dec: ldur            x0, [fp, #-0x10]
    // 0x8f8df0: stur            x3, [fp, #-0x18]
    // 0x8f8df4: StoreField: r3->field_7 = r0
    //     0x8f8df4: stur            x0, [x3, #7]
    // 0x8f8df8: StoreField: r3->field_f = r0
    //     0x8f8df8: stur            x0, [x3, #0xf]
    // 0x8f8dfc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f8dfc: stur            x0, [x3, #0x17]
    // 0x8f8e00: StoreField: r3->field_1f = r0
    //     0x8f8e00: stur            x0, [x3, #0x1f]
    // 0x8f8e04: r1 = Null
    //     0x8f8e04: mov             x1, NULL
    // 0x8f8e08: r2 = Instance_Color
    //     0x8f8e08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8f8e0c: ldr             x2, [x2, #0x950]
    // 0x8f8e10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f8e10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f8e14: r0 = Border.all()
    //     0x8f8e14: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8f8e18: stur            x0, [fp, #-0x10]
    // 0x8f8e1c: r0 = BoxDecoration()
    //     0x8f8e1c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8f8e20: mov             x2, x0
    // 0x8f8e24: r0 = Instance_Color
    //     0x8f8e24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8f8e28: ldr             x0, [x0, #0xa70]
    // 0x8f8e2c: stur            x2, [fp, #-0x20]
    // 0x8f8e30: StoreField: r2->field_7 = r0
    //     0x8f8e30: stur            x0, [x2, #7]
    // 0x8f8e34: ldur            x0, [fp, #-0x10]
    // 0x8f8e38: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f8e38: stur            x0, [x2, #0x17]
    // 0x8f8e3c: ldur            x0, [fp, #-0x18]
    // 0x8f8e40: StoreField: r2->field_1f = r0
    //     0x8f8e40: stur            x0, [x2, #0x1f]
    // 0x8f8e44: r0 = Instance_BoxShape
    //     0x8f8e44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8f8e48: ldr             x0, [x0, #0xe08]
    // 0x8f8e4c: StoreField: r2->field_3f = r0
    //     0x8f8e4c: stur            x0, [x2, #0x3f]
    // 0x8f8e50: ldur            x1, [fp, #-8]
    // 0x8f8e54: r0 = getLocalizedText()
    //     0x8f8e54: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f8e58: stur            x0, [fp, #-8]
    // 0x8f8e5c: r0 = Medium12Cerise()
    //     0x8f8e5c: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x8f8e60: mov             x1, x0
    // 0x8f8e64: ldur            x2, [fp, #-8]
    // 0x8f8e68: stur            x0, [fp, #-8]
    // 0x8f8e6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f8e6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f8e70: r0 = Medium12Cerise()
    //     0x8f8e70: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x8f8e74: r0 = Padding()
    //     0x8f8e74: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f8e78: mov             x1, x0
    // 0x8f8e7c: r0 = Instance_EdgeInsets
    //     0x8f8e7c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0x8f8e80: ldr             x0, [x0, #0x620]
    // 0x8f8e84: stur            x1, [fp, #-0x10]
    // 0x8f8e88: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f8e88: stur            x0, [x1, #0x17]
    // 0x8f8e8c: ldur            x0, [fp, #-8]
    // 0x8f8e90: StoreField: r1->field_f = r0
    //     0x8f8e90: stur            x0, [x1, #0xf]
    // 0x8f8e94: r0 = Container()
    //     0x8f8e94: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f8e98: stur            x0, [fp, #-8]
    // 0x8f8e9c: ldur            x16, [fp, #-0x20]
    // 0x8f8ea0: ldur            lr, [fp, #-0x10]
    // 0x8f8ea4: stp             lr, x16, [SP]
    // 0x8f8ea8: mov             x1, x0
    // 0x8f8eac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x8f8eac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x8f8eb0: ldr             x4, [x4, #0xaa0]
    // 0x8f8eb4: r0 = Container()
    //     0x8f8eb4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f8eb8: r0 = InkWell()
    //     0x8f8eb8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x8f8ebc: ldur            x1, [fp, #-8]
    // 0x8f8ec0: StoreField: r0->field_f = r1
    //     0x8f8ec0: stur            x1, [x0, #0xf]
    // 0x8f8ec4: r1 = true
    //     0x8f8ec4: add             x1, NULL, #0x20  ; true
    // 0x8f8ec8: StoreField: r0->field_87 = r1
    //     0x8f8ec8: stur            x1, [x0, #0x87]
    // 0x8f8ecc: r2 = Instance_BoxShape
    //     0x8f8ecc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8f8ed0: ldr             x2, [x2, #0xe08]
    // 0x8f8ed4: StoreField: r0->field_8f = r2
    //     0x8f8ed4: stur            x2, [x0, #0x8f]
    // 0x8f8ed8: StoreField: r0->field_df = r1
    //     0x8f8ed8: stur            x1, [x0, #0xdf]
    // 0x8f8edc: r2 = false
    //     0x8f8edc: add             x2, NULL, #0x30  ; false
    // 0x8f8ee0: StoreField: r0->field_e7 = r2
    //     0x8f8ee0: stur            x2, [x0, #0xe7]
    // 0x8f8ee4: r17 = 263
    //     0x8f8ee4: movz            x17, #0x107
    // 0x8f8ee8: str             x1, [x0, x17]
    // 0x8f8eec: StoreField: r0->field_f7 = r2
    //     0x8f8eec: stur            x2, [x0, #0xf7]
    // 0x8f8ef0: LeaveFrame
    //     0x8f8ef0: mov             SP, fp
    //     0x8f8ef4: ldp             fp, lr, [SP], #0x10
    // 0x8f8ef8: ret
    //     0x8f8ef8: ret             
    // 0x8f8efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8f00: b               #0x8f8dd0
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb2880, size: 0x27c
    // 0xbb2880: EnterFrame
    //     0xbb2880: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2884: mov             fp, SP
    // 0xbb2888: AllocStack(0x30)
    //     0xbb2888: sub             SP, SP, #0x30
    // 0xbb288c: SetupParameters(_InteractiveSavingsInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb288c: stur            x1, [fp, #-8]
    // 0xbb2890: CheckStackOverflow
    //     0xbb2890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2894: cmp             SP, x16
    //     0xbb2898: b.ls            #0xbb2ae8
    // 0xbb289c: LoadField: r0 = r1->field_f
    //     0xbb289c: ldur            x0, [x1, #0xf]
    // 0xbb28a0: cmp             x0, NULL
    // 0xbb28a4: b.eq            #0xbb2af0
    // 0xbb28a8: LoadField: r2 = r0->field_f
    //     0xbb28a8: ldur            x2, [x0, #0xf]
    // 0xbb28ac: LoadField: r0 = r2->field_f
    //     0xbb28ac: ldur            x0, [x2, #0xf]
    // 0xbb28b0: LoadField: r2 = r0->field_f
    //     0xbb28b0: ldur            x2, [x0, #0xf]
    // 0xbb28b4: mov             x0, x2
    // 0xbb28b8: stur            x0, [x1, #0x47]
    // 0xbb28bc: ldurb           w16, [x1, #-1]
    // 0xbb28c0: ldurb           w17, [x0, #-1]
    // 0xbb28c4: and             x16, x17, x16, lsr #2
    // 0xbb28c8: tst             x16, HEAP, lsr #32
    // 0xbb28cc: b.eq            #0xbb28d4
    // 0xbb28d0: r0 = WriteBarrierWrappers()
    //     0xbb28d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb28d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb28d4: ldur            x0, [x1, #0x17]
    // 0xbb28d8: cmp             x0, NULL
    // 0xbb28dc: b.eq            #0xbb2af4
    // 0xbb28e0: r16 = <SavingsDataContainer>
    //     0xbb28e0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb28e4: ldr             x16, [x16, #0xaf8]
    // 0xbb28e8: stp             x0, x16, [SP]
    // 0xbb28ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb28ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb28f0: r0 = ReadContext.read()
    //     0xbb28f0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb28f4: mov             x3, x0
    // 0xbb28f8: ldur            x2, [fp, #-8]
    // 0xbb28fc: stur            x3, [fp, #-0x10]
    // 0xbb2900: stur            x0, [x2, #0x1f]
    // 0xbb2904: ldurb           w16, [x2, #-1]
    // 0xbb2908: ldurb           w17, [x0, #-1]
    // 0xbb290c: and             x16, x17, x16, lsr #2
    // 0xbb2910: tst             x16, HEAP, lsr #32
    // 0xbb2914: b.eq            #0xbb291c
    // 0xbb2918: r0 = WriteBarrierWrappers()
    //     0xbb2918: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb291c: r1 = <GoalBasedQuestionsState>
    //     0xbb291c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7aa8] TypeArguments: <GoalBasedQuestionsState>
    //     0xbb2920: ldr             x1, [x1, #0xaa8]
    // 0xbb2924: r0 = GoalBasedQuestionsCubit()
    //     0xbb2924: bl              #0xbb2c00  ; AllocateGoalBasedQuestionsCubitStub -> GoalBasedQuestionsCubit (size=0x38)
    // 0xbb2928: mov             x1, x0
    // 0xbb292c: ldur            x0, [fp, #-0x10]
    // 0xbb2930: stur            x1, [fp, #-0x18]
    // 0xbb2934: StoreField: r1->field_2f = r0
    //     0xbb2934: stur            x0, [x1, #0x2f]
    // 0xbb2938: r0 = QuestionInitial()
    //     0xbb2938: bl              #0xbb2bf4  ; AllocateQuestionInitialStub -> QuestionInitial (size=0x8)
    // 0xbb293c: ldur            x1, [fp, #-0x18]
    // 0xbb2940: mov             x2, x0
    // 0xbb2944: r0 = BlocBase()
    //     0xbb2944: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbb2948: ldur            x1, [fp, #-0x18]
    // 0xbb294c: r0 = askFrequency()
    //     0xbb294c: bl              #0xbb2b50  ; [package:savings/src/ui/goal_based_savings/goal_based_questions_cubit.dart] GoalBasedQuestionsCubit::askFrequency
    // 0xbb2950: ldur            x0, [fp, #-0x18]
    // 0xbb2954: ldur            x2, [fp, #-8]
    // 0xbb2958: stur            x0, [x2, #0x27]
    // 0xbb295c: ldurb           w16, [x2, #-1]
    // 0xbb2960: ldurb           w17, [x0, #-1]
    // 0xbb2964: and             x16, x17, x16, lsr #2
    // 0xbb2968: tst             x16, HEAP, lsr #32
    // 0xbb296c: b.eq            #0xbb2974
    // 0xbb2970: r0 = WriteBarrierWrappers()
    //     0xbb2970: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb2974: LoadField: r0 = r2->field_1f
    //     0xbb2974: ldur            x0, [x2, #0x1f]
    // 0xbb2978: stur            x0, [fp, #-0x10]
    // 0xbb297c: r1 = <FinancialPartnersState>
    //     0xbb297c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb78f8] TypeArguments: <FinancialPartnersState>
    //     0xbb2980: ldr             x1, [x1, #0x8f8]
    // 0xbb2984: r0 = FinancialPartnersCubit()
    //     0xbb2984: bl              #0xbb2b44  ; AllocateFinancialPartnersCubitStub -> FinancialPartnersCubit (size=0x38)
    // 0xbb2988: mov             x1, x0
    // 0xbb298c: ldur            x0, [fp, #-0x10]
    // 0xbb2990: stur            x1, [fp, #-0x18]
    // 0xbb2994: StoreField: r1->field_2f = r0
    //     0xbb2994: stur            x0, [x1, #0x2f]
    // 0xbb2998: r0 = FinancialPartnersInitialState()
    //     0xbb2998: bl              #0xbb2b38  ; AllocateFinancialPartnersInitialStateStub -> FinancialPartnersInitialState (size=0x8)
    // 0xbb299c: ldur            x1, [fp, #-0x18]
    // 0xbb29a0: mov             x2, x0
    // 0xbb29a4: r0 = BlocBase()
    //     0xbb29a4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbb29a8: ldur            x0, [fp, #-0x18]
    // 0xbb29ac: ldur            x2, [fp, #-8]
    // 0xbb29b0: stur            x0, [x2, #0x3f]
    // 0xbb29b4: ldurb           w16, [x2, #-1]
    // 0xbb29b8: ldurb           w17, [x0, #-1]
    // 0xbb29bc: and             x16, x17, x16, lsr #2
    // 0xbb29c0: tst             x16, HEAP, lsr #32
    // 0xbb29c4: b.eq            #0xbb29cc
    // 0xbb29c8: r0 = WriteBarrierWrappers()
    //     0xbb29c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb29cc: r1 = <GoalBasedQueryState>
    //     0xbb29cc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ab0] TypeArguments: <GoalBasedQueryState>
    //     0xbb29d0: ldr             x1, [x1, #0xab0]
    // 0xbb29d4: r0 = GoalBasedQueryCubit()
    //     0xbb29d4: bl              #0xbb2b2c  ; AllocateGoalBasedQueryCubitStub -> GoalBasedQueryCubit (size=0x30)
    // 0xbb29d8: stur            x0, [fp, #-0x10]
    // 0xbb29dc: r0 = QueryInitialState()
    //     0xbb29dc: bl              #0xbb2afc  ; AllocateQueryInitialStateStub -> QueryInitialState (size=0x8)
    // 0xbb29e0: ldur            x1, [fp, #-0x10]
    // 0xbb29e4: mov             x2, x0
    // 0xbb29e8: r0 = BlocBase()
    //     0xbb29e8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbb29ec: ldur            x0, [fp, #-0x10]
    // 0xbb29f0: ldur            x2, [fp, #-8]
    // 0xbb29f4: stur            x0, [x2, #0x2f]
    // 0xbb29f8: ldurb           w16, [x2, #-1]
    // 0xbb29fc: ldurb           w17, [x0, #-1]
    // 0xbb2a00: and             x16, x17, x16, lsr #2
    // 0xbb2a04: tst             x16, HEAP, lsr #32
    // 0xbb2a08: b.eq            #0xbb2a10
    // 0xbb2a0c: r0 = WriteBarrierWrappers()
    //     0xbb2a0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb2a10: r1 = <List<Answer>>
    //     0xbb2a10: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ab8] TypeArguments: <List<Answer>>
    //     0xbb2a14: ldr             x1, [x1, #0xab8]
    // 0xbb2a18: r0 = BehaviorSubject()
    //     0xbb2a18: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbb2a1c: ldur            x2, [fp, #-8]
    // 0xbb2a20: stur            x0, [x2, #0x37]
    // 0xbb2a24: ldurb           w16, [x2, #-1]
    // 0xbb2a28: ldurb           w17, [x0, #-1]
    // 0xbb2a2c: and             x16, x17, x16, lsr #2
    // 0xbb2a30: tst             x16, HEAP, lsr #32
    // 0xbb2a34: b.eq            #0xbb2a3c
    // 0xbb2a38: r0 = WriteBarrierWrappers()
    //     0xbb2a38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb2a3c: LoadField: r0 = r2->field_5f
    //     0xbb2a3c: ldur            x0, [x2, #0x5f]
    // 0xbb2a40: stur            x0, [fp, #-0x18]
    // 0xbb2a44: LoadField: r1 = r2->field_f
    //     0xbb2a44: ldur            x1, [x2, #0xf]
    // 0xbb2a48: cmp             x1, NULL
    // 0xbb2a4c: b.eq            #0xbb2af8
    // 0xbb2a50: LoadField: r3 = r1->field_f
    //     0xbb2a50: ldur            x3, [x1, #0xf]
    // 0xbb2a54: stur            x3, [fp, #-0x10]
    // 0xbb2a58: LoadField: r1 = r0->field_f
    //     0xbb2a58: ldur            x1, [x0, #0xf]
    // 0xbb2a5c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbb2a5c: ldur            x4, [x0, #0x17]
    // 0xbb2a60: LoadField: r5 = r4->field_f
    //     0xbb2a60: ldur            x5, [x4, #0xf]
    // 0xbb2a64: asr             x4, x1, #1
    // 0xbb2a68: stur            x4, [fp, #-0x20]
    // 0xbb2a6c: asr             x1, x5, #1
    // 0xbb2a70: cmp             x4, x1
    // 0xbb2a74: b.ne            #0xbb2a80
    // 0xbb2a78: mov             x1, x0
    // 0xbb2a7c: r0 = _growToNextCapacity()
    //     0xbb2a7c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb2a80: ldur            x2, [fp, #-8]
    // 0xbb2a84: ldur            x0, [fp, #-0x18]
    // 0xbb2a88: ldur            x3, [fp, #-0x20]
    // 0xbb2a8c: add             x1, x3, #1
    // 0xbb2a90: lsl             x4, x1, #1
    // 0xbb2a94: StoreField: r0->field_f = r4
    //     0xbb2a94: stur            x4, [x0, #0xf]
    // 0xbb2a98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb2a98: ldur            x1, [x0, #0x17]
    // 0xbb2a9c: ldur            x0, [fp, #-0x10]
    // 0xbb2aa0: add             x25, x1, x3, lsl #3
    // 0xbb2aa4: add             x25, x25, #0x17
    // 0xbb2aa8: str             x0, [x25]
    // 0xbb2aac: tbz             w0, #0, #0xbb2ac8
    // 0xbb2ab0: ldurb           w16, [x1, #-1]
    // 0xbb2ab4: ldurb           w17, [x0, #-1]
    // 0xbb2ab8: and             x16, x17, x16, lsr #2
    // 0xbb2abc: tst             x16, HEAP, lsr #32
    // 0xbb2ac0: b.eq            #0xbb2ac8
    // 0xbb2ac4: r0 = ArrayWriteBarrier()
    //     0xbb2ac4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbb2ac8: LoadField: r1 = r2->field_37
    //     0xbb2ac8: ldur            x1, [x2, #0x37]
    // 0xbb2acc: LoadField: r0 = r2->field_5f
    //     0xbb2acc: ldur            x0, [x2, #0x5f]
    // 0xbb2ad0: mov             x2, x0
    // 0xbb2ad4: r0 = add()
    //     0xbb2ad4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xbb2ad8: r0 = Null
    //     0xbb2ad8: mov             x0, NULL
    // 0xbb2adc: LeaveFrame
    //     0xbb2adc: mov             SP, fp
    //     0xbb2ae0: ldp             fp, lr, [SP], #0x10
    // 0xbb2ae4: ret
    //     0xbb2ae4: ret             
    // 0xbb2ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2aec: b               #0xbb289c
    // 0xbb2af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb2af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2af4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb2af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _InteractiveSavingsInputPageState(/* No info */) {
    // ** addr: 0xc132a8, size: 0x90
    // 0xc132a8: EnterFrame
    //     0xc132a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc132ac: mov             fp, SP
    // 0xc132b0: AllocStack(0x8)
    //     0xc132b0: sub             SP, SP, #8
    // 0xc132b4: r2 = Sentinel
    //     0xc132b4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc132b8: r0 = ""
    //     0xc132b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc132bc: mov             x3, x1
    // 0xc132c0: stur            x1, [fp, #-8]
    // 0xc132c4: CheckStackOverflow
    //     0xc132c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc132c8: cmp             SP, x16
    //     0xc132cc: b.ls            #0xc13330
    // 0xc132d0: StoreField: r3->field_1f = r2
    //     0xc132d0: stur            x2, [x3, #0x1f]
    // 0xc132d4: StoreField: r3->field_27 = r2
    //     0xc132d4: stur            x2, [x3, #0x27]
    // 0xc132d8: StoreField: r3->field_2f = r2
    //     0xc132d8: stur            x2, [x3, #0x2f]
    // 0xc132dc: StoreField: r3->field_37 = r2
    //     0xc132dc: stur            x2, [x3, #0x37]
    // 0xc132e0: StoreField: r3->field_3f = r2
    //     0xc132e0: stur            x2, [x3, #0x3f]
    // 0xc132e4: StoreField: r3->field_47 = r0
    //     0xc132e4: stur            x0, [x3, #0x47]
    // 0xc132e8: StoreField: r3->field_4f = r0
    //     0xc132e8: stur            x0, [x3, #0x4f]
    // 0xc132ec: StoreField: r3->field_57 = r0
    //     0xc132ec: stur            x0, [x3, #0x57]
    // 0xc132f0: r1 = <Answer>
    //     0xc132f0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e848] TypeArguments: <Answer>
    //     0xc132f4: ldr             x1, [x1, #0x848]
    // 0xc132f8: r2 = 0
    //     0xc132f8: movz            x2, #0
    // 0xc132fc: r0 = _GrowableList()
    //     0xc132fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc13300: ldur            x1, [fp, #-8]
    // 0xc13304: stur            x0, [x1, #0x5f]
    // 0xc13308: ldurb           w16, [x1, #-1]
    // 0xc1330c: ldurb           w17, [x0, #-1]
    // 0xc13310: and             x16, x17, x16, lsr #2
    // 0xc13314: tst             x16, HEAP, lsr #32
    // 0xc13318: b.eq            #0xc13320
    // 0xc1331c: r0 = WriteBarrierWrappers()
    //     0xc1331c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc13320: r0 = Null
    //     0xc13320: mov             x0, NULL
    // 0xc13324: LeaveFrame
    //     0xc13324: mov             SP, fp
    //     0xc13328: ldp             fp, lr, [SP], #0x10
    // 0xc1332c: ret
    //     0xc1332c: ret             
    // 0xc13330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13334: b               #0xc132d0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcabcec, size: 0xa0
    // 0xcabcec: EnterFrame
    //     0xcabcec: stp             fp, lr, [SP, #-0x10]!
    //     0xcabcf0: mov             fp, SP
    // 0xcabcf4: AllocStack(0x8)
    //     0xcabcf4: sub             SP, SP, #8
    // 0xcabcf8: SetupParameters(_InteractiveSavingsInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xcabcf8: mov             x0, x1
    //     0xcabcfc: stur            x1, [fp, #-8]
    // 0xcabd00: CheckStackOverflow
    //     0xcabd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcabd04: cmp             SP, x16
    //     0xcabd08: b.ls            #0xcabd60
    // 0xcabd0c: LoadField: r1 = r0->field_27
    //     0xcabd0c: ldur            x1, [x0, #0x27]
    // 0xcabd10: r16 = Sentinel
    //     0xcabd10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabd14: cmp             x1, x16
    // 0xcabd18: b.eq            #0xcabd68
    // 0xcabd1c: r0 = close()
    //     0xcabd1c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcabd20: ldur            x0, [fp, #-8]
    // 0xcabd24: LoadField: r1 = r0->field_2f
    //     0xcabd24: ldur            x1, [x0, #0x2f]
    // 0xcabd28: r16 = Sentinel
    //     0xcabd28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabd2c: cmp             x1, x16
    // 0xcabd30: b.eq            #0xcabd74
    // 0xcabd34: r0 = close()
    //     0xcabd34: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcabd38: ldur            x0, [fp, #-8]
    // 0xcabd3c: LoadField: r1 = r0->field_37
    //     0xcabd3c: ldur            x1, [x0, #0x37]
    // 0xcabd40: r16 = Sentinel
    //     0xcabd40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabd44: cmp             x1, x16
    // 0xcabd48: b.eq            #0xcabd80
    // 0xcabd4c: r0 = close()
    //     0xcabd4c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xcabd50: r0 = Null
    //     0xcabd50: mov             x0, NULL
    // 0xcabd54: LeaveFrame
    //     0xcabd54: mov             SP, fp
    //     0xcabd58: ldp             fp, lr, [SP], #0x10
    // 0xcabd5c: ret
    //     0xcabd5c: ret             
    // 0xcabd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcabd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcabd64: b               #0xcabd0c
    // 0xcabd68: r9 = goalBasedQuestionsCubit
    //     0xcabd68: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79c0] Field <_InteractiveSavingsInputPageState@7872459206.goalBasedQuestionsCubit>: late (offset: 0x28)
    //     0xcabd6c: ldr             x9, [x9, #0x9c0]
    // 0xcabd70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabd70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabd74: r9 = queryCubit
    //     0xcabd74: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79c8] Field <_InteractiveSavingsInputPageState@7872459206.queryCubit>: late (offset: 0x30)
    //     0xcabd78: ldr             x9, [x9, #0x9c8]
    // 0xcabd7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabd7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabd80: r9 = answerSubject
    //     0xcabd80: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79d0] Field <_InteractiveSavingsInputPageState@7872459206.answerSubject>: late (offset: 0x38)
    //     0xcabd84: ldr             x9, [x9, #0x9d0]
    // 0xcabd88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabd88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8543, size: 0x18, field offset: 0x10
//   const constructor, 
class InteractiveSavingsInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13260, size: 0x48
    // 0xc13260: EnterFrame
    //     0xc13260: stp             fp, lr, [SP, #-0x10]!
    //     0xc13264: mov             fp, SP
    // 0xc13268: AllocStack(0x8)
    //     0xc13268: sub             SP, SP, #8
    // 0xc1326c: CheckStackOverflow
    //     0xc1326c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13270: cmp             SP, x16
    //     0xc13274: b.ls            #0xc132a0
    // 0xc13278: r1 = <InteractiveSavingsInputPage>
    //     0xc13278: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e840] TypeArguments: <InteractiveSavingsInputPage>
    //     0xc1327c: ldr             x1, [x1, #0x840]
    // 0xc13280: r0 = _InteractiveSavingsInputPageState()
    //     0xc13280: bl              #0xc13338  ; Allocate_InteractiveSavingsInputPageStateStub -> _InteractiveSavingsInputPageState (size=0x68)
    // 0xc13284: mov             x1, x0
    // 0xc13288: stur            x0, [fp, #-8]
    // 0xc1328c: r0 = _InteractiveSavingsInputPageState()
    //     0xc1328c: bl              #0xc132a8  ; [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_InteractiveSavingsInputPageState
    // 0xc13290: ldur            x0, [fp, #-8]
    // 0xc13294: LeaveFrame
    //     0xc13294: mov             SP, fp
    //     0xc13298: ldp             fp, lr, [SP], #0x10
    // 0xc1329c: ret
    //     0xc1329c: ret             
    // 0xc132a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc132a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc132a4: b               #0xc13278
  }
}
