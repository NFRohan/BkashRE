// lib: , url: package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart

// class id: 1050923, size: 0x8
class :: {
}

// class id: 8081, size: 0x28, field offset: 0x10
class ReferralDashboardCampaignWidget extends StatelessWidget {

  late NavigatorState _navigator; // offset: 0x20

  _ buildSizedBox(/* No info */) {
    // ** addr: 0x633814, size: 0xc8
    // 0x633814: EnterFrame
    //     0x633814: stp             fp, lr, [SP, #-0x10]!
    //     0x633818: mov             fp, SP
    // 0x63381c: AllocStack(0x10)
    //     0x63381c: sub             SP, SP, #0x10
    // 0x633820: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x633820: stur            x2, [fp, #-0x10]
    // 0x633824: LoadField: d0 = r2->field_7
    //     0x633824: ldur            d0, [x2, #7]
    // 0x633828: r0 = inline_Allocate_Double()
    //     0x633828: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x63382c: add             x0, x0, #0x10
    //     0x633830: cmp             x1, x0
    //     0x633834: b.ls            #0x6338a8
    //     0x633838: str             x0, [THR, #0x58]  ; THR::top
    //     0x63383c: sub             x0, x0, #0xf
    //     0x633840: movz            x1, #0xe15c
    //     0x633844: movk            x1, #0x3, lsl #16
    //     0x633848: stur            x1, [x0, #-1]
    // 0x63384c: dmb             ish
    // 0x633850: StoreField: r0->field_7 = d0
    //     0x633850: stur            d0, [x0, #7]
    // 0x633854: stur            x0, [fp, #-8]
    // 0x633858: r0 = SizedBox()
    //     0x633858: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x63385c: ldur            x1, [fp, #-8]
    // 0x633860: ArrayStore: r0[0] = r1  ; List_8
    //     0x633860: stur            x1, [x0, #0x17]
    // 0x633864: ldur            x1, [fp, #-0x10]
    // 0x633868: LoadField: d0 = r1->field_f
    //     0x633868: ldur            d0, [x1, #0xf]
    // 0x63386c: r1 = inline_Allocate_Double()
    //     0x63386c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x633870: add             x1, x1, #0x10
    //     0x633874: cmp             x2, x1
    //     0x633878: b.ls            #0x6338c0
    //     0x63387c: str             x1, [THR, #0x58]  ; THR::top
    //     0x633880: sub             x1, x1, #0xf
    //     0x633884: movz            x2, #0xe15c
    //     0x633888: movk            x2, #0x3, lsl #16
    //     0x63388c: stur            x2, [x1, #-1]
    // 0x633890: dmb             ish
    // 0x633894: StoreField: r1->field_7 = d0
    //     0x633894: stur            d0, [x1, #7]
    // 0x633898: StoreField: r0->field_1f = r1
    //     0x633898: stur            x1, [x0, #0x1f]
    // 0x63389c: LeaveFrame
    //     0x63389c: mov             SP, fp
    //     0x6338a0: ldp             fp, lr, [SP], #0x10
    // 0x6338a4: ret
    //     0x6338a4: ret             
    // 0x6338a8: SaveReg d0
    //     0x6338a8: str             q0, [SP, #-0x10]!
    // 0x6338ac: SaveReg r2
    //     0x6338ac: str             x2, [SP, #-8]!
    // 0x6338b0: r0 = AllocateDouble()
    //     0x6338b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6338b4: RestoreReg r2
    //     0x6338b4: ldr             x2, [SP], #8
    // 0x6338b8: RestoreReg d0
    //     0x6338b8: ldr             q0, [SP], #0x10
    // 0x6338bc: b               #0x633850
    // 0x6338c0: SaveReg d0
    //     0x6338c0: str             q0, [SP, #-0x10]!
    // 0x6338c4: SaveReg r0
    //     0x6338c4: str             x0, [SP, #-8]!
    // 0x6338c8: r0 = AllocateDouble()
    //     0x6338c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6338cc: mov             x1, x0
    // 0x6338d0: RestoreReg r0
    //     0x6338d0: ldr             x0, [SP], #8
    // 0x6338d4: RestoreReg d0
    //     0x6338d4: ldr             q0, [SP], #0x10
    // 0x6338d8: b               #0x633894
  }
  _ build(/* No info */) {
    // ** addr: 0xd59b54, size: 0x300
    // 0xd59b54: EnterFrame
    //     0xd59b54: stp             fp, lr, [SP, #-0x10]!
    //     0xd59b58: mov             fp, SP
    // 0xd59b5c: AllocStack(0x40)
    //     0xd59b5c: sub             SP, SP, #0x40
    // 0xd59b60: SetupParameters(ReferralDashboardCampaignWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd59b60: mov             x0, x1
    //     0xd59b64: stur            x1, [fp, #-8]
    //     0xd59b68: mov             x1, x2
    // 0xd59b6c: CheckStackOverflow
    //     0xd59b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59b70: cmp             SP, x16
    //     0xd59b74: b.ls            #0xd59e4c
    // 0xd59b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd59b78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd59b7c: r0 = of()
    //     0xd59b7c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd59b80: ldur            x2, [fp, #-8]
    // 0xd59b84: stur            x0, [x2, #0x1f]
    // 0xd59b88: ldurb           w16, [x2, #-1]
    // 0xd59b8c: ldurb           w17, [x0, #-1]
    // 0xd59b90: and             x16, x17, x16, lsr #2
    // 0xd59b94: tst             x16, HEAP, lsr #32
    // 0xd59b98: b.eq            #0xd59ba0
    // 0xd59b9c: r0 = WriteBarrierWrappers()
    //     0xd59b9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd59ba0: mov             x1, x2
    // 0xd59ba4: r0 = buildImageSection()
    //     0xd59ba4: bl              #0xd5a0e8  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildImageSection
    // 0xd59ba8: r1 = <FlexParentData>
    //     0xd59ba8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd59bac: ldr             x1, [x1, #0x498]
    // 0xd59bb0: stur            x0, [fp, #-0x10]
    // 0xd59bb4: r0 = Expanded()
    //     0xd59bb4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd59bb8: mov             x2, x0
    // 0xd59bbc: r0 = 1
    //     0xd59bbc: movz            x0, #0x1
    // 0xd59bc0: stur            x2, [fp, #-0x18]
    // 0xd59bc4: StoreField: r2->field_1f = r0
    //     0xd59bc4: stur            x0, [x2, #0x1f]
    // 0xd59bc8: r3 = Instance_FlexFit
    //     0xd59bc8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd59bcc: ldr             x3, [x3, #0xe78]
    // 0xd59bd0: StoreField: r2->field_27 = r3
    //     0xd59bd0: stur            x3, [x2, #0x27]
    // 0xd59bd4: ldur            x1, [fp, #-0x10]
    // 0xd59bd8: StoreField: r2->field_f = r1
    //     0xd59bd8: stur            x1, [x2, #0xf]
    // 0xd59bdc: ldur            x1, [fp, #-8]
    // 0xd59be0: r0 = buildTextInfoSection()
    //     0xd59be0: bl              #0xd5a010  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildTextInfoSection
    // 0xd59be4: stur            x0, [fp, #-0x10]
    // 0xd59be8: r0 = Size()
    //     0xd59be8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd59bec: d0 = 10.000000
    //     0xd59bec: fmov            d0, #10.00000000
    // 0xd59bf0: StoreField: r0->field_7 = d0
    //     0xd59bf0: stur            d0, [x0, #7]
    // 0xd59bf4: d1 = 15.000000
    //     0xd59bf4: fmov            d1, #15.00000000
    // 0xd59bf8: StoreField: r0->field_f = d1
    //     0xd59bf8: stur            d1, [x0, #0xf]
    // 0xd59bfc: ldur            x1, [fp, #-8]
    // 0xd59c00: mov             x2, x0
    // 0xd59c04: r0 = buildSizedBox()
    //     0xd59c04: bl              #0x633814  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildSizedBox
    // 0xd59c08: ldur            x1, [fp, #-8]
    // 0xd59c0c: stur            x0, [fp, #-0x30]
    // 0xd59c10: LoadField: r2 = r1->field_f
    //     0xd59c10: ldur            x2, [x1, #0xf]
    // 0xd59c14: stur            x2, [fp, #-0x28]
    // 0xd59c18: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd59c18: ldur            x3, [x1, #0x17]
    // 0xd59c1c: stur            x3, [fp, #-0x20]
    // 0xd59c20: r0 = ReferButtonWidget()
    //     0xd59c20: bl              #0xd5a004  ; AllocateReferButtonWidgetStub -> ReferButtonWidget (size=0x20)
    // 0xd59c24: mov             x1, x0
    // 0xd59c28: ldur            x0, [fp, #-0x28]
    // 0xd59c2c: stur            x1, [fp, #-0x38]
    // 0xd59c30: StoreField: r1->field_f = r0
    //     0xd59c30: stur            x0, [x1, #0xf]
    // 0xd59c34: ldur            x0, [fp, #-0x20]
    // 0xd59c38: ArrayStore: r1[0] = r0  ; List_8
    //     0xd59c38: stur            x0, [x1, #0x17]
    // 0xd59c3c: r0 = Size()
    //     0xd59c3c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd59c40: d0 = 10.000000
    //     0xd59c40: fmov            d0, #10.00000000
    // 0xd59c44: StoreField: r0->field_7 = d0
    //     0xd59c44: stur            d0, [x0, #7]
    // 0xd59c48: StoreField: r0->field_f = d0
    //     0xd59c48: stur            d0, [x0, #0xf]
    // 0xd59c4c: ldur            x1, [fp, #-8]
    // 0xd59c50: mov             x2, x0
    // 0xd59c54: r0 = buildSizedBox()
    //     0xd59c54: bl              #0x633814  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildSizedBox
    // 0xd59c58: ldur            x1, [fp, #-8]
    // 0xd59c5c: stur            x0, [fp, #-0x20]
    // 0xd59c60: r0 = buildTermsAndConditionWidget()
    //     0xd59c60: bl              #0xd59e54  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildTermsAndConditionWidget
    // 0xd59c64: stur            x0, [fp, #-0x28]
    // 0xd59c68: r0 = Size()
    //     0xd59c68: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd59c6c: d0 = 10.000000
    //     0xd59c6c: fmov            d0, #10.00000000
    // 0xd59c70: StoreField: r0->field_7 = d0
    //     0xd59c70: stur            d0, [x0, #7]
    // 0xd59c74: d0 = 20.000000
    //     0xd59c74: fmov            d0, #20.00000000
    // 0xd59c78: StoreField: r0->field_f = d0
    //     0xd59c78: stur            d0, [x0, #0xf]
    // 0xd59c7c: ldur            x1, [fp, #-8]
    // 0xd59c80: mov             x2, x0
    // 0xd59c84: r0 = buildSizedBox()
    //     0xd59c84: bl              #0x633814  ; [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildSizedBox
    // 0xd59c88: r1 = Null
    //     0xd59c88: mov             x1, NULL
    // 0xd59c8c: r2 = 12
    //     0xd59c8c: movz            x2, #0xc
    // 0xd59c90: stur            x0, [fp, #-8]
    // 0xd59c94: r0 = AllocateArray()
    //     0xd59c94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd59c98: mov             x2, x0
    // 0xd59c9c: ldur            x0, [fp, #-0x10]
    // 0xd59ca0: stur            x2, [fp, #-0x40]
    // 0xd59ca4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd59ca4: stur            x0, [x2, #0x17]
    // 0xd59ca8: ldur            x0, [fp, #-0x30]
    // 0xd59cac: StoreField: r2->field_1f = r0
    //     0xd59cac: stur            x0, [x2, #0x1f]
    // 0xd59cb0: ldur            x0, [fp, #-0x38]
    // 0xd59cb4: StoreField: r2->field_27 = r0
    //     0xd59cb4: stur            x0, [x2, #0x27]
    // 0xd59cb8: ldur            x0, [fp, #-0x20]
    // 0xd59cbc: StoreField: r2->field_2f = r0
    //     0xd59cbc: stur            x0, [x2, #0x2f]
    // 0xd59cc0: ldur            x0, [fp, #-0x28]
    // 0xd59cc4: StoreField: r2->field_37 = r0
    //     0xd59cc4: stur            x0, [x2, #0x37]
    // 0xd59cc8: ldur            x0, [fp, #-8]
    // 0xd59ccc: StoreField: r2->field_3f = r0
    //     0xd59ccc: stur            x0, [x2, #0x3f]
    // 0xd59cd0: r1 = <Widget>
    //     0xd59cd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd59cd4: r0 = AllocateGrowableArray()
    //     0xd59cd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd59cd8: mov             x1, x0
    // 0xd59cdc: ldur            x0, [fp, #-0x40]
    // 0xd59ce0: stur            x1, [fp, #-8]
    // 0xd59ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd59ce4: stur            x0, [x1, #0x17]
    // 0xd59ce8: r0 = 12
    //     0xd59ce8: movz            x0, #0xc
    // 0xd59cec: StoreField: r1->field_f = r0
    //     0xd59cec: stur            x0, [x1, #0xf]
    // 0xd59cf0: r0 = Column()
    //     0xd59cf0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd59cf4: mov             x2, x0
    // 0xd59cf8: r0 = Instance_Axis
    //     0xd59cf8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd59cfc: stur            x2, [fp, #-0x10]
    // 0xd59d00: ArrayStore: r2[0] = r0  ; List_8
    //     0xd59d00: stur            x0, [x2, #0x17]
    // 0xd59d04: r0 = Instance_MainAxisAlignment
    //     0xd59d04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd59d08: ldr             x0, [x0, #0x460]
    // 0xd59d0c: StoreField: r2->field_1f = r0
    //     0xd59d0c: stur            x0, [x2, #0x1f]
    // 0xd59d10: r0 = Instance_MainAxisSize
    //     0xd59d10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd59d14: ldr             x0, [x0, #0xa28]
    // 0xd59d18: StoreField: r2->field_27 = r0
    //     0xd59d18: stur            x0, [x2, #0x27]
    // 0xd59d1c: r1 = Instance_CrossAxisAlignment
    //     0xd59d1c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xd59d20: ldr             x1, [x1, #0x248]
    // 0xd59d24: StoreField: r2->field_2f = r1
    //     0xd59d24: stur            x1, [x2, #0x2f]
    // 0xd59d28: r3 = Instance_VerticalDirection
    //     0xd59d28: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd59d2c: ldr             x3, [x3, #0x478]
    // 0xd59d30: StoreField: r2->field_3f = r3
    //     0xd59d30: stur            x3, [x2, #0x3f]
    // 0xd59d34: r4 = Instance_Clip
    //     0xd59d34: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd59d38: ldr             x4, [x4, #0x480]
    // 0xd59d3c: StoreField: r2->field_4f = r4
    //     0xd59d3c: stur            x4, [x2, #0x4f]
    // 0xd59d40: StoreField: r2->field_57 = rZR
    //     0xd59d40: stur            xzr, [x2, #0x57]
    // 0xd59d44: ldur            x1, [fp, #-8]
    // 0xd59d48: StoreField: r2->field_f = r1
    //     0xd59d48: stur            x1, [x2, #0xf]
    // 0xd59d4c: r1 = <FlexParentData>
    //     0xd59d4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd59d50: ldr             x1, [x1, #0x498]
    // 0xd59d54: r0 = Expanded()
    //     0xd59d54: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd59d58: mov             x3, x0
    // 0xd59d5c: r0 = 1
    //     0xd59d5c: movz            x0, #0x1
    // 0xd59d60: stur            x3, [fp, #-8]
    // 0xd59d64: StoreField: r3->field_1f = r0
    //     0xd59d64: stur            x0, [x3, #0x1f]
    // 0xd59d68: r0 = Instance_FlexFit
    //     0xd59d68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd59d6c: ldr             x0, [x0, #0xe78]
    // 0xd59d70: StoreField: r3->field_27 = r0
    //     0xd59d70: stur            x0, [x3, #0x27]
    // 0xd59d74: ldur            x0, [fp, #-0x10]
    // 0xd59d78: StoreField: r3->field_f = r0
    //     0xd59d78: stur            x0, [x3, #0xf]
    // 0xd59d7c: r1 = Null
    //     0xd59d7c: mov             x1, NULL
    // 0xd59d80: r2 = 4
    //     0xd59d80: movz            x2, #0x4
    // 0xd59d84: r0 = AllocateArray()
    //     0xd59d84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd59d88: mov             x2, x0
    // 0xd59d8c: ldur            x0, [fp, #-0x18]
    // 0xd59d90: stur            x2, [fp, #-0x10]
    // 0xd59d94: ArrayStore: r2[0] = r0  ; List_8
    //     0xd59d94: stur            x0, [x2, #0x17]
    // 0xd59d98: ldur            x0, [fp, #-8]
    // 0xd59d9c: StoreField: r2->field_1f = r0
    //     0xd59d9c: stur            x0, [x2, #0x1f]
    // 0xd59da0: r1 = <Widget>
    //     0xd59da0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd59da4: r0 = AllocateGrowableArray()
    //     0xd59da4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd59da8: mov             x1, x0
    // 0xd59dac: ldur            x0, [fp, #-0x10]
    // 0xd59db0: stur            x1, [fp, #-8]
    // 0xd59db4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd59db4: stur            x0, [x1, #0x17]
    // 0xd59db8: r0 = 4
    //     0xd59db8: movz            x0, #0x4
    // 0xd59dbc: StoreField: r1->field_f = r0
    //     0xd59dbc: stur            x0, [x1, #0xf]
    // 0xd59dc0: r0 = Row()
    //     0xd59dc0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd59dc4: mov             x1, x0
    // 0xd59dc8: r0 = Instance_Axis
    //     0xd59dc8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd59dcc: stur            x1, [fp, #-0x10]
    // 0xd59dd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd59dd0: stur            x0, [x1, #0x17]
    // 0xd59dd4: r0 = Instance_MainAxisAlignment
    //     0xd59dd4: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xd59dd8: ldr             x0, [x0, #0x5c8]
    // 0xd59ddc: StoreField: r1->field_1f = r0
    //     0xd59ddc: stur            x0, [x1, #0x1f]
    // 0xd59de0: r0 = Instance_MainAxisSize
    //     0xd59de0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd59de4: ldr             x0, [x0, #0xa28]
    // 0xd59de8: StoreField: r1->field_27 = r0
    //     0xd59de8: stur            x0, [x1, #0x27]
    // 0xd59dec: r0 = Instance_CrossAxisAlignment
    //     0xd59dec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd59df0: ldr             x0, [x0, #0xa50]
    // 0xd59df4: StoreField: r1->field_2f = r0
    //     0xd59df4: stur            x0, [x1, #0x2f]
    // 0xd59df8: r0 = Instance_VerticalDirection
    //     0xd59df8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd59dfc: ldr             x0, [x0, #0x478]
    // 0xd59e00: StoreField: r1->field_3f = r0
    //     0xd59e00: stur            x0, [x1, #0x3f]
    // 0xd59e04: r0 = Instance_Clip
    //     0xd59e04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd59e08: ldr             x0, [x0, #0x480]
    // 0xd59e0c: StoreField: r1->field_4f = r0
    //     0xd59e0c: stur            x0, [x1, #0x4f]
    // 0xd59e10: StoreField: r1->field_57 = rZR
    //     0xd59e10: stur            xzr, [x1, #0x57]
    // 0xd59e14: ldur            x0, [fp, #-8]
    // 0xd59e18: StoreField: r1->field_f = r0
    //     0xd59e18: stur            x0, [x1, #0xf]
    // 0xd59e1c: r0 = Card()
    //     0xd59e1c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd59e20: r1 = true
    //     0xd59e20: add             x1, NULL, #0x20  ; true
    // 0xd59e24: StoreField: r0->field_37 = r1
    //     0xd59e24: stur            x1, [x0, #0x37]
    // 0xd59e28: ldur            x2, [fp, #-0x10]
    // 0xd59e2c: StoreField: r0->field_57 = r2
    //     0xd59e2c: stur            x2, [x0, #0x57]
    // 0xd59e30: StoreField: r0->field_4f = r1
    //     0xd59e30: stur            x1, [x0, #0x4f]
    // 0xd59e34: r1 = Instance__CardVariant
    //     0xd59e34: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd59e38: ldr             x1, [x1, #0x558]
    // 0xd59e3c: StoreField: r0->field_5f = r1
    //     0xd59e3c: stur            x1, [x0, #0x5f]
    // 0xd59e40: LeaveFrame
    //     0xd59e40: mov             SP, fp
    //     0xd59e44: ldp             fp, lr, [SP], #0x10
    // 0xd59e48: ret
    //     0xd59e48: ret             
    // 0xd59e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59e50: b               #0xd59b78
  }
  _ buildTermsAndConditionWidget(/* No info */) {
    // ** addr: 0xd59e54, size: 0x110
    // 0xd59e54: EnterFrame
    //     0xd59e54: stp             fp, lr, [SP, #-0x10]!
    //     0xd59e58: mov             fp, SP
    // 0xd59e5c: AllocStack(0x38)
    //     0xd59e5c: sub             SP, SP, #0x38
    // 0xd59e60: SetupParameters(ReferralDashboardCampaignWidget this /* r1 => r1, fp-0x8 */)
    //     0xd59e60: stur            x1, [fp, #-8]
    // 0xd59e64: CheckStackOverflow
    //     0xd59e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59e68: cmp             SP, x16
    //     0xd59e6c: b.ls            #0xd59f5c
    // 0xd59e70: r1 = 1
    //     0xd59e70: movz            x1, #0x1
    // 0xd59e74: r0 = AllocateContext()
    //     0xd59e74: bl              #0x136de9c  ; AllocateContextStub
    // 0xd59e78: mov             x1, x0
    // 0xd59e7c: ldur            x0, [fp, #-8]
    // 0xd59e80: stur            x1, [fp, #-0x10]
    // 0xd59e84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd59e84: stur            x0, [x1, #0x17]
    // 0xd59e88: r0 = EdgeInsets()
    //     0xd59e88: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd59e8c: stur            x0, [fp, #-0x18]
    // 0xd59e90: StoreField: r0->field_7 = rZR
    //     0xd59e90: stur            xzr, [x0, #7]
    // 0xd59e94: StoreField: r0->field_f = rZR
    //     0xd59e94: stur            xzr, [x0, #0xf]
    // 0xd59e98: d0 = 10.000000
    //     0xd59e98: fmov            d0, #10.00000000
    // 0xd59e9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd59e9c: stur            d0, [x0, #0x17]
    // 0xd59ea0: StoreField: r0->field_1f = rZR
    //     0xd59ea0: stur            xzr, [x0, #0x1f]
    // 0xd59ea4: ldur            x1, [fp, #-8]
    // 0xd59ea8: LoadField: r2 = r1->field_f
    //     0xd59ea8: ldur            x2, [x1, #0xf]
    // 0xd59eac: LoadField: r1 = r2->field_1f
    //     0xd59eac: ldur            x1, [x2, #0x1f]
    // 0xd59eb0: r0 = getServiceValueForCurrentLanguage()
    //     0xd59eb0: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xd59eb4: stur            x0, [fp, #-8]
    // 0xd59eb8: r0 = TextStyle()
    //     0xd59eb8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd59ebc: mov             x1, x0
    // 0xd59ec0: r0 = true
    //     0xd59ec0: add             x0, NULL, #0x20  ; true
    // 0xd59ec4: stur            x1, [fp, #-0x20]
    // 0xd59ec8: StoreField: r1->field_7 = r0
    //     0xd59ec8: stur            x0, [x1, #7]
    // 0xd59ecc: r0 = Instance_Color
    //     0xd59ecc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd59ed0: ldr             x0, [x0, #0x958]
    // 0xd59ed4: StoreField: r1->field_f = r0
    //     0xd59ed4: stur            x0, [x1, #0xf]
    // 0xd59ed8: r0 = 13.000000
    //     0xd59ed8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aba8] 13
    //     0xd59edc: ldr             x0, [x0, #0xba8]
    // 0xd59ee0: StoreField: r1->field_37 = r0
    //     0xd59ee0: stur            x0, [x1, #0x37]
    // 0xd59ee4: r0 = Instance_TextDecoration
    //     0xd59ee4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xd59ee8: ldr             x0, [x0, #0xab0]
    // 0xd59eec: StoreField: r1->field_8f = r0
    //     0xd59eec: stur            x0, [x1, #0x8f]
    // 0xd59ef0: r0 = Text()
    //     0xd59ef0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd59ef4: mov             x1, x0
    // 0xd59ef8: ldur            x0, [fp, #-8]
    // 0xd59efc: stur            x1, [fp, #-0x28]
    // 0xd59f00: StoreField: r1->field_f = r0
    //     0xd59f00: stur            x0, [x1, #0xf]
    // 0xd59f04: ldur            x0, [fp, #-0x20]
    // 0xd59f08: StoreField: r1->field_1f = r0
    //     0xd59f08: stur            x0, [x1, #0x1f]
    // 0xd59f0c: r0 = GestureDetector()
    //     0xd59f0c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd59f10: ldur            x2, [fp, #-0x10]
    // 0xd59f14: r1 = Function '<anonymous closure>':.
    //     0xd59f14: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7abb0] AnonymousClosure: (0xd59f64), in [package:bkash_next/ui/main/refer_a_friend/referral_dashboard_campaign.dart] ReferralDashboardCampaignWidget::buildTermsAndConditionWidget (0xd59e54)
    //     0xd59f18: ldr             x1, [x1, #0xbb0]
    // 0xd59f1c: stur            x0, [fp, #-8]
    // 0xd59f20: r0 = AllocateClosure()
    //     0xd59f20: bl              #0x136e268  ; AllocateClosureStub
    // 0xd59f24: ldur            x16, [fp, #-0x28]
    // 0xd59f28: stp             x16, x0, [SP]
    // 0xd59f2c: ldur            x1, [fp, #-8]
    // 0xd59f30: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd59f30: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd59f34: ldr             x4, [x4, #0x4e0]
    // 0xd59f38: r0 = GestureDetector()
    //     0xd59f38: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd59f3c: r0 = Padding()
    //     0xd59f3c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd59f40: ldur            x1, [fp, #-0x18]
    // 0xd59f44: ArrayStore: r0[0] = r1  ; List_8
    //     0xd59f44: stur            x1, [x0, #0x17]
    // 0xd59f48: ldur            x1, [fp, #-8]
    // 0xd59f4c: StoreField: r0->field_f = r1
    //     0xd59f4c: stur            x1, [x0, #0xf]
    // 0xd59f50: LeaveFrame
    //     0xd59f50: mov             SP, fp
    //     0xd59f54: ldp             fp, lr, [SP], #0x10
    // 0xd59f58: ret
    //     0xd59f58: ret             
    // 0xd59f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59f60: b               #0xd59e70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd59f64, size: 0xa0
    // 0xd59f64: EnterFrame
    //     0xd59f64: stp             fp, lr, [SP, #-0x10]!
    //     0xd59f68: mov             fp, SP
    // 0xd59f6c: AllocStack(0x10)
    //     0xd59f6c: sub             SP, SP, #0x10
    // 0xd59f70: ldr             x0, [fp, #0x10]
    // 0xd59f74: LoadField: r1 = r0->field_27
    //     0xd59f74: ldur            x1, [x0, #0x27]
    // 0xd59f78: CheckStackOverflow
    //     0xd59f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59f7c: cmp             SP, x16
    //     0xd59f80: b.ls            #0xd59fec
    // 0xd59f84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd59f84: ldur            x0, [x1, #0x17]
    // 0xd59f88: LoadField: r1 = r0->field_1f
    //     0xd59f88: ldur            x1, [x0, #0x1f]
    // 0xd59f8c: r16 = Sentinel
    //     0xd59f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd59f90: cmp             x1, x16
    // 0xd59f94: b.eq            #0xd59ff4
    // 0xd59f98: stur            x1, [fp, #-0x10]
    // 0xd59f9c: LoadField: r2 = r0->field_f
    //     0xd59f9c: ldur            x2, [x0, #0xf]
    // 0xd59fa0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd59fa0: ldur            x0, [x2, #0x17]
    // 0xd59fa4: stur            x0, [fp, #-8]
    // 0xd59fa8: cmp             x0, NULL
    // 0xd59fac: b.eq            #0xd5a000
    // 0xd59fb0: r0 = InAppBrowserInitializationProperties()
    //     0xd59fb0: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xd59fb4: mov             x1, x0
    // 0xd59fb8: ldur            x0, [fp, #-8]
    // 0xd59fbc: StoreField: r1->field_7 = r0
    //     0xd59fbc: stur            x0, [x1, #7]
    // 0xd59fc0: r0 = Instance_EnvironmentType
    //     0xd59fc0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xd59fc4: ldr             x0, [x0, #0x318]
    // 0xd59fc8: StoreField: r1->field_37 = r0
    //     0xd59fc8: stur            x0, [x1, #0x37]
    // 0xd59fcc: r0 = true
    //     0xd59fcc: add             x0, NULL, #0x20  ; true
    // 0xd59fd0: StoreField: r1->field_47 = r0
    //     0xd59fd0: stur            x0, [x1, #0x47]
    // 0xd59fd4: mov             x2, x1
    // 0xd59fd8: ldur            x1, [fp, #-0x10]
    // 0xd59fdc: r0 = launch()
    //     0xd59fdc: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0xd59fe0: LeaveFrame
    //     0xd59fe0: mov             SP, fp
    //     0xd59fe4: ldp             fp, lr, [SP], #0x10
    // 0xd59fe8: ret
    //     0xd59fe8: ret             
    // 0xd59fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59ff0: b               #0xd59f84
    // 0xd59ff4: r9 = _navigator
    //     0xd59ff4: add             x9, PP, #0x7a, lsl #12  ; [pp+0x7abb8] Field <ReferralDashboardCampaignWidget._navigator@4778289527>: late (offset: 0x20)
    //     0xd59ff8: ldr             x9, [x9, #0xbb8]
    // 0xd59ffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd59ffc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd5a000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5a000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildTextInfoSection(/* No info */) {
    // ** addr: 0xd5a010, size: 0xd8
    // 0xd5a010: EnterFrame
    //     0xd5a010: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a014: mov             fp, SP
    // 0xd5a018: AllocStack(0x30)
    //     0xd5a018: sub             SP, SP, #0x30
    // 0xd5a01c: SetupParameters(ReferralDashboardCampaignWidget this /* r1 => r1, fp-0x8 */)
    //     0xd5a01c: stur            x1, [fp, #-8]
    // 0xd5a020: CheckStackOverflow
    //     0xd5a020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a024: cmp             SP, x16
    //     0xd5a028: b.ls            #0xd5a0e0
    // 0xd5a02c: r0 = EdgeInsets()
    //     0xd5a02c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd5a030: d0 = 20.000000
    //     0xd5a030: fmov            d0, #20.00000000
    // 0xd5a034: stur            x0, [fp, #-0x10]
    // 0xd5a038: StoreField: r0->field_7 = d0
    //     0xd5a038: stur            d0, [x0, #7]
    // 0xd5a03c: d0 = 15.000000
    //     0xd5a03c: fmov            d0, #15.00000000
    // 0xd5a040: StoreField: r0->field_f = d0
    //     0xd5a040: stur            d0, [x0, #0xf]
    // 0xd5a044: d0 = 10.000000
    //     0xd5a044: fmov            d0, #10.00000000
    // 0xd5a048: ArrayStore: r0[0] = d0  ; List_8
    //     0xd5a048: stur            d0, [x0, #0x17]
    // 0xd5a04c: StoreField: r0->field_1f = rZR
    //     0xd5a04c: stur            xzr, [x0, #0x1f]
    // 0xd5a050: ldur            x1, [fp, #-8]
    // 0xd5a054: LoadField: r2 = r1->field_f
    //     0xd5a054: ldur            x2, [x1, #0xf]
    // 0xd5a058: LoadField: r1 = r2->field_27
    //     0xd5a058: ldur            x1, [x2, #0x27]
    // 0xd5a05c: r0 = getServiceValueForCurrentLanguage()
    //     0xd5a05c: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xd5a060: stur            x0, [fp, #-8]
    // 0xd5a064: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5a068: ldr             x0, [x0, #0x20a0]
    // 0xd5a06c: r16 = Sentinel
    //     0xd5a06c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5a070: cmp             x0, x16
    // 0xd5a074: b.ne            #0xd5a084
    // 0xd5a078: r2 = medium16greyishBrown
    //     0xd5a078: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd5a07c: ldr             x2, [x2, #0xd68]
    // 0xd5a080: r0 = InitLateFinalStaticField()
    //     0xd5a080: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5a084: stur            x0, [fp, #-0x18]
    // 0xd5a088: r0 = Medium16GreyishBrown()
    //     0xd5a088: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd5a08c: mov             x1, x0
    // 0xd5a090: ldur            x0, [fp, #-8]
    // 0xd5a094: stur            x1, [fp, #-0x20]
    // 0xd5a098: StoreField: r1->field_f = r0
    //     0xd5a098: stur            x0, [x1, #0xf]
    // 0xd5a09c: ldur            x0, [fp, #-0x18]
    // 0xd5a0a0: StoreField: r1->field_1f = r0
    //     0xd5a0a0: stur            x0, [x1, #0x1f]
    // 0xd5a0a4: r0 = Instance_TextAlign
    //     0xd5a0a4: ldr             x0, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0xd5a0a8: StoreField: r1->field_2f = r0
    //     0xd5a0a8: stur            x0, [x1, #0x2f]
    // 0xd5a0ac: r0 = Container()
    //     0xd5a0ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd5a0b0: stur            x0, [fp, #-8]
    // 0xd5a0b4: ldur            x16, [fp, #-0x10]
    // 0xd5a0b8: ldur            lr, [fp, #-0x20]
    // 0xd5a0bc: stp             lr, x16, [SP]
    // 0xd5a0c0: mov             x1, x0
    // 0xd5a0c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd5a0c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd5a0c8: ldr             x4, [x4, #0xf70]
    // 0xd5a0cc: r0 = Container()
    //     0xd5a0cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd5a0d0: ldur            x0, [fp, #-8]
    // 0xd5a0d4: LeaveFrame
    //     0xd5a0d4: mov             SP, fp
    //     0xd5a0d8: ldp             fp, lr, [SP], #0x10
    // 0xd5a0dc: ret
    //     0xd5a0dc: ret             
    // 0xd5a0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a0e4: b               #0xd5a02c
  }
  _ buildImageSection(/* No info */) {
    // ** addr: 0xd5a0e8, size: 0x50
    // 0xd5a0e8: EnterFrame
    //     0xd5a0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a0ec: mov             fp, SP
    // 0xd5a0f0: AllocStack(0x8)
    //     0xd5a0f0: sub             SP, SP, #8
    // 0xd5a0f4: LoadField: r0 = r1->field_f
    //     0xd5a0f4: ldur            x0, [x1, #0xf]
    // 0xd5a0f8: LoadField: r1 = r0->field_f
    //     0xd5a0f8: ldur            x1, [x0, #0xf]
    // 0xd5a0fc: stur            x1, [fp, #-8]
    // 0xd5a100: cmp             x1, NULL
    // 0xd5a104: b.eq            #0xd5a134
    // 0xd5a108: r0 = CachedNetworkImageWidget()
    //     0xd5a108: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd5a10c: ldur            x1, [fp, #-8]
    // 0xd5a110: StoreField: r0->field_1f = r1
    //     0xd5a110: stur            x1, [x0, #0x1f]
    // 0xd5a114: r1 = "assets/fallback_tile_image.png"
    //     0xd5a114: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd5a118: ldr             x1, [x1, #0xa90]
    // 0xd5a11c: StoreField: r0->field_27 = r1
    //     0xd5a11c: stur            x1, [x0, #0x27]
    // 0xd5a120: r1 = false
    //     0xd5a120: add             x1, NULL, #0x30  ; false
    // 0xd5a124: StoreField: r0->field_37 = r1
    //     0xd5a124: stur            x1, [x0, #0x37]
    // 0xd5a128: LeaveFrame
    //     0xd5a128: mov             SP, fp
    //     0xd5a12c: ldp             fp, lr, [SP], #0x10
    // 0xd5a130: ret
    //     0xd5a130: ret             
    // 0xd5a134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5a134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
