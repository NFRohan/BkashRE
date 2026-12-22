// lib: , url: package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart

// class id: 1054042, size: 0x8
class :: {
}

// class id: 2378, size: 0x30, field offset: 0x8
class InsurancePolicyPurchaseViewAllBenefitsPageArgs extends Object {
}

// class id: 5627, size: 0x28, field offset: 0x20
class _InsurancePolicyPurchaseViewAllBenefitsPageState extends State<dynamic> {

  late final ProductBenefitDetailsBloc _productBenefitDetailsBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7e7698, size: 0x138
    // 0x7e7698: EnterFrame
    //     0x7e7698: stp             fp, lr, [SP, #-0x10]!
    //     0x7e769c: mov             fp, SP
    // 0x7e76a0: AllocStack(0x28)
    //     0x7e76a0: sub             SP, SP, #0x28
    // 0x7e76a4: SetupParameters(_InsurancePolicyPurchaseViewAllBenefitsPageState this /* r1 => r0, fp-0x8 */)
    //     0x7e76a4: mov             x0, x1
    //     0x7e76a8: stur            x1, [fp, #-8]
    // 0x7e76ac: CheckStackOverflow
    //     0x7e76ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e76b0: cmp             SP, x16
    //     0x7e76b4: b.ls            #0x7e77c8
    // 0x7e76b8: mov             x1, x0
    // 0x7e76bc: r0 = _buildBenefitsTitle()
    //     0x7e76bc: bl              #0x7e8890  ; [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_buildBenefitsTitle
    // 0x7e76c0: ldur            x1, [fp, #-8]
    // 0x7e76c4: stur            x0, [fp, #-0x10]
    // 0x7e76c8: r0 = _buildBenefitsHeaderTile()
    //     0x7e76c8: bl              #0x7e8138  ; [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_buildBenefitsHeaderTile
    // 0x7e76cc: ldur            x1, [fp, #-8]
    // 0x7e76d0: stur            x0, [fp, #-0x18]
    // 0x7e76d4: r0 = _buildIncludedBenefitsListView()
    //     0x7e76d4: bl              #0x7e7ee4  ; [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_buildIncludedBenefitsListView
    // 0x7e76d8: ldur            x1, [fp, #-8]
    // 0x7e76dc: stur            x0, [fp, #-8]
    // 0x7e76e0: r0 = _buildExcludedBenefitsListView()
    //     0x7e76e0: bl              #0x7e77f4  ; [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_buildExcludedBenefitsListView
    // 0x7e76e4: r1 = Null
    //     0x7e76e4: mov             x1, NULL
    // 0x7e76e8: r2 = 8
    //     0x7e76e8: movz            x2, #0x8
    // 0x7e76ec: stur            x0, [fp, #-0x20]
    // 0x7e76f0: r0 = AllocateArray()
    //     0x7e76f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e76f4: mov             x2, x0
    // 0x7e76f8: ldur            x0, [fp, #-0x10]
    // 0x7e76fc: stur            x2, [fp, #-0x28]
    // 0x7e7700: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e7700: stur            x0, [x2, #0x17]
    // 0x7e7704: ldur            x0, [fp, #-0x18]
    // 0x7e7708: StoreField: r2->field_1f = r0
    //     0x7e7708: stur            x0, [x2, #0x1f]
    // 0x7e770c: ldur            x0, [fp, #-8]
    // 0x7e7710: StoreField: r2->field_27 = r0
    //     0x7e7710: stur            x0, [x2, #0x27]
    // 0x7e7714: ldur            x0, [fp, #-0x20]
    // 0x7e7718: StoreField: r2->field_2f = r0
    //     0x7e7718: stur            x0, [x2, #0x2f]
    // 0x7e771c: r1 = <Widget>
    //     0x7e771c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e7720: r0 = AllocateGrowableArray()
    //     0x7e7720: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e7724: mov             x1, x0
    // 0x7e7728: ldur            x0, [fp, #-0x28]
    // 0x7e772c: stur            x1, [fp, #-8]
    // 0x7e7730: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7730: stur            x0, [x1, #0x17]
    // 0x7e7734: r0 = 8
    //     0x7e7734: movz            x0, #0x8
    // 0x7e7738: StoreField: r1->field_f = r0
    //     0x7e7738: stur            x0, [x1, #0xf]
    // 0x7e773c: r0 = CustomScrollView()
    //     0x7e773c: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x7e7740: mov             x1, x0
    // 0x7e7744: ldur            x0, [fp, #-8]
    // 0x7e7748: stur            x1, [fp, #-0x10]
    // 0x7e774c: StoreField: r1->field_97 = r0
    //     0x7e774c: stur            x0, [x1, #0x97]
    // 0x7e7750: r0 = Instance_Axis
    //     0x7e7750: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e7754: StoreField: r1->field_f = r0
    //     0x7e7754: stur            x0, [x1, #0xf]
    // 0x7e7758: r0 = false
    //     0x7e7758: add             x0, NULL, #0x30  ; false
    // 0x7e775c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e775c: stur            x0, [x1, #0x17]
    // 0x7e7760: StoreField: r1->field_3f = r0
    //     0x7e7760: stur            x0, [x1, #0x3f]
    // 0x7e7764: StoreField: r1->field_4f = rZR
    //     0x7e7764: stur            xzr, [x1, #0x4f]
    // 0x7e7768: r2 = Instance_SliverPaintOrder
    //     0x7e7768: add             x2, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x7e776c: ldr             x2, [x2, #0x668]
    // 0x7e7770: StoreField: r1->field_67 = r2
    //     0x7e7770: stur            x2, [x1, #0x67]
    // 0x7e7774: r2 = Instance_DragStartBehavior
    //     0x7e7774: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7e7778: StoreField: r1->field_6f = r2
    //     0x7e7778: stur            x2, [x1, #0x6f]
    // 0x7e777c: r2 = Instance_Clip
    //     0x7e777c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7e7780: ldr             x2, [x2, #0x488]
    // 0x7e7784: StoreField: r1->field_87 = r2
    //     0x7e7784: stur            x2, [x1, #0x87]
    // 0x7e7788: r2 = Instance_HitTestBehavior
    //     0x7e7788: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7e778c: ldr             x2, [x2, #0x490]
    // 0x7e7790: StoreField: r1->field_8f = r2
    //     0x7e7790: stur            x2, [x1, #0x8f]
    // 0x7e7794: r2 = Instance_AlwaysScrollableScrollPhysics
    //     0x7e7794: add             x2, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x7e7798: ldr             x2, [x2, #0x670]
    // 0x7e779c: StoreField: r1->field_2f = r2
    //     0x7e779c: stur            x2, [x1, #0x2f]
    // 0x7e77a0: r0 = MicroFrontendPageLayout()
    //     0x7e77a0: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7e77a4: r1 = false
    //     0x7e77a4: add             x1, NULL, #0x30  ; false
    // 0x7e77a8: StoreField: r0->field_f = r1
    //     0x7e77a8: stur            x1, [x0, #0xf]
    // 0x7e77ac: ldur            x1, [fp, #-0x10]
    // 0x7e77b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e77b0: stur            x1, [x0, #0x17]
    // 0x7e77b4: r1 = true
    //     0x7e77b4: add             x1, NULL, #0x20  ; true
    // 0x7e77b8: StoreField: r0->field_27 = r1
    //     0x7e77b8: stur            x1, [x0, #0x27]
    // 0x7e77bc: LeaveFrame
    //     0x7e77bc: mov             SP, fp
    //     0x7e77c0: ldp             fp, lr, [SP], #0x10
    // 0x7e77c4: ret
    //     0x7e77c4: ret             
    // 0x7e77c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e77c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e77cc: b               #0x7e76b8
  }
  _ _buildExcludedBenefitsListView(/* No info */) {
    // ** addr: 0x7e77f4, size: 0x94
    // 0x7e77f4: EnterFrame
    //     0x7e77f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e77f8: mov             fp, SP
    // 0x7e77fc: AllocStack(0x18)
    //     0x7e77fc: sub             SP, SP, #0x18
    // 0x7e7800: SetupParameters(_InsurancePolicyPurchaseViewAllBenefitsPageState this /* r1 => r1, fp-0x8 */)
    //     0x7e7800: stur            x1, [fp, #-8]
    // 0x7e7804: r1 = 1
    //     0x7e7804: movz            x1, #0x1
    // 0x7e7808: r0 = AllocateContext()
    //     0x7e7808: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e780c: mov             x1, x0
    // 0x7e7810: ldur            x0, [fp, #-8]
    // 0x7e7814: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7814: stur            x0, [x1, #0x17]
    // 0x7e7818: LoadField: r3 = r0->field_1f
    //     0x7e7818: ldur            x3, [x0, #0x1f]
    // 0x7e781c: r16 = Sentinel
    //     0x7e781c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e7820: cmp             x3, x16
    // 0x7e7824: b.eq            #0x7e787c
    // 0x7e7828: mov             x2, x1
    // 0x7e782c: stur            x3, [fp, #-0x10]
    // 0x7e7830: r1 = Function '<anonymous closure>':.
    //     0x7e7830: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd500] AnonymousClosure: (0x7e78d4), in [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_buildExcludedBenefitsListView (0x7e77f4)
    //     0x7e7834: ldr             x1, [x1, #0x500]
    // 0x7e7838: r0 = AllocateClosure()
    //     0x7e7838: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e783c: r1 = <ProductBenefitDetailsBloc, ProductBenefitDetailsState>
    //     0x7e783c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd508] TypeArguments: <ProductBenefitDetailsBloc, ProductBenefitDetailsState>
    //     0x7e7840: ldr             x1, [x1, #0x508]
    // 0x7e7844: stur            x0, [fp, #-8]
    // 0x7e7848: r0 = BlocBuilder()
    //     0x7e7848: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7e784c: mov             x1, x0
    // 0x7e7850: ldur            x0, [fp, #-8]
    // 0x7e7854: stur            x1, [fp, #-0x18]
    // 0x7e7858: StoreField: r1->field_27 = r0
    //     0x7e7858: stur            x0, [x1, #0x27]
    // 0x7e785c: ldur            x0, [fp, #-0x10]
    // 0x7e7860: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7860: stur            x0, [x1, #0x17]
    // 0x7e7864: r0 = SliverToBoxAdapter()
    //     0x7e7864: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7e7868: ldur            x1, [fp, #-0x18]
    // 0x7e786c: StoreField: r0->field_f = r1
    //     0x7e786c: stur            x1, [x0, #0xf]
    // 0x7e7870: LeaveFrame
    //     0x7e7870: mov             SP, fp
    //     0x7e7874: ldp             fp, lr, [SP], #0x10
    // 0x7e7878: ret
    //     0x7e7878: ret             
    // 0x7e787c: r9 = _productBenefitDetailsBloc
    //     0x7e787c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd4f8] Field <_InsurancePolicyPurchaseViewAllBenefitsPageState@6588388813._productBenefitDetailsBloc@6588388813>: late final (offset: 0x20)
    //     0x7e7880: ldr             x9, [x9, #0x4f8]
    // 0x7e7884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e7884: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, ProductBenefitDetailsState) {
    // ** addr: 0x7e78d4, size: 0x12c
    // 0x7e78d4: EnterFrame
    //     0x7e78d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e78d8: mov             fp, SP
    // 0x7e78dc: AllocStack(0x28)
    //     0x7e78dc: sub             SP, SP, #0x28
    // 0x7e78e0: ldr             x0, [fp, #0x20]
    // 0x7e78e4: LoadField: r2 = r0->field_27
    //     0x7e78e4: ldur            x2, [x0, #0x27]
    // 0x7e78e8: CheckStackOverflow
    //     0x7e78e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e78ec: cmp             SP, x16
    //     0x7e78f0: b.ls            #0x7e79f8
    // 0x7e78f4: ldr             x0, [fp, #0x10]
    // 0x7e78f8: r1 = LoadClassIdInstr(r0)
    //     0x7e78f8: ldur            x1, [x0, #-1]
    //     0x7e78fc: ubfx            x1, x1, #0xc, #0x14
    // 0x7e7900: r17 = 14969
    //     0x7e7900: movz            x17, #0x3a79
    // 0x7e7904: cmp             x1, x17
    // 0x7e7908: b.ne            #0x7e79e8
    // 0x7e790c: LoadField: r1 = r0->field_7
    //     0x7e790c: ldur            x1, [x0, #7]
    // 0x7e7910: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e7910: ldur            x0, [x1, #0x17]
    // 0x7e7914: stur            x0, [fp, #-8]
    // 0x7e7918: r1 = Function '<anonymous closure>':.
    //     0x7e7918: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd510] AnonymousClosure: (0x7e7a00), in [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_buildExcludedBenefitsListView (0x7e77f4)
    //     0x7e791c: ldr             x1, [x1, #0x510]
    // 0x7e7920: r0 = AllocateClosure()
    //     0x7e7920: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e7924: r16 = <InsuranceBenefitsTile>
    //     0x7e7924: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd518] TypeArguments: <InsuranceBenefitsTile>
    //     0x7e7928: ldr             x16, [x16, #0x518]
    // 0x7e792c: ldur            lr, [fp, #-8]
    // 0x7e7930: stp             lr, x16, [SP, #8]
    // 0x7e7934: str             x0, [SP]
    // 0x7e7938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e7938: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e793c: r0 = map()
    //     0x7e793c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7e7940: r1 = LoadClassIdInstr(r0)
    //     0x7e7940: ldur            x1, [x0, #-1]
    //     0x7e7944: ubfx            x1, x1, #0xc, #0x14
    // 0x7e7948: mov             x16, x0
    // 0x7e794c: mov             x0, x1
    // 0x7e7950: mov             x1, x16
    // 0x7e7954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e7954: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e7958: mov             lr, x0
    // 0x7e795c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e7960: blr             lr
    // 0x7e7964: stur            x0, [fp, #-8]
    // 0x7e7968: r0 = Column()
    //     0x7e7968: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e796c: mov             x1, x0
    // 0x7e7970: r0 = Instance_Axis
    //     0x7e7970: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e7974: stur            x1, [fp, #-0x10]
    // 0x7e7978: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7978: stur            x0, [x1, #0x17]
    // 0x7e797c: r0 = Instance_MainAxisAlignment
    //     0x7e797c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e7980: ldr             x0, [x0, #0x460]
    // 0x7e7984: StoreField: r1->field_1f = r0
    //     0x7e7984: stur            x0, [x1, #0x1f]
    // 0x7e7988: r0 = Instance_MainAxisSize
    //     0x7e7988: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7e798c: ldr             x0, [x0, #0x468]
    // 0x7e7990: StoreField: r1->field_27 = r0
    //     0x7e7990: stur            x0, [x1, #0x27]
    // 0x7e7994: r0 = Instance_CrossAxisAlignment
    //     0x7e7994: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7e7998: ldr             x0, [x0, #0xa50]
    // 0x7e799c: StoreField: r1->field_2f = r0
    //     0x7e799c: stur            x0, [x1, #0x2f]
    // 0x7e79a0: r0 = Instance_VerticalDirection
    //     0x7e79a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e79a4: ldr             x0, [x0, #0x478]
    // 0x7e79a8: StoreField: r1->field_3f = r0
    //     0x7e79a8: stur            x0, [x1, #0x3f]
    // 0x7e79ac: r0 = Instance_Clip
    //     0x7e79ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e79b0: ldr             x0, [x0, #0x480]
    // 0x7e79b4: StoreField: r1->field_4f = r0
    //     0x7e79b4: stur            x0, [x1, #0x4f]
    // 0x7e79b8: StoreField: r1->field_57 = rZR
    //     0x7e79b8: stur            xzr, [x1, #0x57]
    // 0x7e79bc: ldur            x0, [fp, #-8]
    // 0x7e79c0: StoreField: r1->field_f = r0
    //     0x7e79c0: stur            x0, [x1, #0xf]
    // 0x7e79c4: r0 = Padding()
    //     0x7e79c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e79c8: r1 = Instance_EdgeInsets
    //     0x7e79c8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7e79cc: ldr             x1, [x1, #0x58]
    // 0x7e79d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e79d0: stur            x1, [x0, #0x17]
    // 0x7e79d4: ldur            x1, [fp, #-0x10]
    // 0x7e79d8: StoreField: r0->field_f = r1
    //     0x7e79d8: stur            x1, [x0, #0xf]
    // 0x7e79dc: LeaveFrame
    //     0x7e79dc: mov             SP, fp
    //     0x7e79e0: ldp             fp, lr, [SP], #0x10
    // 0x7e79e4: ret
    //     0x7e79e4: ret             
    // 0x7e79e8: r0 = Instance_SizedBox
    //     0x7e79e8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7e79ec: LeaveFrame
    //     0x7e79ec: mov             SP, fp
    //     0x7e79f0: ldp             fp, lr, [SP], #0x10
    // 0x7e79f4: ret
    //     0x7e79f4: ret             
    // 0x7e79f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e79f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e79fc: b               #0x7e78f4
  }
  [closure] InsuranceBenefitsTile <anonymous closure>(dynamic, ProductBenefit) {
    // ** addr: 0x7e7a00, size: 0x94
    // 0x7e7a00: EnterFrame
    //     0x7e7a00: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7a04: mov             fp, SP
    // 0x7e7a08: AllocStack(0x20)
    //     0x7e7a08: sub             SP, SP, #0x20
    // 0x7e7a0c: ldr             x0, [fp, #0x18]
    // 0x7e7a10: LoadField: r1 = r0->field_27
    //     0x7e7a10: ldur            x1, [x0, #0x27]
    // 0x7e7a14: stur            x1, [fp, #-8]
    // 0x7e7a18: r1 = 1
    //     0x7e7a18: movz            x1, #0x1
    // 0x7e7a1c: r0 = AllocateContext()
    //     0x7e7a1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e7a20: mov             x1, x0
    // 0x7e7a24: ldur            x0, [fp, #-8]
    // 0x7e7a28: stur            x1, [fp, #-0x18]
    // 0x7e7a2c: StoreField: r1->field_f = r0
    //     0x7e7a2c: stur            x0, [x1, #0xf]
    // 0x7e7a30: ldr             x0, [fp, #0x10]
    // 0x7e7a34: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7a34: stur            x0, [x1, #0x17]
    // 0x7e7a38: LoadField: r2 = r0->field_7
    //     0x7e7a38: ldur            x2, [x0, #7]
    // 0x7e7a3c: stur            x2, [fp, #-0x10]
    // 0x7e7a40: LoadField: r3 = r0->field_f
    //     0x7e7a40: ldur            x3, [x0, #0xf]
    // 0x7e7a44: stur            x3, [fp, #-8]
    // 0x7e7a48: r0 = InsuranceBenefitsTile()
    //     0x7e7a48: bl              #0x7e7a94  ; AllocateInsuranceBenefitsTileStub -> InsuranceBenefitsTile (size=0x30)
    // 0x7e7a4c: mov             x3, x0
    // 0x7e7a50: r0 = false
    //     0x7e7a50: add             x0, NULL, #0x30  ; false
    // 0x7e7a54: stur            x3, [fp, #-0x20]
    // 0x7e7a58: StoreField: r3->field_1f = r0
    //     0x7e7a58: stur            x0, [x3, #0x1f]
    // 0x7e7a5c: ldur            x2, [fp, #-0x18]
    // 0x7e7a60: r1 = Function '<anonymous closure>':.
    //     0x7e7a60: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd520] AnonymousClosure: (0x7e7aa0), in [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_buildExcludedBenefitsListView (0x7e77f4)
    //     0x7e7a64: ldr             x1, [x1, #0x520]
    // 0x7e7a68: r0 = AllocateClosure()
    //     0x7e7a68: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e7a6c: mov             x1, x0
    // 0x7e7a70: ldur            x0, [fp, #-0x20]
    // 0x7e7a74: StoreField: r0->field_27 = r1
    //     0x7e7a74: stur            x1, [x0, #0x27]
    // 0x7e7a78: ldur            x1, [fp, #-0x10]
    // 0x7e7a7c: StoreField: r0->field_f = r1
    //     0x7e7a7c: stur            x1, [x0, #0xf]
    // 0x7e7a80: ldur            x1, [fp, #-8]
    // 0x7e7a84: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e7a84: stur            x1, [x0, #0x17]
    // 0x7e7a88: LeaveFrame
    //     0x7e7a88: mov             SP, fp
    //     0x7e7a8c: ldp             fp, lr, [SP], #0x10
    // 0x7e7a90: ret
    //     0x7e7a90: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7e7aa0, size: 0x4c
    // 0x7e7aa0: EnterFrame
    //     0x7e7aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7aa4: mov             fp, SP
    // 0x7e7aa8: ldr             x0, [fp, #0x10]
    // 0x7e7aac: LoadField: r1 = r0->field_27
    //     0x7e7aac: ldur            x1, [x0, #0x27]
    // 0x7e7ab0: CheckStackOverflow
    //     0x7e7ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7ab4: cmp             SP, x16
    //     0x7e7ab8: b.ls            #0x7e7ae4
    // 0x7e7abc: LoadField: r0 = r1->field_f
    //     0x7e7abc: ldur            x0, [x1, #0xf]
    // 0x7e7ac0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e7ac0: ldur            x2, [x0, #0x17]
    // 0x7e7ac4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e7ac4: ldur            x0, [x1, #0x17]
    // 0x7e7ac8: mov             x1, x2
    // 0x7e7acc: mov             x2, x0
    // 0x7e7ad0: r0 = _onBenefitTap()
    //     0x7e7ad0: bl              #0x7e7aec  ; [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_onBenefitTap
    // 0x7e7ad4: r0 = Null
    //     0x7e7ad4: mov             x0, NULL
    // 0x7e7ad8: LeaveFrame
    //     0x7e7ad8: mov             SP, fp
    //     0x7e7adc: ldp             fp, lr, [SP], #0x10
    // 0x7e7ae0: ret
    //     0x7e7ae0: ret             
    // 0x7e7ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7ae8: b               #0x7e7abc
  }
  _ _onBenefitTap(/* No info */) {
    // ** addr: 0x7e7aec, size: 0x44
    // 0x7e7aec: EnterFrame
    //     0x7e7aec: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7af0: mov             fp, SP
    // 0x7e7af4: CheckStackOverflow
    //     0x7e7af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7af8: cmp             SP, x16
    //     0x7e7afc: b.ls            #0x7e7b24
    // 0x7e7b00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e7b00: ldur            x0, [x1, #0x17]
    // 0x7e7b04: cmp             x0, NULL
    // 0x7e7b08: b.eq            #0x7e7b2c
    // 0x7e7b0c: mov             x1, x0
    // 0x7e7b10: r0 = showInsuranceBenefitsDetailBottomModal()
    //     0x7e7b10: bl              #0x7e7b30  ; [package:insurance/src/ui/details/components/insurance_benefits_detail_bottom_modal.dart] ::showInsuranceBenefitsDetailBottomModal
    // 0x7e7b14: r0 = Null
    //     0x7e7b14: mov             x0, NULL
    // 0x7e7b18: LeaveFrame
    //     0x7e7b18: mov             SP, fp
    //     0x7e7b1c: ldp             fp, lr, [SP], #0x10
    // 0x7e7b20: ret
    //     0x7e7b20: ret             
    // 0x7e7b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7b28: b               #0x7e7b00
    // 0x7e7b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e7b2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildIncludedBenefitsListView(/* No info */) {
    // ** addr: 0x7e7ee4, size: 0x94
    // 0x7e7ee4: EnterFrame
    //     0x7e7ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7ee8: mov             fp, SP
    // 0x7e7eec: AllocStack(0x18)
    //     0x7e7eec: sub             SP, SP, #0x18
    // 0x7e7ef0: SetupParameters(_InsurancePolicyPurchaseViewAllBenefitsPageState this /* r1 => r1, fp-0x8 */)
    //     0x7e7ef0: stur            x1, [fp, #-8]
    // 0x7e7ef4: r1 = 1
    //     0x7e7ef4: movz            x1, #0x1
    // 0x7e7ef8: r0 = AllocateContext()
    //     0x7e7ef8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e7efc: mov             x1, x0
    // 0x7e7f00: ldur            x0, [fp, #-8]
    // 0x7e7f04: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7f04: stur            x0, [x1, #0x17]
    // 0x7e7f08: LoadField: r3 = r0->field_1f
    //     0x7e7f08: ldur            x3, [x0, #0x1f]
    // 0x7e7f0c: r16 = Sentinel
    //     0x7e7f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e7f10: cmp             x3, x16
    // 0x7e7f14: b.eq            #0x7e7f6c
    // 0x7e7f18: mov             x2, x1
    // 0x7e7f1c: stur            x3, [fp, #-0x10]
    // 0x7e7f20: r1 = Function '<anonymous closure>':.
    //     0x7e7f20: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd538] AnonymousClosure: (0x7e7f78), in [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_buildIncludedBenefitsListView (0x7e7ee4)
    //     0x7e7f24: ldr             x1, [x1, #0x538]
    // 0x7e7f28: r0 = AllocateClosure()
    //     0x7e7f28: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e7f2c: r1 = <ProductBenefitDetailsBloc, ProductBenefitDetailsState>
    //     0x7e7f2c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd508] TypeArguments: <ProductBenefitDetailsBloc, ProductBenefitDetailsState>
    //     0x7e7f30: ldr             x1, [x1, #0x508]
    // 0x7e7f34: stur            x0, [fp, #-8]
    // 0x7e7f38: r0 = BlocBuilder()
    //     0x7e7f38: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7e7f3c: mov             x1, x0
    // 0x7e7f40: ldur            x0, [fp, #-8]
    // 0x7e7f44: stur            x1, [fp, #-0x18]
    // 0x7e7f48: StoreField: r1->field_27 = r0
    //     0x7e7f48: stur            x0, [x1, #0x27]
    // 0x7e7f4c: ldur            x0, [fp, #-0x10]
    // 0x7e7f50: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7f50: stur            x0, [x1, #0x17]
    // 0x7e7f54: r0 = SliverToBoxAdapter()
    //     0x7e7f54: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7e7f58: ldur            x1, [fp, #-0x18]
    // 0x7e7f5c: StoreField: r0->field_f = r1
    //     0x7e7f5c: stur            x1, [x0, #0xf]
    // 0x7e7f60: LeaveFrame
    //     0x7e7f60: mov             SP, fp
    //     0x7e7f64: ldp             fp, lr, [SP], #0x10
    // 0x7e7f68: ret
    //     0x7e7f68: ret             
    // 0x7e7f6c: r9 = _productBenefitDetailsBloc
    //     0x7e7f6c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd4f8] Field <_InsurancePolicyPurchaseViewAllBenefitsPageState@6588388813._productBenefitDetailsBloc@6588388813>: late final (offset: 0x20)
    //     0x7e7f70: ldr             x9, [x9, #0x4f8]
    // 0x7e7f74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e7f74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, ProductBenefitDetailsState) {
    // ** addr: 0x7e7f78, size: 0x12c
    // 0x7e7f78: EnterFrame
    //     0x7e7f78: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7f7c: mov             fp, SP
    // 0x7e7f80: AllocStack(0x28)
    //     0x7e7f80: sub             SP, SP, #0x28
    // 0x7e7f84: ldr             x0, [fp, #0x20]
    // 0x7e7f88: LoadField: r2 = r0->field_27
    //     0x7e7f88: ldur            x2, [x0, #0x27]
    // 0x7e7f8c: CheckStackOverflow
    //     0x7e7f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7f90: cmp             SP, x16
    //     0x7e7f94: b.ls            #0x7e809c
    // 0x7e7f98: ldr             x0, [fp, #0x10]
    // 0x7e7f9c: r1 = LoadClassIdInstr(r0)
    //     0x7e7f9c: ldur            x1, [x0, #-1]
    //     0x7e7fa0: ubfx            x1, x1, #0xc, #0x14
    // 0x7e7fa4: r17 = 14969
    //     0x7e7fa4: movz            x17, #0x3a79
    // 0x7e7fa8: cmp             x1, x17
    // 0x7e7fac: b.ne            #0x7e808c
    // 0x7e7fb0: LoadField: r1 = r0->field_7
    //     0x7e7fb0: ldur            x1, [x0, #7]
    // 0x7e7fb4: LoadField: r0 = r1->field_f
    //     0x7e7fb4: ldur            x0, [x1, #0xf]
    // 0x7e7fb8: stur            x0, [fp, #-8]
    // 0x7e7fbc: r1 = Function '<anonymous closure>':.
    //     0x7e7fbc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd540] AnonymousClosure: (0x7e80a4), in [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_buildIncludedBenefitsListView (0x7e7ee4)
    //     0x7e7fc0: ldr             x1, [x1, #0x540]
    // 0x7e7fc4: r0 = AllocateClosure()
    //     0x7e7fc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e7fc8: r16 = <InsuranceBenefitsTile>
    //     0x7e7fc8: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd518] TypeArguments: <InsuranceBenefitsTile>
    //     0x7e7fcc: ldr             x16, [x16, #0x518]
    // 0x7e7fd0: ldur            lr, [fp, #-8]
    // 0x7e7fd4: stp             lr, x16, [SP, #8]
    // 0x7e7fd8: str             x0, [SP]
    // 0x7e7fdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e7fdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e7fe0: r0 = map()
    //     0x7e7fe0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7e7fe4: r1 = LoadClassIdInstr(r0)
    //     0x7e7fe4: ldur            x1, [x0, #-1]
    //     0x7e7fe8: ubfx            x1, x1, #0xc, #0x14
    // 0x7e7fec: mov             x16, x0
    // 0x7e7ff0: mov             x0, x1
    // 0x7e7ff4: mov             x1, x16
    // 0x7e7ff8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e7ff8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e7ffc: mov             lr, x0
    // 0x7e8000: ldr             lr, [x21, lr, lsl #3]
    // 0x7e8004: blr             lr
    // 0x7e8008: stur            x0, [fp, #-8]
    // 0x7e800c: r0 = Column()
    //     0x7e800c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e8010: mov             x1, x0
    // 0x7e8014: r0 = Instance_Axis
    //     0x7e8014: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e8018: stur            x1, [fp, #-0x10]
    // 0x7e801c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e801c: stur            x0, [x1, #0x17]
    // 0x7e8020: r0 = Instance_MainAxisAlignment
    //     0x7e8020: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e8024: ldr             x0, [x0, #0x460]
    // 0x7e8028: StoreField: r1->field_1f = r0
    //     0x7e8028: stur            x0, [x1, #0x1f]
    // 0x7e802c: r0 = Instance_MainAxisSize
    //     0x7e802c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7e8030: ldr             x0, [x0, #0x468]
    // 0x7e8034: StoreField: r1->field_27 = r0
    //     0x7e8034: stur            x0, [x1, #0x27]
    // 0x7e8038: r0 = Instance_CrossAxisAlignment
    //     0x7e8038: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7e803c: ldr             x0, [x0, #0xa50]
    // 0x7e8040: StoreField: r1->field_2f = r0
    //     0x7e8040: stur            x0, [x1, #0x2f]
    // 0x7e8044: r0 = Instance_VerticalDirection
    //     0x7e8044: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e8048: ldr             x0, [x0, #0x478]
    // 0x7e804c: StoreField: r1->field_3f = r0
    //     0x7e804c: stur            x0, [x1, #0x3f]
    // 0x7e8050: r0 = Instance_Clip
    //     0x7e8050: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e8054: ldr             x0, [x0, #0x480]
    // 0x7e8058: StoreField: r1->field_4f = r0
    //     0x7e8058: stur            x0, [x1, #0x4f]
    // 0x7e805c: StoreField: r1->field_57 = rZR
    //     0x7e805c: stur            xzr, [x1, #0x57]
    // 0x7e8060: ldur            x0, [fp, #-8]
    // 0x7e8064: StoreField: r1->field_f = r0
    //     0x7e8064: stur            x0, [x1, #0xf]
    // 0x7e8068: r0 = Padding()
    //     0x7e8068: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e806c: r1 = Instance_EdgeInsets
    //     0x7e806c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7e8070: ldr             x1, [x1, #0x58]
    // 0x7e8074: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e8074: stur            x1, [x0, #0x17]
    // 0x7e8078: ldur            x1, [fp, #-0x10]
    // 0x7e807c: StoreField: r0->field_f = r1
    //     0x7e807c: stur            x1, [x0, #0xf]
    // 0x7e8080: LeaveFrame
    //     0x7e8080: mov             SP, fp
    //     0x7e8084: ldp             fp, lr, [SP], #0x10
    // 0x7e8088: ret
    //     0x7e8088: ret             
    // 0x7e808c: r0 = Instance_SizedBox
    //     0x7e808c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7e8090: LeaveFrame
    //     0x7e8090: mov             SP, fp
    //     0x7e8094: ldp             fp, lr, [SP], #0x10
    // 0x7e8098: ret
    //     0x7e8098: ret             
    // 0x7e809c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e809c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e80a0: b               #0x7e7f98
  }
  [closure] InsuranceBenefitsTile <anonymous closure>(dynamic, ProductBenefit) {
    // ** addr: 0x7e80a4, size: 0x94
    // 0x7e80a4: EnterFrame
    //     0x7e80a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e80a8: mov             fp, SP
    // 0x7e80ac: AllocStack(0x20)
    //     0x7e80ac: sub             SP, SP, #0x20
    // 0x7e80b0: ldr             x0, [fp, #0x18]
    // 0x7e80b4: LoadField: r1 = r0->field_27
    //     0x7e80b4: ldur            x1, [x0, #0x27]
    // 0x7e80b8: stur            x1, [fp, #-8]
    // 0x7e80bc: r1 = 1
    //     0x7e80bc: movz            x1, #0x1
    // 0x7e80c0: r0 = AllocateContext()
    //     0x7e80c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e80c4: mov             x1, x0
    // 0x7e80c8: ldur            x0, [fp, #-8]
    // 0x7e80cc: stur            x1, [fp, #-0x18]
    // 0x7e80d0: StoreField: r1->field_f = r0
    //     0x7e80d0: stur            x0, [x1, #0xf]
    // 0x7e80d4: ldr             x0, [fp, #0x10]
    // 0x7e80d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e80d8: stur            x0, [x1, #0x17]
    // 0x7e80dc: LoadField: r2 = r0->field_7
    //     0x7e80dc: ldur            x2, [x0, #7]
    // 0x7e80e0: stur            x2, [fp, #-0x10]
    // 0x7e80e4: LoadField: r3 = r0->field_f
    //     0x7e80e4: ldur            x3, [x0, #0xf]
    // 0x7e80e8: stur            x3, [fp, #-8]
    // 0x7e80ec: r0 = InsuranceBenefitsTile()
    //     0x7e80ec: bl              #0x7e7a94  ; AllocateInsuranceBenefitsTileStub -> InsuranceBenefitsTile (size=0x30)
    // 0x7e80f0: mov             x3, x0
    // 0x7e80f4: r0 = true
    //     0x7e80f4: add             x0, NULL, #0x20  ; true
    // 0x7e80f8: stur            x3, [fp, #-0x20]
    // 0x7e80fc: StoreField: r3->field_1f = r0
    //     0x7e80fc: stur            x0, [x3, #0x1f]
    // 0x7e8100: ldur            x2, [fp, #-0x18]
    // 0x7e8104: r1 = Function '<anonymous closure>':.
    //     0x7e8104: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd548] AnonymousClosure: (0x7e7aa0), in [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_buildExcludedBenefitsListView (0x7e77f4)
    //     0x7e8108: ldr             x1, [x1, #0x548]
    // 0x7e810c: r0 = AllocateClosure()
    //     0x7e810c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e8110: mov             x1, x0
    // 0x7e8114: ldur            x0, [fp, #-0x20]
    // 0x7e8118: StoreField: r0->field_27 = r1
    //     0x7e8118: stur            x1, [x0, #0x27]
    // 0x7e811c: ldur            x1, [fp, #-0x10]
    // 0x7e8120: StoreField: r0->field_f = r1
    //     0x7e8120: stur            x1, [x0, #0xf]
    // 0x7e8124: ldur            x1, [fp, #-8]
    // 0x7e8128: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e8128: stur            x1, [x0, #0x17]
    // 0x7e812c: LeaveFrame
    //     0x7e812c: mov             SP, fp
    //     0x7e8130: ldp             fp, lr, [SP], #0x10
    // 0x7e8134: ret
    //     0x7e8134: ret             
  }
  _ _buildBenefitsHeaderTile(/* No info */) {
    // ** addr: 0x7e8138, size: 0xd0
    // 0x7e8138: EnterFrame
    //     0x7e8138: stp             fp, lr, [SP, #-0x10]!
    //     0x7e813c: mov             fp, SP
    // 0x7e8140: AllocStack(0x18)
    //     0x7e8140: sub             SP, SP, #0x18
    // 0x7e8144: SetupParameters(_InsurancePolicyPurchaseViewAllBenefitsPageState this /* r1 => r1, fp-0x8 */)
    //     0x7e8144: stur            x1, [fp, #-8]
    // 0x7e8148: r1 = 1
    //     0x7e8148: movz            x1, #0x1
    // 0x7e814c: r0 = AllocateContext()
    //     0x7e814c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e8150: mov             x1, x0
    // 0x7e8154: ldur            x0, [fp, #-8]
    // 0x7e8158: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e8158: stur            x0, [x1, #0x17]
    // 0x7e815c: LoadField: r2 = r0->field_f
    //     0x7e815c: ldur            x2, [x0, #0xf]
    // 0x7e8160: cmp             x2, NULL
    // 0x7e8164: b.eq            #0x7e81f8
    // 0x7e8168: LoadField: r3 = r2->field_f
    //     0x7e8168: ldur            x3, [x2, #0xf]
    // 0x7e816c: LoadField: r2 = r3->field_27
    //     0x7e816c: ldur            x2, [x3, #0x27]
    // 0x7e8170: r16 = Instance_LobType
    //     0x7e8170: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0x7e8174: ldr             x16, [x16, #0x3b8]
    // 0x7e8178: cmp             x2, x16
    // 0x7e817c: b.ne            #0x7e81e4
    // 0x7e8180: LoadField: r3 = r0->field_1f
    //     0x7e8180: ldur            x3, [x0, #0x1f]
    // 0x7e8184: r16 = Sentinel
    //     0x7e8184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e8188: cmp             x3, x16
    // 0x7e818c: b.eq            #0x7e81fc
    // 0x7e8190: mov             x2, x1
    // 0x7e8194: stur            x3, [fp, #-0x10]
    // 0x7e8198: r1 = Function '<anonymous closure>':.
    //     0x7e8198: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd550] AnonymousClosure: (0x7e8208), in [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_buildBenefitsHeaderTile (0x7e8138)
    //     0x7e819c: ldr             x1, [x1, #0x550]
    // 0x7e81a0: r0 = AllocateClosure()
    //     0x7e81a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e81a4: r1 = <ProductBenefitDetailsBloc, ProductBenefitDetailsState>
    //     0x7e81a4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd508] TypeArguments: <ProductBenefitDetailsBloc, ProductBenefitDetailsState>
    //     0x7e81a8: ldr             x1, [x1, #0x508]
    // 0x7e81ac: stur            x0, [fp, #-8]
    // 0x7e81b0: r0 = BlocBuilder()
    //     0x7e81b0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7e81b4: mov             x1, x0
    // 0x7e81b8: ldur            x0, [fp, #-8]
    // 0x7e81bc: stur            x1, [fp, #-0x18]
    // 0x7e81c0: StoreField: r1->field_27 = r0
    //     0x7e81c0: stur            x0, [x1, #0x27]
    // 0x7e81c4: ldur            x0, [fp, #-0x10]
    // 0x7e81c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e81c8: stur            x0, [x1, #0x17]
    // 0x7e81cc: r0 = SliverToBoxAdapter()
    //     0x7e81cc: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7e81d0: ldur            x1, [fp, #-0x18]
    // 0x7e81d4: StoreField: r0->field_f = r1
    //     0x7e81d4: stur            x1, [x0, #0xf]
    // 0x7e81d8: LeaveFrame
    //     0x7e81d8: mov             SP, fp
    //     0x7e81dc: ldp             fp, lr, [SP], #0x10
    // 0x7e81e0: ret
    //     0x7e81e0: ret             
    // 0x7e81e4: r0 = Instance_SliverToBoxAdapter
    //     0x7e81e4: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbd558] Obj!SliverToBoxAdapter@14475d71
    //     0x7e81e8: ldr             x0, [x0, #0x558]
    // 0x7e81ec: LeaveFrame
    //     0x7e81ec: mov             SP, fp
    //     0x7e81f0: ldp             fp, lr, [SP], #0x10
    // 0x7e81f4: ret
    //     0x7e81f4: ret             
    // 0x7e81f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e81f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e81fc: r9 = _productBenefitDetailsBloc
    //     0x7e81fc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd4f8] Field <_InsurancePolicyPurchaseViewAllBenefitsPageState@6588388813._productBenefitDetailsBloc@6588388813>: late final (offset: 0x20)
    //     0x7e8200: ldr             x9, [x9, #0x4f8]
    // 0x7e8204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e8204: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, ProductBenefitDetailsState) {
    // ** addr: 0x7e8208, size: 0x538
    // 0x7e8208: EnterFrame
    //     0x7e8208: stp             fp, lr, [SP, #-0x10]!
    //     0x7e820c: mov             fp, SP
    // 0x7e8210: AllocStack(0x50)
    //     0x7e8210: sub             SP, SP, #0x50
    // 0x7e8214: ldr             x0, [fp, #0x20]
    // 0x7e8218: LoadField: r1 = r0->field_27
    //     0x7e8218: ldur            x1, [x0, #0x27]
    // 0x7e821c: stur            x1, [fp, #-0x10]
    // 0x7e8220: CheckStackOverflow
    //     0x7e8220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8224: cmp             SP, x16
    //     0x7e8228: b.ls            #0x7e872c
    // 0x7e822c: ldr             x0, [fp, #0x10]
    // 0x7e8230: r2 = LoadClassIdInstr(r0)
    //     0x7e8230: ldur            x2, [x0, #-1]
    //     0x7e8234: ubfx            x2, x2, #0xc, #0x14
    // 0x7e8238: r17 = 14969
    //     0x7e8238: movz            x17, #0x3a79
    // 0x7e823c: cmp             x2, x17
    // 0x7e8240: b.ne            #0x7e871c
    // 0x7e8244: LoadField: r2 = r0->field_7
    //     0x7e8244: ldur            x2, [x0, #7]
    // 0x7e8248: LoadField: r0 = r2->field_7
    //     0x7e8248: ldur            x0, [x2, #7]
    // 0x7e824c: stur            x0, [fp, #-8]
    // 0x7e8250: cmp             x0, #0
    // 0x7e8254: b.le            #0x7e871c
    // 0x7e8258: r0 = SvgPicture()
    //     0x7e8258: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x7e825c: stur            x0, [fp, #-0x18]
    // 0x7e8260: r16 = 60.000000
    //     0x7e8260: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x7e8264: ldr             x16, [x16, #0xb90]
    // 0x7e8268: str             x16, [SP]
    // 0x7e826c: mov             x1, x0
    // 0x7e8270: r2 = "packages/insurance/assets/clinic_icon_filled.svg"
    //     0x7e8270: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd560] "packages/insurance/assets/clinic_icon_filled.svg"
    //     0x7e8274: ldr             x2, [x2, #0x560]
    // 0x7e8278: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x7e8278: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x7e827c: ldr             x4, [x4, #0x450]
    // 0x7e8280: r0 = SvgPicture.asset()
    //     0x7e8280: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7e8284: r0 = Padding()
    //     0x7e8284: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e8288: mov             x3, x0
    // 0x7e828c: r0 = Instance_EdgeInsets
    //     0x7e828c: add             x0, PP, #0x95, lsl #12  ; [pp+0x953e8] Obj!EdgeInsets@1444f981
    //     0x7e8290: ldr             x0, [x0, #0x3e8]
    // 0x7e8294: stur            x3, [fp, #-0x20]
    // 0x7e8298: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e8298: stur            x0, [x3, #0x17]
    // 0x7e829c: ldur            x0, [fp, #-0x18]
    // 0x7e82a0: StoreField: r3->field_f = r0
    //     0x7e82a0: stur            x0, [x3, #0xf]
    // 0x7e82a4: r0 = LoadStaticField(0x2868)
    //     0x7e82a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e82a8: ldr             x0, [x0, #0x50d0]
    //     0x7e82ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e82b0: cmp             x0, x16
    // 0x7e82b4: b.eq            #0x7e8734
    // 0x7e82b8: mov             x1, x0
    // 0x7e82bc: r2 = "insurance.cashlessHospitals"
    //     0x7e82bc: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd568] "insurance.cashlessHospitals"
    //     0x7e82c0: ldr             x2, [x2, #0x568]
    // 0x7e82c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e82c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e82c8: r0 = text()
    //     0x7e82c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e82cc: stur            x0, [fp, #-0x18]
    // 0x7e82d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e82d4: ldr             x0, [x0, #0x2110]
    // 0x7e82d8: r16 = Sentinel
    //     0x7e82d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e82dc: cmp             x0, x16
    // 0x7e82e0: b.ne            #0x7e82f0
    // 0x7e82e4: r2 = medium14greyishBrown
    //     0x7e82e4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x7e82e8: ldr             x2, [x2, #0x5d8]
    // 0x7e82ec: r0 = InitLateFinalStaticField()
    //     0x7e82ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e82f0: r16 = 1.500000
    //     0x7e82f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e82f4: ldr             x16, [x16, #0xb30]
    // 0x7e82f8: str             x16, [SP]
    // 0x7e82fc: mov             x1, x0
    // 0x7e8300: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e8300: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e8304: ldr             x4, [x4, #0xb48]
    // 0x7e8308: r0 = copyWith()
    //     0x7e8308: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e830c: stur            x0, [fp, #-0x28]
    // 0x7e8310: r0 = Text()
    //     0x7e8310: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e8314: mov             x3, x0
    // 0x7e8318: ldur            x0, [fp, #-0x18]
    // 0x7e831c: stur            x3, [fp, #-0x30]
    // 0x7e8320: StoreField: r3->field_f = r0
    //     0x7e8320: stur            x0, [x3, #0xf]
    // 0x7e8324: ldur            x0, [fp, #-0x28]
    // 0x7e8328: StoreField: r3->field_1f = r0
    //     0x7e8328: stur            x0, [x3, #0x1f]
    // 0x7e832c: r0 = LoadStaticField(0x2868)
    //     0x7e832c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e8330: ldr             x0, [x0, #0x50d0]
    // 0x7e8334: stur            x0, [fp, #-0x18]
    // 0x7e8338: r1 = Null
    //     0x7e8338: mov             x1, NULL
    // 0x7e833c: r2 = 4
    //     0x7e833c: movz            x2, #0x4
    // 0x7e8340: r0 = AllocateArray()
    //     0x7e8340: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e8344: mov             x2, x0
    // 0x7e8348: r16 = "count"
    //     0x7e8348: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x7e834c: ArrayStore: r2[0] = r16  ; List_8
    //     0x7e834c: stur            x16, [x2, #0x17]
    // 0x7e8350: ldur            x3, [fp, #-8]
    // 0x7e8354: adds            x0, x3, x3
    // 0x7e8358: b.vc            #0x7e8364
    // 0x7e835c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7e835c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7e8360: StoreField: r0->field_7 = r3
    //     0x7e8360: stur            x3, [x0, #7]
    // 0x7e8364: StoreField: r2->field_1f = r0
    //     0x7e8364: stur            x0, [x2, #0x1f]
    // 0x7e8368: r16 = <String, dynamic>
    //     0x7e8368: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7e836c: stp             x2, x16, [SP]
    // 0x7e8370: r0 = Map._fromLiteral()
    //     0x7e8370: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7e8374: str             x0, [SP]
    // 0x7e8378: ldur            x1, [fp, #-0x18]
    // 0x7e837c: r2 = "insurance.hospitalsCovered"
    //     0x7e837c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd570] "insurance.hospitalsCovered"
    //     0x7e8380: ldr             x2, [x2, #0x570]
    // 0x7e8384: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x7e8384: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x7e8388: ldr             x4, [x4, #0xe0]
    // 0x7e838c: r0 = text()
    //     0x7e838c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e8390: stur            x0, [fp, #-0x18]
    // 0x7e8394: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e8398: ldr             x0, [x0, #0x2170]
    // 0x7e839c: r16 = Sentinel
    //     0x7e839c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e83a0: cmp             x0, x16
    // 0x7e83a4: b.ne            #0x7e83b4
    // 0x7e83a8: r2 = regular14brownishGrey
    //     0x7e83a8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x7e83ac: ldr             x2, [x2, #0xd8]
    // 0x7e83b0: r0 = InitLateFinalStaticField()
    //     0x7e83b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e83b4: r16 = 1.500000
    //     0x7e83b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e83b8: ldr             x16, [x16, #0xb30]
    // 0x7e83bc: str             x16, [SP]
    // 0x7e83c0: mov             x1, x0
    // 0x7e83c4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e83c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e83c8: ldr             x4, [x4, #0xb48]
    // 0x7e83cc: r0 = copyWith()
    //     0x7e83cc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e83d0: stur            x0, [fp, #-0x28]
    // 0x7e83d4: r0 = Text()
    //     0x7e83d4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e83d8: mov             x3, x0
    // 0x7e83dc: ldur            x0, [fp, #-0x18]
    // 0x7e83e0: stur            x3, [fp, #-0x38]
    // 0x7e83e4: StoreField: r3->field_f = r0
    //     0x7e83e4: stur            x0, [x3, #0xf]
    // 0x7e83e8: ldur            x0, [fp, #-0x28]
    // 0x7e83ec: StoreField: r3->field_1f = r0
    //     0x7e83ec: stur            x0, [x3, #0x1f]
    // 0x7e83f0: ldur            x0, [fp, #-0x10]
    // 0x7e83f4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7e83f4: ldur            x4, [x0, #0x17]
    // 0x7e83f8: stur            x4, [fp, #-0x18]
    // 0x7e83fc: r1 = LoadStaticField(0x2868)
    //     0x7e83fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7e8400: ldr             x1, [x1, #0x50d0]
    //     0x7e8404: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd578] "insurance.browseYourNearestChoices"
    //     0x7e8408: ldr             x2, [x2, #0x578]
    // 0x7e840c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e840c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e8410: r0 = text()
    //     0x7e8410: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e8414: stur            x0, [fp, #-0x10]
    // 0x7e8418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e841c: ldr             x0, [x0, #0x2118]
    // 0x7e8420: r16 = Sentinel
    //     0x7e8420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e8424: cmp             x0, x16
    // 0x7e8428: b.ne            #0x7e8438
    // 0x7e842c: r2 = medium14cerise
    //     0x7e842c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x7e8430: ldr             x2, [x2, #0xd78]
    // 0x7e8434: r0 = InitLateFinalStaticField()
    //     0x7e8434: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e8438: r16 = 1.500000
    //     0x7e8438: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e843c: ldr             x16, [x16, #0xb30]
    // 0x7e8440: str             x16, [SP]
    // 0x7e8444: mov             x1, x0
    // 0x7e8448: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e8448: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e844c: ldr             x4, [x4, #0xb48]
    // 0x7e8450: r0 = copyWith()
    //     0x7e8450: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e8454: stur            x0, [fp, #-0x28]
    // 0x7e8458: r0 = Text()
    //     0x7e8458: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e845c: mov             x1, x0
    // 0x7e8460: ldur            x0, [fp, #-0x10]
    // 0x7e8464: stur            x1, [fp, #-0x40]
    // 0x7e8468: StoreField: r1->field_f = r0
    //     0x7e8468: stur            x0, [x1, #0xf]
    // 0x7e846c: ldur            x0, [fp, #-0x28]
    // 0x7e8470: StoreField: r1->field_1f = r0
    //     0x7e8470: stur            x0, [x1, #0x1f]
    // 0x7e8474: r0 = InkWell()
    //     0x7e8474: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x7e8478: mov             x3, x0
    // 0x7e847c: ldur            x0, [fp, #-0x40]
    // 0x7e8480: stur            x3, [fp, #-0x10]
    // 0x7e8484: StoreField: r3->field_f = r0
    //     0x7e8484: stur            x0, [x3, #0xf]
    // 0x7e8488: ldur            x2, [fp, #-0x18]
    // 0x7e848c: r1 = Function '_onBrowseTap@6588388813':.
    //     0x7e848c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd580] AnonymousClosure: (0x7e8740), in [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_onBrowseTap (0x7e8774)
    //     0x7e8490: ldr             x1, [x1, #0x580]
    // 0x7e8494: r0 = AllocateClosure()
    //     0x7e8494: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e8498: mov             x1, x0
    // 0x7e849c: ldur            x0, [fp, #-0x10]
    // 0x7e84a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e84a0: stur            x1, [x0, #0x17]
    // 0x7e84a4: r1 = true
    //     0x7e84a4: add             x1, NULL, #0x20  ; true
    // 0x7e84a8: StoreField: r0->field_87 = r1
    //     0x7e84a8: stur            x1, [x0, #0x87]
    // 0x7e84ac: r2 = Instance_BoxShape
    //     0x7e84ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7e84b0: ldr             x2, [x2, #0xe08]
    // 0x7e84b4: StoreField: r0->field_8f = r2
    //     0x7e84b4: stur            x2, [x0, #0x8f]
    // 0x7e84b8: StoreField: r0->field_df = r1
    //     0x7e84b8: stur            x1, [x0, #0xdf]
    // 0x7e84bc: r2 = false
    //     0x7e84bc: add             x2, NULL, #0x30  ; false
    // 0x7e84c0: StoreField: r0->field_e7 = r2
    //     0x7e84c0: stur            x2, [x0, #0xe7]
    // 0x7e84c4: r17 = 263
    //     0x7e84c4: movz            x17, #0x107
    // 0x7e84c8: str             x1, [x0, x17]
    // 0x7e84cc: StoreField: r0->field_f7 = r2
    //     0x7e84cc: stur            x2, [x0, #0xf7]
    // 0x7e84d0: r1 = Null
    //     0x7e84d0: mov             x1, NULL
    // 0x7e84d4: r2 = 6
    //     0x7e84d4: movz            x2, #0x6
    // 0x7e84d8: r0 = AllocateArray()
    //     0x7e84d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e84dc: mov             x2, x0
    // 0x7e84e0: ldur            x0, [fp, #-0x30]
    // 0x7e84e4: stur            x2, [fp, #-0x18]
    // 0x7e84e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e84e8: stur            x0, [x2, #0x17]
    // 0x7e84ec: ldur            x0, [fp, #-0x38]
    // 0x7e84f0: StoreField: r2->field_1f = r0
    //     0x7e84f0: stur            x0, [x2, #0x1f]
    // 0x7e84f4: ldur            x0, [fp, #-0x10]
    // 0x7e84f8: StoreField: r2->field_27 = r0
    //     0x7e84f8: stur            x0, [x2, #0x27]
    // 0x7e84fc: r1 = <Widget>
    //     0x7e84fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e8500: r0 = AllocateGrowableArray()
    //     0x7e8500: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e8504: mov             x1, x0
    // 0x7e8508: ldur            x0, [fp, #-0x18]
    // 0x7e850c: stur            x1, [fp, #-0x10]
    // 0x7e8510: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e8510: stur            x0, [x1, #0x17]
    // 0x7e8514: r2 = 6
    //     0x7e8514: movz            x2, #0x6
    // 0x7e8518: StoreField: r1->field_f = r2
    //     0x7e8518: stur            x2, [x1, #0xf]
    // 0x7e851c: r0 = Column()
    //     0x7e851c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e8520: mov             x2, x0
    // 0x7e8524: r0 = Instance_Axis
    //     0x7e8524: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e8528: stur            x2, [fp, #-0x18]
    // 0x7e852c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e852c: stur            x0, [x2, #0x17]
    // 0x7e8530: r3 = Instance_MainAxisAlignment
    //     0x7e8530: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e8534: ldr             x3, [x3, #0x460]
    // 0x7e8538: StoreField: r2->field_1f = r3
    //     0x7e8538: stur            x3, [x2, #0x1f]
    // 0x7e853c: r4 = Instance_MainAxisSize
    //     0x7e853c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e8540: ldr             x4, [x4, #0xa28]
    // 0x7e8544: StoreField: r2->field_27 = r4
    //     0x7e8544: stur            x4, [x2, #0x27]
    // 0x7e8548: r1 = Instance_CrossAxisAlignment
    //     0x7e8548: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7e854c: ldr             x1, [x1, #0x470]
    // 0x7e8550: StoreField: r2->field_2f = r1
    //     0x7e8550: stur            x1, [x2, #0x2f]
    // 0x7e8554: r5 = Instance_VerticalDirection
    //     0x7e8554: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e8558: ldr             x5, [x5, #0x478]
    // 0x7e855c: StoreField: r2->field_3f = r5
    //     0x7e855c: stur            x5, [x2, #0x3f]
    // 0x7e8560: r6 = Instance_Clip
    //     0x7e8560: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e8564: ldr             x6, [x6, #0x480]
    // 0x7e8568: StoreField: r2->field_4f = r6
    //     0x7e8568: stur            x6, [x2, #0x4f]
    // 0x7e856c: StoreField: r2->field_57 = rZR
    //     0x7e856c: stur            xzr, [x2, #0x57]
    // 0x7e8570: ldur            x1, [fp, #-0x10]
    // 0x7e8574: StoreField: r2->field_f = r1
    //     0x7e8574: stur            x1, [x2, #0xf]
    // 0x7e8578: r1 = <FlexParentData>
    //     0x7e8578: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7e857c: ldr             x1, [x1, #0x498]
    // 0x7e8580: r0 = Expanded()
    //     0x7e8580: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7e8584: mov             x3, x0
    // 0x7e8588: r0 = 1
    //     0x7e8588: movz            x0, #0x1
    // 0x7e858c: stur            x3, [fp, #-0x10]
    // 0x7e8590: StoreField: r3->field_1f = r0
    //     0x7e8590: stur            x0, [x3, #0x1f]
    // 0x7e8594: r0 = Instance_FlexFit
    //     0x7e8594: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7e8598: ldr             x0, [x0, #0xe78]
    // 0x7e859c: StoreField: r3->field_27 = r0
    //     0x7e859c: stur            x0, [x3, #0x27]
    // 0x7e85a0: ldur            x0, [fp, #-0x18]
    // 0x7e85a4: StoreField: r3->field_f = r0
    //     0x7e85a4: stur            x0, [x3, #0xf]
    // 0x7e85a8: r1 = Null
    //     0x7e85a8: mov             x1, NULL
    // 0x7e85ac: r2 = 6
    //     0x7e85ac: movz            x2, #0x6
    // 0x7e85b0: r0 = AllocateArray()
    //     0x7e85b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e85b4: mov             x2, x0
    // 0x7e85b8: ldur            x0, [fp, #-0x20]
    // 0x7e85bc: stur            x2, [fp, #-0x18]
    // 0x7e85c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e85c0: stur            x0, [x2, #0x17]
    // 0x7e85c4: r16 = Instance_SizedBox
    //     0x7e85c4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x7e85c8: ldr             x16, [x16, #0x7d8]
    // 0x7e85cc: StoreField: r2->field_1f = r16
    //     0x7e85cc: stur            x16, [x2, #0x1f]
    // 0x7e85d0: ldur            x0, [fp, #-0x10]
    // 0x7e85d4: StoreField: r2->field_27 = r0
    //     0x7e85d4: stur            x0, [x2, #0x27]
    // 0x7e85d8: r1 = <Widget>
    //     0x7e85d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e85dc: r0 = AllocateGrowableArray()
    //     0x7e85dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e85e0: mov             x1, x0
    // 0x7e85e4: ldur            x0, [fp, #-0x18]
    // 0x7e85e8: stur            x1, [fp, #-0x10]
    // 0x7e85ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e85ec: stur            x0, [x1, #0x17]
    // 0x7e85f0: r0 = 6
    //     0x7e85f0: movz            x0, #0x6
    // 0x7e85f4: StoreField: r1->field_f = r0
    //     0x7e85f4: stur            x0, [x1, #0xf]
    // 0x7e85f8: r0 = Row()
    //     0x7e85f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7e85fc: mov             x1, x0
    // 0x7e8600: r0 = Instance_Axis
    //     0x7e8600: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7e8604: stur            x1, [fp, #-0x18]
    // 0x7e8608: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e8608: stur            x0, [x1, #0x17]
    // 0x7e860c: r0 = Instance_MainAxisAlignment
    //     0x7e860c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e8610: ldr             x0, [x0, #0x460]
    // 0x7e8614: StoreField: r1->field_1f = r0
    //     0x7e8614: stur            x0, [x1, #0x1f]
    // 0x7e8618: r2 = Instance_MainAxisSize
    //     0x7e8618: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e861c: ldr             x2, [x2, #0xa28]
    // 0x7e8620: StoreField: r1->field_27 = r2
    //     0x7e8620: stur            x2, [x1, #0x27]
    // 0x7e8624: r3 = Instance_CrossAxisAlignment
    //     0x7e8624: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7e8628: ldr             x3, [x3, #0xa50]
    // 0x7e862c: StoreField: r1->field_2f = r3
    //     0x7e862c: stur            x3, [x1, #0x2f]
    // 0x7e8630: r4 = Instance_VerticalDirection
    //     0x7e8630: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e8634: ldr             x4, [x4, #0x478]
    // 0x7e8638: StoreField: r1->field_3f = r4
    //     0x7e8638: stur            x4, [x1, #0x3f]
    // 0x7e863c: r5 = Instance_Clip
    //     0x7e863c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e8640: ldr             x5, [x5, #0x480]
    // 0x7e8644: StoreField: r1->field_4f = r5
    //     0x7e8644: stur            x5, [x1, #0x4f]
    // 0x7e8648: StoreField: r1->field_57 = rZR
    //     0x7e8648: stur            xzr, [x1, #0x57]
    // 0x7e864c: ldur            x6, [fp, #-0x10]
    // 0x7e8650: StoreField: r1->field_f = r6
    //     0x7e8650: stur            x6, [x1, #0xf]
    // 0x7e8654: r0 = Padding()
    //     0x7e8654: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e8658: mov             x3, x0
    // 0x7e865c: r0 = Instance_EdgeInsets
    //     0x7e865c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7e8660: ldr             x0, [x0, #0x4e8]
    // 0x7e8664: stur            x3, [fp, #-0x10]
    // 0x7e8668: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e8668: stur            x0, [x3, #0x17]
    // 0x7e866c: ldur            x0, [fp, #-0x18]
    // 0x7e8670: StoreField: r3->field_f = r0
    //     0x7e8670: stur            x0, [x3, #0xf]
    // 0x7e8674: r1 = Null
    //     0x7e8674: mov             x1, NULL
    // 0x7e8678: r2 = 4
    //     0x7e8678: movz            x2, #0x4
    // 0x7e867c: r0 = AllocateArray()
    //     0x7e867c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e8680: mov             x2, x0
    // 0x7e8684: ldur            x0, [fp, #-0x10]
    // 0x7e8688: stur            x2, [fp, #-0x18]
    // 0x7e868c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e868c: stur            x0, [x2, #0x17]
    // 0x7e8690: r16 = Instance_Padding
    //     0x7e8690: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd588] Obj!Padding@14477161
    //     0x7e8694: ldr             x16, [x16, #0x588]
    // 0x7e8698: StoreField: r2->field_1f = r16
    //     0x7e8698: stur            x16, [x2, #0x1f]
    // 0x7e869c: r1 = <Widget>
    //     0x7e869c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e86a0: r0 = AllocateGrowableArray()
    //     0x7e86a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e86a4: mov             x1, x0
    // 0x7e86a8: ldur            x0, [fp, #-0x18]
    // 0x7e86ac: stur            x1, [fp, #-0x10]
    // 0x7e86b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e86b0: stur            x0, [x1, #0x17]
    // 0x7e86b4: r0 = 4
    //     0x7e86b4: movz            x0, #0x4
    // 0x7e86b8: StoreField: r1->field_f = r0
    //     0x7e86b8: stur            x0, [x1, #0xf]
    // 0x7e86bc: r0 = Column()
    //     0x7e86bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e86c0: r1 = Instance_Axis
    //     0x7e86c0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e86c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e86c4: stur            x1, [x0, #0x17]
    // 0x7e86c8: r1 = Instance_MainAxisAlignment
    //     0x7e86c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e86cc: ldr             x1, [x1, #0x460]
    // 0x7e86d0: StoreField: r0->field_1f = r1
    //     0x7e86d0: stur            x1, [x0, #0x1f]
    // 0x7e86d4: r1 = Instance_MainAxisSize
    //     0x7e86d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e86d8: ldr             x1, [x1, #0xa28]
    // 0x7e86dc: StoreField: r0->field_27 = r1
    //     0x7e86dc: stur            x1, [x0, #0x27]
    // 0x7e86e0: r1 = Instance_CrossAxisAlignment
    //     0x7e86e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7e86e4: ldr             x1, [x1, #0xa50]
    // 0x7e86e8: StoreField: r0->field_2f = r1
    //     0x7e86e8: stur            x1, [x0, #0x2f]
    // 0x7e86ec: r1 = Instance_VerticalDirection
    //     0x7e86ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e86f0: ldr             x1, [x1, #0x478]
    // 0x7e86f4: StoreField: r0->field_3f = r1
    //     0x7e86f4: stur            x1, [x0, #0x3f]
    // 0x7e86f8: r1 = Instance_Clip
    //     0x7e86f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e86fc: ldr             x1, [x1, #0x480]
    // 0x7e8700: StoreField: r0->field_4f = r1
    //     0x7e8700: stur            x1, [x0, #0x4f]
    // 0x7e8704: StoreField: r0->field_57 = rZR
    //     0x7e8704: stur            xzr, [x0, #0x57]
    // 0x7e8708: ldur            x1, [fp, #-0x10]
    // 0x7e870c: StoreField: r0->field_f = r1
    //     0x7e870c: stur            x1, [x0, #0xf]
    // 0x7e8710: LeaveFrame
    //     0x7e8710: mov             SP, fp
    //     0x7e8714: ldp             fp, lr, [SP], #0x10
    // 0x7e8718: ret
    //     0x7e8718: ret             
    // 0x7e871c: r0 = Instance_SizedBox
    //     0x7e871c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7e8720: LeaveFrame
    //     0x7e8720: mov             SP, fp
    //     0x7e8724: ldp             fp, lr, [SP], #0x10
    // 0x7e8728: ret
    //     0x7e8728: ret             
    // 0x7e872c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e872c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8730: b               #0x7e822c
    // 0x7e8734: r9 = insuranceTranslations
    //     0x7e8734: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e8738: ldr             x9, [x9, #0xcf8]
    // 0x7e873c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e873c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onBrowseTap(dynamic) {
    // ** addr: 0x7e8740, size: 0x34
    // 0x7e8740: EnterFrame
    //     0x7e8740: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8744: mov             fp, SP
    // 0x7e8748: ldr             x0, [fp, #0x10]
    // 0x7e874c: LoadField: r1 = r0->field_27
    //     0x7e874c: ldur            x1, [x0, #0x27]
    // 0x7e8750: CheckStackOverflow
    //     0x7e8750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8754: cmp             SP, x16
    //     0x7e8758: b.ls            #0x7e876c
    // 0x7e875c: r0 = _onBrowseTap()
    //     0x7e875c: bl              #0x7e8774  ; [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_onBrowseTap
    // 0x7e8760: LeaveFrame
    //     0x7e8760: mov             SP, fp
    //     0x7e8764: ldp             fp, lr, [SP], #0x10
    // 0x7e8768: ret
    //     0x7e8768: ret             
    // 0x7e876c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e876c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8770: b               #0x7e875c
  }
  _ _onBrowseTap(/* No info */) {
    // ** addr: 0x7e8774, size: 0x5c
    // 0x7e8774: EnterFrame
    //     0x7e8774: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8778: mov             fp, SP
    // 0x7e877c: CheckStackOverflow
    //     0x7e877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8780: cmp             SP, x16
    //     0x7e8784: b.ls            #0x7e87c0
    // 0x7e8788: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e8788: ldur            x0, [x1, #0x17]
    // 0x7e878c: cmp             x0, NULL
    // 0x7e8790: b.eq            #0x7e87c8
    // 0x7e8794: LoadField: r2 = r1->field_f
    //     0x7e8794: ldur            x2, [x1, #0xf]
    // 0x7e8798: cmp             x2, NULL
    // 0x7e879c: b.eq            #0x7e87cc
    // 0x7e87a0: LoadField: r1 = r2->field_f
    //     0x7e87a0: ldur            x1, [x2, #0xf]
    // 0x7e87a4: LoadField: r2 = r1->field_7
    //     0x7e87a4: ldur            x2, [x1, #7]
    // 0x7e87a8: mov             x1, x0
    // 0x7e87ac: r0 = showHealthInsuranceBrowseNearestChoicesModal()
    //     0x7e87ac: bl              #0x7e87d0  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] ::showHealthInsuranceBrowseNearestChoicesModal
    // 0x7e87b0: r0 = Null
    //     0x7e87b0: mov             x0, NULL
    // 0x7e87b4: LeaveFrame
    //     0x7e87b4: mov             SP, fp
    //     0x7e87b8: ldp             fp, lr, [SP], #0x10
    // 0x7e87bc: ret
    //     0x7e87bc: ret             
    // 0x7e87c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e87c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e87c4: b               #0x7e8788
    // 0x7e87c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e87c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e87cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e87cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBenefitsTitle(/* No info */) {
    // ** addr: 0x7e8890, size: 0x180
    // 0x7e8890: EnterFrame
    //     0x7e8890: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8894: mov             fp, SP
    // 0x7e8898: AllocStack(0x40)
    //     0x7e8898: sub             SP, SP, #0x40
    // 0x7e889c: CheckStackOverflow
    //     0x7e889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e88a0: cmp             SP, x16
    //     0x7e88a4: b.ls            #0x7e89fc
    // 0x7e88a8: r16 = Instance_BorderStyle
    //     0x7e88a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x7e88ac: ldr             x16, [x16, #0xce0]
    // 0x7e88b0: r30 = 2.000000
    //     0x7e88b0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x7e88b4: ldr             lr, [lr, #0x790]
    // 0x7e88b8: stp             lr, x16, [SP]
    // 0x7e88bc: r1 = Null
    //     0x7e88bc: mov             x1, NULL
    // 0x7e88c0: r2 = Instance_Color
    //     0x7e88c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x7e88c4: ldr             x2, [x2, #0xa70]
    // 0x7e88c8: r4 = const [0, 0x4, 0x2, 0x2, style, 0x2, width, 0x3, null]
    //     0x7e88c8: add             x4, PP, #0xa4, lsl #12  ; [pp+0xa4cc0] List(9) [0, 0x4, 0x2, 0x2, "style", 0x2, "width", 0x3, Null]
    //     0x7e88cc: ldr             x4, [x4, #0xcc0]
    // 0x7e88d0: r0 = Border.all()
    //     0x7e88d0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x7e88d4: stur            x0, [fp, #-8]
    // 0x7e88d8: r0 = BoxDecoration()
    //     0x7e88d8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x7e88dc: mov             x1, x0
    // 0x7e88e0: ldur            x0, [fp, #-8]
    // 0x7e88e4: stur            x1, [fp, #-0x10]
    // 0x7e88e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e88e8: stur            x0, [x1, #0x17]
    // 0x7e88ec: r0 = Instance_BoxShape
    //     0x7e88ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7e88f0: ldr             x0, [x0, #0xe08]
    // 0x7e88f4: StoreField: r1->field_3f = r0
    //     0x7e88f4: stur            x0, [x1, #0x3f]
    // 0x7e88f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e88fc: ldr             x0, [x0, #0x50b8]
    // 0x7e8900: r16 = Sentinel
    //     0x7e8900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e8904: cmp             x0, x16
    // 0x7e8908: b.ne            #0x7e8918
    // 0x7e890c: r2 = sl
    //     0x7e890c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7e8910: ldr             x2, [x2, #0xcf0]
    // 0x7e8914: r0 = InitLateFinalStaticField()
    //     0x7e8914: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e8918: r16 = <InsuranceDataContainer>
    //     0x7e8918: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7e891c: ldr             x16, [x16, #0xd60]
    // 0x7e8920: stp             x0, x16, [SP]
    // 0x7e8924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e8924: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e8928: r0 = call()
    //     0x7e8928: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e892c: LoadField: r1 = r0->field_7
    //     0x7e892c: ldur            x1, [x0, #7]
    // 0x7e8930: r16 = Sentinel
    //     0x7e8930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e8934: cmp             x1, x16
    // 0x7e8938: b.eq            #0x7e8a04
    // 0x7e893c: LoadField: r0 = r1->field_1f
    //     0x7e893c: ldur            x0, [x1, #0x1f]
    // 0x7e8940: LoadField: r1 = r0->field_67
    //     0x7e8940: ldur            x1, [x0, #0x67]
    // 0x7e8944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e8944: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e8948: r0 = fetchLocalizedText()
    //     0x7e8948: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e894c: stur            x0, [fp, #-8]
    // 0x7e8950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e8954: ldr             x0, [x0, #0x21f8]
    // 0x7e8958: r16 = Sentinel
    //     0x7e8958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e895c: cmp             x0, x16
    // 0x7e8960: b.ne            #0x7e8970
    // 0x7e8964: r2 = medium12brownishGrey
    //     0x7e8964: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x7e8968: ldr             x2, [x2, #0xe28]
    // 0x7e896c: r0 = InitLateFinalStaticField()
    //     0x7e896c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e8970: r16 = 1.400000
    //     0x7e8970: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0x7e8974: ldr             x16, [x16, #0xe0]
    // 0x7e8978: str             x16, [SP]
    // 0x7e897c: mov             x1, x0
    // 0x7e8980: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e8980: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e8984: ldr             x4, [x4, #0xb48]
    // 0x7e8988: r0 = copyWith()
    //     0x7e8988: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e898c: stur            x0, [fp, #-0x18]
    // 0x7e8990: r0 = Text()
    //     0x7e8990: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e8994: mov             x1, x0
    // 0x7e8998: ldur            x0, [fp, #-8]
    // 0x7e899c: stur            x1, [fp, #-0x20]
    // 0x7e89a0: StoreField: r1->field_f = r0
    //     0x7e89a0: stur            x0, [x1, #0xf]
    // 0x7e89a4: ldur            x0, [fp, #-0x18]
    // 0x7e89a8: StoreField: r1->field_1f = r0
    //     0x7e89a8: stur            x0, [x1, #0x1f]
    // 0x7e89ac: r0 = Container()
    //     0x7e89ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7e89b0: stur            x0, [fp, #-8]
    // 0x7e89b4: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x7e89b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x7e89b8: ldr             x16, [x16, #0xb68]
    // 0x7e89bc: r30 = Instance_EdgeInsets
    //     0x7e89bc: add             lr, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x7e89c0: ldr             lr, [lr, #0xdd0]
    // 0x7e89c4: stp             lr, x16, [SP, #0x10]
    // 0x7e89c8: ldur            x16, [fp, #-0x10]
    // 0x7e89cc: ldur            lr, [fp, #-0x20]
    // 0x7e89d0: stp             lr, x16, [SP]
    // 0x7e89d4: mov             x1, x0
    // 0x7e89d8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x7e89d8: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x7e89dc: ldr             x4, [x4, #0x1d8]
    // 0x7e89e0: r0 = Container()
    //     0x7e89e0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7e89e4: r0 = SliverToBoxAdapter()
    //     0x7e89e4: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7e89e8: ldur            x1, [fp, #-8]
    // 0x7e89ec: StoreField: r0->field_f = r1
    //     0x7e89ec: stur            x1, [x0, #0xf]
    // 0x7e89f0: LeaveFrame
    //     0x7e89f0: mov             SP, fp
    //     0x7e89f4: ldp             fp, lr, [SP], #0x10
    // 0x7e89f8: ret
    //     0x7e89f8: ret             
    // 0x7e89fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e89fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8a00: b               #0x7e88a8
    // 0x7e8a04: r9 = insuranceUISettings
    //     0x7e8a04: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7e8a08: ldr             x9, [x9, #0x4e8]
    // 0x7e8a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e8a0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb42a80, size: 0xb0
    // 0xb42a80: EnterFrame
    //     0xb42a80: stp             fp, lr, [SP, #-0x10]!
    //     0xb42a84: mov             fp, SP
    // 0xb42a88: AllocStack(0x18)
    //     0xb42a88: sub             SP, SP, #0x18
    // 0xb42a8c: SetupParameters(_InsurancePolicyPurchaseViewAllBenefitsPageState this /* r1 => r1, fp-0x8 */)
    //     0xb42a8c: stur            x1, [fp, #-8]
    // 0xb42a90: CheckStackOverflow
    //     0xb42a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42a94: cmp             SP, x16
    //     0xb42a98: b.ls            #0xb42b28
    // 0xb42a9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb42aa0: ldr             x0, [x0, #0x50b8]
    // 0xb42aa4: r16 = Sentinel
    //     0xb42aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42aa8: cmp             x0, x16
    // 0xb42aac: b.ne            #0xb42abc
    // 0xb42ab0: r2 = sl
    //     0xb42ab0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb42ab4: ldr             x2, [x2, #0xcf0]
    // 0xb42ab8: r0 = InitLateFinalStaticField()
    //     0xb42ab8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb42abc: r16 = <ProductBenefitDetailsBloc>
    //     0xb42abc: add             x16, PP, #0x57, lsl #12  ; [pp+0x570d0] TypeArguments: <ProductBenefitDetailsBloc>
    //     0xb42ac0: ldr             x16, [x16, #0xd0]
    // 0xb42ac4: stp             x0, x16, [SP]
    // 0xb42ac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb42ac8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb42acc: r0 = call()
    //     0xb42acc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb42ad0: ldur            x1, [fp, #-8]
    // 0xb42ad4: LoadField: r2 = r1->field_1f
    //     0xb42ad4: ldur            x2, [x1, #0x1f]
    // 0xb42ad8: r16 = Sentinel
    //     0xb42ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42adc: cmp             x2, x16
    // 0xb42ae0: b.ne            #0xb42b14
    // 0xb42ae4: stur            x0, [x1, #0x1f]
    // 0xb42ae8: ldurb           w16, [x1, #-1]
    // 0xb42aec: ldurb           w17, [x0, #-1]
    // 0xb42af0: and             x16, x17, x16, lsr #2
    // 0xb42af4: tst             x16, HEAP, lsr #32
    // 0xb42af8: b.eq            #0xb42b00
    // 0xb42afc: r0 = WriteBarrierWrappers()
    //     0xb42afc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb42b00: r0 = _fetchProductBenefitDetails()
    //     0xb42b00: bl              #0xb42b30  ; [package:insurance/src/ui/details/insurance_policy_purchase_view_all_benefits_page.dart] _InsurancePolicyPurchaseViewAllBenefitsPageState::_fetchProductBenefitDetails
    // 0xb42b04: r0 = Null
    //     0xb42b04: mov             x0, NULL
    // 0xb42b08: LeaveFrame
    //     0xb42b08: mov             SP, fp
    //     0xb42b0c: ldp             fp, lr, [SP], #0x10
    // 0xb42b10: ret
    //     0xb42b10: ret             
    // 0xb42b14: r16 = "_productBenefitDetailsBloc@6588388813"
    //     0xb42b14: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd598] "_productBenefitDetailsBloc@6588388813"
    //     0xb42b18: ldr             x16, [x16, #0x598]
    // 0xb42b1c: str             x16, [SP]
    // 0xb42b20: r0 = _throwFieldAlreadyInitialized()
    //     0xb42b20: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb42b24: brk             #0
    // 0xb42b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42b2c: b               #0xb42a9c
  }
  _ _fetchProductBenefitDetails(/* No info */) {
    // ** addr: 0xb42b30, size: 0xd4
    // 0xb42b30: EnterFrame
    //     0xb42b30: stp             fp, lr, [SP, #-0x10]!
    //     0xb42b34: mov             fp, SP
    // 0xb42b38: AllocStack(0x30)
    //     0xb42b38: sub             SP, SP, #0x30
    // 0xb42b3c: SetupParameters(_InsurancePolicyPurchaseViewAllBenefitsPageState this /* r1 => r1, fp-0x28 */)
    //     0xb42b3c: stur            x1, [fp, #-0x28]
    // 0xb42b40: CheckStackOverflow
    //     0xb42b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42b44: cmp             SP, x16
    //     0xb42b48: b.ls            #0xb42bec
    // 0xb42b4c: LoadField: r0 = r1->field_f
    //     0xb42b4c: ldur            x0, [x1, #0xf]
    // 0xb42b50: cmp             x0, NULL
    // 0xb42b54: b.eq            #0xb42bf4
    // 0xb42b58: LoadField: r2 = r0->field_f
    //     0xb42b58: ldur            x2, [x0, #0xf]
    // 0xb42b5c: LoadField: r0 = r2->field_7
    //     0xb42b5c: ldur            x0, [x2, #7]
    // 0xb42b60: stur            x0, [fp, #-0x20]
    // 0xb42b64: LoadField: r3 = r2->field_f
    //     0xb42b64: ldur            x3, [x2, #0xf]
    // 0xb42b68: stur            x3, [fp, #-0x18]
    // 0xb42b6c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb42b6c: ldur            x4, [x2, #0x17]
    // 0xb42b70: stur            x4, [fp, #-0x10]
    // 0xb42b74: LoadField: r5 = r2->field_1f
    //     0xb42b74: ldur            x5, [x2, #0x1f]
    // 0xb42b78: stur            x5, [fp, #-8]
    // 0xb42b7c: r0 = ProductBenefitDetailsFetchInput()
    //     0xb42b7c: bl              #0xb42c10  ; AllocateProductBenefitDetailsFetchInputStub -> ProductBenefitDetailsFetchInput (size=0x28)
    // 0xb42b80: mov             x1, x0
    // 0xb42b84: ldur            x0, [fp, #-0x20]
    // 0xb42b88: stur            x1, [fp, #-0x30]
    // 0xb42b8c: StoreField: r1->field_7 = r0
    //     0xb42b8c: stur            x0, [x1, #7]
    // 0xb42b90: ldur            x0, [fp, #-0x18]
    // 0xb42b94: StoreField: r1->field_f = r0
    //     0xb42b94: stur            x0, [x1, #0xf]
    // 0xb42b98: ldur            x0, [fp, #-0x10]
    // 0xb42b9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb42b9c: stur            x0, [x1, #0x17]
    // 0xb42ba0: ldur            x0, [fp, #-8]
    // 0xb42ba4: StoreField: r1->field_1f = r0
    //     0xb42ba4: stur            x0, [x1, #0x1f]
    // 0xb42ba8: ldur            x0, [fp, #-0x28]
    // 0xb42bac: LoadField: r2 = r0->field_1f
    //     0xb42bac: ldur            x2, [x0, #0x1f]
    // 0xb42bb0: r16 = Sentinel
    //     0xb42bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42bb4: cmp             x2, x16
    // 0xb42bb8: b.eq            #0xb42bf8
    // 0xb42bbc: stur            x2, [fp, #-8]
    // 0xb42bc0: r0 = ProductBenefitDetailsFetchEvent()
    //     0xb42bc0: bl              #0xb42c04  ; AllocateProductBenefitDetailsFetchEventStub -> ProductBenefitDetailsFetchEvent (size=0x10)
    // 0xb42bc4: mov             x1, x0
    // 0xb42bc8: ldur            x0, [fp, #-0x30]
    // 0xb42bcc: StoreField: r1->field_7 = r0
    //     0xb42bcc: stur            x0, [x1, #7]
    // 0xb42bd0: mov             x2, x1
    // 0xb42bd4: ldur            x1, [fp, #-8]
    // 0xb42bd8: r0 = add()
    //     0xb42bd8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb42bdc: r0 = Null
    //     0xb42bdc: mov             x0, NULL
    // 0xb42be0: LeaveFrame
    //     0xb42be0: mov             SP, fp
    //     0xb42be4: ldp             fp, lr, [SP], #0x10
    // 0xb42be8: ret
    //     0xb42be8: ret             
    // 0xb42bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42bf0: b               #0xb42b4c
    // 0xb42bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb42bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb42bf8: r9 = _productBenefitDetailsBloc
    //     0xb42bf8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd4f8] Field <_InsurancePolicyPurchaseViewAllBenefitsPageState@6588388813._productBenefitDetailsBloc@6588388813>: late final (offset: 0x20)
    //     0xb42bfc: ldr             x9, [x9, #0x4f8]
    // 0xb42c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb42c00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2c50, size: 0x50
    // 0xca2c50: EnterFrame
    //     0xca2c50: stp             fp, lr, [SP, #-0x10]!
    //     0xca2c54: mov             fp, SP
    // 0xca2c58: CheckStackOverflow
    //     0xca2c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2c5c: cmp             SP, x16
    //     0xca2c60: b.ls            #0xca2c8c
    // 0xca2c64: LoadField: r0 = r1->field_1f
    //     0xca2c64: ldur            x0, [x1, #0x1f]
    // 0xca2c68: r16 = Sentinel
    //     0xca2c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2c6c: cmp             x0, x16
    // 0xca2c70: b.eq            #0xca2c94
    // 0xca2c74: mov             x1, x0
    // 0xca2c78: r0 = close()
    //     0xca2c78: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca2c7c: r0 = Null
    //     0xca2c7c: mov             x0, NULL
    // 0xca2c80: LeaveFrame
    //     0xca2c80: mov             SP, fp
    //     0xca2c84: ldp             fp, lr, [SP], #0x10
    // 0xca2c88: ret
    //     0xca2c88: ret             
    // 0xca2c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2c90: b               #0xca2c64
    // 0xca2c94: r9 = _productBenefitDetailsBloc
    //     0xca2c94: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd4f8] Field <_InsurancePolicyPurchaseViewAllBenefitsPageState@6588388813._productBenefitDetailsBloc@6588388813>: late final (offset: 0x20)
    //     0xca2c98: ldr             x9, [x9, #0x4f8]
    // 0xca2c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8811, size: 0x18, field offset: 0x10
//   const constructor, 
class InsurancePolicyPurchaseViewAllBenefitsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c65c, size: 0x2c
    // 0xc0c65c: EnterFrame
    //     0xc0c65c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c660: mov             fp, SP
    // 0xc0c664: mov             x0, x1
    // 0xc0c668: r1 = <InsurancePolicyPurchaseViewAllBenefitsPage>
    //     0xc0c668: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbf8] TypeArguments: <InsurancePolicyPurchaseViewAllBenefitsPage>
    //     0xc0c66c: ldr             x1, [x1, #0xbf8]
    // 0xc0c670: r0 = _InsurancePolicyPurchaseViewAllBenefitsPageState()
    //     0xc0c670: bl              #0xc0c688  ; Allocate_InsurancePolicyPurchaseViewAllBenefitsPageStateStub -> _InsurancePolicyPurchaseViewAllBenefitsPageState (size=0x28)
    // 0xc0c674: r1 = Sentinel
    //     0xc0c674: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c678: StoreField: r0->field_1f = r1
    //     0xc0c678: stur            x1, [x0, #0x1f]
    // 0xc0c67c: LeaveFrame
    //     0xc0c67c: mov             SP, fp
    //     0xc0c680: ldp             fp, lr, [SP], #0x10
    // 0xc0c684: ret
    //     0xc0c684: ret             
  }
}
