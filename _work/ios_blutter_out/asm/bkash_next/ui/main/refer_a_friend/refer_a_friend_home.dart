// lib: , url: package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart

// class id: 1050920, size: 0x8
class :: {
}

// class id: 6317, size: 0x30, field offset: 0x20
class _ReferAFriendHomeState extends State<dynamic> {

  late ReferAFriendBloc _referAFriendBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x631b64, size: 0x118
    // 0x631b64: EnterFrame
    //     0x631b64: stp             fp, lr, [SP, #-0x10]!
    //     0x631b68: mov             fp, SP
    // 0x631b6c: AllocStack(0x20)
    //     0x631b6c: sub             SP, SP, #0x20
    // 0x631b70: SetupParameters(_ReferAFriendHomeState this /* r1 => r1, fp-0x8 */)
    //     0x631b70: stur            x1, [fp, #-8]
    // 0x631b74: CheckStackOverflow
    //     0x631b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x631b78: cmp             SP, x16
    //     0x631b7c: b.ls            #0x631c68
    // 0x631b80: r1 = 1
    //     0x631b80: movz            x1, #0x1
    // 0x631b84: r0 = AllocateContext()
    //     0x631b84: bl              #0x136de9c  ; AllocateContextStub
    // 0x631b88: mov             x1, x0
    // 0x631b8c: ldur            x0, [fp, #-8]
    // 0x631b90: stur            x1, [fp, #-0x10]
    // 0x631b94: ArrayStore: r1[0] = r0  ; List_8
    //     0x631b94: stur            x0, [x1, #0x17]
    // 0x631b98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x631b9c: ldr             x0, [x0, #0x2ed8]
    // 0x631ba0: r16 = Sentinel
    //     0x631ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x631ba4: cmp             x0, x16
    // 0x631ba8: b.ne            #0x631bb8
    // 0x631bac: r2 = allTranslations
    //     0x631bac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x631bb0: ldr             x2, [x2, #0x5f0]
    // 0x631bb4: r0 = InitLateStaticField()
    //     0x631bb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x631bb8: mov             x1, x0
    // 0x631bbc: r2 = "referAFriend.title"
    //     0x631bbc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61578] "referAFriend.title"
    //     0x631bc0: ldr             x2, [x2, #0x578]
    // 0x631bc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x631bc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x631bc8: r0 = text()
    //     0x631bc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x631bcc: mov             x3, x0
    // 0x631bd0: ldur            x0, [fp, #-8]
    // 0x631bd4: stur            x3, [fp, #-0x20]
    // 0x631bd8: LoadField: r4 = r0->field_27
    //     0x631bd8: ldur            x4, [x0, #0x27]
    // 0x631bdc: r16 = Sentinel
    //     0x631bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x631be0: cmp             x4, x16
    // 0x631be4: b.eq            #0x631c70
    // 0x631be8: ldur            x2, [fp, #-0x10]
    // 0x631bec: stur            x4, [fp, #-0x18]
    // 0x631bf0: r1 = Function '<anonymous closure>':.
    //     0x631bf0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61580] AnonymousClosure: (0x631cc8), in [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::build (0x631b64)
    //     0x631bf4: ldr             x1, [x1, #0x580]
    // 0x631bf8: r0 = AllocateClosure()
    //     0x631bf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x631bfc: r1 = <ReferAFriendBloc, ReferAFriendState>
    //     0x631bfc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61588] TypeArguments: <ReferAFriendBloc, ReferAFriendState>
    //     0x631c00: ldr             x1, [x1, #0x588]
    // 0x631c04: stur            x0, [fp, #-8]
    // 0x631c08: r0 = BlocBuilder()
    //     0x631c08: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x631c0c: mov             x1, x0
    // 0x631c10: ldur            x0, [fp, #-8]
    // 0x631c14: stur            x1, [fp, #-0x10]
    // 0x631c18: StoreField: r1->field_27 = r0
    //     0x631c18: stur            x0, [x1, #0x27]
    // 0x631c1c: ldur            x0, [fp, #-0x18]
    // 0x631c20: ArrayStore: r1[0] = r0  ; List_8
    //     0x631c20: stur            x0, [x1, #0x17]
    // 0x631c24: r0 = BaseFeatureLayout()
    //     0x631c24: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x631c28: ldur            x1, [fp, #-0x10]
    // 0x631c2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x631c2c: stur            x1, [x0, #0x17]
    // 0x631c30: ldur            x1, [fp, #-0x20]
    // 0x631c34: StoreField: r0->field_f = r1
    //     0x631c34: stur            x1, [x0, #0xf]
    // 0x631c38: r1 = false
    //     0x631c38: add             x1, NULL, #0x30  ; false
    // 0x631c3c: StoreField: r0->field_27 = r1
    //     0x631c3c: stur            x1, [x0, #0x27]
    // 0x631c40: StoreField: r0->field_2f = r1
    //     0x631c40: stur            x1, [x0, #0x2f]
    // 0x631c44: r1 = true
    //     0x631c44: add             x1, NULL, #0x20  ; true
    // 0x631c48: StoreField: r0->field_37 = r1
    //     0x631c48: stur            x1, [x0, #0x37]
    // 0x631c4c: StoreField: r0->field_3f = r1
    //     0x631c4c: stur            x1, [x0, #0x3f]
    // 0x631c50: r1 = Instance_Color
    //     0x631c50: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x631c54: ldr             x1, [x1, #0xa70]
    // 0x631c58: StoreField: r0->field_5f = r1
    //     0x631c58: stur            x1, [x0, #0x5f]
    // 0x631c5c: LeaveFrame
    //     0x631c5c: mov             SP, fp
    //     0x631c60: ldp             fp, lr, [SP], #0x10
    // 0x631c64: ret
    //     0x631c64: ret             
    // 0x631c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x631c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x631c6c: b               #0x631b80
    // 0x631c70: r9 = _referAFriendBloc
    //     0x631c70: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1f8] Field <_ReferAFriendHomeState@3078084317._referAFriendBloc@3078084317>: late (offset: 0x28)
    //     0x631c74: ldr             x9, [x9, #0x1f8]
    // 0x631c78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x631c78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ReferAFriendState) {
    // ** addr: 0x631cc8, size: 0xb8
    // 0x631cc8: EnterFrame
    //     0x631cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x631ccc: mov             fp, SP
    // 0x631cd0: AllocStack(0x8)
    //     0x631cd0: sub             SP, SP, #8
    // 0x631cd4: ldr             x0, [fp, #0x20]
    // 0x631cd8: LoadField: r1 = r0->field_27
    //     0x631cd8: ldur            x1, [x0, #0x27]
    // 0x631cdc: CheckStackOverflow
    //     0x631cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x631ce0: cmp             SP, x16
    //     0x631ce4: b.ls            #0x631d78
    // 0x631ce8: ldr             x0, [fp, #0x10]
    // 0x631cec: r2 = LoadClassIdInstr(r0)
    //     0x631cec: ldur            x2, [x0, #-1]
    //     0x631cf0: ubfx            x2, x2, #0xc, #0x14
    // 0x631cf4: r17 = 15723
    //     0x631cf4: movz            x17, #0x3d6b
    // 0x631cf8: cmp             x2, x17
    // 0x631cfc: b.ne            #0x631d24
    // 0x631d00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x631d00: ldur            x2, [x1, #0x17]
    // 0x631d04: LoadField: r1 = r0->field_f
    //     0x631d04: ldur            x1, [x0, #0xf]
    // 0x631d08: mov             x16, x1
    // 0x631d0c: mov             x1, x2
    // 0x631d10: mov             x2, x16
    // 0x631d14: r0 = buildForDefaultDashboard()
    //     0x631d14: bl              #0x632c1c  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::buildForDefaultDashboard
    // 0x631d18: LeaveFrame
    //     0x631d18: mov             SP, fp
    //     0x631d1c: ldp             fp, lr, [SP], #0x10
    // 0x631d20: ret
    //     0x631d20: ret             
    // 0x631d24: r17 = 15722
    //     0x631d24: movz            x17, #0x3d6a
    // 0x631d28: cmp             x2, x17
    // 0x631d2c: b.ne            #0x631d54
    // 0x631d30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x631d30: ldur            x2, [x1, #0x17]
    // 0x631d34: LoadField: r1 = r0->field_f
    //     0x631d34: ldur            x1, [x0, #0xf]
    // 0x631d38: mov             x16, x1
    // 0x631d3c: mov             x1, x2
    // 0x631d40: mov             x2, x16
    // 0x631d44: r0 = buildForCampaignDashboard()
    //     0x631d44: bl              #0x631d80  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::buildForCampaignDashboard
    // 0x631d48: LeaveFrame
    //     0x631d48: mov             SP, fp
    //     0x631d4c: ldp             fp, lr, [SP], #0x10
    // 0x631d50: ret
    //     0x631d50: ret             
    // 0x631d54: r0 = Container()
    //     0x631d54: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x631d58: mov             x1, x0
    // 0x631d5c: stur            x0, [fp, #-8]
    // 0x631d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x631d60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x631d64: r0 = Container()
    //     0x631d64: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x631d68: ldur            x0, [fp, #-8]
    // 0x631d6c: LeaveFrame
    //     0x631d6c: mov             SP, fp
    //     0x631d70: ldp             fp, lr, [SP], #0x10
    // 0x631d74: ret
    //     0x631d74: ret             
    // 0x631d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x631d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x631d7c: b               #0x631ce8
  }
  _ buildForCampaignDashboard(/* No info */) {
    // ** addr: 0x631d80, size: 0x1c4
    // 0x631d80: EnterFrame
    //     0x631d80: stp             fp, lr, [SP, #-0x10]!
    //     0x631d84: mov             fp, SP
    // 0x631d88: AllocStack(0x40)
    //     0x631d88: sub             SP, SP, #0x40
    // 0x631d8c: SetupParameters(_ReferAFriendHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x631d8c: stur            x1, [fp, #-8]
    //     0x631d90: stur            x2, [fp, #-0x10]
    // 0x631d94: CheckStackOverflow
    //     0x631d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x631d98: cmp             SP, x16
    //     0x631d9c: b.ls            #0x631f30
    // 0x631da0: r1 = 2
    //     0x631da0: movz            x1, #0x2
    // 0x631da4: r0 = AllocateContext()
    //     0x631da4: bl              #0x136de9c  ; AllocateContextStub
    // 0x631da8: mov             x3, x0
    // 0x631dac: ldur            x0, [fp, #-8]
    // 0x631db0: stur            x3, [fp, #-0x18]
    // 0x631db4: ArrayStore: r3[0] = r0  ; List_8
    //     0x631db4: stur            x0, [x3, #0x17]
    // 0x631db8: ldur            x2, [fp, #-0x10]
    // 0x631dbc: StoreField: r3->field_1f = r2
    //     0x631dbc: stur            x2, [x3, #0x1f]
    // 0x631dc0: mov             x1, x0
    // 0x631dc4: r0 = buildUpdateTimeText()
    //     0x631dc4: bl              #0x632a10  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::buildUpdateTimeText
    // 0x631dc8: ldur            x1, [fp, #-8]
    // 0x631dcc: stur            x0, [fp, #-0x10]
    // 0x631dd0: r0 = buildSizedBox()
    //     0x631dd0: bl              #0x6329e4  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::buildSizedBox
    // 0x631dd4: ldur            x2, [fp, #-0x18]
    // 0x631dd8: stur            x0, [fp, #-0x28]
    // 0x631ddc: LoadField: r1 = r2->field_1f
    //     0x631ddc: ldur            x1, [x2, #0x1f]
    // 0x631de0: stur            x1, [fp, #-0x20]
    // 0x631de4: r0 = ReferralDashboardCampaignWidget()
    //     0x631de4: bl              #0x6329d8  ; AllocateReferralDashboardCampaignWidgetStub -> ReferralDashboardCampaignWidget (size=0x28)
    // 0x631de8: mov             x3, x0
    // 0x631dec: r0 = Sentinel
    //     0x631dec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x631df0: stur            x3, [fp, #-0x30]
    // 0x631df4: StoreField: r3->field_1f = r0
    //     0x631df4: stur            x0, [x3, #0x1f]
    // 0x631df8: ldur            x0, [fp, #-0x20]
    // 0x631dfc: StoreField: r3->field_f = r0
    //     0x631dfc: stur            x0, [x3, #0xf]
    // 0x631e00: ldur            x2, [fp, #-0x18]
    // 0x631e04: r1 = Function '<anonymous closure>':.
    //     0x631e04: add             x1, PP, #0x61, lsl #12  ; [pp+0x61590] AnonymousClosure: (0x632af8), in [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::buildForCampaignDashboard (0x631d80)
    //     0x631e08: ldr             x1, [x1, #0x590]
    // 0x631e0c: r0 = AllocateClosure()
    //     0x631e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x631e10: mov             x1, x0
    // 0x631e14: ldur            x0, [fp, #-0x30]
    // 0x631e18: ArrayStore: r0[0] = r1  ; List_8
    //     0x631e18: stur            x1, [x0, #0x17]
    // 0x631e1c: ldur            x1, [fp, #-8]
    // 0x631e20: r0 = buildSizedBox()
    //     0x631e20: bl              #0x6329e4  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::buildSizedBox
    // 0x631e24: mov             x2, x0
    // 0x631e28: ldur            x0, [fp, #-8]
    // 0x631e2c: stur            x2, [fp, #-0x38]
    // 0x631e30: LoadField: r3 = r0->field_27
    //     0x631e30: ldur            x3, [x0, #0x27]
    // 0x631e34: r16 = Sentinel
    //     0x631e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x631e38: cmp             x3, x16
    // 0x631e3c: b.eq            #0x631f38
    // 0x631e40: stur            x3, [fp, #-0x20]
    // 0x631e44: r1 = <ReferAFriendBloc>
    //     0x631e44: add             x1, PP, #0x61, lsl #12  ; [pp+0x61598] TypeArguments: <ReferAFriendBloc>
    //     0x631e48: ldr             x1, [x1, #0x598]
    // 0x631e4c: r0 = BlocProvider()
    //     0x631e4c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x631e50: mov             x1, x0
    // 0x631e54: ldur            x0, [fp, #-0x20]
    // 0x631e58: stur            x1, [fp, #-0x40]
    // 0x631e5c: StoreField: r1->field_2f = r0
    //     0x631e5c: stur            x0, [x1, #0x2f]
    // 0x631e60: r0 = true
    //     0x631e60: add             x0, NULL, #0x20  ; true
    // 0x631e64: StoreField: r1->field_1f = r0
    //     0x631e64: stur            x0, [x1, #0x1f]
    // 0x631e68: r0 = ReferralMonthlyIncomeView()
    //     0x631e68: bl              #0x6329a8  ; AllocateReferralMonthlyIncomeViewStub -> ReferralMonthlyIncomeView (size=0x10)
    // 0x631e6c: mov             x1, x0
    // 0x631e70: ldur            x0, [fp, #-0x40]
    // 0x631e74: StoreField: r0->field_f = r1
    //     0x631e74: stur            x1, [x0, #0xf]
    // 0x631e78: ldur            x1, [fp, #-8]
    // 0x631e7c: r0 = buildSizedBox()
    //     0x631e7c: bl              #0x6329e4  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::buildSizedBox
    // 0x631e80: mov             x3, x0
    // 0x631e84: ldur            x0, [fp, #-0x18]
    // 0x631e88: stur            x3, [fp, #-0x20]
    // 0x631e8c: LoadField: r2 = r0->field_1f
    //     0x631e8c: ldur            x2, [x0, #0x1f]
    // 0x631e90: ldur            x1, [fp, #-8]
    // 0x631e94: r0 = getDetailTab()
    //     0x631e94: bl              #0x631f44  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::getDetailTab
    // 0x631e98: r1 = Null
    //     0x631e98: mov             x1, NULL
    // 0x631e9c: r2 = 14
    //     0x631e9c: movz            x2, #0xe
    // 0x631ea0: stur            x0, [fp, #-8]
    // 0x631ea4: r0 = AllocateArray()
    //     0x631ea4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x631ea8: mov             x2, x0
    // 0x631eac: ldur            x0, [fp, #-0x10]
    // 0x631eb0: stur            x2, [fp, #-0x18]
    // 0x631eb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x631eb4: stur            x0, [x2, #0x17]
    // 0x631eb8: ldur            x0, [fp, #-0x28]
    // 0x631ebc: StoreField: r2->field_1f = r0
    //     0x631ebc: stur            x0, [x2, #0x1f]
    // 0x631ec0: ldur            x0, [fp, #-0x30]
    // 0x631ec4: StoreField: r2->field_27 = r0
    //     0x631ec4: stur            x0, [x2, #0x27]
    // 0x631ec8: ldur            x0, [fp, #-0x38]
    // 0x631ecc: StoreField: r2->field_2f = r0
    //     0x631ecc: stur            x0, [x2, #0x2f]
    // 0x631ed0: ldur            x0, [fp, #-0x40]
    // 0x631ed4: StoreField: r2->field_37 = r0
    //     0x631ed4: stur            x0, [x2, #0x37]
    // 0x631ed8: ldur            x0, [fp, #-0x20]
    // 0x631edc: StoreField: r2->field_3f = r0
    //     0x631edc: stur            x0, [x2, #0x3f]
    // 0x631ee0: ldur            x0, [fp, #-8]
    // 0x631ee4: StoreField: r2->field_47 = r0
    //     0x631ee4: stur            x0, [x2, #0x47]
    // 0x631ee8: r1 = <Widget>
    //     0x631ee8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x631eec: r0 = AllocateGrowableArray()
    //     0x631eec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x631ef0: mov             x1, x0
    // 0x631ef4: ldur            x0, [fp, #-0x18]
    // 0x631ef8: stur            x1, [fp, #-8]
    // 0x631efc: ArrayStore: r1[0] = r0  ; List_8
    //     0x631efc: stur            x0, [x1, #0x17]
    // 0x631f00: r0 = 14
    //     0x631f00: movz            x0, #0xe
    // 0x631f04: StoreField: r1->field_f = r0
    //     0x631f04: stur            x0, [x1, #0xf]
    // 0x631f08: r0 = ListView()
    //     0x631f08: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x631f0c: mov             x1, x0
    // 0x631f10: ldur            x2, [fp, #-8]
    // 0x631f14: stur            x0, [fp, #-8]
    // 0x631f18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x631f18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x631f1c: r0 = ListView()
    //     0x631f1c: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x631f20: ldur            x0, [fp, #-8]
    // 0x631f24: LeaveFrame
    //     0x631f24: mov             SP, fp
    //     0x631f28: ldp             fp, lr, [SP], #0x10
    // 0x631f2c: ret
    //     0x631f2c: ret             
    // 0x631f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x631f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x631f34: b               #0x631da0
    // 0x631f38: r9 = _referAFriendBloc
    //     0x631f38: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1f8] Field <_ReferAFriendHomeState@3078084317._referAFriendBloc@3078084317>: late (offset: 0x28)
    //     0x631f3c: ldr             x9, [x9, #0x1f8]
    // 0x631f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x631f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getDetailTab(/* No info */) {
    // ** addr: 0x631f44, size: 0x1c0
    // 0x631f44: EnterFrame
    //     0x631f44: stp             fp, lr, [SP, #-0x10]!
    //     0x631f48: mov             fp, SP
    // 0x631f4c: AllocStack(0x20)
    //     0x631f4c: sub             SP, SP, #0x20
    // 0x631f50: SetupParameters(_ReferAFriendHomeState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x631f50: mov             x3, x1
    //     0x631f54: mov             x0, x2
    //     0x631f58: stur            x1, [fp, #-8]
    //     0x631f5c: stur            x2, [fp, #-0x10]
    // 0x631f60: CheckStackOverflow
    //     0x631f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x631f64: cmp             SP, x16
    //     0x631f68: b.ls            #0x6320f8
    // 0x631f6c: mov             x1, x3
    // 0x631f70: mov             x2, x0
    // 0x631f74: r0 = _getDetailsSectionHeader()
    //     0x631f74: bl              #0x632444  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::_getDetailsSectionHeader
    // 0x631f78: stur            x0, [fp, #-0x18]
    // 0x631f7c: r0 = CustomDividerView()
    //     0x631f7c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x631f80: d0 = 2.000000
    //     0x631f80: fmov            d0, #2.00000000
    // 0x631f84: stur            x0, [fp, #-0x20]
    // 0x631f88: StoreField: r0->field_f = d0
    //     0x631f88: stur            d0, [x0, #0xf]
    // 0x631f8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x631f8c: stur            xzr, [x0, #0x17]
    // 0x631f90: StoreField: r0->field_1f = rZR
    //     0x631f90: stur            xzr, [x0, #0x1f]
    // 0x631f94: StoreField: r0->field_27 = rZR
    //     0x631f94: stur            xzr, [x0, #0x27]
    // 0x631f98: StoreField: r0->field_2f = rZR
    //     0x631f98: stur            xzr, [x0, #0x2f]
    // 0x631f9c: ldur            x1, [fp, #-0x10]
    // 0x631fa0: LoadField: r2 = r1->field_b7
    //     0x631fa0: ldur            x2, [x1, #0xb7]
    // 0x631fa4: cmp             x2, NULL
    // 0x631fa8: b.eq            #0x632100
    // 0x631fac: ldur            x1, [fp, #-8]
    // 0x631fb0: r0 = getBottomImageViewWidgetList()
    //     0x631fb0: bl              #0x632104  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::getBottomImageViewWidgetList
    // 0x631fb4: mov             x2, x0
    // 0x631fb8: r1 = <Widget>
    //     0x631fb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x631fbc: r0 = _GrowableList._ofGrowableList()
    //     0x631fbc: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x631fc0: stur            x0, [fp, #-8]
    // 0x631fc4: r0 = Row()
    //     0x631fc4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x631fc8: mov             x3, x0
    // 0x631fcc: r0 = Instance_Axis
    //     0x631fcc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x631fd0: stur            x3, [fp, #-0x10]
    // 0x631fd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x631fd4: stur            x0, [x3, #0x17]
    // 0x631fd8: r0 = Instance_MainAxisAlignment
    //     0x631fd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x631fdc: ldr             x0, [x0, #0x460]
    // 0x631fe0: StoreField: r3->field_1f = r0
    //     0x631fe0: stur            x0, [x3, #0x1f]
    // 0x631fe4: r4 = Instance_MainAxisSize
    //     0x631fe4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x631fe8: ldr             x4, [x4, #0xa28]
    // 0x631fec: StoreField: r3->field_27 = r4
    //     0x631fec: stur            x4, [x3, #0x27]
    // 0x631ff0: r1 = Instance_CrossAxisAlignment
    //     0x631ff0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x631ff4: ldr             x1, [x1, #0x470]
    // 0x631ff8: StoreField: r3->field_2f = r1
    //     0x631ff8: stur            x1, [x3, #0x2f]
    // 0x631ffc: r5 = Instance_VerticalDirection
    //     0x631ffc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x632000: ldr             x5, [x5, #0x478]
    // 0x632004: StoreField: r3->field_3f = r5
    //     0x632004: stur            x5, [x3, #0x3f]
    // 0x632008: r6 = Instance_Clip
    //     0x632008: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x63200c: ldr             x6, [x6, #0x480]
    // 0x632010: StoreField: r3->field_4f = r6
    //     0x632010: stur            x6, [x3, #0x4f]
    // 0x632014: StoreField: r3->field_57 = rZR
    //     0x632014: stur            xzr, [x3, #0x57]
    // 0x632018: ldur            x1, [fp, #-8]
    // 0x63201c: StoreField: r3->field_f = r1
    //     0x63201c: stur            x1, [x3, #0xf]
    // 0x632020: r1 = Null
    //     0x632020: mov             x1, NULL
    // 0x632024: r2 = 6
    //     0x632024: movz            x2, #0x6
    // 0x632028: r0 = AllocateArray()
    //     0x632028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63202c: mov             x2, x0
    // 0x632030: ldur            x0, [fp, #-0x18]
    // 0x632034: stur            x2, [fp, #-8]
    // 0x632038: ArrayStore: r2[0] = r0  ; List_8
    //     0x632038: stur            x0, [x2, #0x17]
    // 0x63203c: ldur            x0, [fp, #-0x20]
    // 0x632040: StoreField: r2->field_1f = r0
    //     0x632040: stur            x0, [x2, #0x1f]
    // 0x632044: ldur            x0, [fp, #-0x10]
    // 0x632048: StoreField: r2->field_27 = r0
    //     0x632048: stur            x0, [x2, #0x27]
    // 0x63204c: r1 = <Widget>
    //     0x63204c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x632050: r0 = AllocateGrowableArray()
    //     0x632050: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x632054: mov             x1, x0
    // 0x632058: ldur            x0, [fp, #-8]
    // 0x63205c: stur            x1, [fp, #-0x10]
    // 0x632060: ArrayStore: r1[0] = r0  ; List_8
    //     0x632060: stur            x0, [x1, #0x17]
    // 0x632064: r0 = 6
    //     0x632064: movz            x0, #0x6
    // 0x632068: StoreField: r1->field_f = r0
    //     0x632068: stur            x0, [x1, #0xf]
    // 0x63206c: r0 = Column()
    //     0x63206c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x632070: mov             x1, x0
    // 0x632074: r0 = Instance_Axis
    //     0x632074: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x632078: stur            x1, [fp, #-8]
    // 0x63207c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63207c: stur            x0, [x1, #0x17]
    // 0x632080: r0 = Instance_MainAxisAlignment
    //     0x632080: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x632084: ldr             x0, [x0, #0x460]
    // 0x632088: StoreField: r1->field_1f = r0
    //     0x632088: stur            x0, [x1, #0x1f]
    // 0x63208c: r0 = Instance_MainAxisSize
    //     0x63208c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x632090: ldr             x0, [x0, #0xa28]
    // 0x632094: StoreField: r1->field_27 = r0
    //     0x632094: stur            x0, [x1, #0x27]
    // 0x632098: r0 = Instance_CrossAxisAlignment
    //     0x632098: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x63209c: ldr             x0, [x0, #0xa50]
    // 0x6320a0: StoreField: r1->field_2f = r0
    //     0x6320a0: stur            x0, [x1, #0x2f]
    // 0x6320a4: r0 = Instance_VerticalDirection
    //     0x6320a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6320a8: ldr             x0, [x0, #0x478]
    // 0x6320ac: StoreField: r1->field_3f = r0
    //     0x6320ac: stur            x0, [x1, #0x3f]
    // 0x6320b0: r0 = Instance_Clip
    //     0x6320b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6320b4: ldr             x0, [x0, #0x480]
    // 0x6320b8: StoreField: r1->field_4f = r0
    //     0x6320b8: stur            x0, [x1, #0x4f]
    // 0x6320bc: StoreField: r1->field_57 = rZR
    //     0x6320bc: stur            xzr, [x1, #0x57]
    // 0x6320c0: ldur            x0, [fp, #-0x10]
    // 0x6320c4: StoreField: r1->field_f = r0
    //     0x6320c4: stur            x0, [x1, #0xf]
    // 0x6320c8: r0 = Card()
    //     0x6320c8: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x6320cc: r1 = true
    //     0x6320cc: add             x1, NULL, #0x20  ; true
    // 0x6320d0: StoreField: r0->field_37 = r1
    //     0x6320d0: stur            x1, [x0, #0x37]
    // 0x6320d4: ldur            x2, [fp, #-8]
    // 0x6320d8: StoreField: r0->field_57 = r2
    //     0x6320d8: stur            x2, [x0, #0x57]
    // 0x6320dc: StoreField: r0->field_4f = r1
    //     0x6320dc: stur            x1, [x0, #0x4f]
    // 0x6320e0: r1 = Instance__CardVariant
    //     0x6320e0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x6320e4: ldr             x1, [x1, #0x558]
    // 0x6320e8: StoreField: r0->field_5f = r1
    //     0x6320e8: stur            x1, [x0, #0x5f]
    // 0x6320ec: LeaveFrame
    //     0x6320ec: mov             SP, fp
    //     0x6320f0: ldp             fp, lr, [SP], #0x10
    // 0x6320f4: ret
    //     0x6320f4: ret             
    // 0x6320f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6320f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6320fc: b               #0x631f6c
    // 0x632100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x632100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getBottomImageViewWidgetList(/* No info */) {
    // ** addr: 0x632104, size: 0x160
    // 0x632104: EnterFrame
    //     0x632104: stp             fp, lr, [SP, #-0x10]!
    //     0x632108: mov             fp, SP
    // 0x63210c: AllocStack(0x38)
    //     0x63210c: sub             SP, SP, #0x38
    // 0x632110: SetupParameters(_ReferAFriendHomeState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x632110: mov             x3, x1
    //     0x632114: mov             x0, x2
    //     0x632118: stur            x1, [fp, #-0x10]
    //     0x63211c: stur            x2, [fp, #-0x18]
    // 0x632120: CheckStackOverflow
    //     0x632120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632124: cmp             SP, x16
    //     0x632128: b.ls            #0x632250
    // 0x63212c: LoadField: r4 = r0->field_f
    //     0x63212c: ldur            x4, [x0, #0xf]
    // 0x632130: stur            x4, [fp, #-8]
    // 0x632134: r1 = <Widget>
    //     0x632134: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x632138: r2 = 0
    //     0x632138: movz            x2, #0
    // 0x63213c: r0 = _GrowableList()
    //     0x63213c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x632140: mov             x3, x0
    // 0x632144: ldur            x0, [fp, #-8]
    // 0x632148: stur            x3, [fp, #-0x30]
    // 0x63214c: asr             x4, x0, #1
    // 0x632150: stur            x4, [fp, #-0x28]
    // 0x632154: r6 = 0
    //     0x632154: movz            x6, #0
    // 0x632158: ldur            x5, [fp, #-0x18]
    // 0x63215c: stur            x6, [fp, #-0x20]
    // 0x632160: CheckStackOverflow
    //     0x632160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632164: cmp             SP, x16
    //     0x632168: b.ls            #0x632258
    // 0x63216c: cmp             x6, x4
    // 0x632170: b.ge            #0x63223c
    // 0x632174: cmp             x6, #3
    // 0x632178: b.eq            #0x632234
    // 0x63217c: LoadField: r0 = r5->field_f
    //     0x63217c: ldur            x0, [x5, #0xf]
    // 0x632180: asr             x1, x0, #1
    // 0x632184: mov             x0, x1
    // 0x632188: mov             x1, x6
    // 0x63218c: cmp             x1, x0
    // 0x632190: b.hs            #0x632260
    // 0x632194: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x632194: ldur            x0, [x5, #0x17]
    // 0x632198: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0x632198: add             x16, x0, x6, lsl #3
    //     0x63219c: ldur            x2, [x16, #0x17]
    // 0x6321a0: ldur            x1, [fp, #-0x10]
    // 0x6321a4: r0 = _getBottomImageView()
    //     0x6321a4: bl              #0x632264  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::_getBottomImageView
    // 0x6321a8: mov             x2, x0
    // 0x6321ac: ldur            x0, [fp, #-0x30]
    // 0x6321b0: stur            x2, [fp, #-8]
    // 0x6321b4: LoadField: r1 = r0->field_f
    //     0x6321b4: ldur            x1, [x0, #0xf]
    // 0x6321b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6321b8: ldur            x3, [x0, #0x17]
    // 0x6321bc: LoadField: r4 = r3->field_f
    //     0x6321bc: ldur            x4, [x3, #0xf]
    // 0x6321c0: asr             x3, x1, #1
    // 0x6321c4: stur            x3, [fp, #-0x38]
    // 0x6321c8: asr             x1, x4, #1
    // 0x6321cc: cmp             x3, x1
    // 0x6321d0: b.ne            #0x6321dc
    // 0x6321d4: mov             x1, x0
    // 0x6321d8: r0 = _growToNextCapacity()
    //     0x6321d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6321dc: ldur            x2, [fp, #-0x30]
    // 0x6321e0: ldur            x4, [fp, #-0x20]
    // 0x6321e4: ldur            x3, [fp, #-0x38]
    // 0x6321e8: add             x5, x3, #1
    // 0x6321ec: lsl             x6, x5, #1
    // 0x6321f0: StoreField: r2->field_f = r6
    //     0x6321f0: stur            x6, [x2, #0xf]
    // 0x6321f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6321f4: ldur            x1, [x2, #0x17]
    // 0x6321f8: ldur            x0, [fp, #-8]
    // 0x6321fc: add             x25, x1, x3, lsl #3
    // 0x632200: add             x25, x25, #0x17
    // 0x632204: str             x0, [x25]
    // 0x632208: tbz             w0, #0, #0x632224
    // 0x63220c: ldurb           w16, [x1, #-1]
    // 0x632210: ldurb           w17, [x0, #-1]
    // 0x632214: and             x16, x17, x16, lsr #2
    // 0x632218: tst             x16, HEAP, lsr #32
    // 0x63221c: b.eq            #0x632224
    // 0x632220: r0 = ArrayWriteBarrier()
    //     0x632220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x632224: add             x6, x4, #1
    // 0x632228: mov             x3, x2
    // 0x63222c: ldur            x4, [fp, #-0x28]
    // 0x632230: b               #0x632158
    // 0x632234: mov             x2, x3
    // 0x632238: b               #0x632240
    // 0x63223c: mov             x2, x3
    // 0x632240: mov             x0, x2
    // 0x632244: LeaveFrame
    //     0x632244: mov             SP, fp
    //     0x632248: ldp             fp, lr, [SP], #0x10
    // 0x63224c: ret
    //     0x63224c: ret             
    // 0x632250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x632250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x632254: b               #0x63212c
    // 0x632258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x632258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63225c: b               #0x63216c
    // 0x632260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x632260: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getBottomImageView(/* No info */) {
    // ** addr: 0x632264, size: 0x1e0
    // 0x632264: EnterFrame
    //     0x632264: stp             fp, lr, [SP, #-0x10]!
    //     0x632268: mov             fp, SP
    // 0x63226c: AllocStack(0x38)
    //     0x63226c: sub             SP, SP, #0x38
    // 0x632270: SetupParameters(_ReferAFriendHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x632270: mov             x0, x1
    //     0x632274: stur            x1, [fp, #-8]
    //     0x632278: stur            x2, [fp, #-0x10]
    // 0x63227c: CheckStackOverflow
    //     0x63227c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632280: cmp             SP, x16
    //     0x632284: b.ls            #0x63243c
    // 0x632288: mov             x1, x0
    // 0x63228c: r0 = buildSizedBox()
    //     0x63228c: bl              #0x6329e4  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::buildSizedBox
    // 0x632290: mov             x1, x0
    // 0x632294: ldur            x0, [fp, #-0x10]
    // 0x632298: stur            x1, [fp, #-0x20]
    // 0x63229c: LoadField: r2 = r0->field_7
    //     0x63229c: ldur            x2, [x0, #7]
    // 0x6322a0: stur            x2, [fp, #-0x18]
    // 0x6322a4: r0 = CachedNetworkImageWidget()
    //     0x6322a4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x6322a8: mov             x1, x0
    // 0x6322ac: ldur            x0, [fp, #-0x18]
    // 0x6322b0: stur            x1, [fp, #-0x28]
    // 0x6322b4: StoreField: r1->field_1f = r0
    //     0x6322b4: stur            x0, [x1, #0x1f]
    // 0x6322b8: r0 = "assets/fallback_tile_image.png"
    //     0x6322b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x6322bc: ldr             x0, [x0, #0xa90]
    // 0x6322c0: StoreField: r1->field_27 = r0
    //     0x6322c0: stur            x0, [x1, #0x27]
    // 0x6322c4: r0 = false
    //     0x6322c4: add             x0, NULL, #0x30  ; false
    // 0x6322c8: StoreField: r1->field_37 = r0
    //     0x6322c8: stur            x0, [x1, #0x37]
    // 0x6322cc: r0 = SizedBox()
    //     0x6322cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6322d0: mov             x2, x0
    // 0x6322d4: r0 = 10.000000
    //     0x6322d4: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x6322d8: stur            x2, [fp, #-0x18]
    // 0x6322dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6322dc: stur            x0, [x2, #0x17]
    // 0x6322e0: r0 = 5.000000
    //     0x6322e0: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x6322e4: ldr             x0, [x0, #0xc0]
    // 0x6322e8: StoreField: r2->field_1f = r0
    //     0x6322e8: stur            x0, [x2, #0x1f]
    // 0x6322ec: ldur            x0, [fp, #-0x10]
    // 0x6322f0: LoadField: r1 = r0->field_f
    //     0x6322f0: ldur            x1, [x0, #0xf]
    // 0x6322f4: r0 = getServiceValueForCurrentLanguage()
    //     0x6322f4: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x6322f8: stur            x0, [fp, #-0x10]
    // 0x6322fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x632300: ldr             x0, [x0, #0x2298]
    // 0x632304: r16 = Sentinel
    //     0x632304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x632308: cmp             x0, x16
    // 0x63230c: b.ne            #0x63231c
    // 0x632310: r2 = light12greyishBrown
    //     0x632310: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x632314: ldr             x2, [x2, #0x3c8]
    // 0x632318: r0 = InitLateFinalStaticField()
    //     0x632318: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x63231c: stur            x0, [fp, #-0x30]
    // 0x632320: r0 = Light12GreyishBrown()
    //     0x632320: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x632324: mov             x2, x0
    // 0x632328: ldur            x0, [fp, #-0x10]
    // 0x63232c: stur            x2, [fp, #-0x38]
    // 0x632330: StoreField: r2->field_f = r0
    //     0x632330: stur            x0, [x2, #0xf]
    // 0x632334: ldur            x0, [fp, #-0x30]
    // 0x632338: StoreField: r2->field_1f = r0
    //     0x632338: stur            x0, [x2, #0x1f]
    // 0x63233c: r0 = Instance_TextAlign
    //     0x63233c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x632340: StoreField: r2->field_2f = r0
    //     0x632340: stur            x0, [x2, #0x2f]
    // 0x632344: ldur            x1, [fp, #-8]
    // 0x632348: r0 = buildSizedBox()
    //     0x632348: bl              #0x6329e4  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::buildSizedBox
    // 0x63234c: r1 = Null
    //     0x63234c: mov             x1, NULL
    // 0x632350: r2 = 10
    //     0x632350: movz            x2, #0xa
    // 0x632354: stur            x0, [fp, #-8]
    // 0x632358: r0 = AllocateArray()
    //     0x632358: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63235c: mov             x2, x0
    // 0x632360: ldur            x0, [fp, #-0x20]
    // 0x632364: stur            x2, [fp, #-0x10]
    // 0x632368: ArrayStore: r2[0] = r0  ; List_8
    //     0x632368: stur            x0, [x2, #0x17]
    // 0x63236c: ldur            x0, [fp, #-0x28]
    // 0x632370: StoreField: r2->field_1f = r0
    //     0x632370: stur            x0, [x2, #0x1f]
    // 0x632374: ldur            x0, [fp, #-0x18]
    // 0x632378: StoreField: r2->field_27 = r0
    //     0x632378: stur            x0, [x2, #0x27]
    // 0x63237c: ldur            x0, [fp, #-0x38]
    // 0x632380: StoreField: r2->field_2f = r0
    //     0x632380: stur            x0, [x2, #0x2f]
    // 0x632384: ldur            x0, [fp, #-8]
    // 0x632388: StoreField: r2->field_37 = r0
    //     0x632388: stur            x0, [x2, #0x37]
    // 0x63238c: r1 = <Widget>
    //     0x63238c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x632390: r0 = AllocateGrowableArray()
    //     0x632390: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x632394: mov             x1, x0
    // 0x632398: ldur            x0, [fp, #-0x10]
    // 0x63239c: stur            x1, [fp, #-8]
    // 0x6323a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6323a0: stur            x0, [x1, #0x17]
    // 0x6323a4: r0 = 10
    //     0x6323a4: movz            x0, #0xa
    // 0x6323a8: StoreField: r1->field_f = r0
    //     0x6323a8: stur            x0, [x1, #0xf]
    // 0x6323ac: r0 = Column()
    //     0x6323ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6323b0: mov             x2, x0
    // 0x6323b4: r0 = Instance_Axis
    //     0x6323b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6323b8: stur            x2, [fp, #-0x10]
    // 0x6323bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6323bc: stur            x0, [x2, #0x17]
    // 0x6323c0: r0 = Instance_MainAxisAlignment
    //     0x6323c0: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x6323c4: ldr             x0, [x0, #0x5c8]
    // 0x6323c8: StoreField: r2->field_1f = r0
    //     0x6323c8: stur            x0, [x2, #0x1f]
    // 0x6323cc: r0 = Instance_MainAxisSize
    //     0x6323cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6323d0: ldr             x0, [x0, #0xa28]
    // 0x6323d4: StoreField: r2->field_27 = r0
    //     0x6323d4: stur            x0, [x2, #0x27]
    // 0x6323d8: r0 = Instance_CrossAxisAlignment
    //     0x6323d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6323dc: ldr             x0, [x0, #0xa50]
    // 0x6323e0: StoreField: r2->field_2f = r0
    //     0x6323e0: stur            x0, [x2, #0x2f]
    // 0x6323e4: r0 = Instance_VerticalDirection
    //     0x6323e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6323e8: ldr             x0, [x0, #0x478]
    // 0x6323ec: StoreField: r2->field_3f = r0
    //     0x6323ec: stur            x0, [x2, #0x3f]
    // 0x6323f0: r0 = Instance_Clip
    //     0x6323f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6323f4: ldr             x0, [x0, #0x480]
    // 0x6323f8: StoreField: r2->field_4f = r0
    //     0x6323f8: stur            x0, [x2, #0x4f]
    // 0x6323fc: StoreField: r2->field_57 = rZR
    //     0x6323fc: stur            xzr, [x2, #0x57]
    // 0x632400: ldur            x0, [fp, #-8]
    // 0x632404: StoreField: r2->field_f = r0
    //     0x632404: stur            x0, [x2, #0xf]
    // 0x632408: r1 = <FlexParentData>
    //     0x632408: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x63240c: ldr             x1, [x1, #0x498]
    // 0x632410: r0 = Expanded()
    //     0x632410: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x632414: r1 = 1
    //     0x632414: movz            x1, #0x1
    // 0x632418: StoreField: r0->field_1f = r1
    //     0x632418: stur            x1, [x0, #0x1f]
    // 0x63241c: r1 = Instance_FlexFit
    //     0x63241c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x632420: ldr             x1, [x1, #0xe78]
    // 0x632424: StoreField: r0->field_27 = r1
    //     0x632424: stur            x1, [x0, #0x27]
    // 0x632428: ldur            x1, [fp, #-0x10]
    // 0x63242c: StoreField: r0->field_f = r1
    //     0x63242c: stur            x1, [x0, #0xf]
    // 0x632430: LeaveFrame
    //     0x632430: mov             SP, fp
    //     0x632434: ldp             fp, lr, [SP], #0x10
    // 0x632438: ret
    //     0x632438: ret             
    // 0x63243c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63243c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x632440: b               #0x632288
  }
  _ _getDetailsSectionHeader(/* No info */) {
    // ** addr: 0x632444, size: 0x334
    // 0x632444: EnterFrame
    //     0x632444: stp             fp, lr, [SP, #-0x10]!
    //     0x632448: mov             fp, SP
    // 0x63244c: AllocStack(0x60)
    //     0x63244c: sub             SP, SP, #0x60
    // 0x632450: SetupParameters(_ReferAFriendHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x632450: stur            x1, [fp, #-8]
    //     0x632454: stur            x2, [fp, #-0x10]
    // 0x632458: CheckStackOverflow
    //     0x632458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63245c: cmp             SP, x16
    //     0x632460: b.ls            #0x632770
    // 0x632464: r1 = 2
    //     0x632464: movz            x1, #0x2
    // 0x632468: r0 = AllocateContext()
    //     0x632468: bl              #0x136de9c  ; AllocateContextStub
    // 0x63246c: mov             x1, x0
    // 0x632470: ldur            x0, [fp, #-8]
    // 0x632474: stur            x1, [fp, #-0x18]
    // 0x632478: ArrayStore: r1[0] = r0  ; List_8
    //     0x632478: stur            x0, [x1, #0x17]
    // 0x63247c: ldur            x0, [fp, #-0x10]
    // 0x632480: StoreField: r1->field_1f = r0
    //     0x632480: stur            x0, [x1, #0x1f]
    // 0x632484: r0 = EdgeInsets()
    //     0x632484: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x632488: d0 = 10.000000
    //     0x632488: fmov            d0, #10.00000000
    // 0x63248c: stur            x0, [fp, #-8]
    // 0x632490: StoreField: r0->field_7 = d0
    //     0x632490: stur            d0, [x0, #7]
    // 0x632494: d1 = 5.000000
    //     0x632494: fmov            d1, #5.00000000
    // 0x632498: StoreField: r0->field_f = d1
    //     0x632498: stur            d1, [x0, #0xf]
    // 0x63249c: ArrayStore: r0[0] = d0  ; List_8
    //     0x63249c: stur            d0, [x0, #0x17]
    // 0x6324a0: StoreField: r0->field_1f = d1
    //     0x6324a0: stur            d1, [x0, #0x1f]
    // 0x6324a4: ldur            x1, [fp, #-0x10]
    // 0x6324a8: LoadField: r2 = r1->field_47
    //     0x6324a8: ldur            x2, [x1, #0x47]
    // 0x6324ac: mov             x1, x2
    // 0x6324b0: r0 = getServiceValueForCurrentLanguage()
    //     0x6324b0: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x6324b4: stur            x0, [fp, #-0x10]
    // 0x6324b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6324bc: ldr             x0, [x0, #0x2298]
    // 0x6324c0: r16 = Sentinel
    //     0x6324c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6324c4: cmp             x0, x16
    // 0x6324c8: b.ne            #0x6324d8
    // 0x6324cc: r2 = light12greyishBrown
    //     0x6324cc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x6324d0: ldr             x2, [x2, #0x3c8]
    // 0x6324d4: r0 = InitLateFinalStaticField()
    //     0x6324d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6324d8: stur            x0, [fp, #-0x20]
    // 0x6324dc: r0 = Light12GreyishBrown()
    //     0x6324dc: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x6324e0: mov             x2, x0
    // 0x6324e4: ldur            x0, [fp, #-0x10]
    // 0x6324e8: stur            x2, [fp, #-0x28]
    // 0x6324ec: StoreField: r2->field_f = r0
    //     0x6324ec: stur            x0, [x2, #0xf]
    // 0x6324f0: ldur            x0, [fp, #-0x20]
    // 0x6324f4: StoreField: r2->field_1f = r0
    //     0x6324f4: stur            x0, [x2, #0x1f]
    // 0x6324f8: r1 = <FlexParentData>
    //     0x6324f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6324fc: ldr             x1, [x1, #0x498]
    // 0x632500: r0 = Expanded()
    //     0x632500: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x632504: mov             x1, x0
    // 0x632508: r0 = 1
    //     0x632508: movz            x0, #0x1
    // 0x63250c: stur            x1, [fp, #-0x10]
    // 0x632510: StoreField: r1->field_1f = r0
    //     0x632510: stur            x0, [x1, #0x1f]
    // 0x632514: r0 = Instance_FlexFit
    //     0x632514: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x632518: ldr             x0, [x0, #0xe78]
    // 0x63251c: StoreField: r1->field_27 = r0
    //     0x63251c: stur            x0, [x1, #0x27]
    // 0x632520: ldur            x0, [fp, #-0x28]
    // 0x632524: StoreField: r1->field_f = r0
    //     0x632524: stur            x0, [x1, #0xf]
    // 0x632528: r0 = Container()
    //     0x632528: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x63252c: stur            x0, [fp, #-0x20]
    // 0x632530: r16 = 10.000000
    //     0x632530: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x632534: str             x16, [SP]
    // 0x632538: mov             x1, x0
    // 0x63253c: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x63253c: add             x4, PP, #0x61, lsl #12  ; [pp+0x615d0] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x632540: ldr             x4, [x4, #0x5d0]
    // 0x632544: r0 = Container()
    //     0x632544: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x632548: r0 = EdgeInsets()
    //     0x632548: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x63254c: d0 = 7.000000
    //     0x63254c: fmov            d0, #7.00000000
    // 0x632550: stur            x0, [fp, #-0x28]
    // 0x632554: StoreField: r0->field_7 = d0
    //     0x632554: stur            d0, [x0, #7]
    // 0x632558: StoreField: r0->field_f = rZR
    //     0x632558: stur            xzr, [x0, #0xf]
    // 0x63255c: ArrayStore: r0[0] = d0  ; List_8
    //     0x63255c: stur            d0, [x0, #0x17]
    // 0x632560: StoreField: r0->field_1f = rZR
    //     0x632560: stur            xzr, [x0, #0x1f]
    // 0x632564: r0 = BorderSide()
    //     0x632564: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x632568: mov             x1, x0
    // 0x63256c: r0 = Instance_Color
    //     0x63256c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x632570: ldr             x0, [x0, #0x958]
    // 0x632574: stur            x1, [fp, #-0x30]
    // 0x632578: StoreField: r1->field_7 = r0
    //     0x632578: stur            x0, [x1, #7]
    // 0x63257c: d0 = 1.100000
    //     0x63257c: add             x17, PP, #0x61, lsl #12  ; [pp+0x615d8] IMM: double(1.1) from 0x3ff199999999999a
    //     0x632580: ldr             d0, [x17, #0x5d8]
    // 0x632584: StoreField: r1->field_f = d0
    //     0x632584: stur            d0, [x1, #0xf]
    // 0x632588: r2 = Instance_BorderStyle
    //     0x632588: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x63258c: ldr             x2, [x2, #0xce0]
    // 0x632590: ArrayStore: r1[0] = r2  ; List_8
    //     0x632590: stur            x2, [x1, #0x17]
    // 0x632594: d0 = -1.000000
    //     0x632594: fmov            d0, #-1.00000000
    // 0x632598: StoreField: r1->field_1f = d0
    //     0x632598: stur            d0, [x1, #0x1f]
    // 0x63259c: r0 = StadiumBorder()
    //     0x63259c: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x6325a0: mov             x1, x0
    // 0x6325a4: ldur            x0, [fp, #-0x30]
    // 0x6325a8: stur            x1, [fp, #-0x38]
    // 0x6325ac: StoreField: r1->field_7 = r0
    //     0x6325ac: stur            x0, [x1, #7]
    // 0x6325b0: r0 = BorderSide()
    //     0x6325b0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x6325b4: mov             x1, x0
    // 0x6325b8: r0 = Instance_Color
    //     0x6325b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6325bc: ldr             x0, [x0, #0x958]
    // 0x6325c0: StoreField: r1->field_7 = r0
    //     0x6325c0: stur            x0, [x1, #7]
    // 0x6325c4: d0 = 1.000000
    //     0x6325c4: fmov            d0, #1.00000000
    // 0x6325c8: StoreField: r1->field_f = d0
    //     0x6325c8: stur            d0, [x1, #0xf]
    // 0x6325cc: r0 = Instance_BorderStyle
    //     0x6325cc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x6325d0: ldr             x0, [x0, #0xce0]
    // 0x6325d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6325d4: stur            x0, [x1, #0x17]
    // 0x6325d8: d0 = -1.000000
    //     0x6325d8: fmov            d0, #-1.00000000
    // 0x6325dc: StoreField: r1->field_1f = d0
    //     0x6325dc: stur            d0, [x1, #0x1f]
    // 0x6325e0: ldur            x16, [fp, #-0x28]
    // 0x6325e4: r30 = Instance_Color
    //     0x6325e4: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6325e8: stp             lr, x16, [SP, #0x10]
    // 0x6325ec: r16 = 0.000000
    //     0x6325ec: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6325f0: stp             x1, x16, [SP]
    // 0x6325f4: ldur            x1, [fp, #-0x38]
    // 0x6325f8: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x2, elevation, 0x3, padding, 0x1, side, 0x4, null]
    //     0x6325f8: add             x4, PP, #0x61, lsl #12  ; [pp+0x615e0] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x2, "elevation", 0x3, "padding", 0x1, "side", 0x4, Null]
    //     0x6325fc: ldr             x4, [x4, #0x5e0]
    // 0x632600: r0 = styleFrom()
    //     0x632600: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x632604: ldur            x2, [fp, #-0x18]
    // 0x632608: stur            x0, [fp, #-0x28]
    // 0x63260c: LoadField: r1 = r2->field_1f
    //     0x63260c: ldur            x1, [x2, #0x1f]
    // 0x632610: LoadField: r3 = r1->field_4f
    //     0x632610: ldur            x3, [x1, #0x4f]
    // 0x632614: mov             x1, x3
    // 0x632618: r0 = getServiceValueForCurrentLanguage()
    //     0x632618: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x63261c: stur            x0, [fp, #-0x30]
    // 0x632620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x632624: ldr             x0, [x0, #0x2118]
    // 0x632628: r16 = Sentinel
    //     0x632628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63262c: cmp             x0, x16
    // 0x632630: b.ne            #0x632640
    // 0x632634: r2 = medium14cerise
    //     0x632634: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x632638: ldr             x2, [x2, #0xd78]
    // 0x63263c: r0 = InitLateFinalStaticField()
    //     0x63263c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x632640: stur            x0, [fp, #-0x38]
    // 0x632644: r0 = Text()
    //     0x632644: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x632648: mov             x3, x0
    // 0x63264c: ldur            x0, [fp, #-0x30]
    // 0x632650: stur            x3, [fp, #-0x40]
    // 0x632654: StoreField: r3->field_f = r0
    //     0x632654: stur            x0, [x3, #0xf]
    // 0x632658: ldur            x0, [fp, #-0x38]
    // 0x63265c: StoreField: r3->field_1f = r0
    //     0x63265c: stur            x0, [x3, #0x1f]
    // 0x632660: ldur            x2, [fp, #-0x18]
    // 0x632664: r1 = Function '<anonymous closure>':.
    //     0x632664: add             x1, PP, #0x61, lsl #12  ; [pp+0x615e8] AnonymousClosure: (0x632778), in [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::_getDetailsSectionHeader (0x632444)
    //     0x632668: ldr             x1, [x1, #0x5e8]
    // 0x63266c: r0 = AllocateClosure()
    //     0x63266c: bl              #0x136e268  ; AllocateClosureStub
    // 0x632670: stur            x0, [fp, #-0x18]
    // 0x632674: r0 = ElevatedButton()
    //     0x632674: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x632678: mov             x3, x0
    // 0x63267c: ldur            x0, [fp, #-0x18]
    // 0x632680: stur            x3, [fp, #-0x30]
    // 0x632684: StoreField: r3->field_f = r0
    //     0x632684: stur            x0, [x3, #0xf]
    // 0x632688: ldur            x0, [fp, #-0x28]
    // 0x63268c: StoreField: r3->field_2f = r0
    //     0x63268c: stur            x0, [x3, #0x2f]
    // 0x632690: r0 = false
    //     0x632690: add             x0, NULL, #0x30  ; false
    // 0x632694: StoreField: r3->field_47 = r0
    //     0x632694: stur            x0, [x3, #0x47]
    // 0x632698: r0 = true
    //     0x632698: add             x0, NULL, #0x20  ; true
    // 0x63269c: StoreField: r3->field_57 = r0
    //     0x63269c: stur            x0, [x3, #0x57]
    // 0x6326a0: ldur            x0, [fp, #-0x40]
    // 0x6326a4: StoreField: r3->field_67 = r0
    //     0x6326a4: stur            x0, [x3, #0x67]
    // 0x6326a8: r1 = Null
    //     0x6326a8: mov             x1, NULL
    // 0x6326ac: r2 = 6
    //     0x6326ac: movz            x2, #0x6
    // 0x6326b0: r0 = AllocateArray()
    //     0x6326b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6326b4: mov             x2, x0
    // 0x6326b8: ldur            x0, [fp, #-0x10]
    // 0x6326bc: stur            x2, [fp, #-0x18]
    // 0x6326c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6326c0: stur            x0, [x2, #0x17]
    // 0x6326c4: ldur            x0, [fp, #-0x20]
    // 0x6326c8: StoreField: r2->field_1f = r0
    //     0x6326c8: stur            x0, [x2, #0x1f]
    // 0x6326cc: ldur            x0, [fp, #-0x30]
    // 0x6326d0: StoreField: r2->field_27 = r0
    //     0x6326d0: stur            x0, [x2, #0x27]
    // 0x6326d4: r1 = <Widget>
    //     0x6326d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6326d8: r0 = AllocateGrowableArray()
    //     0x6326d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6326dc: mov             x1, x0
    // 0x6326e0: ldur            x0, [fp, #-0x18]
    // 0x6326e4: stur            x1, [fp, #-0x10]
    // 0x6326e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6326e8: stur            x0, [x1, #0x17]
    // 0x6326ec: r0 = 6
    //     0x6326ec: movz            x0, #0x6
    // 0x6326f0: StoreField: r1->field_f = r0
    //     0x6326f0: stur            x0, [x1, #0xf]
    // 0x6326f4: r0 = Row()
    //     0x6326f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6326f8: mov             x1, x0
    // 0x6326fc: r0 = Instance_Axis
    //     0x6326fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x632700: stur            x1, [fp, #-0x18]
    // 0x632704: ArrayStore: r1[0] = r0  ; List_8
    //     0x632704: stur            x0, [x1, #0x17]
    // 0x632708: r0 = Instance_MainAxisAlignment
    //     0x632708: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x63270c: ldr             x0, [x0, #0xd88]
    // 0x632710: StoreField: r1->field_1f = r0
    //     0x632710: stur            x0, [x1, #0x1f]
    // 0x632714: r0 = Instance_MainAxisSize
    //     0x632714: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x632718: ldr             x0, [x0, #0xa28]
    // 0x63271c: StoreField: r1->field_27 = r0
    //     0x63271c: stur            x0, [x1, #0x27]
    // 0x632720: r0 = Instance_CrossAxisAlignment
    //     0x632720: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x632724: ldr             x0, [x0, #0xa50]
    // 0x632728: StoreField: r1->field_2f = r0
    //     0x632728: stur            x0, [x1, #0x2f]
    // 0x63272c: r0 = Instance_VerticalDirection
    //     0x63272c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x632730: ldr             x0, [x0, #0x478]
    // 0x632734: StoreField: r1->field_3f = r0
    //     0x632734: stur            x0, [x1, #0x3f]
    // 0x632738: r0 = Instance_Clip
    //     0x632738: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x63273c: ldr             x0, [x0, #0x480]
    // 0x632740: StoreField: r1->field_4f = r0
    //     0x632740: stur            x0, [x1, #0x4f]
    // 0x632744: StoreField: r1->field_57 = rZR
    //     0x632744: stur            xzr, [x1, #0x57]
    // 0x632748: ldur            x0, [fp, #-0x10]
    // 0x63274c: StoreField: r1->field_f = r0
    //     0x63274c: stur            x0, [x1, #0xf]
    // 0x632750: r0 = Padding()
    //     0x632750: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x632754: ldur            x1, [fp, #-8]
    // 0x632758: ArrayStore: r0[0] = r1  ; List_8
    //     0x632758: stur            x1, [x0, #0x17]
    // 0x63275c: ldur            x1, [fp, #-0x18]
    // 0x632760: StoreField: r0->field_f = r1
    //     0x632760: stur            x1, [x0, #0xf]
    // 0x632764: LeaveFrame
    //     0x632764: mov             SP, fp
    //     0x632768: ldp             fp, lr, [SP], #0x10
    // 0x63276c: ret
    //     0x63276c: ret             
    // 0x632770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x632770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x632774: b               #0x632464
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x632778, size: 0x5c
    // 0x632778: EnterFrame
    //     0x632778: stp             fp, lr, [SP, #-0x10]!
    //     0x63277c: mov             fp, SP
    // 0x632780: AllocStack(0x8)
    //     0x632780: sub             SP, SP, #8
    // 0x632784: ldr             x0, [fp, #0x10]
    // 0x632788: LoadField: r3 = r0->field_27
    //     0x632788: ldur            x3, [x0, #0x27]
    // 0x63278c: stur            x3, [fp, #-8]
    // 0x632790: CheckStackOverflow
    //     0x632790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632794: cmp             SP, x16
    //     0x632798: b.ls            #0x6327cc
    // 0x63279c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x63279c: ldur            x1, [x3, #0x17]
    // 0x6327a0: r2 = "ViewDetailsButton"
    //     0x6327a0: add             x2, PP, #0x61, lsl #12  ; [pp+0x615f0] "ViewDetailsButton"
    //     0x6327a4: ldr             x2, [x2, #0x5f0]
    // 0x6327a8: r0 = sendAppEvent()
    //     0x6327a8: bl              #0x6328fc  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::sendAppEvent
    // 0x6327ac: ldur            x0, [fp, #-8]
    // 0x6327b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6327b0: ldur            x1, [x0, #0x17]
    // 0x6327b4: LoadField: r2 = r0->field_1f
    //     0x6327b4: ldur            x2, [x0, #0x1f]
    // 0x6327b8: r0 = _showDetails()
    //     0x6327b8: bl              #0x6327d4  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::_showDetails
    // 0x6327bc: r0 = Null
    //     0x6327bc: mov             x0, NULL
    // 0x6327c0: LeaveFrame
    //     0x6327c0: mov             SP, fp
    //     0x6327c4: ldp             fp, lr, [SP], #0x10
    // 0x6327c8: ret
    //     0x6327c8: ret             
    // 0x6327cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6327cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6327d0: b               #0x63279c
  }
  _ _showDetails(/* No info */) {
    // ** addr: 0x6327d4, size: 0x8c
    // 0x6327d4: EnterFrame
    //     0x6327d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6327d8: mov             fp, SP
    // 0x6327dc: AllocStack(0x28)
    //     0x6327dc: sub             SP, SP, #0x28
    // 0x6327e0: SetupParameters(_ReferAFriendHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6327e0: stur            x1, [fp, #-8]
    //     0x6327e4: stur            x2, [fp, #-0x10]
    // 0x6327e8: CheckStackOverflow
    //     0x6327e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6327ec: cmp             SP, x16
    //     0x6327f0: b.ls            #0x632854
    // 0x6327f4: r1 = 1
    //     0x6327f4: movz            x1, #0x1
    // 0x6327f8: r0 = AllocateContext()
    //     0x6327f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6327fc: mov             x1, x0
    // 0x632800: ldur            x0, [fp, #-0x10]
    // 0x632804: ArrayStore: r1[0] = r0  ; List_8
    //     0x632804: stur            x0, [x1, #0x17]
    // 0x632808: ldur            x0, [fp, #-8]
    // 0x63280c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x63280c: ldur            x3, [x0, #0x17]
    // 0x632810: stur            x3, [fp, #-0x10]
    // 0x632814: cmp             x3, NULL
    // 0x632818: b.eq            #0x63285c
    // 0x63281c: mov             x2, x1
    // 0x632820: r1 = Function '<anonymous closure>':.
    //     0x632820: add             x1, PP, #0x61, lsl #12  ; [pp+0x615f8] AnonymousClosure: (0x632860), in [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::_showDetails (0x6327d4)
    //     0x632824: ldr             x1, [x1, #0x5f8]
    // 0x632828: r0 = AllocateClosure()
    //     0x632828: bl              #0x136e268  ; AllocateClosureStub
    // 0x63282c: r16 = <void?>
    //     0x63282c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x632830: stp             x0, x16, [SP, #8]
    // 0x632834: ldur            x16, [fp, #-0x10]
    // 0x632838: str             x16, [SP]
    // 0x63283c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x63283c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x632840: r0 = showSafeModalBottomSheet()
    //     0x632840: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x632844: r0 = Null
    //     0x632844: mov             x0, NULL
    // 0x632848: LeaveFrame
    //     0x632848: mov             SP, fp
    //     0x63284c: ldp             fp, lr, [SP], #0x10
    // 0x632850: ret
    //     0x632850: ret             
    // 0x632854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x632854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x632858: b               #0x6327f4
    // 0x63285c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63285c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x632860, size: 0x90
    // 0x632860: EnterFrame
    //     0x632860: stp             fp, lr, [SP, #-0x10]!
    //     0x632864: mov             fp, SP
    // 0x632868: AllocStack(0x28)
    //     0x632868: sub             SP, SP, #0x28
    // 0x63286c: ldr             x0, [fp, #0x18]
    // 0x632870: LoadField: r1 = r0->field_27
    //     0x632870: ldur            x1, [x0, #0x27]
    // 0x632874: CheckStackOverflow
    //     0x632874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632878: cmp             SP, x16
    //     0x63287c: b.ls            #0x6328e8
    // 0x632880: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x632880: ldur            x0, [x1, #0x17]
    // 0x632884: stur            x0, [fp, #-8]
    // 0x632888: r0 = ReferAFriendDetailView()
    //     0x632888: bl              #0x6328f0  ; AllocateReferAFriendDetailViewStub -> ReferAFriendDetailView (size=0x18)
    // 0x63288c: mov             x1, x0
    // 0x632890: ldur            x0, [fp, #-8]
    // 0x632894: stur            x1, [fp, #-0x10]
    // 0x632898: StoreField: r1->field_f = r0
    //     0x632898: stur            x0, [x1, #0xf]
    // 0x63289c: r0 = GestureDetector()
    //     0x63289c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6328a0: r1 = Function '<anonymous closure>':.
    //     0x6328a0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61600] AnonymousClosure: (0x5ce328), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_showOperatorSelectionBottomSheet (0x5ce3f8)
    //     0x6328a4: ldr             x1, [x1, #0x600]
    // 0x6328a8: r2 = Null
    //     0x6328a8: mov             x2, NULL
    // 0x6328ac: stur            x0, [fp, #-8]
    // 0x6328b0: r0 = AllocateClosure()
    //     0x6328b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6328b4: r16 = Instance_HitTestBehavior
    //     0x6328b4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6328b8: ldr             x16, [x16, #0x490]
    // 0x6328bc: stp             x16, x0, [SP, #8]
    // 0x6328c0: ldur            x16, [fp, #-0x10]
    // 0x6328c4: str             x16, [SP]
    // 0x6328c8: ldur            x1, [fp, #-8]
    // 0x6328cc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x6328cc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x6328d0: ldr             x4, [x4, #0xef8]
    // 0x6328d4: r0 = GestureDetector()
    //     0x6328d4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6328d8: ldur            x0, [fp, #-8]
    // 0x6328dc: LeaveFrame
    //     0x6328dc: mov             SP, fp
    //     0x6328e0: ldp             fp, lr, [SP], #0x10
    // 0x6328e4: ret
    //     0x6328e4: ret             
    // 0x6328e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6328e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6328ec: b               #0x632880
  }
  _ sendAppEvent(/* No info */) {
    // ** addr: 0x6328fc, size: 0xac
    // 0x6328fc: EnterFrame
    //     0x6328fc: stp             fp, lr, [SP, #-0x10]!
    //     0x632900: mov             fp, SP
    // 0x632904: AllocStack(0x20)
    //     0x632904: sub             SP, SP, #0x20
    // 0x632908: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x632908: stur            x2, [fp, #-8]
    // 0x63290c: CheckStackOverflow
    //     0x63290c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632910: cmp             SP, x16
    //     0x632914: b.ls            #0x63299c
    // 0x632918: r0 = sharedInstance()
    //     0x632918: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x63291c: LoadField: r3 = r0->field_97
    //     0x63291c: ldur            x3, [x0, #0x97]
    // 0x632920: stur            x3, [fp, #-0x10]
    // 0x632924: cmp             x3, NULL
    // 0x632928: b.eq            #0x6329a4
    // 0x63292c: r1 = Null
    //     0x63292c: mov             x1, NULL
    // 0x632930: r2 = 8
    //     0x632930: movz            x2, #0x8
    // 0x632934: r0 = AllocateArray()
    //     0x632934: bl              #0x136ef84  ; AllocateArrayStub
    // 0x632938: r16 = "screenName"
    //     0x632938: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x63293c: ldr             x16, [x16, #0x498]
    // 0x632940: ArrayStore: r0[0] = r16  ; List_8
    //     0x632940: stur            x16, [x0, #0x17]
    // 0x632944: r16 = "ReferralDashboard"
    //     0x632944: add             x16, PP, #0x61, lsl #12  ; [pp+0x615a8] "ReferralDashboard"
    //     0x632948: ldr             x16, [x16, #0x5a8]
    // 0x63294c: StoreField: r0->field_1f = r16
    //     0x63294c: stur            x16, [x0, #0x1f]
    // 0x632950: r16 = "description"
    //     0x632950: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x632954: ldr             x16, [x16, #0x650]
    // 0x632958: StoreField: r0->field_27 = r16
    //     0x632958: stur            x16, [x0, #0x27]
    // 0x63295c: ldur            x1, [fp, #-8]
    // 0x632960: StoreField: r0->field_2f = r1
    //     0x632960: stur            x1, [x0, #0x2f]
    // 0x632964: r16 = <String, dynamic>
    //     0x632964: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x632968: stp             x0, x16, [SP]
    // 0x63296c: r0 = Map._fromLiteral()
    //     0x63296c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x632970: str             x0, [SP]
    // 0x632974: ldur            x1, [fp, #-0x10]
    // 0x632978: r2 = Instance_AppEvent
    //     0x632978: add             x2, PP, #0x61, lsl #12  ; [pp+0x615b0] Obj!AppEvent@14518211
    //     0x63297c: ldr             x2, [x2, #0x5b0]
    // 0x632980: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x632980: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x632984: ldr             x4, [x4, #0xd18]
    // 0x632988: r0 = trackEvent()
    //     0x632988: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x63298c: r0 = Null
    //     0x63298c: mov             x0, NULL
    // 0x632990: LeaveFrame
    //     0x632990: mov             SP, fp
    //     0x632994: ldp             fp, lr, [SP], #0x10
    // 0x632998: ret
    //     0x632998: ret             
    // 0x63299c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63299c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6329a0: b               #0x632918
    // 0x6329a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6329a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ buildSizedBox(/* No info */) {
    // ** addr: 0x6329e4, size: 0x2c
    // 0x6329e4: EnterFrame
    //     0x6329e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6329e8: mov             fp, SP
    // 0x6329ec: r0 = SizedBox()
    //     0x6329ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6329f0: r1 = 10.000000
    //     0x6329f0: ldr             x1, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x6329f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6329f4: stur            x1, [x0, #0x17]
    // 0x6329f8: r1 = 15.000000
    //     0x6329f8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x6329fc: ldr             x1, [x1, #0xba8]
    // 0x632a00: StoreField: r0->field_1f = r1
    //     0x632a00: stur            x1, [x0, #0x1f]
    // 0x632a04: LeaveFrame
    //     0x632a04: mov             SP, fp
    //     0x632a08: ldp             fp, lr, [SP], #0x10
    // 0x632a0c: ret
    //     0x632a0c: ret             
  }
  _ buildUpdateTimeText(/* No info */) {
    // ** addr: 0x632a10, size: 0xe8
    // 0x632a10: EnterFrame
    //     0x632a10: stp             fp, lr, [SP, #-0x10]!
    //     0x632a14: mov             fp, SP
    // 0x632a18: AllocStack(0x10)
    //     0x632a18: sub             SP, SP, #0x10
    // 0x632a1c: CheckStackOverflow
    //     0x632a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632a20: cmp             SP, x16
    //     0x632a24: b.ls            #0x632af0
    // 0x632a28: LoadField: r1 = r2->field_2f
    //     0x632a28: ldur            x1, [x2, #0x2f]
    // 0x632a2c: r0 = getServiceValueForCurrentLanguage()
    //     0x632a2c: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x632a30: stur            x0, [fp, #-8]
    // 0x632a34: r0 = Text()
    //     0x632a34: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x632a38: mov             x3, x0
    // 0x632a3c: ldur            x0, [fp, #-8]
    // 0x632a40: stur            x3, [fp, #-0x10]
    // 0x632a44: StoreField: r3->field_f = r0
    //     0x632a44: stur            x0, [x3, #0xf]
    // 0x632a48: r0 = Instance_TextStyle
    //     0x632a48: add             x0, PP, #0x61, lsl #12  ; [pp+0x61610] Obj!TextStyle@1446abb1
    //     0x632a4c: ldr             x0, [x0, #0x610]
    // 0x632a50: StoreField: r3->field_1f = r0
    //     0x632a50: stur            x0, [x3, #0x1f]
    // 0x632a54: r1 = Null
    //     0x632a54: mov             x1, NULL
    // 0x632a58: r2 = 2
    //     0x632a58: movz            x2, #0x2
    // 0x632a5c: r0 = AllocateArray()
    //     0x632a5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x632a60: mov             x2, x0
    // 0x632a64: ldur            x0, [fp, #-0x10]
    // 0x632a68: stur            x2, [fp, #-8]
    // 0x632a6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x632a6c: stur            x0, [x2, #0x17]
    // 0x632a70: r1 = <Widget>
    //     0x632a70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x632a74: r0 = AllocateGrowableArray()
    //     0x632a74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x632a78: mov             x1, x0
    // 0x632a7c: ldur            x0, [fp, #-8]
    // 0x632a80: stur            x1, [fp, #-0x10]
    // 0x632a84: ArrayStore: r1[0] = r0  ; List_8
    //     0x632a84: stur            x0, [x1, #0x17]
    // 0x632a88: r0 = 2
    //     0x632a88: movz            x0, #0x2
    // 0x632a8c: StoreField: r1->field_f = r0
    //     0x632a8c: stur            x0, [x1, #0xf]
    // 0x632a90: r0 = Row()
    //     0x632a90: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x632a94: r1 = Instance_Axis
    //     0x632a94: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x632a98: ArrayStore: r0[0] = r1  ; List_8
    //     0x632a98: stur            x1, [x0, #0x17]
    // 0x632a9c: r1 = Instance_MainAxisAlignment
    //     0x632a9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x632aa0: ldr             x1, [x1, #0xf58]
    // 0x632aa4: StoreField: r0->field_1f = r1
    //     0x632aa4: stur            x1, [x0, #0x1f]
    // 0x632aa8: r1 = Instance_MainAxisSize
    //     0x632aa8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x632aac: ldr             x1, [x1, #0xa28]
    // 0x632ab0: StoreField: r0->field_27 = r1
    //     0x632ab0: stur            x1, [x0, #0x27]
    // 0x632ab4: r1 = Instance_CrossAxisAlignment
    //     0x632ab4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x632ab8: ldr             x1, [x1, #0xa50]
    // 0x632abc: StoreField: r0->field_2f = r1
    //     0x632abc: stur            x1, [x0, #0x2f]
    // 0x632ac0: r1 = Instance_VerticalDirection
    //     0x632ac0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x632ac4: ldr             x1, [x1, #0x478]
    // 0x632ac8: StoreField: r0->field_3f = r1
    //     0x632ac8: stur            x1, [x0, #0x3f]
    // 0x632acc: r1 = Instance_Clip
    //     0x632acc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x632ad0: ldr             x1, [x1, #0x480]
    // 0x632ad4: StoreField: r0->field_4f = r1
    //     0x632ad4: stur            x1, [x0, #0x4f]
    // 0x632ad8: StoreField: r0->field_57 = rZR
    //     0x632ad8: stur            xzr, [x0, #0x57]
    // 0x632adc: ldur            x1, [fp, #-0x10]
    // 0x632ae0: StoreField: r0->field_f = r1
    //     0x632ae0: stur            x1, [x0, #0xf]
    // 0x632ae4: LeaveFrame
    //     0x632ae4: mov             SP, fp
    //     0x632ae8: ldp             fp, lr, [SP], #0x10
    // 0x632aec: ret
    //     0x632aec: ret             
    // 0x632af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x632af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x632af4: b               #0x632a28
  }
  [closure] dynamic <anonymous closure>(dynamic) {
    // ** addr: 0x632af8, size: 0x54
    // 0x632af8: EnterFrame
    //     0x632af8: stp             fp, lr, [SP, #-0x10]!
    //     0x632afc: mov             fp, SP
    // 0x632b00: ldr             x0, [fp, #0x10]
    // 0x632b04: LoadField: r1 = r0->field_27
    //     0x632b04: ldur            x1, [x0, #0x27]
    // 0x632b08: CheckStackOverflow
    //     0x632b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632b0c: cmp             SP, x16
    //     0x632b10: b.ls            #0x632b40
    // 0x632b14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x632b14: ldur            x0, [x1, #0x17]
    // 0x632b18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x632b18: ldur            x2, [x0, #0x17]
    // 0x632b1c: cmp             x2, NULL
    // 0x632b20: b.eq            #0x632b48
    // 0x632b24: LoadField: r2 = r1->field_1f
    //     0x632b24: ldur            x2, [x1, #0x1f]
    // 0x632b28: mov             x1, x0
    // 0x632b2c: r0 = shareOption()
    //     0x632b2c: bl              #0x632b4c  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::shareOption
    // 0x632b30: r0 = Null
    //     0x632b30: mov             x0, NULL
    // 0x632b34: LeaveFrame
    //     0x632b34: mov             SP, fp
    //     0x632b38: ldp             fp, lr, [SP], #0x10
    // 0x632b3c: ret
    //     0x632b3c: ret             
    // 0x632b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x632b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x632b44: b               #0x632b14
    // 0x632b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x632b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shareOption(/* No info */) {
    // ** addr: 0x632b4c, size: 0x58
    // 0x632b4c: EnterFrame
    //     0x632b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x632b50: mov             fp, SP
    // 0x632b54: AllocStack(0x8)
    //     0x632b54: sub             SP, SP, #8
    // 0x632b58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x632b58: mov             x0, x2
    //     0x632b5c: stur            x2, [fp, #-8]
    // 0x632b60: CheckStackOverflow
    //     0x632b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632b64: cmp             SP, x16
    //     0x632b68: b.ls            #0x632b9c
    // 0x632b6c: r2 = "RefferButtonTap"
    //     0x632b6c: add             x2, PP, #0x61, lsl #12  ; [pp+0x615a0] "RefferButtonTap"
    //     0x632b70: ldr             x2, [x2, #0x5a0]
    // 0x632b74: r0 = sendAppEvent()
    //     0x632b74: bl              #0x6328fc  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::sendAppEvent
    // 0x632b78: ldur            x0, [fp, #-8]
    // 0x632b7c: LoadField: r1 = r0->field_6f
    //     0x632b7c: ldur            x1, [x0, #0x6f]
    // 0x632b80: r0 = getServiceValueForCurrentLanguage()
    //     0x632b80: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x632b84: mov             x1, x0
    // 0x632b88: r0 = share()
    //     0x632b88: bl              #0x632ba4  ; [package:share_plus/share_plus.dart] Share::share
    // 0x632b8c: r0 = Null
    //     0x632b8c: mov             x0, NULL
    // 0x632b90: LeaveFrame
    //     0x632b90: mov             SP, fp
    //     0x632b94: ldp             fp, lr, [SP], #0x10
    // 0x632b98: ret
    //     0x632b98: ret             
    // 0x632b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x632b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x632ba0: b               #0x632b6c
  }
  _ buildForDefaultDashboard(/* No info */) {
    // ** addr: 0x632c1c, size: 0x158
    // 0x632c1c: EnterFrame
    //     0x632c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x632c20: mov             fp, SP
    // 0x632c24: AllocStack(0x20)
    //     0x632c24: sub             SP, SP, #0x20
    // 0x632c28: SetupParameters(_ReferAFriendHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x632c28: stur            x1, [fp, #-8]
    //     0x632c2c: stur            x2, [fp, #-0x10]
    // 0x632c30: CheckStackOverflow
    //     0x632c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x632c34: cmp             SP, x16
    //     0x632c38: b.ls            #0x632d6c
    // 0x632c3c: r1 = 2
    //     0x632c3c: movz            x1, #0x2
    // 0x632c40: r0 = AllocateContext()
    //     0x632c40: bl              #0x136de9c  ; AllocateContextStub
    // 0x632c44: ldur            x1, [fp, #-8]
    // 0x632c48: stur            x0, [fp, #-0x18]
    // 0x632c4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x632c4c: stur            x1, [x0, #0x17]
    // 0x632c50: ldur            x2, [fp, #-0x10]
    // 0x632c54: StoreField: r0->field_1f = r2
    //     0x632c54: stur            x2, [x0, #0x1f]
    // 0x632c58: r0 = ReferralDashboardCampaignWidget()
    //     0x632c58: bl              #0x6329d8  ; AllocateReferralDashboardCampaignWidgetStub -> ReferralDashboardCampaignWidget (size=0x28)
    // 0x632c5c: mov             x3, x0
    // 0x632c60: r0 = Sentinel
    //     0x632c60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x632c64: stur            x3, [fp, #-0x20]
    // 0x632c68: StoreField: r3->field_1f = r0
    //     0x632c68: stur            x0, [x3, #0x1f]
    // 0x632c6c: ldur            x0, [fp, #-0x10]
    // 0x632c70: StoreField: r3->field_f = r0
    //     0x632c70: stur            x0, [x3, #0xf]
    // 0x632c74: ldur            x2, [fp, #-0x18]
    // 0x632c78: r1 = Function '<anonymous closure>':.
    //     0x632c78: add             x1, PP, #0x61, lsl #12  ; [pp+0x61618] AnonymousClosure: (0x632af8), in [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::buildForCampaignDashboard (0x631d80)
    //     0x632c7c: ldr             x1, [x1, #0x618]
    // 0x632c80: r0 = AllocateClosure()
    //     0x632c80: bl              #0x136e268  ; AllocateClosureStub
    // 0x632c84: mov             x1, x0
    // 0x632c88: ldur            x0, [fp, #-0x20]
    // 0x632c8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x632c8c: stur            x1, [x0, #0x17]
    // 0x632c90: r0 = SizedBox()
    //     0x632c90: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x632c94: mov             x3, x0
    // 0x632c98: r0 = 10.000000
    //     0x632c98: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x632c9c: stur            x3, [fp, #-0x18]
    // 0x632ca0: ArrayStore: r3[0] = r0  ; List_8
    //     0x632ca0: stur            x0, [x3, #0x17]
    // 0x632ca4: r0 = 15.000000
    //     0x632ca4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x632ca8: ldr             x0, [x0, #0xba8]
    // 0x632cac: StoreField: r3->field_1f = r0
    //     0x632cac: stur            x0, [x3, #0x1f]
    // 0x632cb0: ldur            x1, [fp, #-8]
    // 0x632cb4: ldur            x2, [fp, #-0x10]
    // 0x632cb8: r0 = getDetailTab()
    //     0x632cb8: bl              #0x631f44  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_home.dart] _ReferAFriendHomeState::getDetailTab
    // 0x632cbc: r1 = Null
    //     0x632cbc: mov             x1, NULL
    // 0x632cc0: r2 = 6
    //     0x632cc0: movz            x2, #0x6
    // 0x632cc4: stur            x0, [fp, #-8]
    // 0x632cc8: r0 = AllocateArray()
    //     0x632cc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x632ccc: mov             x2, x0
    // 0x632cd0: ldur            x0, [fp, #-0x20]
    // 0x632cd4: stur            x2, [fp, #-0x10]
    // 0x632cd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x632cd8: stur            x0, [x2, #0x17]
    // 0x632cdc: ldur            x0, [fp, #-0x18]
    // 0x632ce0: StoreField: r2->field_1f = r0
    //     0x632ce0: stur            x0, [x2, #0x1f]
    // 0x632ce4: ldur            x0, [fp, #-8]
    // 0x632ce8: StoreField: r2->field_27 = r0
    //     0x632ce8: stur            x0, [x2, #0x27]
    // 0x632cec: r1 = <Widget>
    //     0x632cec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x632cf0: r0 = AllocateGrowableArray()
    //     0x632cf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x632cf4: mov             x1, x0
    // 0x632cf8: ldur            x0, [fp, #-0x10]
    // 0x632cfc: stur            x1, [fp, #-8]
    // 0x632d00: ArrayStore: r1[0] = r0  ; List_8
    //     0x632d00: stur            x0, [x1, #0x17]
    // 0x632d04: r0 = 6
    //     0x632d04: movz            x0, #0x6
    // 0x632d08: StoreField: r1->field_f = r0
    //     0x632d08: stur            x0, [x1, #0xf]
    // 0x632d0c: r0 = Column()
    //     0x632d0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x632d10: r1 = Instance_Axis
    //     0x632d10: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x632d14: ArrayStore: r0[0] = r1  ; List_8
    //     0x632d14: stur            x1, [x0, #0x17]
    // 0x632d18: r1 = Instance_MainAxisAlignment
    //     0x632d18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x632d1c: ldr             x1, [x1, #0x460]
    // 0x632d20: StoreField: r0->field_1f = r1
    //     0x632d20: stur            x1, [x0, #0x1f]
    // 0x632d24: r1 = Instance_MainAxisSize
    //     0x632d24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x632d28: ldr             x1, [x1, #0x468]
    // 0x632d2c: StoreField: r0->field_27 = r1
    //     0x632d2c: stur            x1, [x0, #0x27]
    // 0x632d30: r1 = Instance_CrossAxisAlignment
    //     0x632d30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x632d34: ldr             x1, [x1, #0xa50]
    // 0x632d38: StoreField: r0->field_2f = r1
    //     0x632d38: stur            x1, [x0, #0x2f]
    // 0x632d3c: r1 = Instance_VerticalDirection
    //     0x632d3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x632d40: ldr             x1, [x1, #0x478]
    // 0x632d44: StoreField: r0->field_3f = r1
    //     0x632d44: stur            x1, [x0, #0x3f]
    // 0x632d48: r1 = Instance_Clip
    //     0x632d48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x632d4c: ldr             x1, [x1, #0x480]
    // 0x632d50: StoreField: r0->field_4f = r1
    //     0x632d50: stur            x1, [x0, #0x4f]
    // 0x632d54: StoreField: r0->field_57 = rZR
    //     0x632d54: stur            xzr, [x0, #0x57]
    // 0x632d58: ldur            x1, [fp, #-8]
    // 0x632d5c: StoreField: r0->field_f = r1
    //     0x632d5c: stur            x1, [x0, #0xf]
    // 0x632d60: LeaveFrame
    //     0x632d60: mov             SP, fp
    //     0x632d64: ldp             fp, lr, [SP], #0x10
    // 0x632d68: ret
    //     0x632d68: ret             
    // 0x632d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x632d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x632d70: b               #0x632c3c
  }
  _ initState(/* No info */) {
    // ** addr: 0xa9ef8c, size: 0xe8
    // 0xa9ef8c: EnterFrame
    //     0xa9ef8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ef90: mov             fp, SP
    // 0xa9ef94: AllocStack(0x20)
    //     0xa9ef94: sub             SP, SP, #0x20
    // 0xa9ef98: SetupParameters(_ReferAFriendHomeState this /* r1 => r1, fp-0x8 */)
    //     0xa9ef98: stur            x1, [fp, #-8]
    // 0xa9ef9c: CheckStackOverflow
    //     0xa9ef9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9efa0: cmp             SP, x16
    //     0xa9efa4: b.ls            #0xa9f068
    // 0xa9efa8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9efa8: ldur            x0, [x1, #0x17]
    // 0xa9efac: cmp             x0, NULL
    // 0xa9efb0: b.eq            #0xa9f070
    // 0xa9efb4: r16 = <AppStateBloc>
    //     0xa9efb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9efb8: ldr             x16, [x16, #0xa60]
    // 0xa9efbc: stp             x0, x16, [SP]
    // 0xa9efc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9efc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9efc4: r0 = of()
    //     0xa9efc4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa9efc8: mov             x3, x0
    // 0xa9efcc: ldur            x2, [fp, #-8]
    // 0xa9efd0: stur            x3, [fp, #-0x10]
    // 0xa9efd4: stur            x0, [x2, #0x1f]
    // 0xa9efd8: ldurb           w16, [x2, #-1]
    // 0xa9efdc: ldurb           w17, [x0, #-1]
    // 0xa9efe0: and             x16, x17, x16, lsr #2
    // 0xa9efe4: tst             x16, HEAP, lsr #32
    // 0xa9efe8: b.eq            #0xa9eff0
    // 0xa9efec: r0 = WriteBarrierWrappers()
    //     0xa9efec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9eff0: r1 = <ReferAFriendState, ReferAFriendEvent, ReferAFriendState>
    //     0xa9eff0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61620] TypeArguments: <ReferAFriendState, ReferAFriendEvent, ReferAFriendState>
    //     0xa9eff4: ldr             x1, [x1, #0x620]
    // 0xa9eff8: r0 = ReferAFriendBloc()
    //     0xa9eff8: bl              #0xaa010c  ; AllocateReferAFriendBlocStub -> ReferAFriendBloc (size=0x68)
    // 0xa9effc: mov             x1, x0
    // 0xa9f000: ldur            x2, [fp, #-0x10]
    // 0xa9f004: stur            x0, [fp, #-0x10]
    // 0xa9f008: r0 = ReferAFriendBloc()
    //     0xa9f008: bl              #0xa9f080  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_bloc.dart] ReferAFriendBloc::ReferAFriendBloc
    // 0xa9f00c: ldur            x0, [fp, #-0x10]
    // 0xa9f010: ldur            x1, [fp, #-8]
    // 0xa9f014: stur            x0, [x1, #0x27]
    // 0xa9f018: ldurb           w16, [x1, #-1]
    // 0xa9f01c: ldurb           w17, [x0, #-1]
    // 0xa9f020: and             x16, x17, x16, lsr #2
    // 0xa9f024: tst             x16, HEAP, lsr #32
    // 0xa9f028: b.eq            #0xa9f030
    // 0xa9f02c: r0 = WriteBarrierWrappers()
    //     0xa9f02c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9f030: r0 = LoadReferAFriendEventData()
    //     0xa9f030: bl              #0xa9f074  ; AllocateLoadReferAFriendEventDataStub -> LoadReferAFriendEventData (size=0x18)
    // 0xa9f034: mov             x1, x0
    // 0xa9f038: r0 = ""
    //     0xa9f038: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa9f03c: StoreField: r1->field_f = r0
    //     0xa9f03c: stur            x0, [x1, #0xf]
    // 0xa9f040: r0 = const []
    //     0xa9f040: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9f044: ldr             x0, [x0, #0xf90]
    // 0xa9f048: StoreField: r1->field_7 = r0
    //     0xa9f048: stur            x0, [x1, #7]
    // 0xa9f04c: mov             x2, x1
    // 0xa9f050: ldur            x1, [fp, #-0x10]
    // 0xa9f054: r0 = add()
    //     0xa9f054: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9f058: r0 = Null
    //     0xa9f058: mov             x0, NULL
    // 0xa9f05c: LeaveFrame
    //     0xa9f05c: mov             SP, fp
    //     0xa9f060: ldp             fp, lr, [SP], #0x10
    // 0xa9f064: ret
    //     0xa9f064: ret             
    // 0xa9f068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f06c: b               #0xa9efa8
    // 0xa9f070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9f070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8feb8, size: 0x50
    // 0xc8feb8: EnterFrame
    //     0xc8feb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8febc: mov             fp, SP
    // 0xc8fec0: CheckStackOverflow
    //     0xc8fec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fec4: cmp             SP, x16
    //     0xc8fec8: b.ls            #0xc8fef4
    // 0xc8fecc: LoadField: r0 = r1->field_27
    //     0xc8fecc: ldur            x0, [x1, #0x27]
    // 0xc8fed0: r16 = Sentinel
    //     0xc8fed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fed4: cmp             x0, x16
    // 0xc8fed8: b.eq            #0xc8fefc
    // 0xc8fedc: mov             x1, x0
    // 0xc8fee0: r0 = close()
    //     0xc8fee0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8fee4: r0 = Null
    //     0xc8fee4: mov             x0, NULL
    // 0xc8fee8: LeaveFrame
    //     0xc8fee8: mov             SP, fp
    //     0xc8feec: ldp             fp, lr, [SP], #0x10
    // 0xc8fef0: ret
    //     0xc8fef0: ret             
    // 0xc8fef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8fef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8fef8: b               #0xc8fecc
    // 0xc8fefc: r9 = _referAFriendBloc
    //     0xc8fefc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e1f8] Field <_ReferAFriendHomeState@3078084317._referAFriendBloc@3078084317>: late (offset: 0x28)
    //     0xc8ff00: ldr             x9, [x9, #0x1f8]
    // 0xc8ff04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ff04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9359, size: 0x10, field offset: 0x10
class ReferAFriendHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbed0, size: 0x2c
    // 0xbfbed0: EnterFrame
    //     0xbfbed0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbed4: mov             fp, SP
    // 0xbfbed8: mov             x0, x1
    // 0xbfbedc: r1 = <ReferAFriendHome>
    //     0xbfbedc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e28] TypeArguments: <ReferAFriendHome>
    //     0xbfbee0: ldr             x1, [x1, #0xe28]
    // 0xbfbee4: r0 = _ReferAFriendHomeState()
    //     0xbfbee4: bl              #0xbfbefc  ; Allocate_ReferAFriendHomeStateStub -> _ReferAFriendHomeState (size=0x30)
    // 0xbfbee8: r1 = Sentinel
    //     0xbfbee8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfbeec: StoreField: r0->field_27 = r1
    //     0xbfbeec: stur            x1, [x0, #0x27]
    // 0xbfbef0: LeaveFrame
    //     0xbfbef0: mov             SP, fp
    //     0xbfbef4: ldp             fp, lr, [SP], #0x10
    // 0xbfbef8: ret
    //     0xbfbef8: ret             
  }
}
