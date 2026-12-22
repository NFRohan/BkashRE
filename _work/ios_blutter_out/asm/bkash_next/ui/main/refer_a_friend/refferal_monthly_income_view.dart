// lib: , url: package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart

// class id: 1050924, size: 0x8
class :: {
}

// class id: 6316, size: 0x40, field offset: 0x20
class _ReferralMonthlyIncomeViewState extends State<dynamic> {

  late StreamSubscription<dynamic> _listenMonthChange; // offset: 0x30
  late BehaviorSubject<String> dataStream; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x632d74, size: 0x2c
    // 0x632d74: EnterFrame
    //     0x632d74: stp             fp, lr, [SP, #-0x10]!
    //     0x632d78: mov             fp, SP
    // 0x632d7c: CheckStackOverflow
    //     0x632d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632d80: cmp             SP, x16
    //     0x632d84: b.ls            #0x632d98
    // 0x632d88: r0 = _buildMonthlyIncomeView()
    //     0x632d88: bl              #0x632da0  ; [package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart] _ReferralMonthlyIncomeViewState::_buildMonthlyIncomeView
    // 0x632d8c: LeaveFrame
    //     0x632d8c: mov             SP, fp
    //     0x632d90: ldp             fp, lr, [SP], #0x10
    // 0x632d94: ret
    //     0x632d94: ret             
    // 0x632d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x632d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x632d9c: b               #0x632d88
  }
  _ _buildMonthlyIncomeView(/* No info */) {
    // ** addr: 0x632da0, size: 0x94
    // 0x632da0: EnterFrame
    //     0x632da0: stp             fp, lr, [SP, #-0x10]!
    //     0x632da4: mov             fp, SP
    // 0x632da8: AllocStack(0x18)
    //     0x632da8: sub             SP, SP, #0x18
    // 0x632dac: SetupParameters(_ReferralMonthlyIncomeViewState this /* r1 => r1, fp-0x8 */)
    //     0x632dac: stur            x1, [fp, #-8]
    // 0x632db0: r1 = 1
    //     0x632db0: movz            x1, #0x1
    // 0x632db4: r0 = AllocateContext()
    //     0x632db4: bl              #0x136de9c  ; AllocateContextStub
    // 0x632db8: mov             x1, x0
    // 0x632dbc: ldur            x0, [fp, #-8]
    // 0x632dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x632dc0: stur            x0, [x1, #0x17]
    // 0x632dc4: LoadField: r3 = r0->field_27
    //     0x632dc4: ldur            x3, [x0, #0x27]
    // 0x632dc8: mov             x2, x1
    // 0x632dcc: stur            x3, [fp, #-0x10]
    // 0x632dd0: r1 = Function '<anonymous closure>':.
    //     0x632dd0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d258] AnonymousClosure: (0x632e34), in [package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart] _ReferralMonthlyIncomeViewState::_buildMonthlyIncomeView (0x632da0)
    //     0x632dd4: ldr             x1, [x1, #0x258]
    // 0x632dd8: r0 = AllocateClosure()
    //     0x632dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x632ddc: r1 = <ReferAFriendBloc, ReferAFriendState>
    //     0x632ddc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61588] TypeArguments: <ReferAFriendBloc, ReferAFriendState>
    //     0x632de0: ldr             x1, [x1, #0x588]
    // 0x632de4: stur            x0, [fp, #-8]
    // 0x632de8: r0 = BlocBuilder()
    //     0x632de8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x632dec: mov             x1, x0
    // 0x632df0: ldur            x0, [fp, #-8]
    // 0x632df4: stur            x1, [fp, #-0x18]
    // 0x632df8: StoreField: r1->field_27 = r0
    //     0x632df8: stur            x0, [x1, #0x27]
    // 0x632dfc: ldur            x0, [fp, #-0x10]
    // 0x632e00: ArrayStore: r1[0] = r0  ; List_8
    //     0x632e00: stur            x0, [x1, #0x17]
    // 0x632e04: r0 = Card()
    //     0x632e04: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x632e08: r1 = true
    //     0x632e08: add             x1, NULL, #0x20  ; true
    // 0x632e0c: StoreField: r0->field_37 = r1
    //     0x632e0c: stur            x1, [x0, #0x37]
    // 0x632e10: ldur            x2, [fp, #-0x18]
    // 0x632e14: StoreField: r0->field_57 = r2
    //     0x632e14: stur            x2, [x0, #0x57]
    // 0x632e18: StoreField: r0->field_4f = r1
    //     0x632e18: stur            x1, [x0, #0x4f]
    // 0x632e1c: r1 = Instance__CardVariant
    //     0x632e1c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x632e20: ldr             x1, [x1, #0x558]
    // 0x632e24: StoreField: r0->field_5f = r1
    //     0x632e24: stur            x1, [x0, #0x5f]
    // 0x632e28: LeaveFrame
    //     0x632e28: mov             SP, fp
    //     0x632e2c: ldp             fp, lr, [SP], #0x10
    // 0x632e30: ret
    //     0x632e30: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ReferAFriendState) {
    // ** addr: 0x632e34, size: 0xa4
    // 0x632e34: EnterFrame
    //     0x632e34: stp             fp, lr, [SP, #-0x10]!
    //     0x632e38: mov             fp, SP
    // 0x632e3c: AllocStack(0x8)
    //     0x632e3c: sub             SP, SP, #8
    // 0x632e40: ldr             x0, [fp, #0x20]
    // 0x632e44: LoadField: r1 = r0->field_27
    //     0x632e44: ldur            x1, [x0, #0x27]
    // 0x632e48: CheckStackOverflow
    //     0x632e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632e4c: cmp             SP, x16
    //     0x632e50: b.ls            #0x632ed0
    // 0x632e54: ldr             x2, [fp, #0x10]
    // 0x632e58: r0 = LoadClassIdInstr(r2)
    //     0x632e58: ldur            x0, [x2, #-1]
    //     0x632e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x632e60: r17 = 15722
    //     0x632e60: movz            x17, #0x3d6a
    // 0x632e64: cmp             x0, x17
    // 0x632e68: b.ne            #0x632eac
    // 0x632e6c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x632e6c: ldur            x3, [x1, #0x17]
    // 0x632e70: LoadField: r0 = r2->field_f
    //     0x632e70: ldur            x0, [x2, #0xf]
    // 0x632e74: LoadField: r1 = r0->field_97
    //     0x632e74: ldur            x1, [x0, #0x97]
    // 0x632e78: mov             x0, x1
    // 0x632e7c: stur            x0, [x3, #0x37]
    // 0x632e80: ldurb           w16, [x3, #-1]
    // 0x632e84: ldurb           w17, [x0, #-1]
    // 0x632e88: and             x16, x17, x16, lsr #2
    // 0x632e8c: tst             x16, HEAP, lsr #32
    // 0x632e90: b.eq            #0x632e98
    // 0x632e94: r0 = WriteBarrierWrappers()
    //     0x632e94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x632e98: mov             x1, x3
    // 0x632e9c: r0 = _buildMonthlyIncomeColumn()
    //     0x632e9c: bl              #0x632ed8  ; [package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart] _ReferralMonthlyIncomeViewState::_buildMonthlyIncomeColumn
    // 0x632ea0: LeaveFrame
    //     0x632ea0: mov             SP, fp
    //     0x632ea4: ldp             fp, lr, [SP], #0x10
    // 0x632ea8: ret
    //     0x632ea8: ret             
    // 0x632eac: r0 = Container()
    //     0x632eac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x632eb0: mov             x1, x0
    // 0x632eb4: stur            x0, [fp, #-8]
    // 0x632eb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x632eb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x632ebc: r0 = Container()
    //     0x632ebc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x632ec0: ldur            x0, [fp, #-8]
    // 0x632ec4: LeaveFrame
    //     0x632ec4: mov             SP, fp
    //     0x632ec8: ldp             fp, lr, [SP], #0x10
    // 0x632ecc: ret
    //     0x632ecc: ret             
    // 0x632ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x632ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x632ed4: b               #0x632e54
  }
  _ _buildMonthlyIncomeColumn(/* No info */) {
    // ** addr: 0x632ed8, size: 0x494
    // 0x632ed8: EnterFrame
    //     0x632ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x632edc: mov             fp, SP
    // 0x632ee0: AllocStack(0x28)
    //     0x632ee0: sub             SP, SP, #0x28
    // 0x632ee4: SetupParameters(_ReferralMonthlyIncomeViewState this /* r1 => r0, fp-0x10 */)
    //     0x632ee4: mov             x0, x1
    //     0x632ee8: stur            x1, [fp, #-0x10]
    // 0x632eec: CheckStackOverflow
    //     0x632eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632ef0: cmp             SP, x16
    //     0x632ef4: b.ls            #0x633364
    // 0x632ef8: LoadField: r3 = r2->field_f
    //     0x632ef8: ldur            x3, [x2, #0xf]
    // 0x632efc: mov             x1, x0
    // 0x632f00: mov             x2, x3
    // 0x632f04: stur            x3, [fp, #-8]
    // 0x632f08: r0 = _getHeaderView()
    //     0x632f08: bl              #0x6338dc  ; [package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart] _ReferralMonthlyIncomeViewState::_getHeaderView
    // 0x632f0c: r1 = <Widget>
    //     0x632f0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x632f10: r2 = 26
    //     0x632f10: movz            x2, #0x1a
    // 0x632f14: stur            x0, [fp, #-0x18]
    // 0x632f18: r0 = AllocateArray()
    //     0x632f18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x632f1c: mov             x1, x0
    // 0x632f20: ldur            x0, [fp, #-0x18]
    // 0x632f24: stur            x1, [fp, #-0x20]
    // 0x632f28: ArrayStore: r1[0] = r0  ; List_8
    //     0x632f28: stur            x0, [x1, #0x17]
    // 0x632f2c: r0 = CustomDividerView()
    //     0x632f2c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x632f30: d0 = 2.000000
    //     0x632f30: fmov            d0, #2.00000000
    // 0x632f34: StoreField: r0->field_f = d0
    //     0x632f34: stur            d0, [x0, #0xf]
    // 0x632f38: ArrayStore: r0[0] = rZR  ; List_8
    //     0x632f38: stur            xzr, [x0, #0x17]
    // 0x632f3c: StoreField: r0->field_1f = rZR
    //     0x632f3c: stur            xzr, [x0, #0x1f]
    // 0x632f40: StoreField: r0->field_27 = rZR
    //     0x632f40: stur            xzr, [x0, #0x27]
    // 0x632f44: StoreField: r0->field_2f = rZR
    //     0x632f44: stur            xzr, [x0, #0x2f]
    // 0x632f48: ldur            x1, [fp, #-0x20]
    // 0x632f4c: add             x25, x1, #0x1f
    // 0x632f50: str             x0, [x25]
    // 0x632f54: tbz             w0, #0, #0x632f70
    // 0x632f58: ldurb           w16, [x1, #-1]
    // 0x632f5c: ldurb           w17, [x0, #-1]
    // 0x632f60: and             x16, x17, x16, lsr #2
    // 0x632f64: tst             x16, HEAP, lsr #32
    // 0x632f68: b.eq            #0x632f70
    // 0x632f6c: r0 = ArrayWriteBarrier()
    //     0x632f6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x632f70: r0 = Size()
    //     0x632f70: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x632f74: StoreField: r0->field_7 = rZR
    //     0x632f74: stur            xzr, [x0, #7]
    // 0x632f78: d0 = 20.000000
    //     0x632f78: fmov            d0, #20.00000000
    // 0x632f7c: StoreField: r0->field_f = d0
    //     0x632f7c: stur            d0, [x0, #0xf]
    // 0x632f80: ldur            x1, [fp, #-0x10]
    // 0x632f84: mov             x2, x0
    // 0x632f88: r0 = buildSizedBox()
    //     0x632f88: bl              #0x633814  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildSizedBox
    // 0x632f8c: ldur            x1, [fp, #-0x20]
    // 0x632f90: add             x25, x1, #0x27
    // 0x632f94: str             x0, [x25]
    // 0x632f98: tbz             w0, #0, #0x632fb4
    // 0x632f9c: ldurb           w16, [x1, #-1]
    // 0x632fa0: ldurb           w17, [x0, #-1]
    // 0x632fa4: and             x16, x17, x16, lsr #2
    // 0x632fa8: tst             x16, HEAP, lsr #32
    // 0x632fac: b.eq            #0x632fb4
    // 0x632fb0: r0 = ArrayWriteBarrier()
    //     0x632fb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x632fb4: ldur            x0, [fp, #-8]
    // 0x632fb8: LoadField: r1 = r0->field_7f
    //     0x632fb8: ldur            x1, [x0, #0x7f]
    // 0x632fbc: r0 = getServiceValueForCurrentLanguage()
    //     0x632fbc: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x632fc0: mov             x2, x0
    // 0x632fc4: ldur            x0, [fp, #-8]
    // 0x632fc8: stur            x2, [fp, #-0x18]
    // 0x632fcc: LoadField: r1 = r0->field_9f
    //     0x632fcc: ldur            x1, [x0, #0x9f]
    // 0x632fd0: r0 = getServiceValueForCurrentLanguage()
    //     0x632fd0: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x632fd4: ldur            x1, [fp, #-0x10]
    // 0x632fd8: ldur            x2, [fp, #-0x18]
    // 0x632fdc: mov             x3, x0
    // 0x632fe0: r0 = _buildTextInfoSection()
    //     0x632fe0: bl              #0x6336c8  ; [package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart] _ReferralMonthlyIncomeViewState::_buildTextInfoSection
    // 0x632fe4: ldur            x1, [fp, #-0x20]
    // 0x632fe8: add             x25, x1, #0x2f
    // 0x632fec: str             x0, [x25]
    // 0x632ff0: tbz             w0, #0, #0x63300c
    // 0x632ff4: ldurb           w16, [x1, #-1]
    // 0x632ff8: ldurb           w17, [x0, #-1]
    // 0x632ffc: and             x16, x17, x16, lsr #2
    // 0x633000: tst             x16, HEAP, lsr #32
    // 0x633004: b.eq            #0x63300c
    // 0x633008: r0 = ArrayWriteBarrier()
    //     0x633008: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63300c: r0 = Size()
    //     0x63300c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x633010: StoreField: r0->field_7 = rZR
    //     0x633010: stur            xzr, [x0, #7]
    // 0x633014: d0 = 20.000000
    //     0x633014: fmov            d0, #20.00000000
    // 0x633018: StoreField: r0->field_f = d0
    //     0x633018: stur            d0, [x0, #0xf]
    // 0x63301c: ldur            x1, [fp, #-0x10]
    // 0x633020: mov             x2, x0
    // 0x633024: r0 = buildSizedBox()
    //     0x633024: bl              #0x633814  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildSizedBox
    // 0x633028: ldur            x1, [fp, #-0x20]
    // 0x63302c: add             x25, x1, #0x37
    // 0x633030: str             x0, [x25]
    // 0x633034: tbz             w0, #0, #0x633050
    // 0x633038: ldurb           w16, [x1, #-1]
    // 0x63303c: ldurb           w17, [x0, #-1]
    // 0x633040: and             x16, x17, x16, lsr #2
    // 0x633044: tst             x16, HEAP, lsr #32
    // 0x633048: b.eq            #0x633050
    // 0x63304c: r0 = ArrayWriteBarrier()
    //     0x63304c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x633050: ldur            x0, [fp, #-8]
    // 0x633054: LoadField: r1 = r0->field_87
    //     0x633054: ldur            x1, [x0, #0x87]
    // 0x633058: r0 = getServiceValueForCurrentLanguage()
    //     0x633058: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x63305c: stur            x0, [fp, #-0x18]
    // 0x633060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x633064: ldr             x0, [x0, #0x1f10]
    // 0x633068: r16 = Sentinel
    //     0x633068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63306c: cmp             x0, x16
    // 0x633070: b.ne            #0x633080
    // 0x633074: r2 = medium24cerise
    //     0x633074: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b208] Field <TextStyles.medium24cerise>: static late final (offset: 0x1f10)
    //     0x633078: ldr             x2, [x2, #0x208]
    // 0x63307c: r0 = InitLateFinalStaticField()
    //     0x63307c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x633080: stur            x0, [fp, #-0x28]
    // 0x633084: r0 = Medium24Cerise()
    //     0x633084: bl              #0x6336bc  ; AllocateMedium24CeriseStub -> Medium24Cerise (size=0x98)
    // 0x633088: mov             x1, x0
    // 0x63308c: ldur            x0, [fp, #-0x18]
    // 0x633090: StoreField: r1->field_f = r0
    //     0x633090: stur            x0, [x1, #0xf]
    // 0x633094: ldur            x0, [fp, #-0x28]
    // 0x633098: StoreField: r1->field_1f = r0
    //     0x633098: stur            x0, [x1, #0x1f]
    // 0x63309c: mov             x0, x1
    // 0x6330a0: ldur            x1, [fp, #-0x20]
    // 0x6330a4: add             x25, x1, #0x3f
    // 0x6330a8: str             x0, [x25]
    // 0x6330ac: tbz             w0, #0, #0x6330c8
    // 0x6330b0: ldurb           w16, [x1, #-1]
    // 0x6330b4: ldurb           w17, [x0, #-1]
    // 0x6330b8: and             x16, x17, x16, lsr #2
    // 0x6330bc: tst             x16, HEAP, lsr #32
    // 0x6330c0: b.eq            #0x6330c8
    // 0x6330c4: r0 = ArrayWriteBarrier()
    //     0x6330c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6330c8: r0 = Size()
    //     0x6330c8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6330cc: StoreField: r0->field_7 = rZR
    //     0x6330cc: stur            xzr, [x0, #7]
    // 0x6330d0: d0 = 20.000000
    //     0x6330d0: fmov            d0, #20.00000000
    // 0x6330d4: StoreField: r0->field_f = d0
    //     0x6330d4: stur            d0, [x0, #0xf]
    // 0x6330d8: ldur            x1, [fp, #-0x10]
    // 0x6330dc: mov             x2, x0
    // 0x6330e0: r0 = buildSizedBox()
    //     0x6330e0: bl              #0x633814  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildSizedBox
    // 0x6330e4: ldur            x1, [fp, #-0x20]
    // 0x6330e8: add             x25, x1, #0x47
    // 0x6330ec: str             x0, [x25]
    // 0x6330f0: tbz             w0, #0, #0x63310c
    // 0x6330f4: ldurb           w16, [x1, #-1]
    // 0x6330f8: ldurb           w17, [x0, #-1]
    // 0x6330fc: and             x16, x17, x16, lsr #2
    // 0x633100: tst             x16, HEAP, lsr #32
    // 0x633104: b.eq            #0x63310c
    // 0x633108: r0 = ArrayWriteBarrier()
    //     0x633108: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63310c: ldur            x0, [fp, #-8]
    // 0x633110: LoadField: r1 = r0->field_a7
    //     0x633110: ldur            x1, [x0, #0xa7]
    // 0x633114: r0 = getServiceValueForCurrentLanguage()
    //     0x633114: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x633118: ldur            x1, [fp, #-0x10]
    // 0x63311c: mov             x2, x0
    // 0x633120: r0 = _buildMonthlyReferralNumberInfoSection()
    //     0x633120: bl              #0x633378  ; [package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart] _ReferralMonthlyIncomeViewState::_buildMonthlyReferralNumberInfoSection
    // 0x633124: ldur            x1, [fp, #-0x20]
    // 0x633128: add             x25, x1, #0x4f
    // 0x63312c: str             x0, [x25]
    // 0x633130: tbz             w0, #0, #0x63314c
    // 0x633134: ldurb           w16, [x1, #-1]
    // 0x633138: ldurb           w17, [x0, #-1]
    // 0x63313c: and             x16, x17, x16, lsr #2
    // 0x633140: tst             x16, HEAP, lsr #32
    // 0x633144: b.eq            #0x63314c
    // 0x633148: r0 = ArrayWriteBarrier()
    //     0x633148: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63314c: r0 = Size()
    //     0x63314c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x633150: StoreField: r0->field_7 = rZR
    //     0x633150: stur            xzr, [x0, #7]
    // 0x633154: d0 = 5.000000
    //     0x633154: fmov            d0, #5.00000000
    // 0x633158: StoreField: r0->field_f = d0
    //     0x633158: stur            d0, [x0, #0xf]
    // 0x63315c: ldur            x1, [fp, #-0x10]
    // 0x633160: mov             x2, x0
    // 0x633164: r0 = buildSizedBox()
    //     0x633164: bl              #0x633814  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildSizedBox
    // 0x633168: ldur            x1, [fp, #-0x20]
    // 0x63316c: add             x25, x1, #0x57
    // 0x633170: str             x0, [x25]
    // 0x633174: tbz             w0, #0, #0x633190
    // 0x633178: ldurb           w16, [x1, #-1]
    // 0x63317c: ldurb           w17, [x0, #-1]
    // 0x633180: and             x16, x17, x16, lsr #2
    // 0x633184: tst             x16, HEAP, lsr #32
    // 0x633188: b.eq            #0x633190
    // 0x63318c: r0 = ArrayWriteBarrier()
    //     0x63318c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x633190: ldur            x0, [fp, #-8]
    // 0x633194: LoadField: r1 = r0->field_af
    //     0x633194: ldur            x1, [x0, #0xaf]
    // 0x633198: r0 = getServiceValueForCurrentLanguage()
    //     0x633198: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x63319c: stur            x0, [fp, #-0x18]
    // 0x6331a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6331a4: ldr             x0, [x0, #0x2288]
    // 0x6331a8: r16 = Sentinel
    //     0x6331a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6331ac: cmp             x0, x16
    // 0x6331b0: b.ne            #0x6331c0
    // 0x6331b4: r2 = light12brownishGrey
    //     0x6331b4: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d260] Field <TextStyles.light12brownishGrey>: static late final (offset: 0x2288)
    //     0x6331b8: ldr             x2, [x2, #0x260]
    // 0x6331bc: r0 = InitLateFinalStaticField()
    //     0x6331bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6331c0: stur            x0, [fp, #-0x28]
    // 0x6331c4: r0 = Light12BrownishGrey()
    //     0x6331c4: bl              #0x63336c  ; AllocateLight12BrownishGreyStub -> Light12BrownishGrey (size=0x98)
    // 0x6331c8: mov             x1, x0
    // 0x6331cc: ldur            x0, [fp, #-0x18]
    // 0x6331d0: StoreField: r1->field_f = r0
    //     0x6331d0: stur            x0, [x1, #0xf]
    // 0x6331d4: ldur            x2, [fp, #-0x28]
    // 0x6331d8: StoreField: r1->field_1f = r2
    //     0x6331d8: stur            x2, [x1, #0x1f]
    // 0x6331dc: mov             x0, x1
    // 0x6331e0: ldur            x1, [fp, #-0x20]
    // 0x6331e4: add             x25, x1, #0x5f
    // 0x6331e8: str             x0, [x25]
    // 0x6331ec: tbz             w0, #0, #0x633208
    // 0x6331f0: ldurb           w16, [x1, #-1]
    // 0x6331f4: ldurb           w17, [x0, #-1]
    // 0x6331f8: and             x16, x17, x16, lsr #2
    // 0x6331fc: tst             x16, HEAP, lsr #32
    // 0x633200: b.eq            #0x633208
    // 0x633204: r0 = ArrayWriteBarrier()
    //     0x633204: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x633208: r0 = Size()
    //     0x633208: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x63320c: StoreField: r0->field_7 = rZR
    //     0x63320c: stur            xzr, [x0, #7]
    // 0x633210: d0 = 5.000000
    //     0x633210: fmov            d0, #5.00000000
    // 0x633214: StoreField: r0->field_f = d0
    //     0x633214: stur            d0, [x0, #0xf]
    // 0x633218: ldur            x1, [fp, #-0x10]
    // 0x63321c: mov             x2, x0
    // 0x633220: r0 = buildSizedBox()
    //     0x633220: bl              #0x633814  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildSizedBox
    // 0x633224: ldur            x1, [fp, #-0x20]
    // 0x633228: add             x25, x1, #0x67
    // 0x63322c: str             x0, [x25]
    // 0x633230: tbz             w0, #0, #0x63324c
    // 0x633234: ldurb           w16, [x1, #-1]
    // 0x633238: ldurb           w17, [x0, #-1]
    // 0x63323c: and             x16, x17, x16, lsr #2
    // 0x633240: tst             x16, HEAP, lsr #32
    // 0x633244: b.eq            #0x63324c
    // 0x633248: r0 = ArrayWriteBarrier()
    //     0x633248: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63324c: ldur            x0, [fp, #-8]
    // 0x633250: LoadField: r1 = r0->field_37
    //     0x633250: ldur            x1, [x0, #0x37]
    // 0x633254: r0 = getServiceValueForCurrentLanguage()
    //     0x633254: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x633258: stur            x0, [fp, #-8]
    // 0x63325c: r0 = Light12BrownishGrey()
    //     0x63325c: bl              #0x63336c  ; AllocateLight12BrownishGreyStub -> Light12BrownishGrey (size=0x98)
    // 0x633260: mov             x1, x0
    // 0x633264: ldur            x0, [fp, #-8]
    // 0x633268: StoreField: r1->field_f = r0
    //     0x633268: stur            x0, [x1, #0xf]
    // 0x63326c: ldur            x0, [fp, #-0x28]
    // 0x633270: StoreField: r1->field_1f = r0
    //     0x633270: stur            x0, [x1, #0x1f]
    // 0x633274: mov             x0, x1
    // 0x633278: ldur            x1, [fp, #-0x20]
    // 0x63327c: add             x25, x1, #0x6f
    // 0x633280: str             x0, [x25]
    // 0x633284: tbz             w0, #0, #0x6332a0
    // 0x633288: ldurb           w16, [x1, #-1]
    // 0x63328c: ldurb           w17, [x0, #-1]
    // 0x633290: and             x16, x17, x16, lsr #2
    // 0x633294: tst             x16, HEAP, lsr #32
    // 0x633298: b.eq            #0x6332a0
    // 0x63329c: r0 = ArrayWriteBarrier()
    //     0x63329c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6332a0: r0 = Size()
    //     0x6332a0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6332a4: StoreField: r0->field_7 = rZR
    //     0x6332a4: stur            xzr, [x0, #7]
    // 0x6332a8: d0 = 20.000000
    //     0x6332a8: fmov            d0, #20.00000000
    // 0x6332ac: StoreField: r0->field_f = d0
    //     0x6332ac: stur            d0, [x0, #0xf]
    // 0x6332b0: ldur            x1, [fp, #-0x10]
    // 0x6332b4: mov             x2, x0
    // 0x6332b8: r0 = buildSizedBox()
    //     0x6332b8: bl              #0x633814  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildSizedBox
    // 0x6332bc: ldur            x1, [fp, #-0x20]
    // 0x6332c0: add             x25, x1, #0x77
    // 0x6332c4: str             x0, [x25]
    // 0x6332c8: tbz             w0, #0, #0x6332e4
    // 0x6332cc: ldurb           w16, [x1, #-1]
    // 0x6332d0: ldurb           w17, [x0, #-1]
    // 0x6332d4: and             x16, x17, x16, lsr #2
    // 0x6332d8: tst             x16, HEAP, lsr #32
    // 0x6332dc: b.eq            #0x6332e4
    // 0x6332e0: r0 = ArrayWriteBarrier()
    //     0x6332e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6332e4: r1 = <Widget>
    //     0x6332e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6332e8: r0 = AllocateGrowableArray()
    //     0x6332e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6332ec: mov             x1, x0
    // 0x6332f0: ldur            x0, [fp, #-0x20]
    // 0x6332f4: stur            x1, [fp, #-8]
    // 0x6332f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6332f8: stur            x0, [x1, #0x17]
    // 0x6332fc: r0 = 26
    //     0x6332fc: movz            x0, #0x1a
    // 0x633300: StoreField: r1->field_f = r0
    //     0x633300: stur            x0, [x1, #0xf]
    // 0x633304: r0 = Column()
    //     0x633304: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x633308: r1 = Instance_Axis
    //     0x633308: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x63330c: ArrayStore: r0[0] = r1  ; List_8
    //     0x63330c: stur            x1, [x0, #0x17]
    // 0x633310: r1 = Instance_MainAxisAlignment
    //     0x633310: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x633314: ldr             x1, [x1, #0x460]
    // 0x633318: StoreField: r0->field_1f = r1
    //     0x633318: stur            x1, [x0, #0x1f]
    // 0x63331c: r1 = Instance_MainAxisSize
    //     0x63331c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x633320: ldr             x1, [x1, #0xa28]
    // 0x633324: StoreField: r0->field_27 = r1
    //     0x633324: stur            x1, [x0, #0x27]
    // 0x633328: r1 = Instance_CrossAxisAlignment
    //     0x633328: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x63332c: ldr             x1, [x1, #0xa50]
    // 0x633330: StoreField: r0->field_2f = r1
    //     0x633330: stur            x1, [x0, #0x2f]
    // 0x633334: r1 = Instance_VerticalDirection
    //     0x633334: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x633338: ldr             x1, [x1, #0x478]
    // 0x63333c: StoreField: r0->field_3f = r1
    //     0x63333c: stur            x1, [x0, #0x3f]
    // 0x633340: r1 = Instance_Clip
    //     0x633340: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x633344: ldr             x1, [x1, #0x480]
    // 0x633348: StoreField: r0->field_4f = r1
    //     0x633348: stur            x1, [x0, #0x4f]
    // 0x63334c: StoreField: r0->field_57 = rZR
    //     0x63334c: stur            xzr, [x0, #0x57]
    // 0x633350: ldur            x1, [fp, #-8]
    // 0x633354: StoreField: r0->field_f = r1
    //     0x633354: stur            x1, [x0, #0xf]
    // 0x633358: LeaveFrame
    //     0x633358: mov             SP, fp
    //     0x63335c: ldp             fp, lr, [SP], #0x10
    // 0x633360: ret
    //     0x633360: ret             
    // 0x633364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x633364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x633368: b               #0x632ef8
  }
  _ _buildMonthlyReferralNumberInfoSection(/* No info */) {
    // ** addr: 0x633378, size: 0xa4
    // 0x633378: EnterFrame
    //     0x633378: stp             fp, lr, [SP, #-0x10]!
    //     0x63337c: mov             fp, SP
    // 0x633380: AllocStack(0x18)
    //     0x633380: sub             SP, SP, #0x18
    // 0x633384: SetupParameters(_ReferralMonthlyIncomeViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x633384: mov             x0, x1
    //     0x633388: stur            x1, [fp, #-8]
    //     0x63338c: mov             x1, x2
    // 0x633390: CheckStackOverflow
    //     0x633390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x633394: cmp             SP, x16
    //     0x633398: b.ls            #0x633414
    // 0x63339c: r0 = getGroupedTextByDigit()
    //     0x63339c: bl              #0x6335e4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getGroupedTextByDigit
    // 0x6333a0: mov             x1, x0
    // 0x6333a4: r0 = first()
    //     0x6333a4: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x6333a8: stur            x0, [fp, #-0x10]
    // 0x6333ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6333b0: ldr             x0, [x0, #0x21a8]
    // 0x6333b4: r16 = Sentinel
    //     0x6333b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6333b8: cmp             x0, x16
    // 0x6333bc: b.ne            #0x6333cc
    // 0x6333c0: r2 = light14greyishBrown
    //     0x6333c0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0x6333c4: ldr             x2, [x2, #0x320]
    // 0x6333c8: r0 = InitLateFinalStaticField()
    //     0x6333c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6333cc: stur            x0, [fp, #-0x18]
    // 0x6333d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6333d4: ldr             x0, [x0, #0x21b0]
    // 0x6333d8: r16 = Sentinel
    //     0x6333d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6333dc: cmp             x0, x16
    // 0x6333e0: b.ne            #0x6333f0
    // 0x6333e4: r2 = light14cerise
    //     0x6333e4: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d268] Field <TextStyles.light14cerise>: static late final (offset: 0x21b0)
    //     0x6333e8: ldr             x2, [x2, #0x268]
    // 0x6333ec: r0 = InitLateFinalStaticField()
    //     0x6333ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6333f0: ldur            x1, [fp, #-8]
    // 0x6333f4: ldur            x2, [fp, #-0x10]
    // 0x6333f8: ldur            x3, [fp, #-0x18]
    // 0x6333fc: mov             x5, x0
    // 0x633400: ldur            x6, [fp, #-0x18]
    // 0x633404: r0 = _buildRichText()
    //     0x633404: bl              #0x63341c  ; [package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart] _ReferralMonthlyIncomeViewState::_buildRichText
    // 0x633408: LeaveFrame
    //     0x633408: mov             SP, fp
    //     0x63340c: ldp             fp, lr, [SP], #0x10
    // 0x633410: ret
    //     0x633410: ret             
    // 0x633414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x633414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x633418: b               #0x63339c
  }
  _ _buildRichText(/* No info */) {
    // ** addr: 0x63341c, size: 0x1c8
    // 0x63341c: EnterFrame
    //     0x63341c: stp             fp, lr, [SP, #-0x10]!
    //     0x633420: mov             fp, SP
    // 0x633424: AllocStack(0x38)
    //     0x633424: sub             SP, SP, #0x38
    // 0x633428: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x633428: mov             x0, x2
    //     0x63342c: stur            x2, [fp, #-8]
    //     0x633430: stur            x3, [fp, #-0x10]
    //     0x633434: stur            x5, [fp, #-0x18]
    //     0x633438: stur            x6, [fp, #-0x20]
    // 0x63343c: CheckStackOverflow
    //     0x63343c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x633440: cmp             SP, x16
    //     0x633444: b.ls            #0x6335dc
    // 0x633448: mov             x1, x0
    // 0x63344c: r2 = 1
    //     0x63344c: movz            x2, #0x1
    // 0x633450: r0 = group()
    //     0x633450: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x633454: r1 = Null
    //     0x633454: mov             x1, NULL
    // 0x633458: r2 = 4
    //     0x633458: movz            x2, #0x4
    // 0x63345c: stur            x0, [fp, #-0x28]
    // 0x633460: r0 = AllocateArray()
    //     0x633460: bl              #0x136ef84  ; AllocateArrayStub
    // 0x633464: mov             x1, x0
    // 0x633468: ldur            x0, [fp, #-0x28]
    // 0x63346c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63346c: stur            x0, [x1, #0x17]
    // 0x633470: r16 = " "
    //     0x633470: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x633474: StoreField: r1->field_1f = r16
    //     0x633474: stur            x16, [x1, #0x1f]
    // 0x633478: str             x1, [SP]
    // 0x63347c: r0 = _interpolate()
    //     0x63347c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x633480: stur            x0, [fp, #-0x28]
    // 0x633484: r0 = TextSpan()
    //     0x633484: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x633488: mov             x3, x0
    // 0x63348c: ldur            x0, [fp, #-0x28]
    // 0x633490: stur            x3, [fp, #-0x30]
    // 0x633494: StoreField: r3->field_f = r0
    //     0x633494: stur            x0, [x3, #0xf]
    // 0x633498: r0 = Instance__DeferringMouseCursor
    //     0x633498: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x63349c: StoreField: r3->field_27 = r0
    //     0x63349c: stur            x0, [x3, #0x27]
    // 0x6334a0: ldur            x1, [fp, #-0x10]
    // 0x6334a4: StoreField: r3->field_7 = r1
    //     0x6334a4: stur            x1, [x3, #7]
    // 0x6334a8: ldur            x1, [fp, #-8]
    // 0x6334ac: r2 = 2
    //     0x6334ac: movz            x2, #0x2
    // 0x6334b0: r0 = group()
    //     0x6334b0: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x6334b4: r1 = Null
    //     0x6334b4: mov             x1, NULL
    // 0x6334b8: r2 = 4
    //     0x6334b8: movz            x2, #0x4
    // 0x6334bc: stur            x0, [fp, #-0x10]
    // 0x6334c0: r0 = AllocateArray()
    //     0x6334c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6334c4: mov             x1, x0
    // 0x6334c8: ldur            x0, [fp, #-0x10]
    // 0x6334cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6334cc: stur            x0, [x1, #0x17]
    // 0x6334d0: r16 = " "
    //     0x6334d0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x6334d4: StoreField: r1->field_1f = r16
    //     0x6334d4: stur            x16, [x1, #0x1f]
    // 0x6334d8: str             x1, [SP]
    // 0x6334dc: r0 = _interpolate()
    //     0x6334dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6334e0: stur            x0, [fp, #-0x10]
    // 0x6334e4: r0 = TextSpan()
    //     0x6334e4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x6334e8: mov             x3, x0
    // 0x6334ec: ldur            x0, [fp, #-0x10]
    // 0x6334f0: stur            x3, [fp, #-0x28]
    // 0x6334f4: StoreField: r3->field_f = r0
    //     0x6334f4: stur            x0, [x3, #0xf]
    // 0x6334f8: r0 = Instance__DeferringMouseCursor
    //     0x6334f8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6334fc: StoreField: r3->field_27 = r0
    //     0x6334fc: stur            x0, [x3, #0x27]
    // 0x633500: ldur            x1, [fp, #-0x18]
    // 0x633504: StoreField: r3->field_7 = r1
    //     0x633504: stur            x1, [x3, #7]
    // 0x633508: ldur            x1, [fp, #-8]
    // 0x63350c: r2 = 3
    //     0x63350c: movz            x2, #0x3
    // 0x633510: r0 = group()
    //     0x633510: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x633514: stur            x0, [fp, #-8]
    // 0x633518: r0 = TextSpan()
    //     0x633518: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x63351c: mov             x3, x0
    // 0x633520: ldur            x0, [fp, #-8]
    // 0x633524: stur            x3, [fp, #-0x10]
    // 0x633528: StoreField: r3->field_f = r0
    //     0x633528: stur            x0, [x3, #0xf]
    // 0x63352c: r0 = Instance__DeferringMouseCursor
    //     0x63352c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x633530: StoreField: r3->field_27 = r0
    //     0x633530: stur            x0, [x3, #0x27]
    // 0x633534: ldur            x1, [fp, #-0x20]
    // 0x633538: StoreField: r3->field_7 = r1
    //     0x633538: stur            x1, [x3, #7]
    // 0x63353c: r1 = Null
    //     0x63353c: mov             x1, NULL
    // 0x633540: r2 = 6
    //     0x633540: movz            x2, #0x6
    // 0x633544: r0 = AllocateArray()
    //     0x633544: bl              #0x136ef84  ; AllocateArrayStub
    // 0x633548: mov             x2, x0
    // 0x63354c: ldur            x0, [fp, #-0x30]
    // 0x633550: stur            x2, [fp, #-8]
    // 0x633554: ArrayStore: r2[0] = r0  ; List_8
    //     0x633554: stur            x0, [x2, #0x17]
    // 0x633558: ldur            x0, [fp, #-0x28]
    // 0x63355c: StoreField: r2->field_1f = r0
    //     0x63355c: stur            x0, [x2, #0x1f]
    // 0x633560: ldur            x0, [fp, #-0x10]
    // 0x633564: StoreField: r2->field_27 = r0
    //     0x633564: stur            x0, [x2, #0x27]
    // 0x633568: r1 = <TextSpan>
    //     0x633568: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0x63356c: ldr             x1, [x1, #0xdc0]
    // 0x633570: r0 = AllocateGrowableArray()
    //     0x633570: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x633574: mov             x1, x0
    // 0x633578: ldur            x0, [fp, #-8]
    // 0x63357c: stur            x1, [fp, #-0x10]
    // 0x633580: ArrayStore: r1[0] = r0  ; List_8
    //     0x633580: stur            x0, [x1, #0x17]
    // 0x633584: r0 = 6
    //     0x633584: movz            x0, #0x6
    // 0x633588: StoreField: r1->field_f = r0
    //     0x633588: stur            x0, [x1, #0xf]
    // 0x63358c: r0 = TextSpan()
    //     0x63358c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x633590: mov             x1, x0
    // 0x633594: ldur            x0, [fp, #-0x10]
    // 0x633598: stur            x1, [fp, #-8]
    // 0x63359c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63359c: stur            x0, [x1, #0x17]
    // 0x6335a0: r0 = Instance__DeferringMouseCursor
    //     0x6335a0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6335a4: StoreField: r1->field_27 = r0
    //     0x6335a4: stur            x0, [x1, #0x27]
    // 0x6335a8: r0 = RichText()
    //     0x6335a8: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x6335ac: stur            x0, [fp, #-0x10]
    // 0x6335b0: r16 = Instance_TextAlign
    //     0x6335b0: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6335b4: str             x16, [SP]
    // 0x6335b8: mov             x1, x0
    // 0x6335bc: ldur            x2, [fp, #-8]
    // 0x6335c0: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x6335c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x6335c4: ldr             x4, [x4, #0xd40]
    // 0x6335c8: r0 = RichText()
    //     0x6335c8: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x6335cc: ldur            x0, [fp, #-0x10]
    // 0x6335d0: LeaveFrame
    //     0x6335d0: mov             SP, fp
    //     0x6335d4: ldp             fp, lr, [SP], #0x10
    // 0x6335d8: ret
    //     0x6335d8: ret             
    // 0x6335dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6335dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6335e0: b               #0x633448
  }
  _ _buildTextInfoSection(/* No info */) {
    // ** addr: 0x6336c8, size: 0xa8
    // 0x6336c8: EnterFrame
    //     0x6336c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6336cc: mov             fp, SP
    // 0x6336d0: AllocStack(0x18)
    //     0x6336d0: sub             SP, SP, #0x18
    // 0x6336d4: SetupParameters(_ReferralMonthlyIncomeViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x6336d4: mov             x0, x1
    //     0x6336d8: stur            x1, [fp, #-8]
    //     0x6336dc: mov             x1, x2
    //     0x6336e0: mov             x2, x3
    // 0x6336e4: CheckStackOverflow
    //     0x6336e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6336e8: cmp             SP, x16
    //     0x6336ec: b.ls            #0x633768
    // 0x6336f0: r0 = getGroupedTextWithWord()
    //     0x6336f0: bl              #0x633770  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getGroupedTextWithWord
    // 0x6336f4: mov             x1, x0
    // 0x6336f8: r0 = first()
    //     0x6336f8: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x6336fc: stur            x0, [fp, #-0x10]
    // 0x633700: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x633704: ldr             x0, [x0, #0x2110]
    // 0x633708: r16 = Sentinel
    //     0x633708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63370c: cmp             x0, x16
    // 0x633710: b.ne            #0x633720
    // 0x633714: r2 = medium14greyishBrown
    //     0x633714: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x633718: ldr             x2, [x2, #0x5d8]
    // 0x63371c: r0 = InitLateFinalStaticField()
    //     0x63371c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x633720: stur            x0, [fp, #-0x18]
    // 0x633724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x633728: ldr             x0, [x0, #0x2118]
    // 0x63372c: r16 = Sentinel
    //     0x63372c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x633730: cmp             x0, x16
    // 0x633734: b.ne            #0x633744
    // 0x633738: r2 = medium14cerise
    //     0x633738: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x63373c: ldr             x2, [x2, #0xd78]
    // 0x633740: r0 = InitLateFinalStaticField()
    //     0x633740: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x633744: ldur            x1, [fp, #-8]
    // 0x633748: ldur            x2, [fp, #-0x10]
    // 0x63374c: ldur            x3, [fp, #-0x18]
    // 0x633750: mov             x5, x0
    // 0x633754: ldur            x6, [fp, #-0x18]
    // 0x633758: r0 = _buildRichText()
    //     0x633758: bl              #0x63341c  ; [package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart] _ReferralMonthlyIncomeViewState::_buildRichText
    // 0x63375c: LeaveFrame
    //     0x63375c: mov             SP, fp
    //     0x633760: ldp             fp, lr, [SP], #0x10
    // 0x633764: ret
    //     0x633764: ret             
    // 0x633768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x633768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63376c: b               #0x6336f0
  }
  _ _getHeaderView(/* No info */) {
    // ** addr: 0x6338dc, size: 0x240
    // 0x6338dc: EnterFrame
    //     0x6338dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6338e0: mov             fp, SP
    // 0x6338e4: AllocStack(0x50)
    //     0x6338e4: sub             SP, SP, #0x50
    // 0x6338e8: SetupParameters(_ReferralMonthlyIncomeViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6338e8: stur            x1, [fp, #-8]
    //     0x6338ec: stur            x2, [fp, #-0x10]
    // 0x6338f0: CheckStackOverflow
    //     0x6338f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6338f4: cmp             SP, x16
    //     0x6338f8: b.ls            #0x633b08
    // 0x6338fc: r0 = EdgeInsets()
    //     0x6338fc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x633900: d0 = 10.000000
    //     0x633900: fmov            d0, #10.00000000
    // 0x633904: stur            x0, [fp, #-0x18]
    // 0x633908: StoreField: r0->field_7 = d0
    //     0x633908: stur            d0, [x0, #7]
    // 0x63390c: d1 = 5.000000
    //     0x63390c: fmov            d1, #5.00000000
    // 0x633910: StoreField: r0->field_f = d1
    //     0x633910: stur            d1, [x0, #0xf]
    // 0x633914: ArrayStore: r0[0] = d0  ; List_8
    //     0x633914: stur            d0, [x0, #0x17]
    // 0x633918: StoreField: r0->field_1f = d1
    //     0x633918: stur            d1, [x0, #0x1f]
    // 0x63391c: ldur            x2, [fp, #-0x10]
    // 0x633920: LoadField: r1 = r2->field_77
    //     0x633920: ldur            x1, [x2, #0x77]
    // 0x633924: r0 = getServiceValueForCurrentLanguage()
    //     0x633924: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x633928: stur            x0, [fp, #-0x20]
    // 0x63392c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x633930: ldr             x0, [x0, #0x2298]
    // 0x633934: r16 = Sentinel
    //     0x633934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x633938: cmp             x0, x16
    // 0x63393c: b.ne            #0x63394c
    // 0x633940: r2 = light12greyishBrown
    //     0x633940: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x633944: ldr             x2, [x2, #0x3c8]
    // 0x633948: r0 = InitLateFinalStaticField()
    //     0x633948: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x63394c: stur            x0, [fp, #-0x28]
    // 0x633950: r0 = Light12GreyishBrown()
    //     0x633950: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x633954: mov             x2, x0
    // 0x633958: ldur            x0, [fp, #-0x20]
    // 0x63395c: stur            x2, [fp, #-0x30]
    // 0x633960: StoreField: r2->field_f = r0
    //     0x633960: stur            x0, [x2, #0xf]
    // 0x633964: ldur            x0, [fp, #-0x28]
    // 0x633968: StoreField: r2->field_1f = r0
    //     0x633968: stur            x0, [x2, #0x1f]
    // 0x63396c: r1 = <FlexParentData>
    //     0x63396c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x633970: ldr             x1, [x1, #0x498]
    // 0x633974: r0 = Expanded()
    //     0x633974: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x633978: mov             x1, x0
    // 0x63397c: r0 = 1
    //     0x63397c: movz            x0, #0x1
    // 0x633980: stur            x1, [fp, #-0x20]
    // 0x633984: StoreField: r1->field_1f = r0
    //     0x633984: stur            x0, [x1, #0x1f]
    // 0x633988: r0 = Instance_FlexFit
    //     0x633988: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x63398c: ldr             x0, [x0, #0xe78]
    // 0x633990: StoreField: r1->field_27 = r0
    //     0x633990: stur            x0, [x1, #0x27]
    // 0x633994: ldur            x0, [fp, #-0x30]
    // 0x633998: StoreField: r1->field_f = r0
    //     0x633998: stur            x0, [x1, #0xf]
    // 0x63399c: r0 = Container()
    //     0x63399c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6339a0: stur            x0, [fp, #-0x28]
    // 0x6339a4: r16 = 10.000000
    //     0x6339a4: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x6339a8: str             x16, [SP]
    // 0x6339ac: mov             x1, x0
    // 0x6339b0: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x6339b0: add             x4, PP, #0x61, lsl #12  ; [pp+0x615d0] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x6339b4: ldr             x4, [x4, #0x5d0]
    // 0x6339b8: r0 = Container()
    //     0x6339b8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6339bc: ldur            x0, [fp, #-0x10]
    // 0x6339c0: LoadField: r2 = r0->field_8f
    //     0x6339c0: ldur            x2, [x0, #0x8f]
    // 0x6339c4: ldur            x1, [fp, #-8]
    // 0x6339c8: r0 = _getListDataForMonthSelectionDropDown()
    //     0x6339c8: bl              #0x633b28  ; [package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart] _ReferralMonthlyIncomeViewState::_getListDataForMonthSelectionDropDown
    // 0x6339cc: mov             x1, x0
    // 0x6339d0: ldur            x0, [fp, #-8]
    // 0x6339d4: stur            x1, [fp, #-0x30]
    // 0x6339d8: LoadField: r2 = r0->field_1f
    //     0x6339d8: ldur            x2, [x0, #0x1f]
    // 0x6339dc: r16 = Sentinel
    //     0x6339dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6339e0: cmp             x2, x16
    // 0x6339e4: b.eq            #0x633b10
    // 0x6339e8: stur            x2, [fp, #-0x10]
    // 0x6339ec: r0 = SingleMonthSelectionDropdown()
    //     0x6339ec: bl              #0x633b1c  ; AllocateSingleMonthSelectionDropdownStub -> SingleMonthSelectionDropdown (size=0x20)
    // 0x6339f0: mov             x1, x0
    // 0x6339f4: ldur            x0, [fp, #-0x30]
    // 0x6339f8: stur            x1, [fp, #-8]
    // 0x6339fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6339fc: stur            x0, [x1, #0x17]
    // 0x633a00: ldur            x0, [fp, #-0x10]
    // 0x633a04: StoreField: r1->field_f = r0
    //     0x633a04: stur            x0, [x1, #0xf]
    // 0x633a08: r0 = Container()
    //     0x633a08: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x633a0c: stur            x0, [fp, #-0x10]
    // 0x633a10: r16 = 40.000000
    //     0x633a10: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x633a14: ldr             x16, [x16, #0xb48]
    // 0x633a18: r30 = Instance_Alignment
    //     0x633a18: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x633a1c: ldr             lr, [lr, #0xad0]
    // 0x633a20: stp             lr, x16, [SP, #0x10]
    // 0x633a24: r16 = 100.000000
    //     0x633a24: ldr             x16, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x633a28: ldur            lr, [fp, #-8]
    // 0x633a2c: stp             lr, x16, [SP]
    // 0x633a30: mov             x1, x0
    // 0x633a34: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, height, 0x1, width, 0x3, null]
    //     0x633a34: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d288] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "height", 0x1, "width", 0x3, Null]
    //     0x633a38: ldr             x4, [x4, #0x288]
    // 0x633a3c: r0 = Container()
    //     0x633a3c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x633a40: r1 = Null
    //     0x633a40: mov             x1, NULL
    // 0x633a44: r2 = 6
    //     0x633a44: movz            x2, #0x6
    // 0x633a48: r0 = AllocateArray()
    //     0x633a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x633a4c: mov             x2, x0
    // 0x633a50: ldur            x0, [fp, #-0x20]
    // 0x633a54: stur            x2, [fp, #-8]
    // 0x633a58: ArrayStore: r2[0] = r0  ; List_8
    //     0x633a58: stur            x0, [x2, #0x17]
    // 0x633a5c: ldur            x0, [fp, #-0x28]
    // 0x633a60: StoreField: r2->field_1f = r0
    //     0x633a60: stur            x0, [x2, #0x1f]
    // 0x633a64: ldur            x0, [fp, #-0x10]
    // 0x633a68: StoreField: r2->field_27 = r0
    //     0x633a68: stur            x0, [x2, #0x27]
    // 0x633a6c: r1 = <Widget>
    //     0x633a6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x633a70: r0 = AllocateGrowableArray()
    //     0x633a70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x633a74: mov             x1, x0
    // 0x633a78: ldur            x0, [fp, #-8]
    // 0x633a7c: stur            x1, [fp, #-0x10]
    // 0x633a80: ArrayStore: r1[0] = r0  ; List_8
    //     0x633a80: stur            x0, [x1, #0x17]
    // 0x633a84: r0 = 6
    //     0x633a84: movz            x0, #0x6
    // 0x633a88: StoreField: r1->field_f = r0
    //     0x633a88: stur            x0, [x1, #0xf]
    // 0x633a8c: r0 = Row()
    //     0x633a8c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x633a90: mov             x1, x0
    // 0x633a94: r0 = Instance_Axis
    //     0x633a94: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x633a98: stur            x1, [fp, #-8]
    // 0x633a9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x633a9c: stur            x0, [x1, #0x17]
    // 0x633aa0: r0 = Instance_MainAxisAlignment
    //     0x633aa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x633aa4: ldr             x0, [x0, #0xd88]
    // 0x633aa8: StoreField: r1->field_1f = r0
    //     0x633aa8: stur            x0, [x1, #0x1f]
    // 0x633aac: r0 = Instance_MainAxisSize
    //     0x633aac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x633ab0: ldr             x0, [x0, #0xa28]
    // 0x633ab4: StoreField: r1->field_27 = r0
    //     0x633ab4: stur            x0, [x1, #0x27]
    // 0x633ab8: r0 = Instance_CrossAxisAlignment
    //     0x633ab8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x633abc: ldr             x0, [x0, #0xa50]
    // 0x633ac0: StoreField: r1->field_2f = r0
    //     0x633ac0: stur            x0, [x1, #0x2f]
    // 0x633ac4: r0 = Instance_VerticalDirection
    //     0x633ac4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x633ac8: ldr             x0, [x0, #0x478]
    // 0x633acc: StoreField: r1->field_3f = r0
    //     0x633acc: stur            x0, [x1, #0x3f]
    // 0x633ad0: r0 = Instance_Clip
    //     0x633ad0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x633ad4: ldr             x0, [x0, #0x480]
    // 0x633ad8: StoreField: r1->field_4f = r0
    //     0x633ad8: stur            x0, [x1, #0x4f]
    // 0x633adc: StoreField: r1->field_57 = rZR
    //     0x633adc: stur            xzr, [x1, #0x57]
    // 0x633ae0: ldur            x0, [fp, #-0x10]
    // 0x633ae4: StoreField: r1->field_f = r0
    //     0x633ae4: stur            x0, [x1, #0xf]
    // 0x633ae8: r0 = Padding()
    //     0x633ae8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x633aec: ldur            x1, [fp, #-0x18]
    // 0x633af0: ArrayStore: r0[0] = r1  ; List_8
    //     0x633af0: stur            x1, [x0, #0x17]
    // 0x633af4: ldur            x1, [fp, #-8]
    // 0x633af8: StoreField: r0->field_f = r1
    //     0x633af8: stur            x1, [x0, #0xf]
    // 0x633afc: LeaveFrame
    //     0x633afc: mov             SP, fp
    //     0x633b00: ldp             fp, lr, [SP], #0x10
    // 0x633b04: ret
    //     0x633b04: ret             
    // 0x633b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x633b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x633b0c: b               #0x6338fc
    // 0x633b10: r9 = dataStream
    //     0x633b10: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d250] Field <_ReferralMonthlyIncomeViewState@4779094125.dataStream>: late (offset: 0x20)
    //     0x633b14: ldr             x9, [x9, #0x250]
    // 0x633b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x633b18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getListDataForMonthSelectionDropDown(/* No info */) {
    // ** addr: 0x633b28, size: 0xa8
    // 0x633b28: EnterFrame
    //     0x633b28: stp             fp, lr, [SP, #-0x10]!
    //     0x633b2c: mov             fp, SP
    // 0x633b30: AllocStack(0x20)
    //     0x633b30: sub             SP, SP, #0x20
    // 0x633b34: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x633b34: mov             x0, x2
    //     0x633b38: stur            x2, [fp, #-8]
    // 0x633b3c: CheckStackOverflow
    //     0x633b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x633b40: cmp             SP, x16
    //     0x633b44: b.ls            #0x633bc8
    // 0x633b48: cmp             x0, NULL
    // 0x633b4c: b.ne            #0x633b6c
    // 0x633b50: r1 = <MonthDescriptor>
    //     0x633b50: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d290] TypeArguments: <MonthDescriptor>
    //     0x633b54: ldr             x1, [x1, #0x290]
    // 0x633b58: r2 = 0
    //     0x633b58: movz            x2, #0
    // 0x633b5c: r0 = _GrowableList()
    //     0x633b5c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x633b60: LeaveFrame
    //     0x633b60: mov             SP, fp
    //     0x633b64: ldp             fp, lr, [SP], #0x10
    // 0x633b68: ret
    //     0x633b68: ret             
    // 0x633b6c: r1 = Function '<anonymous closure>':.
    //     0x633b6c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d298] AnonymousClosure: (0x633bd0), in [package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart] _ReferralMonthlyIncomeViewState::_getListDataForMonthSelectionDropDown (0x633b28)
    //     0x633b70: ldr             x1, [x1, #0x298]
    // 0x633b74: r2 = Null
    //     0x633b74: mov             x2, NULL
    // 0x633b78: r0 = AllocateClosure()
    //     0x633b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x633b7c: r16 = <MonthDescriptor>
    //     0x633b7c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d290] TypeArguments: <MonthDescriptor>
    //     0x633b80: ldr             x16, [x16, #0x290]
    // 0x633b84: ldur            lr, [fp, #-8]
    // 0x633b88: stp             lr, x16, [SP, #8]
    // 0x633b8c: str             x0, [SP]
    // 0x633b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x633b90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x633b94: r0 = map()
    //     0x633b94: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x633b98: r1 = LoadClassIdInstr(r0)
    //     0x633b98: ldur            x1, [x0, #-1]
    //     0x633b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x633ba0: mov             x16, x0
    // 0x633ba4: mov             x0, x1
    // 0x633ba8: mov             x1, x16
    // 0x633bac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x633bac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x633bb0: mov             lr, x0
    // 0x633bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x633bb8: blr             lr
    // 0x633bbc: LeaveFrame
    //     0x633bbc: mov             SP, fp
    //     0x633bc0: ldp             fp, lr, [SP], #0x10
    // 0x633bc4: ret
    //     0x633bc4: ret             
    // 0x633bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x633bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x633bcc: b               #0x633b48
  }
  [closure] MonthDescriptor <anonymous closure>(dynamic, ReferralMonth) {
    // ** addr: 0x633bd0, size: 0x40
    // 0x633bd0: EnterFrame
    //     0x633bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x633bd4: mov             fp, SP
    // 0x633bd8: AllocStack(0x10)
    //     0x633bd8: sub             SP, SP, #0x10
    // 0x633bdc: ldr             x0, [fp, #0x10]
    // 0x633be0: LoadField: r1 = r0->field_f
    //     0x633be0: ldur            x1, [x0, #0xf]
    // 0x633be4: stur            x1, [fp, #-0x10]
    // 0x633be8: LoadField: r2 = r0->field_7
    //     0x633be8: ldur            x2, [x0, #7]
    // 0x633bec: stur            x2, [fp, #-8]
    // 0x633bf0: r0 = MonthDescriptor()
    //     0x633bf0: bl              #0x633c10  ; AllocateMonthDescriptorStub -> MonthDescriptor (size=0x18)
    // 0x633bf4: ldur            x1, [fp, #-0x10]
    // 0x633bf8: StoreField: r0->field_7 = r1
    //     0x633bf8: stur            x1, [x0, #7]
    // 0x633bfc: ldur            x1, [fp, #-8]
    // 0x633c00: StoreField: r0->field_f = r1
    //     0x633c00: stur            x1, [x0, #0xf]
    // 0x633c04: LeaveFrame
    //     0x633c04: mov             SP, fp
    //     0x633c08: ldp             fp, lr, [SP], #0x10
    // 0x633c0c: ret
    //     0x633c0c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa0118, size: 0x100
    // 0xaa0118: EnterFrame
    //     0xaa0118: stp             fp, lr, [SP, #-0x10]!
    //     0xaa011c: mov             fp, SP
    // 0xaa0120: AllocStack(0x28)
    //     0xaa0120: sub             SP, SP, #0x28
    // 0xaa0124: SetupParameters(_ReferralMonthlyIncomeViewState this /* r1 => r1, fp-0x8 */)
    //     0xaa0124: stur            x1, [fp, #-8]
    // 0xaa0128: CheckStackOverflow
    //     0xaa0128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa012c: cmp             SP, x16
    //     0xaa0130: b.ls            #0xaa020c
    // 0xaa0134: r1 = 1
    //     0xaa0134: movz            x1, #0x1
    // 0xaa0138: r0 = AllocateContext()
    //     0xaa0138: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa013c: mov             x2, x0
    // 0xaa0140: ldur            x0, [fp, #-8]
    // 0xaa0144: stur            x2, [fp, #-0x10]
    // 0xaa0148: ArrayStore: r2[0] = r0  ; List_8
    //     0xaa0148: stur            x0, [x2, #0x17]
    // 0xaa014c: r1 = <String>
    //     0xaa014c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaa0150: r0 = BehaviorSubject()
    //     0xaa0150: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xaa0154: ldur            x1, [fp, #-8]
    // 0xaa0158: stur            x0, [x1, #0x1f]
    // 0xaa015c: ldurb           w16, [x1, #-1]
    // 0xaa0160: ldurb           w17, [x0, #-1]
    // 0xaa0164: and             x16, x17, x16, lsr #2
    // 0xaa0168: tst             x16, HEAP, lsr #32
    // 0xaa016c: b.eq            #0xaa0174
    // 0xaa0170: r0 = WriteBarrierWrappers()
    //     0xaa0170: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa0174: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa0174: ldur            x0, [x1, #0x17]
    // 0xaa0178: cmp             x0, NULL
    // 0xaa017c: b.eq            #0xaa0214
    // 0xaa0180: r16 = <ReferAFriendBloc>
    //     0xaa0180: add             x16, PP, #0x61, lsl #12  ; [pp+0x61598] TypeArguments: <ReferAFriendBloc>
    //     0xaa0184: ldr             x16, [x16, #0x598]
    // 0xaa0188: stp             x0, x16, [SP]
    // 0xaa018c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa018c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa0190: r0 = of()
    //     0xaa0190: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaa0194: ldur            x3, [fp, #-8]
    // 0xaa0198: stur            x0, [x3, #0x27]
    // 0xaa019c: ldurb           w16, [x3, #-1]
    // 0xaa01a0: ldurb           w17, [x0, #-1]
    // 0xaa01a4: and             x16, x17, x16, lsr #2
    // 0xaa01a8: tst             x16, HEAP, lsr #32
    // 0xaa01ac: b.eq            #0xaa01b4
    // 0xaa01b0: r0 = WriteBarrierWrappers()
    //     0xaa01b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaa01b4: LoadField: r0 = r3->field_1f
    //     0xaa01b4: ldur            x0, [x3, #0x1f]
    // 0xaa01b8: ldur            x2, [fp, #-0x10]
    // 0xaa01bc: stur            x0, [fp, #-0x18]
    // 0xaa01c0: r1 = Function '<anonymous closure>':.
    //     0xaa01c0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d2a0] AnonymousClosure: (0xaa0218), in [package:bkash_next/ui/main/refer_a_friend/refferal_monthly_income_view.dart] _ReferralMonthlyIncomeViewState::initState (0xaa0118)
    //     0xaa01c4: ldr             x1, [x1, #0x2a0]
    // 0xaa01c8: r0 = AllocateClosure()
    //     0xaa01c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa01cc: ldur            x1, [fp, #-0x18]
    // 0xaa01d0: mov             x2, x0
    // 0xaa01d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa01d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa01d8: r0 = listen()
    //     0xaa01d8: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xaa01dc: ldur            x1, [fp, #-8]
    // 0xaa01e0: stur            x0, [x1, #0x2f]
    // 0xaa01e4: ldurb           w16, [x1, #-1]
    // 0xaa01e8: ldurb           w17, [x0, #-1]
    // 0xaa01ec: and             x16, x17, x16, lsr #2
    // 0xaa01f0: tst             x16, HEAP, lsr #32
    // 0xaa01f4: b.eq            #0xaa01fc
    // 0xaa01f8: r0 = WriteBarrierWrappers()
    //     0xaa01f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa01fc: r0 = Null
    //     0xaa01fc: mov             x0, NULL
    // 0xaa0200: LeaveFrame
    //     0xaa0200: mov             SP, fp
    //     0xaa0204: ldp             fp, lr, [SP], #0x10
    // 0xaa0208: ret
    //     0xaa0208: ret             
    // 0xaa020c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa020c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa0210: b               #0xaa0134
    // 0xaa0214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa0214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xaa0218, size: 0x140
    // 0xaa0218: EnterFrame
    //     0xaa0218: stp             fp, lr, [SP, #-0x10]!
    //     0xaa021c: mov             fp, SP
    // 0xaa0220: AllocStack(0x18)
    //     0xaa0220: sub             SP, SP, #0x18
    // 0xaa0224: ldr             x0, [fp, #0x18]
    // 0xaa0228: LoadField: r1 = r0->field_27
    //     0xaa0228: ldur            x1, [x0, #0x27]
    // 0xaa022c: stur            x1, [fp, #-8]
    // 0xaa0230: CheckStackOverflow
    //     0xaa0230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0234: cmp             SP, x16
    //     0xaa0238: b.ls            #0xaa0348
    // 0xaa023c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa023c: ldur            x0, [x1, #0x17]
    // 0xaa0240: LoadField: r2 = r0->field_37
    //     0xaa0240: ldur            x2, [x0, #0x37]
    // 0xaa0244: ldr             x3, [fp, #0x10]
    // 0xaa0248: r0 = LoadClassIdInstr(r3)
    //     0xaa0248: ldur            x0, [x3, #-1]
    //     0xaa024c: ubfx            x0, x0, #0xc, #0x14
    // 0xaa0250: stp             x2, x3, [SP]
    // 0xaa0254: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaa0254: movz            x17, #0x4c28
    //     0xaa0258: movk            x17, #0x1, lsl #16
    //     0xaa025c: add             lr, x0, x17
    //     0xaa0260: ldr             lr, [x21, lr, lsl #3]
    //     0xaa0264: blr             lr
    // 0xaa0268: tbnz            w0, #4, #0xaa027c
    // 0xaa026c: r0 = Null
    //     0xaa026c: mov             x0, NULL
    // 0xaa0270: LeaveFrame
    //     0xaa0270: mov             SP, fp
    //     0xaa0274: ldp             fp, lr, [SP], #0x10
    // 0xaa0278: ret
    //     0xaa0278: ret             
    // 0xaa027c: ldr             x1, [fp, #0x10]
    // 0xaa0280: ldur            x0, [fp, #-8]
    // 0xaa0284: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaa0284: ldur            x2, [x0, #0x17]
    // 0xaa0288: LoadField: r0 = r2->field_27
    //     0xaa0288: ldur            x0, [x2, #0x27]
    // 0xaa028c: stur            x0, [fp, #-8]
    // 0xaa0290: cmp             x0, NULL
    // 0xaa0294: b.eq            #0xaa0350
    // 0xaa0298: r0 = LoadReferAFriendEventData()
    //     0xaa0298: bl              #0xa9f074  ; AllocateLoadReferAFriendEventDataStub -> LoadReferAFriendEventData (size=0x18)
    // 0xaa029c: mov             x1, x0
    // 0xaa02a0: ldr             x0, [fp, #0x10]
    // 0xaa02a4: StoreField: r1->field_f = r0
    //     0xaa02a4: stur            x0, [x1, #0xf]
    // 0xaa02a8: r0 = const []
    //     0xaa02a8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaa02ac: ldr             x0, [x0, #0xf90]
    // 0xaa02b0: StoreField: r1->field_7 = r0
    //     0xaa02b0: stur            x0, [x1, #7]
    // 0xaa02b4: mov             x2, x1
    // 0xaa02b8: ldur            x1, [fp, #-8]
    // 0xaa02bc: r0 = add()
    //     0xaa02bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa02c0: r0 = sharedInstance()
    //     0xaa02c0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xaa02c4: LoadField: r3 = r0->field_97
    //     0xaa02c4: ldur            x3, [x0, #0x97]
    // 0xaa02c8: stur            x3, [fp, #-8]
    // 0xaa02cc: cmp             x3, NULL
    // 0xaa02d0: b.eq            #0xaa0354
    // 0xaa02d4: r1 = Null
    //     0xaa02d4: mov             x1, NULL
    // 0xaa02d8: r2 = 8
    //     0xaa02d8: movz            x2, #0x8
    // 0xaa02dc: r0 = AllocateArray()
    //     0xaa02dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa02e0: r16 = "screenName"
    //     0xaa02e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xaa02e4: ldr             x16, [x16, #0x498]
    // 0xaa02e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa02e8: stur            x16, [x0, #0x17]
    // 0xaa02ec: r16 = "ReferralDashboard"
    //     0xaa02ec: add             x16, PP, #0x61, lsl #12  ; [pp+0x615a8] "ReferralDashboard"
    //     0xaa02f0: ldr             x16, [x16, #0x5a8]
    // 0xaa02f4: StoreField: r0->field_1f = r16
    //     0xaa02f4: stur            x16, [x0, #0x1f]
    // 0xaa02f8: r16 = "description"
    //     0xaa02f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0xaa02fc: ldr             x16, [x16, #0x650]
    // 0xaa0300: StoreField: r0->field_27 = r16
    //     0xaa0300: stur            x16, [x0, #0x27]
    // 0xaa0304: r16 = "PreviousMonthSelected"
    //     0xaa0304: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d2a8] "PreviousMonthSelected"
    //     0xaa0308: ldr             x16, [x16, #0x2a8]
    // 0xaa030c: StoreField: r0->field_2f = r16
    //     0xaa030c: stur            x16, [x0, #0x2f]
    // 0xaa0310: r16 = <String, dynamic>
    //     0xaa0310: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaa0314: stp             x0, x16, [SP]
    // 0xaa0318: r0 = Map._fromLiteral()
    //     0xaa0318: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa031c: str             x0, [SP]
    // 0xaa0320: ldur            x1, [fp, #-8]
    // 0xaa0324: r2 = Instance_AppEvent
    //     0xaa0324: add             x2, PP, #0x61, lsl #12  ; [pp+0x615b0] Obj!AppEvent@14518211
    //     0xaa0328: ldr             x2, [x2, #0x5b0]
    // 0xaa032c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xaa032c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xaa0330: ldr             x4, [x4, #0xd18]
    // 0xaa0334: r0 = trackEvent()
    //     0xaa0334: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xaa0338: r0 = Null
    //     0xaa0338: mov             x0, NULL
    // 0xaa033c: LeaveFrame
    //     0xaa033c: mov             SP, fp
    //     0xaa0340: ldp             fp, lr, [SP], #0x10
    // 0xaa0344: ret
    //     0xaa0344: ret             
    // 0xaa0348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa0348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa034c: b               #0xaa023c
    // 0xaa0350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa0350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa0354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa0354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8ff08, size: 0x8c
    // 0xc8ff08: EnterFrame
    //     0xc8ff08: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ff0c: mov             fp, SP
    // 0xc8ff10: AllocStack(0x8)
    //     0xc8ff10: sub             SP, SP, #8
    // 0xc8ff14: SetupParameters(_ReferralMonthlyIncomeViewState this /* r1 => r2, fp-0x8 */)
    //     0xc8ff14: mov             x2, x1
    //     0xc8ff18: stur            x1, [fp, #-8]
    // 0xc8ff1c: CheckStackOverflow
    //     0xc8ff1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ff20: cmp             SP, x16
    //     0xc8ff24: b.ls            #0xc8ff74
    // 0xc8ff28: LoadField: r1 = r2->field_2f
    //     0xc8ff28: ldur            x1, [x2, #0x2f]
    // 0xc8ff2c: r16 = Sentinel
    //     0xc8ff2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ff30: cmp             x1, x16
    // 0xc8ff34: b.eq            #0xc8ff7c
    // 0xc8ff38: r0 = LoadClassIdInstr(r1)
    //     0xc8ff38: ldur            x0, [x1, #-1]
    //     0xc8ff3c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ff40: mov             lr, x0
    // 0xc8ff44: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ff48: blr             lr
    // 0xc8ff4c: ldur            x0, [fp, #-8]
    // 0xc8ff50: LoadField: r1 = r0->field_1f
    //     0xc8ff50: ldur            x1, [x0, #0x1f]
    // 0xc8ff54: r16 = Sentinel
    //     0xc8ff54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ff58: cmp             x1, x16
    // 0xc8ff5c: b.eq            #0xc8ff88
    // 0xc8ff60: r0 = close()
    //     0xc8ff60: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8ff64: r0 = Null
    //     0xc8ff64: mov             x0, NULL
    // 0xc8ff68: LeaveFrame
    //     0xc8ff68: mov             SP, fp
    //     0xc8ff6c: ldp             fp, lr, [SP], #0x10
    // 0xc8ff70: ret
    //     0xc8ff70: ret             
    // 0xc8ff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ff74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ff78: b               #0xc8ff28
    // 0xc8ff7c: r9 = _listenMonthChange
    //     0xc8ff7c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d248] Field <_ReferralMonthlyIncomeViewState@4779094125._listenMonthChange@4779094125>: late (offset: 0x30)
    //     0xc8ff80: ldr             x9, [x9, #0x248]
    // 0xc8ff84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ff84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8ff88: r9 = dataStream
    //     0xc8ff88: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d250] Field <_ReferralMonthlyIncomeViewState@4779094125.dataStream>: late (offset: 0x20)
    //     0xc8ff8c: ldr             x9, [x9, #0x250]
    // 0xc8ff90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ff90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9358, size: 0x10, field offset: 0x10
class ReferralMonthlyIncomeView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbf08, size: 0x30
    // 0xbfbf08: EnterFrame
    //     0xbfbf08: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbf0c: mov             fp, SP
    // 0xbfbf10: mov             x0, x1
    // 0xbfbf14: r1 = <ReferralMonthlyIncomeView>
    //     0xbfbf14: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aba0] TypeArguments: <ReferralMonthlyIncomeView>
    //     0xbfbf18: ldr             x1, [x1, #0xba0]
    // 0xbfbf1c: r0 = _ReferralMonthlyIncomeViewState()
    //     0xbfbf1c: bl              #0xbfbf38  ; Allocate_ReferralMonthlyIncomeViewStateStub -> _ReferralMonthlyIncomeViewState (size=0x40)
    // 0xbfbf20: r1 = Sentinel
    //     0xbfbf20: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfbf24: StoreField: r0->field_1f = r1
    //     0xbfbf24: stur            x1, [x0, #0x1f]
    // 0xbfbf28: StoreField: r0->field_2f = r1
    //     0xbfbf28: stur            x1, [x0, #0x2f]
    // 0xbfbf2c: LeaveFrame
    //     0xbfbf2c: mov             SP, fp
    //     0xbfbf30: ldp             fp, lr, [SP], #0x10
    // 0xbfbf34: ret
    //     0xbfbf34: ret             
  }
}
