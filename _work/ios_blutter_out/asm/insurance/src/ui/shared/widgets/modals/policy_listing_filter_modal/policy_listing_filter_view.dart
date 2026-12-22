// lib: , url: package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart

// class id: 1054165, size: 0x8
class :: {
}

// class id: 2354, size: 0x30, field offset: 0x8
class PolicyListingFilterData extends Object {
}

// class id: 5573, size: 0x58, field offset: 0x20
class _PolicyListingFilterViewState extends State<dynamic> {

  late BehaviorSubject<List<CommonSettingsItem>> _selectedPaymentFrequencyBehaviorSubject; // offset: 0x28
  late BehaviorSubject<List<CommonSettingsItem>> _selectedInsuranceTypeBehaviorSubject; // offset: 0x30
  late PolicyListingFilterCubit _policyListingFilterCubit; // offset: 0x40
  late ValueNotifier<MarketplaceOrganization?> _partnerSelectionValueChangeNotifier; // offset: 0x38
  late BehaviorSubject<RangeValues?> _coverageAmountRangeSliderSubject; // offset: 0x20
  late ValueNotifier<RangeValues> rangeValueNotifier; // offset: 0x48
  late PolicyPurchaseDetailsSettings _policyPurchaseDetailsSettings; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x815ef8, size: 0x2c
    // 0x815ef8: EnterFrame
    //     0x815ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x815efc: mov             fp, SP
    // 0x815f00: CheckStackOverflow
    //     0x815f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815f04: cmp             SP, x16
    //     0x815f08: b.ls            #0x815f1c
    // 0x815f0c: r0 = _buildBody()
    //     0x815f0c: bl              #0x815f24  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_buildBody
    // 0x815f10: LeaveFrame
    //     0x815f10: mov             SP, fp
    //     0x815f14: ldp             fp, lr, [SP], #0x10
    // 0x815f18: ret
    //     0x815f18: ret             
    // 0x815f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815f20: b               #0x815f0c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x815f24, size: 0x3d4
    // 0x815f24: EnterFrame
    //     0x815f24: stp             fp, lr, [SP, #-0x10]!
    //     0x815f28: mov             fp, SP
    // 0x815f2c: AllocStack(0x68)
    //     0x815f2c: sub             SP, SP, #0x68
    // 0x815f30: SetupParameters(_PolicyListingFilterViewState this /* r1 => r0, fp-0x8 */)
    //     0x815f30: mov             x0, x1
    //     0x815f34: stur            x1, [fp, #-8]
    // 0x815f38: CheckStackOverflow
    //     0x815f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815f3c: cmp             SP, x16
    //     0x815f40: b.ls            #0x8162d0
    // 0x815f44: mov             x1, x0
    // 0x815f48: r0 = _buildCoverageAmountRangeSlider()
    //     0x815f48: bl              #0x817650  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_buildCoverageAmountRangeSlider
    // 0x815f4c: stur            x0, [fp, #-0x10]
    // 0x815f50: r0 = CustomDividerView()
    //     0x815f50: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x815f54: d0 = 1.000000
    //     0x815f54: fmov            d0, #1.00000000
    // 0x815f58: stur            x0, [fp, #-0x18]
    // 0x815f5c: StoreField: r0->field_f = d0
    //     0x815f5c: stur            d0, [x0, #0xf]
    // 0x815f60: ArrayStore: r0[0] = rZR  ; List_8
    //     0x815f60: stur            xzr, [x0, #0x17]
    // 0x815f64: StoreField: r0->field_1f = rZR
    //     0x815f64: stur            xzr, [x0, #0x1f]
    // 0x815f68: StoreField: r0->field_27 = rZR
    //     0x815f68: stur            xzr, [x0, #0x27]
    // 0x815f6c: StoreField: r0->field_2f = rZR
    //     0x815f6c: stur            xzr, [x0, #0x2f]
    // 0x815f70: ldur            x1, [fp, #-8]
    // 0x815f74: r0 = _buildPartnerSelectionButton()
    //     0x815f74: bl              #0x8174a0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_buildPartnerSelectionButton
    // 0x815f78: stur            x0, [fp, #-0x20]
    // 0x815f7c: r0 = CustomDividerView()
    //     0x815f7c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x815f80: d0 = 1.000000
    //     0x815f80: fmov            d0, #1.00000000
    // 0x815f84: stur            x0, [fp, #-0x28]
    // 0x815f88: StoreField: r0->field_f = d0
    //     0x815f88: stur            d0, [x0, #0xf]
    // 0x815f8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x815f8c: stur            xzr, [x0, #0x17]
    // 0x815f90: StoreField: r0->field_1f = rZR
    //     0x815f90: stur            xzr, [x0, #0x1f]
    // 0x815f94: StoreField: r0->field_27 = rZR
    //     0x815f94: stur            xzr, [x0, #0x27]
    // 0x815f98: StoreField: r0->field_2f = rZR
    //     0x815f98: stur            xzr, [x0, #0x2f]
    // 0x815f9c: ldur            x1, [fp, #-8]
    // 0x815fa0: r0 = _buildPaymentTypeLabel()
    //     0x815fa0: bl              #0x8173e4  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_buildPaymentTypeLabel
    // 0x815fa4: ldur            x1, [fp, #-8]
    // 0x815fa8: stur            x0, [fp, #-0x40]
    // 0x815fac: LoadField: r2 = r1->field_27
    //     0x815fac: ldur            x2, [x1, #0x27]
    // 0x815fb0: r16 = Sentinel
    //     0x815fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x815fb4: cmp             x2, x16
    // 0x815fb8: b.eq            #0x8162d8
    // 0x815fbc: stur            x2, [fp, #-0x38]
    // 0x815fc0: LoadField: r3 = r1->field_f
    //     0x815fc0: ldur            x3, [x1, #0xf]
    // 0x815fc4: cmp             x3, NULL
    // 0x815fc8: b.eq            #0x8162e4
    // 0x815fcc: LoadField: r4 = r3->field_f
    //     0x815fcc: ldur            x4, [x3, #0xf]
    // 0x815fd0: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x815fd0: ldur            x3, [x4, #0x17]
    // 0x815fd4: stur            x3, [fp, #-0x30]
    // 0x815fd8: r0 = MultiChipSelectionWidget()
    //     0x815fd8: bl              #0x8173d8  ; AllocateMultiChipSelectionWidgetStub -> MultiChipSelectionWidget (size=0x20)
    // 0x815fdc: mov             x1, x0
    // 0x815fe0: ldur            x0, [fp, #-0x38]
    // 0x815fe4: stur            x1, [fp, #-0x48]
    // 0x815fe8: StoreField: r1->field_f = r0
    //     0x815fe8: stur            x0, [x1, #0xf]
    // 0x815fec: ldur            x0, [fp, #-0x30]
    // 0x815ff0: ArrayStore: r1[0] = r0  ; List_8
    //     0x815ff0: stur            x0, [x1, #0x17]
    // 0x815ff4: r0 = Padding()
    //     0x815ff4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x815ff8: mov             x2, x0
    // 0x815ffc: r0 = Instance_EdgeInsets
    //     0x815ffc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x816000: ldr             x0, [x0, #0x58]
    // 0x816004: stur            x2, [fp, #-0x30]
    // 0x816008: ArrayStore: r2[0] = r0  ; List_8
    //     0x816008: stur            x0, [x2, #0x17]
    // 0x81600c: ldur            x1, [fp, #-0x48]
    // 0x816010: StoreField: r2->field_f = r1
    //     0x816010: stur            x1, [x2, #0xf]
    // 0x816014: ldur            x1, [fp, #-8]
    // 0x816018: r0 = _buildInsuranceTypeLabel()
    //     0x816018: bl              #0x81731c  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_buildInsuranceTypeLabel
    // 0x81601c: stur            x0, [fp, #-0x38]
    // 0x816020: r16 = 24.000000
    //     0x816020: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x816024: ldr             x16, [x16, #0x110]
    // 0x816028: str             x16, [SP]
    // 0x81602c: r1 = Instance_EdgeInsets
    //     0x81602c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x816030: ldr             x1, [x1, #0x58]
    // 0x816034: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x816034: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x816038: r0 = copyWith()
    //     0x816038: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x81603c: ldur            x1, [fp, #-8]
    // 0x816040: stur            x0, [fp, #-0x58]
    // 0x816044: LoadField: r2 = r1->field_2f
    //     0x816044: ldur            x2, [x1, #0x2f]
    // 0x816048: r16 = Sentinel
    //     0x816048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81604c: cmp             x2, x16
    // 0x816050: b.eq            #0x8162e8
    // 0x816054: stur            x2, [fp, #-0x50]
    // 0x816058: LoadField: r3 = r1->field_f
    //     0x816058: ldur            x3, [x1, #0xf]
    // 0x81605c: cmp             x3, NULL
    // 0x816060: b.eq            #0x8162f4
    // 0x816064: LoadField: r4 = r3->field_f
    //     0x816064: ldur            x4, [x3, #0xf]
    // 0x816068: LoadField: r3 = r4->field_1f
    //     0x816068: ldur            x3, [x4, #0x1f]
    // 0x81606c: stur            x3, [fp, #-0x48]
    // 0x816070: r0 = MultiChipSelectionWidget()
    //     0x816070: bl              #0x8173d8  ; AllocateMultiChipSelectionWidgetStub -> MultiChipSelectionWidget (size=0x20)
    // 0x816074: mov             x1, x0
    // 0x816078: ldur            x0, [fp, #-0x50]
    // 0x81607c: stur            x1, [fp, #-0x60]
    // 0x816080: StoreField: r1->field_f = r0
    //     0x816080: stur            x0, [x1, #0xf]
    // 0x816084: ldur            x0, [fp, #-0x48]
    // 0x816088: ArrayStore: r1[0] = r0  ; List_8
    //     0x816088: stur            x0, [x1, #0x17]
    // 0x81608c: r0 = Padding()
    //     0x81608c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x816090: mov             x3, x0
    // 0x816094: ldur            x0, [fp, #-0x58]
    // 0x816098: stur            x3, [fp, #-0x48]
    // 0x81609c: ArrayStore: r3[0] = r0  ; List_8
    //     0x81609c: stur            x0, [x3, #0x17]
    // 0x8160a0: ldur            x0, [fp, #-0x60]
    // 0x8160a4: StoreField: r3->field_f = r0
    //     0x8160a4: stur            x0, [x3, #0xf]
    // 0x8160a8: r1 = Null
    //     0x8160a8: mov             x1, NULL
    // 0x8160ac: r2 = 16
    //     0x8160ac: movz            x2, #0x10
    // 0x8160b0: r0 = AllocateArray()
    //     0x8160b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8160b4: mov             x2, x0
    // 0x8160b8: ldur            x0, [fp, #-0x10]
    // 0x8160bc: stur            x2, [fp, #-0x50]
    // 0x8160c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8160c0: stur            x0, [x2, #0x17]
    // 0x8160c4: ldur            x0, [fp, #-0x18]
    // 0x8160c8: StoreField: r2->field_1f = r0
    //     0x8160c8: stur            x0, [x2, #0x1f]
    // 0x8160cc: ldur            x0, [fp, #-0x20]
    // 0x8160d0: StoreField: r2->field_27 = r0
    //     0x8160d0: stur            x0, [x2, #0x27]
    // 0x8160d4: ldur            x0, [fp, #-0x28]
    // 0x8160d8: StoreField: r2->field_2f = r0
    //     0x8160d8: stur            x0, [x2, #0x2f]
    // 0x8160dc: ldur            x0, [fp, #-0x40]
    // 0x8160e0: StoreField: r2->field_37 = r0
    //     0x8160e0: stur            x0, [x2, #0x37]
    // 0x8160e4: ldur            x0, [fp, #-0x30]
    // 0x8160e8: StoreField: r2->field_3f = r0
    //     0x8160e8: stur            x0, [x2, #0x3f]
    // 0x8160ec: ldur            x0, [fp, #-0x38]
    // 0x8160f0: StoreField: r2->field_47 = r0
    //     0x8160f0: stur            x0, [x2, #0x47]
    // 0x8160f4: ldur            x0, [fp, #-0x48]
    // 0x8160f8: StoreField: r2->field_4f = r0
    //     0x8160f8: stur            x0, [x2, #0x4f]
    // 0x8160fc: r1 = <Widget>
    //     0x8160fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x816100: r0 = AllocateGrowableArray()
    //     0x816100: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x816104: mov             x1, x0
    // 0x816108: ldur            x0, [fp, #-0x50]
    // 0x81610c: stur            x1, [fp, #-0x10]
    // 0x816110: ArrayStore: r1[0] = r0  ; List_8
    //     0x816110: stur            x0, [x1, #0x17]
    // 0x816114: r0 = 16
    //     0x816114: movz            x0, #0x10
    // 0x816118: StoreField: r1->field_f = r0
    //     0x816118: stur            x0, [x1, #0xf]
    // 0x81611c: r0 = Column()
    //     0x81611c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x816120: mov             x1, x0
    // 0x816124: r0 = Instance_Axis
    //     0x816124: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x816128: stur            x1, [fp, #-0x18]
    // 0x81612c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81612c: stur            x0, [x1, #0x17]
    // 0x816130: r2 = Instance_MainAxisAlignment
    //     0x816130: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x816134: ldr             x2, [x2, #0x460]
    // 0x816138: StoreField: r1->field_1f = r2
    //     0x816138: stur            x2, [x1, #0x1f]
    // 0x81613c: r3 = Instance_MainAxisSize
    //     0x81613c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x816140: ldr             x3, [x3, #0xa28]
    // 0x816144: StoreField: r1->field_27 = r3
    //     0x816144: stur            x3, [x1, #0x27]
    // 0x816148: r4 = Instance_CrossAxisAlignment
    //     0x816148: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x81614c: ldr             x4, [x4, #0x470]
    // 0x816150: StoreField: r1->field_2f = r4
    //     0x816150: stur            x4, [x1, #0x2f]
    // 0x816154: r4 = Instance_VerticalDirection
    //     0x816154: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x816158: ldr             x4, [x4, #0x478]
    // 0x81615c: StoreField: r1->field_3f = r4
    //     0x81615c: stur            x4, [x1, #0x3f]
    // 0x816160: r5 = Instance_Clip
    //     0x816160: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x816164: ldr             x5, [x5, #0x480]
    // 0x816168: StoreField: r1->field_4f = r5
    //     0x816168: stur            x5, [x1, #0x4f]
    // 0x81616c: StoreField: r1->field_57 = rZR
    //     0x81616c: stur            xzr, [x1, #0x57]
    // 0x816170: ldur            x6, [fp, #-0x10]
    // 0x816174: StoreField: r1->field_f = r6
    //     0x816174: stur            x6, [x1, #0xf]
    // 0x816178: r0 = SingleChildScrollView()
    //     0x816178: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x81617c: mov             x2, x0
    // 0x816180: r0 = Instance_Axis
    //     0x816180: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x816184: stur            x2, [fp, #-0x10]
    // 0x816188: StoreField: r2->field_f = r0
    //     0x816188: stur            x0, [x2, #0xf]
    // 0x81618c: r1 = false
    //     0x81618c: add             x1, NULL, #0x30  ; false
    // 0x816190: ArrayStore: r2[0] = r1  ; List_8
    //     0x816190: stur            x1, [x2, #0x17]
    // 0x816194: ldur            x1, [fp, #-0x18]
    // 0x816198: StoreField: r2->field_3f = r1
    //     0x816198: stur            x1, [x2, #0x3f]
    // 0x81619c: r1 = Instance_DragStartBehavior
    //     0x81619c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8161a0: StoreField: r2->field_47 = r1
    //     0x8161a0: stur            x1, [x2, #0x47]
    // 0x8161a4: r1 = Instance_Clip
    //     0x8161a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8161a8: ldr             x1, [x1, #0x488]
    // 0x8161ac: StoreField: r2->field_4f = r1
    //     0x8161ac: stur            x1, [x2, #0x4f]
    // 0x8161b0: r1 = Instance_HitTestBehavior
    //     0x8161b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8161b4: ldr             x1, [x1, #0x490]
    // 0x8161b8: StoreField: r2->field_57 = r1
    //     0x8161b8: stur            x1, [x2, #0x57]
    // 0x8161bc: r1 = <FlexParentData>
    //     0x8161bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8161c0: ldr             x1, [x1, #0x498]
    // 0x8161c4: r0 = Expanded()
    //     0x8161c4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8161c8: mov             x2, x0
    // 0x8161cc: r0 = 1
    //     0x8161cc: movz            x0, #0x1
    // 0x8161d0: stur            x2, [fp, #-0x18]
    // 0x8161d4: StoreField: r2->field_1f = r0
    //     0x8161d4: stur            x0, [x2, #0x1f]
    // 0x8161d8: r0 = Instance_FlexFit
    //     0x8161d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8161dc: ldr             x0, [x0, #0xe78]
    // 0x8161e0: StoreField: r2->field_27 = r0
    //     0x8161e0: stur            x0, [x2, #0x27]
    // 0x8161e4: ldur            x0, [fp, #-0x10]
    // 0x8161e8: StoreField: r2->field_f = r0
    //     0x8161e8: stur            x0, [x2, #0xf]
    // 0x8161ec: ldur            x1, [fp, #-8]
    // 0x8161f0: r0 = _buildCustomDividerForFooter()
    //     0x8161f0: bl              #0x8171fc  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_buildCustomDividerForFooter
    // 0x8161f4: ldur            x1, [fp, #-8]
    // 0x8161f8: stur            x0, [fp, #-8]
    // 0x8161fc: r0 = _buildFooterSection()
    //     0x8161fc: bl              #0x8162f8  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_buildFooterSection
    // 0x816200: r1 = Null
    //     0x816200: mov             x1, NULL
    // 0x816204: r2 = 6
    //     0x816204: movz            x2, #0x6
    // 0x816208: stur            x0, [fp, #-0x10]
    // 0x81620c: r0 = AllocateArray()
    //     0x81620c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x816210: mov             x2, x0
    // 0x816214: ldur            x0, [fp, #-0x18]
    // 0x816218: stur            x2, [fp, #-0x20]
    // 0x81621c: ArrayStore: r2[0] = r0  ; List_8
    //     0x81621c: stur            x0, [x2, #0x17]
    // 0x816220: ldur            x0, [fp, #-8]
    // 0x816224: StoreField: r2->field_1f = r0
    //     0x816224: stur            x0, [x2, #0x1f]
    // 0x816228: ldur            x0, [fp, #-0x10]
    // 0x81622c: StoreField: r2->field_27 = r0
    //     0x81622c: stur            x0, [x2, #0x27]
    // 0x816230: r1 = <Widget>
    //     0x816230: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x816234: r0 = AllocateGrowableArray()
    //     0x816234: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x816238: mov             x1, x0
    // 0x81623c: ldur            x0, [fp, #-0x20]
    // 0x816240: stur            x1, [fp, #-8]
    // 0x816244: ArrayStore: r1[0] = r0  ; List_8
    //     0x816244: stur            x0, [x1, #0x17]
    // 0x816248: r0 = 6
    //     0x816248: movz            x0, #0x6
    // 0x81624c: StoreField: r1->field_f = r0
    //     0x81624c: stur            x0, [x1, #0xf]
    // 0x816250: r0 = Column()
    //     0x816250: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x816254: mov             x1, x0
    // 0x816258: r0 = Instance_Axis
    //     0x816258: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x81625c: stur            x1, [fp, #-0x10]
    // 0x816260: ArrayStore: r1[0] = r0  ; List_8
    //     0x816260: stur            x0, [x1, #0x17]
    // 0x816264: r0 = Instance_MainAxisAlignment
    //     0x816264: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x816268: ldr             x0, [x0, #0x460]
    // 0x81626c: StoreField: r1->field_1f = r0
    //     0x81626c: stur            x0, [x1, #0x1f]
    // 0x816270: r0 = Instance_MainAxisSize
    //     0x816270: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x816274: ldr             x0, [x0, #0xa28]
    // 0x816278: StoreField: r1->field_27 = r0
    //     0x816278: stur            x0, [x1, #0x27]
    // 0x81627c: r0 = Instance_CrossAxisAlignment
    //     0x81627c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x816280: ldr             x0, [x0, #0xa50]
    // 0x816284: StoreField: r1->field_2f = r0
    //     0x816284: stur            x0, [x1, #0x2f]
    // 0x816288: r0 = Instance_VerticalDirection
    //     0x816288: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81628c: ldr             x0, [x0, #0x478]
    // 0x816290: StoreField: r1->field_3f = r0
    //     0x816290: stur            x0, [x1, #0x3f]
    // 0x816294: r0 = Instance_Clip
    //     0x816294: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x816298: ldr             x0, [x0, #0x480]
    // 0x81629c: StoreField: r1->field_4f = r0
    //     0x81629c: stur            x0, [x1, #0x4f]
    // 0x8162a0: StoreField: r1->field_57 = rZR
    //     0x8162a0: stur            xzr, [x1, #0x57]
    // 0x8162a4: ldur            x0, [fp, #-8]
    // 0x8162a8: StoreField: r1->field_f = r0
    //     0x8162a8: stur            x0, [x1, #0xf]
    // 0x8162ac: r0 = Padding()
    //     0x8162ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8162b0: r1 = Instance_EdgeInsets
    //     0x8162b0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0x8162b4: ldr             x1, [x1, #0x1c8]
    // 0x8162b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8162b8: stur            x1, [x0, #0x17]
    // 0x8162bc: ldur            x1, [fp, #-0x10]
    // 0x8162c0: StoreField: r0->field_f = r1
    //     0x8162c0: stur            x1, [x0, #0xf]
    // 0x8162c4: LeaveFrame
    //     0x8162c4: mov             SP, fp
    //     0x8162c8: ldp             fp, lr, [SP], #0x10
    // 0x8162cc: ret
    //     0x8162cc: ret             
    // 0x8162d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8162d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8162d4: b               #0x815f44
    // 0x8162d8: r9 = _selectedPaymentFrequencyBehaviorSubject
    //     0x8162d8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f90] Field <_PolicyListingFilterViewState@6666008076._selectedPaymentFrequencyBehaviorSubject@6666008076>: late (offset: 0x28)
    //     0x8162dc: ldr             x9, [x9, #0xf90]
    // 0x8162e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8162e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8162e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8162e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8162e8: r9 = _selectedInsuranceTypeBehaviorSubject
    //     0x8162e8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f98] Field <_PolicyListingFilterViewState@6666008076._selectedInsuranceTypeBehaviorSubject@6666008076>: late (offset: 0x30)
    //     0x8162ec: ldr             x9, [x9, #0xf98]
    // 0x8162f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8162f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8162f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8162f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFooterSection(/* No info */) {
    // ** addr: 0x8162f8, size: 0x80
    // 0x8162f8: EnterFrame
    //     0x8162f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8162fc: mov             fp, SP
    // 0x816300: AllocStack(0x10)
    //     0x816300: sub             SP, SP, #0x10
    // 0x816304: SetupParameters(_PolicyListingFilterViewState this /* r1 => r1, fp-0x8 */)
    //     0x816304: stur            x1, [fp, #-8]
    // 0x816308: r1 = 1
    //     0x816308: movz            x1, #0x1
    // 0x81630c: r0 = AllocateContext()
    //     0x81630c: bl              #0x136de9c  ; AllocateContextStub
    // 0x816310: mov             x1, x0
    // 0x816314: ldur            x0, [fp, #-8]
    // 0x816318: ArrayStore: r1[0] = r0  ; List_8
    //     0x816318: stur            x0, [x1, #0x17]
    // 0x81631c: LoadField: r3 = r0->field_3f
    //     0x81631c: ldur            x3, [x0, #0x3f]
    // 0x816320: r16 = Sentinel
    //     0x816320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x816324: cmp             x3, x16
    // 0x816328: b.eq            #0x81636c
    // 0x81632c: mov             x2, x1
    // 0x816330: stur            x3, [fp, #-0x10]
    // 0x816334: r1 = Function '<anonymous closure>':.
    //     0x816334: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3fa0] AnonymousClosure: (0x816398), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_buildFooterSection (0x8162f8)
    //     0x816338: ldr             x1, [x1, #0xfa0]
    // 0x81633c: r0 = AllocateClosure()
    //     0x81633c: bl              #0x136e268  ; AllocateClosureStub
    // 0x816340: r1 = <PolicyListingFilterCubit, PolicyListingFilterState>
    //     0x816340: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3fa8] TypeArguments: <PolicyListingFilterCubit, PolicyListingFilterState>
    //     0x816344: ldr             x1, [x1, #0xfa8]
    // 0x816348: stur            x0, [fp, #-8]
    // 0x81634c: r0 = BlocBuilder()
    //     0x81634c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x816350: ldur            x1, [fp, #-8]
    // 0x816354: StoreField: r0->field_27 = r1
    //     0x816354: stur            x1, [x0, #0x27]
    // 0x816358: ldur            x1, [fp, #-0x10]
    // 0x81635c: ArrayStore: r0[0] = r1  ; List_8
    //     0x81635c: stur            x1, [x0, #0x17]
    // 0x816360: LeaveFrame
    //     0x816360: mov             SP, fp
    //     0x816364: ldp             fp, lr, [SP], #0x10
    // 0x816368: ret
    //     0x816368: ret             
    // 0x81636c: r9 = _policyListingFilterCubit
    //     0x81636c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fb0] Field <_PolicyListingFilterViewState@6666008076._policyListingFilterCubit@6666008076>: late (offset: 0x40)
    //     0x816370: ldr             x9, [x9, #0xfb0]
    // 0x816374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, PolicyListingFilterState) {
    // ** addr: 0x816398, size: 0x3fc
    // 0x816398: EnterFrame
    //     0x816398: stp             fp, lr, [SP, #-0x10]!
    //     0x81639c: mov             fp, SP
    // 0x8163a0: AllocStack(0x48)
    //     0x8163a0: sub             SP, SP, #0x48
    // 0x8163a4: ldr             x0, [fp, #0x20]
    // 0x8163a8: LoadField: r2 = r0->field_27
    //     0x8163a8: ldur            x2, [x0, #0x27]
    // 0x8163ac: stur            x2, [fp, #-0x10]
    // 0x8163b0: CheckStackOverflow
    //     0x8163b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8163b4: cmp             SP, x16
    //     0x8163b8: b.ls            #0x816780
    // 0x8163bc: ldr             x0, [fp, #0x10]
    // 0x8163c0: LoadField: r3 = r0->field_27
    //     0x8163c0: ldur            x3, [x0, #0x27]
    // 0x8163c4: stur            x3, [fp, #-8]
    // 0x8163c8: r16 = 8.000000
    //     0x8163c8: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x8163cc: ldr             x16, [x16, #0x5e0]
    // 0x8163d0: str             x16, [SP]
    // 0x8163d4: r1 = Instance_EdgeInsets
    //     0x8163d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8163d8: ldr             x1, [x1, #0x58]
    // 0x8163dc: r4 = const [0, 0x2, 0x1, 0x1, top, 0x1, null]
    //     0x8163dc: add             x4, PP, #0x84, lsl #12  ; [pp+0x84960] List(7) [0, 0x2, 0x1, 0x1, "top", 0x1, Null]
    //     0x8163e0: ldr             x4, [x4, #0x960]
    // 0x8163e4: r0 = copyWith()
    //     0x8163e4: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x8163e8: mov             x3, x0
    // 0x8163ec: stur            x3, [fp, #-0x18]
    // 0x8163f0: r0 = LoadStaticField(0x2868)
    //     0x8163f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8163f4: ldr             x0, [x0, #0x50d0]
    //     0x8163f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8163fc: cmp             x0, x16
    // 0x816400: b.eq            #0x816788
    // 0x816404: mov             x1, x0
    // 0x816408: r2 = "insurance.reset"
    //     0x816408: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3fb8] "insurance.reset"
    //     0x81640c: ldr             x2, [x2, #0xfb8]
    // 0x816410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x816410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x816414: r0 = text()
    //     0x816414: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x816418: mov             x1, x0
    // 0x81641c: ldur            x0, [fp, #-8]
    // 0x816420: stur            x1, [fp, #-0x20]
    // 0x816424: tbnz            w0, #4, #0x81644c
    // 0x816428: mov             x1, x0
    // 0x81642c: r2 = Instance_Color
    //     0x81642c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x816430: ldr             x2, [x2, #0x958]
    // 0x816434: d0 = 0.933333
    //     0x816434: add             x17, PP, #0xdf, lsl #12  ; [pp+0xdf080] IMM: double(0.9333333333333333) from 0x3fedddddddddddde
    //     0x816438: ldr             d0, [x17, #0x80]
    // 0x81643c: r0 = Instance_ColorSpace
    //     0x81643c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x816440: d1 = 0.439216
    //     0x816440: add             x17, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] IMM: double(0.4392156862745098) from 0x3fdc1c1c1c1c1c1c
    //     0x816444: ldr             d1, [x17, #0x8c0]
    // 0x816448: b               #0x816484
    // 0x81644c: r0 = Color()
    //     0x81644c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x816450: mov             x1, x0
    // 0x816454: r0 = Instance_ColorSpace
    //     0x816454: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x816458: StoreField: r1->field_27 = r0
    //     0x816458: stur            x0, [x1, #0x27]
    // 0x81645c: d0 = 0.933333
    //     0x81645c: add             x17, PP, #0xdf, lsl #12  ; [pp+0xdf080] IMM: double(0.9333333333333333) from 0x3fedddddddddddde
    //     0x816460: ldr             d0, [x17, #0x80]
    // 0x816464: StoreField: r1->field_7 = d0
    //     0x816464: stur            d0, [x1, #7]
    // 0x816468: d1 = 0.439216
    //     0x816468: add             x17, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] IMM: double(0.4392156862745098) from 0x3fdc1c1c1c1c1c1c
    //     0x81646c: ldr             d1, [x17, #0x8c0]
    // 0x816470: StoreField: r1->field_f = d1
    //     0x816470: stur            d1, [x1, #0xf]
    // 0x816474: ArrayStore: r1[0] = d1  ; List_8
    //     0x816474: stur            d1, [x1, #0x17]
    // 0x816478: StoreField: r1->field_1f = d1
    //     0x816478: stur            d1, [x1, #0x1f]
    // 0x81647c: mov             x2, x1
    // 0x816480: ldur            x1, [fp, #-8]
    // 0x816484: stur            x2, [fp, #-0x28]
    // 0x816488: tbnz            w1, #4, #0x81649c
    // 0x81648c: mov             x3, x1
    // 0x816490: r4 = Instance_Color
    //     0x816490: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x816494: ldr             x4, [x4, #0x958]
    // 0x816498: b               #0x8164d4
    // 0x81649c: r0 = Color()
    //     0x81649c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x8164a0: mov             x1, x0
    // 0x8164a4: r0 = Instance_ColorSpace
    //     0x8164a4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x8164a8: StoreField: r1->field_27 = r0
    //     0x8164a8: stur            x0, [x1, #0x27]
    // 0x8164ac: d0 = 0.933333
    //     0x8164ac: add             x17, PP, #0xdf, lsl #12  ; [pp+0xdf080] IMM: double(0.9333333333333333) from 0x3fedddddddddddde
    //     0x8164b0: ldr             d0, [x17, #0x80]
    // 0x8164b4: StoreField: r1->field_7 = d0
    //     0x8164b4: stur            d0, [x1, #7]
    // 0x8164b8: d1 = 0.439216
    //     0x8164b8: add             x17, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] IMM: double(0.4392156862745098) from 0x3fdc1c1c1c1c1c1c
    //     0x8164bc: ldr             d1, [x17, #0x8c0]
    // 0x8164c0: StoreField: r1->field_f = d1
    //     0x8164c0: stur            d1, [x1, #0xf]
    // 0x8164c4: ArrayStore: r1[0] = d1  ; List_8
    //     0x8164c4: stur            d1, [x1, #0x17]
    // 0x8164c8: StoreField: r1->field_1f = d1
    //     0x8164c8: stur            d1, [x1, #0x1f]
    // 0x8164cc: mov             x4, x1
    // 0x8164d0: ldur            x3, [fp, #-8]
    // 0x8164d4: stur            x4, [fp, #-0x30]
    // 0x8164d8: tbnz            w3, #4, #0x8164f8
    // 0x8164dc: ldur            x5, [fp, #-0x10]
    // 0x8164e0: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x8164e0: ldur            x2, [x5, #0x17]
    // 0x8164e4: r1 = Function 'resetFilter':.
    //     0x8164e4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3fc0] AnonymousClosure: (0x816bc4), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::resetFilter (0x816bf8)
    //     0x8164e8: ldr             x1, [x1, #0xfc0]
    // 0x8164ec: r0 = AllocateClosure()
    //     0x8164ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8164f0: mov             x4, x0
    // 0x8164f4: b               #0x81650c
    // 0x8164f8: r1 = Function '<anonymous closure>':.
    //     0x8164f8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3fc8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8164fc: ldr             x1, [x1, #0xfc8]
    // 0x816500: r2 = Null
    //     0x816500: mov             x2, NULL
    // 0x816504: r0 = AllocateClosure()
    //     0x816504: bl              #0x136e268  ; AllocateClosureStub
    // 0x816508: mov             x4, x0
    // 0x81650c: ldur            x3, [fp, #-0x20]
    // 0x816510: ldur            x2, [fp, #-0x28]
    // 0x816514: ldur            x1, [fp, #-0x30]
    // 0x816518: ldur            x0, [fp, #-8]
    // 0x81651c: stur            x4, [fp, #-0x38]
    // 0x816520: r0 = InsuranceSharedButton()
    //     0x816520: bl              #0x7e2360  ; AllocateInsuranceSharedButtonStub -> InsuranceSharedButton (size=0x38)
    // 0x816524: mov             x2, x0
    // 0x816528: ldur            x0, [fp, #-0x20]
    // 0x81652c: stur            x2, [fp, #-0x40]
    // 0x816530: StoreField: r2->field_f = r0
    //     0x816530: stur            x0, [x2, #0xf]
    // 0x816534: ldur            x0, [fp, #-0x38]
    // 0x816538: ArrayStore: r2[0] = r0  ; List_8
    //     0x816538: stur            x0, [x2, #0x17]
    // 0x81653c: r0 = Instance_Color
    //     0x81653c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x816540: StoreField: r2->field_1f = r0
    //     0x816540: stur            x0, [x2, #0x1f]
    // 0x816544: ldur            x0, [fp, #-0x28]
    // 0x816548: StoreField: r2->field_27 = r0
    //     0x816548: stur            x0, [x2, #0x27]
    // 0x81654c: ldur            x0, [fp, #-0x30]
    // 0x816550: StoreField: r2->field_2f = r0
    //     0x816550: stur            x0, [x2, #0x2f]
    // 0x816554: r1 = <FlexParentData>
    //     0x816554: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x816558: ldr             x1, [x1, #0x498]
    // 0x81655c: r0 = Expanded()
    //     0x81655c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x816560: mov             x3, x0
    // 0x816564: r0 = 1
    //     0x816564: movz            x0, #0x1
    // 0x816568: stur            x3, [fp, #-0x20]
    // 0x81656c: StoreField: r3->field_1f = r0
    //     0x81656c: stur            x0, [x3, #0x1f]
    // 0x816570: r4 = Instance_FlexFit
    //     0x816570: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x816574: ldr             x4, [x4, #0xe78]
    // 0x816578: StoreField: r3->field_27 = r4
    //     0x816578: stur            x4, [x3, #0x27]
    // 0x81657c: ldur            x1, [fp, #-0x40]
    // 0x816580: StoreField: r3->field_f = r1
    //     0x816580: stur            x1, [x3, #0xf]
    // 0x816584: r1 = LoadStaticField(0x2868)
    //     0x816584: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x816588: ldr             x1, [x1, #0x50d0]
    //     0x81658c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7300] "insurance.filter"
    //     0x816590: ldr             x2, [x2, #0x300]
    // 0x816594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x816594: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x816598: r0 = text()
    //     0x816598: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x81659c: mov             x1, x0
    // 0x8165a0: ldur            x0, [fp, #-8]
    // 0x8165a4: stur            x1, [fp, #-0x30]
    // 0x8165a8: tbnz            w0, #4, #0x8165b8
    // 0x8165ac: r2 = Instance_Color
    //     0x8165ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8165b0: ldr             x2, [x2, #0x958]
    // 0x8165b4: b               #0x8165c0
    // 0x8165b8: r2 = Instance_Color
    //     0x8165b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8165bc: ldr             x2, [x2, #0x950]
    // 0x8165c0: stur            x2, [fp, #-0x28]
    // 0x8165c4: tbnz            w0, #4, #0x8165d0
    // 0x8165c8: r3 = Instance_Color
    //     0x8165c8: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8165cc: b               #0x816608
    // 0x8165d0: r0 = Color()
    //     0x8165d0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x8165d4: mov             x1, x0
    // 0x8165d8: r0 = Instance_ColorSpace
    //     0x8165d8: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x8165dc: StoreField: r1->field_27 = r0
    //     0x8165dc: stur            x0, [x1, #0x27]
    // 0x8165e0: d0 = 0.933333
    //     0x8165e0: add             x17, PP, #0xdf, lsl #12  ; [pp+0xdf080] IMM: double(0.9333333333333333) from 0x3fedddddddddddde
    //     0x8165e4: ldr             d0, [x17, #0x80]
    // 0x8165e8: StoreField: r1->field_7 = d0
    //     0x8165e8: stur            d0, [x1, #7]
    // 0x8165ec: d0 = 0.439216
    //     0x8165ec: add             x17, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] IMM: double(0.4392156862745098) from 0x3fdc1c1c1c1c1c1c
    //     0x8165f0: ldr             d0, [x17, #0x8c0]
    // 0x8165f4: StoreField: r1->field_f = d0
    //     0x8165f4: stur            d0, [x1, #0xf]
    // 0x8165f8: ArrayStore: r1[0] = d0  ; List_8
    //     0x8165f8: stur            d0, [x1, #0x17]
    // 0x8165fc: StoreField: r1->field_1f = d0
    //     0x8165fc: stur            d0, [x1, #0x1f]
    // 0x816600: mov             x3, x1
    // 0x816604: ldur            x0, [fp, #-8]
    // 0x816608: stur            x3, [fp, #-0x38]
    // 0x81660c: tbnz            w0, #4, #0x81662c
    // 0x816610: ldur            x0, [fp, #-0x10]
    // 0x816614: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x816614: ldur            x2, [x0, #0x17]
    // 0x816618: r1 = Function '_onFilterButtonTap@6666008076':.
    //     0x816618: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3fd0] AnonymousClosure: (0x816794), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_onFilterButtonTap (0x8167c8)
    //     0x81661c: ldr             x1, [x1, #0xfd0]
    // 0x816620: r0 = AllocateClosure()
    //     0x816620: bl              #0x136e268  ; AllocateClosureStub
    // 0x816624: mov             x5, x0
    // 0x816628: b               #0x816640
    // 0x81662c: r1 = Function '<anonymous closure>':.
    //     0x81662c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3fd8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x816630: ldr             x1, [x1, #0xfd8]
    // 0x816634: r2 = Null
    //     0x816634: mov             x2, NULL
    // 0x816638: r0 = AllocateClosure()
    //     0x816638: bl              #0x136e268  ; AllocateClosureStub
    // 0x81663c: mov             x5, x0
    // 0x816640: ldur            x4, [fp, #-0x18]
    // 0x816644: ldur            x3, [fp, #-0x20]
    // 0x816648: ldur            x1, [fp, #-0x30]
    // 0x81664c: ldur            x2, [fp, #-0x28]
    // 0x816650: ldur            x0, [fp, #-0x38]
    // 0x816654: stur            x5, [fp, #-8]
    // 0x816658: r0 = InsuranceSharedButton()
    //     0x816658: bl              #0x7e2360  ; AllocateInsuranceSharedButtonStub -> InsuranceSharedButton (size=0x38)
    // 0x81665c: mov             x2, x0
    // 0x816660: ldur            x0, [fp, #-0x30]
    // 0x816664: stur            x2, [fp, #-0x10]
    // 0x816668: StoreField: r2->field_f = r0
    //     0x816668: stur            x0, [x2, #0xf]
    // 0x81666c: ldur            x0, [fp, #-8]
    // 0x816670: ArrayStore: r2[0] = r0  ; List_8
    //     0x816670: stur            x0, [x2, #0x17]
    // 0x816674: ldur            x0, [fp, #-0x28]
    // 0x816678: StoreField: r2->field_1f = r0
    //     0x816678: stur            x0, [x2, #0x1f]
    // 0x81667c: ldur            x0, [fp, #-0x38]
    // 0x816680: StoreField: r2->field_2f = r0
    //     0x816680: stur            x0, [x2, #0x2f]
    // 0x816684: r1 = <FlexParentData>
    //     0x816684: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x816688: ldr             x1, [x1, #0x498]
    // 0x81668c: r0 = Expanded()
    //     0x81668c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x816690: mov             x3, x0
    // 0x816694: r0 = 1
    //     0x816694: movz            x0, #0x1
    // 0x816698: stur            x3, [fp, #-8]
    // 0x81669c: StoreField: r3->field_1f = r0
    //     0x81669c: stur            x0, [x3, #0x1f]
    // 0x8166a0: r0 = Instance_FlexFit
    //     0x8166a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8166a4: ldr             x0, [x0, #0xe78]
    // 0x8166a8: StoreField: r3->field_27 = r0
    //     0x8166a8: stur            x0, [x3, #0x27]
    // 0x8166ac: ldur            x0, [fp, #-0x10]
    // 0x8166b0: StoreField: r3->field_f = r0
    //     0x8166b0: stur            x0, [x3, #0xf]
    // 0x8166b4: r1 = Null
    //     0x8166b4: mov             x1, NULL
    // 0x8166b8: r2 = 6
    //     0x8166b8: movz            x2, #0x6
    // 0x8166bc: r0 = AllocateArray()
    //     0x8166bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8166c0: mov             x2, x0
    // 0x8166c4: ldur            x0, [fp, #-0x20]
    // 0x8166c8: stur            x2, [fp, #-0x10]
    // 0x8166cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8166cc: stur            x0, [x2, #0x17]
    // 0x8166d0: r16 = Instance_SizedBox
    //     0x8166d0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x8166d4: ldr             x16, [x16, #0x7d8]
    // 0x8166d8: StoreField: r2->field_1f = r16
    //     0x8166d8: stur            x16, [x2, #0x1f]
    // 0x8166dc: ldur            x0, [fp, #-8]
    // 0x8166e0: StoreField: r2->field_27 = r0
    //     0x8166e0: stur            x0, [x2, #0x27]
    // 0x8166e4: r1 = <Widget>
    //     0x8166e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8166e8: r0 = AllocateGrowableArray()
    //     0x8166e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8166ec: mov             x1, x0
    // 0x8166f0: ldur            x0, [fp, #-0x10]
    // 0x8166f4: stur            x1, [fp, #-8]
    // 0x8166f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8166f8: stur            x0, [x1, #0x17]
    // 0x8166fc: r0 = 6
    //     0x8166fc: movz            x0, #0x6
    // 0x816700: StoreField: r1->field_f = r0
    //     0x816700: stur            x0, [x1, #0xf]
    // 0x816704: r0 = Row()
    //     0x816704: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x816708: mov             x1, x0
    // 0x81670c: r0 = Instance_Axis
    //     0x81670c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x816710: stur            x1, [fp, #-0x10]
    // 0x816714: ArrayStore: r1[0] = r0  ; List_8
    //     0x816714: stur            x0, [x1, #0x17]
    // 0x816718: r0 = Instance_MainAxisAlignment
    //     0x816718: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x81671c: ldr             x0, [x0, #0xd88]
    // 0x816720: StoreField: r1->field_1f = r0
    //     0x816720: stur            x0, [x1, #0x1f]
    // 0x816724: r0 = Instance_MainAxisSize
    //     0x816724: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x816728: ldr             x0, [x0, #0xa28]
    // 0x81672c: StoreField: r1->field_27 = r0
    //     0x81672c: stur            x0, [x1, #0x27]
    // 0x816730: r0 = Instance_CrossAxisAlignment
    //     0x816730: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x816734: ldr             x0, [x0, #0xa50]
    // 0x816738: StoreField: r1->field_2f = r0
    //     0x816738: stur            x0, [x1, #0x2f]
    // 0x81673c: r0 = Instance_VerticalDirection
    //     0x81673c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x816740: ldr             x0, [x0, #0x478]
    // 0x816744: StoreField: r1->field_3f = r0
    //     0x816744: stur            x0, [x1, #0x3f]
    // 0x816748: r0 = Instance_Clip
    //     0x816748: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81674c: ldr             x0, [x0, #0x480]
    // 0x816750: StoreField: r1->field_4f = r0
    //     0x816750: stur            x0, [x1, #0x4f]
    // 0x816754: StoreField: r1->field_57 = rZR
    //     0x816754: stur            xzr, [x1, #0x57]
    // 0x816758: ldur            x0, [fp, #-8]
    // 0x81675c: StoreField: r1->field_f = r0
    //     0x81675c: stur            x0, [x1, #0xf]
    // 0x816760: r0 = Padding()
    //     0x816760: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x816764: ldur            x1, [fp, #-0x18]
    // 0x816768: ArrayStore: r0[0] = r1  ; List_8
    //     0x816768: stur            x1, [x0, #0x17]
    // 0x81676c: ldur            x1, [fp, #-0x10]
    // 0x816770: StoreField: r0->field_f = r1
    //     0x816770: stur            x1, [x0, #0xf]
    // 0x816774: LeaveFrame
    //     0x816774: mov             SP, fp
    //     0x816778: ldp             fp, lr, [SP], #0x10
    // 0x81677c: ret
    //     0x81677c: ret             
    // 0x816780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816784: b               #0x8163bc
    // 0x816788: r9 = insuranceTranslations
    //     0x816788: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x81678c: ldr             x9, [x9, #0xcf8]
    // 0x816790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFilterButtonTap(dynamic) {
    // ** addr: 0x816794, size: 0x34
    // 0x816794: EnterFrame
    //     0x816794: stp             fp, lr, [SP, #-0x10]!
    //     0x816798: mov             fp, SP
    // 0x81679c: ldr             x0, [fp, #0x10]
    // 0x8167a0: LoadField: r1 = r0->field_27
    //     0x8167a0: ldur            x1, [x0, #0x27]
    // 0x8167a4: CheckStackOverflow
    //     0x8167a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8167a8: cmp             SP, x16
    //     0x8167ac: b.ls            #0x8167c0
    // 0x8167b0: r0 = _onFilterButtonTap()
    //     0x8167b0: bl              #0x8167c8  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_onFilterButtonTap
    // 0x8167b4: LeaveFrame
    //     0x8167b4: mov             SP, fp
    //     0x8167b8: ldp             fp, lr, [SP], #0x10
    // 0x8167bc: ret
    //     0x8167bc: ret             
    // 0x8167c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8167c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8167c4: b               #0x8167b0
  }
  _ _onFilterButtonTap(/* No info */) {
    // ** addr: 0x8167c8, size: 0x1f4
    // 0x8167c8: EnterFrame
    //     0x8167c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8167cc: mov             fp, SP
    // 0x8167d0: AllocStack(0x48)
    //     0x8167d0: sub             SP, SP, #0x48
    // 0x8167d4: SetupParameters(_PolicyListingFilterViewState this /* r1 => r0, fp-0x10 */)
    //     0x8167d4: mov             x0, x1
    //     0x8167d8: stur            x1, [fp, #-0x10]
    // 0x8167dc: CheckStackOverflow
    //     0x8167dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8167e0: cmp             SP, x16
    //     0x8167e4: b.ls            #0x816988
    // 0x8167e8: LoadField: r1 = r0->field_f
    //     0x8167e8: ldur            x1, [x0, #0xf]
    // 0x8167ec: cmp             x1, NULL
    // 0x8167f0: b.eq            #0x816990
    // 0x8167f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8167f4: ldur            x2, [x1, #0x17]
    // 0x8167f8: mov             x1, x0
    // 0x8167fc: stur            x2, [fp, #-8]
    // 0x816800: r0 = _getCoverageAmountRange()
    //     0x816800: bl              #0x8169c8  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_getCoverageAmountRange
    // 0x816804: mov             x2, x0
    // 0x816808: ldur            x1, [fp, #-0x10]
    // 0x81680c: stur            x2, [fp, #-0x18]
    // 0x816810: r0 = _getCoverageAmountRange()
    //     0x816810: bl              #0x8169c8  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_getCoverageAmountRange
    // 0x816814: mov             x2, x1
    // 0x816818: ldur            x0, [fp, #-0x10]
    // 0x81681c: stur            x2, [fp, #-0x28]
    // 0x816820: LoadField: r1 = r0->field_37
    //     0x816820: ldur            x1, [x0, #0x37]
    // 0x816824: r16 = Sentinel
    //     0x816824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x816828: cmp             x1, x16
    // 0x81682c: b.eq            #0x816994
    // 0x816830: LoadField: r3 = r1->field_2f
    //     0x816830: ldur            x3, [x1, #0x2f]
    // 0x816834: stur            x3, [fp, #-0x20]
    // 0x816838: LoadField: r1 = r0->field_27
    //     0x816838: ldur            x1, [x0, #0x27]
    // 0x81683c: r16 = Sentinel
    //     0x81683c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x816840: cmp             x1, x16
    // 0x816844: b.eq            #0x8169a0
    // 0x816848: r0 = value()
    //     0x816848: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x81684c: r1 = LoadClassIdInstr(r0)
    //     0x81684c: ldur            x1, [x0, #-1]
    //     0x816850: ubfx            x1, x1, #0xc, #0x14
    // 0x816854: mov             x16, x0
    // 0x816858: mov             x0, x1
    // 0x81685c: mov             x1, x16
    // 0x816860: r0 = GDT[cid_x0 + 0x27515]()
    //     0x816860: movz            x17, #0x7515
    //     0x816864: movk            x17, #0x2, lsl #16
    //     0x816868: add             lr, x0, x17
    //     0x81686c: ldr             lr, [x21, lr, lsl #3]
    //     0x816870: blr             lr
    // 0x816874: tbnz            w0, #4, #0x816880
    // 0x816878: r2 = Null
    //     0x816878: mov             x2, NULL
    // 0x81687c: b               #0x816890
    // 0x816880: ldur            x0, [fp, #-0x10]
    // 0x816884: LoadField: r1 = r0->field_27
    //     0x816884: ldur            x1, [x0, #0x27]
    // 0x816888: r0 = value()
    //     0x816888: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x81688c: mov             x2, x0
    // 0x816890: ldur            x0, [fp, #-0x10]
    // 0x816894: stur            x2, [fp, #-0x30]
    // 0x816898: LoadField: r1 = r0->field_2f
    //     0x816898: ldur            x1, [x0, #0x2f]
    // 0x81689c: r16 = Sentinel
    //     0x81689c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8168a0: cmp             x1, x16
    // 0x8168a4: b.eq            #0x8169ac
    // 0x8168a8: r0 = value()
    //     0x8168a8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x8168ac: r1 = LoadClassIdInstr(r0)
    //     0x8168ac: ldur            x1, [x0, #-1]
    //     0x8168b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8168b4: mov             x16, x0
    // 0x8168b8: mov             x0, x1
    // 0x8168bc: mov             x1, x16
    // 0x8168c0: r0 = GDT[cid_x0 + 0x27515]()
    //     0x8168c0: movz            x17, #0x7515
    //     0x8168c4: movk            x17, #0x2, lsl #16
    //     0x8168c8: add             lr, x0, x17
    //     0x8168cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8168d0: blr             lr
    // 0x8168d4: tbnz            w0, #4, #0x8168e0
    // 0x8168d8: r5 = Null
    //     0x8168d8: mov             x5, NULL
    // 0x8168dc: b               #0x8168f0
    // 0x8168e0: ldur            x0, [fp, #-0x10]
    // 0x8168e4: LoadField: r1 = r0->field_2f
    //     0x8168e4: ldur            x1, [x0, #0x2f]
    // 0x8168e8: r0 = value()
    //     0x8168e8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x8168ec: mov             x5, x0
    // 0x8168f0: ldur            x0, [fp, #-0x10]
    // 0x8168f4: ldur            x1, [fp, #-0x30]
    // 0x8168f8: ldur            x3, [fp, #-0x20]
    // 0x8168fc: ldur            x4, [fp, #-0x18]
    // 0x816900: ldur            x2, [fp, #-0x28]
    // 0x816904: stur            x5, [fp, #-0x38]
    // 0x816908: r0 = PolicyListingFilterData()
    //     0x816908: bl              #0x8169bc  ; AllocatePolicyListingFilterDataStub -> PolicyListingFilterData (size=0x30)
    // 0x81690c: mov             x1, x0
    // 0x816910: ldur            x0, [fp, #-0x18]
    // 0x816914: StoreField: r1->field_7 = r0
    //     0x816914: stur            x0, [x1, #7]
    // 0x816918: ldur            x0, [fp, #-0x28]
    // 0x81691c: StoreField: r1->field_f = r0
    //     0x81691c: stur            x0, [x1, #0xf]
    // 0x816920: ldur            x0, [fp, #-0x20]
    // 0x816924: ArrayStore: r1[0] = r0  ; List_8
    //     0x816924: stur            x0, [x1, #0x17]
    // 0x816928: ldur            x0, [fp, #-0x30]
    // 0x81692c: StoreField: r1->field_1f = r0
    //     0x81692c: stur            x0, [x1, #0x1f]
    // 0x816930: ldur            x0, [fp, #-0x38]
    // 0x816934: StoreField: r1->field_27 = r0
    //     0x816934: stur            x0, [x1, #0x27]
    // 0x816938: mov             x2, x1
    // 0x81693c: ldur            x1, [fp, #-8]
    // 0x816940: r0 = add()
    //     0x816940: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x816944: ldur            x0, [fp, #-0x10]
    // 0x816948: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x816948: ldur            x1, [x0, #0x17]
    // 0x81694c: cmp             x1, NULL
    // 0x816950: b.eq            #0x8169b8
    // 0x816954: r16 = true
    //     0x816954: add             x16, NULL, #0x20  ; true
    // 0x816958: str             x16, [SP]
    // 0x81695c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x81695c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x816960: ldr             x4, [x4, #0x548]
    // 0x816964: r0 = of()
    //     0x816964: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x816968: r16 = <Object?>
    //     0x816968: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x81696c: stp             x0, x16, [SP]
    // 0x816970: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x816970: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x816974: r0 = pop()
    //     0x816974: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x816978: r0 = Null
    //     0x816978: mov             x0, NULL
    // 0x81697c: LeaveFrame
    //     0x81697c: mov             SP, fp
    //     0x816980: ldp             fp, lr, [SP], #0x10
    // 0x816984: ret
    //     0x816984: ret             
    // 0x816988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81698c: b               #0x8167e8
    // 0x816990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x816990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x816994: r9 = _partnerSelectionValueChangeNotifier
    //     0x816994: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe0] Field <_PolicyListingFilterViewState@6666008076._partnerSelectionValueChangeNotifier@6666008076>: late (offset: 0x38)
    //     0x816998: ldr             x9, [x9, #0xfe0]
    // 0x81699c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81699c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8169a0: r9 = _selectedPaymentFrequencyBehaviorSubject
    //     0x8169a0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f90] Field <_PolicyListingFilterViewState@6666008076._selectedPaymentFrequencyBehaviorSubject@6666008076>: late (offset: 0x28)
    //     0x8169a4: ldr             x9, [x9, #0xf90]
    // 0x8169a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8169a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8169ac: r9 = _selectedInsuranceTypeBehaviorSubject
    //     0x8169ac: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f98] Field <_PolicyListingFilterViewState@6666008076._selectedInsuranceTypeBehaviorSubject@6666008076>: late (offset: 0x30)
    //     0x8169b0: ldr             x9, [x9, #0xf98]
    // 0x8169b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8169b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8169b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8169b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCoverageAmountRange(/* No info */) {
    // ** addr: 0x8169c8, size: 0x1a0
    // 0x8169c8: EnterFrame
    //     0x8169c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8169cc: mov             fp, SP
    // 0x8169d0: AllocStack(0x10)
    //     0x8169d0: sub             SP, SP, #0x10
    // 0x8169d4: SetupParameters(_PolicyListingFilterViewState this /* r1 => r0, fp-0x8 */)
    //     0x8169d4: mov             x0, x1
    //     0x8169d8: stur            x1, [fp, #-8]
    // 0x8169dc: CheckStackOverflow
    //     0x8169dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8169e0: cmp             SP, x16
    //     0x8169e4: b.ls            #0x816b18
    // 0x8169e8: LoadField: r1 = r0->field_1f
    //     0x8169e8: ldur            x1, [x0, #0x1f]
    // 0x8169ec: r16 = Sentinel
    //     0x8169ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8169f0: cmp             x1, x16
    // 0x8169f4: b.eq            #0x816b20
    // 0x8169f8: LoadField: r2 = r1->field_27
    //     0x8169f8: ldur            x2, [x1, #0x27]
    // 0x8169fc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8169fc: ldur            x3, [x2, #0x17]
    // 0x816a00: r16 = Instance__Empty
    //     0x816a00: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x816a04: ldr             x16, [x16, #0xe08]
    // 0x816a08: cmp             x3, x16
    // 0x816a0c: b.eq            #0x816b04
    // 0x816a10: r0 = value()
    //     0x816a10: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x816a14: cmp             x0, NULL
    // 0x816a18: b.ne            #0x816a24
    // 0x816a1c: r2 = Null
    //     0x816a1c: mov             x2, NULL
    // 0x816a20: b               #0x816a7c
    // 0x816a24: LoadField: d0 = r0->field_7
    //     0x816a24: ldur            d0, [x0, #7]
    // 0x816a28: stp             fp, lr, [SP, #-0x10]!
    // 0x816a2c: mov             fp, SP
    // 0x816a30: CallRuntime_LibcRound(double) -> double
    //     0x816a30: and             SP, SP, #0xfffffffffffffff0
    //     0x816a34: mov             sp, SP
    //     0x816a38: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x816a3c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x816a40: blr             x16
    //     0x816a44: movz            x16, #0x8
    //     0x816a48: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x816a4c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x816a50: sub             sp, x16, #1, lsl #12
    //     0x816a54: mov             SP, fp
    //     0x816a58: ldp             fp, lr, [SP], #0x10
    // 0x816a5c: fcmp            d0, d0
    // 0x816a60: b.vs            #0x816b2c
    // 0x816a64: fcvtzs          x0, d0
    // 0x816a68: r17 = -4611686018427387904
    //     0x816a68: orr             x17, xzr, #0xc000000000000000
    // 0x816a6c: cmp             x0, x17
    // 0x816a70: b.mi            #0x816b2c
    // 0x816a74: lsl             x0, x0, #1
    // 0x816a78: mov             x2, x0
    // 0x816a7c: ldur            x0, [fp, #-8]
    // 0x816a80: stur            x2, [fp, #-0x10]
    // 0x816a84: LoadField: r1 = r0->field_1f
    //     0x816a84: ldur            x1, [x0, #0x1f]
    // 0x816a88: r0 = value()
    //     0x816a88: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x816a8c: cmp             x0, NULL
    // 0x816a90: b.ne            #0x816a9c
    // 0x816a94: r1 = Null
    //     0x816a94: mov             x1, NULL
    // 0x816a98: b               #0x816af4
    // 0x816a9c: LoadField: d0 = r0->field_f
    //     0x816a9c: ldur            d0, [x0, #0xf]
    // 0x816aa0: stp             fp, lr, [SP, #-0x10]!
    // 0x816aa4: mov             fp, SP
    // 0x816aa8: CallRuntime_LibcRound(double) -> double
    //     0x816aa8: and             SP, SP, #0xfffffffffffffff0
    //     0x816aac: mov             sp, SP
    //     0x816ab0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x816ab4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x816ab8: blr             x16
    //     0x816abc: movz            x16, #0x8
    //     0x816ac0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x816ac4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x816ac8: sub             sp, x16, #1, lsl #12
    //     0x816acc: mov             SP, fp
    //     0x816ad0: ldp             fp, lr, [SP], #0x10
    // 0x816ad4: fcmp            d0, d0
    // 0x816ad8: b.vs            #0x816b48
    // 0x816adc: fcvtzs          x2, d0
    // 0x816ae0: r17 = -4611686018427387904
    //     0x816ae0: orr             x17, xzr, #0xc000000000000000
    // 0x816ae4: cmp             x2, x17
    // 0x816ae8: b.mi            #0x816b48
    // 0x816aec: lsl             x2, x2, #1
    // 0x816af0: mov             x1, x2
    // 0x816af4: ldur            x0, [fp, #-0x10]
    // 0x816af8: LeaveFrame
    //     0x816af8: mov             SP, fp
    //     0x816afc: ldp             fp, lr, [SP], #0x10
    // 0x816b00: ret
    //     0x816b00: ret             
    // 0x816b04: r0 = Null
    //     0x816b04: mov             x0, NULL
    // 0x816b08: r1 = Null
    //     0x816b08: mov             x1, NULL
    // 0x816b0c: LeaveFrame
    //     0x816b0c: mov             SP, fp
    //     0x816b10: ldp             fp, lr, [SP], #0x10
    // 0x816b14: ret
    //     0x816b14: ret             
    // 0x816b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816b1c: b               #0x8169e8
    // 0x816b20: r9 = _coverageAmountRangeSliderSubject
    //     0x816b20: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe8] Field <_PolicyListingFilterViewState@6666008076._coverageAmountRangeSliderSubject@6666008076>: late (offset: 0x20)
    //     0x816b24: ldr             x9, [x9, #0xfe8]
    // 0x816b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816b28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x816b2c: SaveReg d0
    //     0x816b2c: str             q0, [SP, #-0x10]!
    // 0x816b30: r0 = 76
    //     0x816b30: movz            x0, #0x4c
    // 0x816b34: r30 = DoubleToIntegerStub
    //     0x816b34: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x816b38: LoadField: r30 = r30->field_7
    //     0x816b38: ldur            lr, [lr, #7]
    // 0x816b3c: blr             lr
    // 0x816b40: RestoreReg d0
    //     0x816b40: ldr             q0, [SP], #0x10
    // 0x816b44: b               #0x816a78
    // 0x816b48: SaveReg d0
    //     0x816b48: str             q0, [SP, #-0x10]!
    // 0x816b4c: r0 = 76
    //     0x816b4c: movz            x0, #0x4c
    // 0x816b50: r30 = DoubleToIntegerStub
    //     0x816b50: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x816b54: LoadField: r30 = r30->field_7
    //     0x816b54: ldur            lr, [lr, #7]
    // 0x816b58: blr             lr
    // 0x816b5c: mov             x2, x0
    // 0x816b60: RestoreReg d0
    //     0x816b60: ldr             q0, [SP], #0x10
    // 0x816b64: b               #0x816af0
  }
  [closure] void resetFilter(dynamic) {
    // ** addr: 0x816bc4, size: 0x34
    // 0x816bc4: EnterFrame
    //     0x816bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x816bc8: mov             fp, SP
    // 0x816bcc: ldr             x0, [fp, #0x10]
    // 0x816bd0: LoadField: r1 = r0->field_27
    //     0x816bd0: ldur            x1, [x0, #0x27]
    // 0x816bd4: CheckStackOverflow
    //     0x816bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816bd8: cmp             SP, x16
    //     0x816bdc: b.ls            #0x816bf0
    // 0x816be0: r0 = resetFilter()
    //     0x816be0: bl              #0x816bf8  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::resetFilter
    // 0x816be4: LeaveFrame
    //     0x816be4: mov             SP, fp
    //     0x816be8: ldp             fp, lr, [SP], #0x10
    // 0x816bec: ret
    //     0x816bec: ret             
    // 0x816bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816bf4: b               #0x816be0
  }
  _ resetFilter(/* No info */) {
    // ** addr: 0x816bf8, size: 0x64
    // 0x816bf8: EnterFrame
    //     0x816bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x816bfc: mov             fp, SP
    // 0x816c00: AllocStack(0x8)
    //     0x816c00: sub             SP, SP, #8
    // 0x816c04: SetupParameters(_PolicyListingFilterViewState this /* r1 => r1, fp-0x8 */)
    //     0x816c04: stur            x1, [fp, #-8]
    // 0x816c08: CheckStackOverflow
    //     0x816c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816c0c: cmp             SP, x16
    //     0x816c10: b.ls            #0x816c54
    // 0x816c14: r1 = 1
    //     0x816c14: movz            x1, #0x1
    // 0x816c18: r0 = AllocateContext()
    //     0x816c18: bl              #0x136de9c  ; AllocateContextStub
    // 0x816c1c: mov             x1, x0
    // 0x816c20: ldur            x0, [fp, #-8]
    // 0x816c24: ArrayStore: r1[0] = r0  ; List_8
    //     0x816c24: stur            x0, [x1, #0x17]
    // 0x816c28: mov             x2, x1
    // 0x816c2c: r1 = Function '<anonymous closure>':.
    //     0x816c2c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ff0] AnonymousClosure: (0x816c5c), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::resetFilter (0x816bf8)
    //     0x816c30: ldr             x1, [x1, #0xff0]
    // 0x816c34: r0 = AllocateClosure()
    //     0x816c34: bl              #0x136e268  ; AllocateClosureStub
    // 0x816c38: ldur            x1, [fp, #-8]
    // 0x816c3c: mov             x2, x0
    // 0x816c40: r0 = setState()
    //     0x816c40: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x816c44: r0 = Null
    //     0x816c44: mov             x0, NULL
    // 0x816c48: LeaveFrame
    //     0x816c48: mov             SP, fp
    //     0x816c4c: ldp             fp, lr, [SP], #0x10
    // 0x816c50: ret
    //     0x816c50: ret             
    // 0x816c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816c58: b               #0x816c14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x816c5c, size: 0x1e8
    // 0x816c5c: EnterFrame
    //     0x816c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x816c60: mov             fp, SP
    // 0x816c64: AllocStack(0x20)
    //     0x816c64: sub             SP, SP, #0x20
    // 0x816c68: ldr             x0, [fp, #0x10]
    // 0x816c6c: LoadField: r2 = r0->field_27
    //     0x816c6c: ldur            x2, [x0, #0x27]
    // 0x816c70: stur            x2, [fp, #-0x10]
    // 0x816c74: CheckStackOverflow
    //     0x816c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816c78: cmp             SP, x16
    //     0x816c7c: b.ls            #0x816dec
    // 0x816c80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x816c80: ldur            x1, [x2, #0x17]
    // 0x816c84: LoadField: r0 = r1->field_47
    //     0x816c84: ldur            x0, [x1, #0x47]
    // 0x816c88: r16 = Sentinel
    //     0x816c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x816c8c: cmp             x0, x16
    // 0x816c90: b.eq            #0x816df4
    // 0x816c94: stur            x0, [fp, #-8]
    // 0x816c98: r0 = initialCoverageAmountRange()
    //     0x816c98: bl              #0x817130  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::initialCoverageAmountRange
    // 0x816c9c: ldur            x1, [fp, #-8]
    // 0x816ca0: mov             x2, x0
    // 0x816ca4: r0 = value=()
    //     0x816ca4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x816ca8: ldur            x0, [fp, #-0x10]
    // 0x816cac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x816cac: ldur            x1, [x0, #0x17]
    // 0x816cb0: LoadField: r2 = r1->field_1f
    //     0x816cb0: ldur            x2, [x1, #0x1f]
    // 0x816cb4: r16 = Sentinel
    //     0x816cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x816cb8: cmp             x2, x16
    // 0x816cbc: b.eq            #0x816e00
    // 0x816cc0: mov             x1, x2
    // 0x816cc4: r2 = Null
    //     0x816cc4: mov             x2, NULL
    // 0x816cc8: r0 = add()
    //     0x816cc8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x816ccc: ldur            x0, [fp, #-0x10]
    // 0x816cd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x816cd0: ldur            x1, [x0, #0x17]
    // 0x816cd4: LoadField: r3 = r1->field_27
    //     0x816cd4: ldur            x3, [x1, #0x27]
    // 0x816cd8: r16 = Sentinel
    //     0x816cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x816cdc: cmp             x3, x16
    // 0x816ce0: b.eq            #0x816e0c
    // 0x816ce4: stur            x3, [fp, #-8]
    // 0x816ce8: r1 = <CommonSettingsItem>
    //     0x816ce8: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fc8] TypeArguments: <CommonSettingsItem>
    //     0x816cec: ldr             x1, [x1, #0xfc8]
    // 0x816cf0: r2 = 0
    //     0x816cf0: movz            x2, #0
    // 0x816cf4: r0 = _GrowableList()
    //     0x816cf4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x816cf8: ldur            x1, [fp, #-8]
    // 0x816cfc: mov             x2, x0
    // 0x816d00: r0 = add()
    //     0x816d00: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x816d04: ldur            x0, [fp, #-0x10]
    // 0x816d08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x816d08: ldur            x1, [x0, #0x17]
    // 0x816d0c: LoadField: r3 = r1->field_2f
    //     0x816d0c: ldur            x3, [x1, #0x2f]
    // 0x816d10: r16 = Sentinel
    //     0x816d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x816d14: cmp             x3, x16
    // 0x816d18: b.eq            #0x816e18
    // 0x816d1c: stur            x3, [fp, #-8]
    // 0x816d20: r1 = <CommonSettingsItem>
    //     0x816d20: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fc8] TypeArguments: <CommonSettingsItem>
    //     0x816d24: ldr             x1, [x1, #0xfc8]
    // 0x816d28: r2 = 0
    //     0x816d28: movz            x2, #0
    // 0x816d2c: r0 = _GrowableList()
    //     0x816d2c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x816d30: ldur            x1, [fp, #-8]
    // 0x816d34: mov             x2, x0
    // 0x816d38: r0 = add()
    //     0x816d38: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x816d3c: ldur            x0, [fp, #-0x10]
    // 0x816d40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x816d40: ldur            x1, [x0, #0x17]
    // 0x816d44: LoadField: r2 = r1->field_37
    //     0x816d44: ldur            x2, [x1, #0x37]
    // 0x816d48: r16 = Sentinel
    //     0x816d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x816d4c: cmp             x2, x16
    // 0x816d50: b.eq            #0x816e24
    // 0x816d54: mov             x1, x2
    // 0x816d58: r2 = Null
    //     0x816d58: mov             x2, NULL
    // 0x816d5c: r0 = value=()
    //     0x816d5c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x816d60: ldur            x0, [fp, #-0x10]
    // 0x816d64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x816d64: ldur            x1, [x0, #0x17]
    // 0x816d68: LoadField: r2 = r1->field_3f
    //     0x816d68: ldur            x2, [x1, #0x3f]
    // 0x816d6c: r16 = Sentinel
    //     0x816d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x816d70: cmp             x2, x16
    // 0x816d74: b.eq            #0x816e30
    // 0x816d78: mov             x1, x2
    // 0x816d7c: r0 = resetFilters()
    //     0x816d7c: bl              #0x816e44  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] PolicyListingFilterCubit::resetFilters
    // 0x816d80: ldur            x0, [fp, #-0x10]
    // 0x816d84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x816d84: ldur            x1, [x0, #0x17]
    // 0x816d88: LoadField: r2 = r1->field_f
    //     0x816d88: ldur            x2, [x1, #0xf]
    // 0x816d8c: cmp             x2, NULL
    // 0x816d90: b.eq            #0x816e3c
    // 0x816d94: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x816d94: ldur            x1, [x2, #0x17]
    // 0x816d98: r2 = Null
    //     0x816d98: mov             x2, NULL
    // 0x816d9c: r0 = add()
    //     0x816d9c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x816da0: ldur            x0, [fp, #-0x10]
    // 0x816da4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x816da4: ldur            x1, [x0, #0x17]
    // 0x816da8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x816da8: ldur            x0, [x1, #0x17]
    // 0x816dac: cmp             x0, NULL
    // 0x816db0: b.eq            #0x816e40
    // 0x816db4: r16 = true
    //     0x816db4: add             x16, NULL, #0x20  ; true
    // 0x816db8: str             x16, [SP]
    // 0x816dbc: mov             x1, x0
    // 0x816dc0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x816dc0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x816dc4: ldr             x4, [x4, #0x548]
    // 0x816dc8: r0 = of()
    //     0x816dc8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x816dcc: r16 = <Object?>
    //     0x816dcc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x816dd0: stp             x0, x16, [SP]
    // 0x816dd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x816dd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x816dd8: r0 = pop()
    //     0x816dd8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x816ddc: r0 = Null
    //     0x816ddc: mov             x0, NULL
    // 0x816de0: LeaveFrame
    //     0x816de0: mov             SP, fp
    //     0x816de4: ldp             fp, lr, [SP], #0x10
    // 0x816de8: ret
    //     0x816de8: ret             
    // 0x816dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816df0: b               #0x816c80
    // 0x816df4: r9 = rangeValueNotifier
    //     0x816df4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3ff8] Field <_PolicyListingFilterViewState@6666008076.rangeValueNotifier>: late (offset: 0x48)
    //     0x816df8: ldr             x9, [x9, #0xff8]
    // 0x816dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x816e00: r9 = _coverageAmountRangeSliderSubject
    //     0x816e00: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe8] Field <_PolicyListingFilterViewState@6666008076._coverageAmountRangeSliderSubject@6666008076>: late (offset: 0x20)
    //     0x816e04: ldr             x9, [x9, #0xfe8]
    // 0x816e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816e08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x816e0c: r9 = _selectedPaymentFrequencyBehaviorSubject
    //     0x816e0c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f90] Field <_PolicyListingFilterViewState@6666008076._selectedPaymentFrequencyBehaviorSubject@6666008076>: late (offset: 0x28)
    //     0x816e10: ldr             x9, [x9, #0xf90]
    // 0x816e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816e14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x816e18: r9 = _selectedInsuranceTypeBehaviorSubject
    //     0x816e18: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f98] Field <_PolicyListingFilterViewState@6666008076._selectedInsuranceTypeBehaviorSubject@6666008076>: late (offset: 0x30)
    //     0x816e1c: ldr             x9, [x9, #0xf98]
    // 0x816e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x816e24: r9 = _partnerSelectionValueChangeNotifier
    //     0x816e24: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe0] Field <_PolicyListingFilterViewState@6666008076._partnerSelectionValueChangeNotifier@6666008076>: late (offset: 0x38)
    //     0x816e28: ldr             x9, [x9, #0xfe0]
    // 0x816e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816e2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x816e30: r9 = _policyListingFilterCubit
    //     0x816e30: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fb0] Field <_PolicyListingFilterViewState@6666008076._policyListingFilterCubit@6666008076>: late (offset: 0x40)
    //     0x816e34: ldr             x9, [x9, #0xfb0]
    // 0x816e38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816e38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x816e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x816e3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x816e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x816e40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ initialCoverageAmountRange(/* No info */) {
    // ** addr: 0x817130, size: 0xcc
    // 0x817130: EnterFrame
    //     0x817130: stp             fp, lr, [SP, #-0x10]!
    //     0x817134: mov             fp, SP
    // 0x817138: AllocStack(0x28)
    //     0x817138: sub             SP, SP, #0x28
    // 0x81713c: SetupParameters(_PolicyListingFilterViewState this /* r1 => r2, fp-0x8 */)
    //     0x81713c: mov             x2, x1
    //     0x817140: stur            x1, [fp, #-8]
    // 0x817144: CheckStackOverflow
    //     0x817144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817148: cmp             SP, x16
    //     0x81714c: b.ls            #0x8171ec
    // 0x817150: LoadField: r0 = r2->field_f
    //     0x817150: ldur            x0, [x2, #0xf]
    // 0x817154: cmp             x0, NULL
    // 0x817158: b.eq            #0x8171f4
    // 0x81715c: LoadField: r1 = r0->field_f
    //     0x81715c: ldur            x1, [x0, #0xf]
    // 0x817160: LoadField: r3 = r1->field_7
    //     0x817160: ldur            x3, [x1, #7]
    // 0x817164: adds            x0, x3, x3
    // 0x817168: b.vc            #0x817174
    // 0x81716c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x81716c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x817170: StoreField: r0->field_7 = r3
    //     0x817170: stur            x3, [x0, #7]
    // 0x817174: stp             x0, NULL, [SP]
    // 0x817178: r0 = _Double.fromInteger()
    //     0x817178: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x81717c: mov             x2, x0
    // 0x817180: ldur            x0, [fp, #-8]
    // 0x817184: stur            x2, [fp, #-0x10]
    // 0x817188: LoadField: r1 = r0->field_f
    //     0x817188: ldur            x1, [x0, #0xf]
    // 0x81718c: cmp             x1, NULL
    // 0x817190: b.eq            #0x8171f8
    // 0x817194: LoadField: r0 = r1->field_f
    //     0x817194: ldur            x0, [x1, #0xf]
    // 0x817198: LoadField: r3 = r0->field_f
    //     0x817198: ldur            x3, [x0, #0xf]
    // 0x81719c: adds            x0, x3, x3
    // 0x8171a0: b.vc            #0x8171ac
    // 0x8171a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8171a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8171a8: StoreField: r0->field_7 = r3
    //     0x8171a8: stur            x3, [x0, #7]
    // 0x8171ac: stp             x0, NULL, [SP]
    // 0x8171b0: r0 = _Double.fromInteger()
    //     0x8171b0: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x8171b4: mov             x1, x0
    // 0x8171b8: ldur            x0, [fp, #-0x10]
    // 0x8171bc: stur            x1, [fp, #-8]
    // 0x8171c0: LoadField: d0 = r0->field_7
    //     0x8171c0: ldur            d0, [x0, #7]
    // 0x8171c4: stur            d0, [fp, #-0x18]
    // 0x8171c8: r0 = RangeValues()
    //     0x8171c8: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x8171cc: ldur            d0, [fp, #-0x18]
    // 0x8171d0: StoreField: r0->field_7 = d0
    //     0x8171d0: stur            d0, [x0, #7]
    // 0x8171d4: ldur            x1, [fp, #-8]
    // 0x8171d8: LoadField: d0 = r1->field_7
    //     0x8171d8: ldur            d0, [x1, #7]
    // 0x8171dc: StoreField: r0->field_f = d0
    //     0x8171dc: stur            d0, [x0, #0xf]
    // 0x8171e0: LeaveFrame
    //     0x8171e0: mov             SP, fp
    //     0x8171e4: ldp             fp, lr, [SP], #0x10
    // 0x8171e8: ret
    //     0x8171e8: ret             
    // 0x8171ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8171ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8171f0: b               #0x817150
    // 0x8171f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8171f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8171f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8171f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCustomDividerForFooter(/* No info */) {
    // ** addr: 0x8171fc, size: 0x120
    // 0x8171fc: EnterFrame
    //     0x8171fc: stp             fp, lr, [SP, #-0x10]!
    //     0x817200: mov             fp, SP
    // 0x817204: AllocStack(0x10)
    //     0x817204: sub             SP, SP, #0x10
    // 0x817208: CheckStackOverflow
    //     0x817208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81720c: cmp             SP, x16
    //     0x817210: b.ls            #0x817314
    // 0x817214: r1 = Instance_Color
    //     0x817214: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x817218: d0 = 0.030000
    //     0x817218: add             x17, PP, #0x61, lsl #12  ; [pp+0x611b8] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x81721c: ldr             d0, [x17, #0x1b8]
    // 0x817220: r0 = withOpacity()
    //     0x817220: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x817224: stur            x0, [fp, #-8]
    // 0x817228: r0 = BoxShadow()
    //     0x817228: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x81722c: d0 = 1.000000
    //     0x81722c: fmov            d0, #1.00000000
    // 0x817230: stur            x0, [fp, #-0x10]
    // 0x817234: StoreField: r0->field_1f = d0
    //     0x817234: stur            d0, [x0, #0x1f]
    // 0x817238: r1 = Instance_BlurStyle
    //     0x817238: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x81723c: ldr             x1, [x1, #0xd10]
    // 0x817240: StoreField: r0->field_27 = r1
    //     0x817240: stur            x1, [x0, #0x27]
    // 0x817244: ldur            x1, [fp, #-8]
    // 0x817248: StoreField: r0->field_7 = r1
    //     0x817248: stur            x1, [x0, #7]
    // 0x81724c: r1 = Instance_Offset
    //     0x81724c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c240] Obj!Offset@14507381
    //     0x817250: ldr             x1, [x1, #0x240]
    // 0x817254: StoreField: r0->field_f = r1
    //     0x817254: stur            x1, [x0, #0xf]
    // 0x817258: d0 = 5.000000
    //     0x817258: fmov            d0, #5.00000000
    // 0x81725c: ArrayStore: r0[0] = d0  ; List_8
    //     0x81725c: stur            d0, [x0, #0x17]
    // 0x817260: r1 = Null
    //     0x817260: mov             x1, NULL
    // 0x817264: r2 = 2
    //     0x817264: movz            x2, #0x2
    // 0x817268: r0 = AllocateArray()
    //     0x817268: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81726c: mov             x2, x0
    // 0x817270: ldur            x0, [fp, #-0x10]
    // 0x817274: stur            x2, [fp, #-8]
    // 0x817278: ArrayStore: r2[0] = r0  ; List_8
    //     0x817278: stur            x0, [x2, #0x17]
    // 0x81727c: r1 = <BoxShadow>
    //     0x81727c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x817280: ldr             x1, [x1, #0xd18]
    // 0x817284: r0 = AllocateGrowableArray()
    //     0x817284: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x817288: mov             x1, x0
    // 0x81728c: ldur            x0, [fp, #-8]
    // 0x817290: stur            x1, [fp, #-0x10]
    // 0x817294: ArrayStore: r1[0] = r0  ; List_8
    //     0x817294: stur            x0, [x1, #0x17]
    // 0x817298: r0 = 2
    //     0x817298: movz            x0, #0x2
    // 0x81729c: StoreField: r1->field_f = r0
    //     0x81729c: stur            x0, [x1, #0xf]
    // 0x8172a0: r0 = BoxDecoration()
    //     0x8172a0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8172a4: mov             x1, x0
    // 0x8172a8: r0 = Instance_Color
    //     0x8172a8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8172ac: stur            x1, [fp, #-8]
    // 0x8172b0: StoreField: r1->field_7 = r0
    //     0x8172b0: stur            x0, [x1, #7]
    // 0x8172b4: ldur            x0, [fp, #-0x10]
    // 0x8172b8: StoreField: r1->field_27 = r0
    //     0x8172b8: stur            x0, [x1, #0x27]
    // 0x8172bc: r0 = Instance_BoxShape
    //     0x8172bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8172c0: ldr             x0, [x0, #0xe08]
    // 0x8172c4: StoreField: r1->field_3f = r0
    //     0x8172c4: stur            x0, [x1, #0x3f]
    // 0x8172c8: r0 = CustomDividerView()
    //     0x8172c8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8172cc: d0 = 2.000000
    //     0x8172cc: fmov            d0, #2.00000000
    // 0x8172d0: stur            x0, [fp, #-0x10]
    // 0x8172d4: StoreField: r0->field_f = d0
    //     0x8172d4: stur            d0, [x0, #0xf]
    // 0x8172d8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8172d8: stur            xzr, [x0, #0x17]
    // 0x8172dc: StoreField: r0->field_1f = rZR
    //     0x8172dc: stur            xzr, [x0, #0x1f]
    // 0x8172e0: StoreField: r0->field_27 = rZR
    //     0x8172e0: stur            xzr, [x0, #0x27]
    // 0x8172e4: StoreField: r0->field_2f = rZR
    //     0x8172e4: stur            xzr, [x0, #0x2f]
    // 0x8172e8: r0 = DecoratedBox()
    //     0x8172e8: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x8172ec: ldur            x1, [fp, #-8]
    // 0x8172f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8172f0: stur            x1, [x0, #0x17]
    // 0x8172f4: r1 = Instance_DecorationPosition
    //     0x8172f4: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x8172f8: ldr             x1, [x1, #0x9b8]
    // 0x8172fc: StoreField: r0->field_1f = r1
    //     0x8172fc: stur            x1, [x0, #0x1f]
    // 0x817300: ldur            x1, [fp, #-0x10]
    // 0x817304: StoreField: r0->field_f = r1
    //     0x817304: stur            x1, [x0, #0xf]
    // 0x817308: LeaveFrame
    //     0x817308: mov             SP, fp
    //     0x81730c: ldp             fp, lr, [SP], #0x10
    // 0x817310: ret
    //     0x817310: ret             
    // 0x817314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817318: b               #0x817214
  }
  _ _buildInsuranceTypeLabel(/* No info */) {
    // ** addr: 0x81731c, size: 0xbc
    // 0x81731c: EnterFrame
    //     0x81731c: stp             fp, lr, [SP, #-0x10]!
    //     0x817320: mov             fp, SP
    // 0x817324: AllocStack(0x18)
    //     0x817324: sub             SP, SP, #0x18
    // 0x817328: CheckStackOverflow
    //     0x817328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81732c: cmp             SP, x16
    //     0x817330: b.ls            #0x8173c4
    // 0x817334: r0 = LoadStaticField(0x2868)
    //     0x817334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x817338: ldr             x0, [x0, #0x50d0]
    //     0x81733c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x817340: cmp             x0, x16
    // 0x817344: b.eq            #0x8173cc
    // 0x817348: mov             x1, x0
    // 0x81734c: r2 = "insurance.insuranceType"
    //     0x81734c: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4008] "insurance.insuranceType"
    //     0x817350: ldr             x2, [x2, #8]
    // 0x817354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x817354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x817358: r0 = text()
    //     0x817358: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x81735c: stur            x0, [fp, #-8]
    // 0x817360: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x817364: ldr             x0, [x0, #0x21f8]
    // 0x817368: r16 = Sentinel
    //     0x817368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81736c: cmp             x0, x16
    // 0x817370: b.ne            #0x817380
    // 0x817374: r2 = medium12brownishGrey
    //     0x817374: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x817378: ldr             x2, [x2, #0xe28]
    // 0x81737c: r0 = InitLateFinalStaticField()
    //     0x81737c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x817380: stur            x0, [fp, #-0x10]
    // 0x817384: r0 = Medium12BrownishGrey()
    //     0x817384: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x817388: mov             x1, x0
    // 0x81738c: ldur            x0, [fp, #-8]
    // 0x817390: stur            x1, [fp, #-0x18]
    // 0x817394: StoreField: r1->field_f = r0
    //     0x817394: stur            x0, [x1, #0xf]
    // 0x817398: ldur            x0, [fp, #-0x10]
    // 0x81739c: StoreField: r1->field_1f = r0
    //     0x81739c: stur            x0, [x1, #0x1f]
    // 0x8173a0: r0 = Padding()
    //     0x8173a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8173a4: r1 = Instance_EdgeInsets
    //     0x8173a4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68318] Obj!EdgeInsets@144504c1
    //     0x8173a8: ldr             x1, [x1, #0x318]
    // 0x8173ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x8173ac: stur            x1, [x0, #0x17]
    // 0x8173b0: ldur            x1, [fp, #-0x18]
    // 0x8173b4: StoreField: r0->field_f = r1
    //     0x8173b4: stur            x1, [x0, #0xf]
    // 0x8173b8: LeaveFrame
    //     0x8173b8: mov             SP, fp
    //     0x8173bc: ldp             fp, lr, [SP], #0x10
    // 0x8173c0: ret
    //     0x8173c0: ret             
    // 0x8173c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8173c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8173c8: b               #0x817334
    // 0x8173cc: r9 = insuranceTranslations
    //     0x8173cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x8173d0: ldr             x9, [x9, #0xcf8]
    // 0x8173d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8173d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPaymentTypeLabel(/* No info */) {
    // ** addr: 0x8173e4, size: 0xbc
    // 0x8173e4: EnterFrame
    //     0x8173e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8173e8: mov             fp, SP
    // 0x8173ec: AllocStack(0x18)
    //     0x8173ec: sub             SP, SP, #0x18
    // 0x8173f0: CheckStackOverflow
    //     0x8173f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8173f4: cmp             SP, x16
    //     0x8173f8: b.ls            #0x81748c
    // 0x8173fc: r0 = LoadStaticField(0x2868)
    //     0x8173fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x817400: ldr             x0, [x0, #0x50d0]
    //     0x817404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x817408: cmp             x0, x16
    // 0x81740c: b.eq            #0x817494
    // 0x817410: mov             x1, x0
    // 0x817414: r2 = "insurance.paymentType"
    //     0x817414: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc590] "insurance.paymentType"
    //     0x817418: ldr             x2, [x2, #0x590]
    // 0x81741c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81741c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x817420: r0 = text()
    //     0x817420: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x817424: stur            x0, [fp, #-8]
    // 0x817428: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81742c: ldr             x0, [x0, #0x21f8]
    // 0x817430: r16 = Sentinel
    //     0x817430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x817434: cmp             x0, x16
    // 0x817438: b.ne            #0x817448
    // 0x81743c: r2 = medium12brownishGrey
    //     0x81743c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x817440: ldr             x2, [x2, #0xe28]
    // 0x817444: r0 = InitLateFinalStaticField()
    //     0x817444: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x817448: stur            x0, [fp, #-0x10]
    // 0x81744c: r0 = Medium12BrownishGrey()
    //     0x81744c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x817450: mov             x1, x0
    // 0x817454: ldur            x0, [fp, #-8]
    // 0x817458: stur            x1, [fp, #-0x18]
    // 0x81745c: StoreField: r1->field_f = r0
    //     0x81745c: stur            x0, [x1, #0xf]
    // 0x817460: ldur            x0, [fp, #-0x10]
    // 0x817464: StoreField: r1->field_1f = r0
    //     0x817464: stur            x0, [x1, #0x1f]
    // 0x817468: r0 = Padding()
    //     0x817468: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x81746c: r1 = Instance_EdgeInsets
    //     0x81746c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x817470: ldr             x1, [x1, #0x4e8]
    // 0x817474: ArrayStore: r0[0] = r1  ; List_8
    //     0x817474: stur            x1, [x0, #0x17]
    // 0x817478: ldur            x1, [fp, #-0x18]
    // 0x81747c: StoreField: r0->field_f = r1
    //     0x81747c: stur            x1, [x0, #0xf]
    // 0x817480: LeaveFrame
    //     0x817480: mov             SP, fp
    //     0x817484: ldp             fp, lr, [SP], #0x10
    // 0x817488: ret
    //     0x817488: ret             
    // 0x81748c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81748c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817490: b               #0x8173fc
    // 0x817494: r9 = insuranceTranslations
    //     0x817494: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x817498: ldr             x9, [x9, #0xcf8]
    // 0x81749c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81749c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPartnerSelectionButton(/* No info */) {
    // ** addr: 0x8174a0, size: 0x9c
    // 0x8174a0: EnterFrame
    //     0x8174a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8174a4: mov             fp, SP
    // 0x8174a8: AllocStack(0x18)
    //     0x8174a8: sub             SP, SP, #0x18
    // 0x8174ac: SetupParameters(_PolicyListingFilterViewState this /* r1 => r1, fp-0x8 */)
    //     0x8174ac: stur            x1, [fp, #-8]
    // 0x8174b0: r1 = 1
    //     0x8174b0: movz            x1, #0x1
    // 0x8174b4: r0 = AllocateContext()
    //     0x8174b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8174b8: mov             x1, x0
    // 0x8174bc: ldur            x0, [fp, #-8]
    // 0x8174c0: stur            x1, [fp, #-0x18]
    // 0x8174c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8174c4: stur            x0, [x1, #0x17]
    // 0x8174c8: LoadField: r2 = r0->field_37
    //     0x8174c8: ldur            x2, [x0, #0x37]
    // 0x8174cc: r16 = Sentinel
    //     0x8174cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8174d0: cmp             x2, x16
    // 0x8174d4: b.eq            #0x817530
    // 0x8174d8: stur            x2, [fp, #-0x10]
    // 0x8174dc: r0 = PartnerSelectionButton()
    //     0x8174dc: bl              #0x81753c  ; AllocatePartnerSelectionButtonStub -> PartnerSelectionButton (size=0x20)
    // 0x8174e0: mov             x3, x0
    // 0x8174e4: ldur            x0, [fp, #-0x10]
    // 0x8174e8: stur            x3, [fp, #-8]
    // 0x8174ec: StoreField: r3->field_f = r0
    //     0x8174ec: stur            x0, [x3, #0xf]
    // 0x8174f0: ldur            x2, [fp, #-0x18]
    // 0x8174f4: r1 = Function '<anonymous closure>':.
    //     0x8174f4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4010] AnonymousClosure: (0x817548), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_buildPartnerSelectionButton (0x8174a0)
    //     0x8174f8: ldr             x1, [x1, #0x10]
    // 0x8174fc: r0 = AllocateClosure()
    //     0x8174fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x817500: mov             x1, x0
    // 0x817504: ldur            x0, [fp, #-8]
    // 0x817508: ArrayStore: r0[0] = r1  ; List_8
    //     0x817508: stur            x1, [x0, #0x17]
    // 0x81750c: r0 = Padding()
    //     0x81750c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x817510: r1 = Instance_EdgeInsets
    //     0x817510: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aff0] Obj!EdgeInsets@14451cf1
    //     0x817514: ldr             x1, [x1, #0xff0]
    // 0x817518: ArrayStore: r0[0] = r1  ; List_8
    //     0x817518: stur            x1, [x0, #0x17]
    // 0x81751c: ldur            x1, [fp, #-8]
    // 0x817520: StoreField: r0->field_f = r1
    //     0x817520: stur            x1, [x0, #0xf]
    // 0x817524: LeaveFrame
    //     0x817524: mov             SP, fp
    //     0x817528: ldp             fp, lr, [SP], #0x10
    // 0x81752c: ret
    //     0x81752c: ret             
    // 0x817530: r9 = _partnerSelectionValueChangeNotifier
    //     0x817530: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe0] Field <_PolicyListingFilterViewState@6666008076._partnerSelectionValueChangeNotifier@6666008076>: late (offset: 0x38)
    //     0x817534: ldr             x9, [x9, #0xfe0]
    // 0x817538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x817538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x817548, size: 0x108
    // 0x817548: EnterFrame
    //     0x817548: stp             fp, lr, [SP, #-0x10]!
    //     0x81754c: mov             fp, SP
    // 0x817550: AllocStack(0x30)
    //     0x817550: sub             SP, SP, #0x30
    // 0x817554: stur            NULL, [fp, #-8]
    // 0x817558: r0 = 0
    //     0x817558: movz            x0, #0
    // 0x81755c: add             x1, fp, x0, lsl #2
    // 0x817560: ldr             x1, [x1, #0x10]
    // 0x817564: LoadField: r2 = r1->field_27
    //     0x817564: ldur            x2, [x1, #0x27]
    // 0x817568: stur            x2, [fp, #-0x10]
    // 0x81756c: CheckStackOverflow
    //     0x81756c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817570: cmp             SP, x16
    //     0x817574: b.ls            #0x817638
    // 0x817578: InitAsync() -> Future<void?>
    //     0x817578: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x81757c: bl              #0x1d29c  ; InitAsyncStub
    // 0x817580: ldur            x0, [fp, #-0x10]
    // 0x817584: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x817584: ldur            x1, [x0, #0x17]
    // 0x817588: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x817588: ldur            x2, [x1, #0x17]
    // 0x81758c: cmp             x2, NULL
    // 0x817590: b.eq            #0x817640
    // 0x817594: mov             x1, x2
    // 0x817598: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x817598: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81759c: r0 = of()
    //     0x81759c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8175a0: r16 = <Object?>
    //     0x8175a0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8175a4: stp             x0, x16, [SP, #8]
    // 0x8175a8: r16 = "InsurancePolicyListingFilterPartnerListView"
    //     0x8175a8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd72b8] "InsurancePolicyListingFilterPartnerListView"
    //     0x8175ac: ldr             x16, [x16, #0x2b8]
    // 0x8175b0: str             x16, [SP]
    // 0x8175b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8175b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8175b8: r0 = pushNamed()
    //     0x8175b8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x8175bc: mov             x1, x0
    // 0x8175c0: stur            x1, [fp, #-0x18]
    // 0x8175c4: r0 = Await()
    //     0x8175c4: bl              #0x1d044  ; AwaitStub
    // 0x8175c8: mov             x3, x0
    // 0x8175cc: r2 = Null
    //     0x8175cc: mov             x2, NULL
    // 0x8175d0: r1 = Null
    //     0x8175d0: mov             x1, NULL
    // 0x8175d4: stur            x3, [fp, #-0x18]
    // 0x8175d8: r4 = 60
    //     0x8175d8: movz            x4, #0x3c
    // 0x8175dc: tbz             w0, #0, #0x8175e8
    // 0x8175e0: r4 = LoadClassIdInstr(r0)
    //     0x8175e0: ldur            x4, [x0, #-1]
    //     0x8175e4: ubfx            x4, x4, #0xc, #0x14
    // 0x8175e8: cmp             x4, #0x8d3
    // 0x8175ec: b.eq            #0x817604
    // 0x8175f0: r8 = MarketplaceOrganization?
    //     0x8175f0: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4018] Type: MarketplaceOrganization?
    //     0x8175f4: ldr             x8, [x8, #0x18]
    // 0x8175f8: r3 = Null
    //     0x8175f8: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4020] Null
    //     0x8175fc: ldr             x3, [x3, #0x20]
    // 0x817600: r0 = MarketplaceOrganization?()
    //     0x817600: bl              #0x816b98  ; IsType_MarketplaceOrganization?_Stub
    // 0x817604: ldur            x2, [fp, #-0x18]
    // 0x817608: cmp             x2, NULL
    // 0x81760c: b.eq            #0x817630
    // 0x817610: ldur            x0, [fp, #-0x10]
    // 0x817614: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x817614: ldur            x1, [x0, #0x17]
    // 0x817618: LoadField: r0 = r1->field_37
    //     0x817618: ldur            x0, [x1, #0x37]
    // 0x81761c: r16 = Sentinel
    //     0x81761c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x817620: cmp             x0, x16
    // 0x817624: b.eq            #0x817644
    // 0x817628: mov             x1, x0
    // 0x81762c: r0 = value=()
    //     0x81762c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x817630: r0 = Null
    //     0x817630: mov             x0, NULL
    // 0x817634: r0 = ReturnAsyncNotFuture()
    //     0x817634: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x817638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81763c: b               #0x817578
    // 0x817640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x817640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x817644: r9 = _partnerSelectionValueChangeNotifier
    //     0x817644: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe0] Field <_PolicyListingFilterViewState@6666008076._partnerSelectionValueChangeNotifier@6666008076>: late (offset: 0x38)
    //     0x817648: ldr             x9, [x9, #0xfe0]
    // 0x81764c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81764c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCoverageAmountRangeSlider(/* No info */) {
    // ** addr: 0x817650, size: 0x114
    // 0x817650: EnterFrame
    //     0x817650: stp             fp, lr, [SP, #-0x10]!
    //     0x817654: mov             fp, SP
    // 0x817658: AllocStack(0x30)
    //     0x817658: sub             SP, SP, #0x30
    // 0x81765c: SetupParameters(_PolicyListingFilterViewState this /* r1 => r0, fp-0x8 */)
    //     0x81765c: mov             x0, x1
    //     0x817660: stur            x1, [fp, #-8]
    // 0x817664: CheckStackOverflow
    //     0x817664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817668: cmp             SP, x16
    //     0x81766c: b.ls            #0x817738
    // 0x817670: LoadField: r1 = r0->field_4f
    //     0x817670: ldur            x1, [x0, #0x4f]
    // 0x817674: r16 = Sentinel
    //     0x817674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x817678: cmp             x1, x16
    // 0x81767c: b.eq            #0x817740
    // 0x817680: LoadField: r2 = r1->field_7
    //     0x817680: ldur            x2, [x1, #7]
    // 0x817684: mov             x1, x2
    // 0x817688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x817688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81768c: r0 = fetchLocalizedText()
    //     0x81768c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x817690: ldur            x1, [fp, #-8]
    // 0x817694: stur            x0, [fp, #-0x10]
    // 0x817698: r0 = initialCoverageAmountRange()
    //     0x817698: bl              #0x817130  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::initialCoverageAmountRange
    // 0x81769c: LoadField: d0 = r0->field_7
    //     0x81769c: ldur            d0, [x0, #7]
    // 0x8176a0: ldur            x1, [fp, #-8]
    // 0x8176a4: stur            d0, [fp, #-0x28]
    // 0x8176a8: r0 = initialCoverageAmountRange()
    //     0x8176a8: bl              #0x817130  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::initialCoverageAmountRange
    // 0x8176ac: LoadField: d0 = r0->field_f
    //     0x8176ac: ldur            d0, [x0, #0xf]
    // 0x8176b0: ldur            x0, [fp, #-8]
    // 0x8176b4: stur            d0, [fp, #-0x30]
    // 0x8176b8: LoadField: r1 = r0->field_1f
    //     0x8176b8: ldur            x1, [x0, #0x1f]
    // 0x8176bc: r16 = Sentinel
    //     0x8176bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8176c0: cmp             x1, x16
    // 0x8176c4: b.eq            #0x81774c
    // 0x8176c8: stur            x1, [fp, #-0x20]
    // 0x8176cc: LoadField: r2 = r0->field_47
    //     0x8176cc: ldur            x2, [x0, #0x47]
    // 0x8176d0: r16 = Sentinel
    //     0x8176d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8176d4: cmp             x2, x16
    // 0x8176d8: b.eq            #0x817758
    // 0x8176dc: stur            x2, [fp, #-0x18]
    // 0x8176e0: r0 = RangeSliderWithLabel()
    //     0x8176e0: bl              #0x817764  ; AllocateRangeSliderWithLabelStub -> RangeSliderWithLabel (size=0x38)
    // 0x8176e4: mov             x1, x0
    // 0x8176e8: ldur            x0, [fp, #-0x10]
    // 0x8176ec: stur            x1, [fp, #-8]
    // 0x8176f0: StoreField: r1->field_f = r0
    //     0x8176f0: stur            x0, [x1, #0xf]
    // 0x8176f4: ldur            d0, [fp, #-0x28]
    // 0x8176f8: ArrayStore: r1[0] = d0  ; List_8
    //     0x8176f8: stur            d0, [x1, #0x17]
    // 0x8176fc: ldur            d0, [fp, #-0x30]
    // 0x817700: StoreField: r1->field_1f = d0
    //     0x817700: stur            d0, [x1, #0x1f]
    // 0x817704: ldur            x0, [fp, #-0x20]
    // 0x817708: StoreField: r1->field_27 = r0
    //     0x817708: stur            x0, [x1, #0x27]
    // 0x81770c: ldur            x0, [fp, #-0x18]
    // 0x817710: StoreField: r1->field_2f = r0
    //     0x817710: stur            x0, [x1, #0x2f]
    // 0x817714: r0 = Padding()
    //     0x817714: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x817718: r1 = Instance_EdgeInsets
    //     0x817718: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aff0] Obj!EdgeInsets@14451cf1
    //     0x81771c: ldr             x1, [x1, #0xff0]
    // 0x817720: ArrayStore: r0[0] = r1  ; List_8
    //     0x817720: stur            x1, [x0, #0x17]
    // 0x817724: ldur            x1, [fp, #-8]
    // 0x817728: StoreField: r0->field_f = r1
    //     0x817728: stur            x1, [x0, #0xf]
    // 0x81772c: LeaveFrame
    //     0x81772c: mov             SP, fp
    //     0x817730: ldp             fp, lr, [SP], #0x10
    // 0x817734: ret
    //     0x817734: ret             
    // 0x817738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81773c: b               #0x817670
    // 0x817740: r9 = _policyPurchaseDetailsSettings
    //     0x817740: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4030] Field <_PolicyListingFilterViewState@6666008076._policyPurchaseDetailsSettings@6666008076>: late (offset: 0x50)
    //     0x817744: ldr             x9, [x9, #0x30]
    // 0x817748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x817748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81774c: r9 = _coverageAmountRangeSliderSubject
    //     0x81774c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe8] Field <_PolicyListingFilterViewState@6666008076._coverageAmountRangeSliderSubject@6666008076>: late (offset: 0x20)
    //     0x817750: ldr             x9, [x9, #0xfe8]
    // 0x817754: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x817754: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x817758: r9 = rangeValueNotifier
    //     0x817758: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3ff8] Field <_PolicyListingFilterViewState@6666008076.rangeValueNotifier>: late (offset: 0x48)
    //     0x81775c: ldr             x9, [x9, #0xff8]
    // 0x817760: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x817760: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb544e4, size: 0x298
    // 0xb544e4: EnterFrame
    //     0xb544e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb544e8: mov             fp, SP
    // 0xb544ec: AllocStack(0x28)
    //     0xb544ec: sub             SP, SP, #0x28
    // 0xb544f0: SetupParameters(_PolicyListingFilterViewState this /* r1 => r0, fp-0x8 */)
    //     0xb544f0: mov             x0, x1
    //     0xb544f4: stur            x1, [fp, #-8]
    // 0xb544f8: CheckStackOverflow
    //     0xb544f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb544fc: cmp             SP, x16
    //     0xb54500: b.ls            #0xb54768
    // 0xb54504: r1 = <RangeValues?>
    //     0xb54504: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4038] TypeArguments: <RangeValues?>
    //     0xb54508: ldr             x1, [x1, #0x38]
    // 0xb5450c: r0 = BehaviorSubject()
    //     0xb5450c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb54510: ldur            x3, [fp, #-8]
    // 0xb54514: stur            x0, [x3, #0x1f]
    // 0xb54518: ldurb           w16, [x3, #-1]
    // 0xb5451c: ldurb           w17, [x0, #-1]
    // 0xb54520: and             x16, x17, x16, lsr #2
    // 0xb54524: tst             x16, HEAP, lsr #32
    // 0xb54528: b.eq            #0xb54530
    // 0xb5452c: r0 = WriteBarrierWrappers()
    //     0xb5452c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb54530: r1 = <CommonSettingsItem>
    //     0xb54530: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fc8] TypeArguments: <CommonSettingsItem>
    //     0xb54534: ldr             x1, [x1, #0xfc8]
    // 0xb54538: r2 = 0
    //     0xb54538: movz            x2, #0
    // 0xb5453c: r0 = _GrowableList()
    //     0xb5453c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb54540: mov             x2, x0
    // 0xb54544: r1 = <List<CommonSettingsItem>>
    //     0xb54544: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4040] TypeArguments: <List<CommonSettingsItem>>
    //     0xb54548: ldr             x1, [x1, #0x40]
    // 0xb5454c: r0 = BehaviorSubject.seeded()
    //     0xb5454c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb54550: ldur            x3, [fp, #-8]
    // 0xb54554: stur            x0, [x3, #0x27]
    // 0xb54558: ldurb           w16, [x3, #-1]
    // 0xb5455c: ldurb           w17, [x0, #-1]
    // 0xb54560: and             x16, x17, x16, lsr #2
    // 0xb54564: tst             x16, HEAP, lsr #32
    // 0xb54568: b.eq            #0xb54570
    // 0xb5456c: r0 = WriteBarrierWrappers()
    //     0xb5456c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb54570: r1 = <CommonSettingsItem>
    //     0xb54570: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fc8] TypeArguments: <CommonSettingsItem>
    //     0xb54574: ldr             x1, [x1, #0xfc8]
    // 0xb54578: r2 = 0
    //     0xb54578: movz            x2, #0
    // 0xb5457c: r0 = _GrowableList()
    //     0xb5457c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb54580: mov             x2, x0
    // 0xb54584: r1 = <List<CommonSettingsItem>>
    //     0xb54584: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4040] TypeArguments: <List<CommonSettingsItem>>
    //     0xb54588: ldr             x1, [x1, #0x40]
    // 0xb5458c: r0 = BehaviorSubject.seeded()
    //     0xb5458c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb54590: ldur            x2, [fp, #-8]
    // 0xb54594: stur            x0, [x2, #0x2f]
    // 0xb54598: ldurb           w16, [x2, #-1]
    // 0xb5459c: ldurb           w17, [x0, #-1]
    // 0xb545a0: and             x16, x17, x16, lsr #2
    // 0xb545a4: tst             x16, HEAP, lsr #32
    // 0xb545a8: b.eq            #0xb545b0
    // 0xb545ac: r0 = WriteBarrierWrappers()
    //     0xb545ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb545b0: r1 = <MarketplaceOrganization?>
    //     0xb545b0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4048] TypeArguments: <MarketplaceOrganization?>
    //     0xb545b4: ldr             x1, [x1, #0x48]
    // 0xb545b8: r0 = ValueNotifier()
    //     0xb545b8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb545bc: stur            x0, [fp, #-0x10]
    // 0xb545c0: StoreField: r0->field_7 = rZR
    //     0xb545c0: stur            xzr, [x0, #7]
    // 0xb545c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb545c4: stur            xzr, [x0, #0x17]
    // 0xb545c8: StoreField: r0->field_1f = rZR
    //     0xb545c8: stur            xzr, [x0, #0x1f]
    // 0xb545cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb545d0: ldr             x0, [x0, #0xc60]
    // 0xb545d4: r16 = Sentinel
    //     0xb545d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb545d8: cmp             x0, x16
    // 0xb545dc: b.ne            #0xb545e8
    // 0xb545e0: r2 = _emptyListeners
    //     0xb545e0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb545e4: r0 = InitLateFinalStaticField()
    //     0xb545e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb545e8: mov             x2, x0
    // 0xb545ec: ldur            x0, [fp, #-0x10]
    // 0xb545f0: stur            x2, [fp, #-0x18]
    // 0xb545f4: StoreField: r0->field_f = r2
    //     0xb545f4: stur            x2, [x0, #0xf]
    // 0xb545f8: ldur            x3, [fp, #-8]
    // 0xb545fc: stur            x0, [x3, #0x37]
    // 0xb54600: ldurb           w16, [x3, #-1]
    // 0xb54604: ldurb           w17, [x0, #-1]
    // 0xb54608: and             x16, x17, x16, lsr #2
    // 0xb5460c: tst             x16, HEAP, lsr #32
    // 0xb54610: b.eq            #0xb54618
    // 0xb54614: r0 = WriteBarrierWrappers()
    //     0xb54614: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb54618: mov             x1, x3
    // 0xb5461c: r0 = initialCoverageAmountRange()
    //     0xb5461c: bl              #0x817130  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::initialCoverageAmountRange
    // 0xb54620: r1 = <RangeValues>
    //     0xb54620: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4050] TypeArguments: <RangeValues>
    //     0xb54624: ldr             x1, [x1, #0x50]
    // 0xb54628: stur            x0, [fp, #-0x10]
    // 0xb5462c: r0 = ValueNotifier()
    //     0xb5462c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb54630: mov             x1, x0
    // 0xb54634: ldur            x0, [fp, #-0x10]
    // 0xb54638: StoreField: r1->field_2f = r0
    //     0xb54638: stur            x0, [x1, #0x2f]
    // 0xb5463c: StoreField: r1->field_7 = rZR
    //     0xb5463c: stur            xzr, [x1, #7]
    // 0xb54640: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb54640: stur            xzr, [x1, #0x17]
    // 0xb54644: StoreField: r1->field_1f = rZR
    //     0xb54644: stur            xzr, [x1, #0x1f]
    // 0xb54648: ldur            x0, [fp, #-0x18]
    // 0xb5464c: StoreField: r1->field_f = r0
    //     0xb5464c: stur            x0, [x1, #0xf]
    // 0xb54650: mov             x0, x1
    // 0xb54654: ldur            x1, [fp, #-8]
    // 0xb54658: stur            x0, [x1, #0x47]
    // 0xb5465c: ldurb           w16, [x1, #-1]
    // 0xb54660: ldurb           w17, [x0, #-1]
    // 0xb54664: and             x16, x17, x16, lsr #2
    // 0xb54668: tst             x16, HEAP, lsr #32
    // 0xb5466c: b.eq            #0xb54674
    // 0xb54670: r0 = WriteBarrierWrappers()
    //     0xb54670: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb54674: r0 = FilterAndResetButtonState()
    //     0xb54674: bl              #0x817124  ; AllocateFilterAndResetButtonStateStub -> FilterAndResetButtonState (size=0x30)
    // 0xb54678: mov             x1, x0
    // 0xb5467c: stur            x0, [fp, #-0x10]
    // 0xb54680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb54680: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb54684: r0 = FilterAndResetButtonState()
    //     0xb54684: bl              #0x816ec0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] FilterAndResetButtonState::FilterAndResetButtonState
    // 0xb54688: r1 = <PolicyListingFilterState>
    //     0xb54688: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4058] TypeArguments: <PolicyListingFilterState>
    //     0xb5468c: ldr             x1, [x1, #0x58]
    // 0xb54690: r0 = PolicyListingFilterCubit()
    //     0xb54690: bl              #0xb550d0  ; AllocatePolicyListingFilterCubitStub -> PolicyListingFilterCubit (size=0x30)
    // 0xb54694: mov             x1, x0
    // 0xb54698: ldur            x2, [fp, #-0x10]
    // 0xb5469c: stur            x0, [fp, #-0x10]
    // 0xb546a0: r0 = BlocBase()
    //     0xb546a0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb546a4: ldur            x0, [fp, #-0x10]
    // 0xb546a8: ldur            x1, [fp, #-8]
    // 0xb546ac: stur            x0, [x1, #0x3f]
    // 0xb546b0: ldurb           w16, [x1, #-1]
    // 0xb546b4: ldurb           w17, [x0, #-1]
    // 0xb546b8: and             x16, x17, x16, lsr #2
    // 0xb546bc: tst             x16, HEAP, lsr #32
    // 0xb546c0: b.eq            #0xb546c8
    // 0xb546c4: r0 = WriteBarrierWrappers()
    //     0xb546c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb546c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb546cc: ldr             x0, [x0, #0x50b8]
    // 0xb546d0: r16 = Sentinel
    //     0xb546d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb546d4: cmp             x0, x16
    // 0xb546d8: b.ne            #0xb546e8
    // 0xb546dc: r2 = sl
    //     0xb546dc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb546e0: ldr             x2, [x2, #0xcf0]
    // 0xb546e4: r0 = InitLateFinalStaticField()
    //     0xb546e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb546e8: r16 = <InsuranceDataContainer>
    //     0xb546e8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb546ec: ldr             x16, [x16, #0xd60]
    // 0xb546f0: stp             x0, x16, [SP]
    // 0xb546f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb546f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb546f8: r0 = call()
    //     0xb546f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb546fc: LoadField: r1 = r0->field_7
    //     0xb546fc: ldur            x1, [x0, #7]
    // 0xb54700: r16 = Sentinel
    //     0xb54700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54704: cmp             x1, x16
    // 0xb54708: b.eq            #0xb54770
    // 0xb5470c: LoadField: r0 = r1->field_1f
    //     0xb5470c: ldur            x0, [x1, #0x1f]
    // 0xb54710: ldur            x2, [fp, #-8]
    // 0xb54714: stur            x0, [x2, #0x4f]
    // 0xb54718: ldurb           w16, [x2, #-1]
    // 0xb5471c: ldurb           w17, [x0, #-1]
    // 0xb54720: and             x16, x17, x16, lsr #2
    // 0xb54724: tst             x16, HEAP, lsr #32
    // 0xb54728: b.eq            #0xb54730
    // 0xb5472c: r0 = WriteBarrierWrappers()
    //     0xb5472c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb54730: mov             x1, x2
    // 0xb54734: r0 = _checkIfFilterApplied()
    //     0xb54734: bl              #0xb54e68  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_checkIfFilterApplied
    // 0xb54738: ldur            x1, [fp, #-8]
    // 0xb5473c: r0 = _listenCoverageAmountRangeChange()
    //     0xb5473c: bl              #0xb54d2c  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_listenCoverageAmountRangeChange
    // 0xb54740: ldur            x1, [fp, #-8]
    // 0xb54744: r0 = _listenPaymentFrequencyChange()
    //     0xb54744: bl              #0xb54bf0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_listenPaymentFrequencyChange
    // 0xb54748: ldur            x1, [fp, #-8]
    // 0xb5474c: r0 = _listenInsuranceTypeChange()
    //     0xb5474c: bl              #0xb54ab4  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_listenInsuranceTypeChange
    // 0xb54750: ldur            x1, [fp, #-8]
    // 0xb54754: r0 = _listenPartnerSelectionChange()
    //     0xb54754: bl              #0xb5477c  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_listenPartnerSelectionChange
    // 0xb54758: r0 = Null
    //     0xb54758: mov             x0, NULL
    // 0xb5475c: LeaveFrame
    //     0xb5475c: mov             SP, fp
    //     0xb54760: ldp             fp, lr, [SP], #0x10
    // 0xb54764: ret
    //     0xb54764: ret             
    // 0xb54768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5476c: b               #0xb54504
    // 0xb54770: r9 = insuranceUISettings
    //     0xb54770: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xb54774: ldr             x9, [x9, #0x4e8]
    // 0xb54778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb54778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenPartnerSelectionChange(/* No info */) {
    // ** addr: 0xb5477c, size: 0x84
    // 0xb5477c: EnterFrame
    //     0xb5477c: stp             fp, lr, [SP, #-0x10]!
    //     0xb54780: mov             fp, SP
    // 0xb54784: AllocStack(0x10)
    //     0xb54784: sub             SP, SP, #0x10
    // 0xb54788: SetupParameters(_PolicyListingFilterViewState this /* r1 => r1, fp-0x8 */)
    //     0xb54788: stur            x1, [fp, #-8]
    // 0xb5478c: CheckStackOverflow
    //     0xb5478c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54790: cmp             SP, x16
    //     0xb54794: b.ls            #0xb547ec
    // 0xb54798: r1 = 1
    //     0xb54798: movz            x1, #0x1
    // 0xb5479c: r0 = AllocateContext()
    //     0xb5479c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb547a0: mov             x1, x0
    // 0xb547a4: ldur            x0, [fp, #-8]
    // 0xb547a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb547a8: stur            x0, [x1, #0x17]
    // 0xb547ac: LoadField: r3 = r0->field_37
    //     0xb547ac: ldur            x3, [x0, #0x37]
    // 0xb547b0: r16 = Sentinel
    //     0xb547b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb547b4: cmp             x3, x16
    // 0xb547b8: b.eq            #0xb547f4
    // 0xb547bc: mov             x2, x1
    // 0xb547c0: stur            x3, [fp, #-0x10]
    // 0xb547c4: r1 = Function '<anonymous closure>':.
    //     0xb547c4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4060] AnonymousClosure: (0xb54800), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_listenPartnerSelectionChange (0xb5477c)
    //     0xb547c8: ldr             x1, [x1, #0x60]
    // 0xb547cc: r0 = AllocateClosure()
    //     0xb547cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb547d0: ldur            x1, [fp, #-0x10]
    // 0xb547d4: mov             x2, x0
    // 0xb547d8: r0 = addListener()
    //     0xb547d8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb547dc: r0 = Null
    //     0xb547dc: mov             x0, NULL
    // 0xb547e0: LeaveFrame
    //     0xb547e0: mov             SP, fp
    //     0xb547e4: ldp             fp, lr, [SP], #0x10
    // 0xb547e8: ret
    //     0xb547e8: ret             
    // 0xb547ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb547ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb547f0: b               #0xb54798
    // 0xb547f4: r9 = _partnerSelectionValueChangeNotifier
    //     0xb547f4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe0] Field <_PolicyListingFilterViewState@6666008076._partnerSelectionValueChangeNotifier@6666008076>: late (offset: 0x38)
    //     0xb547f8: ldr             x9, [x9, #0xfe0]
    // 0xb547fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb547fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb54800, size: 0x78
    // 0xb54800: EnterFrame
    //     0xb54800: stp             fp, lr, [SP, #-0x10]!
    //     0xb54804: mov             fp, SP
    // 0xb54808: ldr             x0, [fp, #0x10]
    // 0xb5480c: LoadField: r1 = r0->field_27
    //     0xb5480c: ldur            x1, [x0, #0x27]
    // 0xb54810: CheckStackOverflow
    //     0xb54810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54814: cmp             SP, x16
    //     0xb54818: b.ls            #0xb54858
    // 0xb5481c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5481c: ldur            x0, [x1, #0x17]
    // 0xb54820: LoadField: r1 = r0->field_37
    //     0xb54820: ldur            x1, [x0, #0x37]
    // 0xb54824: r16 = Sentinel
    //     0xb54824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54828: cmp             x1, x16
    // 0xb5482c: b.eq            #0xb54860
    // 0xb54830: LoadField: r2 = r1->field_2f
    //     0xb54830: ldur            x2, [x1, #0x2f]
    // 0xb54834: LoadField: r1 = r0->field_3f
    //     0xb54834: ldur            x1, [x0, #0x3f]
    // 0xb54838: r16 = Sentinel
    //     0xb54838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5483c: cmp             x1, x16
    // 0xb54840: b.eq            #0xb5486c
    // 0xb54844: r0 = updatePartnerCarrierId()
    //     0xb54844: bl              #0xb54878  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] PolicyListingFilterCubit::updatePartnerCarrierId
    // 0xb54848: r0 = Null
    //     0xb54848: mov             x0, NULL
    // 0xb5484c: LeaveFrame
    //     0xb5484c: mov             SP, fp
    //     0xb54850: ldp             fp, lr, [SP], #0x10
    // 0xb54854: ret
    //     0xb54854: ret             
    // 0xb54858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5485c: b               #0xb5481c
    // 0xb54860: r9 = _partnerSelectionValueChangeNotifier
    //     0xb54860: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe0] Field <_PolicyListingFilterViewState@6666008076._partnerSelectionValueChangeNotifier@6666008076>: late (offset: 0x38)
    //     0xb54864: ldr             x9, [x9, #0xfe0]
    // 0xb54868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb54868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5486c: r9 = _policyListingFilterCubit
    //     0xb5486c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fb0] Field <_PolicyListingFilterViewState@6666008076._policyListingFilterCubit@6666008076>: late (offset: 0x40)
    //     0xb54870: ldr             x9, [x9, #0xfb0]
    // 0xb54874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb54874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenInsuranceTypeChange(/* No info */) {
    // ** addr: 0xb54ab4, size: 0x88
    // 0xb54ab4: EnterFrame
    //     0xb54ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xb54ab8: mov             fp, SP
    // 0xb54abc: AllocStack(0x10)
    //     0xb54abc: sub             SP, SP, #0x10
    // 0xb54ac0: SetupParameters(_PolicyListingFilterViewState this /* r1 => r1, fp-0x8 */)
    //     0xb54ac0: stur            x1, [fp, #-8]
    // 0xb54ac4: CheckStackOverflow
    //     0xb54ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54ac8: cmp             SP, x16
    //     0xb54acc: b.ls            #0xb54b28
    // 0xb54ad0: r1 = 1
    //     0xb54ad0: movz            x1, #0x1
    // 0xb54ad4: r0 = AllocateContext()
    //     0xb54ad4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb54ad8: mov             x1, x0
    // 0xb54adc: ldur            x0, [fp, #-8]
    // 0xb54ae0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb54ae0: stur            x0, [x1, #0x17]
    // 0xb54ae4: LoadField: r3 = r0->field_2f
    //     0xb54ae4: ldur            x3, [x0, #0x2f]
    // 0xb54ae8: r16 = Sentinel
    //     0xb54ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54aec: cmp             x3, x16
    // 0xb54af0: b.eq            #0xb54b30
    // 0xb54af4: mov             x2, x1
    // 0xb54af8: stur            x3, [fp, #-0x10]
    // 0xb54afc: r1 = Function '<anonymous closure>':.
    //     0xb54afc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4078] AnonymousClosure: (0xb54b3c), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_listenInsuranceTypeChange (0xb54ab4)
    //     0xb54b00: ldr             x1, [x1, #0x78]
    // 0xb54b04: r0 = AllocateClosure()
    //     0xb54b04: bl              #0x136e268  ; AllocateClosureStub
    // 0xb54b08: ldur            x1, [fp, #-0x10]
    // 0xb54b0c: mov             x2, x0
    // 0xb54b10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54b10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54b14: r0 = listen()
    //     0xb54b14: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xb54b18: r0 = Null
    //     0xb54b18: mov             x0, NULL
    // 0xb54b1c: LeaveFrame
    //     0xb54b1c: mov             SP, fp
    //     0xb54b20: ldp             fp, lr, [SP], #0x10
    // 0xb54b24: ret
    //     0xb54b24: ret             
    // 0xb54b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54b2c: b               #0xb54ad0
    // 0xb54b30: r9 = _selectedInsuranceTypeBehaviorSubject
    //     0xb54b30: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f98] Field <_PolicyListingFilterViewState@6666008076._selectedInsuranceTypeBehaviorSubject@6666008076>: late (offset: 0x30)
    //     0xb54b34: ldr             x9, [x9, #0xf98]
    // 0xb54b38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb54b38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, List<CommonSettingsItem>) {
    // ** addr: 0xb54b3c, size: 0x5c
    // 0xb54b3c: EnterFrame
    //     0xb54b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb54b40: mov             fp, SP
    // 0xb54b44: ldr             x0, [fp, #0x18]
    // 0xb54b48: LoadField: r1 = r0->field_27
    //     0xb54b48: ldur            x1, [x0, #0x27]
    // 0xb54b4c: CheckStackOverflow
    //     0xb54b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54b50: cmp             SP, x16
    //     0xb54b54: b.ls            #0xb54b84
    // 0xb54b58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb54b58: ldur            x0, [x1, #0x17]
    // 0xb54b5c: LoadField: r1 = r0->field_3f
    //     0xb54b5c: ldur            x1, [x0, #0x3f]
    // 0xb54b60: r16 = Sentinel
    //     0xb54b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54b64: cmp             x1, x16
    // 0xb54b68: b.eq            #0xb54b8c
    // 0xb54b6c: ldr             x2, [fp, #0x10]
    // 0xb54b70: r0 = updateInsuranceType()
    //     0xb54b70: bl              #0xb54b98  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] PolicyListingFilterCubit::updateInsuranceType
    // 0xb54b74: r0 = Null
    //     0xb54b74: mov             x0, NULL
    // 0xb54b78: LeaveFrame
    //     0xb54b78: mov             SP, fp
    //     0xb54b7c: ldp             fp, lr, [SP], #0x10
    // 0xb54b80: ret
    //     0xb54b80: ret             
    // 0xb54b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54b88: b               #0xb54b58
    // 0xb54b8c: r9 = _policyListingFilterCubit
    //     0xb54b8c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fb0] Field <_PolicyListingFilterViewState@6666008076._policyListingFilterCubit@6666008076>: late (offset: 0x40)
    //     0xb54b90: ldr             x9, [x9, #0xfb0]
    // 0xb54b94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb54b94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenPaymentFrequencyChange(/* No info */) {
    // ** addr: 0xb54bf0, size: 0x88
    // 0xb54bf0: EnterFrame
    //     0xb54bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb54bf4: mov             fp, SP
    // 0xb54bf8: AllocStack(0x10)
    //     0xb54bf8: sub             SP, SP, #0x10
    // 0xb54bfc: SetupParameters(_PolicyListingFilterViewState this /* r1 => r1, fp-0x8 */)
    //     0xb54bfc: stur            x1, [fp, #-8]
    // 0xb54c00: CheckStackOverflow
    //     0xb54c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54c04: cmp             SP, x16
    //     0xb54c08: b.ls            #0xb54c64
    // 0xb54c0c: r1 = 1
    //     0xb54c0c: movz            x1, #0x1
    // 0xb54c10: r0 = AllocateContext()
    //     0xb54c10: bl              #0x136de9c  ; AllocateContextStub
    // 0xb54c14: mov             x1, x0
    // 0xb54c18: ldur            x0, [fp, #-8]
    // 0xb54c1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb54c1c: stur            x0, [x1, #0x17]
    // 0xb54c20: LoadField: r3 = r0->field_27
    //     0xb54c20: ldur            x3, [x0, #0x27]
    // 0xb54c24: r16 = Sentinel
    //     0xb54c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54c28: cmp             x3, x16
    // 0xb54c2c: b.eq            #0xb54c6c
    // 0xb54c30: mov             x2, x1
    // 0xb54c34: stur            x3, [fp, #-0x10]
    // 0xb54c38: r1 = Function '<anonymous closure>':.
    //     0xb54c38: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4088] AnonymousClosure: (0xb54c78), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_listenPaymentFrequencyChange (0xb54bf0)
    //     0xb54c3c: ldr             x1, [x1, #0x88]
    // 0xb54c40: r0 = AllocateClosure()
    //     0xb54c40: bl              #0x136e268  ; AllocateClosureStub
    // 0xb54c44: ldur            x1, [fp, #-0x10]
    // 0xb54c48: mov             x2, x0
    // 0xb54c4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54c4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54c50: r0 = listen()
    //     0xb54c50: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xb54c54: r0 = Null
    //     0xb54c54: mov             x0, NULL
    // 0xb54c58: LeaveFrame
    //     0xb54c58: mov             SP, fp
    //     0xb54c5c: ldp             fp, lr, [SP], #0x10
    // 0xb54c60: ret
    //     0xb54c60: ret             
    // 0xb54c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54c68: b               #0xb54c0c
    // 0xb54c6c: r9 = _selectedPaymentFrequencyBehaviorSubject
    //     0xb54c6c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f90] Field <_PolicyListingFilterViewState@6666008076._selectedPaymentFrequencyBehaviorSubject@6666008076>: late (offset: 0x28)
    //     0xb54c70: ldr             x9, [x9, #0xf90]
    // 0xb54c74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb54c74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, List<CommonSettingsItem>) {
    // ** addr: 0xb54c78, size: 0x5c
    // 0xb54c78: EnterFrame
    //     0xb54c78: stp             fp, lr, [SP, #-0x10]!
    //     0xb54c7c: mov             fp, SP
    // 0xb54c80: ldr             x0, [fp, #0x18]
    // 0xb54c84: LoadField: r1 = r0->field_27
    //     0xb54c84: ldur            x1, [x0, #0x27]
    // 0xb54c88: CheckStackOverflow
    //     0xb54c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54c8c: cmp             SP, x16
    //     0xb54c90: b.ls            #0xb54cc0
    // 0xb54c94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb54c94: ldur            x0, [x1, #0x17]
    // 0xb54c98: LoadField: r1 = r0->field_3f
    //     0xb54c98: ldur            x1, [x0, #0x3f]
    // 0xb54c9c: r16 = Sentinel
    //     0xb54c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54ca0: cmp             x1, x16
    // 0xb54ca4: b.eq            #0xb54cc8
    // 0xb54ca8: ldr             x2, [fp, #0x10]
    // 0xb54cac: r0 = updatePaymentFrequency()
    //     0xb54cac: bl              #0xb54cd4  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] PolicyListingFilterCubit::updatePaymentFrequency
    // 0xb54cb0: r0 = Null
    //     0xb54cb0: mov             x0, NULL
    // 0xb54cb4: LeaveFrame
    //     0xb54cb4: mov             SP, fp
    //     0xb54cb8: ldp             fp, lr, [SP], #0x10
    // 0xb54cbc: ret
    //     0xb54cbc: ret             
    // 0xb54cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54cc4: b               #0xb54c94
    // 0xb54cc8: r9 = _policyListingFilterCubit
    //     0xb54cc8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fb0] Field <_PolicyListingFilterViewState@6666008076._policyListingFilterCubit@6666008076>: late (offset: 0x40)
    //     0xb54ccc: ldr             x9, [x9, #0xfb0]
    // 0xb54cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb54cd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenCoverageAmountRangeChange(/* No info */) {
    // ** addr: 0xb54d2c, size: 0x88
    // 0xb54d2c: EnterFrame
    //     0xb54d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb54d30: mov             fp, SP
    // 0xb54d34: AllocStack(0x10)
    //     0xb54d34: sub             SP, SP, #0x10
    // 0xb54d38: SetupParameters(_PolicyListingFilterViewState this /* r1 => r1, fp-0x8 */)
    //     0xb54d38: stur            x1, [fp, #-8]
    // 0xb54d3c: CheckStackOverflow
    //     0xb54d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54d40: cmp             SP, x16
    //     0xb54d44: b.ls            #0xb54da0
    // 0xb54d48: r1 = 1
    //     0xb54d48: movz            x1, #0x1
    // 0xb54d4c: r0 = AllocateContext()
    //     0xb54d4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb54d50: mov             x1, x0
    // 0xb54d54: ldur            x0, [fp, #-8]
    // 0xb54d58: ArrayStore: r1[0] = r0  ; List_8
    //     0xb54d58: stur            x0, [x1, #0x17]
    // 0xb54d5c: LoadField: r3 = r0->field_1f
    //     0xb54d5c: ldur            x3, [x0, #0x1f]
    // 0xb54d60: r16 = Sentinel
    //     0xb54d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54d64: cmp             x3, x16
    // 0xb54d68: b.eq            #0xb54da8
    // 0xb54d6c: mov             x2, x1
    // 0xb54d70: stur            x3, [fp, #-0x10]
    // 0xb54d74: r1 = Function '<anonymous closure>':.
    //     0xb54d74: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4098] AnonymousClosure: (0xb54db4), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::_listenCoverageAmountRangeChange (0xb54d2c)
    //     0xb54d78: ldr             x1, [x1, #0x98]
    // 0xb54d7c: r0 = AllocateClosure()
    //     0xb54d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb54d80: ldur            x1, [fp, #-0x10]
    // 0xb54d84: mov             x2, x0
    // 0xb54d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54d88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54d8c: r0 = listen()
    //     0xb54d8c: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xb54d90: r0 = Null
    //     0xb54d90: mov             x0, NULL
    // 0xb54d94: LeaveFrame
    //     0xb54d94: mov             SP, fp
    //     0xb54d98: ldp             fp, lr, [SP], #0x10
    // 0xb54d9c: ret
    //     0xb54d9c: ret             
    // 0xb54da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54da4: b               #0xb54d48
    // 0xb54da8: r9 = _coverageAmountRangeSliderSubject
    //     0xb54da8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe8] Field <_PolicyListingFilterViewState@6666008076._coverageAmountRangeSliderSubject@6666008076>: late (offset: 0x20)
    //     0xb54dac: ldr             x9, [x9, #0xfe8]
    // 0xb54db0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb54db0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RangeValues?) {
    // ** addr: 0xb54db4, size: 0x5c
    // 0xb54db4: EnterFrame
    //     0xb54db4: stp             fp, lr, [SP, #-0x10]!
    //     0xb54db8: mov             fp, SP
    // 0xb54dbc: ldr             x0, [fp, #0x18]
    // 0xb54dc0: LoadField: r1 = r0->field_27
    //     0xb54dc0: ldur            x1, [x0, #0x27]
    // 0xb54dc4: CheckStackOverflow
    //     0xb54dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54dc8: cmp             SP, x16
    //     0xb54dcc: b.ls            #0xb54dfc
    // 0xb54dd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb54dd0: ldur            x0, [x1, #0x17]
    // 0xb54dd4: LoadField: r1 = r0->field_3f
    //     0xb54dd4: ldur            x1, [x0, #0x3f]
    // 0xb54dd8: r16 = Sentinel
    //     0xb54dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54ddc: cmp             x1, x16
    // 0xb54de0: b.eq            #0xb54e04
    // 0xb54de4: ldr             x2, [fp, #0x10]
    // 0xb54de8: r0 = updateCoverageAmount()
    //     0xb54de8: bl              #0xb54e10  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_cubit/policy_listing_filter_cubit.dart] PolicyListingFilterCubit::updateCoverageAmount
    // 0xb54dec: r0 = Null
    //     0xb54dec: mov             x0, NULL
    // 0xb54df0: LeaveFrame
    //     0xb54df0: mov             SP, fp
    //     0xb54df4: ldp             fp, lr, [SP], #0x10
    // 0xb54df8: ret
    //     0xb54df8: ret             
    // 0xb54dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54e00: b               #0xb54dd0
    // 0xb54e04: r9 = _policyListingFilterCubit
    //     0xb54e04: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fb0] Field <_PolicyListingFilterViewState@6666008076._policyListingFilterCubit@6666008076>: late (offset: 0x40)
    //     0xb54e08: ldr             x9, [x9, #0xfb0]
    // 0xb54e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb54e0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkIfFilterApplied(/* No info */) {
    // ** addr: 0xb54e68, size: 0x268
    // 0xb54e68: EnterFrame
    //     0xb54e68: stp             fp, lr, [SP, #-0x10]!
    //     0xb54e6c: mov             fp, SP
    // 0xb54e70: AllocStack(0x38)
    //     0xb54e70: sub             SP, SP, #0x38
    // 0xb54e74: SetupParameters(_PolicyListingFilterViewState this /* r1 => r0, fp-0x8 */)
    //     0xb54e74: mov             x0, x1
    //     0xb54e78: stur            x1, [fp, #-8]
    // 0xb54e7c: CheckStackOverflow
    //     0xb54e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54e80: cmp             SP, x16
    //     0xb54e84: b.ls            #0xb55080
    // 0xb54e88: LoadField: r1 = r0->field_f
    //     0xb54e88: ldur            x1, [x0, #0xf]
    // 0xb54e8c: cmp             x1, NULL
    // 0xb54e90: b.eq            #0xb55088
    // 0xb54e94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb54e94: ldur            x2, [x1, #0x17]
    // 0xb54e98: mov             x1, x2
    // 0xb54e9c: r0 = value()
    //     0xb54e9c: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb54ea0: cmp             x0, NULL
    // 0xb54ea4: b.eq            #0xb55070
    // 0xb54ea8: ldur            x0, [fp, #-8]
    // 0xb54eac: LoadField: r1 = r0->field_f
    //     0xb54eac: ldur            x1, [x0, #0xf]
    // 0xb54eb0: cmp             x1, NULL
    // 0xb54eb4: b.eq            #0xb5508c
    // 0xb54eb8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb54eb8: ldur            x2, [x1, #0x17]
    // 0xb54ebc: mov             x1, x2
    // 0xb54ec0: r0 = value()
    //     0xb54ec0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb54ec4: stur            x0, [fp, #-0x10]
    // 0xb54ec8: cmp             x0, NULL
    // 0xb54ecc: b.eq            #0xb55090
    // 0xb54ed0: LoadField: r1 = r0->field_7
    //     0xb54ed0: ldur            x1, [x0, #7]
    // 0xb54ed4: cmp             x1, NULL
    // 0xb54ed8: b.ne            #0xb54ee4
    // 0xb54edc: r0 = Null
    //     0xb54edc: mov             x0, NULL
    // 0xb54ee0: b               #0xb54eec
    // 0xb54ee4: stp             x1, NULL, [SP]
    // 0xb54ee8: r0 = _Double.fromInteger()
    //     0xb54ee8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0xb54eec: cmp             x0, NULL
    // 0xb54ef0: b.ne            #0xb54f04
    // 0xb54ef4: ldur            x1, [fp, #-8]
    // 0xb54ef8: r0 = initialCoverageAmountRange()
    //     0xb54ef8: bl              #0x817130  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::initialCoverageAmountRange
    // 0xb54efc: LoadField: d0 = r0->field_7
    //     0xb54efc: ldur            d0, [x0, #7]
    // 0xb54f00: b               #0xb54f08
    // 0xb54f04: LoadField: d0 = r0->field_7
    //     0xb54f04: ldur            d0, [x0, #7]
    // 0xb54f08: ldur            x0, [fp, #-0x10]
    // 0xb54f0c: stur            d0, [fp, #-0x20]
    // 0xb54f10: LoadField: r1 = r0->field_f
    //     0xb54f10: ldur            x1, [x0, #0xf]
    // 0xb54f14: cmp             x1, NULL
    // 0xb54f18: b.ne            #0xb54f24
    // 0xb54f1c: r0 = Null
    //     0xb54f1c: mov             x0, NULL
    // 0xb54f20: b               #0xb54f2c
    // 0xb54f24: stp             x1, NULL, [SP]
    // 0xb54f28: r0 = _Double.fromInteger()
    //     0xb54f28: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0xb54f2c: cmp             x0, NULL
    // 0xb54f30: b.ne            #0xb54f48
    // 0xb54f34: ldur            x1, [fp, #-8]
    // 0xb54f38: r0 = initialCoverageAmountRange()
    //     0xb54f38: bl              #0x817130  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_view.dart] _PolicyListingFilterViewState::initialCoverageAmountRange
    // 0xb54f3c: LoadField: d0 = r0->field_f
    //     0xb54f3c: ldur            d0, [x0, #0xf]
    // 0xb54f40: mov             v1.16b, v0.16b
    // 0xb54f44: b               #0xb54f50
    // 0xb54f48: LoadField: d0 = r0->field_7
    //     0xb54f48: ldur            d0, [x0, #7]
    // 0xb54f4c: mov             v1.16b, v0.16b
    // 0xb54f50: ldur            x1, [fp, #-8]
    // 0xb54f54: ldur            x0, [fp, #-0x10]
    // 0xb54f58: ldur            d0, [fp, #-0x20]
    // 0xb54f5c: stur            d1, [fp, #-0x28]
    // 0xb54f60: r0 = RangeValues()
    //     0xb54f60: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0xb54f64: ldur            d0, [fp, #-0x20]
    // 0xb54f68: stur            x0, [fp, #-0x18]
    // 0xb54f6c: StoreField: r0->field_7 = d0
    //     0xb54f6c: stur            d0, [x0, #7]
    // 0xb54f70: ldur            d0, [fp, #-0x28]
    // 0xb54f74: StoreField: r0->field_f = d0
    //     0xb54f74: stur            d0, [x0, #0xf]
    // 0xb54f78: ldur            x3, [fp, #-8]
    // 0xb54f7c: LoadField: r1 = r3->field_37
    //     0xb54f7c: ldur            x1, [x3, #0x37]
    // 0xb54f80: r16 = Sentinel
    //     0xb54f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54f84: cmp             x1, x16
    // 0xb54f88: b.eq            #0xb55094
    // 0xb54f8c: ldur            x4, [fp, #-0x10]
    // 0xb54f90: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb54f90: ldur            x2, [x4, #0x17]
    // 0xb54f94: r0 = value=()
    //     0xb54f94: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb54f98: ldur            x0, [fp, #-8]
    // 0xb54f9c: LoadField: r1 = r0->field_47
    //     0xb54f9c: ldur            x1, [x0, #0x47]
    // 0xb54fa0: r16 = Sentinel
    //     0xb54fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54fa4: cmp             x1, x16
    // 0xb54fa8: b.eq            #0xb550a0
    // 0xb54fac: ldur            x2, [fp, #-0x18]
    // 0xb54fb0: r0 = value=()
    //     0xb54fb0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb54fb4: ldur            x0, [fp, #-8]
    // 0xb54fb8: LoadField: r1 = r0->field_1f
    //     0xb54fb8: ldur            x1, [x0, #0x1f]
    // 0xb54fbc: r16 = Sentinel
    //     0xb54fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54fc0: cmp             x1, x16
    // 0xb54fc4: b.eq            #0xb550ac
    // 0xb54fc8: ldur            x2, [fp, #-0x18]
    // 0xb54fcc: r0 = add()
    //     0xb54fcc: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb54fd0: ldur            x0, [fp, #-8]
    // 0xb54fd4: LoadField: r3 = r0->field_27
    //     0xb54fd4: ldur            x3, [x0, #0x27]
    // 0xb54fd8: r16 = Sentinel
    //     0xb54fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54fdc: cmp             x3, x16
    // 0xb54fe0: b.eq            #0xb550b8
    // 0xb54fe4: ldur            x4, [fp, #-0x10]
    // 0xb54fe8: stur            x3, [fp, #-0x18]
    // 0xb54fec: LoadField: r1 = r4->field_1f
    //     0xb54fec: ldur            x1, [x4, #0x1f]
    // 0xb54ff0: cmp             x1, NULL
    // 0xb54ff4: b.ne            #0xb55010
    // 0xb54ff8: r1 = <CommonSettingsItem>
    //     0xb54ff8: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fc8] TypeArguments: <CommonSettingsItem>
    //     0xb54ffc: ldr             x1, [x1, #0xfc8]
    // 0xb55000: r2 = 0
    //     0xb55000: movz            x2, #0
    // 0xb55004: r0 = _GrowableList()
    //     0xb55004: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb55008: mov             x2, x0
    // 0xb5500c: b               #0xb55014
    // 0xb55010: mov             x2, x1
    // 0xb55014: ldur            x0, [fp, #-8]
    // 0xb55018: ldur            x3, [fp, #-0x10]
    // 0xb5501c: ldur            x1, [fp, #-0x18]
    // 0xb55020: r0 = add()
    //     0xb55020: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb55024: ldur            x0, [fp, #-8]
    // 0xb55028: LoadField: r3 = r0->field_2f
    //     0xb55028: ldur            x3, [x0, #0x2f]
    // 0xb5502c: r16 = Sentinel
    //     0xb5502c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55030: cmp             x3, x16
    // 0xb55034: b.eq            #0xb550c4
    // 0xb55038: ldur            x0, [fp, #-0x10]
    // 0xb5503c: stur            x3, [fp, #-0x18]
    // 0xb55040: LoadField: r1 = r0->field_27
    //     0xb55040: ldur            x1, [x0, #0x27]
    // 0xb55044: cmp             x1, NULL
    // 0xb55048: b.ne            #0xb55064
    // 0xb5504c: r1 = <CommonSettingsItem>
    //     0xb5504c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fc8] TypeArguments: <CommonSettingsItem>
    //     0xb55050: ldr             x1, [x1, #0xfc8]
    // 0xb55054: r2 = 0
    //     0xb55054: movz            x2, #0
    // 0xb55058: r0 = _GrowableList()
    //     0xb55058: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5505c: mov             x2, x0
    // 0xb55060: b               #0xb55068
    // 0xb55064: mov             x2, x1
    // 0xb55068: ldur            x1, [fp, #-0x18]
    // 0xb5506c: r0 = add()
    //     0xb5506c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb55070: r0 = Null
    //     0xb55070: mov             x0, NULL
    // 0xb55074: LeaveFrame
    //     0xb55074: mov             SP, fp
    //     0xb55078: ldp             fp, lr, [SP], #0x10
    // 0xb5507c: ret
    //     0xb5507c: ret             
    // 0xb55080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55084: b               #0xb54e88
    // 0xb55088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb55088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5508c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5508c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb55090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb55090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb55094: r9 = _partnerSelectionValueChangeNotifier
    //     0xb55094: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe0] Field <_PolicyListingFilterViewState@6666008076._partnerSelectionValueChangeNotifier@6666008076>: late (offset: 0x38)
    //     0xb55098: ldr             x9, [x9, #0xfe0]
    // 0xb5509c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5509c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb550a0: r9 = rangeValueNotifier
    //     0xb550a0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3ff8] Field <_PolicyListingFilterViewState@6666008076.rangeValueNotifier>: late (offset: 0x48)
    //     0xb550a4: ldr             x9, [x9, #0xff8]
    // 0xb550a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb550a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb550ac: r9 = _coverageAmountRangeSliderSubject
    //     0xb550ac: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe8] Field <_PolicyListingFilterViewState@6666008076._coverageAmountRangeSliderSubject@6666008076>: late (offset: 0x20)
    //     0xb550b0: ldr             x9, [x9, #0xfe8]
    // 0xb550b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb550b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb550b8: r9 = _selectedPaymentFrequencyBehaviorSubject
    //     0xb550b8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f90] Field <_PolicyListingFilterViewState@6666008076._selectedPaymentFrequencyBehaviorSubject@6666008076>: late (offset: 0x28)
    //     0xb550bc: ldr             x9, [x9, #0xf90]
    // 0xb550c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb550c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb550c4: r9 = _selectedInsuranceTypeBehaviorSubject
    //     0xb550c4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f98] Field <_PolicyListingFilterViewState@6666008076._selectedInsuranceTypeBehaviorSubject@6666008076>: late (offset: 0x30)
    //     0xb550c8: ldr             x9, [x9, #0xf98]
    // 0xb550cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb550cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca48cc, size: 0xe8
    // 0xca48cc: EnterFrame
    //     0xca48cc: stp             fp, lr, [SP, #-0x10]!
    //     0xca48d0: mov             fp, SP
    // 0xca48d4: AllocStack(0x8)
    //     0xca48d4: sub             SP, SP, #8
    // 0xca48d8: SetupParameters(_PolicyListingFilterViewState this /* r1 => r0, fp-0x8 */)
    //     0xca48d8: mov             x0, x1
    //     0xca48dc: stur            x1, [fp, #-8]
    // 0xca48e0: CheckStackOverflow
    //     0xca48e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca48e4: cmp             SP, x16
    //     0xca48e8: b.ls            #0xca4970
    // 0xca48ec: LoadField: r1 = r0->field_1f
    //     0xca48ec: ldur            x1, [x0, #0x1f]
    // 0xca48f0: r16 = Sentinel
    //     0xca48f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca48f4: cmp             x1, x16
    // 0xca48f8: b.eq            #0xca4978
    // 0xca48fc: r0 = close()
    //     0xca48fc: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca4900: ldur            x0, [fp, #-8]
    // 0xca4904: LoadField: r1 = r0->field_27
    //     0xca4904: ldur            x1, [x0, #0x27]
    // 0xca4908: r16 = Sentinel
    //     0xca4908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca490c: cmp             x1, x16
    // 0xca4910: b.eq            #0xca4984
    // 0xca4914: r0 = close()
    //     0xca4914: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca4918: ldur            x0, [fp, #-8]
    // 0xca491c: LoadField: r1 = r0->field_2f
    //     0xca491c: ldur            x1, [x0, #0x2f]
    // 0xca4920: r16 = Sentinel
    //     0xca4920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4924: cmp             x1, x16
    // 0xca4928: b.eq            #0xca4990
    // 0xca492c: r0 = close()
    //     0xca492c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca4930: ldur            x0, [fp, #-8]
    // 0xca4934: LoadField: r1 = r0->field_37
    //     0xca4934: ldur            x1, [x0, #0x37]
    // 0xca4938: r16 = Sentinel
    //     0xca4938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca493c: cmp             x1, x16
    // 0xca4940: b.eq            #0xca499c
    // 0xca4944: r0 = dispose()
    //     0xca4944: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4948: ldur            x0, [fp, #-8]
    // 0xca494c: LoadField: r1 = r0->field_3f
    //     0xca494c: ldur            x1, [x0, #0x3f]
    // 0xca4950: r16 = Sentinel
    //     0xca4950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4954: cmp             x1, x16
    // 0xca4958: b.eq            #0xca49a8
    // 0xca495c: r0 = close()
    //     0xca495c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca4960: r0 = Null
    //     0xca4960: mov             x0, NULL
    // 0xca4964: LeaveFrame
    //     0xca4964: mov             SP, fp
    //     0xca4968: ldp             fp, lr, [SP], #0x10
    // 0xca496c: ret
    //     0xca496c: ret             
    // 0xca4970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4974: b               #0xca48ec
    // 0xca4978: r9 = _coverageAmountRangeSliderSubject
    //     0xca4978: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe8] Field <_PolicyListingFilterViewState@6666008076._coverageAmountRangeSliderSubject@6666008076>: late (offset: 0x20)
    //     0xca497c: ldr             x9, [x9, #0xfe8]
    // 0xca4980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4984: r9 = _selectedPaymentFrequencyBehaviorSubject
    //     0xca4984: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f90] Field <_PolicyListingFilterViewState@6666008076._selectedPaymentFrequencyBehaviorSubject@6666008076>: late (offset: 0x28)
    //     0xca4988: ldr             x9, [x9, #0xf90]
    // 0xca498c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca498c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4990: r9 = _selectedInsuranceTypeBehaviorSubject
    //     0xca4990: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f98] Field <_PolicyListingFilterViewState@6666008076._selectedInsuranceTypeBehaviorSubject@6666008076>: late (offset: 0x30)
    //     0xca4994: ldr             x9, [x9, #0xf98]
    // 0xca4998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4998: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca499c: r9 = _partnerSelectionValueChangeNotifier
    //     0xca499c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fe0] Field <_PolicyListingFilterViewState@6666008076._partnerSelectionValueChangeNotifier@6666008076>: late (offset: 0x38)
    //     0xca49a0: ldr             x9, [x9, #0xfe0]
    // 0xca49a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca49a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca49a8: r9 = _policyListingFilterCubit
    //     0xca49a8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3fb0] Field <_PolicyListingFilterViewState@6666008076._policyListingFilterCubit@6666008076>: late (offset: 0x40)
    //     0xca49ac: ldr             x9, [x9, #0xfb0]
    // 0xca49b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca49b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8768, size: 0x20, field offset: 0x10
//   const constructor, 
class PolicyListingFilterView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d9d8, size: 0x44
    // 0xc0d9d8: EnterFrame
    //     0xc0d9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d9dc: mov             fp, SP
    // 0xc0d9e0: mov             x0, x1
    // 0xc0d9e4: r1 = <PolicyListingFilterView>
    //     0xc0d9e4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf2e8] TypeArguments: <PolicyListingFilterView>
    //     0xc0d9e8: ldr             x1, [x1, #0x2e8]
    // 0xc0d9ec: r0 = _PolicyListingFilterViewState()
    //     0xc0d9ec: bl              #0xc0da1c  ; Allocate_PolicyListingFilterViewStateStub -> _PolicyListingFilterViewState (size=0x58)
    // 0xc0d9f0: r1 = Sentinel
    //     0xc0d9f0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d9f4: StoreField: r0->field_1f = r1
    //     0xc0d9f4: stur            x1, [x0, #0x1f]
    // 0xc0d9f8: StoreField: r0->field_27 = r1
    //     0xc0d9f8: stur            x1, [x0, #0x27]
    // 0xc0d9fc: StoreField: r0->field_2f = r1
    //     0xc0d9fc: stur            x1, [x0, #0x2f]
    // 0xc0da00: StoreField: r0->field_37 = r1
    //     0xc0da00: stur            x1, [x0, #0x37]
    // 0xc0da04: StoreField: r0->field_3f = r1
    //     0xc0da04: stur            x1, [x0, #0x3f]
    // 0xc0da08: StoreField: r0->field_47 = r1
    //     0xc0da08: stur            x1, [x0, #0x47]
    // 0xc0da0c: StoreField: r0->field_4f = r1
    //     0xc0da0c: stur            x1, [x0, #0x4f]
    // 0xc0da10: LeaveFrame
    //     0xc0da10: mov             SP, fp
    //     0xc0da14: ldp             fp, lr, [SP], #0x10
    // 0xc0da18: ret
    //     0xc0da18: ret             
  }
}
