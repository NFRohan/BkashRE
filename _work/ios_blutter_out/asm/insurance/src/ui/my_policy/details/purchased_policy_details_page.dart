// lib: , url: package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart

// class id: 1054074, size: 0x8
class :: {
}

// class id: 5603, size: 0x50, field offset: 0x20
class _PurchasedPolicyDetailsPageState extends State<dynamic> {

  late PolicyDetailsCubit _policyDetailsCubit; // offset: 0x20
  late ValueNotifier<String?> _renewalNotifier; // offset: 0x30
  late PolicyItemDetails _details; // offset: 0x28
  late final Debouncer _debouncer; // offset: 0x48
  late AutoRenewalBloc _renewalBloc; // offset: 0x38
  late StreamSubscription<AutoRenewalState> _renewalBlocSubscription; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x7feabc, size: 0x50
    // 0x7feabc: EnterFrame
    //     0x7feabc: stp             fp, lr, [SP, #-0x10]!
    //     0x7feac0: mov             fp, SP
    // 0x7feac4: AllocStack(0x8)
    //     0x7feac4: sub             SP, SP, #8
    // 0x7feac8: CheckStackOverflow
    //     0x7feac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7feacc: cmp             SP, x16
    //     0x7fead0: b.ls            #0x7feb04
    // 0x7fead4: r0 = _buildBody()
    //     0x7fead4: bl              #0x7feb0c  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildBody
    // 0x7fead8: stur            x0, [fp, #-8]
    // 0x7feadc: r0 = MicroFrontendPageLayout()
    //     0x7feadc: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7feae0: r1 = false
    //     0x7feae0: add             x1, NULL, #0x30  ; false
    // 0x7feae4: StoreField: r0->field_f = r1
    //     0x7feae4: stur            x1, [x0, #0xf]
    // 0x7feae8: ldur            x1, [fp, #-8]
    // 0x7feaec: ArrayStore: r0[0] = r1  ; List_8
    //     0x7feaec: stur            x1, [x0, #0x17]
    // 0x7feaf0: r1 = true
    //     0x7feaf0: add             x1, NULL, #0x20  ; true
    // 0x7feaf4: StoreField: r0->field_27 = r1
    //     0x7feaf4: stur            x1, [x0, #0x27]
    // 0x7feaf8: LeaveFrame
    //     0x7feaf8: mov             SP, fp
    //     0x7feafc: ldp             fp, lr, [SP], #0x10
    // 0x7feb00: ret
    //     0x7feb00: ret             
    // 0x7feb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7feb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7feb08: b               #0x7fead4
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x7feb0c, size: 0xe0
    // 0x7feb0c: EnterFrame
    //     0x7feb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7feb10: mov             fp, SP
    // 0x7feb14: AllocStack(0x18)
    //     0x7feb14: sub             SP, SP, #0x18
    // 0x7feb18: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x7feb18: stur            x1, [fp, #-8]
    // 0x7feb1c: r1 = 1
    //     0x7feb1c: movz            x1, #0x1
    // 0x7feb20: r0 = AllocateContext()
    //     0x7feb20: bl              #0x136de9c  ; AllocateContextStub
    // 0x7feb24: mov             x1, x0
    // 0x7feb28: ldur            x0, [fp, #-8]
    // 0x7feb2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7feb2c: stur            x0, [x1, #0x17]
    // 0x7feb30: LoadField: r3 = r0->field_1f
    //     0x7feb30: ldur            x3, [x0, #0x1f]
    // 0x7feb34: r16 = Sentinel
    //     0x7feb34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7feb38: cmp             x3, x16
    // 0x7feb3c: b.eq            #0x7febe0
    // 0x7feb40: mov             x2, x1
    // 0x7feb44: stur            x3, [fp, #-0x10]
    // 0x7feb48: r1 = Function '<anonymous closure>':.
    //     0x7feb48: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcbe0] AnonymousClosure: (0x7fec38), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildBody (0x7feb0c)
    //     0x7feb4c: ldr             x1, [x1, #0xbe0]
    // 0x7feb50: r0 = AllocateClosure()
    //     0x7feb50: bl              #0x136e268  ; AllocateClosureStub
    // 0x7feb54: r1 = <PolicyDetailsCubit, PolicyDetailsState>
    //     0x7feb54: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcbe8] TypeArguments: <PolicyDetailsCubit, PolicyDetailsState>
    //     0x7feb58: ldr             x1, [x1, #0xbe8]
    // 0x7feb5c: stur            x0, [fp, #-8]
    // 0x7feb60: r0 = BlocBuilder()
    //     0x7feb60: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7feb64: mov             x3, x0
    // 0x7feb68: ldur            x0, [fp, #-8]
    // 0x7feb6c: stur            x3, [fp, #-0x18]
    // 0x7feb70: StoreField: r3->field_27 = r0
    //     0x7feb70: stur            x0, [x3, #0x27]
    // 0x7feb74: ldur            x0, [fp, #-0x10]
    // 0x7feb78: ArrayStore: r3[0] = r0  ; List_8
    //     0x7feb78: stur            x0, [x3, #0x17]
    // 0x7feb7c: r1 = Function '<anonymous closure>':.
    //     0x7feb7c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcbf0] AnonymousClosure: (0x7fec14), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildBody (0x7feb0c)
    //     0x7feb80: ldr             x1, [x1, #0xbf0]
    // 0x7feb84: r2 = Null
    //     0x7feb84: mov             x2, NULL
    // 0x7feb88: r0 = AllocateClosure()
    //     0x7feb88: bl              #0x136e268  ; AllocateClosureStub
    // 0x7feb8c: mov             x1, x0
    // 0x7feb90: ldur            x0, [fp, #-0x18]
    // 0x7feb94: StoreField: r0->field_1f = r1
    //     0x7feb94: stur            x1, [x0, #0x1f]
    // 0x7feb98: r0 = SingleChildScrollView()
    //     0x7feb98: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x7feb9c: r1 = Instance_Axis
    //     0x7feb9c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7feba0: StoreField: r0->field_f = r1
    //     0x7feba0: stur            x1, [x0, #0xf]
    // 0x7feba4: r1 = false
    //     0x7feba4: add             x1, NULL, #0x30  ; false
    // 0x7feba8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7feba8: stur            x1, [x0, #0x17]
    // 0x7febac: ldur            x1, [fp, #-0x18]
    // 0x7febb0: StoreField: r0->field_3f = r1
    //     0x7febb0: stur            x1, [x0, #0x3f]
    // 0x7febb4: r1 = Instance_DragStartBehavior
    //     0x7febb4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7febb8: StoreField: r0->field_47 = r1
    //     0x7febb8: stur            x1, [x0, #0x47]
    // 0x7febbc: r1 = Instance_Clip
    //     0x7febbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7febc0: ldr             x1, [x1, #0x488]
    // 0x7febc4: StoreField: r0->field_4f = r1
    //     0x7febc4: stur            x1, [x0, #0x4f]
    // 0x7febc8: r1 = Instance_HitTestBehavior
    //     0x7febc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7febcc: ldr             x1, [x1, #0x490]
    // 0x7febd0: StoreField: r0->field_57 = r1
    //     0x7febd0: stur            x1, [x0, #0x57]
    // 0x7febd4: LeaveFrame
    //     0x7febd4: mov             SP, fp
    //     0x7febd8: ldp             fp, lr, [SP], #0x10
    // 0x7febdc: ret
    //     0x7febdc: ret             
    // 0x7febe0: r9 = _policyDetailsCubit
    //     0x7febe0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcbf8] Field <_PurchasedPolicyDetailsPageState@6620434422._policyDetailsCubit@6620434422>: late (offset: 0x20)
    //     0x7febe4: ldr             x9, [x9, #0xbf8]
    // 0x7febe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7febe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PolicyDetailsState, PolicyDetailsState) {
    // ** addr: 0x7fec14, size: 0x24
    // 0x7fec14: ldr             x1, [SP]
    // 0x7fec18: r2 = LoadClassIdInstr(r1)
    //     0x7fec18: ldur            x2, [x1, #-1]
    //     0x7fec1c: ubfx            x2, x2, #0xc, #0x14
    // 0x7fec20: r17 = 14955
    //     0x7fec20: movz            x17, #0x3a6b
    // 0x7fec24: cmp             x2, x17
    // 0x7fec28: r16 = true
    //     0x7fec28: add             x16, NULL, #0x20  ; true
    // 0x7fec2c: r17 = false
    //     0x7fec2c: add             x17, NULL, #0x30  ; false
    // 0x7fec30: csel            x0, x16, x17, eq
    // 0x7fec34: ret
    //     0x7fec34: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, PolicyDetailsState) {
    // ** addr: 0x7fec38, size: 0x36c
    // 0x7fec38: EnterFrame
    //     0x7fec38: stp             fp, lr, [SP, #-0x10]!
    //     0x7fec3c: mov             fp, SP
    // 0x7fec40: AllocStack(0x18)
    //     0x7fec40: sub             SP, SP, #0x18
    // 0x7fec44: ldr             x0, [fp, #0x20]
    // 0x7fec48: LoadField: r3 = r0->field_27
    //     0x7fec48: ldur            x3, [x0, #0x27]
    // 0x7fec4c: stur            x3, [fp, #-8]
    // 0x7fec50: CheckStackOverflow
    //     0x7fec50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fec54: cmp             SP, x16
    //     0x7fec58: b.ls            #0x7fef90
    // 0x7fec5c: ldr             x0, [fp, #0x10]
    // 0x7fec60: r1 = LoadClassIdInstr(r0)
    //     0x7fec60: ldur            x1, [x0, #-1]
    //     0x7fec64: ubfx            x1, x1, #0xc, #0x14
    // 0x7fec68: r17 = 14955
    //     0x7fec68: movz            x17, #0x3a6b
    // 0x7fec6c: cmp             x1, x17
    // 0x7fec70: b.ne            #0x7fef80
    // 0x7fec74: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7fec74: ldur            x1, [x3, #0x17]
    // 0x7fec78: LoadField: r2 = r0->field_7
    //     0x7fec78: ldur            x2, [x0, #7]
    // 0x7fec7c: mov             x0, x2
    // 0x7fec80: stur            x0, [x1, #0x27]
    // 0x7fec84: ldurb           w16, [x1, #-1]
    // 0x7fec88: ldurb           w17, [x0, #-1]
    // 0x7fec8c: and             x16, x17, x16, lsr #2
    // 0x7fec90: tst             x16, HEAP, lsr #32
    // 0x7fec94: b.eq            #0x7fec9c
    // 0x7fec98: r0 = WriteBarrierWrappers()
    //     0x7fec98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7fec9c: LoadField: r0 = r1->field_2f
    //     0x7fec9c: ldur            x0, [x1, #0x2f]
    // 0x7feca0: r16 = Sentinel
    //     0x7feca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7feca4: cmp             x0, x16
    // 0x7feca8: b.eq            #0x7fef98
    // 0x7fecac: LoadField: r1 = r2->field_5f
    //     0x7fecac: ldur            x1, [x2, #0x5f]
    // 0x7fecb0: mov             x2, x1
    // 0x7fecb4: mov             x1, x0
    // 0x7fecb8: r0 = value=()
    //     0x7fecb8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7fecbc: ldur            x0, [fp, #-8]
    // 0x7fecc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7fecc0: ldur            x1, [x0, #0x17]
    // 0x7fecc4: r0 = _buildPolicySummary()
    //     0x7fecc4: bl              #0x8024a8  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildPolicySummary
    // 0x7fecc8: r1 = <Widget>
    //     0x7fecc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7feccc: r2 = 28
    //     0x7feccc: movz            x2, #0x1c
    // 0x7fecd0: stur            x0, [fp, #-0x10]
    // 0x7fecd4: r0 = AllocateArray()
    //     0x7fecd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7fecd8: mov             x2, x0
    // 0x7fecdc: ldur            x0, [fp, #-0x10]
    // 0x7fece0: stur            x2, [fp, #-0x18]
    // 0x7fece4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7fece4: stur            x0, [x2, #0x17]
    // 0x7fece8: ldur            x0, [fp, #-8]
    // 0x7fecec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7fecec: ldur            x1, [x0, #0x17]
    // 0x7fecf0: r0 = _buildViewPremiumPlan()
    //     0x7fecf0: bl              #0x8021f4  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildViewPremiumPlan
    // 0x7fecf4: ldur            x1, [fp, #-0x18]
    // 0x7fecf8: add             x25, x1, #0x1f
    // 0x7fecfc: str             x0, [x25]
    // 0x7fed00: tbz             w0, #0, #0x7fed1c
    // 0x7fed04: ldurb           w16, [x1, #-1]
    // 0x7fed08: ldurb           w17, [x0, #-1]
    // 0x7fed0c: and             x16, x17, x16, lsr #2
    // 0x7fed10: tst             x16, HEAP, lsr #32
    // 0x7fed14: b.eq            #0x7fed1c
    // 0x7fed18: r0 = ArrayWriteBarrier()
    //     0x7fed18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fed1c: ldur            x0, [fp, #-8]
    // 0x7fed20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7fed20: ldur            x1, [x0, #0x17]
    // 0x7fed24: r0 = _buildAutoRenewView()
    //     0x7fed24: bl              #0x801dd8  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildAutoRenewView
    // 0x7fed28: ldur            x1, [fp, #-0x18]
    // 0x7fed2c: add             x25, x1, #0x27
    // 0x7fed30: str             x0, [x25]
    // 0x7fed34: tbz             w0, #0, #0x7fed50
    // 0x7fed38: ldurb           w16, [x1, #-1]
    // 0x7fed3c: ldurb           w17, [x0, #-1]
    // 0x7fed40: and             x16, x17, x16, lsr #2
    // 0x7fed44: tst             x16, HEAP, lsr #32
    // 0x7fed48: b.eq            #0x7fed50
    // 0x7fed4c: r0 = ArrayWriteBarrier()
    //     0x7fed4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fed50: ldur            x0, [fp, #-0x18]
    // 0x7fed54: r16 = Instance_CustomDividerView
    //     0x7fed54: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x7fed58: ldr             x16, [x16, #0xa58]
    // 0x7fed5c: StoreField: r0->field_2f = r16
    //     0x7fed5c: stur            x16, [x0, #0x2f]
    // 0x7fed60: ldur            x2, [fp, #-8]
    // 0x7fed64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7fed64: ldur            x1, [x2, #0x17]
    // 0x7fed68: r0 = _buildStatus()
    //     0x7fed68: bl              #0x801ba8  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildStatus
    // 0x7fed6c: ldur            x1, [fp, #-0x18]
    // 0x7fed70: add             x25, x1, #0x37
    // 0x7fed74: str             x0, [x25]
    // 0x7fed78: tbz             w0, #0, #0x7fed94
    // 0x7fed7c: ldurb           w16, [x1, #-1]
    // 0x7fed80: ldurb           w17, [x0, #-1]
    // 0x7fed84: and             x16, x17, x16, lsr #2
    // 0x7fed88: tst             x16, HEAP, lsr #32
    // 0x7fed8c: b.eq            #0x7fed94
    // 0x7fed90: r0 = ArrayWriteBarrier()
    //     0x7fed90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fed94: ldur            x0, [fp, #-0x18]
    // 0x7fed98: r16 = Instance_CustomDividerView
    //     0x7fed98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x7fed9c: ldr             x16, [x16, #0xdd0]
    // 0x7feda0: StoreField: r0->field_3f = r16
    //     0x7feda0: stur            x16, [x0, #0x3f]
    // 0x7feda4: ldur            x2, [fp, #-8]
    // 0x7feda8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7feda8: ldur            x1, [x2, #0x17]
    // 0x7fedac: r0 = _buildPolicyDetails()
    //     0x7fedac: bl              #0x801360  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildPolicyDetails
    // 0x7fedb0: ldur            x1, [fp, #-0x18]
    // 0x7fedb4: add             x25, x1, #0x47
    // 0x7fedb8: str             x0, [x25]
    // 0x7fedbc: tbz             w0, #0, #0x7fedd8
    // 0x7fedc0: ldurb           w16, [x1, #-1]
    // 0x7fedc4: ldurb           w17, [x0, #-1]
    // 0x7fedc8: and             x16, x17, x16, lsr #2
    // 0x7fedcc: tst             x16, HEAP, lsr #32
    // 0x7fedd0: b.eq            #0x7fedd8
    // 0x7fedd4: r0 = ArrayWriteBarrier()
    //     0x7fedd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fedd8: ldur            x0, [fp, #-8]
    // 0x7feddc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7feddc: ldur            x1, [x0, #0x17]
    // 0x7fede0: r0 = _buildPolicyHoldersInfo()
    //     0x7fede0: bl              #0x8009b0  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildPolicyHoldersInfo
    // 0x7fede4: ldur            x1, [fp, #-0x18]
    // 0x7fede8: add             x25, x1, #0x4f
    // 0x7fedec: str             x0, [x25]
    // 0x7fedf0: tbz             w0, #0, #0x7fee0c
    // 0x7fedf4: ldurb           w16, [x1, #-1]
    // 0x7fedf8: ldurb           w17, [x0, #-1]
    // 0x7fedfc: and             x16, x17, x16, lsr #2
    // 0x7fee00: tst             x16, HEAP, lsr #32
    // 0x7fee04: b.eq            #0x7fee0c
    // 0x7fee08: r0 = ArrayWriteBarrier()
    //     0x7fee08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fee0c: ldur            x0, [fp, #-8]
    // 0x7fee10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7fee10: ldur            x1, [x0, #0x17]
    // 0x7fee14: r0 = _buildPolicyNomineeInfo()
    //     0x7fee14: bl              #0x80051c  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildPolicyNomineeInfo
    // 0x7fee18: ldur            x1, [fp, #-0x18]
    // 0x7fee1c: add             x25, x1, #0x57
    // 0x7fee20: str             x0, [x25]
    // 0x7fee24: tbz             w0, #0, #0x7fee40
    // 0x7fee28: ldurb           w16, [x1, #-1]
    // 0x7fee2c: ldurb           w17, [x0, #-1]
    // 0x7fee30: and             x16, x17, x16, lsr #2
    // 0x7fee34: tst             x16, HEAP, lsr #32
    // 0x7fee38: b.eq            #0x7fee40
    // 0x7fee3c: r0 = ArrayWriteBarrier()
    //     0x7fee3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fee40: ldur            x0, [fp, #-8]
    // 0x7fee44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7fee44: ldur            x1, [x0, #0x17]
    // 0x7fee48: r0 = _buildAdditionalInfo()
    //     0x7fee48: bl              #0x7ffefc  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildAdditionalInfo
    // 0x7fee4c: ldur            x1, [fp, #-0x18]
    // 0x7fee50: add             x25, x1, #0x5f
    // 0x7fee54: str             x0, [x25]
    // 0x7fee58: tbz             w0, #0, #0x7fee74
    // 0x7fee5c: ldurb           w16, [x1, #-1]
    // 0x7fee60: ldurb           w17, [x0, #-1]
    // 0x7fee64: and             x16, x17, x16, lsr #2
    // 0x7fee68: tst             x16, HEAP, lsr #32
    // 0x7fee6c: b.eq            #0x7fee74
    // 0x7fee70: r0 = ArrayWriteBarrier()
    //     0x7fee70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fee74: ldur            x0, [fp, #-0x18]
    // 0x7fee78: r16 = Instance_CustomDividerView
    //     0x7fee78: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x7fee7c: ldr             x16, [x16, #0xd08]
    // 0x7fee80: StoreField: r0->field_67 = r16
    //     0x7fee80: stur            x16, [x0, #0x67]
    // 0x7fee84: ldur            x2, [fp, #-8]
    // 0x7fee88: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7fee88: ldur            x1, [x2, #0x17]
    // 0x7fee8c: r0 = _buildBenefitsCta()
    //     0x7fee8c: bl              #0x7ffc24  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildBenefitsCta
    // 0x7fee90: ldur            x1, [fp, #-0x18]
    // 0x7fee94: add             x25, x1, #0x6f
    // 0x7fee98: str             x0, [x25]
    // 0x7fee9c: tbz             w0, #0, #0x7feeb8
    // 0x7feea0: ldurb           w16, [x1, #-1]
    // 0x7feea4: ldurb           w17, [x0, #-1]
    // 0x7feea8: and             x16, x17, x16, lsr #2
    // 0x7feeac: tst             x16, HEAP, lsr #32
    // 0x7feeb0: b.eq            #0x7feeb8
    // 0x7feeb4: r0 = ArrayWriteBarrier()
    //     0x7feeb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7feeb8: ldur            x0, [fp, #-0x18]
    // 0x7feebc: r16 = Instance_CustomDividerView
    //     0x7feebc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x7feec0: ldr             x16, [x16, #0xd08]
    // 0x7feec4: StoreField: r0->field_77 = r16
    //     0x7feec4: stur            x16, [x0, #0x77]
    // 0x7feec8: ldur            x1, [fp, #-8]
    // 0x7feecc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7feecc: ldur            x2, [x1, #0x17]
    // 0x7feed0: mov             x1, x2
    // 0x7feed4: r0 = _buildAdditionalCtas()
    //     0x7feed4: bl              #0x7fefa4  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildAdditionalCtas
    // 0x7feed8: ldur            x1, [fp, #-0x18]
    // 0x7feedc: add             x25, x1, #0x7f
    // 0x7feee0: str             x0, [x25]
    // 0x7feee4: tbz             w0, #0, #0x7fef00
    // 0x7feee8: ldurb           w16, [x1, #-1]
    // 0x7feeec: ldurb           w17, [x0, #-1]
    // 0x7feef0: and             x16, x17, x16, lsr #2
    // 0x7feef4: tst             x16, HEAP, lsr #32
    // 0x7feef8: b.eq            #0x7fef00
    // 0x7feefc: r0 = ArrayWriteBarrier()
    //     0x7feefc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fef00: r1 = <Widget>
    //     0x7fef00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7fef04: r0 = AllocateGrowableArray()
    //     0x7fef04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7fef08: mov             x1, x0
    // 0x7fef0c: ldur            x0, [fp, #-0x18]
    // 0x7fef10: stur            x1, [fp, #-8]
    // 0x7fef14: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fef14: stur            x0, [x1, #0x17]
    // 0x7fef18: r0 = 28
    //     0x7fef18: movz            x0, #0x1c
    // 0x7fef1c: StoreField: r1->field_f = r0
    //     0x7fef1c: stur            x0, [x1, #0xf]
    // 0x7fef20: r0 = Column()
    //     0x7fef20: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7fef24: r1 = Instance_Axis
    //     0x7fef24: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7fef28: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fef28: stur            x1, [x0, #0x17]
    // 0x7fef2c: r1 = Instance_MainAxisAlignment
    //     0x7fef2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7fef30: ldr             x1, [x1, #0x460]
    // 0x7fef34: StoreField: r0->field_1f = r1
    //     0x7fef34: stur            x1, [x0, #0x1f]
    // 0x7fef38: r1 = Instance_MainAxisSize
    //     0x7fef38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7fef3c: ldr             x1, [x1, #0xa28]
    // 0x7fef40: StoreField: r0->field_27 = r1
    //     0x7fef40: stur            x1, [x0, #0x27]
    // 0x7fef44: r1 = Instance_CrossAxisAlignment
    //     0x7fef44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7fef48: ldr             x1, [x1, #0x470]
    // 0x7fef4c: StoreField: r0->field_2f = r1
    //     0x7fef4c: stur            x1, [x0, #0x2f]
    // 0x7fef50: r1 = Instance_VerticalDirection
    //     0x7fef50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7fef54: ldr             x1, [x1, #0x478]
    // 0x7fef58: StoreField: r0->field_3f = r1
    //     0x7fef58: stur            x1, [x0, #0x3f]
    // 0x7fef5c: r1 = Instance_Clip
    //     0x7fef5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7fef60: ldr             x1, [x1, #0x480]
    // 0x7fef64: StoreField: r0->field_4f = r1
    //     0x7fef64: stur            x1, [x0, #0x4f]
    // 0x7fef68: StoreField: r0->field_57 = rZR
    //     0x7fef68: stur            xzr, [x0, #0x57]
    // 0x7fef6c: ldur            x1, [fp, #-8]
    // 0x7fef70: StoreField: r0->field_f = r1
    //     0x7fef70: stur            x1, [x0, #0xf]
    // 0x7fef74: LeaveFrame
    //     0x7fef74: mov             SP, fp
    //     0x7fef78: ldp             fp, lr, [SP], #0x10
    // 0x7fef7c: ret
    //     0x7fef7c: ret             
    // 0x7fef80: r0 = Instance_SizedBox
    //     0x7fef80: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7fef84: LeaveFrame
    //     0x7fef84: mov             SP, fp
    //     0x7fef88: ldp             fp, lr, [SP], #0x10
    // 0x7fef8c: ret
    //     0x7fef8c: ret             
    // 0x7fef90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fef90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fef94: b               #0x7fec5c
    // 0x7fef98: r9 = _renewalNotifier
    //     0x7fef98: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc00] Field <_PurchasedPolicyDetailsPageState@6620434422._renewalNotifier@6620434422>: late (offset: 0x30)
    //     0x7fef9c: ldr             x9, [x9, #0xc00]
    // 0x7fefa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fefa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAdditionalCtas(/* No info */) {
    // ** addr: 0x7fefa4, size: 0x244
    // 0x7fefa4: EnterFrame
    //     0x7fefa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fefa8: mov             fp, SP
    // 0x7fefac: AllocStack(0x40)
    //     0x7fefac: sub             SP, SP, #0x40
    // 0x7fefb0: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x7fefb0: mov             x0, x1
    //     0x7fefb4: stur            x1, [fp, #-8]
    // 0x7fefb8: CheckStackOverflow
    //     0x7fefb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fefbc: cmp             SP, x16
    //     0x7fefc0: b.ls            #0x7ff1c8
    // 0x7fefc4: mov             x1, x0
    // 0x7fefc8: r0 = _buildViewPurchaseDocumentCta()
    //     0x7fefc8: bl              #0x7ff68c  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildViewPurchaseDocumentCta
    // 0x7fefcc: ldur            x1, [fp, #-8]
    // 0x7fefd0: stur            x0, [fp, #-0x10]
    // 0x7fefd4: r0 = _issuedPolicyDetailsSettings()
    //     0x7fefd4: bl              #0x7ff60c  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_issuedPolicyDetailsSettings
    // 0x7fefd8: LoadField: r1 = r0->field_57
    //     0x7fefd8: ldur            x1, [x0, #0x57]
    // 0x7fefdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7fefdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7fefe0: r0 = fetchLocalizedText()
    //     0x7fefe0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7fefe4: stur            x0, [fp, #-0x18]
    // 0x7fefe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7fefec: ldr             x0, [x0, #0x50b8]
    // 0x7feff0: r16 = Sentinel
    //     0x7feff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7feff4: cmp             x0, x16
    // 0x7feff8: b.ne            #0x7ff008
    // 0x7feffc: r2 = sl
    //     0x7feffc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ff000: ldr             x2, [x2, #0xcf0]
    // 0x7ff004: r0 = InitLateFinalStaticField()
    //     0x7ff004: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ff008: stur            x0, [fp, #-0x20]
    // 0x7ff00c: r16 = <InsuranceDataContainer>
    //     0x7ff00c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ff010: ldr             x16, [x16, #0xd60]
    // 0x7ff014: stp             x0, x16, [SP]
    // 0x7ff018: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ff018: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ff01c: r0 = call()
    //     0x7ff01c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ff020: LoadField: r1 = r0->field_7
    //     0x7ff020: ldur            x1, [x0, #7]
    // 0x7ff024: r16 = Sentinel
    //     0x7ff024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff028: cmp             x1, x16
    // 0x7ff02c: b.eq            #0x7ff1d0
    // 0x7ff030: LoadField: r0 = r1->field_47
    //     0x7ff030: ldur            x0, [x1, #0x47]
    // 0x7ff034: LoadField: r1 = r0->field_4f
    //     0x7ff034: ldur            x1, [x0, #0x4f]
    // 0x7ff038: stur            x1, [fp, #-0x28]
    // 0x7ff03c: r0 = InsuranceDetailItemTile()
    //     0x7ff03c: bl              #0x7e55b8  ; AllocateInsuranceDetailItemTileStub -> InsuranceDetailItemTile (size=0x30)
    // 0x7ff040: mov             x3, x0
    // 0x7ff044: ldur            x0, [fp, #-0x18]
    // 0x7ff048: stur            x3, [fp, #-0x30]
    // 0x7ff04c: StoreField: r3->field_f = r0
    //     0x7ff04c: stur            x0, [x3, #0xf]
    // 0x7ff050: ldur            x0, [fp, #-0x28]
    // 0x7ff054: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ff054: stur            x0, [x3, #0x17]
    // 0x7ff058: ldur            x2, [fp, #-8]
    // 0x7ff05c: r1 = Function '_onTapContactIssuer@6620434422':.
    //     0x7ff05c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcc08] AnonymousClosure: (0x7ffad0), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onTapContactIssuer (0x7ffb04)
    //     0x7ff060: ldr             x1, [x1, #0xc08]
    // 0x7ff064: r0 = AllocateClosure()
    //     0x7ff064: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ff068: mov             x1, x0
    // 0x7ff06c: ldur            x0, [fp, #-0x30]
    // 0x7ff070: StoreField: r0->field_1f = r1
    //     0x7ff070: stur            x1, [x0, #0x1f]
    // 0x7ff074: r2 = true
    //     0x7ff074: add             x2, NULL, #0x20  ; true
    // 0x7ff078: StoreField: r0->field_27 = r2
    //     0x7ff078: stur            x2, [x0, #0x27]
    // 0x7ff07c: ldur            x1, [fp, #-8]
    // 0x7ff080: r0 = _policyPurchaseDetailsSettings()
    //     0x7ff080: bl              #0x7e757c  ; [package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart] InsuranceAutoRenewalView::_policyPurchaseDetailsSettings
    // 0x7ff084: LoadField: r1 = r0->field_7f
    //     0x7ff084: ldur            x1, [x0, #0x7f]
    // 0x7ff088: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ff088: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ff08c: r0 = fetchLocalizedText()
    //     0x7ff08c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ff090: stur            x0, [fp, #-0x18]
    // 0x7ff094: r16 = <InsuranceDataContainer>
    //     0x7ff094: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ff098: ldr             x16, [x16, #0xd60]
    // 0x7ff09c: ldur            lr, [fp, #-0x20]
    // 0x7ff0a0: stp             lr, x16, [SP]
    // 0x7ff0a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ff0a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ff0a8: r0 = call()
    //     0x7ff0a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ff0ac: LoadField: r1 = r0->field_7
    //     0x7ff0ac: ldur            x1, [x0, #7]
    // 0x7ff0b0: r16 = Sentinel
    //     0x7ff0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff0b4: cmp             x1, x16
    // 0x7ff0b8: b.eq            #0x7ff1dc
    // 0x7ff0bc: LoadField: r0 = r1->field_1f
    //     0x7ff0bc: ldur            x0, [x1, #0x1f]
    // 0x7ff0c0: LoadField: r1 = r0->field_87
    //     0x7ff0c0: ldur            x1, [x0, #0x87]
    // 0x7ff0c4: stur            x1, [fp, #-0x20]
    // 0x7ff0c8: r0 = InsuranceDetailItemTile()
    //     0x7ff0c8: bl              #0x7e55b8  ; AllocateInsuranceDetailItemTileStub -> InsuranceDetailItemTile (size=0x30)
    // 0x7ff0cc: mov             x3, x0
    // 0x7ff0d0: ldur            x0, [fp, #-0x18]
    // 0x7ff0d4: stur            x3, [fp, #-0x28]
    // 0x7ff0d8: StoreField: r3->field_f = r0
    //     0x7ff0d8: stur            x0, [x3, #0xf]
    // 0x7ff0dc: ldur            x0, [fp, #-0x20]
    // 0x7ff0e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ff0e0: stur            x0, [x3, #0x17]
    // 0x7ff0e4: ldur            x2, [fp, #-8]
    // 0x7ff0e8: r1 = Function '_onTncTap@6620434422':.
    //     0x7ff0e8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcc10] AnonymousClosure: (0x7ff978), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onTncTap (0x7ff9ac)
    //     0x7ff0ec: ldr             x1, [x1, #0xc10]
    // 0x7ff0f0: r0 = AllocateClosure()
    //     0x7ff0f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ff0f4: mov             x1, x0
    // 0x7ff0f8: ldur            x0, [fp, #-0x28]
    // 0x7ff0fc: StoreField: r0->field_1f = r1
    //     0x7ff0fc: stur            x1, [x0, #0x1f]
    // 0x7ff100: r1 = true
    //     0x7ff100: add             x1, NULL, #0x20  ; true
    // 0x7ff104: StoreField: r0->field_27 = r1
    //     0x7ff104: stur            x1, [x0, #0x27]
    // 0x7ff108: ldur            x1, [fp, #-8]
    // 0x7ff10c: r0 = _buildCancelPolicyCta()
    //     0x7ff10c: bl              #0x7ff1e8  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildCancelPolicyCta
    // 0x7ff110: r1 = Null
    //     0x7ff110: mov             x1, NULL
    // 0x7ff114: r2 = 8
    //     0x7ff114: movz            x2, #0x8
    // 0x7ff118: stur            x0, [fp, #-8]
    // 0x7ff11c: r0 = AllocateArray()
    //     0x7ff11c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ff120: mov             x2, x0
    // 0x7ff124: ldur            x0, [fp, #-0x10]
    // 0x7ff128: stur            x2, [fp, #-0x18]
    // 0x7ff12c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ff12c: stur            x0, [x2, #0x17]
    // 0x7ff130: ldur            x0, [fp, #-0x30]
    // 0x7ff134: StoreField: r2->field_1f = r0
    //     0x7ff134: stur            x0, [x2, #0x1f]
    // 0x7ff138: ldur            x0, [fp, #-0x28]
    // 0x7ff13c: StoreField: r2->field_27 = r0
    //     0x7ff13c: stur            x0, [x2, #0x27]
    // 0x7ff140: ldur            x0, [fp, #-8]
    // 0x7ff144: StoreField: r2->field_2f = r0
    //     0x7ff144: stur            x0, [x2, #0x2f]
    // 0x7ff148: r1 = <Widget>
    //     0x7ff148: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7ff14c: r0 = AllocateGrowableArray()
    //     0x7ff14c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ff150: mov             x1, x0
    // 0x7ff154: ldur            x0, [fp, #-0x18]
    // 0x7ff158: stur            x1, [fp, #-8]
    // 0x7ff15c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ff15c: stur            x0, [x1, #0x17]
    // 0x7ff160: r0 = 8
    //     0x7ff160: movz            x0, #0x8
    // 0x7ff164: StoreField: r1->field_f = r0
    //     0x7ff164: stur            x0, [x1, #0xf]
    // 0x7ff168: r0 = Column()
    //     0x7ff168: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7ff16c: r1 = Instance_Axis
    //     0x7ff16c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7ff170: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ff170: stur            x1, [x0, #0x17]
    // 0x7ff174: r1 = Instance_MainAxisAlignment
    //     0x7ff174: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7ff178: ldr             x1, [x1, #0x460]
    // 0x7ff17c: StoreField: r0->field_1f = r1
    //     0x7ff17c: stur            x1, [x0, #0x1f]
    // 0x7ff180: r1 = Instance_MainAxisSize
    //     0x7ff180: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7ff184: ldr             x1, [x1, #0xa28]
    // 0x7ff188: StoreField: r0->field_27 = r1
    //     0x7ff188: stur            x1, [x0, #0x27]
    // 0x7ff18c: r1 = Instance_CrossAxisAlignment
    //     0x7ff18c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7ff190: ldr             x1, [x1, #0xa50]
    // 0x7ff194: StoreField: r0->field_2f = r1
    //     0x7ff194: stur            x1, [x0, #0x2f]
    // 0x7ff198: r1 = Instance_VerticalDirection
    //     0x7ff198: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7ff19c: ldr             x1, [x1, #0x478]
    // 0x7ff1a0: StoreField: r0->field_3f = r1
    //     0x7ff1a0: stur            x1, [x0, #0x3f]
    // 0x7ff1a4: r1 = Instance_Clip
    //     0x7ff1a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7ff1a8: ldr             x1, [x1, #0x480]
    // 0x7ff1ac: StoreField: r0->field_4f = r1
    //     0x7ff1ac: stur            x1, [x0, #0x4f]
    // 0x7ff1b0: StoreField: r0->field_57 = rZR
    //     0x7ff1b0: stur            xzr, [x0, #0x57]
    // 0x7ff1b4: ldur            x1, [fp, #-8]
    // 0x7ff1b8: StoreField: r0->field_f = r1
    //     0x7ff1b8: stur            x1, [x0, #0xf]
    // 0x7ff1bc: LeaveFrame
    //     0x7ff1bc: mov             SP, fp
    //     0x7ff1c0: ldp             fp, lr, [SP], #0x10
    // 0x7ff1c4: ret
    //     0x7ff1c4: ret             
    // 0x7ff1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff1cc: b               #0x7fefc4
    // 0x7ff1d0: r9 = insuranceUISettings
    //     0x7ff1d0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7ff1d4: ldr             x9, [x9, #0x4e8]
    // 0x7ff1d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ff1d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ff1dc: r9 = insuranceUISettings
    //     0x7ff1dc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7ff1e0: ldr             x9, [x9, #0x4e8]
    // 0x7ff1e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ff1e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCancelPolicyCta(/* No info */) {
    // ** addr: 0x7ff1e8, size: 0x15c
    // 0x7ff1e8: EnterFrame
    //     0x7ff1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff1ec: mov             fp, SP
    // 0x7ff1f0: AllocStack(0x30)
    //     0x7ff1f0: sub             SP, SP, #0x30
    // 0x7ff1f4: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0x7ff1f4: mov             x2, x1
    //     0x7ff1f8: stur            x1, [fp, #-8]
    // 0x7ff1fc: CheckStackOverflow
    //     0x7ff1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff200: cmp             SP, x16
    //     0x7ff204: b.ls            #0x7ff320
    // 0x7ff208: LoadField: r0 = r2->field_f
    //     0x7ff208: ldur            x0, [x2, #0xf]
    // 0x7ff20c: cmp             x0, NULL
    // 0x7ff210: b.eq            #0x7ff328
    // 0x7ff214: LoadField: r1 = r0->field_f
    //     0x7ff214: ldur            x1, [x0, #0xf]
    // 0x7ff218: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ff218: ldur            x0, [x1, #0x17]
    // 0x7ff21c: r16 = Instance_PolicyStatus
    //     0x7ff21c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80650] Obj!PolicyStatus@1450ce51
    //     0x7ff220: ldr             x16, [x16, #0x650]
    // 0x7ff224: cmp             x0, x16
    // 0x7ff228: b.ne            #0x7ff310
    // 0x7ff22c: LoadField: r0 = r1->field_af
    //     0x7ff22c: ldur            x0, [x1, #0xaf]
    // 0x7ff230: tbnz            w0, #4, #0x7ff310
    // 0x7ff234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ff238: ldr             x0, [x0, #0x50b8]
    // 0x7ff23c: r16 = Sentinel
    //     0x7ff23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff240: cmp             x0, x16
    // 0x7ff244: b.ne            #0x7ff254
    // 0x7ff248: r2 = sl
    //     0x7ff248: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ff24c: ldr             x2, [x2, #0xcf0]
    // 0x7ff250: r0 = InitLateFinalStaticField()
    //     0x7ff250: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ff254: stur            x0, [fp, #-0x10]
    // 0x7ff258: r16 = <InsuranceDataContainer>
    //     0x7ff258: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ff25c: ldr             x16, [x16, #0xd60]
    // 0x7ff260: stp             x0, x16, [SP]
    // 0x7ff264: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ff264: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ff268: r0 = call()
    //     0x7ff268: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ff26c: LoadField: r1 = r0->field_7
    //     0x7ff26c: ldur            x1, [x0, #7]
    // 0x7ff270: r16 = Sentinel
    //     0x7ff270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff274: cmp             x1, x16
    // 0x7ff278: b.eq            #0x7ff32c
    // 0x7ff27c: LoadField: r0 = r1->field_47
    //     0x7ff27c: ldur            x0, [x1, #0x47]
    // 0x7ff280: LoadField: r1 = r0->field_67
    //     0x7ff280: ldur            x1, [x0, #0x67]
    // 0x7ff284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ff284: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ff288: r0 = fetchLocalizedText()
    //     0x7ff288: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ff28c: stur            x0, [fp, #-0x18]
    // 0x7ff290: r16 = <InsuranceDataContainer>
    //     0x7ff290: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ff294: ldr             x16, [x16, #0xd60]
    // 0x7ff298: ldur            lr, [fp, #-0x10]
    // 0x7ff29c: stp             lr, x16, [SP]
    // 0x7ff2a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ff2a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ff2a4: r0 = call()
    //     0x7ff2a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ff2a8: LoadField: r1 = r0->field_7
    //     0x7ff2a8: ldur            x1, [x0, #7]
    // 0x7ff2ac: r16 = Sentinel
    //     0x7ff2ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff2b0: cmp             x1, x16
    // 0x7ff2b4: b.eq            #0x7ff338
    // 0x7ff2b8: LoadField: r0 = r1->field_47
    //     0x7ff2b8: ldur            x0, [x1, #0x47]
    // 0x7ff2bc: LoadField: r1 = r0->field_5f
    //     0x7ff2bc: ldur            x1, [x0, #0x5f]
    // 0x7ff2c0: stur            x1, [fp, #-0x10]
    // 0x7ff2c4: r0 = InsuranceDetailItemTile()
    //     0x7ff2c4: bl              #0x7e55b8  ; AllocateInsuranceDetailItemTileStub -> InsuranceDetailItemTile (size=0x30)
    // 0x7ff2c8: mov             x3, x0
    // 0x7ff2cc: ldur            x0, [fp, #-0x18]
    // 0x7ff2d0: stur            x3, [fp, #-0x20]
    // 0x7ff2d4: StoreField: r3->field_f = r0
    //     0x7ff2d4: stur            x0, [x3, #0xf]
    // 0x7ff2d8: ldur            x0, [fp, #-0x10]
    // 0x7ff2dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ff2dc: stur            x0, [x3, #0x17]
    // 0x7ff2e0: ldur            x2, [fp, #-8]
    // 0x7ff2e4: r1 = Function '_onCancelPolicyTap@6620434422':.
    //     0x7ff2e4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcc38] AnonymousClosure: (0x7ff344), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onCancelPolicyTap (0x7ff378)
    //     0x7ff2e8: ldr             x1, [x1, #0xc38]
    // 0x7ff2ec: r0 = AllocateClosure()
    //     0x7ff2ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ff2f0: mov             x1, x0
    // 0x7ff2f4: ldur            x0, [fp, #-0x20]
    // 0x7ff2f8: StoreField: r0->field_1f = r1
    //     0x7ff2f8: stur            x1, [x0, #0x1f]
    // 0x7ff2fc: r1 = true
    //     0x7ff2fc: add             x1, NULL, #0x20  ; true
    // 0x7ff300: StoreField: r0->field_27 = r1
    //     0x7ff300: stur            x1, [x0, #0x27]
    // 0x7ff304: LeaveFrame
    //     0x7ff304: mov             SP, fp
    //     0x7ff308: ldp             fp, lr, [SP], #0x10
    // 0x7ff30c: ret
    //     0x7ff30c: ret             
    // 0x7ff310: r0 = Instance_SizedBox
    //     0x7ff310: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7ff314: LeaveFrame
    //     0x7ff314: mov             SP, fp
    //     0x7ff318: ldp             fp, lr, [SP], #0x10
    // 0x7ff31c: ret
    //     0x7ff31c: ret             
    // 0x7ff320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff324: b               #0x7ff208
    // 0x7ff328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ff328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ff32c: r9 = insuranceUISettings
    //     0x7ff32c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7ff330: ldr             x9, [x9, #0x4e8]
    // 0x7ff334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ff334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ff338: r9 = insuranceUISettings
    //     0x7ff338: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7ff33c: ldr             x9, [x9, #0x4e8]
    // 0x7ff340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ff340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCancelPolicyTap(dynamic) {
    // ** addr: 0x7ff344, size: 0x34
    // 0x7ff344: EnterFrame
    //     0x7ff344: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff348: mov             fp, SP
    // 0x7ff34c: ldr             x0, [fp, #0x10]
    // 0x7ff350: LoadField: r1 = r0->field_27
    //     0x7ff350: ldur            x1, [x0, #0x27]
    // 0x7ff354: CheckStackOverflow
    //     0x7ff354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff358: cmp             SP, x16
    //     0x7ff35c: b.ls            #0x7ff370
    // 0x7ff360: r0 = _onCancelPolicyTap()
    //     0x7ff360: bl              #0x7ff378  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onCancelPolicyTap
    // 0x7ff364: LeaveFrame
    //     0x7ff364: mov             SP, fp
    //     0x7ff368: ldp             fp, lr, [SP], #0x10
    // 0x7ff36c: ret
    //     0x7ff36c: ret             
    // 0x7ff370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff374: b               #0x7ff360
  }
  _ _onCancelPolicyTap(/* No info */) {
    // ** addr: 0x7ff378, size: 0x178
    // 0x7ff378: EnterFrame
    //     0x7ff378: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff37c: mov             fp, SP
    // 0x7ff380: AllocStack(0x48)
    //     0x7ff380: sub             SP, SP, #0x48
    // 0x7ff384: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x7ff384: stur            x1, [fp, #-8]
    // 0x7ff388: CheckStackOverflow
    //     0x7ff388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff38c: cmp             SP, x16
    //     0x7ff390: b.ls            #0x7ff4cc
    // 0x7ff394: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ff398: ldr             x0, [x0, #0x50b8]
    // 0x7ff39c: r16 = Sentinel
    //     0x7ff39c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff3a0: cmp             x0, x16
    // 0x7ff3a4: b.ne            #0x7ff3b4
    // 0x7ff3a8: r2 = sl
    //     0x7ff3a8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ff3ac: ldr             x2, [x2, #0xcf0]
    // 0x7ff3b0: r0 = InitLateFinalStaticField()
    //     0x7ff3b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ff3b4: r16 = <InsuranceEventStream>
    //     0x7ff3b4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7ff3b8: ldr             x16, [x16, #0xfb0]
    // 0x7ff3bc: stp             x0, x16, [SP]
    // 0x7ff3c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ff3c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ff3c4: r0 = call()
    //     0x7ff3c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ff3c8: mov             x2, x0
    // 0x7ff3cc: ldur            x0, [fp, #-8]
    // 0x7ff3d0: stur            x2, [fp, #-0x28]
    // 0x7ff3d4: LoadField: r1 = r0->field_f
    //     0x7ff3d4: ldur            x1, [x0, #0xf]
    // 0x7ff3d8: cmp             x1, NULL
    // 0x7ff3dc: b.eq            #0x7ff4d4
    // 0x7ff3e0: LoadField: r3 = r1->field_f
    //     0x7ff3e0: ldur            x3, [x1, #0xf]
    // 0x7ff3e4: LoadField: r1 = r3->field_3f
    //     0x7ff3e4: ldur            x1, [x3, #0x3f]
    // 0x7ff3e8: LoadField: r5 = r1->field_f
    //     0x7ff3e8: ldur            x5, [x1, #0xf]
    // 0x7ff3ec: stur            x5, [fp, #-0x20]
    // 0x7ff3f0: LoadField: r6 = r3->field_7
    //     0x7ff3f0: ldur            x6, [x3, #7]
    // 0x7ff3f4: stur            x6, [fp, #-0x18]
    // 0x7ff3f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7ff3f8: ldur            x1, [x3, #0x17]
    // 0x7ff3fc: LoadField: r7 = r1->field_f
    //     0x7ff3fc: ldur            x7, [x1, #0xf]
    // 0x7ff400: stur            x7, [fp, #-0x10]
    // 0x7ff404: LoadField: r1 = r3->field_4f
    //     0x7ff404: ldur            x1, [x3, #0x4f]
    // 0x7ff408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ff408: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ff40c: r0 = fetchLocalizedText()
    //     0x7ff40c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ff410: mov             x1, x0
    // 0x7ff414: ldur            x0, [fp, #-8]
    // 0x7ff418: LoadField: r2 = r0->field_f
    //     0x7ff418: ldur            x2, [x0, #0xf]
    // 0x7ff41c: cmp             x2, NULL
    // 0x7ff420: b.eq            #0x7ff4d8
    // 0x7ff424: LoadField: r3 = r2->field_f
    //     0x7ff424: ldur            x3, [x2, #0xf]
    // 0x7ff428: LoadField: r2 = r3->field_37
    //     0x7ff428: ldur            x2, [x3, #0x37]
    // 0x7ff42c: mov             x3, x2
    // 0x7ff430: mov             x2, x1
    // 0x7ff434: ldur            x1, [fp, #-0x28]
    // 0x7ff438: ldur            x5, [fp, #-0x20]
    // 0x7ff43c: ldur            x6, [fp, #-0x18]
    // 0x7ff440: ldur            x7, [fp, #-0x10]
    // 0x7ff444: r0 = tapOnCancelPolicy()
    //     0x7ff444: bl              #0x7ff4fc  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnCancelPolicy
    // 0x7ff448: ldur            x0, [fp, #-8]
    // 0x7ff44c: LoadField: r1 = r0->field_f
    //     0x7ff44c: ldur            x1, [x0, #0xf]
    // 0x7ff450: cmp             x1, NULL
    // 0x7ff454: b.eq            #0x7ff4dc
    // 0x7ff458: LoadField: r2 = r1->field_f
    //     0x7ff458: ldur            x2, [x1, #0xf]
    // 0x7ff45c: stur            x2, [fp, #-0x18]
    // 0x7ff460: LoadField: r1 = r0->field_27
    //     0x7ff460: ldur            x1, [x0, #0x27]
    // 0x7ff464: r16 = Sentinel
    //     0x7ff464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff468: cmp             x1, x16
    // 0x7ff46c: b.eq            #0x7ff4e0
    // 0x7ff470: stur            x1, [fp, #-0x10]
    // 0x7ff474: r0 = PolicyCancellationReasonInputPageArgs()
    //     0x7ff474: bl              #0x7ff4f0  ; AllocatePolicyCancellationReasonInputPageArgsStub -> PolicyCancellationReasonInputPageArgs (size=0x18)
    // 0x7ff478: mov             x1, x0
    // 0x7ff47c: ldur            x0, [fp, #-0x18]
    // 0x7ff480: StoreField: r1->field_7 = r0
    //     0x7ff480: stur            x0, [x1, #7]
    // 0x7ff484: ldur            x0, [fp, #-0x10]
    // 0x7ff488: StoreField: r1->field_f = r0
    //     0x7ff488: stur            x0, [x1, #0xf]
    // 0x7ff48c: ldur            x0, [fp, #-8]
    // 0x7ff490: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ff490: ldur            x2, [x0, #0x17]
    // 0x7ff494: cmp             x2, NULL
    // 0x7ff498: b.eq            #0x7ff4ec
    // 0x7ff49c: r16 = <Object?>
    //     0x7ff49c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7ff4a0: stp             x2, x16, [SP, #0x10]
    // 0x7ff4a4: r16 = "/policy-cancellation-reason-input-page"
    //     0x7ff4a4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90c68] "/policy-cancellation-reason-input-page"
    //     0x7ff4a8: ldr             x16, [x16, #0xc68]
    // 0x7ff4ac: stp             x1, x16, [SP]
    // 0x7ff4b0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x7ff4b0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x7ff4b4: ldr             x4, [x4, #0xf58]
    // 0x7ff4b8: r0 = pushNamed()
    //     0x7ff4b8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x7ff4bc: r0 = Null
    //     0x7ff4bc: mov             x0, NULL
    // 0x7ff4c0: LeaveFrame
    //     0x7ff4c0: mov             SP, fp
    //     0x7ff4c4: ldp             fp, lr, [SP], #0x10
    // 0x7ff4c8: ret
    //     0x7ff4c8: ret             
    // 0x7ff4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff4d0: b               #0x7ff394
    // 0x7ff4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ff4d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ff4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ff4d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ff4dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ff4dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ff4e0: r9 = _details
    //     0x7ff4e0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x7ff4e4: ldr             x9, [x9, #0xc18]
    // 0x7ff4e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ff4e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ff4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ff4ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _issuedPolicyDetailsSettings(/* No info */) {
    // ** addr: 0x7ff60c, size: 0x80
    // 0x7ff60c: EnterFrame
    //     0x7ff60c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff610: mov             fp, SP
    // 0x7ff614: AllocStack(0x10)
    //     0x7ff614: sub             SP, SP, #0x10
    // 0x7ff618: CheckStackOverflow
    //     0x7ff618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff61c: cmp             SP, x16
    //     0x7ff620: b.ls            #0x7ff678
    // 0x7ff624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ff628: ldr             x0, [x0, #0x50b8]
    // 0x7ff62c: r16 = Sentinel
    //     0x7ff62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff630: cmp             x0, x16
    // 0x7ff634: b.ne            #0x7ff644
    // 0x7ff638: r2 = sl
    //     0x7ff638: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ff63c: ldr             x2, [x2, #0xcf0]
    // 0x7ff640: r0 = InitLateFinalStaticField()
    //     0x7ff640: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ff644: r16 = <InsuranceDataContainer>
    //     0x7ff644: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ff648: ldr             x16, [x16, #0xd60]
    // 0x7ff64c: stp             x0, x16, [SP]
    // 0x7ff650: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ff650: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ff654: r0 = call()
    //     0x7ff654: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ff658: LoadField: r1 = r0->field_7
    //     0x7ff658: ldur            x1, [x0, #7]
    // 0x7ff65c: r16 = Sentinel
    //     0x7ff65c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff660: cmp             x1, x16
    // 0x7ff664: b.eq            #0x7ff680
    // 0x7ff668: LoadField: r0 = r1->field_47
    //     0x7ff668: ldur            x0, [x1, #0x47]
    // 0x7ff66c: LeaveFrame
    //     0x7ff66c: mov             SP, fp
    //     0x7ff670: ldp             fp, lr, [SP], #0x10
    // 0x7ff674: ret
    //     0x7ff674: ret             
    // 0x7ff678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff67c: b               #0x7ff624
    // 0x7ff680: r9 = insuranceUISettings
    //     0x7ff680: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7ff684: ldr             x9, [x9, #0x4e8]
    // 0x7ff688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ff688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildViewPurchaseDocumentCta(/* No info */) {
    // ** addr: 0x7ff68c, size: 0x154
    // 0x7ff68c: EnterFrame
    //     0x7ff68c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff690: mov             fp, SP
    // 0x7ff694: AllocStack(0x30)
    //     0x7ff694: sub             SP, SP, #0x30
    // 0x7ff698: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0x7ff698: mov             x2, x1
    //     0x7ff69c: stur            x1, [fp, #-8]
    // 0x7ff6a0: CheckStackOverflow
    //     0x7ff6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff6a4: cmp             SP, x16
    //     0x7ff6a8: b.ls            #0x7ff7bc
    // 0x7ff6ac: LoadField: r0 = r2->field_f
    //     0x7ff6ac: ldur            x0, [x2, #0xf]
    // 0x7ff6b0: cmp             x0, NULL
    // 0x7ff6b4: b.eq            #0x7ff7c4
    // 0x7ff6b8: LoadField: r1 = r0->field_f
    //     0x7ff6b8: ldur            x1, [x0, #0xf]
    // 0x7ff6bc: LoadField: r0 = r1->field_a7
    //     0x7ff6bc: ldur            x0, [x1, #0xa7]
    // 0x7ff6c0: mov             x1, x0
    // 0x7ff6c4: r0 = trim()
    //     0x7ff6c4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7ff6c8: LoadField: r1 = r0->field_7
    //     0x7ff6c8: ldur            x1, [x0, #7]
    // 0x7ff6cc: cbz             x1, #0x7ff7ac
    // 0x7ff6d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ff6d4: ldr             x0, [x0, #0x50b8]
    // 0x7ff6d8: r16 = Sentinel
    //     0x7ff6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff6dc: cmp             x0, x16
    // 0x7ff6e0: b.ne            #0x7ff6f0
    // 0x7ff6e4: r2 = sl
    //     0x7ff6e4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ff6e8: ldr             x2, [x2, #0xcf0]
    // 0x7ff6ec: r0 = InitLateFinalStaticField()
    //     0x7ff6ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ff6f0: stur            x0, [fp, #-0x10]
    // 0x7ff6f4: r16 = <InsuranceDataContainer>
    //     0x7ff6f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ff6f8: ldr             x16, [x16, #0xd60]
    // 0x7ff6fc: stp             x0, x16, [SP]
    // 0x7ff700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ff700: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ff704: r0 = call()
    //     0x7ff704: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ff708: LoadField: r1 = r0->field_7
    //     0x7ff708: ldur            x1, [x0, #7]
    // 0x7ff70c: r16 = Sentinel
    //     0x7ff70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff710: cmp             x1, x16
    // 0x7ff714: b.eq            #0x7ff7c8
    // 0x7ff718: LoadField: r0 = r1->field_47
    //     0x7ff718: ldur            x0, [x1, #0x47]
    // 0x7ff71c: LoadField: r1 = r0->field_47
    //     0x7ff71c: ldur            x1, [x0, #0x47]
    // 0x7ff720: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ff720: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ff724: r0 = fetchLocalizedText()
    //     0x7ff724: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ff728: stur            x0, [fp, #-0x18]
    // 0x7ff72c: r16 = <InsuranceDataContainer>
    //     0x7ff72c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ff730: ldr             x16, [x16, #0xd60]
    // 0x7ff734: ldur            lr, [fp, #-0x10]
    // 0x7ff738: stp             lr, x16, [SP]
    // 0x7ff73c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ff73c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ff740: r0 = call()
    //     0x7ff740: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ff744: LoadField: r1 = r0->field_7
    //     0x7ff744: ldur            x1, [x0, #7]
    // 0x7ff748: r16 = Sentinel
    //     0x7ff748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff74c: cmp             x1, x16
    // 0x7ff750: b.eq            #0x7ff7d4
    // 0x7ff754: LoadField: r0 = r1->field_47
    //     0x7ff754: ldur            x0, [x1, #0x47]
    // 0x7ff758: LoadField: r1 = r0->field_3f
    //     0x7ff758: ldur            x1, [x0, #0x3f]
    // 0x7ff75c: stur            x1, [fp, #-0x10]
    // 0x7ff760: r0 = InsuranceDetailItemTile()
    //     0x7ff760: bl              #0x7e55b8  ; AllocateInsuranceDetailItemTileStub -> InsuranceDetailItemTile (size=0x30)
    // 0x7ff764: mov             x3, x0
    // 0x7ff768: ldur            x0, [fp, #-0x18]
    // 0x7ff76c: stur            x3, [fp, #-0x20]
    // 0x7ff770: StoreField: r3->field_f = r0
    //     0x7ff770: stur            x0, [x3, #0xf]
    // 0x7ff774: ldur            x0, [fp, #-0x10]
    // 0x7ff778: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ff778: stur            x0, [x3, #0x17]
    // 0x7ff77c: ldur            x2, [fp, #-8]
    // 0x7ff780: r1 = Function '_onPurchaseDocumentTap@6620434422':.
    //     0x7ff780: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcc48] AnonymousClosure: (0x7ff7e0), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onPurchaseDocumentTap (0x7ff814)
    //     0x7ff784: ldr             x1, [x1, #0xc48]
    // 0x7ff788: r0 = AllocateClosure()
    //     0x7ff788: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ff78c: mov             x1, x0
    // 0x7ff790: ldur            x0, [fp, #-0x20]
    // 0x7ff794: StoreField: r0->field_1f = r1
    //     0x7ff794: stur            x1, [x0, #0x1f]
    // 0x7ff798: r1 = true
    //     0x7ff798: add             x1, NULL, #0x20  ; true
    // 0x7ff79c: StoreField: r0->field_27 = r1
    //     0x7ff79c: stur            x1, [x0, #0x27]
    // 0x7ff7a0: LeaveFrame
    //     0x7ff7a0: mov             SP, fp
    //     0x7ff7a4: ldp             fp, lr, [SP], #0x10
    // 0x7ff7a8: ret
    //     0x7ff7a8: ret             
    // 0x7ff7ac: r0 = Instance_SizedBox
    //     0x7ff7ac: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7ff7b0: LeaveFrame
    //     0x7ff7b0: mov             SP, fp
    //     0x7ff7b4: ldp             fp, lr, [SP], #0x10
    // 0x7ff7b8: ret
    //     0x7ff7b8: ret             
    // 0x7ff7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff7c0: b               #0x7ff6ac
    // 0x7ff7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ff7c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ff7c8: r9 = insuranceUISettings
    //     0x7ff7c8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7ff7cc: ldr             x9, [x9, #0x4e8]
    // 0x7ff7d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ff7d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ff7d4: r9 = insuranceUISettings
    //     0x7ff7d4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7ff7d8: ldr             x9, [x9, #0x4e8]
    // 0x7ff7dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ff7dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onPurchaseDocumentTap(dynamic) {
    // ** addr: 0x7ff7e0, size: 0x34
    // 0x7ff7e0: EnterFrame
    //     0x7ff7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff7e4: mov             fp, SP
    // 0x7ff7e8: ldr             x0, [fp, #0x10]
    // 0x7ff7ec: LoadField: r1 = r0->field_27
    //     0x7ff7ec: ldur            x1, [x0, #0x27]
    // 0x7ff7f0: CheckStackOverflow
    //     0x7ff7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff7f4: cmp             SP, x16
    //     0x7ff7f8: b.ls            #0x7ff80c
    // 0x7ff7fc: r0 = _onPurchaseDocumentTap()
    //     0x7ff7fc: bl              #0x7ff814  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onPurchaseDocumentTap
    // 0x7ff800: LeaveFrame
    //     0x7ff800: mov             SP, fp
    //     0x7ff804: ldp             fp, lr, [SP], #0x10
    // 0x7ff808: ret
    //     0x7ff808: ret             
    // 0x7ff80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff810: b               #0x7ff7fc
  }
  _ _onPurchaseDocumentTap(/* No info */) async {
    // ** addr: 0x7ff814, size: 0x90
    // 0x7ff814: EnterFrame
    //     0x7ff814: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff818: mov             fp, SP
    // 0x7ff81c: AllocStack(0x20)
    //     0x7ff81c: sub             SP, SP, #0x20
    // 0x7ff820: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x10 */)
    //     0x7ff820: stur            NULL, [fp, #-8]
    //     0x7ff824: stur            x1, [fp, #-0x10]
    // 0x7ff828: CheckStackOverflow
    //     0x7ff828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff82c: cmp             SP, x16
    //     0x7ff830: b.ls            #0x7ff890
    // 0x7ff834: r1 = 1
    //     0x7ff834: movz            x1, #0x1
    // 0x7ff838: r0 = AllocateContext()
    //     0x7ff838: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ff83c: mov             x2, x0
    // 0x7ff840: ldur            x1, [fp, #-0x10]
    // 0x7ff844: stur            x2, [fp, #-0x18]
    // 0x7ff848: ArrayStore: r2[0] = r1  ; List_8
    //     0x7ff848: stur            x1, [x2, #0x17]
    // 0x7ff84c: InitAsync() -> Future<void?>
    //     0x7ff84c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7ff850: bl              #0x1d29c  ; InitAsyncStub
    // 0x7ff854: ldur            x0, [fp, #-0x10]
    // 0x7ff858: LoadField: r3 = r0->field_47
    //     0x7ff858: ldur            x3, [x0, #0x47]
    // 0x7ff85c: r16 = Sentinel
    //     0x7ff85c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff860: cmp             x3, x16
    // 0x7ff864: b.eq            #0x7ff898
    // 0x7ff868: ldur            x2, [fp, #-0x18]
    // 0x7ff86c: stur            x3, [fp, #-0x20]
    // 0x7ff870: r1 = Function '<anonymous closure>':.
    //     0x7ff870: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcc50] AnonymousClosure: (0x7ff8a4), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onPurchaseDocumentTap (0x7ff814)
    //     0x7ff874: ldr             x1, [x1, #0xc50]
    // 0x7ff878: r0 = AllocateClosure()
    //     0x7ff878: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ff87c: ldur            x1, [fp, #-0x20]
    // 0x7ff880: mov             x2, x0
    // 0x7ff884: r0 = throttleFirst()
    //     0x7ff884: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0x7ff888: r0 = Null
    //     0x7ff888: mov             x0, NULL
    // 0x7ff88c: r0 = ReturnAsyncNotFuture()
    //     0x7ff88c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7ff890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff894: b               #0x7ff834
    // 0x7ff898: r9 = _debouncer
    //     0x7ff898: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc30] Field <_PurchasedPolicyDetailsPageState@6620434422._debouncer@6620434422>: late final (offset: 0x48)
    //     0x7ff89c: ldr             x9, [x9, #0xc30]
    // 0x7ff8a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ff8a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7ff8a4, size: 0x54
    // 0x7ff8a4: EnterFrame
    //     0x7ff8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff8a8: mov             fp, SP
    // 0x7ff8ac: ldr             x0, [fp, #0x10]
    // 0x7ff8b0: LoadField: r1 = r0->field_27
    //     0x7ff8b0: ldur            x1, [x0, #0x27]
    // 0x7ff8b4: CheckStackOverflow
    //     0x7ff8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff8b8: cmp             SP, x16
    //     0x7ff8bc: b.ls            #0x7ff8ec
    // 0x7ff8c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ff8c0: ldur            x0, [x1, #0x17]
    // 0x7ff8c4: LoadField: r1 = r0->field_f
    //     0x7ff8c4: ldur            x1, [x0, #0xf]
    // 0x7ff8c8: cmp             x1, NULL
    // 0x7ff8cc: b.eq            #0x7ff8f4
    // 0x7ff8d0: LoadField: r0 = r1->field_f
    //     0x7ff8d0: ldur            x0, [x1, #0xf]
    // 0x7ff8d4: LoadField: r1 = r0->field_a7
    //     0x7ff8d4: ldur            x1, [x0, #0xa7]
    // 0x7ff8d8: r0 = launchUrlInExternalBrowser()
    //     0x7ff8d8: bl              #0x7ff8f8  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::launchUrlInExternalBrowser
    // 0x7ff8dc: r0 = Null
    //     0x7ff8dc: mov             x0, NULL
    // 0x7ff8e0: LeaveFrame
    //     0x7ff8e0: mov             SP, fp
    //     0x7ff8e4: ldp             fp, lr, [SP], #0x10
    // 0x7ff8e8: ret
    //     0x7ff8e8: ret             
    // 0x7ff8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff8f0: b               #0x7ff8c0
    // 0x7ff8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ff8f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTncTap(dynamic) {
    // ** addr: 0x7ff978, size: 0x34
    // 0x7ff978: EnterFrame
    //     0x7ff978: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff97c: mov             fp, SP
    // 0x7ff980: ldr             x0, [fp, #0x10]
    // 0x7ff984: LoadField: r1 = r0->field_27
    //     0x7ff984: ldur            x1, [x0, #0x27]
    // 0x7ff988: CheckStackOverflow
    //     0x7ff988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff98c: cmp             SP, x16
    //     0x7ff990: b.ls            #0x7ff9a4
    // 0x7ff994: r0 = _onTncTap()
    //     0x7ff994: bl              #0x7ff9ac  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onTncTap
    // 0x7ff998: LeaveFrame
    //     0x7ff998: mov             SP, fp
    //     0x7ff99c: ldp             fp, lr, [SP], #0x10
    // 0x7ff9a0: ret
    //     0x7ff9a0: ret             
    // 0x7ff9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff9a8: b               #0x7ff994
  }
  _ _onTncTap(/* No info */) {
    // ** addr: 0x7ff9ac, size: 0x124
    // 0x7ff9ac: EnterFrame
    //     0x7ff9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff9b0: mov             fp, SP
    // 0x7ff9b4: AllocStack(0x30)
    //     0x7ff9b4: sub             SP, SP, #0x30
    // 0x7ff9b8: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x7ff9b8: stur            x1, [fp, #-8]
    // 0x7ff9bc: CheckStackOverflow
    //     0x7ff9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff9c0: cmp             SP, x16
    //     0x7ff9c4: b.ls            #0x7ffab4
    // 0x7ff9c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ff9cc: ldr             x0, [x0, #0x50b8]
    // 0x7ff9d0: r16 = Sentinel
    //     0x7ff9d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ff9d4: cmp             x0, x16
    // 0x7ff9d8: b.ne            #0x7ff9e8
    // 0x7ff9dc: r2 = sl
    //     0x7ff9dc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ff9e0: ldr             x2, [x2, #0xcf0]
    // 0x7ff9e4: r0 = InitLateFinalStaticField()
    //     0x7ff9e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ff9e8: r16 = <InsuranceEventStream>
    //     0x7ff9e8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7ff9ec: ldr             x16, [x16, #0xfb0]
    // 0x7ff9f0: stp             x0, x16, [SP]
    // 0x7ff9f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ff9f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ff9f8: r0 = call()
    //     0x7ff9f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ff9fc: mov             x2, x0
    // 0x7ffa00: ldur            x0, [fp, #-8]
    // 0x7ffa04: stur            x2, [fp, #-0x20]
    // 0x7ffa08: LoadField: r1 = r0->field_27
    //     0x7ffa08: ldur            x1, [x0, #0x27]
    // 0x7ffa0c: r16 = Sentinel
    //     0x7ffa0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ffa10: cmp             x1, x16
    // 0x7ffa14: b.eq            #0x7ffabc
    // 0x7ffa18: LoadField: r3 = r1->field_57
    //     0x7ffa18: ldur            x3, [x1, #0x57]
    // 0x7ffa1c: LoadField: r6 = r3->field_f
    //     0x7ffa1c: ldur            x6, [x3, #0xf]
    // 0x7ffa20: stur            x6, [fp, #-0x18]
    // 0x7ffa24: LoadField: r3 = r1->field_7
    //     0x7ffa24: ldur            x3, [x1, #7]
    // 0x7ffa28: stur            x3, [fp, #-0x10]
    // 0x7ffa2c: LoadField: r1 = r0->field_f
    //     0x7ffa2c: ldur            x1, [x0, #0xf]
    // 0x7ffa30: cmp             x1, NULL
    // 0x7ffa34: b.eq            #0x7ffac8
    // 0x7ffa38: LoadField: r4 = r1->field_f
    //     0x7ffa38: ldur            x4, [x1, #0xf]
    // 0x7ffa3c: LoadField: r1 = r4->field_4f
    //     0x7ffa3c: ldur            x1, [x4, #0x4f]
    // 0x7ffa40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ffa40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ffa44: r0 = fetchLocalizedText()
    //     0x7ffa44: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ffa48: mov             x1, x0
    // 0x7ffa4c: ldur            x0, [fp, #-8]
    // 0x7ffa50: LoadField: r2 = r0->field_27
    //     0x7ffa50: ldur            x2, [x0, #0x27]
    // 0x7ffa54: LoadField: r5 = r2->field_f
    //     0x7ffa54: ldur            x5, [x2, #0xf]
    // 0x7ffa58: LoadField: r3 = r2->field_97
    //     0x7ffa58: ldur            x3, [x2, #0x97]
    // 0x7ffa5c: str             x3, [SP]
    // 0x7ffa60: mov             x3, x1
    // 0x7ffa64: ldur            x1, [fp, #-0x20]
    // 0x7ffa68: ldur            x2, [fp, #-0x10]
    // 0x7ffa6c: ldur            x6, [fp, #-0x18]
    // 0x7ffa70: r7 = "/purchased-policy-details-page"
    //     0x7ffa70: add             x7, PP, #0x90, lsl #12  ; [pp+0x90c08] "/purchased-policy-details-page"
    //     0x7ffa74: ldr             x7, [x7, #0xc08]
    // 0x7ffa78: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x7ffa78: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x7ffa7c: ldr             x4, [x4, #0x700]
    // 0x7ffa80: r0 = tapOnPolicyTermsAndConditions()
    //     0x7ffa80: bl              #0x7e5788  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnPolicyTermsAndConditions
    // 0x7ffa84: ldur            x0, [fp, #-8]
    // 0x7ffa88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ffa88: ldur            x1, [x0, #0x17]
    // 0x7ffa8c: cmp             x1, NULL
    // 0x7ffa90: b.eq            #0x7ffacc
    // 0x7ffa94: LoadField: r2 = r0->field_27
    //     0x7ffa94: ldur            x2, [x0, #0x27]
    // 0x7ffa98: LoadField: r0 = r2->field_97
    //     0x7ffa98: ldur            x0, [x2, #0x97]
    // 0x7ffa9c: mov             x2, x0
    // 0x7ffaa0: r0 = launchUrl()
    //     0x7ffaa0: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0x7ffaa4: r0 = Null
    //     0x7ffaa4: mov             x0, NULL
    // 0x7ffaa8: LeaveFrame
    //     0x7ffaa8: mov             SP, fp
    //     0x7ffaac: ldp             fp, lr, [SP], #0x10
    // 0x7ffab0: ret
    //     0x7ffab0: ret             
    // 0x7ffab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ffab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ffab8: b               #0x7ff9c8
    // 0x7ffabc: r9 = _details
    //     0x7ffabc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x7ffac0: ldr             x9, [x9, #0xc18]
    // 0x7ffac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ffac4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ffac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ffac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ffacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ffacc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onTapContactIssuer(dynamic) {
    // ** addr: 0x7ffad0, size: 0x34
    // 0x7ffad0: EnterFrame
    //     0x7ffad0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffad4: mov             fp, SP
    // 0x7ffad8: ldr             x0, [fp, #0x10]
    // 0x7ffadc: LoadField: r1 = r0->field_27
    //     0x7ffadc: ldur            x1, [x0, #0x27]
    // 0x7ffae0: CheckStackOverflow
    //     0x7ffae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffae4: cmp             SP, x16
    //     0x7ffae8: b.ls            #0x7ffafc
    // 0x7ffaec: r0 = _onTapContactIssuer()
    //     0x7ffaec: bl              #0x7ffb04  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onTapContactIssuer
    // 0x7ffaf0: LeaveFrame
    //     0x7ffaf0: mov             SP, fp
    //     0x7ffaf4: ldp             fp, lr, [SP], #0x10
    // 0x7ffaf8: ret
    //     0x7ffaf8: ret             
    // 0x7ffafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ffafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ffb00: b               #0x7ffaec
  }
  _ _onTapContactIssuer(/* No info */) async {
    // ** addr: 0x7ffb04, size: 0x90
    // 0x7ffb04: EnterFrame
    //     0x7ffb04: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffb08: mov             fp, SP
    // 0x7ffb0c: AllocStack(0x20)
    //     0x7ffb0c: sub             SP, SP, #0x20
    // 0x7ffb10: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x10 */)
    //     0x7ffb10: stur            NULL, [fp, #-8]
    //     0x7ffb14: stur            x1, [fp, #-0x10]
    // 0x7ffb18: CheckStackOverflow
    //     0x7ffb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffb1c: cmp             SP, x16
    //     0x7ffb20: b.ls            #0x7ffb80
    // 0x7ffb24: r1 = 1
    //     0x7ffb24: movz            x1, #0x1
    // 0x7ffb28: r0 = AllocateContext()
    //     0x7ffb28: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ffb2c: mov             x2, x0
    // 0x7ffb30: ldur            x1, [fp, #-0x10]
    // 0x7ffb34: stur            x2, [fp, #-0x18]
    // 0x7ffb38: ArrayStore: r2[0] = r1  ; List_8
    //     0x7ffb38: stur            x1, [x2, #0x17]
    // 0x7ffb3c: InitAsync() -> Future<void?>
    //     0x7ffb3c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7ffb40: bl              #0x1d29c  ; InitAsyncStub
    // 0x7ffb44: ldur            x0, [fp, #-0x10]
    // 0x7ffb48: LoadField: r3 = r0->field_47
    //     0x7ffb48: ldur            x3, [x0, #0x47]
    // 0x7ffb4c: r16 = Sentinel
    //     0x7ffb4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ffb50: cmp             x3, x16
    // 0x7ffb54: b.eq            #0x7ffb88
    // 0x7ffb58: ldur            x2, [fp, #-0x18]
    // 0x7ffb5c: stur            x3, [fp, #-0x20]
    // 0x7ffb60: r1 = Function '<anonymous closure>':.
    //     0x7ffb60: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcc28] AnonymousClosure: (0x7ffb94), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onTapContactIssuer (0x7ffb04)
    //     0x7ffb64: ldr             x1, [x1, #0xc28]
    // 0x7ffb68: r0 = AllocateClosure()
    //     0x7ffb68: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ffb6c: ldur            x1, [fp, #-0x20]
    // 0x7ffb70: mov             x2, x0
    // 0x7ffb74: r0 = throttleFirst()
    //     0x7ffb74: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0x7ffb78: r0 = Null
    //     0x7ffb78: mov             x0, NULL
    // 0x7ffb7c: r0 = ReturnAsyncNotFuture()
    //     0x7ffb7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7ffb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ffb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ffb84: b               #0x7ffb24
    // 0x7ffb88: r9 = _debouncer
    //     0x7ffb88: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc30] Field <_PurchasedPolicyDetailsPageState@6620434422._debouncer@6620434422>: late final (offset: 0x48)
    //     0x7ffb8c: ldr             x9, [x9, #0xc30]
    // 0x7ffb90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ffb90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7ffb94, size: 0x90
    // 0x7ffb94: EnterFrame
    //     0x7ffb94: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffb98: mov             fp, SP
    // 0x7ffb9c: AllocStack(0x10)
    //     0x7ffb9c: sub             SP, SP, #0x10
    // 0x7ffba0: ldr             x0, [fp, #0x10]
    // 0x7ffba4: LoadField: r3 = r0->field_27
    //     0x7ffba4: ldur            x3, [x0, #0x27]
    // 0x7ffba8: stur            x3, [fp, #-8]
    // 0x7ffbac: CheckStackOverflow
    //     0x7ffbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffbb0: cmp             SP, x16
    //     0x7ffbb4: b.ls            #0x7ffc10
    // 0x7ffbb8: r1 = Null
    //     0x7ffbb8: mov             x1, NULL
    // 0x7ffbbc: r2 = 4
    //     0x7ffbbc: movz            x2, #0x4
    // 0x7ffbc0: r0 = AllocateArray()
    //     0x7ffbc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ffbc4: r16 = "tel:"
    //     0x7ffbc4: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bc30] "tel:"
    //     0x7ffbc8: ldr             x16, [x16, #0xc30]
    // 0x7ffbcc: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ffbcc: stur            x16, [x0, #0x17]
    // 0x7ffbd0: ldur            x1, [fp, #-8]
    // 0x7ffbd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ffbd4: ldur            x2, [x1, #0x17]
    // 0x7ffbd8: LoadField: r1 = r2->field_27
    //     0x7ffbd8: ldur            x1, [x2, #0x27]
    // 0x7ffbdc: r16 = Sentinel
    //     0x7ffbdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ffbe0: cmp             x1, x16
    // 0x7ffbe4: b.eq            #0x7ffc18
    // 0x7ffbe8: LoadField: r2 = r1->field_9f
    //     0x7ffbe8: ldur            x2, [x1, #0x9f]
    // 0x7ffbec: StoreField: r0->field_1f = r2
    //     0x7ffbec: stur            x2, [x0, #0x1f]
    // 0x7ffbf0: str             x0, [SP]
    // 0x7ffbf4: r0 = _interpolate()
    //     0x7ffbf4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7ffbf8: mov             x1, x0
    // 0x7ffbfc: r0 = launchUrlInExternalBrowser()
    //     0x7ffbfc: bl              #0x7ff8f8  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::launchUrlInExternalBrowser
    // 0x7ffc00: r0 = Null
    //     0x7ffc00: mov             x0, NULL
    // 0x7ffc04: LeaveFrame
    //     0x7ffc04: mov             SP, fp
    //     0x7ffc08: ldp             fp, lr, [SP], #0x10
    // 0x7ffc0c: ret
    //     0x7ffc0c: ret             
    // 0x7ffc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ffc10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ffc14: b               #0x7ffbb8
    // 0x7ffc18: r9 = _details
    //     0x7ffc18: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x7ffc1c: ldr             x9, [x9, #0xc18]
    // 0x7ffc20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ffc20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBenefitsCta(/* No info */) {
    // ** addr: 0x7ffc24, size: 0x1f0
    // 0x7ffc24: EnterFrame
    //     0x7ffc24: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffc28: mov             fp, SP
    // 0x7ffc2c: AllocStack(0x38)
    //     0x7ffc2c: sub             SP, SP, #0x38
    // 0x7ffc30: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x7ffc30: stur            x1, [fp, #-8]
    // 0x7ffc34: CheckStackOverflow
    //     0x7ffc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffc38: cmp             SP, x16
    //     0x7ffc3c: b.ls            #0x7ffe00
    // 0x7ffc40: r1 = 1
    //     0x7ffc40: movz            x1, #0x1
    // 0x7ffc44: r0 = AllocateContext()
    //     0x7ffc44: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ffc48: mov             x1, x0
    // 0x7ffc4c: ldur            x0, [fp, #-8]
    // 0x7ffc50: stur            x1, [fp, #-0x10]
    // 0x7ffc54: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ffc54: stur            x0, [x1, #0x17]
    // 0x7ffc58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ffc5c: ldr             x0, [x0, #0x50b8]
    // 0x7ffc60: r16 = Sentinel
    //     0x7ffc60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ffc64: cmp             x0, x16
    // 0x7ffc68: b.ne            #0x7ffc78
    // 0x7ffc6c: r2 = sl
    //     0x7ffc6c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ffc70: ldr             x2, [x2, #0xcf0]
    // 0x7ffc74: r0 = InitLateFinalStaticField()
    //     0x7ffc74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ffc78: r16 = <InsuranceDataContainer>
    //     0x7ffc78: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ffc7c: ldr             x16, [x16, #0xd60]
    // 0x7ffc80: stp             x0, x16, [SP]
    // 0x7ffc84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ffc84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ffc88: r0 = call()
    //     0x7ffc88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ffc8c: LoadField: r1 = r0->field_7
    //     0x7ffc8c: ldur            x1, [x0, #7]
    // 0x7ffc90: r16 = Sentinel
    //     0x7ffc90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ffc94: cmp             x1, x16
    // 0x7ffc98: b.eq            #0x7ffe08
    // 0x7ffc9c: LoadField: r0 = r1->field_47
    //     0x7ffc9c: ldur            x0, [x1, #0x47]
    // 0x7ffca0: LoadField: r1 = r0->field_37
    //     0x7ffca0: ldur            x1, [x0, #0x37]
    // 0x7ffca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ffca4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ffca8: r0 = fetchLocalizedText()
    //     0x7ffca8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ffcac: stur            x0, [fp, #-8]
    // 0x7ffcb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ffcb4: ldr             x0, [x0, #0x2110]
    // 0x7ffcb8: r16 = Sentinel
    //     0x7ffcb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ffcbc: cmp             x0, x16
    // 0x7ffcc0: b.ne            #0x7ffcd0
    // 0x7ffcc4: r2 = medium14greyishBrown
    //     0x7ffcc4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x7ffcc8: ldr             x2, [x2, #0x5d8]
    // 0x7ffccc: r0 = InitLateFinalStaticField()
    //     0x7ffccc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ffcd0: stur            x0, [fp, #-0x18]
    // 0x7ffcd4: r0 = Medium14GreyishBrown()
    //     0x7ffcd4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x7ffcd8: mov             x3, x0
    // 0x7ffcdc: ldur            x0, [fp, #-8]
    // 0x7ffce0: stur            x3, [fp, #-0x20]
    // 0x7ffce4: StoreField: r3->field_f = r0
    //     0x7ffce4: stur            x0, [x3, #0xf]
    // 0x7ffce8: ldur            x0, [fp, #-0x18]
    // 0x7ffcec: StoreField: r3->field_1f = r0
    //     0x7ffcec: stur            x0, [x3, #0x1f]
    // 0x7ffcf0: r1 = Null
    //     0x7ffcf0: mov             x1, NULL
    // 0x7ffcf4: r2 = 4
    //     0x7ffcf4: movz            x2, #0x4
    // 0x7ffcf8: r0 = AllocateArray()
    //     0x7ffcf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ffcfc: mov             x2, x0
    // 0x7ffd00: ldur            x0, [fp, #-0x20]
    // 0x7ffd04: stur            x2, [fp, #-8]
    // 0x7ffd08: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ffd08: stur            x0, [x2, #0x17]
    // 0x7ffd0c: r16 = Instance_Icon
    //     0x7ffd0c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcc58] Obj!Icon@144785d1
    //     0x7ffd10: ldr             x16, [x16, #0xc58]
    // 0x7ffd14: StoreField: r2->field_1f = r16
    //     0x7ffd14: stur            x16, [x2, #0x1f]
    // 0x7ffd18: r1 = <Widget>
    //     0x7ffd18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7ffd1c: r0 = AllocateGrowableArray()
    //     0x7ffd1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ffd20: mov             x1, x0
    // 0x7ffd24: ldur            x0, [fp, #-8]
    // 0x7ffd28: stur            x1, [fp, #-0x18]
    // 0x7ffd2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ffd2c: stur            x0, [x1, #0x17]
    // 0x7ffd30: r0 = 4
    //     0x7ffd30: movz            x0, #0x4
    // 0x7ffd34: StoreField: r1->field_f = r0
    //     0x7ffd34: stur            x0, [x1, #0xf]
    // 0x7ffd38: r0 = Row()
    //     0x7ffd38: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7ffd3c: mov             x1, x0
    // 0x7ffd40: r0 = Instance_Axis
    //     0x7ffd40: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7ffd44: stur            x1, [fp, #-8]
    // 0x7ffd48: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ffd48: stur            x0, [x1, #0x17]
    // 0x7ffd4c: r0 = Instance_MainAxisAlignment
    //     0x7ffd4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x7ffd50: ldr             x0, [x0, #0xd88]
    // 0x7ffd54: StoreField: r1->field_1f = r0
    //     0x7ffd54: stur            x0, [x1, #0x1f]
    // 0x7ffd58: r0 = Instance_MainAxisSize
    //     0x7ffd58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7ffd5c: ldr             x0, [x0, #0xa28]
    // 0x7ffd60: StoreField: r1->field_27 = r0
    //     0x7ffd60: stur            x0, [x1, #0x27]
    // 0x7ffd64: r0 = Instance_CrossAxisAlignment
    //     0x7ffd64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7ffd68: ldr             x0, [x0, #0xa50]
    // 0x7ffd6c: StoreField: r1->field_2f = r0
    //     0x7ffd6c: stur            x0, [x1, #0x2f]
    // 0x7ffd70: r0 = Instance_VerticalDirection
    //     0x7ffd70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7ffd74: ldr             x0, [x0, #0x478]
    // 0x7ffd78: StoreField: r1->field_3f = r0
    //     0x7ffd78: stur            x0, [x1, #0x3f]
    // 0x7ffd7c: r0 = Instance_Clip
    //     0x7ffd7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7ffd80: ldr             x0, [x0, #0x480]
    // 0x7ffd84: StoreField: r1->field_4f = r0
    //     0x7ffd84: stur            x0, [x1, #0x4f]
    // 0x7ffd88: StoreField: r1->field_57 = rZR
    //     0x7ffd88: stur            xzr, [x1, #0x57]
    // 0x7ffd8c: ldur            x0, [fp, #-0x18]
    // 0x7ffd90: StoreField: r1->field_f = r0
    //     0x7ffd90: stur            x0, [x1, #0xf]
    // 0x7ffd94: r0 = Padding()
    //     0x7ffd94: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7ffd98: mov             x1, x0
    // 0x7ffd9c: r0 = Instance_EdgeInsets
    //     0x7ffd9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x7ffda0: ldr             x0, [x0, #0x940]
    // 0x7ffda4: stur            x1, [fp, #-0x18]
    // 0x7ffda8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ffda8: stur            x0, [x1, #0x17]
    // 0x7ffdac: ldur            x0, [fp, #-8]
    // 0x7ffdb0: StoreField: r1->field_f = r0
    //     0x7ffdb0: stur            x0, [x1, #0xf]
    // 0x7ffdb4: r0 = GestureDetector()
    //     0x7ffdb4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7ffdb8: ldur            x2, [fp, #-0x10]
    // 0x7ffdbc: r1 = Function '<anonymous closure>':.
    //     0x7ffdbc: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcc60] AnonymousClosure: (0x7ffe14), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildBenefitsCta (0x7ffc24)
    //     0x7ffdc0: ldr             x1, [x1, #0xc60]
    // 0x7ffdc4: stur            x0, [fp, #-8]
    // 0x7ffdc8: r0 = AllocateClosure()
    //     0x7ffdc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ffdcc: r16 = Instance_HitTestBehavior
    //     0x7ffdcc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x7ffdd0: ldr             x16, [x16, #0xe50]
    // 0x7ffdd4: stp             x16, x0, [SP, #8]
    // 0x7ffdd8: ldur            x16, [fp, #-0x18]
    // 0x7ffddc: str             x16, [SP]
    // 0x7ffde0: ldur            x1, [fp, #-8]
    // 0x7ffde4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x7ffde4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x7ffde8: ldr             x4, [x4, #0xef8]
    // 0x7ffdec: r0 = GestureDetector()
    //     0x7ffdec: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7ffdf0: ldur            x0, [fp, #-8]
    // 0x7ffdf4: LeaveFrame
    //     0x7ffdf4: mov             SP, fp
    //     0x7ffdf8: ldp             fp, lr, [SP], #0x10
    // 0x7ffdfc: ret
    //     0x7ffdfc: ret             
    // 0x7ffe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ffe00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ffe04: b               #0x7ffc40
    // 0x7ffe08: r9 = insuranceUISettings
    //     0x7ffe08: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7ffe0c: ldr             x9, [x9, #0x4e8]
    // 0x7ffe10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ffe10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7ffe14, size: 0xe8
    // 0x7ffe14: EnterFrame
    //     0x7ffe14: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffe18: mov             fp, SP
    // 0x7ffe1c: AllocStack(0x50)
    //     0x7ffe1c: sub             SP, SP, #0x50
    // 0x7ffe20: ldr             x0, [fp, #0x10]
    // 0x7ffe24: LoadField: r1 = r0->field_27
    //     0x7ffe24: ldur            x1, [x0, #0x27]
    // 0x7ffe28: CheckStackOverflow
    //     0x7ffe28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffe2c: cmp             SP, x16
    //     0x7ffe30: b.ls            #0x7ffee4
    // 0x7ffe34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ffe34: ldur            x0, [x1, #0x17]
    // 0x7ffe38: stur            x0, [fp, #-0x30]
    // 0x7ffe3c: LoadField: r1 = r0->field_27
    //     0x7ffe3c: ldur            x1, [x0, #0x27]
    // 0x7ffe40: r16 = Sentinel
    //     0x7ffe40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ffe44: cmp             x1, x16
    // 0x7ffe48: b.eq            #0x7ffeec
    // 0x7ffe4c: LoadField: r2 = r1->field_7
    //     0x7ffe4c: ldur            x2, [x1, #7]
    // 0x7ffe50: stur            x2, [fp, #-0x28]
    // 0x7ffe54: LoadField: r3 = r1->field_f
    //     0x7ffe54: ldur            x3, [x1, #0xf]
    // 0x7ffe58: stur            x3, [fp, #-0x20]
    // 0x7ffe5c: LoadField: r4 = r1->field_4f
    //     0x7ffe5c: ldur            x4, [x1, #0x4f]
    // 0x7ffe60: stur            x4, [fp, #-0x18]
    // 0x7ffe64: LoadField: r5 = r1->field_47
    //     0x7ffe64: ldur            x5, [x1, #0x47]
    // 0x7ffe68: stur            x5, [fp, #-0x10]
    // 0x7ffe6c: LoadField: r6 = r1->field_57
    //     0x7ffe6c: ldur            x6, [x1, #0x57]
    // 0x7ffe70: stur            x6, [fp, #-8]
    // 0x7ffe74: r0 = InsurancePolicyPurchaseViewAllBenefitsPageArgs()
    //     0x7ffe74: bl              #0x7e6020  ; AllocateInsurancePolicyPurchaseViewAllBenefitsPageArgsStub -> InsurancePolicyPurchaseViewAllBenefitsPageArgs (size=0x30)
    // 0x7ffe78: mov             x1, x0
    // 0x7ffe7c: ldur            x0, [fp, #-0x28]
    // 0x7ffe80: StoreField: r1->field_7 = r0
    //     0x7ffe80: stur            x0, [x1, #7]
    // 0x7ffe84: ldur            x0, [fp, #-0x20]
    // 0x7ffe88: StoreField: r1->field_f = r0
    //     0x7ffe88: stur            x0, [x1, #0xf]
    // 0x7ffe8c: ldur            x0, [fp, #-0x18]
    // 0x7ffe90: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ffe90: stur            x0, [x1, #0x17]
    // 0x7ffe94: ldur            x0, [fp, #-0x10]
    // 0x7ffe98: StoreField: r1->field_1f = r0
    //     0x7ffe98: stur            x0, [x1, #0x1f]
    // 0x7ffe9c: ldur            x0, [fp, #-8]
    // 0x7ffea0: StoreField: r1->field_27 = r0
    //     0x7ffea0: stur            x0, [x1, #0x27]
    // 0x7ffea4: ldur            x0, [fp, #-0x30]
    // 0x7ffea8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ffea8: ldur            x2, [x0, #0x17]
    // 0x7ffeac: cmp             x2, NULL
    // 0x7ffeb0: b.eq            #0x7ffef8
    // 0x7ffeb4: r16 = <Object?>
    //     0x7ffeb4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7ffeb8: stp             x2, x16, [SP, #0x10]
    // 0x7ffebc: r16 = "/insurance-policy-purchase-view-all-benefits"
    //     0x7ffebc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b68] "/insurance-policy-purchase-view-all-benefits"
    //     0x7ffec0: ldr             x16, [x16, #0xb68]
    // 0x7ffec4: stp             x1, x16, [SP]
    // 0x7ffec8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x7ffec8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x7ffecc: ldr             x4, [x4, #0xf58]
    // 0x7ffed0: r0 = pushNamed()
    //     0x7ffed0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x7ffed4: r0 = Null
    //     0x7ffed4: mov             x0, NULL
    // 0x7ffed8: LeaveFrame
    //     0x7ffed8: mov             SP, fp
    //     0x7ffedc: ldp             fp, lr, [SP], #0x10
    // 0x7ffee0: ret
    //     0x7ffee0: ret             
    // 0x7ffee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ffee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ffee8: b               #0x7ffe34
    // 0x7ffeec: r9 = _details
    //     0x7ffeec: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x7ffef0: ldr             x9, [x9, #0xc18]
    // 0x7ffef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ffef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ffef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ffef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAdditionalInfo(/* No info */) {
    // ** addr: 0x7ffefc, size: 0x49c
    // 0x7ffefc: EnterFrame
    //     0x7ffefc: stp             fp, lr, [SP, #-0x10]!
    //     0x7fff00: mov             fp, SP
    // 0x7fff04: AllocStack(0x60)
    //     0x7fff04: sub             SP, SP, #0x60
    // 0x7fff08: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x7fff08: mov             x0, x1
    //     0x7fff0c: stur            x1, [fp, #-8]
    // 0x7fff10: CheckStackOverflow
    //     0x7fff10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fff14: cmp             SP, x16
    //     0x7fff18: b.ls            #0x800368
    // 0x7fff1c: LoadField: r1 = r0->field_27
    //     0x7fff1c: ldur            x1, [x0, #0x27]
    // 0x7fff20: r16 = Sentinel
    //     0x7fff20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fff24: cmp             x1, x16
    // 0x7fff28: b.eq            #0x800370
    // 0x7fff2c: LoadField: r2 = r1->field_7f
    //     0x7fff2c: ldur            x2, [x1, #0x7f]
    // 0x7fff30: LoadField: r1 = r2->field_f
    //     0x7fff30: ldur            x1, [x2, #0xf]
    // 0x7fff34: cbnz            x1, #0x7fff48
    // 0x7fff38: r0 = Instance_SizedBox
    //     0x7fff38: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7fff3c: LeaveFrame
    //     0x7fff3c: mov             SP, fp
    //     0x7fff40: ldp             fp, lr, [SP], #0x10
    // 0x7fff44: ret
    //     0x7fff44: ret             
    // 0x7fff48: r1 = <Widget>
    //     0x7fff48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7fff4c: r2 = 0
    //     0x7fff4c: movz            x2, #0
    // 0x7fff50: r0 = _GrowableList()
    //     0x7fff50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7fff54: mov             x2, x0
    // 0x7fff58: ldur            x0, [fp, #-8]
    // 0x7fff5c: stur            x2, [fp, #-0x48]
    // 0x7fff60: LoadField: r1 = r0->field_27
    //     0x7fff60: ldur            x1, [x0, #0x27]
    // 0x7fff64: LoadField: r3 = r1->field_7f
    //     0x7fff64: ldur            x3, [x1, #0x7f]
    // 0x7fff68: stur            x3, [fp, #-0x40]
    // 0x7fff6c: LoadField: r1 = r3->field_f
    //     0x7fff6c: ldur            x1, [x3, #0xf]
    // 0x7fff70: asr             x4, x1, #1
    // 0x7fff74: stur            x4, [fp, #-0x38]
    // 0x7fff78: r1 = 0
    //     0x7fff78: movz            x1, #0
    // 0x7fff7c: CheckStackOverflow
    //     0x7fff7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fff80: cmp             SP, x16
    //     0x7fff84: b.ls            #0x80037c
    // 0x7fff88: LoadField: r5 = r3->field_f
    //     0x7fff88: ldur            x5, [x3, #0xf]
    // 0x7fff8c: asr             x6, x5, #1
    // 0x7fff90: cmp             x4, x6
    // 0x7fff94: b.ne            #0x800348
    // 0x7fff98: cmp             x1, x6
    // 0x7fff9c: b.ge            #0x800108
    // 0x7fffa0: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x7fffa0: ldur            x5, [x3, #0x17]
    // 0x7fffa4: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0x7fffa4: add             x16, x5, x1, lsl #3
    //     0x7fffa8: ldur            x6, [x16, #0x17]
    // 0x7fffac: add             x5, x1, #1
    // 0x7fffb0: stur            x5, [fp, #-0x30]
    // 0x7fffb4: LoadField: r7 = r6->field_7
    //     0x7fffb4: ldur            x7, [x6, #7]
    // 0x7fffb8: stur            x7, [fp, #-0x28]
    // 0x7fffbc: LoadField: r1 = r7->field_f
    //     0x7fffbc: ldur            x1, [x7, #0xf]
    // 0x7fffc0: asr             x6, x1, #1
    // 0x7fffc4: stur            x6, [fp, #-0x20]
    // 0x7fffc8: r1 = 0
    //     0x7fffc8: movz            x1, #0
    // 0x7fffcc: CheckStackOverflow
    //     0x7fffcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fffd0: cmp             SP, x16
    //     0x7fffd4: b.ls            #0x800384
    // 0x7fffd8: LoadField: r8 = r7->field_f
    //     0x7fffd8: ldur            x8, [x7, #0xf]
    // 0x7fffdc: asr             x9, x8, #1
    // 0x7fffe0: cmp             x6, x9
    // 0x7fffe4: b.ne            #0x800328
    // 0x7fffe8: cmp             x1, x9
    // 0x7fffec: b.ge            #0x8000ec
    // 0x7ffff0: ArrayLoad: r8 = r7[0]  ; List_8
    //     0x7ffff0: ldur            x8, [x7, #0x17]
    // 0x7ffff4: ArrayLoad: r9 = r8[r1]  ; List_8
    //     0x7ffff4: add             x16, x8, x1, lsl #3
    //     0x7ffff8: ldur            x9, [x16, #0x17]
    // 0x7ffffc: stur            x9, [fp, #-0x18]
    // 0x800000: add             x8, x1, #1
    // 0x800004: stur            x8, [fp, #-0x10]
    // 0x800008: ArrayLoad: r1 = r9[0]  ; List_8
    //     0x800008: ldur            x1, [x9, #0x17]
    // 0x80000c: LoadField: r10 = r1->field_f
    //     0x80000c: ldur            x10, [x1, #0xf]
    // 0x800010: cbnz            x10, #0x80001c
    // 0x800014: mov             x3, x2
    // 0x800018: b               #0x8000c8
    // 0x80001c: LoadField: r1 = r9->field_7
    //     0x80001c: ldur            x1, [x9, #7]
    // 0x800020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x800020: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x800024: r0 = fetchLocalizedText()
    //     0x800024: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x800028: mov             x2, x0
    // 0x80002c: ldur            x0, [fp, #-0x18]
    // 0x800030: stur            x2, [fp, #-0x50]
    // 0x800034: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x800034: ldur            x1, [x0, #0x17]
    // 0x800038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x800038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80003c: r0 = fetchLocalizedText()
    //     0x80003c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x800040: ldur            x1, [fp, #-8]
    // 0x800044: ldur            x2, [fp, #-0x50]
    // 0x800048: mov             x3, x0
    // 0x80004c: r0 = _buildAdditionalInfoItemView()
    //     0x80004c: bl              #0x800398  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildAdditionalInfoItemView
    // 0x800050: mov             x2, x0
    // 0x800054: ldur            x0, [fp, #-0x48]
    // 0x800058: stur            x2, [fp, #-0x18]
    // 0x80005c: LoadField: r1 = r0->field_f
    //     0x80005c: ldur            x1, [x0, #0xf]
    // 0x800060: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x800060: ldur            x3, [x0, #0x17]
    // 0x800064: LoadField: r4 = r3->field_f
    //     0x800064: ldur            x4, [x3, #0xf]
    // 0x800068: asr             x3, x1, #1
    // 0x80006c: stur            x3, [fp, #-0x58]
    // 0x800070: asr             x1, x4, #1
    // 0x800074: cmp             x3, x1
    // 0x800078: b.ne            #0x800084
    // 0x80007c: mov             x1, x0
    // 0x800080: r0 = _growToNextCapacity()
    //     0x800080: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x800084: ldur            x3, [fp, #-0x48]
    // 0x800088: ldur            x2, [fp, #-0x58]
    // 0x80008c: add             x0, x2, #1
    // 0x800090: lsl             x1, x0, #1
    // 0x800094: StoreField: r3->field_f = r1
    //     0x800094: stur            x1, [x3, #0xf]
    // 0x800098: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x800098: ldur            x1, [x3, #0x17]
    // 0x80009c: ldur            x0, [fp, #-0x18]
    // 0x8000a0: add             x25, x1, x2, lsl #3
    // 0x8000a4: add             x25, x25, #0x17
    // 0x8000a8: str             x0, [x25]
    // 0x8000ac: tbz             w0, #0, #0x8000c8
    // 0x8000b0: ldurb           w16, [x1, #-1]
    // 0x8000b4: ldurb           w17, [x0, #-1]
    // 0x8000b8: and             x16, x17, x16, lsr #2
    // 0x8000bc: tst             x16, HEAP, lsr #32
    // 0x8000c0: b.eq            #0x8000c8
    // 0x8000c4: r0 = ArrayWriteBarrier()
    //     0x8000c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8000c8: ldur            x1, [fp, #-0x10]
    // 0x8000cc: ldur            x0, [fp, #-8]
    // 0x8000d0: mov             x2, x3
    // 0x8000d4: ldur            x3, [fp, #-0x40]
    // 0x8000d8: ldur            x7, [fp, #-0x28]
    // 0x8000dc: ldur            x5, [fp, #-0x30]
    // 0x8000e0: ldur            x4, [fp, #-0x38]
    // 0x8000e4: ldur            x6, [fp, #-0x20]
    // 0x8000e8: b               #0x7fffcc
    // 0x8000ec: mov             x3, x2
    // 0x8000f0: ldur            x1, [fp, #-0x30]
    // 0x8000f4: ldur            x0, [fp, #-8]
    // 0x8000f8: mov             x2, x3
    // 0x8000fc: ldur            x3, [fp, #-0x40]
    // 0x800100: ldur            x4, [fp, #-0x38]
    // 0x800104: b               #0x7fff7c
    // 0x800108: mov             x3, x2
    // 0x80010c: LoadField: r0 = r3->field_f
    //     0x80010c: ldur            x0, [x3, #0xf]
    // 0x800110: cbnz            x0, #0x800124
    // 0x800114: r0 = Instance_SizedBox
    //     0x800114: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x800118: LeaveFrame
    //     0x800118: mov             SP, fp
    //     0x80011c: ldp             fp, lr, [SP], #0x10
    // 0x800120: ret
    //     0x800120: ret             
    // 0x800124: r0 = LoadStaticField(0x2868)
    //     0x800124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x800128: ldr             x0, [x0, #0x50d0]
    //     0x80012c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x800130: cmp             x0, x16
    // 0x800134: b.eq            #0x80038c
    // 0x800138: mov             x1, x0
    // 0x80013c: r2 = "insurance.additionalInformation"
    //     0x80013c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcc68] "insurance.additionalInformation"
    //     0x800140: ldr             x2, [x2, #0xc68]
    // 0x800144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x800144: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x800148: r0 = text()
    //     0x800148: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80014c: stur            x0, [fp, #-8]
    // 0x800150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x800154: ldr             x0, [x0, #0x21f8]
    // 0x800158: r16 = Sentinel
    //     0x800158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80015c: cmp             x0, x16
    // 0x800160: b.ne            #0x800170
    // 0x800164: r2 = medium12brownishGrey
    //     0x800164: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x800168: ldr             x2, [x2, #0xe28]
    // 0x80016c: r0 = InitLateFinalStaticField()
    //     0x80016c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x800170: r16 = 1.500000
    //     0x800170: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x800174: ldr             x16, [x16, #0xb30]
    // 0x800178: str             x16, [SP]
    // 0x80017c: mov             x1, x0
    // 0x800180: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x800180: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x800184: ldr             x4, [x4, #0xb48]
    // 0x800188: r0 = copyWith()
    //     0x800188: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x80018c: stur            x0, [fp, #-0x18]
    // 0x800190: r0 = Text()
    //     0x800190: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x800194: mov             x3, x0
    // 0x800198: ldur            x0, [fp, #-8]
    // 0x80019c: stur            x3, [fp, #-0x50]
    // 0x8001a0: StoreField: r3->field_f = r0
    //     0x8001a0: stur            x0, [x3, #0xf]
    // 0x8001a4: ldur            x0, [fp, #-0x18]
    // 0x8001a8: StoreField: r3->field_1f = r0
    //     0x8001a8: stur            x0, [x3, #0x1f]
    // 0x8001ac: r1 = Null
    //     0x8001ac: mov             x1, NULL
    // 0x8001b0: r2 = 4
    //     0x8001b0: movz            x2, #0x4
    // 0x8001b4: r0 = AllocateArray()
    //     0x8001b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8001b8: mov             x2, x0
    // 0x8001bc: ldur            x0, [fp, #-0x50]
    // 0x8001c0: stur            x2, [fp, #-8]
    // 0x8001c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8001c4: stur            x0, [x2, #0x17]
    // 0x8001c8: r16 = Instance_SizedBox
    //     0x8001c8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x8001cc: ldr             x16, [x16, #0x7f0]
    // 0x8001d0: StoreField: r2->field_1f = r16
    //     0x8001d0: stur            x16, [x2, #0x1f]
    // 0x8001d4: r1 = <Widget>
    //     0x8001d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8001d8: r0 = AllocateGrowableArray()
    //     0x8001d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8001dc: mov             x3, x0
    // 0x8001e0: ldur            x0, [fp, #-8]
    // 0x8001e4: stur            x3, [fp, #-0x18]
    // 0x8001e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8001e8: stur            x0, [x3, #0x17]
    // 0x8001ec: r0 = 4
    //     0x8001ec: movz            x0, #0x4
    // 0x8001f0: StoreField: r3->field_f = r0
    //     0x8001f0: stur            x0, [x3, #0xf]
    // 0x8001f4: mov             x1, x3
    // 0x8001f8: ldur            x2, [fp, #-0x48]
    // 0x8001fc: r0 = addAll()
    //     0x8001fc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x800200: r0 = Column()
    //     0x800200: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x800204: mov             x1, x0
    // 0x800208: r0 = Instance_Axis
    //     0x800208: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80020c: stur            x1, [fp, #-8]
    // 0x800210: ArrayStore: r1[0] = r0  ; List_8
    //     0x800210: stur            x0, [x1, #0x17]
    // 0x800214: r2 = Instance_MainAxisAlignment
    //     0x800214: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x800218: ldr             x2, [x2, #0x460]
    // 0x80021c: StoreField: r1->field_1f = r2
    //     0x80021c: stur            x2, [x1, #0x1f]
    // 0x800220: r3 = Instance_MainAxisSize
    //     0x800220: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x800224: ldr             x3, [x3, #0xa28]
    // 0x800228: StoreField: r1->field_27 = r3
    //     0x800228: stur            x3, [x1, #0x27]
    // 0x80022c: r4 = Instance_CrossAxisAlignment
    //     0x80022c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x800230: ldr             x4, [x4, #0x470]
    // 0x800234: StoreField: r1->field_2f = r4
    //     0x800234: stur            x4, [x1, #0x2f]
    // 0x800238: r5 = Instance_VerticalDirection
    //     0x800238: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80023c: ldr             x5, [x5, #0x478]
    // 0x800240: StoreField: r1->field_3f = r5
    //     0x800240: stur            x5, [x1, #0x3f]
    // 0x800244: r6 = Instance_Clip
    //     0x800244: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x800248: ldr             x6, [x6, #0x480]
    // 0x80024c: StoreField: r1->field_4f = r6
    //     0x80024c: stur            x6, [x1, #0x4f]
    // 0x800250: StoreField: r1->field_57 = rZR
    //     0x800250: stur            xzr, [x1, #0x57]
    // 0x800254: ldur            x7, [fp, #-0x18]
    // 0x800258: StoreField: r1->field_f = r7
    //     0x800258: stur            x7, [x1, #0xf]
    // 0x80025c: r0 = Padding()
    //     0x80025c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x800260: mov             x3, x0
    // 0x800264: r0 = Instance_EdgeInsets
    //     0x800264: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x800268: ldr             x0, [x0, #0x940]
    // 0x80026c: stur            x3, [fp, #-0x18]
    // 0x800270: ArrayStore: r3[0] = r0  ; List_8
    //     0x800270: stur            x0, [x3, #0x17]
    // 0x800274: ldur            x0, [fp, #-8]
    // 0x800278: StoreField: r3->field_f = r0
    //     0x800278: stur            x0, [x3, #0xf]
    // 0x80027c: r1 = Null
    //     0x80027c: mov             x1, NULL
    // 0x800280: r2 = 4
    //     0x800280: movz            x2, #0x4
    // 0x800284: r0 = AllocateArray()
    //     0x800284: bl              #0x136ef84  ; AllocateArrayStub
    // 0x800288: stur            x0, [fp, #-8]
    // 0x80028c: r16 = Instance_CustomDividerView
    //     0x80028c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x800290: ldr             x16, [x16, #0xd08]
    // 0x800294: ArrayStore: r0[0] = r16  ; List_8
    //     0x800294: stur            x16, [x0, #0x17]
    // 0x800298: ldur            x1, [fp, #-0x18]
    // 0x80029c: StoreField: r0->field_1f = r1
    //     0x80029c: stur            x1, [x0, #0x1f]
    // 0x8002a0: r1 = <Widget>
    //     0x8002a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8002a4: r0 = AllocateGrowableArray()
    //     0x8002a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8002a8: mov             x1, x0
    // 0x8002ac: ldur            x0, [fp, #-8]
    // 0x8002b0: stur            x1, [fp, #-0x18]
    // 0x8002b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8002b4: stur            x0, [x1, #0x17]
    // 0x8002b8: r0 = 4
    //     0x8002b8: movz            x0, #0x4
    // 0x8002bc: StoreField: r1->field_f = r0
    //     0x8002bc: stur            x0, [x1, #0xf]
    // 0x8002c0: r0 = Column()
    //     0x8002c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8002c4: mov             x1, x0
    // 0x8002c8: r0 = Instance_Axis
    //     0x8002c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8002cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8002cc: stur            x0, [x1, #0x17]
    // 0x8002d0: r0 = Instance_MainAxisAlignment
    //     0x8002d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8002d4: ldr             x0, [x0, #0x460]
    // 0x8002d8: StoreField: r1->field_1f = r0
    //     0x8002d8: stur            x0, [x1, #0x1f]
    // 0x8002dc: r0 = Instance_MainAxisSize
    //     0x8002dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8002e0: ldr             x0, [x0, #0xa28]
    // 0x8002e4: StoreField: r1->field_27 = r0
    //     0x8002e4: stur            x0, [x1, #0x27]
    // 0x8002e8: r0 = Instance_CrossAxisAlignment
    //     0x8002e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8002ec: ldr             x0, [x0, #0x470]
    // 0x8002f0: StoreField: r1->field_2f = r0
    //     0x8002f0: stur            x0, [x1, #0x2f]
    // 0x8002f4: r0 = Instance_VerticalDirection
    //     0x8002f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8002f8: ldr             x0, [x0, #0x478]
    // 0x8002fc: StoreField: r1->field_3f = r0
    //     0x8002fc: stur            x0, [x1, #0x3f]
    // 0x800300: r0 = Instance_Clip
    //     0x800300: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x800304: ldr             x0, [x0, #0x480]
    // 0x800308: StoreField: r1->field_4f = r0
    //     0x800308: stur            x0, [x1, #0x4f]
    // 0x80030c: StoreField: r1->field_57 = rZR
    //     0x80030c: stur            xzr, [x1, #0x57]
    // 0x800310: ldur            x0, [fp, #-0x18]
    // 0x800314: StoreField: r1->field_f = r0
    //     0x800314: stur            x0, [x1, #0xf]
    // 0x800318: mov             x0, x1
    // 0x80031c: LeaveFrame
    //     0x80031c: mov             SP, fp
    //     0x800320: ldp             fp, lr, [SP], #0x10
    // 0x800324: ret
    //     0x800324: ret             
    // 0x800328: mov             x0, x7
    // 0x80032c: r0 = ConcurrentModificationError()
    //     0x80032c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x800330: mov             x1, x0
    // 0x800334: ldur            x0, [fp, #-0x28]
    // 0x800338: StoreField: r1->field_f = r0
    //     0x800338: stur            x0, [x1, #0xf]
    // 0x80033c: mov             x0, x1
    // 0x800340: r0 = Throw()
    //     0x800340: bl              #0x136d1ac  ; ThrowStub
    // 0x800344: brk             #0
    // 0x800348: mov             x0, x3
    // 0x80034c: r0 = ConcurrentModificationError()
    //     0x80034c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x800350: mov             x1, x0
    // 0x800354: ldur            x0, [fp, #-0x40]
    // 0x800358: StoreField: r1->field_f = r0
    //     0x800358: stur            x0, [x1, #0xf]
    // 0x80035c: mov             x0, x1
    // 0x800360: r0 = Throw()
    //     0x800360: bl              #0x136d1ac  ; ThrowStub
    // 0x800364: brk             #0
    // 0x800368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80036c: b               #0x7fff1c
    // 0x800370: r9 = _details
    //     0x800370: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x800374: ldr             x9, [x9, #0xc18]
    // 0x800378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x800378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80037c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80037c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800380: b               #0x7fff88
    // 0x800384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800388: b               #0x7fffd8
    // 0x80038c: r9 = insuranceTranslations
    //     0x80038c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x800390: ldr             x9, [x9, #0xcf8]
    // 0x800394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x800394: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAdditionalInfoItemView(/* No info */) {
    // ** addr: 0x800398, size: 0x184
    // 0x800398: EnterFrame
    //     0x800398: stp             fp, lr, [SP, #-0x10]!
    //     0x80039c: mov             fp, SP
    // 0x8003a0: AllocStack(0x28)
    //     0x8003a0: sub             SP, SP, #0x28
    // 0x8003a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8003a4: stur            x2, [fp, #-8]
    //     0x8003a8: stur            x3, [fp, #-0x10]
    // 0x8003ac: CheckStackOverflow
    //     0x8003ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8003b0: cmp             SP, x16
    //     0x8003b4: b.ls            #0x800514
    // 0x8003b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8003bc: ldr             x0, [x0, #0x2168]
    // 0x8003c0: r16 = Sentinel
    //     0x8003c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8003c4: cmp             x0, x16
    // 0x8003c8: b.ne            #0x8003d8
    // 0x8003cc: r2 = regular14greyishBrown
    //     0x8003cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x8003d0: ldr             x2, [x2, #0xd58]
    // 0x8003d4: r0 = InitLateFinalStaticField()
    //     0x8003d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8003d8: r16 = 1.500000
    //     0x8003d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8003dc: ldr             x16, [x16, #0xb30]
    // 0x8003e0: str             x16, [SP]
    // 0x8003e4: mov             x1, x0
    // 0x8003e8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8003e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8003ec: ldr             x4, [x4, #0xb48]
    // 0x8003f0: r0 = copyWith()
    //     0x8003f0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8003f4: stur            x0, [fp, #-0x18]
    // 0x8003f8: r0 = Text()
    //     0x8003f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8003fc: mov             x1, x0
    // 0x800400: ldur            x0, [fp, #-8]
    // 0x800404: stur            x1, [fp, #-0x20]
    // 0x800408: StoreField: r1->field_f = r0
    //     0x800408: stur            x0, [x1, #0xf]
    // 0x80040c: ldur            x0, [fp, #-0x18]
    // 0x800410: StoreField: r1->field_1f = r0
    //     0x800410: stur            x0, [x1, #0x1f]
    // 0x800414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x800418: ldr             x0, [x0, #0x2110]
    // 0x80041c: r16 = Sentinel
    //     0x80041c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x800420: cmp             x0, x16
    // 0x800424: b.ne            #0x800434
    // 0x800428: r2 = medium14greyishBrown
    //     0x800428: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x80042c: ldr             x2, [x2, #0x5d8]
    // 0x800430: r0 = InitLateFinalStaticField()
    //     0x800430: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x800434: r16 = 1.500000
    //     0x800434: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x800438: ldr             x16, [x16, #0xb30]
    // 0x80043c: str             x16, [SP]
    // 0x800440: mov             x1, x0
    // 0x800444: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x800444: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x800448: ldr             x4, [x4, #0xb48]
    // 0x80044c: r0 = copyWith()
    //     0x80044c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x800450: stur            x0, [fp, #-8]
    // 0x800454: r0 = Text()
    //     0x800454: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x800458: mov             x3, x0
    // 0x80045c: ldur            x0, [fp, #-0x10]
    // 0x800460: stur            x3, [fp, #-0x18]
    // 0x800464: StoreField: r3->field_f = r0
    //     0x800464: stur            x0, [x3, #0xf]
    // 0x800468: ldur            x0, [fp, #-8]
    // 0x80046c: StoreField: r3->field_1f = r0
    //     0x80046c: stur            x0, [x3, #0x1f]
    // 0x800470: r1 = Null
    //     0x800470: mov             x1, NULL
    // 0x800474: r2 = 4
    //     0x800474: movz            x2, #0x4
    // 0x800478: r0 = AllocateArray()
    //     0x800478: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80047c: mov             x2, x0
    // 0x800480: ldur            x0, [fp, #-0x20]
    // 0x800484: stur            x2, [fp, #-8]
    // 0x800488: ArrayStore: r2[0] = r0  ; List_8
    //     0x800488: stur            x0, [x2, #0x17]
    // 0x80048c: ldur            x0, [fp, #-0x18]
    // 0x800490: StoreField: r2->field_1f = r0
    //     0x800490: stur            x0, [x2, #0x1f]
    // 0x800494: r1 = <Widget>
    //     0x800494: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x800498: r0 = AllocateGrowableArray()
    //     0x800498: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80049c: mov             x1, x0
    // 0x8004a0: ldur            x0, [fp, #-8]
    // 0x8004a4: stur            x1, [fp, #-0x10]
    // 0x8004a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8004a8: stur            x0, [x1, #0x17]
    // 0x8004ac: r0 = 4
    //     0x8004ac: movz            x0, #0x4
    // 0x8004b0: StoreField: r1->field_f = r0
    //     0x8004b0: stur            x0, [x1, #0xf]
    // 0x8004b4: r0 = Column()
    //     0x8004b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8004b8: r1 = Instance_Axis
    //     0x8004b8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8004bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8004bc: stur            x1, [x0, #0x17]
    // 0x8004c0: r1 = Instance_MainAxisAlignment
    //     0x8004c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8004c4: ldr             x1, [x1, #0x460]
    // 0x8004c8: StoreField: r0->field_1f = r1
    //     0x8004c8: stur            x1, [x0, #0x1f]
    // 0x8004cc: r1 = Instance_MainAxisSize
    //     0x8004cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8004d0: ldr             x1, [x1, #0xa28]
    // 0x8004d4: StoreField: r0->field_27 = r1
    //     0x8004d4: stur            x1, [x0, #0x27]
    // 0x8004d8: r1 = Instance_CrossAxisAlignment
    //     0x8004d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8004dc: ldr             x1, [x1, #0x470]
    // 0x8004e0: StoreField: r0->field_2f = r1
    //     0x8004e0: stur            x1, [x0, #0x2f]
    // 0x8004e4: r1 = Instance_VerticalDirection
    //     0x8004e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8004e8: ldr             x1, [x1, #0x478]
    // 0x8004ec: StoreField: r0->field_3f = r1
    //     0x8004ec: stur            x1, [x0, #0x3f]
    // 0x8004f0: r1 = Instance_Clip
    //     0x8004f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8004f4: ldr             x1, [x1, #0x480]
    // 0x8004f8: StoreField: r0->field_4f = r1
    //     0x8004f8: stur            x1, [x0, #0x4f]
    // 0x8004fc: StoreField: r0->field_57 = rZR
    //     0x8004fc: stur            xzr, [x0, #0x57]
    // 0x800500: ldur            x1, [fp, #-0x10]
    // 0x800504: StoreField: r0->field_f = r1
    //     0x800504: stur            x1, [x0, #0xf]
    // 0x800508: LeaveFrame
    //     0x800508: mov             SP, fp
    //     0x80050c: ldp             fp, lr, [SP], #0x10
    // 0x800510: ret
    //     0x800510: ret             
    // 0x800514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800518: b               #0x8003b8
  }
  _ _buildPolicyNomineeInfo(/* No info */) {
    // ** addr: 0x80051c, size: 0x488
    // 0x80051c: EnterFrame
    //     0x80051c: stp             fp, lr, [SP, #-0x10]!
    //     0x800520: mov             fp, SP
    // 0x800524: AllocStack(0x68)
    //     0x800524: sub             SP, SP, #0x68
    // 0x800528: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x800528: mov             x0, x1
    //     0x80052c: stur            x1, [fp, #-8]
    // 0x800530: CheckStackOverflow
    //     0x800530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800534: cmp             SP, x16
    //     0x800538: b.ls            #0x800974
    // 0x80053c: LoadField: r1 = r0->field_27
    //     0x80053c: ldur            x1, [x0, #0x27]
    // 0x800540: r16 = Sentinel
    //     0x800540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x800544: cmp             x1, x16
    // 0x800548: b.eq            #0x80097c
    // 0x80054c: LoadField: r2 = r1->field_77
    //     0x80054c: ldur            x2, [x1, #0x77]
    // 0x800550: LoadField: r1 = r2->field_f
    //     0x800550: ldur            x1, [x2, #0xf]
    // 0x800554: cbnz            x1, #0x800568
    // 0x800558: r0 = Instance_SizedBox
    //     0x800558: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x80055c: LeaveFrame
    //     0x80055c: mov             SP, fp
    //     0x800560: ldp             fp, lr, [SP], #0x10
    // 0x800564: ret
    //     0x800564: ret             
    // 0x800568: r1 = <Widget>
    //     0x800568: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80056c: r2 = 0
    //     0x80056c: movz            x2, #0
    // 0x800570: r0 = _GrowableList()
    //     0x800570: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x800574: mov             x2, x0
    // 0x800578: ldur            x0, [fp, #-8]
    // 0x80057c: stur            x2, [fp, #-0x40]
    // 0x800580: LoadField: r1 = r0->field_27
    //     0x800580: ldur            x1, [x0, #0x27]
    // 0x800584: LoadField: r0 = r1->field_77
    //     0x800584: ldur            x0, [x1, #0x77]
    // 0x800588: stur            x0, [fp, #-0x38]
    // 0x80058c: LoadField: r1 = r0->field_f
    //     0x80058c: ldur            x1, [x0, #0xf]
    // 0x800590: asr             x3, x1, #1
    // 0x800594: stur            x3, [fp, #-0x30]
    // 0x800598: r1 = 0
    //     0x800598: movz            x1, #0
    // 0x80059c: CheckStackOverflow
    //     0x80059c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8005a0: cmp             SP, x16
    //     0x8005a4: b.ls            #0x800988
    // 0x8005a8: LoadField: r4 = r0->field_f
    //     0x8005a8: ldur            x4, [x0, #0xf]
    // 0x8005ac: asr             x5, x4, #1
    // 0x8005b0: cmp             x3, x5
    // 0x8005b4: b.ne            #0x800958
    // 0x8005b8: cmp             x1, x5
    // 0x8005bc: b.ge            #0x800708
    // 0x8005c0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8005c0: ldur            x4, [x0, #0x17]
    // 0x8005c4: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x8005c4: add             x16, x4, x1, lsl #3
    //     0x8005c8: ldur            x5, [x16, #0x17]
    // 0x8005cc: add             x4, x1, #1
    // 0x8005d0: stur            x4, [fp, #-0x28]
    // 0x8005d4: LoadField: r6 = r5->field_7
    //     0x8005d4: ldur            x6, [x5, #7]
    // 0x8005d8: stur            x6, [fp, #-0x20]
    // 0x8005dc: LoadField: r1 = r6->field_f
    //     0x8005dc: ldur            x1, [x6, #0xf]
    // 0x8005e0: asr             x5, x1, #1
    // 0x8005e4: stur            x5, [fp, #-0x18]
    // 0x8005e8: r1 = 0
    //     0x8005e8: movz            x1, #0
    // 0x8005ec: CheckStackOverflow
    //     0x8005ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8005f0: cmp             SP, x16
    //     0x8005f4: b.ls            #0x800990
    // 0x8005f8: LoadField: r7 = r6->field_f
    //     0x8005f8: ldur            x7, [x6, #0xf]
    // 0x8005fc: asr             x8, x7, #1
    // 0x800600: cmp             x5, x8
    // 0x800604: b.ne            #0x800938
    // 0x800608: cmp             x1, x8
    // 0x80060c: b.ge            #0x8006f8
    // 0x800610: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x800610: ldur            x7, [x6, #0x17]
    // 0x800614: ArrayLoad: r8 = r7[r1]  ; List_8
    //     0x800614: add             x16, x7, x1, lsl #3
    //     0x800618: ldur            x8, [x16, #0x17]
    // 0x80061c: stur            x8, [fp, #-8]
    // 0x800620: add             x7, x1, #1
    // 0x800624: stur            x7, [fp, #-0x10]
    // 0x800628: LoadField: r1 = r8->field_7
    //     0x800628: ldur            x1, [x8, #7]
    // 0x80062c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80062c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x800630: r0 = fetchLocalizedText()
    //     0x800630: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x800634: mov             x2, x0
    // 0x800638: ldur            x0, [fp, #-8]
    // 0x80063c: stur            x2, [fp, #-0x48]
    // 0x800640: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x800640: ldur            x1, [x0, #0x17]
    // 0x800644: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x800644: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x800648: r0 = fetchLocalizedText()
    //     0x800648: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80064c: stur            x0, [fp, #-8]
    // 0x800650: r0 = NomineeInfoItemView()
    //     0x800650: bl              #0x8009a4  ; AllocateNomineeInfoItemViewStub -> NomineeInfoItemView (size=0x20)
    // 0x800654: mov             x2, x0
    // 0x800658: ldur            x0, [fp, #-0x48]
    // 0x80065c: stur            x2, [fp, #-0x58]
    // 0x800660: StoreField: r2->field_f = r0
    //     0x800660: stur            x0, [x2, #0xf]
    // 0x800664: ldur            x0, [fp, #-8]
    // 0x800668: ArrayStore: r2[0] = r0  ; List_8
    //     0x800668: stur            x0, [x2, #0x17]
    // 0x80066c: ldur            x0, [fp, #-0x40]
    // 0x800670: LoadField: r1 = r0->field_f
    //     0x800670: ldur            x1, [x0, #0xf]
    // 0x800674: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x800674: ldur            x3, [x0, #0x17]
    // 0x800678: LoadField: r4 = r3->field_f
    //     0x800678: ldur            x4, [x3, #0xf]
    // 0x80067c: asr             x3, x1, #1
    // 0x800680: stur            x3, [fp, #-0x50]
    // 0x800684: asr             x1, x4, #1
    // 0x800688: cmp             x3, x1
    // 0x80068c: b.ne            #0x800698
    // 0x800690: mov             x1, x0
    // 0x800694: r0 = _growToNextCapacity()
    //     0x800694: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x800698: ldur            x2, [fp, #-0x40]
    // 0x80069c: ldur            x3, [fp, #-0x50]
    // 0x8006a0: add             x0, x3, #1
    // 0x8006a4: lsl             x1, x0, #1
    // 0x8006a8: StoreField: r2->field_f = r1
    //     0x8006a8: stur            x1, [x2, #0xf]
    // 0x8006ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8006ac: ldur            x1, [x2, #0x17]
    // 0x8006b0: ldur            x0, [fp, #-0x58]
    // 0x8006b4: add             x25, x1, x3, lsl #3
    // 0x8006b8: add             x25, x25, #0x17
    // 0x8006bc: str             x0, [x25]
    // 0x8006c0: tbz             w0, #0, #0x8006dc
    // 0x8006c4: ldurb           w16, [x1, #-1]
    // 0x8006c8: ldurb           w17, [x0, #-1]
    // 0x8006cc: and             x16, x17, x16, lsr #2
    // 0x8006d0: tst             x16, HEAP, lsr #32
    // 0x8006d4: b.eq            #0x8006dc
    // 0x8006d8: r0 = ArrayWriteBarrier()
    //     0x8006d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8006dc: ldur            x1, [fp, #-0x10]
    // 0x8006e0: ldur            x0, [fp, #-0x38]
    // 0x8006e4: ldur            x6, [fp, #-0x20]
    // 0x8006e8: ldur            x4, [fp, #-0x28]
    // 0x8006ec: ldur            x3, [fp, #-0x30]
    // 0x8006f0: ldur            x5, [fp, #-0x18]
    // 0x8006f4: b               #0x8005ec
    // 0x8006f8: ldur            x1, [fp, #-0x28]
    // 0x8006fc: ldur            x0, [fp, #-0x38]
    // 0x800700: ldur            x3, [fp, #-0x30]
    // 0x800704: b               #0x80059c
    // 0x800708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80070c: ldr             x0, [x0, #0x50b8]
    // 0x800710: r16 = Sentinel
    //     0x800710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x800714: cmp             x0, x16
    // 0x800718: b.ne            #0x800728
    // 0x80071c: r2 = sl
    //     0x80071c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x800720: ldr             x2, [x2, #0xcf0]
    // 0x800724: r0 = InitLateFinalStaticField()
    //     0x800724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x800728: r16 = <InsuranceDataContainer>
    //     0x800728: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x80072c: ldr             x16, [x16, #0xd60]
    // 0x800730: stp             x0, x16, [SP]
    // 0x800734: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x800734: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x800738: r0 = call()
    //     0x800738: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x80073c: LoadField: r1 = r0->field_7
    //     0x80073c: ldur            x1, [x0, #7]
    // 0x800740: r16 = Sentinel
    //     0x800740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x800744: cmp             x1, x16
    // 0x800748: b.eq            #0x800998
    // 0x80074c: LoadField: r0 = r1->field_3f
    //     0x80074c: ldur            x0, [x1, #0x3f]
    // 0x800750: LoadField: r1 = r0->field_27
    //     0x800750: ldur            x1, [x0, #0x27]
    // 0x800754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x800754: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x800758: r0 = fetchLocalizedText()
    //     0x800758: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80075c: stur            x0, [fp, #-8]
    // 0x800760: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x800764: ldr             x0, [x0, #0x21f8]
    // 0x800768: r16 = Sentinel
    //     0x800768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80076c: cmp             x0, x16
    // 0x800770: b.ne            #0x800780
    // 0x800774: r2 = medium12brownishGrey
    //     0x800774: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x800778: ldr             x2, [x2, #0xe28]
    // 0x80077c: r0 = InitLateFinalStaticField()
    //     0x80077c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x800780: r16 = 1.500000
    //     0x800780: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x800784: ldr             x16, [x16, #0xb30]
    // 0x800788: str             x16, [SP]
    // 0x80078c: mov             x1, x0
    // 0x800790: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x800790: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x800794: ldr             x4, [x4, #0xb48]
    // 0x800798: r0 = copyWith()
    //     0x800798: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x80079c: stur            x0, [fp, #-0x48]
    // 0x8007a0: r0 = Text()
    //     0x8007a0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8007a4: mov             x3, x0
    // 0x8007a8: ldur            x0, [fp, #-8]
    // 0x8007ac: stur            x3, [fp, #-0x58]
    // 0x8007b0: StoreField: r3->field_f = r0
    //     0x8007b0: stur            x0, [x3, #0xf]
    // 0x8007b4: ldur            x0, [fp, #-0x48]
    // 0x8007b8: StoreField: r3->field_1f = r0
    //     0x8007b8: stur            x0, [x3, #0x1f]
    // 0x8007bc: r1 = Null
    //     0x8007bc: mov             x1, NULL
    // 0x8007c0: r2 = 4
    //     0x8007c0: movz            x2, #0x4
    // 0x8007c4: r0 = AllocateArray()
    //     0x8007c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8007c8: mov             x2, x0
    // 0x8007cc: ldur            x0, [fp, #-0x58]
    // 0x8007d0: stur            x2, [fp, #-8]
    // 0x8007d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8007d4: stur            x0, [x2, #0x17]
    // 0x8007d8: r16 = Instance_SizedBox
    //     0x8007d8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x8007dc: ldr             x16, [x16, #0x7f0]
    // 0x8007e0: StoreField: r2->field_1f = r16
    //     0x8007e0: stur            x16, [x2, #0x1f]
    // 0x8007e4: r1 = <Widget>
    //     0x8007e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8007e8: r0 = AllocateGrowableArray()
    //     0x8007e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8007ec: mov             x3, x0
    // 0x8007f0: ldur            x0, [fp, #-8]
    // 0x8007f4: stur            x3, [fp, #-0x48]
    // 0x8007f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8007f8: stur            x0, [x3, #0x17]
    // 0x8007fc: r0 = 4
    //     0x8007fc: movz            x0, #0x4
    // 0x800800: StoreField: r3->field_f = r0
    //     0x800800: stur            x0, [x3, #0xf]
    // 0x800804: mov             x1, x3
    // 0x800808: ldur            x2, [fp, #-0x40]
    // 0x80080c: r0 = addAll()
    //     0x80080c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x800810: r0 = Column()
    //     0x800810: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x800814: mov             x1, x0
    // 0x800818: r0 = Instance_Axis
    //     0x800818: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80081c: stur            x1, [fp, #-8]
    // 0x800820: ArrayStore: r1[0] = r0  ; List_8
    //     0x800820: stur            x0, [x1, #0x17]
    // 0x800824: r2 = Instance_MainAxisAlignment
    //     0x800824: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x800828: ldr             x2, [x2, #0x460]
    // 0x80082c: StoreField: r1->field_1f = r2
    //     0x80082c: stur            x2, [x1, #0x1f]
    // 0x800830: r3 = Instance_MainAxisSize
    //     0x800830: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x800834: ldr             x3, [x3, #0xa28]
    // 0x800838: StoreField: r1->field_27 = r3
    //     0x800838: stur            x3, [x1, #0x27]
    // 0x80083c: r4 = Instance_CrossAxisAlignment
    //     0x80083c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x800840: ldr             x4, [x4, #0x470]
    // 0x800844: StoreField: r1->field_2f = r4
    //     0x800844: stur            x4, [x1, #0x2f]
    // 0x800848: r5 = Instance_VerticalDirection
    //     0x800848: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80084c: ldr             x5, [x5, #0x478]
    // 0x800850: StoreField: r1->field_3f = r5
    //     0x800850: stur            x5, [x1, #0x3f]
    // 0x800854: r6 = Instance_Clip
    //     0x800854: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x800858: ldr             x6, [x6, #0x480]
    // 0x80085c: StoreField: r1->field_4f = r6
    //     0x80085c: stur            x6, [x1, #0x4f]
    // 0x800860: StoreField: r1->field_57 = rZR
    //     0x800860: stur            xzr, [x1, #0x57]
    // 0x800864: ldur            x7, [fp, #-0x48]
    // 0x800868: StoreField: r1->field_f = r7
    //     0x800868: stur            x7, [x1, #0xf]
    // 0x80086c: r0 = Padding()
    //     0x80086c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x800870: mov             x3, x0
    // 0x800874: r0 = Instance_EdgeInsets
    //     0x800874: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x800878: ldr             x0, [x0, #0x940]
    // 0x80087c: stur            x3, [fp, #-0x40]
    // 0x800880: ArrayStore: r3[0] = r0  ; List_8
    //     0x800880: stur            x0, [x3, #0x17]
    // 0x800884: ldur            x0, [fp, #-8]
    // 0x800888: StoreField: r3->field_f = r0
    //     0x800888: stur            x0, [x3, #0xf]
    // 0x80088c: r1 = Null
    //     0x80088c: mov             x1, NULL
    // 0x800890: r2 = 4
    //     0x800890: movz            x2, #0x4
    // 0x800894: r0 = AllocateArray()
    //     0x800894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x800898: stur            x0, [fp, #-8]
    // 0x80089c: r16 = Instance_CustomDividerView
    //     0x80089c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x8008a0: ldr             x16, [x16, #0xd08]
    // 0x8008a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x8008a4: stur            x16, [x0, #0x17]
    // 0x8008a8: ldur            x1, [fp, #-0x40]
    // 0x8008ac: StoreField: r0->field_1f = r1
    //     0x8008ac: stur            x1, [x0, #0x1f]
    // 0x8008b0: r1 = <Widget>
    //     0x8008b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8008b4: r0 = AllocateGrowableArray()
    //     0x8008b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8008b8: mov             x1, x0
    // 0x8008bc: ldur            x0, [fp, #-8]
    // 0x8008c0: stur            x1, [fp, #-0x40]
    // 0x8008c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8008c4: stur            x0, [x1, #0x17]
    // 0x8008c8: r0 = 4
    //     0x8008c8: movz            x0, #0x4
    // 0x8008cc: StoreField: r1->field_f = r0
    //     0x8008cc: stur            x0, [x1, #0xf]
    // 0x8008d0: r0 = Column()
    //     0x8008d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8008d4: mov             x1, x0
    // 0x8008d8: r0 = Instance_Axis
    //     0x8008d8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8008dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8008dc: stur            x0, [x1, #0x17]
    // 0x8008e0: r0 = Instance_MainAxisAlignment
    //     0x8008e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8008e4: ldr             x0, [x0, #0x460]
    // 0x8008e8: StoreField: r1->field_1f = r0
    //     0x8008e8: stur            x0, [x1, #0x1f]
    // 0x8008ec: r0 = Instance_MainAxisSize
    //     0x8008ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8008f0: ldr             x0, [x0, #0xa28]
    // 0x8008f4: StoreField: r1->field_27 = r0
    //     0x8008f4: stur            x0, [x1, #0x27]
    // 0x8008f8: r0 = Instance_CrossAxisAlignment
    //     0x8008f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8008fc: ldr             x0, [x0, #0x470]
    // 0x800900: StoreField: r1->field_2f = r0
    //     0x800900: stur            x0, [x1, #0x2f]
    // 0x800904: r0 = Instance_VerticalDirection
    //     0x800904: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x800908: ldr             x0, [x0, #0x478]
    // 0x80090c: StoreField: r1->field_3f = r0
    //     0x80090c: stur            x0, [x1, #0x3f]
    // 0x800910: r0 = Instance_Clip
    //     0x800910: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x800914: ldr             x0, [x0, #0x480]
    // 0x800918: StoreField: r1->field_4f = r0
    //     0x800918: stur            x0, [x1, #0x4f]
    // 0x80091c: StoreField: r1->field_57 = rZR
    //     0x80091c: stur            xzr, [x1, #0x57]
    // 0x800920: ldur            x0, [fp, #-0x40]
    // 0x800924: StoreField: r1->field_f = r0
    //     0x800924: stur            x0, [x1, #0xf]
    // 0x800928: mov             x0, x1
    // 0x80092c: LeaveFrame
    //     0x80092c: mov             SP, fp
    //     0x800930: ldp             fp, lr, [SP], #0x10
    // 0x800934: ret
    //     0x800934: ret             
    // 0x800938: mov             x0, x6
    // 0x80093c: r0 = ConcurrentModificationError()
    //     0x80093c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x800940: mov             x1, x0
    // 0x800944: ldur            x0, [fp, #-0x20]
    // 0x800948: StoreField: r1->field_f = r0
    //     0x800948: stur            x0, [x1, #0xf]
    // 0x80094c: mov             x0, x1
    // 0x800950: r0 = Throw()
    //     0x800950: bl              #0x136d1ac  ; ThrowStub
    // 0x800954: brk             #0
    // 0x800958: r0 = ConcurrentModificationError()
    //     0x800958: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x80095c: mov             x1, x0
    // 0x800960: ldur            x0, [fp, #-0x38]
    // 0x800964: StoreField: r1->field_f = r0
    //     0x800964: stur            x0, [x1, #0xf]
    // 0x800968: mov             x0, x1
    // 0x80096c: r0 = Throw()
    //     0x80096c: bl              #0x136d1ac  ; ThrowStub
    // 0x800970: brk             #0
    // 0x800974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800978: b               #0x80053c
    // 0x80097c: r9 = _details
    //     0x80097c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x800980: ldr             x9, [x9, #0xc18]
    // 0x800984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x800984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x800988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80098c: b               #0x8005a8
    // 0x800990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800994: b               #0x8005f8
    // 0x800998: r9 = insuranceUISettings
    //     0x800998: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x80099c: ldr             x9, [x9, #0x4e8]
    // 0x8009a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8009a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPolicyHoldersInfo(/* No info */) {
    // ** addr: 0x8009b0, size: 0x298
    // 0x8009b0: EnterFrame
    //     0x8009b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8009b4: mov             fp, SP
    // 0x8009b8: AllocStack(0x30)
    //     0x8009b8: sub             SP, SP, #0x30
    // 0x8009bc: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x8009bc: stur            x1, [fp, #-8]
    // 0x8009c0: CheckStackOverflow
    //     0x8009c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8009c4: cmp             SP, x16
    //     0x8009c8: b.ls            #0x800c28
    // 0x8009cc: LoadField: r0 = r1->field_27
    //     0x8009cc: ldur            x0, [x1, #0x27]
    // 0x8009d0: r16 = Sentinel
    //     0x8009d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8009d4: cmp             x0, x16
    // 0x8009d8: b.eq            #0x800c30
    // 0x8009dc: LoadField: r2 = r0->field_6f
    //     0x8009dc: ldur            x2, [x0, #0x6f]
    // 0x8009e0: LoadField: r0 = r2->field_f
    //     0x8009e0: ldur            x0, [x2, #0xf]
    // 0x8009e4: cbnz            x0, #0x8009f8
    // 0x8009e8: r0 = Instance_SizedBox
    //     0x8009e8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8009ec: LeaveFrame
    //     0x8009ec: mov             SP, fp
    //     0x8009f0: ldp             fp, lr, [SP], #0x10
    // 0x8009f4: ret
    //     0x8009f4: ret             
    // 0x8009f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8009fc: ldr             x0, [x0, #0x50b8]
    // 0x800a00: r16 = Sentinel
    //     0x800a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x800a04: cmp             x0, x16
    // 0x800a08: b.ne            #0x800a18
    // 0x800a0c: r2 = sl
    //     0x800a0c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x800a10: ldr             x2, [x2, #0xcf0]
    // 0x800a14: r0 = InitLateFinalStaticField()
    //     0x800a14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x800a18: r16 = <InsuranceDataContainer>
    //     0x800a18: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x800a1c: ldr             x16, [x16, #0xd60]
    // 0x800a20: stp             x0, x16, [SP]
    // 0x800a24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x800a24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x800a28: r0 = call()
    //     0x800a28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x800a2c: LoadField: r1 = r0->field_7
    //     0x800a2c: ldur            x1, [x0, #7]
    // 0x800a30: r16 = Sentinel
    //     0x800a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x800a34: cmp             x1, x16
    // 0x800a38: b.eq            #0x800c3c
    // 0x800a3c: LoadField: r0 = r1->field_37
    //     0x800a3c: ldur            x0, [x1, #0x37]
    // 0x800a40: LoadField: r1 = r0->field_7
    //     0x800a40: ldur            x1, [x0, #7]
    // 0x800a44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x800a44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x800a48: r0 = fetchLocalizedText()
    //     0x800a48: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x800a4c: stur            x0, [fp, #-0x10]
    // 0x800a50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x800a54: ldr             x0, [x0, #0x21f8]
    // 0x800a58: r16 = Sentinel
    //     0x800a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x800a5c: cmp             x0, x16
    // 0x800a60: b.ne            #0x800a70
    // 0x800a64: r2 = medium12brownishGrey
    //     0x800a64: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x800a68: ldr             x2, [x2, #0xe28]
    // 0x800a6c: r0 = InitLateFinalStaticField()
    //     0x800a6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x800a70: r16 = 1.500000
    //     0x800a70: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x800a74: ldr             x16, [x16, #0xb30]
    // 0x800a78: str             x16, [SP]
    // 0x800a7c: mov             x1, x0
    // 0x800a80: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x800a80: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x800a84: ldr             x4, [x4, #0xb48]
    // 0x800a88: r0 = copyWith()
    //     0x800a88: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x800a8c: stur            x0, [fp, #-0x18]
    // 0x800a90: r0 = Text()
    //     0x800a90: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x800a94: mov             x3, x0
    // 0x800a98: ldur            x0, [fp, #-0x10]
    // 0x800a9c: stur            x3, [fp, #-0x20]
    // 0x800aa0: StoreField: r3->field_f = r0
    //     0x800aa0: stur            x0, [x3, #0xf]
    // 0x800aa4: ldur            x0, [fp, #-0x18]
    // 0x800aa8: StoreField: r3->field_1f = r0
    //     0x800aa8: stur            x0, [x3, #0x1f]
    // 0x800aac: r1 = Null
    //     0x800aac: mov             x1, NULL
    // 0x800ab0: r2 = 4
    //     0x800ab0: movz            x2, #0x4
    // 0x800ab4: r0 = AllocateArray()
    //     0x800ab4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x800ab8: mov             x2, x0
    // 0x800abc: ldur            x0, [fp, #-0x20]
    // 0x800ac0: stur            x2, [fp, #-0x10]
    // 0x800ac4: ArrayStore: r2[0] = r0  ; List_8
    //     0x800ac4: stur            x0, [x2, #0x17]
    // 0x800ac8: r16 = Instance_SizedBox
    //     0x800ac8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x800acc: ldr             x16, [x16, #0x7f0]
    // 0x800ad0: StoreField: r2->field_1f = r16
    //     0x800ad0: stur            x16, [x2, #0x1f]
    // 0x800ad4: r1 = <Widget>
    //     0x800ad4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x800ad8: r0 = AllocateGrowableArray()
    //     0x800ad8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x800adc: mov             x2, x0
    // 0x800ae0: ldur            x0, [fp, #-0x10]
    // 0x800ae4: stur            x2, [fp, #-0x18]
    // 0x800ae8: ArrayStore: r2[0] = r0  ; List_8
    //     0x800ae8: stur            x0, [x2, #0x17]
    // 0x800aec: r0 = 4
    //     0x800aec: movz            x0, #0x4
    // 0x800af0: StoreField: r2->field_f = r0
    //     0x800af0: stur            x0, [x2, #0xf]
    // 0x800af4: ldur            x1, [fp, #-8]
    // 0x800af8: r0 = _buildPolicyHoldersListView()
    //     0x800af8: bl              #0x800c48  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildPolicyHoldersListView
    // 0x800afc: ldur            x1, [fp, #-0x18]
    // 0x800b00: mov             x2, x0
    // 0x800b04: r0 = addAll()
    //     0x800b04: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x800b08: r0 = Column()
    //     0x800b08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x800b0c: mov             x1, x0
    // 0x800b10: r0 = Instance_Axis
    //     0x800b10: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x800b14: stur            x1, [fp, #-8]
    // 0x800b18: ArrayStore: r1[0] = r0  ; List_8
    //     0x800b18: stur            x0, [x1, #0x17]
    // 0x800b1c: r2 = Instance_MainAxisAlignment
    //     0x800b1c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x800b20: ldr             x2, [x2, #0x460]
    // 0x800b24: StoreField: r1->field_1f = r2
    //     0x800b24: stur            x2, [x1, #0x1f]
    // 0x800b28: r3 = Instance_MainAxisSize
    //     0x800b28: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x800b2c: ldr             x3, [x3, #0xa28]
    // 0x800b30: StoreField: r1->field_27 = r3
    //     0x800b30: stur            x3, [x1, #0x27]
    // 0x800b34: r4 = Instance_CrossAxisAlignment
    //     0x800b34: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x800b38: ldr             x4, [x4, #0x470]
    // 0x800b3c: StoreField: r1->field_2f = r4
    //     0x800b3c: stur            x4, [x1, #0x2f]
    // 0x800b40: r5 = Instance_VerticalDirection
    //     0x800b40: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x800b44: ldr             x5, [x5, #0x478]
    // 0x800b48: StoreField: r1->field_3f = r5
    //     0x800b48: stur            x5, [x1, #0x3f]
    // 0x800b4c: r6 = Instance_Clip
    //     0x800b4c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x800b50: ldr             x6, [x6, #0x480]
    // 0x800b54: StoreField: r1->field_4f = r6
    //     0x800b54: stur            x6, [x1, #0x4f]
    // 0x800b58: StoreField: r1->field_57 = rZR
    //     0x800b58: stur            xzr, [x1, #0x57]
    // 0x800b5c: ldur            x7, [fp, #-0x18]
    // 0x800b60: StoreField: r1->field_f = r7
    //     0x800b60: stur            x7, [x1, #0xf]
    // 0x800b64: r0 = Padding()
    //     0x800b64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x800b68: mov             x3, x0
    // 0x800b6c: r0 = Instance_EdgeInsets
    //     0x800b6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x800b70: ldr             x0, [x0, #0x940]
    // 0x800b74: stur            x3, [fp, #-0x10]
    // 0x800b78: ArrayStore: r3[0] = r0  ; List_8
    //     0x800b78: stur            x0, [x3, #0x17]
    // 0x800b7c: ldur            x0, [fp, #-8]
    // 0x800b80: StoreField: r3->field_f = r0
    //     0x800b80: stur            x0, [x3, #0xf]
    // 0x800b84: r1 = Null
    //     0x800b84: mov             x1, NULL
    // 0x800b88: r2 = 4
    //     0x800b88: movz            x2, #0x4
    // 0x800b8c: r0 = AllocateArray()
    //     0x800b8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x800b90: stur            x0, [fp, #-8]
    // 0x800b94: r16 = Instance_CustomDividerView
    //     0x800b94: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x800b98: ldr             x16, [x16, #0xd08]
    // 0x800b9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x800b9c: stur            x16, [x0, #0x17]
    // 0x800ba0: ldur            x1, [fp, #-0x10]
    // 0x800ba4: StoreField: r0->field_1f = r1
    //     0x800ba4: stur            x1, [x0, #0x1f]
    // 0x800ba8: r1 = <Widget>
    //     0x800ba8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x800bac: r0 = AllocateGrowableArray()
    //     0x800bac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x800bb0: mov             x1, x0
    // 0x800bb4: ldur            x0, [fp, #-8]
    // 0x800bb8: stur            x1, [fp, #-0x10]
    // 0x800bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x800bbc: stur            x0, [x1, #0x17]
    // 0x800bc0: r0 = 4
    //     0x800bc0: movz            x0, #0x4
    // 0x800bc4: StoreField: r1->field_f = r0
    //     0x800bc4: stur            x0, [x1, #0xf]
    // 0x800bc8: r0 = Column()
    //     0x800bc8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x800bcc: r1 = Instance_Axis
    //     0x800bcc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x800bd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x800bd0: stur            x1, [x0, #0x17]
    // 0x800bd4: r1 = Instance_MainAxisAlignment
    //     0x800bd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x800bd8: ldr             x1, [x1, #0x460]
    // 0x800bdc: StoreField: r0->field_1f = r1
    //     0x800bdc: stur            x1, [x0, #0x1f]
    // 0x800be0: r1 = Instance_MainAxisSize
    //     0x800be0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x800be4: ldr             x1, [x1, #0xa28]
    // 0x800be8: StoreField: r0->field_27 = r1
    //     0x800be8: stur            x1, [x0, #0x27]
    // 0x800bec: r1 = Instance_CrossAxisAlignment
    //     0x800bec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x800bf0: ldr             x1, [x1, #0x470]
    // 0x800bf4: StoreField: r0->field_2f = r1
    //     0x800bf4: stur            x1, [x0, #0x2f]
    // 0x800bf8: r1 = Instance_VerticalDirection
    //     0x800bf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x800bfc: ldr             x1, [x1, #0x478]
    // 0x800c00: StoreField: r0->field_3f = r1
    //     0x800c00: stur            x1, [x0, #0x3f]
    // 0x800c04: r1 = Instance_Clip
    //     0x800c04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x800c08: ldr             x1, [x1, #0x480]
    // 0x800c0c: StoreField: r0->field_4f = r1
    //     0x800c0c: stur            x1, [x0, #0x4f]
    // 0x800c10: StoreField: r0->field_57 = rZR
    //     0x800c10: stur            xzr, [x0, #0x57]
    // 0x800c14: ldur            x1, [fp, #-0x10]
    // 0x800c18: StoreField: r0->field_f = r1
    //     0x800c18: stur            x1, [x0, #0xf]
    // 0x800c1c: LeaveFrame
    //     0x800c1c: mov             SP, fp
    //     0x800c20: ldp             fp, lr, [SP], #0x10
    // 0x800c24: ret
    //     0x800c24: ret             
    // 0x800c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800c2c: b               #0x8009cc
    // 0x800c30: r9 = _details
    //     0x800c30: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x800c34: ldr             x9, [x9, #0xc18]
    // 0x800c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x800c38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x800c3c: r9 = insuranceUISettings
    //     0x800c3c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x800c40: ldr             x9, [x9, #0x4e8]
    // 0x800c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x800c44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPolicyHoldersListView(/* No info */) {
    // ** addr: 0x800c48, size: 0x184
    // 0x800c48: EnterFrame
    //     0x800c48: stp             fp, lr, [SP, #-0x10]!
    //     0x800c4c: mov             fp, SP
    // 0x800c50: AllocStack(0x38)
    //     0x800c50: sub             SP, SP, #0x38
    // 0x800c54: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x800c54: mov             x0, x1
    //     0x800c58: stur            x1, [fp, #-8]
    // 0x800c5c: CheckStackOverflow
    //     0x800c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800c60: cmp             SP, x16
    //     0x800c64: b.ls            #0x800db0
    // 0x800c68: r1 = <Widget>
    //     0x800c68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x800c6c: r2 = 0
    //     0x800c6c: movz            x2, #0
    // 0x800c70: r0 = _GrowableList()
    //     0x800c70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x800c74: mov             x3, x0
    // 0x800c78: ldur            x0, [fp, #-8]
    // 0x800c7c: stur            x3, [fp, #-0x28]
    // 0x800c80: LoadField: r1 = r0->field_27
    //     0x800c80: ldur            x1, [x0, #0x27]
    // 0x800c84: r16 = Sentinel
    //     0x800c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x800c88: cmp             x1, x16
    // 0x800c8c: b.eq            #0x800db8
    // 0x800c90: LoadField: r4 = r1->field_6f
    //     0x800c90: ldur            x4, [x1, #0x6f]
    // 0x800c94: stur            x4, [fp, #-0x20]
    // 0x800c98: LoadField: r1 = r4->field_f
    //     0x800c98: ldur            x1, [x4, #0xf]
    // 0x800c9c: asr             x5, x1, #1
    // 0x800ca0: stur            x5, [fp, #-0x18]
    // 0x800ca4: r1 = 0
    //     0x800ca4: movz            x1, #0
    // 0x800ca8: CheckStackOverflow
    //     0x800ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800cac: cmp             SP, x16
    //     0x800cb0: b.ls            #0x800dc4
    // 0x800cb4: LoadField: r2 = r4->field_f
    //     0x800cb4: ldur            x2, [x4, #0xf]
    // 0x800cb8: asr             x6, x2, #1
    // 0x800cbc: cmp             x5, x6
    // 0x800cc0: b.ne            #0x800d90
    // 0x800cc4: cmp             x1, x6
    // 0x800cc8: b.ge            #0x800d7c
    // 0x800ccc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x800ccc: ldur            x2, [x4, #0x17]
    // 0x800cd0: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x800cd0: add             x16, x2, x1, lsl #3
    //     0x800cd4: ldur            x6, [x16, #0x17]
    // 0x800cd8: add             x7, x1, #1
    // 0x800cdc: mov             x1, x0
    // 0x800ce0: mov             x2, x6
    // 0x800ce4: stur            x7, [fp, #-0x10]
    // 0x800ce8: r0 = _buildPolicyHolderItemView()
    //     0x800ce8: bl              #0x800dcc  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildPolicyHolderItemView
    // 0x800cec: mov             x2, x0
    // 0x800cf0: ldur            x0, [fp, #-0x28]
    // 0x800cf4: stur            x2, [fp, #-0x38]
    // 0x800cf8: LoadField: r1 = r0->field_f
    //     0x800cf8: ldur            x1, [x0, #0xf]
    // 0x800cfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x800cfc: ldur            x3, [x0, #0x17]
    // 0x800d00: LoadField: r4 = r3->field_f
    //     0x800d00: ldur            x4, [x3, #0xf]
    // 0x800d04: asr             x3, x1, #1
    // 0x800d08: stur            x3, [fp, #-0x30]
    // 0x800d0c: asr             x1, x4, #1
    // 0x800d10: cmp             x3, x1
    // 0x800d14: b.ne            #0x800d20
    // 0x800d18: mov             x1, x0
    // 0x800d1c: r0 = _growToNextCapacity()
    //     0x800d1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x800d20: ldur            x2, [fp, #-0x28]
    // 0x800d24: ldur            x3, [fp, #-0x30]
    // 0x800d28: add             x0, x3, #1
    // 0x800d2c: lsl             x1, x0, #1
    // 0x800d30: StoreField: r2->field_f = r1
    //     0x800d30: stur            x1, [x2, #0xf]
    // 0x800d34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x800d34: ldur            x1, [x2, #0x17]
    // 0x800d38: ldur            x0, [fp, #-0x38]
    // 0x800d3c: add             x25, x1, x3, lsl #3
    // 0x800d40: add             x25, x25, #0x17
    // 0x800d44: str             x0, [x25]
    // 0x800d48: tbz             w0, #0, #0x800d64
    // 0x800d4c: ldurb           w16, [x1, #-1]
    // 0x800d50: ldurb           w17, [x0, #-1]
    // 0x800d54: and             x16, x17, x16, lsr #2
    // 0x800d58: tst             x16, HEAP, lsr #32
    // 0x800d5c: b.eq            #0x800d64
    // 0x800d60: r0 = ArrayWriteBarrier()
    //     0x800d60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x800d64: ldur            x1, [fp, #-0x10]
    // 0x800d68: ldur            x0, [fp, #-8]
    // 0x800d6c: mov             x3, x2
    // 0x800d70: ldur            x4, [fp, #-0x20]
    // 0x800d74: ldur            x5, [fp, #-0x18]
    // 0x800d78: b               #0x800ca8
    // 0x800d7c: mov             x2, x3
    // 0x800d80: mov             x0, x2
    // 0x800d84: LeaveFrame
    //     0x800d84: mov             SP, fp
    //     0x800d88: ldp             fp, lr, [SP], #0x10
    // 0x800d8c: ret
    //     0x800d8c: ret             
    // 0x800d90: mov             x0, x4
    // 0x800d94: r0 = ConcurrentModificationError()
    //     0x800d94: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x800d98: mov             x1, x0
    // 0x800d9c: ldur            x0, [fp, #-0x20]
    // 0x800da0: StoreField: r1->field_f = r0
    //     0x800da0: stur            x0, [x1, #0xf]
    // 0x800da4: mov             x0, x1
    // 0x800da8: r0 = Throw()
    //     0x800da8: bl              #0x136d1ac  ; ThrowStub
    // 0x800dac: brk             #0
    // 0x800db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800db4: b               #0x800c68
    // 0x800db8: r9 = _details
    //     0x800db8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x800dbc: ldr             x9, [x9, #0xc18]
    // 0x800dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x800dc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x800dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800dc8: b               #0x800cb4
  }
  _ _buildPolicyHolderItemView(/* No info */) {
    // ** addr: 0x800dcc, size: 0x514
    // 0x800dcc: EnterFrame
    //     0x800dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x800dd0: mov             fp, SP
    // 0x800dd4: AllocStack(0x58)
    //     0x800dd4: sub             SP, SP, #0x58
    // 0x800dd8: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x800dd8: mov             x3, x1
    //     0x800ddc: mov             x0, x2
    //     0x800de0: stur            x1, [fp, #-8]
    //     0x800de4: stur            x2, [fp, #-0x10]
    // 0x800de8: CheckStackOverflow
    //     0x800de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800dec: cmp             SP, x16
    //     0x800df0: b.ls            #0x8012c4
    // 0x800df4: r1 = <Widget>
    //     0x800df4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x800df8: r2 = 0
    //     0x800df8: movz            x2, #0
    // 0x800dfc: r0 = _GrowableList()
    //     0x800dfc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x800e00: mov             x2, x0
    // 0x800e04: ldur            x0, [fp, #-0x10]
    // 0x800e08: stur            x2, [fp, #-0x38]
    // 0x800e0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x800e0c: ldur            x3, [x0, #0x17]
    // 0x800e10: stur            x3, [fp, #-0x30]
    // 0x800e14: LoadField: r1 = r3->field_f
    //     0x800e14: ldur            x1, [x3, #0xf]
    // 0x800e18: asr             x4, x1, #1
    // 0x800e1c: stur            x4, [fp, #-0x28]
    // 0x800e20: r1 = 0
    //     0x800e20: movz            x1, #0
    // 0x800e24: CheckStackOverflow
    //     0x800e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800e28: cmp             SP, x16
    //     0x800e2c: b.ls            #0x8012cc
    // 0x800e30: LoadField: r5 = r3->field_f
    //     0x800e30: ldur            x5, [x3, #0xf]
    // 0x800e34: asr             x6, x5, #1
    // 0x800e38: cmp             x4, x6
    // 0x800e3c: b.ne            #0x8012a4
    // 0x800e40: cmp             x1, x6
    // 0x800e44: b.ge            #0x800fa0
    // 0x800e48: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x800e48: ldur            x5, [x3, #0x17]
    // 0x800e4c: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0x800e4c: add             x16, x5, x1, lsl #3
    //     0x800e50: ldur            x6, [x16, #0x17]
    // 0x800e54: stur            x6, [fp, #-0x20]
    // 0x800e58: add             x5, x1, #1
    // 0x800e5c: stur            x5, [fp, #-0x18]
    // 0x800e60: LoadField: r1 = r6->field_7
    //     0x800e60: ldur            x1, [x6, #7]
    // 0x800e64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x800e64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x800e68: r0 = fetchLocalizedText()
    //     0x800e68: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x800e6c: mov             x2, x0
    // 0x800e70: ldur            x0, [fp, #-0x20]
    // 0x800e74: stur            x2, [fp, #-0x40]
    // 0x800e78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x800e78: ldur            x1, [x0, #0x17]
    // 0x800e7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x800e7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x800e80: r0 = fetchLocalizedText()
    //     0x800e80: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x800e84: r1 = Null
    //     0x800e84: mov             x1, NULL
    // 0x800e88: r2 = 6
    //     0x800e88: movz            x2, #0x6
    // 0x800e8c: stur            x0, [fp, #-0x20]
    // 0x800e90: r0 = AllocateArray()
    //     0x800e90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x800e94: mov             x1, x0
    // 0x800e98: ldur            x0, [fp, #-0x40]
    // 0x800e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x800e9c: stur            x0, [x1, #0x17]
    // 0x800ea0: r16 = ": "
    //     0x800ea0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x800ea4: StoreField: r1->field_1f = r16
    //     0x800ea4: stur            x16, [x1, #0x1f]
    // 0x800ea8: ldur            x0, [fp, #-0x20]
    // 0x800eac: StoreField: r1->field_27 = r0
    //     0x800eac: stur            x0, [x1, #0x27]
    // 0x800eb0: str             x1, [SP]
    // 0x800eb4: r0 = _interpolate()
    //     0x800eb4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x800eb8: stur            x0, [fp, #-0x20]
    // 0x800ebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x800ec0: ldr             x0, [x0, #0x2170]
    // 0x800ec4: r16 = Sentinel
    //     0x800ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x800ec8: cmp             x0, x16
    // 0x800ecc: b.ne            #0x800edc
    // 0x800ed0: r2 = regular14brownishGrey
    //     0x800ed0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x800ed4: ldr             x2, [x2, #0xd8]
    // 0x800ed8: r0 = InitLateFinalStaticField()
    //     0x800ed8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x800edc: r16 = 1.500000
    //     0x800edc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x800ee0: ldr             x16, [x16, #0xb30]
    // 0x800ee4: str             x16, [SP]
    // 0x800ee8: mov             x1, x0
    // 0x800eec: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x800eec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x800ef0: ldr             x4, [x4, #0xb48]
    // 0x800ef4: r0 = copyWith()
    //     0x800ef4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x800ef8: stur            x0, [fp, #-0x40]
    // 0x800efc: r0 = Text()
    //     0x800efc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x800f00: mov             x2, x0
    // 0x800f04: ldur            x0, [fp, #-0x20]
    // 0x800f08: stur            x2, [fp, #-0x50]
    // 0x800f0c: StoreField: r2->field_f = r0
    //     0x800f0c: stur            x0, [x2, #0xf]
    // 0x800f10: ldur            x0, [fp, #-0x40]
    // 0x800f14: StoreField: r2->field_1f = r0
    //     0x800f14: stur            x0, [x2, #0x1f]
    // 0x800f18: ldur            x0, [fp, #-0x38]
    // 0x800f1c: LoadField: r1 = r0->field_f
    //     0x800f1c: ldur            x1, [x0, #0xf]
    // 0x800f20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x800f20: ldur            x3, [x0, #0x17]
    // 0x800f24: LoadField: r4 = r3->field_f
    //     0x800f24: ldur            x4, [x3, #0xf]
    // 0x800f28: asr             x3, x1, #1
    // 0x800f2c: stur            x3, [fp, #-0x48]
    // 0x800f30: asr             x1, x4, #1
    // 0x800f34: cmp             x3, x1
    // 0x800f38: b.ne            #0x800f44
    // 0x800f3c: mov             x1, x0
    // 0x800f40: r0 = _growToNextCapacity()
    //     0x800f40: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x800f44: ldur            x3, [fp, #-0x38]
    // 0x800f48: ldur            x2, [fp, #-0x48]
    // 0x800f4c: add             x0, x2, #1
    // 0x800f50: lsl             x1, x0, #1
    // 0x800f54: StoreField: r3->field_f = r1
    //     0x800f54: stur            x1, [x3, #0xf]
    // 0x800f58: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x800f58: ldur            x1, [x3, #0x17]
    // 0x800f5c: ldur            x0, [fp, #-0x50]
    // 0x800f60: add             x25, x1, x2, lsl #3
    // 0x800f64: add             x25, x25, #0x17
    // 0x800f68: str             x0, [x25]
    // 0x800f6c: tbz             w0, #0, #0x800f88
    // 0x800f70: ldurb           w16, [x1, #-1]
    // 0x800f74: ldurb           w17, [x0, #-1]
    // 0x800f78: and             x16, x17, x16, lsr #2
    // 0x800f7c: tst             x16, HEAP, lsr #32
    // 0x800f80: b.eq            #0x800f88
    // 0x800f84: r0 = ArrayWriteBarrier()
    //     0x800f84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x800f88: ldur            x1, [fp, #-0x18]
    // 0x800f8c: ldur            x0, [fp, #-0x10]
    // 0x800f90: mov             x2, x3
    // 0x800f94: ldur            x3, [fp, #-0x30]
    // 0x800f98: ldur            x4, [fp, #-0x28]
    // 0x800f9c: b               #0x800e24
    // 0x800fa0: mov             x3, x2
    // 0x800fa4: LoadField: r2 = r0->field_7
    //     0x800fa4: ldur            x2, [x0, #7]
    // 0x800fa8: ldur            x1, [fp, #-8]
    // 0x800fac: r0 = _buildPolicyHolderAvatar()
    //     0x800fac: bl              #0x8012e0  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildPolicyHolderAvatar
    // 0x800fb0: mov             x1, x0
    // 0x800fb4: ldur            x0, [fp, #-0x10]
    // 0x800fb8: stur            x1, [fp, #-0x20]
    // 0x800fbc: LoadField: r2 = r0->field_7
    //     0x800fbc: ldur            x2, [x0, #7]
    // 0x800fc0: stur            x2, [fp, #-8]
    // 0x800fc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x800fc8: ldr             x0, [x0, #0x2110]
    // 0x800fcc: r16 = Sentinel
    //     0x800fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x800fd0: cmp             x0, x16
    // 0x800fd4: b.ne            #0x800fe4
    // 0x800fd8: r2 = medium14greyishBrown
    //     0x800fd8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x800fdc: ldr             x2, [x2, #0x5d8]
    // 0x800fe0: r0 = InitLateFinalStaticField()
    //     0x800fe0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x800fe4: r16 = 1.500000
    //     0x800fe4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x800fe8: ldr             x16, [x16, #0xb30]
    // 0x800fec: str             x16, [SP]
    // 0x800ff0: mov             x1, x0
    // 0x800ff4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x800ff4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x800ff8: ldr             x4, [x4, #0xb48]
    // 0x800ffc: r0 = copyWith()
    //     0x800ffc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x801000: stur            x0, [fp, #-0x40]
    // 0x801004: r0 = Text()
    //     0x801004: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x801008: mov             x3, x0
    // 0x80100c: ldur            x0, [fp, #-8]
    // 0x801010: stur            x3, [fp, #-0x50]
    // 0x801014: StoreField: r3->field_f = r0
    //     0x801014: stur            x0, [x3, #0xf]
    // 0x801018: ldur            x0, [fp, #-0x40]
    // 0x80101c: StoreField: r3->field_1f = r0
    //     0x80101c: stur            x0, [x3, #0x1f]
    // 0x801020: r1 = Null
    //     0x801020: mov             x1, NULL
    // 0x801024: r2 = 2
    //     0x801024: movz            x2, #0x2
    // 0x801028: r0 = AllocateArray()
    //     0x801028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80102c: mov             x2, x0
    // 0x801030: ldur            x0, [fp, #-0x50]
    // 0x801034: stur            x2, [fp, #-8]
    // 0x801038: ArrayStore: r2[0] = r0  ; List_8
    //     0x801038: stur            x0, [x2, #0x17]
    // 0x80103c: r1 = <Widget>
    //     0x80103c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x801040: r0 = AllocateGrowableArray()
    //     0x801040: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x801044: mov             x3, x0
    // 0x801048: ldur            x0, [fp, #-8]
    // 0x80104c: stur            x3, [fp, #-0x40]
    // 0x801050: ArrayStore: r3[0] = r0  ; List_8
    //     0x801050: stur            x0, [x3, #0x17]
    // 0x801054: r0 = 2
    //     0x801054: movz            x0, #0x2
    // 0x801058: StoreField: r3->field_f = r0
    //     0x801058: stur            x0, [x3, #0xf]
    // 0x80105c: ldur            x0, [fp, #-0x10]
    // 0x801060: LoadField: r1 = r0->field_f
    //     0x801060: ldur            x1, [x0, #0xf]
    // 0x801064: tbnz            w1, #4, #0x801160
    // 0x801068: r0 = LoadStaticField(0x2868)
    //     0x801068: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80106c: ldr             x0, [x0, #0x50d0]
    //     0x801070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801074: cmp             x0, x16
    // 0x801078: b.eq            #0x8012d4
    // 0x80107c: mov             x1, x0
    // 0x801080: r2 = "insurance.myself"
    //     0x801080: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcc70] "insurance.myself"
    //     0x801084: ldr             x2, [x2, #0xc70]
    // 0x801088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x801088: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80108c: r0 = text()
    //     0x80108c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x801090: stur            x0, [fp, #-8]
    // 0x801094: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x801098: ldr             x0, [x0, #0x2170]
    // 0x80109c: r16 = Sentinel
    //     0x80109c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8010a0: cmp             x0, x16
    // 0x8010a4: b.ne            #0x8010b4
    // 0x8010a8: r2 = regular14brownishGrey
    //     0x8010a8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x8010ac: ldr             x2, [x2, #0xd8]
    // 0x8010b0: r0 = InitLateFinalStaticField()
    //     0x8010b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8010b4: r16 = 1.500000
    //     0x8010b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8010b8: ldr             x16, [x16, #0xb30]
    // 0x8010bc: str             x16, [SP]
    // 0x8010c0: mov             x1, x0
    // 0x8010c4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8010c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8010c8: ldr             x4, [x4, #0xb48]
    // 0x8010cc: r0 = copyWith()
    //     0x8010cc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8010d0: stur            x0, [fp, #-0x10]
    // 0x8010d4: r0 = Text()
    //     0x8010d4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8010d8: mov             x2, x0
    // 0x8010dc: ldur            x0, [fp, #-8]
    // 0x8010e0: stur            x2, [fp, #-0x50]
    // 0x8010e4: StoreField: r2->field_f = r0
    //     0x8010e4: stur            x0, [x2, #0xf]
    // 0x8010e8: ldur            x0, [fp, #-0x10]
    // 0x8010ec: StoreField: r2->field_1f = r0
    //     0x8010ec: stur            x0, [x2, #0x1f]
    // 0x8010f0: ldur            x0, [fp, #-0x40]
    // 0x8010f4: LoadField: r1 = r0->field_f
    //     0x8010f4: ldur            x1, [x0, #0xf]
    // 0x8010f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8010f8: ldur            x3, [x0, #0x17]
    // 0x8010fc: LoadField: r4 = r3->field_f
    //     0x8010fc: ldur            x4, [x3, #0xf]
    // 0x801100: asr             x3, x1, #1
    // 0x801104: stur            x3, [fp, #-0x18]
    // 0x801108: asr             x1, x4, #1
    // 0x80110c: cmp             x3, x1
    // 0x801110: b.ne            #0x80111c
    // 0x801114: mov             x1, x0
    // 0x801118: r0 = _growToNextCapacity()
    //     0x801118: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x80111c: ldur            x3, [fp, #-0x40]
    // 0x801120: ldur            x2, [fp, #-0x18]
    // 0x801124: add             x0, x2, #1
    // 0x801128: lsl             x1, x0, #1
    // 0x80112c: StoreField: r3->field_f = r1
    //     0x80112c: stur            x1, [x3, #0xf]
    // 0x801130: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x801130: ldur            x1, [x3, #0x17]
    // 0x801134: ldur            x0, [fp, #-0x50]
    // 0x801138: add             x25, x1, x2, lsl #3
    // 0x80113c: add             x25, x25, #0x17
    // 0x801140: str             x0, [x25]
    // 0x801144: tbz             w0, #0, #0x801160
    // 0x801148: ldurb           w16, [x1, #-1]
    // 0x80114c: ldurb           w17, [x0, #-1]
    // 0x801150: and             x16, x17, x16, lsr #2
    // 0x801154: tst             x16, HEAP, lsr #32
    // 0x801158: b.eq            #0x801160
    // 0x80115c: r0 = ArrayWriteBarrier()
    //     0x80115c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x801160: ldur            x0, [fp, #-0x20]
    // 0x801164: mov             x1, x3
    // 0x801168: ldur            x2, [fp, #-0x38]
    // 0x80116c: r0 = addAll()
    //     0x80116c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x801170: r0 = Column()
    //     0x801170: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x801174: mov             x3, x0
    // 0x801178: r0 = Instance_Axis
    //     0x801178: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80117c: stur            x3, [fp, #-8]
    // 0x801180: ArrayStore: r3[0] = r0  ; List_8
    //     0x801180: stur            x0, [x3, #0x17]
    // 0x801184: r0 = Instance_MainAxisAlignment
    //     0x801184: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x801188: ldr             x0, [x0, #0x460]
    // 0x80118c: StoreField: r3->field_1f = r0
    //     0x80118c: stur            x0, [x3, #0x1f]
    // 0x801190: r4 = Instance_MainAxisSize
    //     0x801190: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x801194: ldr             x4, [x4, #0xa28]
    // 0x801198: StoreField: r3->field_27 = r4
    //     0x801198: stur            x4, [x3, #0x27]
    // 0x80119c: r5 = Instance_CrossAxisAlignment
    //     0x80119c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8011a0: ldr             x5, [x5, #0x470]
    // 0x8011a4: StoreField: r3->field_2f = r5
    //     0x8011a4: stur            x5, [x3, #0x2f]
    // 0x8011a8: r6 = Instance_VerticalDirection
    //     0x8011a8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8011ac: ldr             x6, [x6, #0x478]
    // 0x8011b0: StoreField: r3->field_3f = r6
    //     0x8011b0: stur            x6, [x3, #0x3f]
    // 0x8011b4: r7 = Instance_Clip
    //     0x8011b4: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8011b8: ldr             x7, [x7, #0x480]
    // 0x8011bc: StoreField: r3->field_4f = r7
    //     0x8011bc: stur            x7, [x3, #0x4f]
    // 0x8011c0: StoreField: r3->field_57 = rZR
    //     0x8011c0: stur            xzr, [x3, #0x57]
    // 0x8011c4: ldur            x1, [fp, #-0x40]
    // 0x8011c8: StoreField: r3->field_f = r1
    //     0x8011c8: stur            x1, [x3, #0xf]
    // 0x8011cc: r1 = Null
    //     0x8011cc: mov             x1, NULL
    // 0x8011d0: r2 = 6
    //     0x8011d0: movz            x2, #0x6
    // 0x8011d4: r0 = AllocateArray()
    //     0x8011d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8011d8: mov             x2, x0
    // 0x8011dc: ldur            x0, [fp, #-0x20]
    // 0x8011e0: stur            x2, [fp, #-0x10]
    // 0x8011e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8011e4: stur            x0, [x2, #0x17]
    // 0x8011e8: r16 = Instance_SizedBox
    //     0x8011e8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x8011ec: ldr             x16, [x16, #0x7d8]
    // 0x8011f0: StoreField: r2->field_1f = r16
    //     0x8011f0: stur            x16, [x2, #0x1f]
    // 0x8011f4: ldur            x0, [fp, #-8]
    // 0x8011f8: StoreField: r2->field_27 = r0
    //     0x8011f8: stur            x0, [x2, #0x27]
    // 0x8011fc: r1 = <Widget>
    //     0x8011fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x801200: r0 = AllocateGrowableArray()
    //     0x801200: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x801204: mov             x1, x0
    // 0x801208: ldur            x0, [fp, #-0x10]
    // 0x80120c: stur            x1, [fp, #-8]
    // 0x801210: ArrayStore: r1[0] = r0  ; List_8
    //     0x801210: stur            x0, [x1, #0x17]
    // 0x801214: r0 = 6
    //     0x801214: movz            x0, #0x6
    // 0x801218: StoreField: r1->field_f = r0
    //     0x801218: stur            x0, [x1, #0xf]
    // 0x80121c: r0 = Row()
    //     0x80121c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x801220: mov             x1, x0
    // 0x801224: r0 = Instance_Axis
    //     0x801224: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x801228: stur            x1, [fp, #-0x10]
    // 0x80122c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80122c: stur            x0, [x1, #0x17]
    // 0x801230: r0 = Instance_MainAxisAlignment
    //     0x801230: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x801234: ldr             x0, [x0, #0x460]
    // 0x801238: StoreField: r1->field_1f = r0
    //     0x801238: stur            x0, [x1, #0x1f]
    // 0x80123c: r0 = Instance_MainAxisSize
    //     0x80123c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x801240: ldr             x0, [x0, #0xa28]
    // 0x801244: StoreField: r1->field_27 = r0
    //     0x801244: stur            x0, [x1, #0x27]
    // 0x801248: r0 = Instance_CrossAxisAlignment
    //     0x801248: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x80124c: ldr             x0, [x0, #0x470]
    // 0x801250: StoreField: r1->field_2f = r0
    //     0x801250: stur            x0, [x1, #0x2f]
    // 0x801254: r0 = Instance_VerticalDirection
    //     0x801254: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x801258: ldr             x0, [x0, #0x478]
    // 0x80125c: StoreField: r1->field_3f = r0
    //     0x80125c: stur            x0, [x1, #0x3f]
    // 0x801260: r0 = Instance_Clip
    //     0x801260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x801264: ldr             x0, [x0, #0x480]
    // 0x801268: StoreField: r1->field_4f = r0
    //     0x801268: stur            x0, [x1, #0x4f]
    // 0x80126c: StoreField: r1->field_57 = rZR
    //     0x80126c: stur            xzr, [x1, #0x57]
    // 0x801270: ldur            x0, [fp, #-8]
    // 0x801274: StoreField: r1->field_f = r0
    //     0x801274: stur            x0, [x1, #0xf]
    // 0x801278: r0 = Padding()
    //     0x801278: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80127c: mov             x1, x0
    // 0x801280: r0 = Instance_EdgeInsets
    //     0x801280: add             x0, PP, #0x95, lsl #12  ; [pp+0x95060] Obj!EdgeInsets@14451bd1
    //     0x801284: ldr             x0, [x0, #0x60]
    // 0x801288: ArrayStore: r1[0] = r0  ; List_8
    //     0x801288: stur            x0, [x1, #0x17]
    // 0x80128c: ldur            x0, [fp, #-0x10]
    // 0x801290: StoreField: r1->field_f = r0
    //     0x801290: stur            x0, [x1, #0xf]
    // 0x801294: mov             x0, x1
    // 0x801298: LeaveFrame
    //     0x801298: mov             SP, fp
    //     0x80129c: ldp             fp, lr, [SP], #0x10
    // 0x8012a0: ret
    //     0x8012a0: ret             
    // 0x8012a4: mov             x0, x3
    // 0x8012a8: r0 = ConcurrentModificationError()
    //     0x8012a8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8012ac: mov             x1, x0
    // 0x8012b0: ldur            x0, [fp, #-0x30]
    // 0x8012b4: StoreField: r1->field_f = r0
    //     0x8012b4: stur            x0, [x1, #0xf]
    // 0x8012b8: mov             x0, x1
    // 0x8012bc: r0 = Throw()
    //     0x8012bc: bl              #0x136d1ac  ; ThrowStub
    // 0x8012c0: brk             #0
    // 0x8012c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8012c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8012c8: b               #0x800df4
    // 0x8012cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8012cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8012d0: b               #0x800e30
    // 0x8012d4: r9 = insuranceTranslations
    //     0x8012d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x8012d8: ldr             x9, [x9, #0xcf8]
    // 0x8012dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8012dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPolicyHolderAvatar(/* No info */) {
    // ** addr: 0x8012e0, size: 0x80
    // 0x8012e0: EnterFrame
    //     0x8012e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8012e4: mov             fp, SP
    // 0x8012e8: AllocStack(0x18)
    //     0x8012e8: sub             SP, SP, #0x18
    // 0x8012ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8012ec: stur            x2, [fp, #-8]
    // 0x8012f0: CheckStackOverflow
    //     0x8012f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8012f4: cmp             SP, x16
    //     0x8012f8: b.ls            #0x801358
    // 0x8012fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x801300: ldr             x0, [x0, #0x50b8]
    // 0x801304: r16 = Sentinel
    //     0x801304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801308: cmp             x0, x16
    // 0x80130c: b.ne            #0x80131c
    // 0x801310: r2 = sl
    //     0x801310: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x801314: ldr             x2, [x2, #0xcf0]
    // 0x801318: r0 = InitLateFinalStaticField()
    //     0x801318: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80131c: r16 = <RequiredInsurancePropsFromApp>
    //     0x80131c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x801320: ldr             x16, [x16, #0xce0]
    // 0x801324: stp             x0, x16, [SP]
    // 0x801328: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x801328: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80132c: r0 = call()
    //     0x80132c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x801330: LoadField: r1 = r0->field_57
    //     0x801330: ldur            x1, [x0, #0x57]
    // 0x801334: ldur            x2, [fp, #-8]
    // 0x801338: r3 = ""
    //     0x801338: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80133c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x80133c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x801340: r0 = generate()
    //     0x801340: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x801344: mov             x1, x0
    // 0x801348: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0x801348: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0x80134c: LeaveFrame
    //     0x80134c: mov             SP, fp
    //     0x801350: ldp             fp, lr, [SP], #0x10
    // 0x801354: ret
    //     0x801354: ret             
    // 0x801358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80135c: b               #0x8012fc
  }
  _ _buildPolicyDetails(/* No info */) {
    // ** addr: 0x801360, size: 0xf0
    // 0x801360: EnterFrame
    //     0x801360: stp             fp, lr, [SP, #-0x10]!
    //     0x801364: mov             fp, SP
    // 0x801368: AllocStack(0x18)
    //     0x801368: sub             SP, SP, #0x18
    // 0x80136c: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x80136c: mov             x0, x1
    //     0x801370: stur            x1, [fp, #-8]
    // 0x801374: CheckStackOverflow
    //     0x801374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801378: cmp             SP, x16
    //     0x80137c: b.ls            #0x801448
    // 0x801380: mov             x1, x0
    // 0x801384: r0 = _buildCoverageAndPremiumAmountView()
    //     0x801384: bl              #0x8018f0  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildCoverageAndPremiumAmountView
    // 0x801388: ldur            x1, [fp, #-8]
    // 0x80138c: stur            x0, [fp, #-8]
    // 0x801390: r0 = _buildCoverageDurationAndAutoDeductionView()
    //     0x801390: bl              #0x801450  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildCoverageDurationAndAutoDeductionView
    // 0x801394: r1 = Null
    //     0x801394: mov             x1, NULL
    // 0x801398: r2 = 6
    //     0x801398: movz            x2, #0x6
    // 0x80139c: stur            x0, [fp, #-0x10]
    // 0x8013a0: r0 = AllocateArray()
    //     0x8013a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8013a4: mov             x2, x0
    // 0x8013a8: ldur            x0, [fp, #-8]
    // 0x8013ac: stur            x2, [fp, #-0x18]
    // 0x8013b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8013b0: stur            x0, [x2, #0x17]
    // 0x8013b4: r16 = Instance_CustomDividerView
    //     0x8013b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x8013b8: ldr             x16, [x16, #0xdd0]
    // 0x8013bc: StoreField: r2->field_1f = r16
    //     0x8013bc: stur            x16, [x2, #0x1f]
    // 0x8013c0: ldur            x0, [fp, #-0x10]
    // 0x8013c4: StoreField: r2->field_27 = r0
    //     0x8013c4: stur            x0, [x2, #0x27]
    // 0x8013c8: r1 = <Widget>
    //     0x8013c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8013cc: r0 = AllocateGrowableArray()
    //     0x8013cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8013d0: mov             x1, x0
    // 0x8013d4: ldur            x0, [fp, #-0x18]
    // 0x8013d8: stur            x1, [fp, #-8]
    // 0x8013dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8013dc: stur            x0, [x1, #0x17]
    // 0x8013e0: r0 = 6
    //     0x8013e0: movz            x0, #0x6
    // 0x8013e4: StoreField: r1->field_f = r0
    //     0x8013e4: stur            x0, [x1, #0xf]
    // 0x8013e8: r0 = Column()
    //     0x8013e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8013ec: r1 = Instance_Axis
    //     0x8013ec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8013f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8013f0: stur            x1, [x0, #0x17]
    // 0x8013f4: r1 = Instance_MainAxisAlignment
    //     0x8013f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8013f8: ldr             x1, [x1, #0x460]
    // 0x8013fc: StoreField: r0->field_1f = r1
    //     0x8013fc: stur            x1, [x0, #0x1f]
    // 0x801400: r1 = Instance_MainAxisSize
    //     0x801400: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x801404: ldr             x1, [x1, #0xa28]
    // 0x801408: StoreField: r0->field_27 = r1
    //     0x801408: stur            x1, [x0, #0x27]
    // 0x80140c: r1 = Instance_CrossAxisAlignment
    //     0x80140c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x801410: ldr             x1, [x1, #0xa50]
    // 0x801414: StoreField: r0->field_2f = r1
    //     0x801414: stur            x1, [x0, #0x2f]
    // 0x801418: r1 = Instance_VerticalDirection
    //     0x801418: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80141c: ldr             x1, [x1, #0x478]
    // 0x801420: StoreField: r0->field_3f = r1
    //     0x801420: stur            x1, [x0, #0x3f]
    // 0x801424: r1 = Instance_Clip
    //     0x801424: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x801428: ldr             x1, [x1, #0x480]
    // 0x80142c: StoreField: r0->field_4f = r1
    //     0x80142c: stur            x1, [x0, #0x4f]
    // 0x801430: StoreField: r0->field_57 = rZR
    //     0x801430: stur            xzr, [x0, #0x57]
    // 0x801434: ldur            x1, [fp, #-8]
    // 0x801438: StoreField: r0->field_f = r1
    //     0x801438: stur            x1, [x0, #0xf]
    // 0x80143c: LeaveFrame
    //     0x80143c: mov             SP, fp
    //     0x801440: ldp             fp, lr, [SP], #0x10
    // 0x801444: ret
    //     0x801444: ret             
    // 0x801448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80144c: b               #0x801380
  }
  _ _buildCoverageDurationAndAutoDeductionView(/* No info */) {
    // ** addr: 0x801450, size: 0x46c
    // 0x801450: EnterFrame
    //     0x801450: stp             fp, lr, [SP, #-0x10]!
    //     0x801454: mov             fp, SP
    // 0x801458: AllocStack(0x40)
    //     0x801458: sub             SP, SP, #0x40
    // 0x80145c: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x80145c: stur            x1, [fp, #-8]
    // 0x801460: CheckStackOverflow
    //     0x801460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801464: cmp             SP, x16
    //     0x801468: b.ls            #0x801878
    // 0x80146c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x801470: ldr             x0, [x0, #0x50b8]
    // 0x801474: r16 = Sentinel
    //     0x801474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801478: cmp             x0, x16
    // 0x80147c: b.ne            #0x80148c
    // 0x801480: r2 = sl
    //     0x801480: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x801484: ldr             x2, [x2, #0xcf0]
    // 0x801488: r0 = InitLateFinalStaticField()
    //     0x801488: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80148c: stur            x0, [fp, #-0x10]
    // 0x801490: r16 = <InsuranceDataContainer>
    //     0x801490: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x801494: ldr             x16, [x16, #0xd60]
    // 0x801498: stp             x0, x16, [SP]
    // 0x80149c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80149c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8014a0: r0 = call()
    //     0x8014a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8014a4: LoadField: r1 = r0->field_7
    //     0x8014a4: ldur            x1, [x0, #7]
    // 0x8014a8: r16 = Sentinel
    //     0x8014a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8014ac: cmp             x1, x16
    // 0x8014b0: b.eq            #0x801880
    // 0x8014b4: LoadField: r0 = r1->field_1f
    //     0x8014b4: ldur            x0, [x1, #0x1f]
    // 0x8014b8: LoadField: r1 = r0->field_27
    //     0x8014b8: ldur            x1, [x0, #0x27]
    // 0x8014bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8014bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8014c0: r0 = fetchLocalizedText()
    //     0x8014c0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8014c4: mov             x2, x0
    // 0x8014c8: ldur            x0, [fp, #-8]
    // 0x8014cc: stur            x2, [fp, #-0x18]
    // 0x8014d0: LoadField: r1 = r0->field_27
    //     0x8014d0: ldur            x1, [x0, #0x27]
    // 0x8014d4: r16 = Sentinel
    //     0x8014d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8014d8: cmp             x1, x16
    // 0x8014dc: b.eq            #0x80188c
    // 0x8014e0: LoadField: r3 = r1->field_1f
    //     0x8014e0: ldur            x3, [x1, #0x1f]
    // 0x8014e4: mov             x1, x3
    // 0x8014e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8014e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8014ec: r0 = fetchLocalizedText()
    //     0x8014ec: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8014f0: stur            x0, [fp, #-0x20]
    // 0x8014f4: r16 = <InsuranceDataContainer>
    //     0x8014f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x8014f8: ldr             x16, [x16, #0xd60]
    // 0x8014fc: ldur            lr, [fp, #-0x10]
    // 0x801500: stp             lr, x16, [SP]
    // 0x801504: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x801504: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x801508: r0 = call()
    //     0x801508: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x80150c: LoadField: r1 = r0->field_7
    //     0x80150c: ldur            x1, [x0, #7]
    // 0x801510: r16 = Sentinel
    //     0x801510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801514: cmp             x1, x16
    // 0x801518: b.eq            #0x801898
    // 0x80151c: LoadField: r0 = r1->field_1f
    //     0x80151c: ldur            x0, [x1, #0x1f]
    // 0x801520: LoadField: r1 = r0->field_2f
    //     0x801520: ldur            x1, [x0, #0x2f]
    // 0x801524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x801524: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x801528: r0 = fetchLocalizedText()
    //     0x801528: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80152c: r1 = Null
    //     0x80152c: mov             x1, NULL
    // 0x801530: r2 = 6
    //     0x801530: movz            x2, #0x6
    // 0x801534: stur            x0, [fp, #-0x28]
    // 0x801538: r0 = AllocateArray()
    //     0x801538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80153c: mov             x2, x0
    // 0x801540: ldur            x0, [fp, #-0x28]
    // 0x801544: stur            x2, [fp, #-0x30]
    // 0x801548: ArrayStore: r2[0] = r0  ; List_8
    //     0x801548: stur            x0, [x2, #0x17]
    // 0x80154c: r16 = " "
    //     0x80154c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x801550: StoreField: r2->field_1f = r16
    //     0x801550: stur            x16, [x2, #0x1f]
    // 0x801554: ldur            x0, [fp, #-8]
    // 0x801558: LoadField: r1 = r0->field_27
    //     0x801558: ldur            x1, [x0, #0x27]
    // 0x80155c: LoadField: r3 = r1->field_27
    //     0x80155c: ldur            x3, [x1, #0x27]
    // 0x801560: mov             x1, x3
    // 0x801564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x801564: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x801568: r0 = fetchLocalizedText()
    //     0x801568: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80156c: ldur            x1, [fp, #-0x30]
    // 0x801570: add             x25, x1, #0x27
    // 0x801574: str             x0, [x25]
    // 0x801578: tbz             w0, #0, #0x801594
    // 0x80157c: ldurb           w16, [x1, #-1]
    // 0x801580: ldurb           w17, [x0, #-1]
    // 0x801584: and             x16, x17, x16, lsr #2
    // 0x801588: tst             x16, HEAP, lsr #32
    // 0x80158c: b.eq            #0x801594
    // 0x801590: r0 = ArrayWriteBarrier()
    //     0x801590: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x801594: ldur            x16, [fp, #-0x30]
    // 0x801598: str             x16, [SP]
    // 0x80159c: r0 = _interpolate()
    //     0x80159c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8015a0: stur            x0, [fp, #-0x28]
    // 0x8015a4: r0 = InsuranceDetailAmountSectionTile()
    //     0x8015a4: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0x8015a8: mov             x2, x0
    // 0x8015ac: ldur            x0, [fp, #-0x18]
    // 0x8015b0: stur            x2, [fp, #-0x30]
    // 0x8015b4: StoreField: r2->field_f = r0
    //     0x8015b4: stur            x0, [x2, #0xf]
    // 0x8015b8: ldur            x0, [fp, #-0x20]
    // 0x8015bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8015bc: stur            x0, [x2, #0x17]
    // 0x8015c0: ldur            x0, [fp, #-0x28]
    // 0x8015c4: StoreField: r2->field_1f = r0
    //     0x8015c4: stur            x0, [x2, #0x1f]
    // 0x8015c8: StoreField: r2->field_37 = rZR
    //     0x8015c8: stur            xzr, [x2, #0x37]
    // 0x8015cc: r0 = Instance_Color
    //     0x8015cc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x8015d0: ldr             x0, [x0, #0x608]
    // 0x8015d4: StoreField: r2->field_47 = r0
    //     0x8015d4: stur            x0, [x2, #0x47]
    // 0x8015d8: r1 = <FlexParentData>
    //     0x8015d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8015dc: ldr             x1, [x1, #0x498]
    // 0x8015e0: r0 = Expanded()
    //     0x8015e0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8015e4: mov             x3, x0
    // 0x8015e8: r0 = 1
    //     0x8015e8: movz            x0, #0x1
    // 0x8015ec: stur            x3, [fp, #-0x18]
    // 0x8015f0: StoreField: r3->field_1f = r0
    //     0x8015f0: stur            x0, [x3, #0x1f]
    // 0x8015f4: r4 = Instance_FlexFit
    //     0x8015f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8015f8: ldr             x4, [x4, #0xe78]
    // 0x8015fc: StoreField: r3->field_27 = r4
    //     0x8015fc: stur            x4, [x3, #0x27]
    // 0x801600: ldur            x1, [fp, #-0x30]
    // 0x801604: StoreField: r3->field_f = r1
    //     0x801604: stur            x1, [x3, #0xf]
    // 0x801608: r1 = Null
    //     0x801608: mov             x1, NULL
    // 0x80160c: r2 = 2
    //     0x80160c: movz            x2, #0x2
    // 0x801610: r0 = AllocateArray()
    //     0x801610: bl              #0x136ef84  ; AllocateArrayStub
    // 0x801614: mov             x2, x0
    // 0x801618: ldur            x0, [fp, #-0x18]
    // 0x80161c: stur            x2, [fp, #-0x20]
    // 0x801620: ArrayStore: r2[0] = r0  ; List_8
    //     0x801620: stur            x0, [x2, #0x17]
    // 0x801624: r1 = <Widget>
    //     0x801624: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x801628: r0 = AllocateGrowableArray()
    //     0x801628: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80162c: mov             x2, x0
    // 0x801630: ldur            x0, [fp, #-0x20]
    // 0x801634: stur            x2, [fp, #-0x18]
    // 0x801638: ArrayStore: r2[0] = r0  ; List_8
    //     0x801638: stur            x0, [x2, #0x17]
    // 0x80163c: r0 = 2
    //     0x80163c: movz            x0, #0x2
    // 0x801640: StoreField: r2->field_f = r0
    //     0x801640: stur            x0, [x2, #0xf]
    // 0x801644: ldur            x1, [fp, #-8]
    // 0x801648: r0 = _isSinglePremium()
    //     0x801648: bl              #0x8018bc  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_isSinglePremium
    // 0x80164c: tbz             w0, #4, #0x8017f4
    // 0x801650: ldur            x0, [fp, #-8]
    // 0x801654: r16 = <InsuranceDataContainer>
    //     0x801654: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x801658: ldr             x16, [x16, #0xd60]
    // 0x80165c: ldur            lr, [fp, #-0x10]
    // 0x801660: stp             lr, x16, [SP]
    // 0x801664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x801664: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x801668: r0 = call()
    //     0x801668: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x80166c: LoadField: r1 = r0->field_7
    //     0x80166c: ldur            x1, [x0, #7]
    // 0x801670: r16 = Sentinel
    //     0x801670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801674: cmp             x1, x16
    // 0x801678: b.eq            #0x8018a4
    // 0x80167c: LoadField: r0 = r1->field_47
    //     0x80167c: ldur            x0, [x1, #0x47]
    // 0x801680: LoadField: r1 = r0->field_2f
    //     0x801680: ldur            x1, [x0, #0x2f]
    // 0x801684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x801684: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x801688: r0 = fetchLocalizedText()
    //     0x801688: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80168c: mov             x2, x0
    // 0x801690: ldur            x0, [fp, #-8]
    // 0x801694: stur            x2, [fp, #-0x10]
    // 0x801698: LoadField: r1 = r0->field_27
    //     0x801698: ldur            x1, [x0, #0x27]
    // 0x80169c: LoadField: r3 = r1->field_37
    //     0x80169c: ldur            x3, [x1, #0x37]
    // 0x8016a0: mov             x1, x3
    // 0x8016a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8016a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8016a8: r0 = fetchLocalizedText()
    //     0x8016a8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8016ac: mov             x2, x0
    // 0x8016b0: ldur            x0, [fp, #-8]
    // 0x8016b4: stur            x2, [fp, #-0x20]
    // 0x8016b8: LoadField: r1 = r0->field_27
    //     0x8016b8: ldur            x1, [x0, #0x27]
    // 0x8016bc: LoadField: r0 = r1->field_3f
    //     0x8016bc: ldur            x0, [x1, #0x3f]
    // 0x8016c0: mov             x1, x0
    // 0x8016c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8016c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8016c8: r0 = fetchLocalizedText()
    //     0x8016c8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8016cc: r1 = Null
    //     0x8016cc: mov             x1, NULL
    // 0x8016d0: r2 = 4
    //     0x8016d0: movz            x2, #0x4
    // 0x8016d4: stur            x0, [fp, #-8]
    // 0x8016d8: r0 = AllocateArray()
    //     0x8016d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8016dc: mov             x3, x0
    // 0x8016e0: ldur            x0, [fp, #-8]
    // 0x8016e4: stur            x3, [fp, #-0x28]
    // 0x8016e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8016e8: stur            x0, [x3, #0x17]
    // 0x8016ec: r0 = LoadStaticField(0x2868)
    //     0x8016ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8016f0: ldr             x0, [x0, #0x50d0]
    //     0x8016f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8016f8: cmp             x0, x16
    // 0x8016fc: b.eq            #0x8018b0
    // 0x801700: mov             x1, x0
    // 0x801704: r2 = "insurance.autoDeductionDateSuffixText"
    //     0x801704: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcc78] "insurance.autoDeductionDateSuffixText"
    //     0x801708: ldr             x2, [x2, #0xc78]
    // 0x80170c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80170c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x801710: r0 = text()
    //     0x801710: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x801714: ldur            x1, [fp, #-0x28]
    // 0x801718: add             x25, x1, #0x1f
    // 0x80171c: str             x0, [x25]
    // 0x801720: tbz             w0, #0, #0x80173c
    // 0x801724: ldurb           w16, [x1, #-1]
    // 0x801728: ldurb           w17, [x0, #-1]
    // 0x80172c: and             x16, x17, x16, lsr #2
    // 0x801730: tst             x16, HEAP, lsr #32
    // 0x801734: b.eq            #0x80173c
    // 0x801738: r0 = ArrayWriteBarrier()
    //     0x801738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x80173c: ldur            x16, [fp, #-0x28]
    // 0x801740: str             x16, [SP]
    // 0x801744: r0 = _interpolate()
    //     0x801744: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x801748: stur            x0, [fp, #-8]
    // 0x80174c: r0 = InsuranceDetailAmountSectionTile()
    //     0x80174c: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0x801750: mov             x2, x0
    // 0x801754: ldur            x0, [fp, #-0x10]
    // 0x801758: stur            x2, [fp, #-0x28]
    // 0x80175c: StoreField: r2->field_f = r0
    //     0x80175c: stur            x0, [x2, #0xf]
    // 0x801760: ldur            x0, [fp, #-0x20]
    // 0x801764: ArrayStore: r2[0] = r0  ; List_8
    //     0x801764: stur            x0, [x2, #0x17]
    // 0x801768: ldur            x0, [fp, #-8]
    // 0x80176c: StoreField: r2->field_1f = r0
    //     0x80176c: stur            x0, [x2, #0x1f]
    // 0x801770: StoreField: r2->field_37 = rZR
    //     0x801770: stur            xzr, [x2, #0x37]
    // 0x801774: r0 = Instance_Color
    //     0x801774: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x801778: ldr             x0, [x0, #0x608]
    // 0x80177c: StoreField: r2->field_47 = r0
    //     0x80177c: stur            x0, [x2, #0x47]
    // 0x801780: r1 = <FlexParentData>
    //     0x801780: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x801784: ldr             x1, [x1, #0x498]
    // 0x801788: r0 = Expanded()
    //     0x801788: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x80178c: mov             x3, x0
    // 0x801790: r0 = 1
    //     0x801790: movz            x0, #0x1
    // 0x801794: stur            x3, [fp, #-8]
    // 0x801798: StoreField: r3->field_1f = r0
    //     0x801798: stur            x0, [x3, #0x1f]
    // 0x80179c: r0 = Instance_FlexFit
    //     0x80179c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8017a0: ldr             x0, [x0, #0xe78]
    // 0x8017a4: StoreField: r3->field_27 = r0
    //     0x8017a4: stur            x0, [x3, #0x27]
    // 0x8017a8: ldur            x0, [fp, #-0x28]
    // 0x8017ac: StoreField: r3->field_f = r0
    //     0x8017ac: stur            x0, [x3, #0xf]
    // 0x8017b0: r1 = Null
    //     0x8017b0: mov             x1, NULL
    // 0x8017b4: r2 = 2
    //     0x8017b4: movz            x2, #0x2
    // 0x8017b8: r0 = AllocateArray()
    //     0x8017b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8017bc: mov             x2, x0
    // 0x8017c0: ldur            x0, [fp, #-8]
    // 0x8017c4: stur            x2, [fp, #-0x10]
    // 0x8017c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8017c8: stur            x0, [x2, #0x17]
    // 0x8017cc: r1 = <Widget>
    //     0x8017cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8017d0: r0 = AllocateGrowableArray()
    //     0x8017d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8017d4: mov             x1, x0
    // 0x8017d8: ldur            x0, [fp, #-0x10]
    // 0x8017dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8017dc: stur            x0, [x1, #0x17]
    // 0x8017e0: r0 = 2
    //     0x8017e0: movz            x0, #0x2
    // 0x8017e4: StoreField: r1->field_f = r0
    //     0x8017e4: stur            x0, [x1, #0xf]
    // 0x8017e8: mov             x2, x1
    // 0x8017ec: ldur            x1, [fp, #-0x18]
    // 0x8017f0: r0 = addAll()
    //     0x8017f0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8017f4: ldur            x0, [fp, #-0x18]
    // 0x8017f8: r0 = Row()
    //     0x8017f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8017fc: mov             x1, x0
    // 0x801800: r0 = Instance_Axis
    //     0x801800: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x801804: stur            x1, [fp, #-8]
    // 0x801808: ArrayStore: r1[0] = r0  ; List_8
    //     0x801808: stur            x0, [x1, #0x17]
    // 0x80180c: r0 = Instance_MainAxisAlignment
    //     0x80180c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x801810: ldr             x0, [x0, #0x460]
    // 0x801814: StoreField: r1->field_1f = r0
    //     0x801814: stur            x0, [x1, #0x1f]
    // 0x801818: r0 = Instance_MainAxisSize
    //     0x801818: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80181c: ldr             x0, [x0, #0xa28]
    // 0x801820: StoreField: r1->field_27 = r0
    //     0x801820: stur            x0, [x1, #0x27]
    // 0x801824: r0 = Instance_CrossAxisAlignment
    //     0x801824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x801828: ldr             x0, [x0, #0xa50]
    // 0x80182c: StoreField: r1->field_2f = r0
    //     0x80182c: stur            x0, [x1, #0x2f]
    // 0x801830: r0 = Instance_VerticalDirection
    //     0x801830: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x801834: ldr             x0, [x0, #0x478]
    // 0x801838: StoreField: r1->field_3f = r0
    //     0x801838: stur            x0, [x1, #0x3f]
    // 0x80183c: r0 = Instance_Clip
    //     0x80183c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x801840: ldr             x0, [x0, #0x480]
    // 0x801844: StoreField: r1->field_4f = r0
    //     0x801844: stur            x0, [x1, #0x4f]
    // 0x801848: StoreField: r1->field_57 = rZR
    //     0x801848: stur            xzr, [x1, #0x57]
    // 0x80184c: ldur            x0, [fp, #-0x18]
    // 0x801850: StoreField: r1->field_f = r0
    //     0x801850: stur            x0, [x1, #0xf]
    // 0x801854: r0 = Padding()
    //     0x801854: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x801858: r1 = Instance_EdgeInsets
    //     0x801858: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x80185c: ldr             x1, [x1, #0x940]
    // 0x801860: ArrayStore: r0[0] = r1  ; List_8
    //     0x801860: stur            x1, [x0, #0x17]
    // 0x801864: ldur            x1, [fp, #-8]
    // 0x801868: StoreField: r0->field_f = r1
    //     0x801868: stur            x1, [x0, #0xf]
    // 0x80186c: LeaveFrame
    //     0x80186c: mov             SP, fp
    //     0x801870: ldp             fp, lr, [SP], #0x10
    // 0x801874: ret
    //     0x801874: ret             
    // 0x801878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80187c: b               #0x80146c
    // 0x801880: r9 = insuranceUISettings
    //     0x801880: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x801884: ldr             x9, [x9, #0x4e8]
    // 0x801888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x801888: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80188c: r9 = _details
    //     0x80188c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x801890: ldr             x9, [x9, #0xc18]
    // 0x801894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x801894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x801898: r9 = insuranceUISettings
    //     0x801898: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x80189c: ldr             x9, [x9, #0x4e8]
    // 0x8018a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8018a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8018a4: r9 = insuranceUISettings
    //     0x8018a4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x8018a8: ldr             x9, [x9, #0x4e8]
    // 0x8018ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8018ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8018b0: r9 = insuranceTranslations
    //     0x8018b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x8018b4: ldr             x9, [x9, #0xcf8]
    // 0x8018b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8018b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isSinglePremium(/* No info */) {
    // ** addr: 0x8018bc, size: 0x28
    // 0x8018bc: LoadField: r2 = r1->field_f
    //     0x8018bc: ldur            x2, [x1, #0xf]
    // 0x8018c0: cmp             x2, NULL
    // 0x8018c4: b.eq            #0x8018d8
    // 0x8018c8: LoadField: r1 = r2->field_f
    //     0x8018c8: ldur            x1, [x2, #0xf]
    // 0x8018cc: LoadField: r2 = r1->field_af
    //     0x8018cc: ldur            x2, [x1, #0xaf]
    // 0x8018d0: eor             x0, x2, #0x10
    // 0x8018d4: ret
    //     0x8018d4: ret             
    // 0x8018d8: EnterFrame
    //     0x8018d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8018dc: mov             fp, SP
    // 0x8018e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8018e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCoverageAndPremiumAmountView(/* No info */) {
    // ** addr: 0x8018f0, size: 0x2b8
    // 0x8018f0: EnterFrame
    //     0x8018f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8018f4: mov             fp, SP
    // 0x8018f8: AllocStack(0x38)
    //     0x8018f8: sub             SP, SP, #0x38
    // 0x8018fc: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x8018fc: stur            x1, [fp, #-8]
    // 0x801900: CheckStackOverflow
    //     0x801900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801904: cmp             SP, x16
    //     0x801908: b.ls            #0x801b7c
    // 0x80190c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x801910: ldr             x0, [x0, #0x50b8]
    // 0x801914: r16 = Sentinel
    //     0x801914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801918: cmp             x0, x16
    // 0x80191c: b.ne            #0x80192c
    // 0x801920: r2 = sl
    //     0x801920: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x801924: ldr             x2, [x2, #0xcf0]
    // 0x801928: r0 = InitLateFinalStaticField()
    //     0x801928: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80192c: stur            x0, [fp, #-0x10]
    // 0x801930: r16 = <InsuranceDataContainer>
    //     0x801930: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x801934: ldr             x16, [x16, #0xd60]
    // 0x801938: stp             x0, x16, [SP]
    // 0x80193c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80193c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x801940: r0 = call()
    //     0x801940: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x801944: LoadField: r1 = r0->field_7
    //     0x801944: ldur            x1, [x0, #7]
    // 0x801948: r16 = Sentinel
    //     0x801948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80194c: cmp             x1, x16
    // 0x801950: b.eq            #0x801b84
    // 0x801954: LoadField: r0 = r1->field_1f
    //     0x801954: ldur            x0, [x1, #0x1f]
    // 0x801958: LoadField: r1 = r0->field_7
    //     0x801958: ldur            x1, [x0, #7]
    // 0x80195c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80195c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x801960: r0 = fetchLocalizedText()
    //     0x801960: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x801964: mov             x2, x0
    // 0x801968: ldur            x0, [fp, #-8]
    // 0x80196c: stur            x2, [fp, #-0x18]
    // 0x801970: LoadField: r1 = r0->field_27
    //     0x801970: ldur            x1, [x0, #0x27]
    // 0x801974: r16 = Sentinel
    //     0x801974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801978: cmp             x1, x16
    // 0x80197c: b.eq            #0x801b90
    // 0x801980: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x801980: ldur            x3, [x1, #0x17]
    // 0x801984: mov             x1, x3
    // 0x801988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x801988: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80198c: r0 = fetchLocalizedText()
    //     0x80198c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x801990: mov             x1, x0
    // 0x801994: r0 = getFormattedAmountForCurrency()
    //     0x801994: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x801998: stur            x0, [fp, #-0x20]
    // 0x80199c: r0 = InsuranceDetailAmountSectionTile()
    //     0x80199c: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0x8019a0: mov             x2, x0
    // 0x8019a4: ldur            x0, [fp, #-0x18]
    // 0x8019a8: stur            x2, [fp, #-0x28]
    // 0x8019ac: StoreField: r2->field_f = r0
    //     0x8019ac: stur            x0, [x2, #0xf]
    // 0x8019b0: ldur            x0, [fp, #-0x20]
    // 0x8019b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8019b4: stur            x0, [x2, #0x17]
    // 0x8019b8: StoreField: r2->field_37 = rZR
    //     0x8019b8: stur            xzr, [x2, #0x37]
    // 0x8019bc: r0 = Instance_Color
    //     0x8019bc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x8019c0: ldr             x0, [x0, #0x608]
    // 0x8019c4: StoreField: r2->field_47 = r0
    //     0x8019c4: stur            x0, [x2, #0x47]
    // 0x8019c8: r1 = <FlexParentData>
    //     0x8019c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8019cc: ldr             x1, [x1, #0x498]
    // 0x8019d0: r0 = Expanded()
    //     0x8019d0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8019d4: mov             x1, x0
    // 0x8019d8: r0 = 1
    //     0x8019d8: movz            x0, #0x1
    // 0x8019dc: stur            x1, [fp, #-0x18]
    // 0x8019e0: StoreField: r1->field_1f = r0
    //     0x8019e0: stur            x0, [x1, #0x1f]
    // 0x8019e4: r2 = Instance_FlexFit
    //     0x8019e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8019e8: ldr             x2, [x2, #0xe78]
    // 0x8019ec: StoreField: r1->field_27 = r2
    //     0x8019ec: stur            x2, [x1, #0x27]
    // 0x8019f0: ldur            x3, [fp, #-0x28]
    // 0x8019f4: StoreField: r1->field_f = r3
    //     0x8019f4: stur            x3, [x1, #0xf]
    // 0x8019f8: r16 = <InsuranceDataContainer>
    //     0x8019f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x8019fc: ldr             x16, [x16, #0xd60]
    // 0x801a00: ldur            lr, [fp, #-0x10]
    // 0x801a04: stp             lr, x16, [SP]
    // 0x801a08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x801a08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x801a0c: r0 = call()
    //     0x801a0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x801a10: LoadField: r1 = r0->field_7
    //     0x801a10: ldur            x1, [x0, #7]
    // 0x801a14: r16 = Sentinel
    //     0x801a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801a18: cmp             x1, x16
    // 0x801a1c: b.eq            #0x801b9c
    // 0x801a20: LoadField: r0 = r1->field_47
    //     0x801a20: ldur            x0, [x1, #0x47]
    // 0x801a24: LoadField: r1 = r0->field_1f
    //     0x801a24: ldur            x1, [x0, #0x1f]
    // 0x801a28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x801a28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x801a2c: r0 = fetchLocalizedText()
    //     0x801a2c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x801a30: mov             x2, x0
    // 0x801a34: ldur            x0, [fp, #-8]
    // 0x801a38: stur            x2, [fp, #-0x10]
    // 0x801a3c: LoadField: r1 = r0->field_27
    //     0x801a3c: ldur            x1, [x0, #0x27]
    // 0x801a40: LoadField: r0 = r1->field_2f
    //     0x801a40: ldur            x0, [x1, #0x2f]
    // 0x801a44: mov             x1, x0
    // 0x801a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x801a48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x801a4c: r0 = fetchLocalizedText()
    //     0x801a4c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x801a50: mov             x1, x0
    // 0x801a54: r0 = getFormattedAmountForCurrency()
    //     0x801a54: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x801a58: stur            x0, [fp, #-8]
    // 0x801a5c: r0 = InsuranceDetailAmountSectionTile()
    //     0x801a5c: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0x801a60: mov             x2, x0
    // 0x801a64: ldur            x0, [fp, #-0x10]
    // 0x801a68: stur            x2, [fp, #-0x20]
    // 0x801a6c: StoreField: r2->field_f = r0
    //     0x801a6c: stur            x0, [x2, #0xf]
    // 0x801a70: ldur            x0, [fp, #-8]
    // 0x801a74: ArrayStore: r2[0] = r0  ; List_8
    //     0x801a74: stur            x0, [x2, #0x17]
    // 0x801a78: StoreField: r2->field_37 = rZR
    //     0x801a78: stur            xzr, [x2, #0x37]
    // 0x801a7c: r0 = Instance_Color
    //     0x801a7c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x801a80: ldr             x0, [x0, #0x608]
    // 0x801a84: StoreField: r2->field_47 = r0
    //     0x801a84: stur            x0, [x2, #0x47]
    // 0x801a88: r1 = <FlexParentData>
    //     0x801a88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x801a8c: ldr             x1, [x1, #0x498]
    // 0x801a90: r0 = Expanded()
    //     0x801a90: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x801a94: mov             x3, x0
    // 0x801a98: r0 = 1
    //     0x801a98: movz            x0, #0x1
    // 0x801a9c: stur            x3, [fp, #-8]
    // 0x801aa0: StoreField: r3->field_1f = r0
    //     0x801aa0: stur            x0, [x3, #0x1f]
    // 0x801aa4: r0 = Instance_FlexFit
    //     0x801aa4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x801aa8: ldr             x0, [x0, #0xe78]
    // 0x801aac: StoreField: r3->field_27 = r0
    //     0x801aac: stur            x0, [x3, #0x27]
    // 0x801ab0: ldur            x0, [fp, #-0x20]
    // 0x801ab4: StoreField: r3->field_f = r0
    //     0x801ab4: stur            x0, [x3, #0xf]
    // 0x801ab8: r1 = Null
    //     0x801ab8: mov             x1, NULL
    // 0x801abc: r2 = 4
    //     0x801abc: movz            x2, #0x4
    // 0x801ac0: r0 = AllocateArray()
    //     0x801ac0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x801ac4: mov             x2, x0
    // 0x801ac8: ldur            x0, [fp, #-0x18]
    // 0x801acc: stur            x2, [fp, #-0x10]
    // 0x801ad0: ArrayStore: r2[0] = r0  ; List_8
    //     0x801ad0: stur            x0, [x2, #0x17]
    // 0x801ad4: ldur            x0, [fp, #-8]
    // 0x801ad8: StoreField: r2->field_1f = r0
    //     0x801ad8: stur            x0, [x2, #0x1f]
    // 0x801adc: r1 = <Widget>
    //     0x801adc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x801ae0: r0 = AllocateGrowableArray()
    //     0x801ae0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x801ae4: mov             x1, x0
    // 0x801ae8: ldur            x0, [fp, #-0x10]
    // 0x801aec: stur            x1, [fp, #-8]
    // 0x801af0: ArrayStore: r1[0] = r0  ; List_8
    //     0x801af0: stur            x0, [x1, #0x17]
    // 0x801af4: r0 = 4
    //     0x801af4: movz            x0, #0x4
    // 0x801af8: StoreField: r1->field_f = r0
    //     0x801af8: stur            x0, [x1, #0xf]
    // 0x801afc: r0 = Row()
    //     0x801afc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x801b00: mov             x1, x0
    // 0x801b04: r0 = Instance_Axis
    //     0x801b04: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x801b08: stur            x1, [fp, #-0x10]
    // 0x801b0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x801b0c: stur            x0, [x1, #0x17]
    // 0x801b10: r0 = Instance_MainAxisAlignment
    //     0x801b10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x801b14: ldr             x0, [x0, #0x460]
    // 0x801b18: StoreField: r1->field_1f = r0
    //     0x801b18: stur            x0, [x1, #0x1f]
    // 0x801b1c: r0 = Instance_MainAxisSize
    //     0x801b1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x801b20: ldr             x0, [x0, #0xa28]
    // 0x801b24: StoreField: r1->field_27 = r0
    //     0x801b24: stur            x0, [x1, #0x27]
    // 0x801b28: r0 = Instance_CrossAxisAlignment
    //     0x801b28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x801b2c: ldr             x0, [x0, #0xa50]
    // 0x801b30: StoreField: r1->field_2f = r0
    //     0x801b30: stur            x0, [x1, #0x2f]
    // 0x801b34: r0 = Instance_VerticalDirection
    //     0x801b34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x801b38: ldr             x0, [x0, #0x478]
    // 0x801b3c: StoreField: r1->field_3f = r0
    //     0x801b3c: stur            x0, [x1, #0x3f]
    // 0x801b40: r0 = Instance_Clip
    //     0x801b40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x801b44: ldr             x0, [x0, #0x480]
    // 0x801b48: StoreField: r1->field_4f = r0
    //     0x801b48: stur            x0, [x1, #0x4f]
    // 0x801b4c: StoreField: r1->field_57 = rZR
    //     0x801b4c: stur            xzr, [x1, #0x57]
    // 0x801b50: ldur            x0, [fp, #-8]
    // 0x801b54: StoreField: r1->field_f = r0
    //     0x801b54: stur            x0, [x1, #0xf]
    // 0x801b58: r0 = Padding()
    //     0x801b58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x801b5c: r1 = Instance_EdgeInsets
    //     0x801b5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x801b60: ldr             x1, [x1, #0x940]
    // 0x801b64: ArrayStore: r0[0] = r1  ; List_8
    //     0x801b64: stur            x1, [x0, #0x17]
    // 0x801b68: ldur            x1, [fp, #-0x10]
    // 0x801b6c: StoreField: r0->field_f = r1
    //     0x801b6c: stur            x1, [x0, #0xf]
    // 0x801b70: LeaveFrame
    //     0x801b70: mov             SP, fp
    //     0x801b74: ldp             fp, lr, [SP], #0x10
    // 0x801b78: ret
    //     0x801b78: ret             
    // 0x801b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801b80: b               #0x80190c
    // 0x801b84: r9 = insuranceUISettings
    //     0x801b84: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x801b88: ldr             x9, [x9, #0x4e8]
    // 0x801b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x801b8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x801b90: r9 = _details
    //     0x801b90: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x801b94: ldr             x9, [x9, #0xc18]
    // 0x801b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x801b98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x801b9c: r9 = insuranceUISettings
    //     0x801b9c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x801ba0: ldr             x9, [x9, #0x4e8]
    // 0x801ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x801ba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildStatus(/* No info */) {
    // ** addr: 0x801ba8, size: 0x1b4
    // 0x801ba8: EnterFrame
    //     0x801ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x801bac: mov             fp, SP
    // 0x801bb0: AllocStack(0x30)
    //     0x801bb0: sub             SP, SP, #0x30
    // 0x801bb4: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x801bb4: stur            x1, [fp, #-8]
    // 0x801bb8: CheckStackOverflow
    //     0x801bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801bbc: cmp             SP, x16
    //     0x801bc0: b.ls            #0x801d48
    // 0x801bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x801bc8: ldr             x0, [x0, #0x50b8]
    // 0x801bcc: r16 = Sentinel
    //     0x801bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801bd0: cmp             x0, x16
    // 0x801bd4: b.ne            #0x801be4
    // 0x801bd8: r2 = sl
    //     0x801bd8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x801bdc: ldr             x2, [x2, #0xcf0]
    // 0x801be0: r0 = InitLateFinalStaticField()
    //     0x801be0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x801be4: r16 = <InsuranceDataContainer>
    //     0x801be4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x801be8: ldr             x16, [x16, #0xd60]
    // 0x801bec: stp             x0, x16, [SP]
    // 0x801bf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x801bf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x801bf4: r0 = call()
    //     0x801bf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x801bf8: LoadField: r1 = r0->field_7
    //     0x801bf8: ldur            x1, [x0, #7]
    // 0x801bfc: r16 = Sentinel
    //     0x801bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801c00: cmp             x1, x16
    // 0x801c04: b.eq            #0x801d50
    // 0x801c08: LoadField: r0 = r1->field_47
    //     0x801c08: ldur            x0, [x1, #0x47]
    // 0x801c0c: LoadField: r1 = r0->field_27
    //     0x801c0c: ldur            x1, [x0, #0x27]
    // 0x801c10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x801c10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x801c14: r0 = fetchLocalizedText()
    //     0x801c14: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x801c18: stur            x0, [fp, #-0x10]
    // 0x801c1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x801c20: ldr             x0, [x0, #0x2110]
    // 0x801c24: r16 = Sentinel
    //     0x801c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801c28: cmp             x0, x16
    // 0x801c2c: b.ne            #0x801c3c
    // 0x801c30: r2 = medium14greyishBrown
    //     0x801c30: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x801c34: ldr             x2, [x2, #0x5d8]
    // 0x801c38: r0 = InitLateFinalStaticField()
    //     0x801c38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x801c3c: r16 = 1.500000
    //     0x801c3c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x801c40: ldr             x16, [x16, #0xb30]
    // 0x801c44: str             x16, [SP]
    // 0x801c48: mov             x1, x0
    // 0x801c4c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x801c4c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x801c50: ldr             x4, [x4, #0xb48]
    // 0x801c54: r0 = copyWith()
    //     0x801c54: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x801c58: stur            x0, [fp, #-0x18]
    // 0x801c5c: r0 = Text()
    //     0x801c5c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x801c60: mov             x2, x0
    // 0x801c64: ldur            x0, [fp, #-0x10]
    // 0x801c68: stur            x2, [fp, #-0x20]
    // 0x801c6c: StoreField: r2->field_f = r0
    //     0x801c6c: stur            x0, [x2, #0xf]
    // 0x801c70: ldur            x0, [fp, #-0x18]
    // 0x801c74: StoreField: r2->field_1f = r0
    //     0x801c74: stur            x0, [x2, #0x1f]
    // 0x801c78: ldur            x1, [fp, #-8]
    // 0x801c7c: r0 = _buildStatusView()
    //     0x801c7c: bl              #0x801d5c  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildStatusView
    // 0x801c80: r1 = Null
    //     0x801c80: mov             x1, NULL
    // 0x801c84: r2 = 4
    //     0x801c84: movz            x2, #0x4
    // 0x801c88: stur            x0, [fp, #-8]
    // 0x801c8c: r0 = AllocateArray()
    //     0x801c8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x801c90: mov             x2, x0
    // 0x801c94: ldur            x0, [fp, #-0x20]
    // 0x801c98: stur            x2, [fp, #-0x10]
    // 0x801c9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x801c9c: stur            x0, [x2, #0x17]
    // 0x801ca0: ldur            x0, [fp, #-8]
    // 0x801ca4: StoreField: r2->field_1f = r0
    //     0x801ca4: stur            x0, [x2, #0x1f]
    // 0x801ca8: r1 = <Widget>
    //     0x801ca8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x801cac: r0 = AllocateGrowableArray()
    //     0x801cac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x801cb0: mov             x1, x0
    // 0x801cb4: ldur            x0, [fp, #-0x10]
    // 0x801cb8: stur            x1, [fp, #-8]
    // 0x801cbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x801cbc: stur            x0, [x1, #0x17]
    // 0x801cc0: r0 = 4
    //     0x801cc0: movz            x0, #0x4
    // 0x801cc4: StoreField: r1->field_f = r0
    //     0x801cc4: stur            x0, [x1, #0xf]
    // 0x801cc8: r0 = Row()
    //     0x801cc8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x801ccc: mov             x1, x0
    // 0x801cd0: r0 = Instance_Axis
    //     0x801cd0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x801cd4: stur            x1, [fp, #-0x10]
    // 0x801cd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x801cd8: stur            x0, [x1, #0x17]
    // 0x801cdc: r0 = Instance_MainAxisAlignment
    //     0x801cdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x801ce0: ldr             x0, [x0, #0xd88]
    // 0x801ce4: StoreField: r1->field_1f = r0
    //     0x801ce4: stur            x0, [x1, #0x1f]
    // 0x801ce8: r0 = Instance_MainAxisSize
    //     0x801ce8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x801cec: ldr             x0, [x0, #0xa28]
    // 0x801cf0: StoreField: r1->field_27 = r0
    //     0x801cf0: stur            x0, [x1, #0x27]
    // 0x801cf4: r0 = Instance_CrossAxisAlignment
    //     0x801cf4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x801cf8: ldr             x0, [x0, #0xa50]
    // 0x801cfc: StoreField: r1->field_2f = r0
    //     0x801cfc: stur            x0, [x1, #0x2f]
    // 0x801d00: r0 = Instance_VerticalDirection
    //     0x801d00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x801d04: ldr             x0, [x0, #0x478]
    // 0x801d08: StoreField: r1->field_3f = r0
    //     0x801d08: stur            x0, [x1, #0x3f]
    // 0x801d0c: r0 = Instance_Clip
    //     0x801d0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x801d10: ldr             x0, [x0, #0x480]
    // 0x801d14: StoreField: r1->field_4f = r0
    //     0x801d14: stur            x0, [x1, #0x4f]
    // 0x801d18: StoreField: r1->field_57 = rZR
    //     0x801d18: stur            xzr, [x1, #0x57]
    // 0x801d1c: ldur            x0, [fp, #-8]
    // 0x801d20: StoreField: r1->field_f = r0
    //     0x801d20: stur            x0, [x1, #0xf]
    // 0x801d24: r0 = Padding()
    //     0x801d24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x801d28: r1 = Instance_EdgeInsets
    //     0x801d28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x801d2c: ldr             x1, [x1, #0x940]
    // 0x801d30: ArrayStore: r0[0] = r1  ; List_8
    //     0x801d30: stur            x1, [x0, #0x17]
    // 0x801d34: ldur            x1, [fp, #-0x10]
    // 0x801d38: StoreField: r0->field_f = r1
    //     0x801d38: stur            x1, [x0, #0xf]
    // 0x801d3c: LeaveFrame
    //     0x801d3c: mov             SP, fp
    //     0x801d40: ldp             fp, lr, [SP], #0x10
    // 0x801d44: ret
    //     0x801d44: ret             
    // 0x801d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801d4c: b               #0x801bc4
    // 0x801d50: r9 = insuranceUISettings
    //     0x801d50: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x801d54: ldr             x9, [x9, #0x4e8]
    // 0x801d58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x801d58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildStatusView(/* No info */) {
    // ** addr: 0x801d5c, size: 0x70
    // 0x801d5c: EnterFrame
    //     0x801d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x801d60: mov             fp, SP
    // 0x801d64: AllocStack(0x10)
    //     0x801d64: sub             SP, SP, #0x10
    // 0x801d68: CheckStackOverflow
    //     0x801d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801d6c: cmp             SP, x16
    //     0x801d70: b.ls            #0x801dc0
    // 0x801d74: LoadField: r0 = r1->field_f
    //     0x801d74: ldur            x0, [x1, #0xf]
    // 0x801d78: cmp             x0, NULL
    // 0x801d7c: b.eq            #0x801dc8
    // 0x801d80: LoadField: r1 = r0->field_f
    //     0x801d80: ldur            x1, [x0, #0xf]
    // 0x801d84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x801d84: ldur            x0, [x1, #0x17]
    // 0x801d88: stur            x0, [fp, #-8]
    // 0x801d8c: LoadField: r2 = r1->field_1f
    //     0x801d8c: ldur            x2, [x1, #0x1f]
    // 0x801d90: mov             x1, x2
    // 0x801d94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x801d94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x801d98: r0 = fetchLocalizedText()
    //     0x801d98: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x801d9c: stur            x0, [fp, #-0x10]
    // 0x801da0: r0 = PolicyStatusWidget()
    //     0x801da0: bl              #0x801dcc  ; AllocatePolicyStatusWidgetStub -> PolicyStatusWidget (size=0x20)
    // 0x801da4: ldur            x1, [fp, #-8]
    // 0x801da8: StoreField: r0->field_f = r1
    //     0x801da8: stur            x1, [x0, #0xf]
    // 0x801dac: ldur            x1, [fp, #-0x10]
    // 0x801db0: ArrayStore: r0[0] = r1  ; List_8
    //     0x801db0: stur            x1, [x0, #0x17]
    // 0x801db4: LeaveFrame
    //     0x801db4: mov             SP, fp
    //     0x801db8: ldp             fp, lr, [SP], #0x10
    // 0x801dbc: ret
    //     0x801dbc: ret             
    // 0x801dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801dc4: b               #0x801d74
    // 0x801dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x801dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAutoRenewView(/* No info */) {
    // ** addr: 0x801dd8, size: 0x16c
    // 0x801dd8: EnterFrame
    //     0x801dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x801ddc: mov             fp, SP
    // 0x801de0: AllocStack(0x18)
    //     0x801de0: sub             SP, SP, #0x18
    // 0x801de4: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x801de4: stur            x1, [fp, #-8]
    // 0x801de8: CheckStackOverflow
    //     0x801de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801dec: cmp             SP, x16
    //     0x801df0: b.ls            #0x801f24
    // 0x801df4: r1 = 1
    //     0x801df4: movz            x1, #0x1
    // 0x801df8: r0 = AllocateContext()
    //     0x801df8: bl              #0x136de9c  ; AllocateContextStub
    // 0x801dfc: mov             x2, x0
    // 0x801e00: ldur            x0, [fp, #-8]
    // 0x801e04: stur            x2, [fp, #-0x10]
    // 0x801e08: ArrayStore: r2[0] = r0  ; List_8
    //     0x801e08: stur            x0, [x2, #0x17]
    // 0x801e0c: LoadField: r1 = r0->field_27
    //     0x801e0c: ldur            x1, [x0, #0x27]
    // 0x801e10: r16 = Sentinel
    //     0x801e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801e14: cmp             x1, x16
    // 0x801e18: b.eq            #0x801f2c
    // 0x801e1c: r0 = isAutoRenewalVisible()
    //     0x801e1c: bl              #0x801f44  ; [package:insurance_domain/src/entities/policy_details/policy_details.dart] PolicyItemDetails::isAutoRenewalVisible
    // 0x801e20: tbz             w0, #4, #0x801e34
    // 0x801e24: r0 = Instance_SizedBox
    //     0x801e24: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x801e28: LeaveFrame
    //     0x801e28: mov             SP, fp
    //     0x801e2c: ldp             fp, lr, [SP], #0x10
    // 0x801e30: ret
    //     0x801e30: ret             
    // 0x801e34: ldur            x0, [fp, #-8]
    // 0x801e38: LoadField: r2 = r0->field_2f
    //     0x801e38: ldur            x2, [x0, #0x2f]
    // 0x801e3c: r16 = Sentinel
    //     0x801e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801e40: cmp             x2, x16
    // 0x801e44: b.eq            #0x801f38
    // 0x801e48: stur            x2, [fp, #-0x18]
    // 0x801e4c: r1 = <String?>
    //     0x801e4c: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x801e50: r0 = ValueListenableBuilder()
    //     0x801e50: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x801e54: mov             x3, x0
    // 0x801e58: ldur            x0, [fp, #-0x18]
    // 0x801e5c: stur            x3, [fp, #-8]
    // 0x801e60: ArrayStore: r3[0] = r0  ; List_8
    //     0x801e60: stur            x0, [x3, #0x17]
    // 0x801e64: ldur            x2, [fp, #-0x10]
    // 0x801e68: r1 = Function '<anonymous closure>':.
    //     0x801e68: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcc80] AnonymousClosure: (0x801fbc), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildAutoRenewView (0x801dd8)
    //     0x801e6c: ldr             x1, [x1, #0xc80]
    // 0x801e70: r0 = AllocateClosure()
    //     0x801e70: bl              #0x136e268  ; AllocateClosureStub
    // 0x801e74: mov             x1, x0
    // 0x801e78: ldur            x0, [fp, #-8]
    // 0x801e7c: StoreField: r0->field_1f = r1
    //     0x801e7c: stur            x1, [x0, #0x1f]
    // 0x801e80: r1 = Null
    //     0x801e80: mov             x1, NULL
    // 0x801e84: r2 = 4
    //     0x801e84: movz            x2, #0x4
    // 0x801e88: r0 = AllocateArray()
    //     0x801e88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x801e8c: stur            x0, [fp, #-0x10]
    // 0x801e90: r16 = Instance_CustomDividerView
    //     0x801e90: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x801e94: ldr             x16, [x16, #0xa58]
    // 0x801e98: ArrayStore: r0[0] = r16  ; List_8
    //     0x801e98: stur            x16, [x0, #0x17]
    // 0x801e9c: ldur            x1, [fp, #-8]
    // 0x801ea0: StoreField: r0->field_1f = r1
    //     0x801ea0: stur            x1, [x0, #0x1f]
    // 0x801ea4: r1 = <Widget>
    //     0x801ea4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x801ea8: r0 = AllocateGrowableArray()
    //     0x801ea8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x801eac: mov             x1, x0
    // 0x801eb0: ldur            x0, [fp, #-0x10]
    // 0x801eb4: stur            x1, [fp, #-8]
    // 0x801eb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x801eb8: stur            x0, [x1, #0x17]
    // 0x801ebc: r0 = 4
    //     0x801ebc: movz            x0, #0x4
    // 0x801ec0: StoreField: r1->field_f = r0
    //     0x801ec0: stur            x0, [x1, #0xf]
    // 0x801ec4: r0 = Column()
    //     0x801ec4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x801ec8: r1 = Instance_Axis
    //     0x801ec8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x801ecc: ArrayStore: r0[0] = r1  ; List_8
    //     0x801ecc: stur            x1, [x0, #0x17]
    // 0x801ed0: r1 = Instance_MainAxisAlignment
    //     0x801ed0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x801ed4: ldr             x1, [x1, #0x460]
    // 0x801ed8: StoreField: r0->field_1f = r1
    //     0x801ed8: stur            x1, [x0, #0x1f]
    // 0x801edc: r1 = Instance_MainAxisSize
    //     0x801edc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x801ee0: ldr             x1, [x1, #0xa28]
    // 0x801ee4: StoreField: r0->field_27 = r1
    //     0x801ee4: stur            x1, [x0, #0x27]
    // 0x801ee8: r1 = Instance_CrossAxisAlignment
    //     0x801ee8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x801eec: ldr             x1, [x1, #0xa50]
    // 0x801ef0: StoreField: r0->field_2f = r1
    //     0x801ef0: stur            x1, [x0, #0x2f]
    // 0x801ef4: r1 = Instance_VerticalDirection
    //     0x801ef4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x801ef8: ldr             x1, [x1, #0x478]
    // 0x801efc: StoreField: r0->field_3f = r1
    //     0x801efc: stur            x1, [x0, #0x3f]
    // 0x801f00: r1 = Instance_Clip
    //     0x801f00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x801f04: ldr             x1, [x1, #0x480]
    // 0x801f08: StoreField: r0->field_4f = r1
    //     0x801f08: stur            x1, [x0, #0x4f]
    // 0x801f0c: StoreField: r0->field_57 = rZR
    //     0x801f0c: stur            xzr, [x0, #0x57]
    // 0x801f10: ldur            x1, [fp, #-8]
    // 0x801f14: StoreField: r0->field_f = r1
    //     0x801f14: stur            x1, [x0, #0xf]
    // 0x801f18: LeaveFrame
    //     0x801f18: mov             SP, fp
    //     0x801f1c: ldp             fp, lr, [SP], #0x10
    // 0x801f20: ret
    //     0x801f20: ret             
    // 0x801f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801f28: b               #0x801df4
    // 0x801f2c: r9 = _details
    //     0x801f2c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x801f30: ldr             x9, [x9, #0xc18]
    // 0x801f34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x801f34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x801f38: r9 = _renewalNotifier
    //     0x801f38: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc00] Field <_PurchasedPolicyDetailsPageState@6620434422._renewalNotifier@6620434422>: late (offset: 0x30)
    //     0x801f3c: ldr             x9, [x9, #0xc00]
    // 0x801f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x801f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InsuranceAutoRenewalView <anonymous closure>(dynamic, BuildContext, String?, Widget?) {
    // ** addr: 0x801fbc, size: 0x84
    // 0x801fbc: EnterFrame
    //     0x801fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x801fc0: mov             fp, SP
    // 0x801fc4: AllocStack(0x18)
    //     0x801fc4: sub             SP, SP, #0x18
    // 0x801fc8: ldr             x0, [fp, #0x28]
    // 0x801fcc: LoadField: r1 = r0->field_27
    //     0x801fcc: ldur            x1, [x0, #0x27]
    // 0x801fd0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x801fd0: ldur            x2, [x1, #0x17]
    // 0x801fd4: stur            x2, [fp, #-0x10]
    // 0x801fd8: LoadField: r0 = r2->field_27
    //     0x801fd8: ldur            x0, [x2, #0x27]
    // 0x801fdc: r16 = Sentinel
    //     0x801fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x801fe0: cmp             x0, x16
    // 0x801fe4: b.eq            #0x802034
    // 0x801fe8: LoadField: r1 = r0->field_67
    //     0x801fe8: ldur            x1, [x0, #0x67]
    // 0x801fec: stur            x1, [fp, #-8]
    // 0x801ff0: r0 = InsuranceAutoRenewalView()
    //     0x801ff0: bl              #0x7e6280  ; AllocateInsuranceAutoRenewalViewStub -> InsuranceAutoRenewalView (size=0x28)
    // 0x801ff4: mov             x3, x0
    // 0x801ff8: ldr             x0, [fp, #0x18]
    // 0x801ffc: stur            x3, [fp, #-0x18]
    // 0x802000: StoreField: r3->field_f = r0
    //     0x802000: stur            x0, [x3, #0xf]
    // 0x802004: ldur            x0, [fp, #-8]
    // 0x802008: ArrayStore: r3[0] = r0  ; List_8
    //     0x802008: stur            x0, [x3, #0x17]
    // 0x80200c: ldur            x2, [fp, #-0x10]
    // 0x802010: r1 = Function '_onAutoRenewalToggle@6620434422':.
    //     0x802010: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcc88] AnonymousClosure: (0x802040), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onAutoRenewalToggle (0x802078)
    //     0x802014: ldr             x1, [x1, #0xc88]
    // 0x802018: r0 = AllocateClosure()
    //     0x802018: bl              #0x136e268  ; AllocateClosureStub
    // 0x80201c: mov             x1, x0
    // 0x802020: ldur            x0, [fp, #-0x18]
    // 0x802024: StoreField: r0->field_1f = r1
    //     0x802024: stur            x1, [x0, #0x1f]
    // 0x802028: LeaveFrame
    //     0x802028: mov             SP, fp
    //     0x80202c: ldp             fp, lr, [SP], #0x10
    // 0x802030: ret
    //     0x802030: ret             
    // 0x802034: r9 = _details
    //     0x802034: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x802038: ldr             x9, [x9, #0xc18]
    // 0x80203c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80203c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAutoRenewalToggle(dynamic, String?) {
    // ** addr: 0x802040, size: 0x38
    // 0x802040: EnterFrame
    //     0x802040: stp             fp, lr, [SP, #-0x10]!
    //     0x802044: mov             fp, SP
    // 0x802048: ldr             x0, [fp, #0x18]
    // 0x80204c: LoadField: r1 = r0->field_27
    //     0x80204c: ldur            x1, [x0, #0x27]
    // 0x802050: CheckStackOverflow
    //     0x802050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802054: cmp             SP, x16
    //     0x802058: b.ls            #0x802070
    // 0x80205c: ldr             x2, [fp, #0x10]
    // 0x802060: r0 = _onAutoRenewalToggle()
    //     0x802060: bl              #0x802078  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onAutoRenewalToggle
    // 0x802064: LeaveFrame
    //     0x802064: mov             SP, fp
    //     0x802068: ldp             fp, lr, [SP], #0x10
    // 0x80206c: ret
    //     0x80206c: ret             
    // 0x802070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802074: b               #0x80205c
  }
  _ _onAutoRenewalToggle(/* No info */) {
    // ** addr: 0x802078, size: 0xf8
    // 0x802078: EnterFrame
    //     0x802078: stp             fp, lr, [SP, #-0x10]!
    //     0x80207c: mov             fp, SP
    // 0x802080: AllocStack(0x20)
    //     0x802080: sub             SP, SP, #0x20
    // 0x802084: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x802084: mov             x3, x1
    //     0x802088: mov             x0, x2
    //     0x80208c: stur            x1, [fp, #-8]
    //     0x802090: stur            x2, [fp, #-0x10]
    // 0x802094: CheckStackOverflow
    //     0x802094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802098: cmp             SP, x16
    //     0x80209c: b.ls            #0x802144
    // 0x8020a0: LoadField: r1 = r3->field_2f
    //     0x8020a0: ldur            x1, [x3, #0x2f]
    // 0x8020a4: r16 = Sentinel
    //     0x8020a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8020a8: cmp             x1, x16
    // 0x8020ac: b.eq            #0x80214c
    // 0x8020b0: mov             x2, x0
    // 0x8020b4: r0 = value=()
    //     0x8020b4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8020b8: ldur            x0, [fp, #-8]
    // 0x8020bc: LoadField: r1 = r0->field_37
    //     0x8020bc: ldur            x1, [x0, #0x37]
    // 0x8020c0: r16 = Sentinel
    //     0x8020c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8020c4: cmp             x1, x16
    // 0x8020c8: b.eq            #0x802158
    // 0x8020cc: ldur            x2, [fp, #-0x10]
    // 0x8020d0: stur            x1, [fp, #-0x18]
    // 0x8020d4: cmp             x2, NULL
    // 0x8020d8: b.ne            #0x8020e0
    // 0x8020dc: r2 = ""
    //     0x8020dc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8020e0: stur            x2, [fp, #-0x10]
    // 0x8020e4: LoadField: r3 = r0->field_27
    //     0x8020e4: ldur            x3, [x0, #0x27]
    // 0x8020e8: r16 = Sentinel
    //     0x8020e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8020ec: cmp             x3, x16
    // 0x8020f0: b.eq            #0x802164
    // 0x8020f4: LoadField: r0 = r3->field_87
    //     0x8020f4: ldur            x0, [x3, #0x87]
    // 0x8020f8: stur            x0, [fp, #-8]
    // 0x8020fc: r0 = UpdateRenewalFlagInput()
    //     0x8020fc: bl              #0x8021a0  ; AllocateUpdateRenewalFlagInputStub -> UpdateRenewalFlagInput (size=0x18)
    // 0x802100: mov             x1, x0
    // 0x802104: ldur            x0, [fp, #-8]
    // 0x802108: stur            x1, [fp, #-0x20]
    // 0x80210c: StoreField: r1->field_7 = r0
    //     0x80210c: stur            x0, [x1, #7]
    // 0x802110: ldur            x0, [fp, #-0x10]
    // 0x802114: StoreField: r1->field_f = r0
    //     0x802114: stur            x0, [x1, #0xf]
    // 0x802118: r0 = UpdateRenewalFlagInitiateEvent()
    //     0x802118: bl              #0x802170  ; AllocateUpdateRenewalFlagInitiateEventStub -> UpdateRenewalFlagInitiateEvent (size=0x10)
    // 0x80211c: mov             x1, x0
    // 0x802120: ldur            x0, [fp, #-0x20]
    // 0x802124: StoreField: r1->field_7 = r0
    //     0x802124: stur            x0, [x1, #7]
    // 0x802128: mov             x2, x1
    // 0x80212c: ldur            x1, [fp, #-0x18]
    // 0x802130: r0 = add()
    //     0x802130: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x802134: r0 = Null
    //     0x802134: mov             x0, NULL
    // 0x802138: LeaveFrame
    //     0x802138: mov             SP, fp
    //     0x80213c: ldp             fp, lr, [SP], #0x10
    // 0x802140: ret
    //     0x802140: ret             
    // 0x802144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802148: b               #0x8020a0
    // 0x80214c: r9 = _renewalNotifier
    //     0x80214c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc00] Field <_PurchasedPolicyDetailsPageState@6620434422._renewalNotifier@6620434422>: late (offset: 0x30)
    //     0x802150: ldr             x9, [x9, #0xc00]
    // 0x802154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x802158: r9 = _renewalBloc
    //     0x802158: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc90] Field <_PurchasedPolicyDetailsPageState@6620434422._renewalBloc@6620434422>: late (offset: 0x38)
    //     0x80215c: ldr             x9, [x9, #0xc90]
    // 0x802160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x802164: r9 = _details
    //     0x802164: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x802168: ldr             x9, [x9, #0xc18]
    // 0x80216c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80216c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildViewPremiumPlan(/* No info */) {
    // ** addr: 0x8021f4, size: 0x224
    // 0x8021f4: EnterFrame
    //     0x8021f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8021f8: mov             fp, SP
    // 0x8021fc: AllocStack(0x30)
    //     0x8021fc: sub             SP, SP, #0x30
    // 0x802200: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0x802200: mov             x2, x1
    //     0x802204: stur            x1, [fp, #-8]
    // 0x802208: CheckStackOverflow
    //     0x802208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80220c: cmp             SP, x16
    //     0x802210: b.ls            #0x8023f4
    // 0x802214: LoadField: r0 = r2->field_f
    //     0x802214: ldur            x0, [x2, #0xf]
    // 0x802218: cmp             x0, NULL
    // 0x80221c: b.eq            #0x8023fc
    // 0x802220: LoadField: r1 = r0->field_f
    //     0x802220: ldur            x1, [x0, #0xf]
    // 0x802224: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x802224: ldur            x0, [x1, #0x17]
    // 0x802228: r16 = Instance_PolicyStatus
    //     0x802228: add             x16, PP, #0x80, lsl #12  ; [pp+0x80650] Obj!PolicyStatus@1450ce51
    //     0x80222c: ldr             x16, [x16, #0x650]
    // 0x802230: cmp             x0, x16
    // 0x802234: b.eq            #0x802268
    // 0x802238: r16 = Instance_PolicyStatus
    //     0x802238: add             x16, PP, #0x80, lsl #12  ; [pp+0x80688] Obj!PolicyStatus@1450ceb1
    //     0x80223c: ldr             x16, [x16, #0x688]
    // 0x802240: cmp             x0, x16
    // 0x802244: b.eq            #0x802268
    // 0x802248: r16 = Instance_PolicyStatus
    //     0x802248: add             x16, PP, #0x80, lsl #12  ; [pp+0x80670] Obj!PolicyStatus@1450ce91
    //     0x80224c: ldr             x16, [x16, #0x670]
    // 0x802250: cmp             x0, x16
    // 0x802254: b.eq            #0x802268
    // 0x802258: r16 = Instance_PolicyStatus
    //     0x802258: add             x16, PP, #0x80, lsl #12  ; [pp+0x80660] Obj!PolicyStatus@1450ce71
    //     0x80225c: ldr             x16, [x16, #0x660]
    // 0x802260: cmp             x0, x16
    // 0x802264: b.ne            #0x8023e4
    // 0x802268: LoadField: r0 = r1->field_af
    //     0x802268: ldur            x0, [x1, #0xaf]
    // 0x80226c: tbnz            w0, #4, #0x8023e4
    // 0x802270: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x802274: ldr             x0, [x0, #0x50b8]
    // 0x802278: r16 = Sentinel
    //     0x802278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80227c: cmp             x0, x16
    // 0x802280: b.ne            #0x802290
    // 0x802284: r2 = sl
    //     0x802284: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x802288: ldr             x2, [x2, #0xcf0]
    // 0x80228c: r0 = InitLateFinalStaticField()
    //     0x80228c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x802290: stur            x0, [fp, #-0x10]
    // 0x802294: r16 = <InsuranceDataContainer>
    //     0x802294: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x802298: ldr             x16, [x16, #0xd60]
    // 0x80229c: stp             x0, x16, [SP]
    // 0x8022a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8022a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8022a4: r0 = call()
    //     0x8022a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8022a8: LoadField: r1 = r0->field_7
    //     0x8022a8: ldur            x1, [x0, #7]
    // 0x8022ac: r16 = Sentinel
    //     0x8022ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8022b0: cmp             x1, x16
    // 0x8022b4: b.eq            #0x802400
    // 0x8022b8: LoadField: r0 = r1->field_47
    //     0x8022b8: ldur            x0, [x1, #0x47]
    // 0x8022bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8022bc: ldur            x1, [x0, #0x17]
    // 0x8022c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8022c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8022c4: r0 = fetchLocalizedText()
    //     0x8022c4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8022c8: stur            x0, [fp, #-0x18]
    // 0x8022cc: r16 = <InsuranceDataContainer>
    //     0x8022cc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x8022d0: ldr             x16, [x16, #0xd60]
    // 0x8022d4: ldur            lr, [fp, #-0x10]
    // 0x8022d8: stp             lr, x16, [SP]
    // 0x8022dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8022dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8022e0: r0 = call()
    //     0x8022e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8022e4: LoadField: r1 = r0->field_7
    //     0x8022e4: ldur            x1, [x0, #7]
    // 0x8022e8: r16 = Sentinel
    //     0x8022e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8022ec: cmp             x1, x16
    // 0x8022f0: b.eq            #0x80240c
    // 0x8022f4: LoadField: r0 = r1->field_47
    //     0x8022f4: ldur            x0, [x1, #0x47]
    // 0x8022f8: LoadField: r1 = r0->field_f
    //     0x8022f8: ldur            x1, [x0, #0xf]
    // 0x8022fc: stur            x1, [fp, #-0x10]
    // 0x802300: r0 = InsuranceDetailItemTile()
    //     0x802300: bl              #0x7e55b8  ; AllocateInsuranceDetailItemTileStub -> InsuranceDetailItemTile (size=0x30)
    // 0x802304: mov             x3, x0
    // 0x802308: ldur            x0, [fp, #-0x18]
    // 0x80230c: stur            x3, [fp, #-0x20]
    // 0x802310: StoreField: r3->field_f = r0
    //     0x802310: stur            x0, [x3, #0xf]
    // 0x802314: ldur            x0, [fp, #-0x10]
    // 0x802318: ArrayStore: r3[0] = r0  ; List_8
    //     0x802318: stur            x0, [x3, #0x17]
    // 0x80231c: ldur            x2, [fp, #-8]
    // 0x802320: r1 = Function '_navigateToViewPremiumPlanPage@6620434422':.
    //     0x802320: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcc98] AnonymousClosure: (0x802418), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_navigateToViewPremiumPlanPage (0x80244c)
    //     0x802324: ldr             x1, [x1, #0xc98]
    // 0x802328: r0 = AllocateClosure()
    //     0x802328: bl              #0x136e268  ; AllocateClosureStub
    // 0x80232c: mov             x1, x0
    // 0x802330: ldur            x0, [fp, #-0x20]
    // 0x802334: StoreField: r0->field_1f = r1
    //     0x802334: stur            x1, [x0, #0x1f]
    // 0x802338: r1 = false
    //     0x802338: add             x1, NULL, #0x30  ; false
    // 0x80233c: StoreField: r0->field_27 = r1
    //     0x80233c: stur            x1, [x0, #0x27]
    // 0x802340: r1 = Null
    //     0x802340: mov             x1, NULL
    // 0x802344: r2 = 4
    //     0x802344: movz            x2, #0x4
    // 0x802348: r0 = AllocateArray()
    //     0x802348: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80234c: stur            x0, [fp, #-8]
    // 0x802350: r16 = Instance_CustomDividerView
    //     0x802350: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x802354: ldr             x16, [x16, #0xa58]
    // 0x802358: ArrayStore: r0[0] = r16  ; List_8
    //     0x802358: stur            x16, [x0, #0x17]
    // 0x80235c: ldur            x1, [fp, #-0x20]
    // 0x802360: StoreField: r0->field_1f = r1
    //     0x802360: stur            x1, [x0, #0x1f]
    // 0x802364: r1 = <Widget>
    //     0x802364: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x802368: r0 = AllocateGrowableArray()
    //     0x802368: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80236c: mov             x1, x0
    // 0x802370: ldur            x0, [fp, #-8]
    // 0x802374: stur            x1, [fp, #-0x10]
    // 0x802378: ArrayStore: r1[0] = r0  ; List_8
    //     0x802378: stur            x0, [x1, #0x17]
    // 0x80237c: r0 = 4
    //     0x80237c: movz            x0, #0x4
    // 0x802380: StoreField: r1->field_f = r0
    //     0x802380: stur            x0, [x1, #0xf]
    // 0x802384: r0 = Column()
    //     0x802384: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x802388: r1 = Instance_Axis
    //     0x802388: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80238c: ArrayStore: r0[0] = r1  ; List_8
    //     0x80238c: stur            x1, [x0, #0x17]
    // 0x802390: r1 = Instance_MainAxisAlignment
    //     0x802390: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x802394: ldr             x1, [x1, #0x460]
    // 0x802398: StoreField: r0->field_1f = r1
    //     0x802398: stur            x1, [x0, #0x1f]
    // 0x80239c: r1 = Instance_MainAxisSize
    //     0x80239c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8023a0: ldr             x1, [x1, #0xa28]
    // 0x8023a4: StoreField: r0->field_27 = r1
    //     0x8023a4: stur            x1, [x0, #0x27]
    // 0x8023a8: r1 = Instance_CrossAxisAlignment
    //     0x8023a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8023ac: ldr             x1, [x1, #0xa50]
    // 0x8023b0: StoreField: r0->field_2f = r1
    //     0x8023b0: stur            x1, [x0, #0x2f]
    // 0x8023b4: r1 = Instance_VerticalDirection
    //     0x8023b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8023b8: ldr             x1, [x1, #0x478]
    // 0x8023bc: StoreField: r0->field_3f = r1
    //     0x8023bc: stur            x1, [x0, #0x3f]
    // 0x8023c0: r1 = Instance_Clip
    //     0x8023c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8023c4: ldr             x1, [x1, #0x480]
    // 0x8023c8: StoreField: r0->field_4f = r1
    //     0x8023c8: stur            x1, [x0, #0x4f]
    // 0x8023cc: StoreField: r0->field_57 = rZR
    //     0x8023cc: stur            xzr, [x0, #0x57]
    // 0x8023d0: ldur            x1, [fp, #-0x10]
    // 0x8023d4: StoreField: r0->field_f = r1
    //     0x8023d4: stur            x1, [x0, #0xf]
    // 0x8023d8: LeaveFrame
    //     0x8023d8: mov             SP, fp
    //     0x8023dc: ldp             fp, lr, [SP], #0x10
    // 0x8023e0: ret
    //     0x8023e0: ret             
    // 0x8023e4: r0 = Instance_SizedBox
    //     0x8023e4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8023e8: LeaveFrame
    //     0x8023e8: mov             SP, fp
    //     0x8023ec: ldp             fp, lr, [SP], #0x10
    // 0x8023f0: ret
    //     0x8023f0: ret             
    // 0x8023f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8023f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8023f8: b               #0x802214
    // 0x8023fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8023fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x802400: r9 = insuranceUISettings
    //     0x802400: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x802404: ldr             x9, [x9, #0x4e8]
    // 0x802408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802408: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80240c: r9 = insuranceUISettings
    //     0x80240c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x802410: ldr             x9, [x9, #0x4e8]
    // 0x802414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToViewPremiumPlanPage(dynamic) {
    // ** addr: 0x802418, size: 0x34
    // 0x802418: EnterFrame
    //     0x802418: stp             fp, lr, [SP, #-0x10]!
    //     0x80241c: mov             fp, SP
    // 0x802420: ldr             x0, [fp, #0x10]
    // 0x802424: LoadField: r1 = r0->field_27
    //     0x802424: ldur            x1, [x0, #0x27]
    // 0x802428: CheckStackOverflow
    //     0x802428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80242c: cmp             SP, x16
    //     0x802430: b.ls            #0x802444
    // 0x802434: r0 = _navigateToViewPremiumPlanPage()
    //     0x802434: bl              #0x80244c  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_navigateToViewPremiumPlanPage
    // 0x802438: LeaveFrame
    //     0x802438: mov             SP, fp
    //     0x80243c: ldp             fp, lr, [SP], #0x10
    // 0x802440: ret
    //     0x802440: ret             
    // 0x802444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802448: b               #0x802434
  }
  _ _navigateToViewPremiumPlanPage(/* No info */) {
    // ** addr: 0x80244c, size: 0x5c
    // 0x80244c: EnterFrame
    //     0x80244c: stp             fp, lr, [SP, #-0x10]!
    //     0x802450: mov             fp, SP
    // 0x802454: AllocStack(0x18)
    //     0x802454: sub             SP, SP, #0x18
    // 0x802458: CheckStackOverflow
    //     0x802458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80245c: cmp             SP, x16
    //     0x802460: b.ls            #0x80249c
    // 0x802464: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x802464: ldur            x0, [x1, #0x17]
    // 0x802468: cmp             x0, NULL
    // 0x80246c: b.eq            #0x8024a4
    // 0x802470: r16 = <Object?>
    //     0x802470: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x802474: stp             x0, x16, [SP, #8]
    // 0x802478: r16 = "/check-policy-details/view-premium-plan-page"
    //     0x802478: add             x16, PP, #0x90, lsl #12  ; [pp+0x90bf8] "/check-policy-details/view-premium-plan-page"
    //     0x80247c: ldr             x16, [x16, #0xbf8]
    // 0x802480: str             x16, [SP]
    // 0x802484: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x802484: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x802488: r0 = pushNamed()
    //     0x802488: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x80248c: r0 = Null
    //     0x80248c: mov             x0, NULL
    // 0x802490: LeaveFrame
    //     0x802490: mov             SP, fp
    //     0x802494: ldp             fp, lr, [SP], #0x10
    // 0x802498: ret
    //     0x802498: ret             
    // 0x80249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80249c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8024a0: b               #0x802464
    // 0x8024a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8024a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPolicySummary(/* No info */) {
    // ** addr: 0x8024a8, size: 0x128
    // 0x8024a8: EnterFrame
    //     0x8024a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8024ac: mov             fp, SP
    // 0x8024b0: AllocStack(0x18)
    //     0x8024b0: sub             SP, SP, #0x18
    // 0x8024b4: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x10 */)
    //     0x8024b4: stur            x1, [fp, #-0x10]
    // 0x8024b8: CheckStackOverflow
    //     0x8024b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8024bc: cmp             SP, x16
    //     0x8024c0: b.ls            #0x8025c4
    // 0x8024c4: LoadField: r0 = r1->field_f
    //     0x8024c4: ldur            x0, [x1, #0xf]
    // 0x8024c8: cmp             x0, NULL
    // 0x8024cc: b.eq            #0x8025cc
    // 0x8024d0: LoadField: r2 = r0->field_f
    //     0x8024d0: ldur            x2, [x0, #0xf]
    // 0x8024d4: stur            x2, [fp, #-8]
    // 0x8024d8: r0 = PurchasedInsuranceItemView()
    //     0x8024d8: bl              #0x802be4  ; AllocatePurchasedInsuranceItemViewStub -> PurchasedInsuranceItemView (size=0x28)
    // 0x8024dc: mov             x2, x0
    // 0x8024e0: ldur            x0, [fp, #-8]
    // 0x8024e4: stur            x2, [fp, #-0x18]
    // 0x8024e8: StoreField: r2->field_f = r0
    //     0x8024e8: stur            x0, [x2, #0xf]
    // 0x8024ec: r0 = false
    //     0x8024ec: add             x0, NULL, #0x30  ; false
    // 0x8024f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8024f0: stur            x0, [x2, #0x17]
    // 0x8024f4: ldur            x1, [fp, #-0x10]
    // 0x8024f8: r0 = _buildClaimCta()
    //     0x8024f8: bl              #0x8025d0  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildClaimCta
    // 0x8024fc: r1 = Null
    //     0x8024fc: mov             x1, NULL
    // 0x802500: r2 = 4
    //     0x802500: movz            x2, #0x4
    // 0x802504: stur            x0, [fp, #-8]
    // 0x802508: r0 = AllocateArray()
    //     0x802508: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80250c: mov             x2, x0
    // 0x802510: ldur            x0, [fp, #-0x18]
    // 0x802514: stur            x2, [fp, #-0x10]
    // 0x802518: ArrayStore: r2[0] = r0  ; List_8
    //     0x802518: stur            x0, [x2, #0x17]
    // 0x80251c: ldur            x0, [fp, #-8]
    // 0x802520: StoreField: r2->field_1f = r0
    //     0x802520: stur            x0, [x2, #0x1f]
    // 0x802524: r1 = <Widget>
    //     0x802524: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x802528: r0 = AllocateGrowableArray()
    //     0x802528: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80252c: mov             x1, x0
    // 0x802530: ldur            x0, [fp, #-0x10]
    // 0x802534: stur            x1, [fp, #-8]
    // 0x802538: ArrayStore: r1[0] = r0  ; List_8
    //     0x802538: stur            x0, [x1, #0x17]
    // 0x80253c: r0 = 4
    //     0x80253c: movz            x0, #0x4
    // 0x802540: StoreField: r1->field_f = r0
    //     0x802540: stur            x0, [x1, #0xf]
    // 0x802544: r0 = Column()
    //     0x802544: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x802548: mov             x1, x0
    // 0x80254c: r0 = Instance_Axis
    //     0x80254c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x802550: stur            x1, [fp, #-0x10]
    // 0x802554: ArrayStore: r1[0] = r0  ; List_8
    //     0x802554: stur            x0, [x1, #0x17]
    // 0x802558: r0 = Instance_MainAxisAlignment
    //     0x802558: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80255c: ldr             x0, [x0, #0x460]
    // 0x802560: StoreField: r1->field_1f = r0
    //     0x802560: stur            x0, [x1, #0x1f]
    // 0x802564: r0 = Instance_MainAxisSize
    //     0x802564: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x802568: ldr             x0, [x0, #0xa28]
    // 0x80256c: StoreField: r1->field_27 = r0
    //     0x80256c: stur            x0, [x1, #0x27]
    // 0x802570: r0 = Instance_CrossAxisAlignment
    //     0x802570: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x802574: ldr             x0, [x0, #0x470]
    // 0x802578: StoreField: r1->field_2f = r0
    //     0x802578: stur            x0, [x1, #0x2f]
    // 0x80257c: r0 = Instance_VerticalDirection
    //     0x80257c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x802580: ldr             x0, [x0, #0x478]
    // 0x802584: StoreField: r1->field_3f = r0
    //     0x802584: stur            x0, [x1, #0x3f]
    // 0x802588: r0 = Instance_Clip
    //     0x802588: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80258c: ldr             x0, [x0, #0x480]
    // 0x802590: StoreField: r1->field_4f = r0
    //     0x802590: stur            x0, [x1, #0x4f]
    // 0x802594: StoreField: r1->field_57 = rZR
    //     0x802594: stur            xzr, [x1, #0x57]
    // 0x802598: ldur            x0, [fp, #-8]
    // 0x80259c: StoreField: r1->field_f = r0
    //     0x80259c: stur            x0, [x1, #0xf]
    // 0x8025a0: r0 = Padding()
    //     0x8025a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8025a4: r1 = Instance_EdgeInsets
    //     0x8025a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8025a8: ldr             x1, [x1, #0x4e8]
    // 0x8025ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x8025ac: stur            x1, [x0, #0x17]
    // 0x8025b0: ldur            x1, [fp, #-0x10]
    // 0x8025b4: StoreField: r0->field_f = r1
    //     0x8025b4: stur            x1, [x0, #0xf]
    // 0x8025b8: LeaveFrame
    //     0x8025b8: mov             SP, fp
    //     0x8025bc: ldp             fp, lr, [SP], #0x10
    // 0x8025c0: ret
    //     0x8025c0: ret             
    // 0x8025c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8025c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8025c8: b               #0x8024c4
    // 0x8025cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8025cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildClaimCta(/* No info */) {
    // ** addr: 0x8025d0, size: 0x274
    // 0x8025d0: EnterFrame
    //     0x8025d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8025d4: mov             fp, SP
    // 0x8025d8: AllocStack(0x30)
    //     0x8025d8: sub             SP, SP, #0x30
    // 0x8025dc: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0x8025dc: mov             x2, x1
    //     0x8025e0: stur            x1, [fp, #-8]
    // 0x8025e4: CheckStackOverflow
    //     0x8025e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8025e8: cmp             SP, x16
    //     0x8025ec: b.ls            #0x80282c
    // 0x8025f0: LoadField: r0 = r2->field_f
    //     0x8025f0: ldur            x0, [x2, #0xf]
    // 0x8025f4: cmp             x0, NULL
    // 0x8025f8: b.eq            #0x802834
    // 0x8025fc: LoadField: r1 = r0->field_f
    //     0x8025fc: ldur            x1, [x0, #0xf]
    // 0x802600: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x802600: ldur            x0, [x1, #0x17]
    // 0x802604: r16 = Instance_PolicyStatus
    //     0x802604: add             x16, PP, #0x80, lsl #12  ; [pp+0x80650] Obj!PolicyStatus@1450ce51
    //     0x802608: ldr             x16, [x16, #0x650]
    // 0x80260c: cmp             x0, x16
    // 0x802610: b.eq            #0x802624
    // 0x802614: r16 = Instance_PolicyStatus
    //     0x802614: add             x16, PP, #0x80, lsl #12  ; [pp+0x80688] Obj!PolicyStatus@1450ceb1
    //     0x802618: ldr             x16, [x16, #0x688]
    // 0x80261c: cmp             x0, x16
    // 0x802620: b.ne            #0x80281c
    // 0x802624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x802628: ldr             x0, [x0, #0x50b8]
    // 0x80262c: r16 = Sentinel
    //     0x80262c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x802630: cmp             x0, x16
    // 0x802634: b.ne            #0x802644
    // 0x802638: r2 = sl
    //     0x802638: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80263c: ldr             x2, [x2, #0xcf0]
    // 0x802640: r0 = InitLateFinalStaticField()
    //     0x802640: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x802644: r16 = <InsuranceDataContainer>
    //     0x802644: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x802648: ldr             x16, [x16, #0xd60]
    // 0x80264c: stp             x0, x16, [SP]
    // 0x802650: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x802650: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x802654: r0 = call()
    //     0x802654: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x802658: LoadField: r1 = r0->field_7
    //     0x802658: ldur            x1, [x0, #7]
    // 0x80265c: r16 = Sentinel
    //     0x80265c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x802660: cmp             x1, x16
    // 0x802664: b.eq            #0x802838
    // 0x802668: LoadField: r0 = r1->field_47
    //     0x802668: ldur            x0, [x1, #0x47]
    // 0x80266c: LoadField: r1 = r0->field_7
    //     0x80266c: ldur            x1, [x0, #7]
    // 0x802670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x802670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x802674: r0 = fetchLocalizedText()
    //     0x802674: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x802678: stur            x0, [fp, #-0x10]
    // 0x80267c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x802680: ldr             x0, [x0, #0x2140]
    // 0x802684: r16 = Sentinel
    //     0x802684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x802688: cmp             x0, x16
    // 0x80268c: b.ne            #0x80269c
    // 0x802690: r2 = medium14white
    //     0x802690: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x802694: ldr             x2, [x2, #0x980]
    // 0x802698: r0 = InitLateFinalStaticField()
    //     0x802698: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80269c: stur            x0, [fp, #-0x18]
    // 0x8026a0: r0 = Medium14White()
    //     0x8026a0: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x8026a4: mov             x1, x0
    // 0x8026a8: ldur            x0, [fp, #-0x10]
    // 0x8026ac: stur            x1, [fp, #-0x20]
    // 0x8026b0: StoreField: r1->field_f = r0
    //     0x8026b0: stur            x0, [x1, #0xf]
    // 0x8026b4: ldur            x0, [fp, #-0x18]
    // 0x8026b8: StoreField: r1->field_1f = r0
    //     0x8026b8: stur            x0, [x1, #0x1f]
    // 0x8026bc: r0 = Radius()
    //     0x8026bc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8026c0: d0 = 8.000000
    //     0x8026c0: fmov            d0, #8.00000000
    // 0x8026c4: stur            x0, [fp, #-0x10]
    // 0x8026c8: StoreField: r0->field_7 = d0
    //     0x8026c8: stur            d0, [x0, #7]
    // 0x8026cc: StoreField: r0->field_f = d0
    //     0x8026cc: stur            d0, [x0, #0xf]
    // 0x8026d0: r0 = BorderRadius()
    //     0x8026d0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8026d4: mov             x1, x0
    // 0x8026d8: ldur            x0, [fp, #-0x10]
    // 0x8026dc: stur            x1, [fp, #-0x18]
    // 0x8026e0: StoreField: r1->field_7 = r0
    //     0x8026e0: stur            x0, [x1, #7]
    // 0x8026e4: StoreField: r1->field_f = r0
    //     0x8026e4: stur            x0, [x1, #0xf]
    // 0x8026e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8026e8: stur            x0, [x1, #0x17]
    // 0x8026ec: StoreField: r1->field_1f = r0
    //     0x8026ec: stur            x0, [x1, #0x1f]
    // 0x8026f0: r0 = RoundedRectangleBorder()
    //     0x8026f0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x8026f4: mov             x1, x0
    // 0x8026f8: ldur            x0, [fp, #-0x18]
    // 0x8026fc: StoreField: r1->field_f = r0
    //     0x8026fc: stur            x0, [x1, #0xf]
    // 0x802700: r0 = Instance_BorderSide
    //     0x802700: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x802704: ldr             x0, [x0, #0xde0]
    // 0x802708: StoreField: r1->field_7 = r0
    //     0x802708: stur            x0, [x1, #7]
    // 0x80270c: r16 = Instance_Color
    //     0x80270c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x802710: ldr             x16, [x16, #0x958]
    // 0x802714: r30 = Instance_Size
    //     0x802714: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc780] Obj!Size@14504f41
    //     0x802718: ldr             lr, [lr, #0x780]
    // 0x80271c: stp             lr, x16, [SP]
    // 0x802720: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x1, minimumSize, 0x2, null]
    //     0x802720: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c4c8] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x1, "minimumSize", 0x2, Null]
    //     0x802724: ldr             x4, [x4, #0x4c8]
    // 0x802728: r0 = styleFrom()
    //     0x802728: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x80272c: ldur            x2, [fp, #-8]
    // 0x802730: r1 = Function '_onSubmitClaimTap@6620434422':.
    //     0x802730: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcca0] AnonymousClosure: (0x802844), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onSubmitClaimTap (0x802878)
    //     0x802734: ldr             x1, [x1, #0xca0]
    // 0x802738: stur            x0, [fp, #-8]
    // 0x80273c: r0 = AllocateClosure()
    //     0x80273c: bl              #0x136e268  ; AllocateClosureStub
    // 0x802740: stur            x0, [fp, #-0x10]
    // 0x802744: r0 = ElevatedButton()
    //     0x802744: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x802748: mov             x3, x0
    // 0x80274c: ldur            x0, [fp, #-0x10]
    // 0x802750: stur            x3, [fp, #-0x18]
    // 0x802754: StoreField: r3->field_f = r0
    //     0x802754: stur            x0, [x3, #0xf]
    // 0x802758: ldur            x0, [fp, #-8]
    // 0x80275c: StoreField: r3->field_2f = r0
    //     0x80275c: stur            x0, [x3, #0x2f]
    // 0x802760: r0 = false
    //     0x802760: add             x0, NULL, #0x30  ; false
    // 0x802764: StoreField: r3->field_47 = r0
    //     0x802764: stur            x0, [x3, #0x47]
    // 0x802768: r0 = true
    //     0x802768: add             x0, NULL, #0x20  ; true
    // 0x80276c: StoreField: r3->field_57 = r0
    //     0x80276c: stur            x0, [x3, #0x57]
    // 0x802770: ldur            x0, [fp, #-0x20]
    // 0x802774: StoreField: r3->field_67 = r0
    //     0x802774: stur            x0, [x3, #0x67]
    // 0x802778: r1 = Null
    //     0x802778: mov             x1, NULL
    // 0x80277c: r2 = 4
    //     0x80277c: movz            x2, #0x4
    // 0x802780: r0 = AllocateArray()
    //     0x802780: bl              #0x136ef84  ; AllocateArrayStub
    // 0x802784: stur            x0, [fp, #-8]
    // 0x802788: r16 = Instance_SizedBox
    //     0x802788: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x80278c: ldr             x16, [x16, #0xa48]
    // 0x802790: ArrayStore: r0[0] = r16  ; List_8
    //     0x802790: stur            x16, [x0, #0x17]
    // 0x802794: ldur            x1, [fp, #-0x18]
    // 0x802798: StoreField: r0->field_1f = r1
    //     0x802798: stur            x1, [x0, #0x1f]
    // 0x80279c: r1 = <Widget>
    //     0x80279c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8027a0: r0 = AllocateGrowableArray()
    //     0x8027a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8027a4: mov             x1, x0
    // 0x8027a8: ldur            x0, [fp, #-8]
    // 0x8027ac: stur            x1, [fp, #-0x10]
    // 0x8027b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8027b0: stur            x0, [x1, #0x17]
    // 0x8027b4: r0 = 4
    //     0x8027b4: movz            x0, #0x4
    // 0x8027b8: StoreField: r1->field_f = r0
    //     0x8027b8: stur            x0, [x1, #0xf]
    // 0x8027bc: r0 = Column()
    //     0x8027bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8027c0: r1 = Instance_Axis
    //     0x8027c0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8027c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8027c4: stur            x1, [x0, #0x17]
    // 0x8027c8: r1 = Instance_MainAxisAlignment
    //     0x8027c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8027cc: ldr             x1, [x1, #0x460]
    // 0x8027d0: StoreField: r0->field_1f = r1
    //     0x8027d0: stur            x1, [x0, #0x1f]
    // 0x8027d4: r1 = Instance_MainAxisSize
    //     0x8027d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8027d8: ldr             x1, [x1, #0xa28]
    // 0x8027dc: StoreField: r0->field_27 = r1
    //     0x8027dc: stur            x1, [x0, #0x27]
    // 0x8027e0: r1 = Instance_CrossAxisAlignment
    //     0x8027e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8027e4: ldr             x1, [x1, #0xa50]
    // 0x8027e8: StoreField: r0->field_2f = r1
    //     0x8027e8: stur            x1, [x0, #0x2f]
    // 0x8027ec: r1 = Instance_VerticalDirection
    //     0x8027ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8027f0: ldr             x1, [x1, #0x478]
    // 0x8027f4: StoreField: r0->field_3f = r1
    //     0x8027f4: stur            x1, [x0, #0x3f]
    // 0x8027f8: r1 = Instance_Clip
    //     0x8027f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8027fc: ldr             x1, [x1, #0x480]
    // 0x802800: StoreField: r0->field_4f = r1
    //     0x802800: stur            x1, [x0, #0x4f]
    // 0x802804: StoreField: r0->field_57 = rZR
    //     0x802804: stur            xzr, [x0, #0x57]
    // 0x802808: ldur            x1, [fp, #-0x10]
    // 0x80280c: StoreField: r0->field_f = r1
    //     0x80280c: stur            x1, [x0, #0xf]
    // 0x802810: LeaveFrame
    //     0x802810: mov             SP, fp
    //     0x802814: ldp             fp, lr, [SP], #0x10
    // 0x802818: ret
    //     0x802818: ret             
    // 0x80281c: r0 = Instance_SizedBox
    //     0x80281c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x802820: LeaveFrame
    //     0x802820: mov             SP, fp
    //     0x802824: ldp             fp, lr, [SP], #0x10
    // 0x802828: ret
    //     0x802828: ret             
    // 0x80282c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80282c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802830: b               #0x8025f0
    // 0x802834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x802834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x802838: r9 = insuranceUISettings
    //     0x802838: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x80283c: ldr             x9, [x9, #0x4e8]
    // 0x802840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onSubmitClaimTap(dynamic) {
    // ** addr: 0x802844, size: 0x34
    // 0x802844: EnterFrame
    //     0x802844: stp             fp, lr, [SP, #-0x10]!
    //     0x802848: mov             fp, SP
    // 0x80284c: ldr             x0, [fp, #0x10]
    // 0x802850: LoadField: r1 = r0->field_27
    //     0x802850: ldur            x1, [x0, #0x27]
    // 0x802854: CheckStackOverflow
    //     0x802854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802858: cmp             SP, x16
    //     0x80285c: b.ls            #0x802870
    // 0x802860: r0 = _onSubmitClaimTap()
    //     0x802860: bl              #0x802878  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onSubmitClaimTap
    // 0x802864: LeaveFrame
    //     0x802864: mov             SP, fp
    //     0x802868: ldp             fp, lr, [SP], #0x10
    // 0x80286c: ret
    //     0x80286c: ret             
    // 0x802870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802874: b               #0x802860
  }
  _ _onSubmitClaimTap(/* No info */) async {
    // ** addr: 0x802878, size: 0x164
    // 0x802878: EnterFrame
    //     0x802878: stp             fp, lr, [SP, #-0x10]!
    //     0x80287c: mov             fp, SP
    // 0x802880: AllocStack(0x60)
    //     0x802880: sub             SP, SP, #0x60
    // 0x802884: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x10 */)
    //     0x802884: stur            NULL, [fp, #-8]
    //     0x802888: stur            x1, [fp, #-0x10]
    // 0x80288c: CheckStackOverflow
    //     0x80288c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802890: cmp             SP, x16
    //     0x802894: b.ls            #0x8029c8
    // 0x802898: r1 = 1
    //     0x802898: movz            x1, #0x1
    // 0x80289c: r0 = AllocateContext()
    //     0x80289c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8028a0: mov             x2, x0
    // 0x8028a4: ldur            x1, [fp, #-0x10]
    // 0x8028a8: stur            x2, [fp, #-0x18]
    // 0x8028ac: ArrayStore: r2[0] = r1  ; List_8
    //     0x8028ac: stur            x1, [x2, #0x17]
    // 0x8028b0: InitAsync() -> Future<void?>
    //     0x8028b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8028b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x8028b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8028bc: ldr             x0, [x0, #0x50b8]
    // 0x8028c0: r16 = Sentinel
    //     0x8028c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8028c4: cmp             x0, x16
    // 0x8028c8: b.ne            #0x8028d8
    // 0x8028cc: r2 = sl
    //     0x8028cc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x8028d0: ldr             x2, [x2, #0xcf0]
    // 0x8028d4: r0 = InitLateFinalStaticField()
    //     0x8028d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8028d8: r16 = <InsuranceEventStream>
    //     0x8028d8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x8028dc: ldr             x16, [x16, #0xfb0]
    // 0x8028e0: stp             x0, x16, [SP]
    // 0x8028e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8028e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8028e8: r0 = call()
    //     0x8028e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8028ec: mov             x2, x0
    // 0x8028f0: ldur            x0, [fp, #-0x10]
    // 0x8028f4: stur            x2, [fp, #-0x38]
    // 0x8028f8: LoadField: r1 = r0->field_f
    //     0x8028f8: ldur            x1, [x0, #0xf]
    // 0x8028fc: cmp             x1, NULL
    // 0x802900: b.eq            #0x8029d0
    // 0x802904: LoadField: r3 = r1->field_f
    //     0x802904: ldur            x3, [x1, #0xf]
    // 0x802908: LoadField: r1 = r3->field_3f
    //     0x802908: ldur            x1, [x3, #0x3f]
    // 0x80290c: LoadField: r5 = r1->field_f
    //     0x80290c: ldur            x5, [x1, #0xf]
    // 0x802910: stur            x5, [fp, #-0x30]
    // 0x802914: LoadField: r6 = r3->field_7
    //     0x802914: ldur            x6, [x3, #7]
    // 0x802918: stur            x6, [fp, #-0x28]
    // 0x80291c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x80291c: ldur            x1, [x3, #0x17]
    // 0x802920: LoadField: r7 = r1->field_f
    //     0x802920: ldur            x7, [x1, #0xf]
    // 0x802924: stur            x7, [fp, #-0x20]
    // 0x802928: LoadField: r1 = r3->field_4f
    //     0x802928: ldur            x1, [x3, #0x4f]
    // 0x80292c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80292c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x802930: r0 = fetchLocalizedText()
    //     0x802930: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x802934: mov             x1, x0
    // 0x802938: ldur            x0, [fp, #-0x10]
    // 0x80293c: LoadField: r2 = r0->field_f
    //     0x80293c: ldur            x2, [x0, #0xf]
    // 0x802940: cmp             x2, NULL
    // 0x802944: b.eq            #0x8029d4
    // 0x802948: LoadField: r3 = r2->field_f
    //     0x802948: ldur            x3, [x2, #0xf]
    // 0x80294c: LoadField: r2 = r3->field_37
    //     0x80294c: ldur            x2, [x3, #0x37]
    // 0x802950: mov             x3, x2
    // 0x802954: mov             x2, x1
    // 0x802958: ldur            x1, [fp, #-0x38]
    // 0x80295c: ldur            x5, [fp, #-0x30]
    // 0x802960: ldur            x6, [fp, #-0x28]
    // 0x802964: ldur            x7, [fp, #-0x20]
    // 0x802968: r0 = tapOnSubmitClaimApplication()
    //     0x802968: bl              #0x8029dc  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnSubmitClaimApplication
    // 0x80296c: ldur            x0, [fp, #-0x10]
    // 0x802970: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x802970: ldur            x3, [x0, #0x17]
    // 0x802974: stur            x3, [fp, #-0x20]
    // 0x802978: cmp             x3, NULL
    // 0x80297c: b.eq            #0x8029d8
    // 0x802980: ldur            x2, [fp, #-0x18]
    // 0x802984: r1 = Function '<anonymous closure>':.
    //     0x802984: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcca8] AnonymousClosure: (0x802acc), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_onSubmitClaimTap (0x802878)
    //     0x802988: ldr             x1, [x1, #0xca8]
    // 0x80298c: r0 = AllocateClosure()
    //     0x80298c: bl              #0x136e268  ; AllocateClosureStub
    // 0x802990: stp             x0, NULL, [SP, #0x18]
    // 0x802994: ldur            x16, [fp, #-0x20]
    // 0x802998: r30 = true
    //     0x802998: add             lr, NULL, #0x20  ; true
    // 0x80299c: stp             lr, x16, [SP, #8]
    // 0x8029a0: r16 = true
    //     0x8029a0: add             x16, NULL, #0x20  ; true
    // 0x8029a4: str             x16, [SP]
    // 0x8029a8: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x2, useRootNavigator, 0x3, null]
    //     0x8029a8: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8970] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x2, "useRootNavigator", 0x3, Null]
    //     0x8029ac: ldr             x4, [x4, #0x970]
    // 0x8029b0: r0 = showModalBottomSheet()
    //     0x8029b0: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x8029b4: mov             x1, x0
    // 0x8029b8: stur            x1, [fp, #-0x10]
    // 0x8029bc: r0 = Await()
    //     0x8029bc: bl              #0x1d044  ; AwaitStub
    // 0x8029c0: r0 = Null
    //     0x8029c0: mov             x0, NULL
    // 0x8029c4: r0 = ReturnAsyncNotFuture()
    //     0x8029c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8029c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8029c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8029cc: b               #0x802898
    // 0x8029d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8029d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8029d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8029d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8029d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8029d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x802acc, size: 0xe8
    // 0x802acc: EnterFrame
    //     0x802acc: stp             fp, lr, [SP, #-0x10]!
    //     0x802ad0: mov             fp, SP
    // 0x802ad4: AllocStack(0x20)
    //     0x802ad4: sub             SP, SP, #0x20
    // 0x802ad8: ldr             x0, [fp, #0x18]
    // 0x802adc: LoadField: r1 = r0->field_27
    //     0x802adc: ldur            x1, [x0, #0x27]
    // 0x802ae0: stur            x1, [fp, #-8]
    // 0x802ae4: r1 = 1
    //     0x802ae4: movz            x1, #0x1
    // 0x802ae8: r0 = AllocateContext()
    //     0x802ae8: bl              #0x136de9c  ; AllocateContextStub
    // 0x802aec: mov             x1, x0
    // 0x802af0: ldur            x0, [fp, #-8]
    // 0x802af4: stur            x1, [fp, #-0x18]
    // 0x802af8: StoreField: r1->field_f = r0
    //     0x802af8: stur            x0, [x1, #0xf]
    // 0x802afc: ldr             x2, [fp, #0x10]
    // 0x802b00: ArrayStore: r1[0] = r2  ; List_8
    //     0x802b00: stur            x2, [x1, #0x17]
    // 0x802b04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x802b04: ldur            x2, [x0, #0x17]
    // 0x802b08: LoadField: r0 = r2->field_27
    //     0x802b08: ldur            x0, [x2, #0x27]
    // 0x802b0c: r16 = Sentinel
    //     0x802b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x802b10: cmp             x0, x16
    // 0x802b14: b.eq            #0x802ba8
    // 0x802b18: LoadField: r2 = r0->field_a7
    //     0x802b18: ldur            x2, [x0, #0xa7]
    // 0x802b1c: stur            x2, [fp, #-0x10]
    // 0x802b20: LoadField: r3 = r0->field_9f
    //     0x802b20: ldur            x3, [x0, #0x9f]
    // 0x802b24: stur            x3, [fp, #-8]
    // 0x802b28: r0 = InsuranceClaimInstructionModal()
    //     0x802b28: bl              #0x802bb4  ; AllocateInsuranceClaimInstructionModalStub -> InsuranceClaimInstructionModal (size=0x30)
    // 0x802b2c: mov             x3, x0
    // 0x802b30: ldur            x0, [fp, #-0x10]
    // 0x802b34: stur            x3, [fp, #-0x20]
    // 0x802b38: StoreField: r3->field_f = r0
    //     0x802b38: stur            x0, [x3, #0xf]
    // 0x802b3c: ldur            x0, [fp, #-8]
    // 0x802b40: ArrayStore: r3[0] = r0  ; List_8
    //     0x802b40: stur            x0, [x3, #0x17]
    // 0x802b44: ldur            x2, [fp, #-0x18]
    // 0x802b48: r1 = Function '<anonymous closure>':.
    //     0x802b48: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbccb0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x802b4c: ldr             x1, [x1, #0xcb0]
    // 0x802b50: r0 = AllocateClosure()
    //     0x802b50: bl              #0x136e268  ; AllocateClosureStub
    // 0x802b54: mov             x1, x0
    // 0x802b58: ldur            x0, [fp, #-0x20]
    // 0x802b5c: StoreField: r0->field_1f = r1
    //     0x802b5c: stur            x1, [x0, #0x1f]
    // 0x802b60: r1 = "/purchased-policy-details-page"
    //     0x802b60: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c08] "/purchased-policy-details-page"
    //     0x802b64: ldr             x1, [x1, #0xc08]
    // 0x802b68: StoreField: r0->field_27 = r1
    //     0x802b68: stur            x1, [x0, #0x27]
    // 0x802b6c: r0 = SafeArea()
    //     0x802b6c: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x802b70: r1 = true
    //     0x802b70: add             x1, NULL, #0x20  ; true
    // 0x802b74: StoreField: r0->field_f = r1
    //     0x802b74: stur            x1, [x0, #0xf]
    // 0x802b78: ArrayStore: r0[0] = r1  ; List_8
    //     0x802b78: stur            x1, [x0, #0x17]
    // 0x802b7c: StoreField: r0->field_1f = r1
    //     0x802b7c: stur            x1, [x0, #0x1f]
    // 0x802b80: StoreField: r0->field_27 = r1
    //     0x802b80: stur            x1, [x0, #0x27]
    // 0x802b84: r1 = Instance_EdgeInsets
    //     0x802b84: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x802b88: StoreField: r0->field_2f = r1
    //     0x802b88: stur            x1, [x0, #0x2f]
    // 0x802b8c: r1 = false
    //     0x802b8c: add             x1, NULL, #0x30  ; false
    // 0x802b90: StoreField: r0->field_37 = r1
    //     0x802b90: stur            x1, [x0, #0x37]
    // 0x802b94: ldur            x1, [fp, #-0x20]
    // 0x802b98: StoreField: r0->field_3f = r1
    //     0x802b98: stur            x1, [x0, #0x3f]
    // 0x802b9c: LeaveFrame
    //     0x802b9c: mov             SP, fp
    //     0x802ba0: ldp             fp, lr, [SP], #0x10
    // 0x802ba4: ret
    //     0x802ba4: ret             
    // 0x802ba8: r9 = _details
    //     0x802ba8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0x802bac: ldr             x9, [x9, #0xc18]
    // 0x802bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802bb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4a788, size: 0x210
    // 0xb4a788: EnterFrame
    //     0xb4a788: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a78c: mov             fp, SP
    // 0xb4a790: AllocStack(0x28)
    //     0xb4a790: sub             SP, SP, #0x28
    // 0xb4a794: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0xb4a794: mov             x2, x1
    //     0xb4a798: stur            x1, [fp, #-8]
    // 0xb4a79c: CheckStackOverflow
    //     0xb4a79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a7a0: cmp             SP, x16
    //     0xb4a7a4: b.ls            #0xb4a98c
    // 0xb4a7a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4a7ac: ldr             x0, [x0, #0x50b8]
    // 0xb4a7b0: r16 = Sentinel
    //     0xb4a7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a7b4: cmp             x0, x16
    // 0xb4a7b8: b.ne            #0xb4a7c8
    // 0xb4a7bc: r2 = sl
    //     0xb4a7bc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4a7c0: ldr             x2, [x2, #0xcf0]
    // 0xb4a7c4: r0 = InitLateFinalStaticField()
    //     0xb4a7c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4a7c8: stur            x0, [fp, #-0x10]
    // 0xb4a7cc: r16 = <PolicyDetailsCubit>
    //     0xb4a7cc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57060] TypeArguments: <PolicyDetailsCubit>
    //     0xb4a7d0: ldr             x16, [x16, #0x60]
    // 0xb4a7d4: stp             x0, x16, [SP]
    // 0xb4a7d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4a7d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4a7dc: r0 = call()
    //     0xb4a7dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4a7e0: mov             x3, x0
    // 0xb4a7e4: ldur            x0, [fp, #-8]
    // 0xb4a7e8: stur            x3, [fp, #-0x18]
    // 0xb4a7ec: LoadField: r1 = r0->field_f
    //     0xb4a7ec: ldur            x1, [x0, #0xf]
    // 0xb4a7f0: cmp             x1, NULL
    // 0xb4a7f4: b.eq            #0xb4a994
    // 0xb4a7f8: LoadField: r2 = r1->field_f
    //     0xb4a7f8: ldur            x2, [x1, #0xf]
    // 0xb4a7fc: LoadField: r1 = r2->field_f
    //     0xb4a7fc: ldur            x1, [x2, #0xf]
    // 0xb4a800: mov             x2, x1
    // 0xb4a804: mov             x1, x3
    // 0xb4a808: r0 = fetchPolicyDetails()
    //     0xb4a808: bl              #0xb4a998  ; [package:insurance/src/ui/my_policy/details/bloc/policy_details_cubit.dart] PolicyDetailsCubit::fetchPolicyDetails
    // 0xb4a80c: ldur            x0, [fp, #-0x18]
    // 0xb4a810: ldur            x2, [fp, #-8]
    // 0xb4a814: stur            x0, [x2, #0x1f]
    // 0xb4a818: ldurb           w16, [x2, #-1]
    // 0xb4a81c: ldurb           w17, [x0, #-1]
    // 0xb4a820: and             x16, x17, x16, lsr #2
    // 0xb4a824: tst             x16, HEAP, lsr #32
    // 0xb4a828: b.eq            #0xb4a830
    // 0xb4a82c: r0 = WriteBarrierWrappers()
    //     0xb4a82c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4a830: r1 = <String?>
    //     0xb4a830: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xb4a834: r0 = ValueNotifier()
    //     0xb4a834: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb4a838: stur            x0, [fp, #-0x18]
    // 0xb4a83c: StoreField: r0->field_7 = rZR
    //     0xb4a83c: stur            xzr, [x0, #7]
    // 0xb4a840: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb4a840: stur            xzr, [x0, #0x17]
    // 0xb4a844: StoreField: r0->field_1f = rZR
    //     0xb4a844: stur            xzr, [x0, #0x1f]
    // 0xb4a848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4a84c: ldr             x0, [x0, #0xc60]
    // 0xb4a850: r16 = Sentinel
    //     0xb4a850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a854: cmp             x0, x16
    // 0xb4a858: b.ne            #0xb4a864
    // 0xb4a85c: r2 = _emptyListeners
    //     0xb4a85c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb4a860: r0 = InitLateFinalStaticField()
    //     0xb4a860: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4a864: mov             x1, x0
    // 0xb4a868: ldur            x0, [fp, #-0x18]
    // 0xb4a86c: StoreField: r0->field_f = r1
    //     0xb4a86c: stur            x1, [x0, #0xf]
    // 0xb4a870: ldur            x2, [fp, #-8]
    // 0xb4a874: stur            x0, [x2, #0x2f]
    // 0xb4a878: ldurb           w16, [x2, #-1]
    // 0xb4a87c: ldurb           w17, [x0, #-1]
    // 0xb4a880: and             x16, x17, x16, lsr #2
    // 0xb4a884: tst             x16, HEAP, lsr #32
    // 0xb4a888: b.eq            #0xb4a890
    // 0xb4a88c: r0 = WriteBarrierWrappers()
    //     0xb4a88c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4a890: r16 = <AutoRenewalBloc>
    //     0xb4a890: add             x16, PP, #0x57, lsl #12  ; [pp+0x57110] TypeArguments: <AutoRenewalBloc>
    //     0xb4a894: ldr             x16, [x16, #0x110]
    // 0xb4a898: ldur            lr, [fp, #-0x10]
    // 0xb4a89c: stp             lr, x16, [SP]
    // 0xb4a8a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4a8a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4a8a4: r0 = call()
    //     0xb4a8a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4a8a8: mov             x1, x0
    // 0xb4a8ac: ldur            x2, [fp, #-8]
    // 0xb4a8b0: stur            x0, [x2, #0x37]
    // 0xb4a8b4: ldurb           w16, [x2, #-1]
    // 0xb4a8b8: ldurb           w17, [x0, #-1]
    // 0xb4a8bc: and             x16, x17, x16, lsr #2
    // 0xb4a8c0: tst             x16, HEAP, lsr #32
    // 0xb4a8c4: b.eq            #0xb4a8cc
    // 0xb4a8c8: r0 = WriteBarrierWrappers()
    //     0xb4a8c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4a8cc: r16 = <AutoRenewalEvent, AutoRenewalState>
    //     0xb4a8cc: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbccc8] TypeArguments: <AutoRenewalEvent, AutoRenewalState>
    //     0xb4a8d0: ldr             x16, [x16, #0xcc8]
    // 0xb4a8d4: stp             x1, x16, [SP]
    // 0xb4a8d8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb4a8d8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb4a8dc: r0 = BlocExtensions.behaviorStream()
    //     0xb4a8dc: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb4a8e0: ldur            x2, [fp, #-8]
    // 0xb4a8e4: r1 = Function '_renewalStateListener@6620434422':.
    //     0xb4a8e4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbccd0] AnonymousClosure: (0xb4ab34), in [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_renewalStateListener (0xb4ab6c)
    //     0xb4a8e8: ldr             x1, [x1, #0xcd0]
    // 0xb4a8ec: stur            x0, [fp, #-0x10]
    // 0xb4a8f0: r0 = AllocateClosure()
    //     0xb4a8f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4a8f4: ldur            x1, [fp, #-0x10]
    // 0xb4a8f8: mov             x2, x0
    // 0xb4a8fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4a8fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4a900: r0 = listen()
    //     0xb4a900: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb4a904: ldur            x1, [fp, #-8]
    // 0xb4a908: stur            x0, [x1, #0x3f]
    // 0xb4a90c: ldurb           w16, [x1, #-1]
    // 0xb4a910: ldurb           w17, [x0, #-1]
    // 0xb4a914: and             x16, x17, x16, lsr #2
    // 0xb4a918: tst             x16, HEAP, lsr #32
    // 0xb4a91c: b.eq            #0xb4a924
    // 0xb4a920: r0 = WriteBarrierWrappers()
    //     0xb4a920: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4a924: r0 = Debouncer()
    //     0xb4a924: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xb4a928: mov             x1, x0
    // 0xb4a92c: r0 = 500
    //     0xb4a92c: movz            x0, #0x1f4
    // 0xb4a930: StoreField: r1->field_7 = r0
    //     0xb4a930: stur            x0, [x1, #7]
    // 0xb4a934: ldur            x2, [fp, #-8]
    // 0xb4a938: LoadField: r0 = r2->field_47
    //     0xb4a938: ldur            x0, [x2, #0x47]
    // 0xb4a93c: r16 = Sentinel
    //     0xb4a93c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a940: cmp             x0, x16
    // 0xb4a944: b.ne            #0xb4a978
    // 0xb4a948: mov             x0, x1
    // 0xb4a94c: stur            x0, [x2, #0x47]
    // 0xb4a950: ldurb           w16, [x2, #-1]
    // 0xb4a954: ldurb           w17, [x0, #-1]
    // 0xb4a958: and             x16, x17, x16, lsr #2
    // 0xb4a95c: tst             x16, HEAP, lsr #32
    // 0xb4a960: b.eq            #0xb4a968
    // 0xb4a964: r0 = WriteBarrierWrappers()
    //     0xb4a964: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4a968: r0 = Null
    //     0xb4a968: mov             x0, NULL
    // 0xb4a96c: LeaveFrame
    //     0xb4a96c: mov             SP, fp
    //     0xb4a970: ldp             fp, lr, [SP], #0x10
    // 0xb4a974: ret
    //     0xb4a974: ret             
    // 0xb4a978: r16 = "_debouncer@6620434422"
    //     0xb4a978: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbccd8] "_debouncer@6620434422"
    //     0xb4a97c: ldr             x16, [x16, #0xcd8]
    // 0xb4a980: str             x16, [SP]
    // 0xb4a984: r0 = _throwFieldAlreadyInitialized()
    //     0xb4a984: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4a988: brk             #0
    // 0xb4a98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a990: b               #0xb4a7a8
    // 0xb4a994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4a994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _renewalStateListener(dynamic, AutoRenewalState) {
    // ** addr: 0xb4ab34, size: 0x38
    // 0xb4ab34: EnterFrame
    //     0xb4ab34: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ab38: mov             fp, SP
    // 0xb4ab3c: ldr             x0, [fp, #0x18]
    // 0xb4ab40: LoadField: r1 = r0->field_27
    //     0xb4ab40: ldur            x1, [x0, #0x27]
    // 0xb4ab44: CheckStackOverflow
    //     0xb4ab44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ab48: cmp             SP, x16
    //     0xb4ab4c: b.ls            #0xb4ab64
    // 0xb4ab50: ldr             x2, [fp, #0x10]
    // 0xb4ab54: r0 = _renewalStateListener()
    //     0xb4ab54: bl              #0xb4ab6c  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_renewalStateListener
    // 0xb4ab58: LeaveFrame
    //     0xb4ab58: mov             SP, fp
    //     0xb4ab5c: ldp             fp, lr, [SP], #0x10
    // 0xb4ab60: ret
    //     0xb4ab60: ret             
    // 0xb4ab64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ab64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ab68: b               #0xb4ab50
  }
  _ _renewalStateListener(/* No info */) {
    // ** addr: 0xb4ab6c, size: 0x208
    // 0xb4ab6c: EnterFrame
    //     0xb4ab6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ab70: mov             fp, SP
    // 0xb4ab74: AllocStack(0x40)
    //     0xb4ab74: sub             SP, SP, #0x40
    // 0xb4ab78: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4ab78: stur            x1, [fp, #-8]
    // 0xb4ab7c: CheckStackOverflow
    //     0xb4ab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ab80: cmp             SP, x16
    //     0xb4ab84: b.ls            #0xb4ad44
    // 0xb4ab88: r0 = LoadClassIdInstr(r2)
    //     0xb4ab88: ldur            x0, [x2, #-1]
    //     0xb4ab8c: ubfx            x0, x0, #0xc, #0x14
    // 0xb4ab90: r17 = 14989
    //     0xb4ab90: movz            x17, #0x3a8d
    // 0xb4ab94: cmp             x0, x17
    // 0xb4ab98: b.ne            #0xb4ac0c
    // 0xb4ab9c: LoadField: r0 = r1->field_2f
    //     0xb4ab9c: ldur            x0, [x1, #0x2f]
    // 0xb4aba0: r16 = Sentinel
    //     0xb4aba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4aba4: cmp             x0, x16
    // 0xb4aba8: b.eq            #0xb4ad4c
    // 0xb4abac: LoadField: r2 = r0->field_2f
    //     0xb4abac: ldur            x2, [x0, #0x2f]
    // 0xb4abb0: r0 = LoadClassIdInstr(r2)
    //     0xb4abb0: ldur            x0, [x2, #-1]
    //     0xb4abb4: ubfx            x0, x0, #0xc, #0x14
    // 0xb4abb8: r16 = "Y"
    //     0xb4abb8: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0xb4abbc: stp             x16, x2, [SP]
    // 0xb4abc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb4abc0: movz            x17, #0x4c28
    //     0xb4abc4: movk            x17, #0x1, lsl #16
    //     0xb4abc8: add             lr, x0, x17
    //     0xb4abcc: ldr             lr, [x21, lr, lsl #3]
    //     0xb4abd0: blr             lr
    // 0xb4abd4: tbnz            w0, #4, #0xb4abf4
    // 0xb4abd8: ldur            x1, [fp, #-8]
    // 0xb4abdc: LoadField: r0 = r1->field_2f
    //     0xb4abdc: ldur            x0, [x1, #0x2f]
    // 0xb4abe0: mov             x1, x0
    // 0xb4abe4: r2 = "N"
    //     0xb4abe4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a430] "N"
    //     0xb4abe8: ldr             x2, [x2, #0x430]
    // 0xb4abec: r0 = value=()
    //     0xb4abec: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb4abf0: b               #0xb4ad34
    // 0xb4abf4: ldur            x1, [fp, #-8]
    // 0xb4abf8: LoadField: r0 = r1->field_2f
    //     0xb4abf8: ldur            x0, [x1, #0x2f]
    // 0xb4abfc: mov             x1, x0
    // 0xb4ac00: r2 = "Y"
    //     0xb4ac00: ldr             x2, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0xb4ac04: r0 = value=()
    //     0xb4ac04: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb4ac08: b               #0xb4ad34
    // 0xb4ac0c: r17 = 14990
    //     0xb4ac0c: movz            x17, #0x3a8e
    // 0xb4ac10: cmp             x0, x17
    // 0xb4ac14: b.ne            #0xb4ad34
    // 0xb4ac18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4ac1c: ldr             x0, [x0, #0x50b8]
    // 0xb4ac20: r16 = Sentinel
    //     0xb4ac20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ac24: cmp             x0, x16
    // 0xb4ac28: b.ne            #0xb4ac38
    // 0xb4ac2c: r2 = sl
    //     0xb4ac2c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4ac30: ldr             x2, [x2, #0xcf0]
    // 0xb4ac34: r0 = InitLateFinalStaticField()
    //     0xb4ac34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4ac38: r16 = <InsuranceEventStream>
    //     0xb4ac38: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb4ac3c: ldr             x16, [x16, #0xfb0]
    // 0xb4ac40: stp             x0, x16, [SP]
    // 0xb4ac44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4ac44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4ac48: r0 = call()
    //     0xb4ac48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4ac4c: mov             x2, x0
    // 0xb4ac50: ldur            x0, [fp, #-8]
    // 0xb4ac54: stur            x2, [fp, #-0x20]
    // 0xb4ac58: LoadField: r1 = r0->field_27
    //     0xb4ac58: ldur            x1, [x0, #0x27]
    // 0xb4ac5c: r16 = Sentinel
    //     0xb4ac5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ac60: cmp             x1, x16
    // 0xb4ac64: b.eq            #0xb4ad58
    // 0xb4ac68: LoadField: r3 = r1->field_57
    //     0xb4ac68: ldur            x3, [x1, #0x57]
    // 0xb4ac6c: LoadField: r7 = r3->field_f
    //     0xb4ac6c: ldur            x7, [x3, #0xf]
    // 0xb4ac70: stur            x7, [fp, #-0x18]
    // 0xb4ac74: LoadField: r3 = r1->field_7
    //     0xb4ac74: ldur            x3, [x1, #7]
    // 0xb4ac78: stur            x3, [fp, #-0x10]
    // 0xb4ac7c: LoadField: r1 = r0->field_f
    //     0xb4ac7c: ldur            x1, [x0, #0xf]
    // 0xb4ac80: cmp             x1, NULL
    // 0xb4ac84: b.eq            #0xb4ad64
    // 0xb4ac88: LoadField: r4 = r1->field_f
    //     0xb4ac88: ldur            x4, [x1, #0xf]
    // 0xb4ac8c: LoadField: r1 = r4->field_4f
    //     0xb4ac8c: ldur            x1, [x4, #0x4f]
    // 0xb4ac90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4ac90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4ac94: r0 = fetchLocalizedText()
    //     0xb4ac94: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb4ac98: mov             x2, x0
    // 0xb4ac9c: ldur            x0, [fp, #-8]
    // 0xb4aca0: stur            x2, [fp, #-0x30]
    // 0xb4aca4: LoadField: r1 = r0->field_27
    //     0xb4aca4: ldur            x1, [x0, #0x27]
    // 0xb4aca8: LoadField: r6 = r1->field_f
    //     0xb4aca8: ldur            x6, [x1, #0xf]
    // 0xb4acac: stur            x6, [fp, #-0x28]
    // 0xb4acb0: LoadField: r1 = r0->field_2f
    //     0xb4acb0: ldur            x1, [x0, #0x2f]
    // 0xb4acb4: r16 = Sentinel
    //     0xb4acb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4acb8: cmp             x1, x16
    // 0xb4acbc: b.eq            #0xb4ad68
    // 0xb4acc0: LoadField: r0 = r1->field_2f
    //     0xb4acc0: ldur            x0, [x1, #0x2f]
    // 0xb4acc4: cmp             x0, NULL
    // 0xb4acc8: b.ne            #0xb4acd4
    // 0xb4accc: r0 = Null
    //     0xb4accc: mov             x0, NULL
    // 0xb4acd0: b               #0xb4acdc
    // 0xb4acd4: mov             x1, x0
    // 0xb4acd8: r0 = trim()
    //     0xb4acd8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb4acdc: r1 = LoadClassIdInstr(r0)
    //     0xb4acdc: ldur            x1, [x0, #-1]
    //     0xb4ace0: ubfx            x1, x1, #0xc, #0x14
    // 0xb4ace4: r16 = "Y"
    //     0xb4ace4: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0xb4ace8: stp             x16, x0, [SP]
    // 0xb4acec: mov             x0, x1
    // 0xb4acf0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb4acf0: movz            x17, #0x4c28
    //     0xb4acf4: movk            x17, #0x1, lsl #16
    //     0xb4acf8: add             lr, x0, x17
    //     0xb4acfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb4ad00: blr             lr
    // 0xb4ad04: r16 = "/purchased-policy-details-page"
    //     0xb4ad04: add             x16, PP, #0x90, lsl #12  ; [pp+0x90c08] "/purchased-policy-details-page"
    //     0xb4ad08: ldr             x16, [x16, #0xc08]
    // 0xb4ad0c: str             x16, [SP]
    // 0xb4ad10: ldur            x1, [fp, #-0x20]
    // 0xb4ad14: mov             x2, x0
    // 0xb4ad18: ldur            x3, [fp, #-0x10]
    // 0xb4ad1c: ldur            x5, [fp, #-0x30]
    // 0xb4ad20: ldur            x6, [fp, #-0x28]
    // 0xb4ad24: ldur            x7, [fp, #-0x18]
    // 0xb4ad28: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xb4ad28: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xb4ad2c: ldr             x4, [x4, #0x700]
    // 0xb4ad30: r0 = tapOnAutoRenewalToggleButton()
    //     0xb4ad30: bl              #0x7e6488  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnAutoRenewalToggleButton
    // 0xb4ad34: r0 = Null
    //     0xb4ad34: mov             x0, NULL
    // 0xb4ad38: LeaveFrame
    //     0xb4ad38: mov             SP, fp
    //     0xb4ad3c: ldp             fp, lr, [SP], #0x10
    // 0xb4ad40: ret
    //     0xb4ad40: ret             
    // 0xb4ad44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ad44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ad48: b               #0xb4ab88
    // 0xb4ad4c: r9 = _renewalNotifier
    //     0xb4ad4c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc00] Field <_PurchasedPolicyDetailsPageState@6620434422._renewalNotifier@6620434422>: late (offset: 0x30)
    //     0xb4ad50: ldr             x9, [x9, #0xc00]
    // 0xb4ad54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4ad54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4ad58: r9 = _details
    //     0xb4ad58: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc18] Field <_PurchasedPolicyDetailsPageState@6620434422._details@6620434422>: late (offset: 0x28)
    //     0xb4ad5c: ldr             x9, [x9, #0xc18]
    // 0xb4ad60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4ad60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4ad64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4ad64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4ad68: r9 = _renewalNotifier
    //     0xb4ad68: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc00] Field <_PurchasedPolicyDetailsPageState@6620434422._renewalNotifier@6620434422>: late (offset: 0x30)
    //     0xb4ad6c: ldr             x9, [x9, #0xc00]
    // 0xb4ad70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4ad70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3754, size: 0xf8
    // 0xca3754: EnterFrame
    //     0xca3754: stp             fp, lr, [SP, #-0x10]!
    //     0xca3758: mov             fp, SP
    // 0xca375c: AllocStack(0x8)
    //     0xca375c: sub             SP, SP, #8
    // 0xca3760: SetupParameters(_PurchasedPolicyDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0xca3760: mov             x0, x1
    //     0xca3764: stur            x1, [fp, #-8]
    // 0xca3768: CheckStackOverflow
    //     0xca3768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca376c: cmp             SP, x16
    //     0xca3770: b.ls            #0xca3808
    // 0xca3774: LoadField: r1 = r0->field_1f
    //     0xca3774: ldur            x1, [x0, #0x1f]
    // 0xca3778: r16 = Sentinel
    //     0xca3778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca377c: cmp             x1, x16
    // 0xca3780: b.eq            #0xca3810
    // 0xca3784: r0 = close()
    //     0xca3784: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca3788: ldur            x0, [fp, #-8]
    // 0xca378c: LoadField: r1 = r0->field_2f
    //     0xca378c: ldur            x1, [x0, #0x2f]
    // 0xca3790: r16 = Sentinel
    //     0xca3790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3794: cmp             x1, x16
    // 0xca3798: b.eq            #0xca381c
    // 0xca379c: r0 = dispose()
    //     0xca379c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca37a0: ldur            x2, [fp, #-8]
    // 0xca37a4: LoadField: r1 = r2->field_3f
    //     0xca37a4: ldur            x1, [x2, #0x3f]
    // 0xca37a8: r16 = Sentinel
    //     0xca37a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca37ac: cmp             x1, x16
    // 0xca37b0: b.eq            #0xca3828
    // 0xca37b4: r0 = LoadClassIdInstr(r1)
    //     0xca37b4: ldur            x0, [x1, #-1]
    //     0xca37b8: ubfx            x0, x0, #0xc, #0x14
    // 0xca37bc: mov             lr, x0
    // 0xca37c0: ldr             lr, [x21, lr, lsl #3]
    // 0xca37c4: blr             lr
    // 0xca37c8: ldur            x0, [fp, #-8]
    // 0xca37cc: LoadField: r1 = r0->field_37
    //     0xca37cc: ldur            x1, [x0, #0x37]
    // 0xca37d0: r16 = Sentinel
    //     0xca37d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca37d4: cmp             x1, x16
    // 0xca37d8: b.eq            #0xca3834
    // 0xca37dc: r0 = close()
    //     0xca37dc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca37e0: ldur            x0, [fp, #-8]
    // 0xca37e4: LoadField: r1 = r0->field_47
    //     0xca37e4: ldur            x1, [x0, #0x47]
    // 0xca37e8: r16 = Sentinel
    //     0xca37e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca37ec: cmp             x1, x16
    // 0xca37f0: b.eq            #0xca3840
    // 0xca37f4: r0 = close()
    //     0xca37f4: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xca37f8: r0 = Null
    //     0xca37f8: mov             x0, NULL
    // 0xca37fc: LeaveFrame
    //     0xca37fc: mov             SP, fp
    //     0xca3800: ldp             fp, lr, [SP], #0x10
    // 0xca3804: ret
    //     0xca3804: ret             
    // 0xca3808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca380c: b               #0xca3774
    // 0xca3810: r9 = _policyDetailsCubit
    //     0xca3810: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcbf8] Field <_PurchasedPolicyDetailsPageState@6620434422._policyDetailsCubit@6620434422>: late (offset: 0x20)
    //     0xca3814: ldr             x9, [x9, #0xbf8]
    // 0xca3818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3818: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca381c: r9 = _renewalNotifier
    //     0xca381c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc00] Field <_PurchasedPolicyDetailsPageState@6620434422._renewalNotifier@6620434422>: late (offset: 0x30)
    //     0xca3820: ldr             x9, [x9, #0xc00]
    // 0xca3824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3828: r9 = _renewalBlocSubscription
    //     0xca3828: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbccc0] Field <_PurchasedPolicyDetailsPageState@6620434422._renewalBlocSubscription@6620434422>: late (offset: 0x40)
    //     0xca382c: ldr             x9, [x9, #0xcc0]
    // 0xca3830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3834: r9 = _renewalBloc
    //     0xca3834: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc90] Field <_PurchasedPolicyDetailsPageState@6620434422._renewalBloc@6620434422>: late (offset: 0x38)
    //     0xca3838: ldr             x9, [x9, #0xc90]
    // 0xca383c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca383c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3840: r9 = _debouncer
    //     0xca3840: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcc30] Field <_PurchasedPolicyDetailsPageState@6620434422._debouncer@6620434422>: late final (offset: 0x48)
    //     0xca3844: ldr             x9, [x9, #0xc30]
    // 0xca3848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8793, size: 0x18, field offset: 0x10
//   const constructor, 
class PurchasedPolicyDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ce7c, size: 0x40
    // 0xc0ce7c: EnterFrame
    //     0xc0ce7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ce80: mov             fp, SP
    // 0xc0ce84: mov             x0, x1
    // 0xc0ce88: r1 = <PurchasedPolicyDetailsPage>
    //     0xc0ce88: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb78] TypeArguments: <PurchasedPolicyDetailsPage>
    //     0xc0ce8c: ldr             x1, [x1, #0xb78]
    // 0xc0ce90: r0 = _PurchasedPolicyDetailsPageState()
    //     0xc0ce90: bl              #0xc0cebc  ; Allocate_PurchasedPolicyDetailsPageStateStub -> _PurchasedPolicyDetailsPageState (size=0x50)
    // 0xc0ce94: r1 = Sentinel
    //     0xc0ce94: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ce98: StoreField: r0->field_1f = r1
    //     0xc0ce98: stur            x1, [x0, #0x1f]
    // 0xc0ce9c: StoreField: r0->field_27 = r1
    //     0xc0ce9c: stur            x1, [x0, #0x27]
    // 0xc0cea0: StoreField: r0->field_2f = r1
    //     0xc0cea0: stur            x1, [x0, #0x2f]
    // 0xc0cea4: StoreField: r0->field_37 = r1
    //     0xc0cea4: stur            x1, [x0, #0x37]
    // 0xc0cea8: StoreField: r0->field_3f = r1
    //     0xc0cea8: stur            x1, [x0, #0x3f]
    // 0xc0ceac: StoreField: r0->field_47 = r1
    //     0xc0ceac: stur            x1, [x0, #0x47]
    // 0xc0ceb0: LeaveFrame
    //     0xc0ceb0: mov             SP, fp
    //     0xc0ceb4: ldp             fp, lr, [SP], #0x10
    // 0xc0ceb8: ret
    //     0xc0ceb8: ret             
  }
}
