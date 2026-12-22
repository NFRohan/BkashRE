// lib: , url: package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart

// class id: 1054121, size: 0x8
class :: {
}

// class id: 2363, size: 0x18, field offset: 0x8
class ComparePolicySummaryPageArgs extends Object {
}

// class id: 5584, size: 0x48, field offset: 0x20
class _ComparePolicySummaryPageState extends State<dynamic> {

  late ComparePolicyCubit _comparePolicyCubit; // offset: 0x20
  late InsuranceProductItem _firstProduct; // offset: 0x30
  late InsuranceProductItem _secondProduct; // offset: 0x38
  late List<CompareInfo> _compareList; // offset: 0x40
  late double _rowWidth; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x80e074, size: 0xc4
    // 0x80e074: EnterFrame
    //     0x80e074: stp             fp, lr, [SP, #-0x10]!
    //     0x80e078: mov             fp, SP
    // 0x80e07c: AllocStack(0x20)
    //     0x80e07c: sub             SP, SP, #0x20
    // 0x80e080: SetupParameters(_ComparePolicySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x80e080: stur            x1, [fp, #-8]
    // 0x80e084: r1 = 1
    //     0x80e084: movz            x1, #0x1
    // 0x80e088: r0 = AllocateContext()
    //     0x80e088: bl              #0x136de9c  ; AllocateContextStub
    // 0x80e08c: mov             x3, x0
    // 0x80e090: ldur            x0, [fp, #-8]
    // 0x80e094: stur            x3, [fp, #-0x18]
    // 0x80e098: ArrayStore: r3[0] = r0  ; List_8
    //     0x80e098: stur            x0, [x3, #0x17]
    // 0x80e09c: LoadField: r4 = r0->field_1f
    //     0x80e09c: ldur            x4, [x0, #0x1f]
    // 0x80e0a0: r16 = Sentinel
    //     0x80e0a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80e0a4: cmp             x4, x16
    // 0x80e0a8: b.eq            #0x80e12c
    // 0x80e0ac: mov             x2, x3
    // 0x80e0b0: stur            x4, [fp, #-0x10]
    // 0x80e0b4: r1 = Function '<anonymous closure>':.
    //     0x80e0b4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc800] AnonymousClosure: (0x80e25c), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::build (0x80e074)
    //     0x80e0b8: ldr             x1, [x1, #0x800]
    // 0x80e0bc: r0 = AllocateClosure()
    //     0x80e0bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x80e0c0: r1 = <ComparePolicyCubit, ComparePolicyState>
    //     0x80e0c0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc808] TypeArguments: <ComparePolicyCubit, ComparePolicyState>
    //     0x80e0c4: ldr             x1, [x1, #0x808]
    // 0x80e0c8: stur            x0, [fp, #-8]
    // 0x80e0cc: r0 = BlocConsumer()
    //     0x80e0cc: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x80e0d0: mov             x3, x0
    // 0x80e0d4: ldur            x0, [fp, #-8]
    // 0x80e0d8: stur            x3, [fp, #-0x20]
    // 0x80e0dc: StoreField: r3->field_1f = r0
    //     0x80e0dc: stur            x0, [x3, #0x1f]
    // 0x80e0e0: ldur            x2, [fp, #-0x18]
    // 0x80e0e4: r1 = Function '<anonymous closure>':.
    //     0x80e0e4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc810] AnonymousClosure: (0x80e138), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::build (0x80e074)
    //     0x80e0e8: ldr             x1, [x1, #0x810]
    // 0x80e0ec: r0 = AllocateClosure()
    //     0x80e0ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x80e0f0: mov             x1, x0
    // 0x80e0f4: ldur            x0, [fp, #-0x20]
    // 0x80e0f8: StoreField: r0->field_27 = r1
    //     0x80e0f8: stur            x1, [x0, #0x27]
    // 0x80e0fc: ldur            x1, [fp, #-0x10]
    // 0x80e100: ArrayStore: r0[0] = r1  ; List_8
    //     0x80e100: stur            x1, [x0, #0x17]
    // 0x80e104: r0 = MicroFrontendPageLayout()
    //     0x80e104: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x80e108: r1 = false
    //     0x80e108: add             x1, NULL, #0x30  ; false
    // 0x80e10c: StoreField: r0->field_f = r1
    //     0x80e10c: stur            x1, [x0, #0xf]
    // 0x80e110: ldur            x1, [fp, #-0x20]
    // 0x80e114: ArrayStore: r0[0] = r1  ; List_8
    //     0x80e114: stur            x1, [x0, #0x17]
    // 0x80e118: r1 = true
    //     0x80e118: add             x1, NULL, #0x20  ; true
    // 0x80e11c: StoreField: r0->field_27 = r1
    //     0x80e11c: stur            x1, [x0, #0x27]
    // 0x80e120: LeaveFrame
    //     0x80e120: mov             SP, fp
    //     0x80e124: ldp             fp, lr, [SP], #0x10
    // 0x80e128: ret
    //     0x80e128: ret             
    // 0x80e12c: r9 = _comparePolicyCubit
    //     0x80e12c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc7f8] Field <_ComparePolicySummaryPageState@6625052822._comparePolicyCubit@6625052822>: late (offset: 0x20)
    //     0x80e130: ldr             x9, [x9, #0x7f8]
    // 0x80e134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80e134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ComparePolicyState) {
    // ** addr: 0x80e138, size: 0xfc
    // 0x80e138: EnterFrame
    //     0x80e138: stp             fp, lr, [SP, #-0x10]!
    //     0x80e13c: mov             fp, SP
    // 0x80e140: AllocStack(0x10)
    //     0x80e140: sub             SP, SP, #0x10
    // 0x80e144: ldr             x0, [fp, #0x20]
    // 0x80e148: LoadField: r2 = r0->field_27
    //     0x80e148: ldur            x2, [x0, #0x27]
    // 0x80e14c: stur            x2, [fp, #-0x10]
    // 0x80e150: CheckStackOverflow
    //     0x80e150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e154: cmp             SP, x16
    //     0x80e158: b.ls            #0x80e21c
    // 0x80e15c: ldr             x0, [fp, #0x10]
    // 0x80e160: r1 = LoadClassIdInstr(r0)
    //     0x80e160: ldur            x1, [x0, #-1]
    //     0x80e164: ubfx            x1, x1, #0xc, #0x14
    // 0x80e168: r17 = 14888
    //     0x80e168: movz            x17, #0x3a28
    // 0x80e16c: cmp             x1, x17
    // 0x80e170: b.ne            #0x80e20c
    // 0x80e174: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x80e174: ldur            x3, [x2, #0x17]
    // 0x80e178: ldr             x1, [fp, #0x18]
    // 0x80e17c: stur            x3, [fp, #-8]
    // 0x80e180: r0 = sizeOf()
    //     0x80e180: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x80e184: LoadField: d0 = r0->field_7
    //     0x80e184: ldur            d0, [x0, #7]
    // 0x80e188: d1 = 2.000000
    //     0x80e188: fmov            d1, #2.00000000
    // 0x80e18c: fdiv            d2, d0, d1
    // 0x80e190: r0 = inline_Allocate_Double()
    //     0x80e190: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x80e194: add             x0, x0, #0x10
    //     0x80e198: cmp             x1, x0
    //     0x80e19c: b.ls            #0x80e224
    //     0x80e1a0: str             x0, [THR, #0x58]  ; THR::top
    //     0x80e1a4: sub             x0, x0, #0xf
    //     0x80e1a8: movz            x1, #0xe15c
    //     0x80e1ac: movk            x1, #0x3, lsl #16
    //     0x80e1b0: stur            x1, [x0, #-1]
    // 0x80e1b4: dmb             ish
    // 0x80e1b8: StoreField: r0->field_7 = d2
    //     0x80e1b8: stur            d2, [x0, #7]
    // 0x80e1bc: ldur            x1, [fp, #-8]
    // 0x80e1c0: stur            x0, [x1, #0x27]
    // 0x80e1c4: ldurb           w16, [x1, #-1]
    // 0x80e1c8: ldurb           w17, [x0, #-1]
    // 0x80e1cc: and             x16, x17, x16, lsr #2
    // 0x80e1d0: tst             x16, HEAP, lsr #32
    // 0x80e1d4: b.eq            #0x80e1dc
    // 0x80e1d8: r0 = WriteBarrierWrappers()
    //     0x80e1d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x80e1dc: ldur            x1, [fp, #-0x10]
    // 0x80e1e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x80e1e0: ldur            x2, [x1, #0x17]
    // 0x80e1e4: ldr             x1, [fp, #0x10]
    // 0x80e1e8: LoadField: r3 = r1->field_7
    //     0x80e1e8: ldur            x3, [x1, #7]
    // 0x80e1ec: LoadField: r0 = r3->field_7
    //     0x80e1ec: ldur            x0, [x3, #7]
    // 0x80e1f0: stur            x0, [x2, #0x3f]
    // 0x80e1f4: ldurb           w16, [x2, #-1]
    // 0x80e1f8: ldurb           w17, [x0, #-1]
    // 0x80e1fc: and             x16, x17, x16, lsr #2
    // 0x80e200: tst             x16, HEAP, lsr #32
    // 0x80e204: b.eq            #0x80e20c
    // 0x80e208: r0 = WriteBarrierWrappers()
    //     0x80e208: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x80e20c: r0 = Null
    //     0x80e20c: mov             x0, NULL
    // 0x80e210: LeaveFrame
    //     0x80e210: mov             SP, fp
    //     0x80e214: ldp             fp, lr, [SP], #0x10
    // 0x80e218: ret
    //     0x80e218: ret             
    // 0x80e21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e220: b               #0x80e15c
    // 0x80e224: SaveReg d2
    //     0x80e224: str             q2, [SP, #-0x10]!
    // 0x80e228: r0 = AllocateDouble()
    //     0x80e228: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x80e22c: RestoreReg d2
    //     0x80e22c: ldr             q2, [SP], #0x10
    // 0x80e230: b               #0x80e1b8
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, ComparePolicyState) {
    // ** addr: 0x80e25c, size: 0x148
    // 0x80e25c: EnterFrame
    //     0x80e25c: stp             fp, lr, [SP, #-0x10]!
    //     0x80e260: mov             fp, SP
    // 0x80e264: AllocStack(0x20)
    //     0x80e264: sub             SP, SP, #0x20
    // 0x80e268: ldr             x0, [fp, #0x20]
    // 0x80e26c: LoadField: r2 = r0->field_27
    //     0x80e26c: ldur            x2, [x0, #0x27]
    // 0x80e270: stur            x2, [fp, #-8]
    // 0x80e274: CheckStackOverflow
    //     0x80e274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e278: cmp             SP, x16
    //     0x80e27c: b.ls            #0x80e39c
    // 0x80e280: ldr             x0, [fp, #0x10]
    // 0x80e284: r1 = LoadClassIdInstr(r0)
    //     0x80e284: ldur            x1, [x0, #-1]
    //     0x80e288: ubfx            x1, x1, #0xc, #0x14
    // 0x80e28c: r17 = 14888
    //     0x80e28c: movz            x17, #0x3a28
    // 0x80e290: cmp             x1, x17
    // 0x80e294: b.ne            #0x80e380
    // 0x80e298: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x80e298: ldur            x1, [x2, #0x17]
    // 0x80e29c: r0 = _buildPolicyLogoTile()
    //     0x80e29c: bl              #0x80f378  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_buildPolicyLogoTile
    // 0x80e2a0: mov             x2, x0
    // 0x80e2a4: ldur            x0, [fp, #-8]
    // 0x80e2a8: stur            x2, [fp, #-0x10]
    // 0x80e2ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80e2ac: ldur            x1, [x0, #0x17]
    // 0x80e2b0: r0 = _buildPolicyComparisonSummaryListView()
    //     0x80e2b0: bl              #0x80e77c  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_buildPolicyComparisonSummaryListView
    // 0x80e2b4: mov             x2, x0
    // 0x80e2b8: ldur            x0, [fp, #-8]
    // 0x80e2bc: stur            x2, [fp, #-0x18]
    // 0x80e2c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80e2c0: ldur            x1, [x0, #0x17]
    // 0x80e2c4: r0 = _buildPolicyPurchaseCtaTile()
    //     0x80e2c4: bl              #0x80e3a4  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_buildPolicyPurchaseCtaTile
    // 0x80e2c8: r1 = Null
    //     0x80e2c8: mov             x1, NULL
    // 0x80e2cc: r2 = 6
    //     0x80e2cc: movz            x2, #0x6
    // 0x80e2d0: stur            x0, [fp, #-8]
    // 0x80e2d4: r0 = AllocateArray()
    //     0x80e2d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80e2d8: mov             x2, x0
    // 0x80e2dc: ldur            x0, [fp, #-0x10]
    // 0x80e2e0: stur            x2, [fp, #-0x20]
    // 0x80e2e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x80e2e4: stur            x0, [x2, #0x17]
    // 0x80e2e8: ldur            x0, [fp, #-0x18]
    // 0x80e2ec: StoreField: r2->field_1f = r0
    //     0x80e2ec: stur            x0, [x2, #0x1f]
    // 0x80e2f0: ldur            x0, [fp, #-8]
    // 0x80e2f4: StoreField: r2->field_27 = r0
    //     0x80e2f4: stur            x0, [x2, #0x27]
    // 0x80e2f8: r1 = <Widget>
    //     0x80e2f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80e2fc: r0 = AllocateGrowableArray()
    //     0x80e2fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80e300: mov             x1, x0
    // 0x80e304: ldur            x0, [fp, #-0x20]
    // 0x80e308: stur            x1, [fp, #-8]
    // 0x80e30c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80e30c: stur            x0, [x1, #0x17]
    // 0x80e310: r0 = 6
    //     0x80e310: movz            x0, #0x6
    // 0x80e314: StoreField: r1->field_f = r0
    //     0x80e314: stur            x0, [x1, #0xf]
    // 0x80e318: r0 = Column()
    //     0x80e318: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x80e31c: mov             x1, x0
    // 0x80e320: r0 = Instance_Axis
    //     0x80e320: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80e324: ArrayStore: r1[0] = r0  ; List_8
    //     0x80e324: stur            x0, [x1, #0x17]
    // 0x80e328: r0 = Instance_MainAxisAlignment
    //     0x80e328: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80e32c: ldr             x0, [x0, #0x460]
    // 0x80e330: StoreField: r1->field_1f = r0
    //     0x80e330: stur            x0, [x1, #0x1f]
    // 0x80e334: r0 = Instance_MainAxisSize
    //     0x80e334: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80e338: ldr             x0, [x0, #0xa28]
    // 0x80e33c: StoreField: r1->field_27 = r0
    //     0x80e33c: stur            x0, [x1, #0x27]
    // 0x80e340: r0 = Instance_CrossAxisAlignment
    //     0x80e340: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80e344: ldr             x0, [x0, #0xa50]
    // 0x80e348: StoreField: r1->field_2f = r0
    //     0x80e348: stur            x0, [x1, #0x2f]
    // 0x80e34c: r0 = Instance_VerticalDirection
    //     0x80e34c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80e350: ldr             x0, [x0, #0x478]
    // 0x80e354: StoreField: r1->field_3f = r0
    //     0x80e354: stur            x0, [x1, #0x3f]
    // 0x80e358: r0 = Instance_Clip
    //     0x80e358: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80e35c: ldr             x0, [x0, #0x480]
    // 0x80e360: StoreField: r1->field_4f = r0
    //     0x80e360: stur            x0, [x1, #0x4f]
    // 0x80e364: StoreField: r1->field_57 = rZR
    //     0x80e364: stur            xzr, [x1, #0x57]
    // 0x80e368: ldur            x0, [fp, #-8]
    // 0x80e36c: StoreField: r1->field_f = r0
    //     0x80e36c: stur            x0, [x1, #0xf]
    // 0x80e370: mov             x0, x1
    // 0x80e374: LeaveFrame
    //     0x80e374: mov             SP, fp
    //     0x80e378: ldp             fp, lr, [SP], #0x10
    // 0x80e37c: ret
    //     0x80e37c: ret             
    // 0x80e380: r0 = SizedBox()
    //     0x80e380: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x80e384: r1 = 0.000000
    //     0x80e384: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x80e388: ArrayStore: r0[0] = r1  ; List_8
    //     0x80e388: stur            x1, [x0, #0x17]
    // 0x80e38c: StoreField: r0->field_1f = r1
    //     0x80e38c: stur            x1, [x0, #0x1f]
    // 0x80e390: LeaveFrame
    //     0x80e390: mov             SP, fp
    //     0x80e394: ldp             fp, lr, [SP], #0x10
    // 0x80e398: ret
    //     0x80e398: ret             
    // 0x80e39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e3a0: b               #0x80e280
  }
  _ _buildPolicyPurchaseCtaTile(/* No info */) {
    // ** addr: 0x80e3a4, size: 0x154
    // 0x80e3a4: EnterFrame
    //     0x80e3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x80e3a8: mov             fp, SP
    // 0x80e3ac: AllocStack(0x20)
    //     0x80e3ac: sub             SP, SP, #0x20
    // 0x80e3b0: SetupParameters(_ComparePolicySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x80e3b0: stur            x1, [fp, #-8]
    // 0x80e3b4: CheckStackOverflow
    //     0x80e3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e3b8: cmp             SP, x16
    //     0x80e3bc: b.ls            #0x80e4d8
    // 0x80e3c0: r0 = EdgeInsets()
    //     0x80e3c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x80e3c4: stur            x0, [fp, #-0x10]
    // 0x80e3c8: StoreField: r0->field_7 = rZR
    //     0x80e3c8: stur            xzr, [x0, #7]
    // 0x80e3cc: d0 = 12.000000
    //     0x80e3cc: fmov            d0, #12.00000000
    // 0x80e3d0: StoreField: r0->field_f = d0
    //     0x80e3d0: stur            d0, [x0, #0xf]
    // 0x80e3d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x80e3d4: stur            xzr, [x0, #0x17]
    // 0x80e3d8: StoreField: r0->field_1f = d0
    //     0x80e3d8: stur            d0, [x0, #0x1f]
    // 0x80e3dc: ldur            x3, [fp, #-8]
    // 0x80e3e0: LoadField: r2 = r3->field_2f
    //     0x80e3e0: ldur            x2, [x3, #0x2f]
    // 0x80e3e4: r16 = Sentinel
    //     0x80e3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80e3e8: cmp             x2, x16
    // 0x80e3ec: b.eq            #0x80e4e0
    // 0x80e3f0: mov             x1, x3
    // 0x80e3f4: r0 = _purchasePolicyCta()
    //     0x80e3f4: bl              #0x80e4f8  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_purchasePolicyCta
    // 0x80e3f8: ldur            x1, [fp, #-8]
    // 0x80e3fc: stur            x0, [fp, #-0x18]
    // 0x80e400: LoadField: r2 = r1->field_37
    //     0x80e400: ldur            x2, [x1, #0x37]
    // 0x80e404: r16 = Sentinel
    //     0x80e404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80e408: cmp             x2, x16
    // 0x80e40c: b.eq            #0x80e4ec
    // 0x80e410: r0 = _purchasePolicyCta()
    //     0x80e410: bl              #0x80e4f8  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_purchasePolicyCta
    // 0x80e414: r1 = Null
    //     0x80e414: mov             x1, NULL
    // 0x80e418: r2 = 4
    //     0x80e418: movz            x2, #0x4
    // 0x80e41c: stur            x0, [fp, #-8]
    // 0x80e420: r0 = AllocateArray()
    //     0x80e420: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80e424: mov             x2, x0
    // 0x80e428: ldur            x0, [fp, #-0x18]
    // 0x80e42c: stur            x2, [fp, #-0x20]
    // 0x80e430: ArrayStore: r2[0] = r0  ; List_8
    //     0x80e430: stur            x0, [x2, #0x17]
    // 0x80e434: ldur            x0, [fp, #-8]
    // 0x80e438: StoreField: r2->field_1f = r0
    //     0x80e438: stur            x0, [x2, #0x1f]
    // 0x80e43c: r1 = <Widget>
    //     0x80e43c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80e440: r0 = AllocateGrowableArray()
    //     0x80e440: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80e444: mov             x1, x0
    // 0x80e448: ldur            x0, [fp, #-0x20]
    // 0x80e44c: stur            x1, [fp, #-8]
    // 0x80e450: ArrayStore: r1[0] = r0  ; List_8
    //     0x80e450: stur            x0, [x1, #0x17]
    // 0x80e454: r0 = 4
    //     0x80e454: movz            x0, #0x4
    // 0x80e458: StoreField: r1->field_f = r0
    //     0x80e458: stur            x0, [x1, #0xf]
    // 0x80e45c: r0 = Row()
    //     0x80e45c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x80e460: mov             x1, x0
    // 0x80e464: r0 = Instance_Axis
    //     0x80e464: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x80e468: stur            x1, [fp, #-0x18]
    // 0x80e46c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80e46c: stur            x0, [x1, #0x17]
    // 0x80e470: r0 = Instance_MainAxisAlignment
    //     0x80e470: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x80e474: ldr             x0, [x0, #0x5c8]
    // 0x80e478: StoreField: r1->field_1f = r0
    //     0x80e478: stur            x0, [x1, #0x1f]
    // 0x80e47c: r0 = Instance_MainAxisSize
    //     0x80e47c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80e480: ldr             x0, [x0, #0xa28]
    // 0x80e484: StoreField: r1->field_27 = r0
    //     0x80e484: stur            x0, [x1, #0x27]
    // 0x80e488: r0 = Instance_CrossAxisAlignment
    //     0x80e488: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80e48c: ldr             x0, [x0, #0xa50]
    // 0x80e490: StoreField: r1->field_2f = r0
    //     0x80e490: stur            x0, [x1, #0x2f]
    // 0x80e494: r0 = Instance_VerticalDirection
    //     0x80e494: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80e498: ldr             x0, [x0, #0x478]
    // 0x80e49c: StoreField: r1->field_3f = r0
    //     0x80e49c: stur            x0, [x1, #0x3f]
    // 0x80e4a0: r0 = Instance_Clip
    //     0x80e4a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80e4a4: ldr             x0, [x0, #0x480]
    // 0x80e4a8: StoreField: r1->field_4f = r0
    //     0x80e4a8: stur            x0, [x1, #0x4f]
    // 0x80e4ac: StoreField: r1->field_57 = rZR
    //     0x80e4ac: stur            xzr, [x1, #0x57]
    // 0x80e4b0: ldur            x0, [fp, #-8]
    // 0x80e4b4: StoreField: r1->field_f = r0
    //     0x80e4b4: stur            x0, [x1, #0xf]
    // 0x80e4b8: r0 = Padding()
    //     0x80e4b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80e4bc: ldur            x1, [fp, #-0x10]
    // 0x80e4c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x80e4c0: stur            x1, [x0, #0x17]
    // 0x80e4c4: ldur            x1, [fp, #-0x18]
    // 0x80e4c8: StoreField: r0->field_f = r1
    //     0x80e4c8: stur            x1, [x0, #0xf]
    // 0x80e4cc: LeaveFrame
    //     0x80e4cc: mov             SP, fp
    //     0x80e4d0: ldp             fp, lr, [SP], #0x10
    // 0x80e4d4: ret
    //     0x80e4d4: ret             
    // 0x80e4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e4dc: b               #0x80e3c0
    // 0x80e4e0: r9 = _firstProduct
    //     0x80e4e0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc818] Field <_ComparePolicySummaryPageState@6625052822._firstProduct@6625052822>: late (offset: 0x30)
    //     0x80e4e4: ldr             x9, [x9, #0x818]
    // 0x80e4e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80e4e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80e4ec: r9 = _secondProduct
    //     0x80e4ec: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc820] Field <_ComparePolicySummaryPageState@6625052822._secondProduct@6625052822>: late (offset: 0x38)
    //     0x80e4f0: ldr             x9, [x9, #0x820]
    // 0x80e4f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80e4f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _purchasePolicyCta(/* No info */) {
    // ** addr: 0x80e4f8, size: 0x1bc
    // 0x80e4f8: EnterFrame
    //     0x80e4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x80e4fc: mov             fp, SP
    // 0x80e500: AllocStack(0x40)
    //     0x80e500: sub             SP, SP, #0x40
    // 0x80e504: SetupParameters(_ComparePolicySummaryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x80e504: stur            x1, [fp, #-8]
    //     0x80e508: stur            x2, [fp, #-0x10]
    // 0x80e50c: CheckStackOverflow
    //     0x80e50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e510: cmp             SP, x16
    //     0x80e514: b.ls            #0x80e6a0
    // 0x80e518: r1 = 2
    //     0x80e518: movz            x1, #0x2
    // 0x80e51c: r0 = AllocateContext()
    //     0x80e51c: bl              #0x136de9c  ; AllocateContextStub
    // 0x80e520: mov             x1, x0
    // 0x80e524: ldur            x0, [fp, #-8]
    // 0x80e528: stur            x1, [fp, #-0x18]
    // 0x80e52c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80e52c: stur            x0, [x1, #0x17]
    // 0x80e530: ldur            x0, [fp, #-0x10]
    // 0x80e534: StoreField: r1->field_1f = r0
    //     0x80e534: stur            x0, [x1, #0x1f]
    // 0x80e538: r0 = Radius()
    //     0x80e538: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80e53c: d0 = 8.000000
    //     0x80e53c: fmov            d0, #8.00000000
    // 0x80e540: stur            x0, [fp, #-8]
    // 0x80e544: StoreField: r0->field_7 = d0
    //     0x80e544: stur            d0, [x0, #7]
    // 0x80e548: StoreField: r0->field_f = d0
    //     0x80e548: stur            d0, [x0, #0xf]
    // 0x80e54c: r0 = BorderRadius()
    //     0x80e54c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x80e550: mov             x1, x0
    // 0x80e554: ldur            x0, [fp, #-8]
    // 0x80e558: stur            x1, [fp, #-0x10]
    // 0x80e55c: StoreField: r1->field_7 = r0
    //     0x80e55c: stur            x0, [x1, #7]
    // 0x80e560: StoreField: r1->field_f = r0
    //     0x80e560: stur            x0, [x1, #0xf]
    // 0x80e564: ArrayStore: r1[0] = r0  ; List_8
    //     0x80e564: stur            x0, [x1, #0x17]
    // 0x80e568: StoreField: r1->field_1f = r0
    //     0x80e568: stur            x0, [x1, #0x1f]
    // 0x80e56c: r0 = RoundedRectangleBorder()
    //     0x80e56c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x80e570: mov             x1, x0
    // 0x80e574: ldur            x0, [fp, #-0x10]
    // 0x80e578: StoreField: r1->field_f = r0
    //     0x80e578: stur            x0, [x1, #0xf]
    // 0x80e57c: r0 = Instance_BorderSide
    //     0x80e57c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x80e580: ldr             x0, [x0, #0xde0]
    // 0x80e584: StoreField: r1->field_7 = r0
    //     0x80e584: stur            x0, [x1, #7]
    // 0x80e588: r16 = Instance_BorderSide
    //     0x80e588: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0x80e58c: ldr             x16, [x16, #0x98]
    // 0x80e590: r30 = Instance_Color
    //     0x80e590: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x80e594: ldr             lr, [lr, #0x958]
    // 0x80e598: stp             lr, x16, [SP, #8]
    // 0x80e59c: r16 = Instance_EdgeInsets
    //     0x80e59c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc828] Obj!EdgeInsets@14451c61
    //     0x80e5a0: ldr             x16, [x16, #0x828]
    // 0x80e5a4: str             x16, [SP]
    // 0x80e5a8: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, padding, 0x3, side, 0x1, null]
    //     0x80e5a8: add             x4, PP, #0x76, lsl #12  ; [pp+0x76870] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "padding", 0x3, "side", 0x1, Null]
    //     0x80e5ac: ldr             x4, [x4, #0x870]
    // 0x80e5b0: r0 = styleFrom()
    //     0x80e5b0: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x80e5b4: mov             x3, x0
    // 0x80e5b8: stur            x3, [fp, #-8]
    // 0x80e5bc: r0 = LoadStaticField(0x2868)
    //     0x80e5bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80e5c0: ldr             x0, [x0, #0x50d0]
    //     0x80e5c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80e5c8: cmp             x0, x16
    // 0x80e5cc: b.eq            #0x80e6a8
    // 0x80e5d0: mov             x1, x0
    // 0x80e5d4: r2 = "insurance.purchasePolicyCtaText"
    //     0x80e5d4: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc830] "insurance.purchasePolicyCtaText"
    //     0x80e5d8: ldr             x2, [x2, #0x830]
    // 0x80e5dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80e5dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80e5e0: r0 = text()
    //     0x80e5e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80e5e4: stur            x0, [fp, #-0x10]
    // 0x80e5e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80e5ec: ldr             x0, [x0, #0x2140]
    // 0x80e5f0: r16 = Sentinel
    //     0x80e5f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80e5f4: cmp             x0, x16
    // 0x80e5f8: b.ne            #0x80e608
    // 0x80e5fc: r2 = medium14white
    //     0x80e5fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x80e600: ldr             x2, [x2, #0x980]
    // 0x80e604: r0 = InitLateFinalStaticField()
    //     0x80e604: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80e608: r16 = 1.500000
    //     0x80e608: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x80e60c: ldr             x16, [x16, #0xb30]
    // 0x80e610: str             x16, [SP]
    // 0x80e614: mov             x1, x0
    // 0x80e618: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x80e618: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x80e61c: ldr             x4, [x4, #0xb48]
    // 0x80e620: r0 = copyWith()
    //     0x80e620: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x80e624: stur            x0, [fp, #-0x20]
    // 0x80e628: r0 = Text()
    //     0x80e628: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x80e62c: mov             x1, x0
    // 0x80e630: ldur            x0, [fp, #-0x10]
    // 0x80e634: stur            x1, [fp, #-0x28]
    // 0x80e638: StoreField: r1->field_f = r0
    //     0x80e638: stur            x0, [x1, #0xf]
    // 0x80e63c: ldur            x0, [fp, #-0x20]
    // 0x80e640: StoreField: r1->field_1f = r0
    //     0x80e640: stur            x0, [x1, #0x1f]
    // 0x80e644: r0 = OutlinedButton()
    //     0x80e644: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x80e648: mov             x3, x0
    // 0x80e64c: r0 = false
    //     0x80e64c: add             x0, NULL, #0x30  ; false
    // 0x80e650: stur            x3, [fp, #-0x10]
    // 0x80e654: StoreField: r3->field_6f = r0
    //     0x80e654: stur            x0, [x3, #0x6f]
    // 0x80e658: ldur            x2, [fp, #-0x18]
    // 0x80e65c: r1 = Function '<anonymous closure>':.
    //     0x80e65c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc838] AnonymousClosure: (0x80e6b4), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_purchasePolicyCta (0x80e4f8)
    //     0x80e660: ldr             x1, [x1, #0x838]
    // 0x80e664: r0 = AllocateClosure()
    //     0x80e664: bl              #0x136e268  ; AllocateClosureStub
    // 0x80e668: mov             x1, x0
    // 0x80e66c: ldur            x0, [fp, #-0x10]
    // 0x80e670: StoreField: r0->field_f = r1
    //     0x80e670: stur            x1, [x0, #0xf]
    // 0x80e674: ldur            x1, [fp, #-8]
    // 0x80e678: StoreField: r0->field_2f = r1
    //     0x80e678: stur            x1, [x0, #0x2f]
    // 0x80e67c: r1 = false
    //     0x80e67c: add             x1, NULL, #0x30  ; false
    // 0x80e680: StoreField: r0->field_47 = r1
    //     0x80e680: stur            x1, [x0, #0x47]
    // 0x80e684: r1 = true
    //     0x80e684: add             x1, NULL, #0x20  ; true
    // 0x80e688: StoreField: r0->field_57 = r1
    //     0x80e688: stur            x1, [x0, #0x57]
    // 0x80e68c: ldur            x1, [fp, #-0x28]
    // 0x80e690: StoreField: r0->field_67 = r1
    //     0x80e690: stur            x1, [x0, #0x67]
    // 0x80e694: LeaveFrame
    //     0x80e694: mov             SP, fp
    //     0x80e698: ldp             fp, lr, [SP], #0x10
    // 0x80e69c: ret
    //     0x80e69c: ret             
    // 0x80e6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e6a4: b               #0x80e518
    // 0x80e6a8: r9 = insuranceTranslations
    //     0x80e6a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80e6ac: ldr             x9, [x9, #0xcf8]
    // 0x80e6b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80e6b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x80e6b4, size: 0x44
    // 0x80e6b4: EnterFrame
    //     0x80e6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x80e6b8: mov             fp, SP
    // 0x80e6bc: ldr             x0, [fp, #0x10]
    // 0x80e6c0: LoadField: r1 = r0->field_27
    //     0x80e6c0: ldur            x1, [x0, #0x27]
    // 0x80e6c4: CheckStackOverflow
    //     0x80e6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e6c8: cmp             SP, x16
    //     0x80e6cc: b.ls            #0x80e6f0
    // 0x80e6d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x80e6d0: ldur            x0, [x1, #0x17]
    // 0x80e6d4: LoadField: r2 = r1->field_1f
    //     0x80e6d4: ldur            x2, [x1, #0x1f]
    // 0x80e6d8: mov             x1, x0
    // 0x80e6dc: r0 = _onPressedPolicyPurchaseCta()
    //     0x80e6dc: bl              #0x80e6f8  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_onPressedPolicyPurchaseCta
    // 0x80e6e0: r0 = Null
    //     0x80e6e0: mov             x0, NULL
    // 0x80e6e4: LeaveFrame
    //     0x80e6e4: mov             SP, fp
    //     0x80e6e8: ldp             fp, lr, [SP], #0x10
    // 0x80e6ec: ret
    //     0x80e6ec: ret             
    // 0x80e6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e6f4: b               #0x80e6d0
  }
  _ _onPressedPolicyPurchaseCta(/* No info */) {
    // ** addr: 0x80e6f8, size: 0x84
    // 0x80e6f8: EnterFrame
    //     0x80e6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x80e6fc: mov             fp, SP
    // 0x80e700: AllocStack(0x30)
    //     0x80e700: sub             SP, SP, #0x30
    // 0x80e704: SetupParameters(_ComparePolicySummaryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x80e704: stur            x1, [fp, #-8]
    //     0x80e708: stur            x2, [fp, #-0x10]
    // 0x80e70c: CheckStackOverflow
    //     0x80e70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e710: cmp             SP, x16
    //     0x80e714: b.ls            #0x80e770
    // 0x80e718: r0 = InsurancePolicyPurchaseDetailPageArgs()
    //     0x80e718: bl              #0x7eae48  ; AllocateInsurancePolicyPurchaseDetailPageArgsStub -> InsurancePolicyPurchaseDetailPageArgs (size=0x20)
    // 0x80e71c: mov             x1, x0
    // 0x80e720: ldur            x0, [fp, #-0x10]
    // 0x80e724: StoreField: r1->field_7 = r0
    //     0x80e724: stur            x0, [x1, #7]
    // 0x80e728: r0 = false
    //     0x80e728: add             x0, NULL, #0x30  ; false
    // 0x80e72c: StoreField: r1->field_f = r0
    //     0x80e72c: stur            x0, [x1, #0xf]
    // 0x80e730: ldur            x0, [fp, #-8]
    // 0x80e734: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x80e734: ldur            x2, [x0, #0x17]
    // 0x80e738: cmp             x2, NULL
    // 0x80e73c: b.eq            #0x80e778
    // 0x80e740: r16 = <Object?>
    //     0x80e740: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x80e744: stp             x2, x16, [SP, #0x10]
    // 0x80e748: r16 = "/insurance-policy-purchase-detail"
    //     0x80e748: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a80] "/insurance-policy-purchase-detail"
    //     0x80e74c: ldr             x16, [x16, #0xa80]
    // 0x80e750: stp             x1, x16, [SP]
    // 0x80e754: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x80e754: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x80e758: ldr             x4, [x4, #0xf58]
    // 0x80e75c: r0 = pushNamed()
    //     0x80e75c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x80e760: r0 = Null
    //     0x80e760: mov             x0, NULL
    // 0x80e764: LeaveFrame
    //     0x80e764: mov             SP, fp
    //     0x80e768: ldp             fp, lr, [SP], #0x10
    // 0x80e76c: ret
    //     0x80e76c: ret             
    // 0x80e770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e774: b               #0x80e718
    // 0x80e778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80e778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPolicyComparisonSummaryListView(/* No info */) {
    // ** addr: 0x80e77c, size: 0xe0
    // 0x80e77c: EnterFrame
    //     0x80e77c: stp             fp, lr, [SP, #-0x10]!
    //     0x80e780: mov             fp, SP
    // 0x80e784: AllocStack(0x18)
    //     0x80e784: sub             SP, SP, #0x18
    // 0x80e788: SetupParameters(_ComparePolicySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x80e788: stur            x1, [fp, #-8]
    // 0x80e78c: CheckStackOverflow
    //     0x80e78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e790: cmp             SP, x16
    //     0x80e794: b.ls            #0x80e848
    // 0x80e798: r1 = 1
    //     0x80e798: movz            x1, #0x1
    // 0x80e79c: r0 = AllocateContext()
    //     0x80e79c: bl              #0x136de9c  ; AllocateContextStub
    // 0x80e7a0: mov             x1, x0
    // 0x80e7a4: ldur            x0, [fp, #-8]
    // 0x80e7a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x80e7a8: stur            x0, [x1, #0x17]
    // 0x80e7ac: LoadField: r2 = r0->field_3f
    //     0x80e7ac: ldur            x2, [x0, #0x3f]
    // 0x80e7b0: r16 = Sentinel
    //     0x80e7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80e7b4: cmp             x2, x16
    // 0x80e7b8: b.eq            #0x80e850
    // 0x80e7bc: LoadField: r0 = r2->field_f
    //     0x80e7bc: ldur            x0, [x2, #0xf]
    // 0x80e7c0: asr             x2, x0, #1
    // 0x80e7c4: add             x3, x2, #2
    // 0x80e7c8: mov             x2, x1
    // 0x80e7cc: stur            x3, [fp, #-0x10]
    // 0x80e7d0: r1 = Function '<anonymous closure>':.
    //     0x80e7d0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc840] AnonymousClosure: (0x80e8d4), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_buildPolicyComparisonSummaryListView (0x80e77c)
    //     0x80e7d4: ldr             x1, [x1, #0x840]
    // 0x80e7d8: r0 = AllocateClosure()
    //     0x80e7d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x80e7dc: r1 = Function '<anonymous closure>':.
    //     0x80e7dc: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc848] AnonymousClosure: (0x80e87c), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_buildPolicyComparisonSummaryListView (0x80e77c)
    //     0x80e7e0: ldr             x1, [x1, #0x848]
    // 0x80e7e4: r2 = Null
    //     0x80e7e4: mov             x2, NULL
    // 0x80e7e8: stur            x0, [fp, #-8]
    // 0x80e7ec: r0 = AllocateClosure()
    //     0x80e7ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x80e7f0: stur            x0, [fp, #-0x18]
    // 0x80e7f4: r0 = ListView()
    //     0x80e7f4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x80e7f8: mov             x1, x0
    // 0x80e7fc: ldur            x2, [fp, #-8]
    // 0x80e800: ldur            x3, [fp, #-0x10]
    // 0x80e804: ldur            x5, [fp, #-0x18]
    // 0x80e808: stur            x0, [fp, #-8]
    // 0x80e80c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x80e80c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x80e810: r0 = ListView.separated()
    //     0x80e810: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x80e814: r1 = <FlexParentData>
    //     0x80e814: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x80e818: ldr             x1, [x1, #0x498]
    // 0x80e81c: r0 = Expanded()
    //     0x80e81c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x80e820: r1 = 1
    //     0x80e820: movz            x1, #0x1
    // 0x80e824: StoreField: r0->field_1f = r1
    //     0x80e824: stur            x1, [x0, #0x1f]
    // 0x80e828: r1 = Instance_FlexFit
    //     0x80e828: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x80e82c: ldr             x1, [x1, #0xe78]
    // 0x80e830: StoreField: r0->field_27 = r1
    //     0x80e830: stur            x1, [x0, #0x27]
    // 0x80e834: ldur            x1, [fp, #-8]
    // 0x80e838: StoreField: r0->field_f = r1
    //     0x80e838: stur            x1, [x0, #0xf]
    // 0x80e83c: LeaveFrame
    //     0x80e83c: mov             SP, fp
    //     0x80e840: ldp             fp, lr, [SP], #0x10
    // 0x80e844: ret
    //     0x80e844: ret             
    // 0x80e848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e84c: b               #0x80e798
    // 0x80e850: r9 = _compareList
    //     0x80e850: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc850] Field <_ComparePolicySummaryPageState@6625052822._compareList@6625052822>: late (offset: 0x40)
    //     0x80e854: ldr             x9, [x9, #0x850]
    // 0x80e858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80e858: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomDividerView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x80e87c, size: 0x58
    // 0x80e87c: EnterFrame
    //     0x80e87c: stp             fp, lr, [SP, #-0x10]!
    //     0x80e880: mov             fp, SP
    // 0x80e884: ldr             x0, [fp, #0x10]
    // 0x80e888: cbnz            x0, #0x80e8ac
    // 0x80e88c: r0 = CustomDividerView()
    //     0x80e88c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x80e890: d0 = 2.000000
    //     0x80e890: fmov            d0, #2.00000000
    // 0x80e894: StoreField: r0->field_f = d0
    //     0x80e894: stur            d0, [x0, #0xf]
    // 0x80e898: ArrayStore: r0[0] = rZR  ; List_8
    //     0x80e898: stur            xzr, [x0, #0x17]
    // 0x80e89c: StoreField: r0->field_1f = rZR
    //     0x80e89c: stur            xzr, [x0, #0x1f]
    // 0x80e8a0: StoreField: r0->field_27 = rZR
    //     0x80e8a0: stur            xzr, [x0, #0x27]
    // 0x80e8a4: StoreField: r0->field_2f = rZR
    //     0x80e8a4: stur            xzr, [x0, #0x2f]
    // 0x80e8a8: b               #0x80e8c8
    // 0x80e8ac: r0 = CustomDividerView()
    //     0x80e8ac: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x80e8b0: d0 = 1.000000
    //     0x80e8b0: fmov            d0, #1.00000000
    // 0x80e8b4: StoreField: r0->field_f = d0
    //     0x80e8b4: stur            d0, [x0, #0xf]
    // 0x80e8b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x80e8b8: stur            xzr, [x0, #0x17]
    // 0x80e8bc: StoreField: r0->field_1f = rZR
    //     0x80e8bc: stur            xzr, [x0, #0x1f]
    // 0x80e8c0: StoreField: r0->field_27 = rZR
    //     0x80e8c0: stur            xzr, [x0, #0x27]
    // 0x80e8c4: StoreField: r0->field_2f = rZR
    //     0x80e8c4: stur            xzr, [x0, #0x2f]
    // 0x80e8c8: LeaveFrame
    //     0x80e8c8: mov             SP, fp
    //     0x80e8cc: ldp             fp, lr, [SP], #0x10
    // 0x80e8d0: ret
    //     0x80e8d0: ret             
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x80e8d4, size: 0x348
    // 0x80e8d4: EnterFrame
    //     0x80e8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x80e8d8: mov             fp, SP
    // 0x80e8dc: AllocStack(0x40)
    //     0x80e8dc: sub             SP, SP, #0x40
    // 0x80e8e0: ldr             x0, [fp, #0x20]
    // 0x80e8e4: LoadField: r3 = r0->field_27
    //     0x80e8e4: ldur            x3, [x0, #0x27]
    // 0x80e8e8: stur            x3, [fp, #-8]
    // 0x80e8ec: CheckStackOverflow
    //     0x80e8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e8f0: cmp             SP, x16
    //     0x80e8f4: b.ls            #0x80ebd8
    // 0x80e8f8: ldr             x0, [fp, #0x10]
    // 0x80e8fc: asr             x4, x0, #1
    // 0x80e900: tbz             w0, #0, #0x80e908
    // 0x80e904: LoadField: r4 = r0->field_7
    //     0x80e904: ldur            x4, [x0, #7]
    // 0x80e908: stur            x4, [fp, #-0x30]
    // 0x80e90c: cbnz            x4, #0x80ea38
    // 0x80e910: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x80e910: ldur            x1, [x3, #0x17]
    // 0x80e914: LoadField: r2 = r1->field_2f
    //     0x80e914: ldur            x2, [x1, #0x2f]
    // 0x80e918: r16 = Sentinel
    //     0x80e918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80e91c: cmp             x2, x16
    // 0x80e920: b.eq            #0x80ebe0
    // 0x80e924: r0 = _policyNameTile()
    //     0x80e924: bl              #0x80f22c  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_policyNameTile
    // 0x80e928: stur            x0, [fp, #-0x10]
    // 0x80e92c: r0 = Container()
    //     0x80e92c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x80e930: stur            x0, [fp, #-0x18]
    // 0x80e934: r16 = 1.000000
    //     0x80e934: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x80e938: r30 = Instance_Color
    //     0x80e938: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x80e93c: ldr             lr, [lr, #0xa70]
    // 0x80e940: stp             lr, x16, [SP]
    // 0x80e944: mov             x1, x0
    // 0x80e948: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, width, 0x1, null]
    //     0x80e948: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc858] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "width", 0x1, Null]
    //     0x80e94c: ldr             x4, [x4, #0x858]
    // 0x80e950: r0 = Container()
    //     0x80e950: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x80e954: ldur            x0, [fp, #-8]
    // 0x80e958: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80e958: ldur            x1, [x0, #0x17]
    // 0x80e95c: LoadField: r2 = r1->field_37
    //     0x80e95c: ldur            x2, [x1, #0x37]
    // 0x80e960: r16 = Sentinel
    //     0x80e960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80e964: cmp             x2, x16
    // 0x80e968: b.eq            #0x80ebec
    // 0x80e96c: r0 = _policyNameTile()
    //     0x80e96c: bl              #0x80f22c  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_policyNameTile
    // 0x80e970: r1 = Null
    //     0x80e970: mov             x1, NULL
    // 0x80e974: r2 = 6
    //     0x80e974: movz            x2, #0x6
    // 0x80e978: stur            x0, [fp, #-0x20]
    // 0x80e97c: r0 = AllocateArray()
    //     0x80e97c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80e980: mov             x2, x0
    // 0x80e984: ldur            x0, [fp, #-0x10]
    // 0x80e988: stur            x2, [fp, #-0x28]
    // 0x80e98c: ArrayStore: r2[0] = r0  ; List_8
    //     0x80e98c: stur            x0, [x2, #0x17]
    // 0x80e990: ldur            x0, [fp, #-0x18]
    // 0x80e994: StoreField: r2->field_1f = r0
    //     0x80e994: stur            x0, [x2, #0x1f]
    // 0x80e998: ldur            x0, [fp, #-0x20]
    // 0x80e99c: StoreField: r2->field_27 = r0
    //     0x80e99c: stur            x0, [x2, #0x27]
    // 0x80e9a0: r1 = <Widget>
    //     0x80e9a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80e9a4: r0 = AllocateGrowableArray()
    //     0x80e9a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80e9a8: mov             x1, x0
    // 0x80e9ac: ldur            x0, [fp, #-0x28]
    // 0x80e9b0: stur            x1, [fp, #-0x10]
    // 0x80e9b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x80e9b4: stur            x0, [x1, #0x17]
    // 0x80e9b8: r5 = 6
    //     0x80e9b8: movz            x5, #0x6
    // 0x80e9bc: StoreField: r1->field_f = r5
    //     0x80e9bc: stur            x5, [x1, #0xf]
    // 0x80e9c0: r0 = Row()
    //     0x80e9c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x80e9c4: r6 = Instance_Axis
    //     0x80e9c4: ldr             x6, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x80e9c8: stur            x0, [fp, #-0x18]
    // 0x80e9cc: ArrayStore: r0[0] = r6  ; List_8
    //     0x80e9cc: stur            x6, [x0, #0x17]
    // 0x80e9d0: r7 = Instance_MainAxisAlignment
    //     0x80e9d0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80e9d4: ldr             x7, [x7, #0x460]
    // 0x80e9d8: StoreField: r0->field_1f = r7
    //     0x80e9d8: stur            x7, [x0, #0x1f]
    // 0x80e9dc: r8 = Instance_MainAxisSize
    //     0x80e9dc: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80e9e0: ldr             x8, [x8, #0xa28]
    // 0x80e9e4: StoreField: r0->field_27 = r8
    //     0x80e9e4: stur            x8, [x0, #0x27]
    // 0x80e9e8: r1 = Instance_CrossAxisAlignment
    //     0x80e9e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80e9ec: ldr             x1, [x1, #0xa50]
    // 0x80e9f0: StoreField: r0->field_2f = r1
    //     0x80e9f0: stur            x1, [x0, #0x2f]
    // 0x80e9f4: r10 = Instance_VerticalDirection
    //     0x80e9f4: add             x10, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80e9f8: ldr             x10, [x10, #0x478]
    // 0x80e9fc: StoreField: r0->field_3f = r10
    //     0x80e9fc: stur            x10, [x0, #0x3f]
    // 0x80ea00: r11 = Instance_Clip
    //     0x80ea00: add             x11, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80ea04: ldr             x11, [x11, #0x480]
    // 0x80ea08: StoreField: r0->field_4f = r11
    //     0x80ea08: stur            x11, [x0, #0x4f]
    // 0x80ea0c: StoreField: r0->field_57 = rZR
    //     0x80ea0c: stur            xzr, [x0, #0x57]
    // 0x80ea10: ldur            x1, [fp, #-0x10]
    // 0x80ea14: StoreField: r0->field_f = r1
    //     0x80ea14: stur            x1, [x0, #0xf]
    // 0x80ea18: r0 = IntrinsicHeight()
    //     0x80ea18: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x80ea1c: mov             x1, x0
    // 0x80ea20: ldur            x0, [fp, #-0x18]
    // 0x80ea24: StoreField: r1->field_f = r0
    //     0x80ea24: stur            x0, [x1, #0xf]
    // 0x80ea28: mov             x0, x1
    // 0x80ea2c: LeaveFrame
    //     0x80ea2c: mov             SP, fp
    //     0x80ea30: ldp             fp, lr, [SP], #0x10
    // 0x80ea34: ret
    //     0x80ea34: ret             
    // 0x80ea38: mov             x0, x3
    // 0x80ea3c: r5 = 6
    //     0x80ea3c: movz            x5, #0x6
    // 0x80ea40: r7 = Instance_MainAxisAlignment
    //     0x80ea40: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80ea44: ldr             x7, [x7, #0x460]
    // 0x80ea48: r8 = Instance_MainAxisSize
    //     0x80ea48: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80ea4c: ldr             x8, [x8, #0xa28]
    // 0x80ea50: r10 = Instance_VerticalDirection
    //     0x80ea50: add             x10, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80ea54: ldr             x10, [x10, #0x478]
    // 0x80ea58: r6 = Instance_Axis
    //     0x80ea58: ldr             x6, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x80ea5c: r11 = Instance_Clip
    //     0x80ea5c: add             x11, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80ea60: ldr             x11, [x11, #0x480]
    // 0x80ea64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80ea64: ldur            x1, [x0, #0x17]
    // 0x80ea68: LoadField: r2 = r1->field_3f
    //     0x80ea68: ldur            x2, [x1, #0x3f]
    // 0x80ea6c: r16 = Sentinel
    //     0x80ea6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80ea70: cmp             x2, x16
    // 0x80ea74: b.eq            #0x80ebf8
    // 0x80ea78: LoadField: r3 = r2->field_f
    //     0x80ea78: ldur            x3, [x2, #0xf]
    // 0x80ea7c: asr             x2, x3, #1
    // 0x80ea80: add             x3, x2, #1
    // 0x80ea84: cmp             x4, x3
    // 0x80ea88: b.ne            #0x80eab0
    // 0x80ea8c: r0 = SizedBox()
    //     0x80ea8c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x80ea90: mov             x1, x0
    // 0x80ea94: r0 = 0.000000
    //     0x80ea94: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x80ea98: ArrayStore: r1[0] = r0  ; List_8
    //     0x80ea98: stur            x0, [x1, #0x17]
    // 0x80ea9c: StoreField: r1->field_1f = r0
    //     0x80ea9c: stur            x0, [x1, #0x1f]
    // 0x80eaa0: mov             x0, x1
    // 0x80eaa4: LeaveFrame
    //     0x80eaa4: mov             SP, fp
    //     0x80eaa8: ldp             fp, lr, [SP], #0x10
    // 0x80eaac: ret
    //     0x80eaac: ret             
    // 0x80eab0: LoadField: r2 = r1->field_2f
    //     0x80eab0: ldur            x2, [x1, #0x2f]
    // 0x80eab4: r16 = Sentinel
    //     0x80eab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80eab8: cmp             x2, x16
    // 0x80eabc: b.eq            #0x80ec04
    // 0x80eac0: mov             x3, x4
    // 0x80eac4: r0 = _policyDetailsTile()
    //     0x80eac4: bl              #0x80ec1c  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_policyDetailsTile
    // 0x80eac8: stur            x0, [fp, #-0x10]
    // 0x80eacc: r0 = Container()
    //     0x80eacc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x80ead0: stur            x0, [fp, #-0x18]
    // 0x80ead4: r16 = 1.000000
    //     0x80ead4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x80ead8: r30 = Instance_Color
    //     0x80ead8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x80eadc: ldr             lr, [lr, #0xa70]
    // 0x80eae0: stp             lr, x16, [SP]
    // 0x80eae4: mov             x1, x0
    // 0x80eae8: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, width, 0x1, null]
    //     0x80eae8: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc858] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "width", 0x1, Null]
    //     0x80eaec: ldr             x4, [x4, #0x858]
    // 0x80eaf0: r0 = Container()
    //     0x80eaf0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x80eaf4: ldur            x0, [fp, #-8]
    // 0x80eaf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80eaf8: ldur            x1, [x0, #0x17]
    // 0x80eafc: LoadField: r2 = r1->field_37
    //     0x80eafc: ldur            x2, [x1, #0x37]
    // 0x80eb00: r16 = Sentinel
    //     0x80eb00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80eb04: cmp             x2, x16
    // 0x80eb08: b.eq            #0x80ec10
    // 0x80eb0c: ldur            x3, [fp, #-0x30]
    // 0x80eb10: r0 = _policyDetailsTile()
    //     0x80eb10: bl              #0x80ec1c  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_policyDetailsTile
    // 0x80eb14: r1 = Null
    //     0x80eb14: mov             x1, NULL
    // 0x80eb18: r2 = 6
    //     0x80eb18: movz            x2, #0x6
    // 0x80eb1c: stur            x0, [fp, #-8]
    // 0x80eb20: r0 = AllocateArray()
    //     0x80eb20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80eb24: mov             x2, x0
    // 0x80eb28: ldur            x0, [fp, #-0x10]
    // 0x80eb2c: stur            x2, [fp, #-0x20]
    // 0x80eb30: ArrayStore: r2[0] = r0  ; List_8
    //     0x80eb30: stur            x0, [x2, #0x17]
    // 0x80eb34: ldur            x0, [fp, #-0x18]
    // 0x80eb38: StoreField: r2->field_1f = r0
    //     0x80eb38: stur            x0, [x2, #0x1f]
    // 0x80eb3c: ldur            x0, [fp, #-8]
    // 0x80eb40: StoreField: r2->field_27 = r0
    //     0x80eb40: stur            x0, [x2, #0x27]
    // 0x80eb44: r1 = <Widget>
    //     0x80eb44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80eb48: r0 = AllocateGrowableArray()
    //     0x80eb48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80eb4c: mov             x1, x0
    // 0x80eb50: ldur            x0, [fp, #-0x20]
    // 0x80eb54: stur            x1, [fp, #-8]
    // 0x80eb58: ArrayStore: r1[0] = r0  ; List_8
    //     0x80eb58: stur            x0, [x1, #0x17]
    // 0x80eb5c: r0 = 6
    //     0x80eb5c: movz            x0, #0x6
    // 0x80eb60: StoreField: r1->field_f = r0
    //     0x80eb60: stur            x0, [x1, #0xf]
    // 0x80eb64: r0 = Row()
    //     0x80eb64: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x80eb68: mov             x1, x0
    // 0x80eb6c: r0 = Instance_Axis
    //     0x80eb6c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x80eb70: stur            x1, [fp, #-0x10]
    // 0x80eb74: ArrayStore: r1[0] = r0  ; List_8
    //     0x80eb74: stur            x0, [x1, #0x17]
    // 0x80eb78: r0 = Instance_MainAxisAlignment
    //     0x80eb78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80eb7c: ldr             x0, [x0, #0x460]
    // 0x80eb80: StoreField: r1->field_1f = r0
    //     0x80eb80: stur            x0, [x1, #0x1f]
    // 0x80eb84: r0 = Instance_MainAxisSize
    //     0x80eb84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80eb88: ldr             x0, [x0, #0xa28]
    // 0x80eb8c: StoreField: r1->field_27 = r0
    //     0x80eb8c: stur            x0, [x1, #0x27]
    // 0x80eb90: r0 = Instance_CrossAxisAlignment
    //     0x80eb90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x80eb94: ldr             x0, [x0, #0x470]
    // 0x80eb98: StoreField: r1->field_2f = r0
    //     0x80eb98: stur            x0, [x1, #0x2f]
    // 0x80eb9c: r0 = Instance_VerticalDirection
    //     0x80eb9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80eba0: ldr             x0, [x0, #0x478]
    // 0x80eba4: StoreField: r1->field_3f = r0
    //     0x80eba4: stur            x0, [x1, #0x3f]
    // 0x80eba8: r0 = Instance_Clip
    //     0x80eba8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80ebac: ldr             x0, [x0, #0x480]
    // 0x80ebb0: StoreField: r1->field_4f = r0
    //     0x80ebb0: stur            x0, [x1, #0x4f]
    // 0x80ebb4: StoreField: r1->field_57 = rZR
    //     0x80ebb4: stur            xzr, [x1, #0x57]
    // 0x80ebb8: ldur            x0, [fp, #-8]
    // 0x80ebbc: StoreField: r1->field_f = r0
    //     0x80ebbc: stur            x0, [x1, #0xf]
    // 0x80ebc0: r0 = IntrinsicHeight()
    //     0x80ebc0: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x80ebc4: ldur            x1, [fp, #-0x10]
    // 0x80ebc8: StoreField: r0->field_f = r1
    //     0x80ebc8: stur            x1, [x0, #0xf]
    // 0x80ebcc: LeaveFrame
    //     0x80ebcc: mov             SP, fp
    //     0x80ebd0: ldp             fp, lr, [SP], #0x10
    // 0x80ebd4: ret
    //     0x80ebd4: ret             
    // 0x80ebd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ebd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ebdc: b               #0x80e8f8
    // 0x80ebe0: r9 = _firstProduct
    //     0x80ebe0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc818] Field <_ComparePolicySummaryPageState@6625052822._firstProduct@6625052822>: late (offset: 0x30)
    //     0x80ebe4: ldr             x9, [x9, #0x818]
    // 0x80ebe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ebe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80ebec: r9 = _secondProduct
    //     0x80ebec: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc820] Field <_ComparePolicySummaryPageState@6625052822._secondProduct@6625052822>: late (offset: 0x38)
    //     0x80ebf0: ldr             x9, [x9, #0x820]
    // 0x80ebf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ebf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80ebf8: r9 = _compareList
    //     0x80ebf8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc850] Field <_ComparePolicySummaryPageState@6625052822._compareList@6625052822>: late (offset: 0x40)
    //     0x80ebfc: ldr             x9, [x9, #0x850]
    // 0x80ec00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ec00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80ec04: r9 = _firstProduct
    //     0x80ec04: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc818] Field <_ComparePolicySummaryPageState@6625052822._firstProduct@6625052822>: late (offset: 0x30)
    //     0x80ec08: ldr             x9, [x9, #0x818]
    // 0x80ec0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ec0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80ec10: r9 = _secondProduct
    //     0x80ec10: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc820] Field <_ComparePolicySummaryPageState@6625052822._secondProduct@6625052822>: late (offset: 0x38)
    //     0x80ec14: ldr             x9, [x9, #0x820]
    // 0x80ec18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ec18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _policyDetailsTile(/* No info */) {
    // ** addr: 0x80ec1c, size: 0x55c
    // 0x80ec1c: EnterFrame
    //     0x80ec1c: stp             fp, lr, [SP, #-0x10]!
    //     0x80ec20: mov             fp, SP
    // 0x80ec24: AllocStack(0x60)
    //     0x80ec24: sub             SP, SP, #0x60
    // 0x80ec28: SetupParameters(_ComparePolicySummaryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x80ec28: stur            x1, [fp, #-8]
    //     0x80ec2c: stur            x2, [fp, #-0x10]
    //     0x80ec30: stur            x3, [fp, #-0x18]
    // 0x80ec34: CheckStackOverflow
    //     0x80ec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ec38: cmp             SP, x16
    //     0x80ec3c: b.ls            #0x80f138
    // 0x80ec40: r1 = 2
    //     0x80ec40: movz            x1, #0x2
    // 0x80ec44: r0 = AllocateContext()
    //     0x80ec44: bl              #0x136de9c  ; AllocateContextStub
    // 0x80ec48: mov             x2, x0
    // 0x80ec4c: ldur            x0, [fp, #-0x10]
    // 0x80ec50: stur            x2, [fp, #-0x20]
    // 0x80ec54: ArrayStore: r2[0] = r0  ; List_8
    //     0x80ec54: stur            x0, [x2, #0x17]
    // 0x80ec58: LoadField: r1 = r0->field_97
    //     0x80ec58: ldur            x1, [x0, #0x97]
    // 0x80ec5c: r0 = first()
    //     0x80ec5c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x80ec60: LoadField: r3 = r0->field_7
    //     0x80ec60: ldur            x3, [x0, #7]
    // 0x80ec64: stur            x3, [fp, #-0x10]
    // 0x80ec68: r1 = <LocalizationMessage>
    //     0x80ec68: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x80ec6c: ldr             x1, [x1, #0x1a0]
    // 0x80ec70: r2 = 0
    //     0x80ec70: movz            x2, #0
    // 0x80ec74: r0 = _GrowableList()
    //     0x80ec74: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x80ec78: stur            x0, [fp, #-0x28]
    // 0x80ec7c: r0 = CompareDetails()
    //     0x80ec7c: bl              #0x80f178  ; AllocateCompareDetailsStub -> CompareDetails (size=0x20)
    // 0x80ec80: mov             x1, x0
    // 0x80ec84: ldur            x0, [fp, #-0x10]
    // 0x80ec88: StoreField: r1->field_7 = r0
    //     0x80ec88: stur            x0, [x1, #7]
    // 0x80ec8c: ldur            x0, [fp, #-0x28]
    // 0x80ec90: StoreField: r1->field_f = r0
    //     0x80ec90: stur            x0, [x1, #0xf]
    // 0x80ec94: r0 = ""
    //     0x80ec94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80ec98: ArrayStore: r1[0] = r0  ; List_8
    //     0x80ec98: stur            x0, [x1, #0x17]
    // 0x80ec9c: mov             x0, x1
    // 0x80eca0: ldur            x3, [fp, #-0x20]
    // 0x80eca4: stur            x0, [x3, #0x1f]
    // 0x80eca8: ldurb           w16, [x3, #-1]
    // 0x80ecac: ldurb           w17, [x0, #-1]
    // 0x80ecb0: and             x16, x17, x16, lsr #2
    // 0x80ecb4: tst             x16, HEAP, lsr #32
    // 0x80ecb8: b.eq            #0x80ecc0
    // 0x80ecbc: r0 = WriteBarrierWrappers()
    //     0x80ecbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x80ecc0: ldur            x4, [fp, #-8]
    // 0x80ecc4: LoadField: r2 = r4->field_3f
    //     0x80ecc4: ldur            x2, [x4, #0x3f]
    // 0x80ecc8: r16 = Sentinel
    //     0x80ecc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80eccc: cmp             x2, x16
    // 0x80ecd0: b.eq            #0x80f140
    // 0x80ecd4: ldur            x0, [fp, #-0x18]
    // 0x80ecd8: sub             x5, x0, #1
    // 0x80ecdc: stur            x5, [fp, #-0x30]
    // 0x80ece0: LoadField: r0 = r2->field_f
    //     0x80ece0: ldur            x0, [x2, #0xf]
    // 0x80ece4: asr             x1, x0, #1
    // 0x80ece8: mov             x0, x1
    // 0x80ecec: mov             x1, x5
    // 0x80ecf0: cmp             x1, x0
    // 0x80ecf4: b.hs            #0x80f14c
    // 0x80ecf8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x80ecf8: ldur            x0, [x2, #0x17]
    // 0x80ecfc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x80ecfc: add             x16, x0, x5, lsl #3
    //     0x80ed00: ldur            x1, [x16, #0x17]
    // 0x80ed04: LoadField: r0 = r1->field_f
    //     0x80ed04: ldur            x0, [x1, #0xf]
    // 0x80ed08: mov             x2, x3
    // 0x80ed0c: stur            x0, [fp, #-0x10]
    // 0x80ed10: r1 = Function '<anonymous closure>':.
    //     0x80ed10: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc860] AnonymousClosure: (0x80f1b4), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_policyDetailsTile (0x80ec1c)
    //     0x80ed14: ldr             x1, [x1, #0x860]
    // 0x80ed18: r0 = AllocateClosure()
    //     0x80ed18: bl              #0x136e268  ; AllocateClosureStub
    // 0x80ed1c: ldur            x2, [fp, #-0x20]
    // 0x80ed20: r1 = Function '<anonymous closure>':.
    //     0x80ed20: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc868] AnonymousClosure: (0x80f1a4), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_instruction_widget.dart] PinSetInstructionWidget::build (0xd47864)
    //     0x80ed24: ldr             x1, [x1, #0x868]
    // 0x80ed28: stur            x0, [fp, #-0x20]
    // 0x80ed2c: r0 = AllocateClosure()
    //     0x80ed2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x80ed30: str             x0, [SP]
    // 0x80ed34: ldur            x1, [fp, #-0x10]
    // 0x80ed38: ldur            x2, [fp, #-0x20]
    // 0x80ed3c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x80ed3c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x80ed40: ldr             x4, [x4, #0xd0]
    // 0x80ed44: r0 = firstWhere()
    //     0x80ed44: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x80ed48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x80ed48: ldur            x2, [x0, #0x17]
    // 0x80ed4c: stur            x2, [fp, #-0x20]
    // 0x80ed50: LoadField: r3 = r0->field_f
    //     0x80ed50: ldur            x3, [x0, #0xf]
    // 0x80ed54: ldur            x0, [fp, #-8]
    // 0x80ed58: stur            x3, [fp, #-0x10]
    // 0x80ed5c: LoadField: r1 = r0->field_27
    //     0x80ed5c: ldur            x1, [x0, #0x27]
    // 0x80ed60: r16 = Sentinel
    //     0x80ed60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80ed64: cmp             x1, x16
    // 0x80ed68: b.eq            #0x80f150
    // 0x80ed6c: LoadField: d0 = r1->field_7
    //     0x80ed6c: ldur            d0, [x1, #7]
    // 0x80ed70: d1 = 1.000000
    //     0x80ed70: fmov            d1, #1.00000000
    // 0x80ed74: fsub            d2, d0, d1
    // 0x80ed78: stur            d2, [fp, #-0x48]
    // 0x80ed7c: LoadField: r4 = r0->field_3f
    //     0x80ed7c: ldur            x4, [x0, #0x3f]
    // 0x80ed80: LoadField: r0 = r4->field_f
    //     0x80ed80: ldur            x0, [x4, #0xf]
    // 0x80ed84: asr             x1, x0, #1
    // 0x80ed88: mov             x0, x1
    // 0x80ed8c: ldur            x1, [fp, #-0x30]
    // 0x80ed90: cmp             x1, x0
    // 0x80ed94: b.hs            #0x80f15c
    // 0x80ed98: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x80ed98: ldur            x0, [x4, #0x17]
    // 0x80ed9c: ldur            x1, [fp, #-0x30]
    // 0x80eda0: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x80eda0: add             x16, x0, x1, lsl #3
    //     0x80eda4: ldur            x4, [x16, #0x17]
    // 0x80eda8: LoadField: r1 = r4->field_7
    //     0x80eda8: ldur            x1, [x4, #7]
    // 0x80edac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80edac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80edb0: r0 = fetchLocalizedText()
    //     0x80edb0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80edb4: stur            x0, [fp, #-8]
    // 0x80edb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80edbc: ldr             x0, [x0, #0x21f8]
    // 0x80edc0: r16 = Sentinel
    //     0x80edc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80edc4: cmp             x0, x16
    // 0x80edc8: b.ne            #0x80edd8
    // 0x80edcc: r2 = medium12brownishGrey
    //     0x80edcc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x80edd0: ldr             x2, [x2, #0xe28]
    // 0x80edd4: r0 = InitLateFinalStaticField()
    //     0x80edd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80edd8: r16 = 1.500000
    //     0x80edd8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x80eddc: ldr             x16, [x16, #0xb30]
    // 0x80ede0: str             x16, [SP]
    // 0x80ede4: mov             x1, x0
    // 0x80ede8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x80ede8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x80edec: ldr             x4, [x4, #0xb48]
    // 0x80edf0: r0 = copyWith()
    //     0x80edf0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x80edf4: stur            x0, [fp, #-0x28]
    // 0x80edf8: r0 = Text()
    //     0x80edf8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x80edfc: mov             x1, x0
    // 0x80ee00: ldur            x0, [fp, #-8]
    // 0x80ee04: stur            x1, [fp, #-0x38]
    // 0x80ee08: StoreField: r1->field_f = r0
    //     0x80ee08: stur            x0, [x1, #0xf]
    // 0x80ee0c: ldur            x0, [fp, #-0x28]
    // 0x80ee10: StoreField: r1->field_1f = r0
    //     0x80ee10: stur            x0, [x1, #0x1f]
    // 0x80ee14: r0 = Instance_TextAlign
    //     0x80ee14: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x80ee18: StoreField: r1->field_2f = r0
    //     0x80ee18: stur            x0, [x1, #0x2f]
    // 0x80ee1c: r0 = Padding()
    //     0x80ee1c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80ee20: mov             x1, x0
    // 0x80ee24: r0 = Instance_EdgeInsets
    //     0x80ee24: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x80ee28: ldr             x0, [x0, #0xb80]
    // 0x80ee2c: stur            x1, [fp, #-8]
    // 0x80ee30: ArrayStore: r1[0] = r0  ; List_8
    //     0x80ee30: stur            x0, [x1, #0x17]
    // 0x80ee34: ldur            x2, [fp, #-0x38]
    // 0x80ee38: StoreField: r1->field_f = r2
    //     0x80ee38: stur            x2, [x1, #0xf]
    // 0x80ee3c: r0 = SizedBox()
    //     0x80ee3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x80ee40: mov             x1, x0
    // 0x80ee44: r0 = 2.000000
    //     0x80ee44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x80ee48: ldr             x0, [x0, #0x790]
    // 0x80ee4c: stur            x1, [fp, #-0x28]
    // 0x80ee50: StoreField: r1->field_1f = r0
    //     0x80ee50: stur            x0, [x1, #0x1f]
    // 0x80ee54: ldur            x2, [fp, #-0x20]
    // 0x80ee58: r0 = LoadClassIdInstr(r2)
    //     0x80ee58: ldur            x0, [x2, #-1]
    //     0x80ee5c: ubfx            x0, x0, #0xc, #0x14
    // 0x80ee60: r16 = ""
    //     0x80ee60: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80ee64: stp             x16, x2, [SP]
    // 0x80ee68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x80ee68: movz            x17, #0x4c28
    //     0x80ee6c: movk            x17, #0x1, lsl #16
    //     0x80ee70: add             lr, x0, x17
    //     0x80ee74: ldr             lr, [x21, lr, lsl #3]
    //     0x80ee78: blr             lr
    // 0x80ee7c: tbz             w0, #4, #0x80eeac
    // 0x80ee80: ldur            x1, [fp, #-0x20]
    // 0x80ee84: r0 = LoadClassIdInstr(r1)
    //     0x80ee84: ldur            x0, [x1, #-1]
    //     0x80ee88: ubfx            x0, x0, #0xc, #0x14
    // 0x80ee8c: r16 = "Y"
    //     0x80ee8c: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0x80ee90: stp             x16, x1, [SP]
    // 0x80ee94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x80ee94: movz            x17, #0x4c28
    //     0x80ee98: movk            x17, #0x1, lsl #16
    //     0x80ee9c: add             lr, x0, x17
    //     0x80eea0: ldr             lr, [x21, lr, lsl #3]
    //     0x80eea4: blr             lr
    // 0x80eea8: tbnz            w0, #4, #0x80ef88
    // 0x80eeac: ldur            x0, [fp, #-0x10]
    // 0x80eeb0: LoadField: r1 = r0->field_f
    //     0x80eeb0: ldur            x1, [x0, #0xf]
    // 0x80eeb4: cbnz            x1, #0x80eef0
    // 0x80eeb8: mov             x1, x0
    // 0x80eebc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80eebc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80eec0: r0 = fetchLocalizedText()
    //     0x80eec0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80eec4: r1 = LoadClassIdInstr(r0)
    //     0x80eec4: ldur            x1, [x0, #-1]
    //     0x80eec8: ubfx            x1, x1, #0xc, #0x14
    // 0x80eecc: r16 = ""
    //     0x80eecc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80eed0: stp             x16, x0, [SP]
    // 0x80eed4: mov             x0, x1
    // 0x80eed8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x80eed8: movz            x17, #0x4c28
    //     0x80eedc: movk            x17, #0x1, lsl #16
    //     0x80eee0: add             lr, x0, x17
    //     0x80eee4: ldr             lr, [x21, lr, lsl #3]
    //     0x80eee8: blr             lr
    // 0x80eeec: tbz             w0, #4, #0x80ef88
    // 0x80eef0: ldur            x1, [fp, #-0x10]
    // 0x80eef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80eef4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80eef8: r0 = fetchLocalizedText()
    //     0x80eef8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80eefc: stur            x0, [fp, #-0x10]
    // 0x80ef00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80ef04: ldr             x0, [x0, #0x2110]
    // 0x80ef08: r16 = Sentinel
    //     0x80ef08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80ef0c: cmp             x0, x16
    // 0x80ef10: b.ne            #0x80ef20
    // 0x80ef14: r2 = medium14greyishBrown
    //     0x80ef14: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x80ef18: ldr             x2, [x2, #0x5d8]
    // 0x80ef1c: r0 = InitLateFinalStaticField()
    //     0x80ef1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80ef20: r16 = 1.500000
    //     0x80ef20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x80ef24: ldr             x16, [x16, #0xb30]
    // 0x80ef28: str             x16, [SP]
    // 0x80ef2c: mov             x1, x0
    // 0x80ef30: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x80ef30: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x80ef34: ldr             x4, [x4, #0xb48]
    // 0x80ef38: r0 = copyWith()
    //     0x80ef38: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x80ef3c: stur            x0, [fp, #-0x38]
    // 0x80ef40: r0 = Text()
    //     0x80ef40: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x80ef44: mov             x1, x0
    // 0x80ef48: ldur            x0, [fp, #-0x10]
    // 0x80ef4c: stur            x1, [fp, #-0x40]
    // 0x80ef50: StoreField: r1->field_f = r0
    //     0x80ef50: stur            x0, [x1, #0xf]
    // 0x80ef54: ldur            x0, [fp, #-0x38]
    // 0x80ef58: StoreField: r1->field_1f = r0
    //     0x80ef58: stur            x0, [x1, #0x1f]
    // 0x80ef5c: r0 = Instance_TextAlign
    //     0x80ef5c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x80ef60: StoreField: r1->field_2f = r0
    //     0x80ef60: stur            x0, [x1, #0x2f]
    // 0x80ef64: r0 = Padding()
    //     0x80ef64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80ef68: mov             x1, x0
    // 0x80ef6c: r0 = Instance_EdgeInsets
    //     0x80ef6c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x80ef70: ldr             x0, [x0, #0xb80]
    // 0x80ef74: ArrayStore: r1[0] = r0  ; List_8
    //     0x80ef74: stur            x0, [x1, #0x17]
    // 0x80ef78: ldur            x0, [fp, #-0x40]
    // 0x80ef7c: StoreField: r1->field_f = r0
    //     0x80ef7c: stur            x0, [x1, #0xf]
    // 0x80ef80: mov             x5, x1
    // 0x80ef84: b               #0x80f008
    // 0x80ef88: ldur            x0, [fp, #-0x20]
    // 0x80ef8c: r1 = LoadClassIdInstr(r0)
    //     0x80ef8c: ldur            x1, [x0, #-1]
    //     0x80ef90: ubfx            x1, x1, #0xc, #0x14
    // 0x80ef94: r16 = "Y"
    //     0x80ef94: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0x80ef98: stp             x16, x0, [SP]
    // 0x80ef9c: mov             x0, x1
    // 0x80efa0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x80efa0: movz            x17, #0x4c28
    //     0x80efa4: movk            x17, #0x1, lsl #16
    //     0x80efa8: add             lr, x0, x17
    //     0x80efac: ldr             lr, [x21, lr, lsl #3]
    //     0x80efb0: blr             lr
    // 0x80efb4: tbnz            w0, #4, #0x80efc4
    // 0x80efb8: r2 = "packages/insurance/assets/green_check.svg"
    //     0x80efb8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc870] "packages/insurance/assets/green_check.svg"
    //     0x80efbc: ldr             x2, [x2, #0x870]
    // 0x80efc0: b               #0x80efcc
    // 0x80efc4: r2 = "packages/insurance/assets/red_cross.svg"
    //     0x80efc4: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc878] "packages/insurance/assets/red_cross.svg"
    //     0x80efc8: ldr             x2, [x2, #0x878]
    // 0x80efcc: stur            x2, [fp, #-0x10]
    // 0x80efd0: r0 = SvgPicture()
    //     0x80efd0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x80efd4: mov             x1, x0
    // 0x80efd8: ldur            x2, [fp, #-0x10]
    // 0x80efdc: stur            x0, [fp, #-0x10]
    // 0x80efe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80efe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80efe4: r0 = SvgPicture.asset()
    //     0x80efe4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x80efe8: r0 = Padding()
    //     0x80efe8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80efec: mov             x1, x0
    // 0x80eff0: r0 = Instance_EdgeInsets
    //     0x80eff0: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc880] Obj!EdgeInsets@14451c91
    //     0x80eff4: ldr             x0, [x0, #0x880]
    // 0x80eff8: ArrayStore: r1[0] = r0  ; List_8
    //     0x80eff8: stur            x0, [x1, #0x17]
    // 0x80effc: ldur            x0, [fp, #-0x10]
    // 0x80f000: StoreField: r1->field_f = r0
    //     0x80f000: stur            x0, [x1, #0xf]
    // 0x80f004: mov             x5, x1
    // 0x80f008: ldur            d0, [fp, #-0x48]
    // 0x80f00c: ldur            x3, [fp, #-8]
    // 0x80f010: ldur            x0, [fp, #-0x28]
    // 0x80f014: r4 = 6
    //     0x80f014: movz            x4, #0x6
    // 0x80f018: mov             x2, x4
    // 0x80f01c: stur            x5, [fp, #-0x10]
    // 0x80f020: r1 = Null
    //     0x80f020: mov             x1, NULL
    // 0x80f024: r0 = AllocateArray()
    //     0x80f024: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80f028: mov             x2, x0
    // 0x80f02c: ldur            x0, [fp, #-8]
    // 0x80f030: stur            x2, [fp, #-0x20]
    // 0x80f034: ArrayStore: r2[0] = r0  ; List_8
    //     0x80f034: stur            x0, [x2, #0x17]
    // 0x80f038: ldur            x0, [fp, #-0x28]
    // 0x80f03c: StoreField: r2->field_1f = r0
    //     0x80f03c: stur            x0, [x2, #0x1f]
    // 0x80f040: ldur            x0, [fp, #-0x10]
    // 0x80f044: StoreField: r2->field_27 = r0
    //     0x80f044: stur            x0, [x2, #0x27]
    // 0x80f048: r1 = <Widget>
    //     0x80f048: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80f04c: r0 = AllocateGrowableArray()
    //     0x80f04c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80f050: mov             x1, x0
    // 0x80f054: ldur            x0, [fp, #-0x20]
    // 0x80f058: stur            x1, [fp, #-8]
    // 0x80f05c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80f05c: stur            x0, [x1, #0x17]
    // 0x80f060: r0 = 6
    //     0x80f060: movz            x0, #0x6
    // 0x80f064: StoreField: r1->field_f = r0
    //     0x80f064: stur            x0, [x1, #0xf]
    // 0x80f068: r0 = Column()
    //     0x80f068: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x80f06c: mov             x1, x0
    // 0x80f070: r0 = Instance_Axis
    //     0x80f070: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80f074: stur            x1, [fp, #-0x10]
    // 0x80f078: ArrayStore: r1[0] = r0  ; List_8
    //     0x80f078: stur            x0, [x1, #0x17]
    // 0x80f07c: r0 = Instance_MainAxisAlignment
    //     0x80f07c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80f080: ldr             x0, [x0, #0x460]
    // 0x80f084: StoreField: r1->field_1f = r0
    //     0x80f084: stur            x0, [x1, #0x1f]
    // 0x80f088: r0 = Instance_MainAxisSize
    //     0x80f088: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x80f08c: ldr             x0, [x0, #0x468]
    // 0x80f090: StoreField: r1->field_27 = r0
    //     0x80f090: stur            x0, [x1, #0x27]
    // 0x80f094: r0 = Instance_CrossAxisAlignment
    //     0x80f094: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80f098: ldr             x0, [x0, #0xa50]
    // 0x80f09c: StoreField: r1->field_2f = r0
    //     0x80f09c: stur            x0, [x1, #0x2f]
    // 0x80f0a0: r0 = Instance_VerticalDirection
    //     0x80f0a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80f0a4: ldr             x0, [x0, #0x478]
    // 0x80f0a8: StoreField: r1->field_3f = r0
    //     0x80f0a8: stur            x0, [x1, #0x3f]
    // 0x80f0ac: r0 = Instance_Clip
    //     0x80f0ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80f0b0: ldr             x0, [x0, #0x480]
    // 0x80f0b4: StoreField: r1->field_4f = r0
    //     0x80f0b4: stur            x0, [x1, #0x4f]
    // 0x80f0b8: StoreField: r1->field_57 = rZR
    //     0x80f0b8: stur            xzr, [x1, #0x57]
    // 0x80f0bc: ldur            x0, [fp, #-8]
    // 0x80f0c0: StoreField: r1->field_f = r0
    //     0x80f0c0: stur            x0, [x1, #0xf]
    // 0x80f0c4: ldur            d0, [fp, #-0x48]
    // 0x80f0c8: r0 = inline_Allocate_Double()
    //     0x80f0c8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x80f0cc: add             x0, x0, #0x10
    //     0x80f0d0: cmp             x2, x0
    //     0x80f0d4: b.ls            #0x80f160
    //     0x80f0d8: str             x0, [THR, #0x58]  ; THR::top
    //     0x80f0dc: sub             x0, x0, #0xf
    //     0x80f0e0: movz            x2, #0xe15c
    //     0x80f0e4: movk            x2, #0x3, lsl #16
    //     0x80f0e8: stur            x2, [x0, #-1]
    // 0x80f0ec: dmb             ish
    // 0x80f0f0: StoreField: r0->field_7 = d0
    //     0x80f0f0: stur            d0, [x0, #7]
    // 0x80f0f4: stur            x0, [fp, #-8]
    // 0x80f0f8: r0 = Container()
    //     0x80f0f8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x80f0fc: stur            x0, [fp, #-0x20]
    // 0x80f100: r16 = Instance_EdgeInsets
    //     0x80f100: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x80f104: ldr             x16, [x16, #0xe18]
    // 0x80f108: ldur            lr, [fp, #-8]
    // 0x80f10c: stp             lr, x16, [SP, #8]
    // 0x80f110: ldur            x16, [fp, #-0x10]
    // 0x80f114: str             x16, [SP]
    // 0x80f118: mov             x1, x0
    // 0x80f11c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x1, width, 0x2, null]
    //     0x80f11c: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f260] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0x80f120: ldr             x4, [x4, #0x260]
    // 0x80f124: r0 = Container()
    //     0x80f124: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x80f128: ldur            x0, [fp, #-0x20]
    // 0x80f12c: LeaveFrame
    //     0x80f12c: mov             SP, fp
    //     0x80f130: ldp             fp, lr, [SP], #0x10
    // 0x80f134: ret
    //     0x80f134: ret             
    // 0x80f138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f13c: b               #0x80ec40
    // 0x80f140: r9 = _compareList
    //     0x80f140: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc850] Field <_ComparePolicySummaryPageState@6625052822._compareList@6625052822>: late (offset: 0x40)
    //     0x80f144: ldr             x9, [x9, #0x850]
    // 0x80f148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80f148: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80f14c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x80f14c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x80f150: r9 = _rowWidth
    //     0x80f150: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc888] Field <_ComparePolicySummaryPageState@6625052822._rowWidth@6625052822>: late (offset: 0x28)
    //     0x80f154: ldr             x9, [x9, #0x888]
    // 0x80f158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80f158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80f15c: r0 = RangeErrorSharedWithFPURegs()
    //     0x80f15c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x80f160: SaveReg d0
    //     0x80f160: str             q0, [SP, #-0x10]!
    // 0x80f164: SaveReg r1
    //     0x80f164: str             x1, [SP, #-8]!
    // 0x80f168: r0 = AllocateDouble()
    //     0x80f168: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x80f16c: RestoreReg r1
    //     0x80f16c: ldr             x1, [SP], #8
    // 0x80f170: RestoreReg d0
    //     0x80f170: ldr             q0, [SP], #0x10
    // 0x80f174: b               #0x80f0f0
  }
  [closure] bool <anonymous closure>(dynamic, CompareDetails) {
    // ** addr: 0x80f1b4, size: 0x78
    // 0x80f1b4: EnterFrame
    //     0x80f1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x80f1b8: mov             fp, SP
    // 0x80f1bc: AllocStack(0x18)
    //     0x80f1bc: sub             SP, SP, #0x18
    // 0x80f1c0: ldr             x0, [fp, #0x18]
    // 0x80f1c4: LoadField: r1 = r0->field_27
    //     0x80f1c4: ldur            x1, [x0, #0x27]
    // 0x80f1c8: CheckStackOverflow
    //     0x80f1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f1cc: cmp             SP, x16
    //     0x80f1d0: b.ls            #0x80f224
    // 0x80f1d4: ldr             x0, [fp, #0x10]
    // 0x80f1d8: LoadField: r2 = r0->field_7
    //     0x80f1d8: ldur            x2, [x0, #7]
    // 0x80f1dc: stur            x2, [fp, #-8]
    // 0x80f1e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x80f1e0: ldur            x0, [x1, #0x17]
    // 0x80f1e4: LoadField: r1 = r0->field_97
    //     0x80f1e4: ldur            x1, [x0, #0x97]
    // 0x80f1e8: r0 = first()
    //     0x80f1e8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x80f1ec: LoadField: r1 = r0->field_7
    //     0x80f1ec: ldur            x1, [x0, #7]
    // 0x80f1f0: ldur            x0, [fp, #-8]
    // 0x80f1f4: r2 = LoadClassIdInstr(r0)
    //     0x80f1f4: ldur            x2, [x0, #-1]
    //     0x80f1f8: ubfx            x2, x2, #0xc, #0x14
    // 0x80f1fc: stp             x1, x0, [SP]
    // 0x80f200: mov             x0, x2
    // 0x80f204: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x80f204: movz            x17, #0x4c28
    //     0x80f208: movk            x17, #0x1, lsl #16
    //     0x80f20c: add             lr, x0, x17
    //     0x80f210: ldr             lr, [x21, lr, lsl #3]
    //     0x80f214: blr             lr
    // 0x80f218: LeaveFrame
    //     0x80f218: mov             SP, fp
    //     0x80f21c: ldp             fp, lr, [SP], #0x10
    // 0x80f220: ret
    //     0x80f220: ret             
    // 0x80f224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f228: b               #0x80f1d4
  }
  _ _policyNameTile(/* No info */) {
    // ** addr: 0x80f22c, size: 0x14c
    // 0x80f22c: EnterFrame
    //     0x80f22c: stp             fp, lr, [SP, #-0x10]!
    //     0x80f230: mov             fp, SP
    // 0x80f234: AllocStack(0x38)
    //     0x80f234: sub             SP, SP, #0x38
    // 0x80f238: d0 = 1.000000
    //     0x80f238: fmov            d0, #1.00000000
    // 0x80f23c: CheckStackOverflow
    //     0x80f23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f240: cmp             SP, x16
    //     0x80f244: b.ls            #0x80f34c
    // 0x80f248: LoadField: r0 = r1->field_27
    //     0x80f248: ldur            x0, [x1, #0x27]
    // 0x80f24c: r16 = Sentinel
    //     0x80f24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80f250: cmp             x0, x16
    // 0x80f254: b.eq            #0x80f354
    // 0x80f258: LoadField: d1 = r0->field_7
    //     0x80f258: ldur            d1, [x0, #7]
    // 0x80f25c: fsub            d2, d1, d0
    // 0x80f260: stur            d2, [fp, #-0x20]
    // 0x80f264: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x80f264: ldur            x1, [x2, #0x17]
    // 0x80f268: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80f268: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80f26c: r0 = fetchLocalizedText()
    //     0x80f26c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80f270: stur            x0, [fp, #-8]
    // 0x80f274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80f278: ldr             x0, [x0, #0x2110]
    // 0x80f27c: r16 = Sentinel
    //     0x80f27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80f280: cmp             x0, x16
    // 0x80f284: b.ne            #0x80f294
    // 0x80f288: r2 = medium14greyishBrown
    //     0x80f288: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x80f28c: ldr             x2, [x2, #0x5d8]
    // 0x80f290: r0 = InitLateFinalStaticField()
    //     0x80f290: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80f294: r16 = 1.500000
    //     0x80f294: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x80f298: ldr             x16, [x16, #0xb30]
    // 0x80f29c: str             x16, [SP]
    // 0x80f2a0: mov             x1, x0
    // 0x80f2a4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x80f2a4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x80f2a8: ldr             x4, [x4, #0xb48]
    // 0x80f2ac: r0 = copyWith()
    //     0x80f2ac: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x80f2b0: stur            x0, [fp, #-0x10]
    // 0x80f2b4: r0 = Text()
    //     0x80f2b4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x80f2b8: mov             x1, x0
    // 0x80f2bc: ldur            x0, [fp, #-8]
    // 0x80f2c0: stur            x1, [fp, #-0x18]
    // 0x80f2c4: StoreField: r1->field_f = r0
    //     0x80f2c4: stur            x0, [x1, #0xf]
    // 0x80f2c8: ldur            x0, [fp, #-0x10]
    // 0x80f2cc: StoreField: r1->field_1f = r0
    //     0x80f2cc: stur            x0, [x1, #0x1f]
    // 0x80f2d0: r0 = Instance_TextAlign
    //     0x80f2d0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x80f2d4: StoreField: r1->field_2f = r0
    //     0x80f2d4: stur            x0, [x1, #0x2f]
    // 0x80f2d8: ldur            d0, [fp, #-0x20]
    // 0x80f2dc: r0 = inline_Allocate_Double()
    //     0x80f2dc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x80f2e0: add             x0, x0, #0x10
    //     0x80f2e4: cmp             x2, x0
    //     0x80f2e8: b.ls            #0x80f360
    //     0x80f2ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x80f2f0: sub             x0, x0, #0xf
    //     0x80f2f4: movz            x2, #0xe15c
    //     0x80f2f8: movk            x2, #0x3, lsl #16
    //     0x80f2fc: stur            x2, [x0, #-1]
    // 0x80f300: dmb             ish
    // 0x80f304: StoreField: r0->field_7 = d0
    //     0x80f304: stur            d0, [x0, #7]
    // 0x80f308: stur            x0, [fp, #-8]
    // 0x80f30c: r0 = Container()
    //     0x80f30c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x80f310: stur            x0, [fp, #-0x10]
    // 0x80f314: r16 = Instance_EdgeInsets
    //     0x80f314: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x80f318: ldr             x16, [x16, #0x90]
    // 0x80f31c: ldur            lr, [fp, #-8]
    // 0x80f320: stp             lr, x16, [SP, #8]
    // 0x80f324: ldur            x16, [fp, #-0x18]
    // 0x80f328: str             x16, [SP]
    // 0x80f32c: mov             x1, x0
    // 0x80f330: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x1, width, 0x2, null]
    //     0x80f330: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f260] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0x80f334: ldr             x4, [x4, #0x260]
    // 0x80f338: r0 = Container()
    //     0x80f338: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x80f33c: ldur            x0, [fp, #-0x10]
    // 0x80f340: LeaveFrame
    //     0x80f340: mov             SP, fp
    //     0x80f344: ldp             fp, lr, [SP], #0x10
    // 0x80f348: ret
    //     0x80f348: ret             
    // 0x80f34c: r0 = StackOverflowSharedWithFPURegs()
    //     0x80f34c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x80f350: b               #0x80f248
    // 0x80f354: r9 = _rowWidth
    //     0x80f354: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc888] Field <_ComparePolicySummaryPageState@6625052822._rowWidth@6625052822>: late (offset: 0x28)
    //     0x80f358: ldr             x9, [x9, #0x888]
    // 0x80f35c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x80f35c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x80f360: SaveReg d0
    //     0x80f360: str             q0, [SP, #-0x10]!
    // 0x80f364: SaveReg r1
    //     0x80f364: str             x1, [SP, #-8]!
    // 0x80f368: r0 = AllocateDouble()
    //     0x80f368: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x80f36c: RestoreReg r1
    //     0x80f36c: ldr             x1, [SP], #8
    // 0x80f370: RestoreReg d0
    //     0x80f370: ldr             q0, [SP], #0x10
    // 0x80f374: b               #0x80f304
  }
  _ _buildPolicyLogoTile(/* No info */) {
    // ** addr: 0x80f378, size: 0x214
    // 0x80f378: EnterFrame
    //     0x80f378: stp             fp, lr, [SP, #-0x10]!
    //     0x80f37c: mov             fp, SP
    // 0x80f380: AllocStack(0x20)
    //     0x80f380: sub             SP, SP, #0x20
    // 0x80f384: SetupParameters(_ComparePolicySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x80f384: stur            x1, [fp, #-8]
    // 0x80f388: CheckStackOverflow
    //     0x80f388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f38c: cmp             SP, x16
    //     0x80f390: b.ls            #0x80f56c
    // 0x80f394: r0 = EdgeInsets()
    //     0x80f394: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x80f398: stur            x0, [fp, #-0x10]
    // 0x80f39c: StoreField: r0->field_7 = rZR
    //     0x80f39c: stur            xzr, [x0, #7]
    // 0x80f3a0: d0 = 12.000000
    //     0x80f3a0: fmov            d0, #12.00000000
    // 0x80f3a4: StoreField: r0->field_f = d0
    //     0x80f3a4: stur            d0, [x0, #0xf]
    // 0x80f3a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x80f3a8: stur            xzr, [x0, #0x17]
    // 0x80f3ac: StoreField: r0->field_1f = d0
    //     0x80f3ac: stur            d0, [x0, #0x1f]
    // 0x80f3b0: ldur            x3, [fp, #-8]
    // 0x80f3b4: LoadField: r2 = r3->field_2f
    //     0x80f3b4: ldur            x2, [x3, #0x2f]
    // 0x80f3b8: r16 = Sentinel
    //     0x80f3b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80f3bc: cmp             x2, x16
    // 0x80f3c0: b.eq            #0x80f574
    // 0x80f3c4: mov             x1, x3
    // 0x80f3c8: r0 = _policyLogo()
    //     0x80f3c8: bl              #0x80f58c  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_policyLogo
    // 0x80f3cc: ldur            x1, [fp, #-8]
    // 0x80f3d0: stur            x0, [fp, #-0x18]
    // 0x80f3d4: LoadField: r2 = r1->field_37
    //     0x80f3d4: ldur            x2, [x1, #0x37]
    // 0x80f3d8: r16 = Sentinel
    //     0x80f3d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80f3dc: cmp             x2, x16
    // 0x80f3e0: b.eq            #0x80f580
    // 0x80f3e4: r0 = _policyLogo()
    //     0x80f3e4: bl              #0x80f58c  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_summary_page.dart] _ComparePolicySummaryPageState::_policyLogo
    // 0x80f3e8: r1 = Null
    //     0x80f3e8: mov             x1, NULL
    // 0x80f3ec: r2 = 4
    //     0x80f3ec: movz            x2, #0x4
    // 0x80f3f0: stur            x0, [fp, #-8]
    // 0x80f3f4: r0 = AllocateArray()
    //     0x80f3f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80f3f8: mov             x2, x0
    // 0x80f3fc: ldur            x0, [fp, #-0x18]
    // 0x80f400: stur            x2, [fp, #-0x20]
    // 0x80f404: ArrayStore: r2[0] = r0  ; List_8
    //     0x80f404: stur            x0, [x2, #0x17]
    // 0x80f408: ldur            x0, [fp, #-8]
    // 0x80f40c: StoreField: r2->field_1f = r0
    //     0x80f40c: stur            x0, [x2, #0x1f]
    // 0x80f410: r1 = <Widget>
    //     0x80f410: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80f414: r0 = AllocateGrowableArray()
    //     0x80f414: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80f418: mov             x1, x0
    // 0x80f41c: ldur            x0, [fp, #-0x20]
    // 0x80f420: stur            x1, [fp, #-8]
    // 0x80f424: ArrayStore: r1[0] = r0  ; List_8
    //     0x80f424: stur            x0, [x1, #0x17]
    // 0x80f428: r2 = 4
    //     0x80f428: movz            x2, #0x4
    // 0x80f42c: StoreField: r1->field_f = r2
    //     0x80f42c: stur            x2, [x1, #0xf]
    // 0x80f430: r0 = Row()
    //     0x80f430: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x80f434: mov             x1, x0
    // 0x80f438: r0 = Instance_Axis
    //     0x80f438: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x80f43c: stur            x1, [fp, #-0x18]
    // 0x80f440: ArrayStore: r1[0] = r0  ; List_8
    //     0x80f440: stur            x0, [x1, #0x17]
    // 0x80f444: r0 = Instance_MainAxisAlignment
    //     0x80f444: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80f448: ldr             x0, [x0, #0x460]
    // 0x80f44c: StoreField: r1->field_1f = r0
    //     0x80f44c: stur            x0, [x1, #0x1f]
    // 0x80f450: r2 = Instance_MainAxisSize
    //     0x80f450: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80f454: ldr             x2, [x2, #0xa28]
    // 0x80f458: StoreField: r1->field_27 = r2
    //     0x80f458: stur            x2, [x1, #0x27]
    // 0x80f45c: r3 = Instance_CrossAxisAlignment
    //     0x80f45c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80f460: ldr             x3, [x3, #0xa50]
    // 0x80f464: StoreField: r1->field_2f = r3
    //     0x80f464: stur            x3, [x1, #0x2f]
    // 0x80f468: r4 = Instance_VerticalDirection
    //     0x80f468: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80f46c: ldr             x4, [x4, #0x478]
    // 0x80f470: StoreField: r1->field_3f = r4
    //     0x80f470: stur            x4, [x1, #0x3f]
    // 0x80f474: r5 = Instance_Clip
    //     0x80f474: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80f478: ldr             x5, [x5, #0x480]
    // 0x80f47c: StoreField: r1->field_4f = r5
    //     0x80f47c: stur            x5, [x1, #0x4f]
    // 0x80f480: StoreField: r1->field_57 = rZR
    //     0x80f480: stur            xzr, [x1, #0x57]
    // 0x80f484: ldur            x6, [fp, #-8]
    // 0x80f488: StoreField: r1->field_f = r6
    //     0x80f488: stur            x6, [x1, #0xf]
    // 0x80f48c: r0 = Padding()
    //     0x80f48c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80f490: mov             x1, x0
    // 0x80f494: ldur            x0, [fp, #-0x10]
    // 0x80f498: stur            x1, [fp, #-8]
    // 0x80f49c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80f49c: stur            x0, [x1, #0x17]
    // 0x80f4a0: ldur            x0, [fp, #-0x18]
    // 0x80f4a4: StoreField: r1->field_f = r0
    //     0x80f4a4: stur            x0, [x1, #0xf]
    // 0x80f4a8: r0 = CustomDividerView()
    //     0x80f4a8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x80f4ac: d0 = 4.000000
    //     0x80f4ac: fmov            d0, #4.00000000
    // 0x80f4b0: stur            x0, [fp, #-0x10]
    // 0x80f4b4: StoreField: r0->field_f = d0
    //     0x80f4b4: stur            d0, [x0, #0xf]
    // 0x80f4b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x80f4b8: stur            xzr, [x0, #0x17]
    // 0x80f4bc: StoreField: r0->field_1f = rZR
    //     0x80f4bc: stur            xzr, [x0, #0x1f]
    // 0x80f4c0: StoreField: r0->field_27 = rZR
    //     0x80f4c0: stur            xzr, [x0, #0x27]
    // 0x80f4c4: StoreField: r0->field_2f = rZR
    //     0x80f4c4: stur            xzr, [x0, #0x2f]
    // 0x80f4c8: r1 = Null
    //     0x80f4c8: mov             x1, NULL
    // 0x80f4cc: r2 = 4
    //     0x80f4cc: movz            x2, #0x4
    // 0x80f4d0: r0 = AllocateArray()
    //     0x80f4d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80f4d4: mov             x2, x0
    // 0x80f4d8: ldur            x0, [fp, #-8]
    // 0x80f4dc: stur            x2, [fp, #-0x18]
    // 0x80f4e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x80f4e0: stur            x0, [x2, #0x17]
    // 0x80f4e4: ldur            x0, [fp, #-0x10]
    // 0x80f4e8: StoreField: r2->field_1f = r0
    //     0x80f4e8: stur            x0, [x2, #0x1f]
    // 0x80f4ec: r1 = <Widget>
    //     0x80f4ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80f4f0: r0 = AllocateGrowableArray()
    //     0x80f4f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80f4f4: mov             x1, x0
    // 0x80f4f8: ldur            x0, [fp, #-0x18]
    // 0x80f4fc: stur            x1, [fp, #-8]
    // 0x80f500: ArrayStore: r1[0] = r0  ; List_8
    //     0x80f500: stur            x0, [x1, #0x17]
    // 0x80f504: r0 = 4
    //     0x80f504: movz            x0, #0x4
    // 0x80f508: StoreField: r1->field_f = r0
    //     0x80f508: stur            x0, [x1, #0xf]
    // 0x80f50c: r0 = Column()
    //     0x80f50c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x80f510: r1 = Instance_Axis
    //     0x80f510: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80f514: ArrayStore: r0[0] = r1  ; List_8
    //     0x80f514: stur            x1, [x0, #0x17]
    // 0x80f518: r1 = Instance_MainAxisAlignment
    //     0x80f518: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80f51c: ldr             x1, [x1, #0x460]
    // 0x80f520: StoreField: r0->field_1f = r1
    //     0x80f520: stur            x1, [x0, #0x1f]
    // 0x80f524: r1 = Instance_MainAxisSize
    //     0x80f524: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80f528: ldr             x1, [x1, #0xa28]
    // 0x80f52c: StoreField: r0->field_27 = r1
    //     0x80f52c: stur            x1, [x0, #0x27]
    // 0x80f530: r1 = Instance_CrossAxisAlignment
    //     0x80f530: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80f534: ldr             x1, [x1, #0xa50]
    // 0x80f538: StoreField: r0->field_2f = r1
    //     0x80f538: stur            x1, [x0, #0x2f]
    // 0x80f53c: r1 = Instance_VerticalDirection
    //     0x80f53c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80f540: ldr             x1, [x1, #0x478]
    // 0x80f544: StoreField: r0->field_3f = r1
    //     0x80f544: stur            x1, [x0, #0x3f]
    // 0x80f548: r1 = Instance_Clip
    //     0x80f548: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80f54c: ldr             x1, [x1, #0x480]
    // 0x80f550: StoreField: r0->field_4f = r1
    //     0x80f550: stur            x1, [x0, #0x4f]
    // 0x80f554: StoreField: r0->field_57 = rZR
    //     0x80f554: stur            xzr, [x0, #0x57]
    // 0x80f558: ldur            x1, [fp, #-8]
    // 0x80f55c: StoreField: r0->field_f = r1
    //     0x80f55c: stur            x1, [x0, #0xf]
    // 0x80f560: LeaveFrame
    //     0x80f560: mov             SP, fp
    //     0x80f564: ldp             fp, lr, [SP], #0x10
    // 0x80f568: ret
    //     0x80f568: ret             
    // 0x80f56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f570: b               #0x80f394
    // 0x80f574: r9 = _firstProduct
    //     0x80f574: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc818] Field <_ComparePolicySummaryPageState@6625052822._firstProduct@6625052822>: late (offset: 0x30)
    //     0x80f578: ldr             x9, [x9, #0x818]
    // 0x80f57c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80f57c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80f580: r9 = _secondProduct
    //     0x80f580: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc820] Field <_ComparePolicySummaryPageState@6625052822._secondProduct@6625052822>: late (offset: 0x38)
    //     0x80f584: ldr             x9, [x9, #0x820]
    // 0x80f588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80f588: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _policyLogo(/* No info */) {
    // ** addr: 0x80f58c, size: 0xb4
    // 0x80f58c: EnterFrame
    //     0x80f58c: stp             fp, lr, [SP, #-0x10]!
    //     0x80f590: mov             fp, SP
    // 0x80f594: AllocStack(0x28)
    //     0x80f594: sub             SP, SP, #0x28
    // 0x80f598: CheckStackOverflow
    //     0x80f598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f59c: cmp             SP, x16
    //     0x80f5a0: b.ls            #0x80f62c
    // 0x80f5a4: LoadField: r0 = r1->field_27
    //     0x80f5a4: ldur            x0, [x1, #0x27]
    // 0x80f5a8: r16 = Sentinel
    //     0x80f5a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80f5ac: cmp             x0, x16
    // 0x80f5b0: b.eq            #0x80f634
    // 0x80f5b4: stur            x0, [fp, #-0x10]
    // 0x80f5b8: LoadField: r1 = r2->field_2f
    //     0x80f5b8: ldur            x1, [x2, #0x2f]
    // 0x80f5bc: stur            x1, [fp, #-8]
    // 0x80f5c0: r0 = CachedNetworkImageWidget()
    //     0x80f5c0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x80f5c4: mov             x1, x0
    // 0x80f5c8: ldur            x0, [fp, #-8]
    // 0x80f5cc: stur            x1, [fp, #-0x18]
    // 0x80f5d0: StoreField: r1->field_1f = r0
    //     0x80f5d0: stur            x0, [x1, #0x1f]
    // 0x80f5d4: r0 = 44.000000
    //     0x80f5d4: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x80f5d8: ldr             x0, [x0, #0x6e8]
    // 0x80f5dc: StoreField: r1->field_f = r0
    //     0x80f5dc: stur            x0, [x1, #0xf]
    // 0x80f5e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x80f5e0: stur            x0, [x1, #0x17]
    // 0x80f5e4: r0 = "assets/fallback_tile_image.png"
    //     0x80f5e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x80f5e8: ldr             x0, [x0, #0xa90]
    // 0x80f5ec: StoreField: r1->field_27 = r0
    //     0x80f5ec: stur            x0, [x1, #0x27]
    // 0x80f5f0: r0 = true
    //     0x80f5f0: add             x0, NULL, #0x20  ; true
    // 0x80f5f4: StoreField: r1->field_37 = r0
    //     0x80f5f4: stur            x0, [x1, #0x37]
    // 0x80f5f8: r0 = Container()
    //     0x80f5f8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x80f5fc: stur            x0, [fp, #-8]
    // 0x80f600: ldur            x16, [fp, #-0x10]
    // 0x80f604: ldur            lr, [fp, #-0x18]
    // 0x80f608: stp             lr, x16, [SP]
    // 0x80f60c: mov             x1, x0
    // 0x80f610: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x80f610: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x80f614: ldr             x4, [x4, #0x560]
    // 0x80f618: r0 = Container()
    //     0x80f618: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x80f61c: ldur            x0, [fp, #-8]
    // 0x80f620: LeaveFrame
    //     0x80f620: mov             SP, fp
    //     0x80f624: ldp             fp, lr, [SP], #0x10
    // 0x80f628: ret
    //     0x80f628: ret             
    // 0x80f62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f630: b               #0x80f5a4
    // 0x80f634: r9 = _rowWidth
    //     0x80f634: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc888] Field <_ComparePolicySummaryPageState@6625052822._rowWidth@6625052822>: late (offset: 0x28)
    //     0x80f638: ldr             x9, [x9, #0x888]
    // 0x80f63c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80f63c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5299c, size: 0x15c
    // 0xb5299c: EnterFrame
    //     0xb5299c: stp             fp, lr, [SP, #-0x10]!
    //     0xb529a0: mov             fp, SP
    // 0xb529a4: AllocStack(0x18)
    //     0xb529a4: sub             SP, SP, #0x18
    // 0xb529a8: SetupParameters(_ComparePolicySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0xb529a8: stur            x1, [fp, #-8]
    // 0xb529ac: CheckStackOverflow
    //     0xb529ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb529b0: cmp             SP, x16
    //     0xb529b4: b.ls            #0xb52ae4
    // 0xb529b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb529bc: ldr             x0, [x0, #0x50b8]
    // 0xb529c0: r16 = Sentinel
    //     0xb529c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb529c4: cmp             x0, x16
    // 0xb529c8: b.ne            #0xb529d8
    // 0xb529cc: r2 = sl
    //     0xb529cc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb529d0: ldr             x2, [x2, #0xcf0]
    // 0xb529d4: r0 = InitLateFinalStaticField()
    //     0xb529d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb529d8: r16 = <ComparePolicyCubit>
    //     0xb529d8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57100] TypeArguments: <ComparePolicyCubit>
    //     0xb529dc: ldr             x16, [x16, #0x100]
    // 0xb529e0: stp             x0, x16, [SP]
    // 0xb529e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb529e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb529e8: r0 = call()
    //     0xb529e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb529ec: mov             x1, x0
    // 0xb529f0: ldur            x3, [fp, #-8]
    // 0xb529f4: stur            x0, [x3, #0x1f]
    // 0xb529f8: ldurb           w16, [x3, #-1]
    // 0xb529fc: ldurb           w17, [x0, #-1]
    // 0xb52a00: and             x16, x17, x16, lsr #2
    // 0xb52a04: tst             x16, HEAP, lsr #32
    // 0xb52a08: b.eq            #0xb52a10
    // 0xb52a0c: r0 = WriteBarrierWrappers()
    //     0xb52a0c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb52a10: LoadField: r0 = r3->field_f
    //     0xb52a10: ldur            x0, [x3, #0xf]
    // 0xb52a14: cmp             x0, NULL
    // 0xb52a18: b.eq            #0xb52aec
    // 0xb52a1c: LoadField: r2 = r0->field_f
    //     0xb52a1c: ldur            x2, [x0, #0xf]
    // 0xb52a20: LoadField: r0 = r2->field_7
    //     0xb52a20: ldur            x0, [x2, #7]
    // 0xb52a24: mov             x2, x0
    // 0xb52a28: r0 = fetchComparisonProducts()
    //     0xb52a28: bl              #0xb52af8  ; [package:insurance/src/ui/policy_list/compare_policy/cubit/compare_policy_cubit.dart] ComparePolicyCubit::fetchComparisonProducts
    // 0xb52a2c: ldur            x1, [fp, #-8]
    // 0xb52a30: LoadField: r0 = r1->field_f
    //     0xb52a30: ldur            x0, [x1, #0xf]
    // 0xb52a34: cmp             x0, NULL
    // 0xb52a38: b.eq            #0xb52af0
    // 0xb52a3c: LoadField: r2 = r0->field_f
    //     0xb52a3c: ldur            x2, [x0, #0xf]
    // 0xb52a40: LoadField: r0 = r2->field_f
    //     0xb52a40: ldur            x0, [x2, #0xf]
    // 0xb52a44: r2 = LoadClassIdInstr(r0)
    //     0xb52a44: ldur            x2, [x0, #-1]
    //     0xb52a48: ubfx            x2, x2, #0xc, #0x14
    // 0xb52a4c: stp             xzr, x0, [SP]
    // 0xb52a50: mov             x0, x2
    // 0xb52a54: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb52a54: sub             lr, x0, #0xfb3
    //     0xb52a58: ldr             lr, [x21, lr, lsl #3]
    //     0xb52a5c: blr             lr
    // 0xb52a60: ldur            x1, [fp, #-8]
    // 0xb52a64: stur            x0, [x1, #0x2f]
    // 0xb52a68: ldurb           w16, [x1, #-1]
    // 0xb52a6c: ldurb           w17, [x0, #-1]
    // 0xb52a70: and             x16, x17, x16, lsr #2
    // 0xb52a74: tst             x16, HEAP, lsr #32
    // 0xb52a78: b.eq            #0xb52a80
    // 0xb52a7c: r0 = WriteBarrierWrappers()
    //     0xb52a7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb52a80: LoadField: r0 = r1->field_f
    //     0xb52a80: ldur            x0, [x1, #0xf]
    // 0xb52a84: cmp             x0, NULL
    // 0xb52a88: b.eq            #0xb52af4
    // 0xb52a8c: LoadField: r2 = r0->field_f
    //     0xb52a8c: ldur            x2, [x0, #0xf]
    // 0xb52a90: LoadField: r0 = r2->field_f
    //     0xb52a90: ldur            x0, [x2, #0xf]
    // 0xb52a94: r2 = LoadClassIdInstr(r0)
    //     0xb52a94: ldur            x2, [x0, #-1]
    //     0xb52a98: ubfx            x2, x2, #0xc, #0x14
    // 0xb52a9c: r16 = 2
    //     0xb52a9c: movz            x16, #0x2
    // 0xb52aa0: stp             x16, x0, [SP]
    // 0xb52aa4: mov             x0, x2
    // 0xb52aa8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb52aa8: sub             lr, x0, #0xfb3
    //     0xb52aac: ldr             lr, [x21, lr, lsl #3]
    //     0xb52ab0: blr             lr
    // 0xb52ab4: ldur            x1, [fp, #-8]
    // 0xb52ab8: stur            x0, [x1, #0x37]
    // 0xb52abc: ldurb           w16, [x1, #-1]
    // 0xb52ac0: ldurb           w17, [x0, #-1]
    // 0xb52ac4: and             x16, x17, x16, lsr #2
    // 0xb52ac8: tst             x16, HEAP, lsr #32
    // 0xb52acc: b.eq            #0xb52ad4
    // 0xb52ad0: r0 = WriteBarrierWrappers()
    //     0xb52ad0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb52ad4: r0 = Null
    //     0xb52ad4: mov             x0, NULL
    // 0xb52ad8: LeaveFrame
    //     0xb52ad8: mov             SP, fp
    //     0xb52adc: ldp             fp, lr, [SP], #0x10
    // 0xb52ae0: ret
    //     0xb52ae0: ret             
    // 0xb52ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52ae8: b               #0xb529b8
    // 0xb52aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb52af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb52af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52af4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca45a0, size: 0x50
    // 0xca45a0: EnterFrame
    //     0xca45a0: stp             fp, lr, [SP, #-0x10]!
    //     0xca45a4: mov             fp, SP
    // 0xca45a8: CheckStackOverflow
    //     0xca45a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca45ac: cmp             SP, x16
    //     0xca45b0: b.ls            #0xca45dc
    // 0xca45b4: LoadField: r0 = r1->field_1f
    //     0xca45b4: ldur            x0, [x1, #0x1f]
    // 0xca45b8: r16 = Sentinel
    //     0xca45b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca45bc: cmp             x0, x16
    // 0xca45c0: b.eq            #0xca45e4
    // 0xca45c4: mov             x1, x0
    // 0xca45c8: r0 = close()
    //     0xca45c8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca45cc: r0 = Null
    //     0xca45cc: mov             x0, NULL
    // 0xca45d0: LeaveFrame
    //     0xca45d0: mov             SP, fp
    //     0xca45d4: ldp             fp, lr, [SP], #0x10
    // 0xca45d8: ret
    //     0xca45d8: ret             
    // 0xca45dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca45dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca45e0: b               #0xca45b4
    // 0xca45e4: r9 = _comparePolicyCubit
    //     0xca45e4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc7f8] Field <_ComparePolicySummaryPageState@6625052822._comparePolicyCubit@6625052822>: late (offset: 0x20)
    //     0xca45e8: ldr             x9, [x9, #0x7f8]
    // 0xca45ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca45ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8778, size: 0x18, field offset: 0x10
//   const constructor, 
class ComparePolicySummaryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d4c4, size: 0x3c
    // 0xc0d4c4: EnterFrame
    //     0xc0d4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d4c8: mov             fp, SP
    // 0xc0d4cc: mov             x0, x1
    // 0xc0d4d0: r1 = <ComparePolicySummaryPage>
    //     0xc0d4d0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb50] TypeArguments: <ComparePolicySummaryPage>
    //     0xc0d4d4: ldr             x1, [x1, #0xb50]
    // 0xc0d4d8: r0 = _ComparePolicySummaryPageState()
    //     0xc0d4d8: bl              #0xc0d500  ; Allocate_ComparePolicySummaryPageStateStub -> _ComparePolicySummaryPageState (size=0x48)
    // 0xc0d4dc: r1 = Sentinel
    //     0xc0d4dc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d4e0: StoreField: r0->field_1f = r1
    //     0xc0d4e0: stur            x1, [x0, #0x1f]
    // 0xc0d4e4: StoreField: r0->field_27 = r1
    //     0xc0d4e4: stur            x1, [x0, #0x27]
    // 0xc0d4e8: StoreField: r0->field_2f = r1
    //     0xc0d4e8: stur            x1, [x0, #0x2f]
    // 0xc0d4ec: StoreField: r0->field_37 = r1
    //     0xc0d4ec: stur            x1, [x0, #0x37]
    // 0xc0d4f0: StoreField: r0->field_3f = r1
    //     0xc0d4f0: stur            x1, [x0, #0x3f]
    // 0xc0d4f4: LeaveFrame
    //     0xc0d4f4: mov             SP, fp
    //     0xc0d4f8: ldp             fp, lr, [SP], #0x10
    // 0xc0d4fc: ret
    //     0xc0d4fc: ret             
  }
}
