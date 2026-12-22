// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_view.dart

// class id: 1050854, size: 0x8
class :: {
}

// class id: 6336, size: 0x28, field offset: 0x20
class _PayLaterInfoViewState extends State<dynamic> {

  late PayLaterInfoBloc _payLaterInfoBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x623b24, size: 0xb0
    // 0x623b24: EnterFrame
    //     0x623b24: stp             fp, lr, [SP, #-0x10]!
    //     0x623b28: mov             fp, SP
    // 0x623b2c: AllocStack(0x20)
    //     0x623b2c: sub             SP, SP, #0x20
    // 0x623b30: SetupParameters(_PayLaterInfoViewState this /* r1 => r0, fp-0x10 */)
    //     0x623b30: mov             x0, x1
    //     0x623b34: stur            x1, [fp, #-0x10]
    // 0x623b38: LoadField: r3 = r0->field_1f
    //     0x623b38: ldur            x3, [x0, #0x1f]
    // 0x623b3c: r16 = Sentinel
    //     0x623b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x623b40: cmp             x3, x16
    // 0x623b44: b.eq            #0x623bc8
    // 0x623b48: mov             x2, x0
    // 0x623b4c: stur            x3, [fp, #-8]
    // 0x623b50: r1 = Function '_buildContentBasedOnState@4686378743':.
    //     0x623b50: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0960] AnonymousClosure: (0x6240b4), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_view.dart] _PayLaterInfoViewState::_buildContentBasedOnState (0x6240f0)
    //     0x623b54: ldr             x1, [x1, #0x960]
    // 0x623b58: r0 = AllocateClosure()
    //     0x623b58: bl              #0x136e268  ; AllocateClosureStub
    // 0x623b5c: r1 = <PayLaterInfoBloc, PayLaterInfoState>
    //     0x623b5c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0968] TypeArguments: <PayLaterInfoBloc, PayLaterInfoState>
    //     0x623b60: ldr             x1, [x1, #0x968]
    // 0x623b64: stur            x0, [fp, #-0x18]
    // 0x623b68: r0 = BlocConsumer()
    //     0x623b68: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x623b6c: mov             x3, x0
    // 0x623b70: ldur            x0, [fp, #-0x18]
    // 0x623b74: stur            x3, [fp, #-0x20]
    // 0x623b78: StoreField: r3->field_1f = r0
    //     0x623b78: stur            x0, [x3, #0x1f]
    // 0x623b7c: ldur            x2, [fp, #-0x10]
    // 0x623b80: r1 = Function '_listenToPayLaterInfoStateChanges@4686378743':.
    //     0x623b80: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0970] AnonymousClosure: (0x623c44), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_view.dart] _PayLaterInfoViewState::_listenToPayLaterInfoStateChanges (0x623c80)
    //     0x623b84: ldr             x1, [x1, #0x970]
    // 0x623b88: r0 = AllocateClosure()
    //     0x623b88: bl              #0x136e268  ; AllocateClosureStub
    // 0x623b8c: mov             x1, x0
    // 0x623b90: ldur            x0, [fp, #-0x20]
    // 0x623b94: StoreField: r0->field_27 = r1
    //     0x623b94: stur            x1, [x0, #0x27]
    // 0x623b98: r1 = <PayLaterInfoBloc>
    //     0x623b98: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0978] TypeArguments: <PayLaterInfoBloc>
    //     0x623b9c: ldr             x1, [x1, #0x978]
    // 0x623ba0: r0 = BlocProvider()
    //     0x623ba0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x623ba4: ldur            x1, [fp, #-8]
    // 0x623ba8: StoreField: r0->field_2f = r1
    //     0x623ba8: stur            x1, [x0, #0x2f]
    // 0x623bac: r1 = true
    //     0x623bac: add             x1, NULL, #0x20  ; true
    // 0x623bb0: StoreField: r0->field_1f = r1
    //     0x623bb0: stur            x1, [x0, #0x1f]
    // 0x623bb4: ldur            x1, [fp, #-0x20]
    // 0x623bb8: StoreField: r0->field_f = r1
    //     0x623bb8: stur            x1, [x0, #0xf]
    // 0x623bbc: LeaveFrame
    //     0x623bbc: mov             SP, fp
    //     0x623bc0: ldp             fp, lr, [SP], #0x10
    // 0x623bc4: ret
    //     0x623bc4: ret             
    // 0x623bc8: r9 = _payLaterInfoBloc
    //     0x623bc8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0980] Field <_PayLaterInfoViewState@4686378743._payLaterInfoBloc@4686378743>: late (offset: 0x20)
    //     0x623bcc: ldr             x9, [x9, #0x980]
    // 0x623bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x623bd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenToPayLaterInfoStateChanges(dynamic, BuildContext, PayLaterInfoState) {
    // ** addr: 0x623c44, size: 0x3c
    // 0x623c44: EnterFrame
    //     0x623c44: stp             fp, lr, [SP, #-0x10]!
    //     0x623c48: mov             fp, SP
    // 0x623c4c: ldr             x0, [fp, #0x20]
    // 0x623c50: LoadField: r1 = r0->field_27
    //     0x623c50: ldur            x1, [x0, #0x27]
    // 0x623c54: CheckStackOverflow
    //     0x623c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x623c58: cmp             SP, x16
    //     0x623c5c: b.ls            #0x623c78
    // 0x623c60: ldr             x2, [fp, #0x18]
    // 0x623c64: ldr             x3, [fp, #0x10]
    // 0x623c68: r0 = _listenToPayLaterInfoStateChanges()
    //     0x623c68: bl              #0x623c80  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_view.dart] _PayLaterInfoViewState::_listenToPayLaterInfoStateChanges
    // 0x623c6c: LeaveFrame
    //     0x623c6c: mov             SP, fp
    //     0x623c70: ldp             fp, lr, [SP], #0x10
    // 0x623c74: ret
    //     0x623c74: ret             
    // 0x623c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x623c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x623c7c: b               #0x623c60
  }
  _ _listenToPayLaterInfoStateChanges(/* No info */) {
    // ** addr: 0x623c80, size: 0x1c0
    // 0x623c80: EnterFrame
    //     0x623c80: stp             fp, lr, [SP, #-0x10]!
    //     0x623c84: mov             fp, SP
    // 0x623c88: AllocStack(0x50)
    //     0x623c88: sub             SP, SP, #0x50
    // 0x623c8c: SetupParameters(_PayLaterInfoViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x623c8c: stur            x1, [fp, #-8]
    //     0x623c90: stur            x3, [fp, #-0x10]
    // 0x623c94: CheckStackOverflow
    //     0x623c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x623c98: cmp             SP, x16
    //     0x623c9c: b.ls            #0x623e34
    // 0x623ca0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x623ca0: ldur            x0, [x3, #0x17]
    // 0x623ca4: tbnz            w0, #4, #0x623e04
    // 0x623ca8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x623cac: ldr             x0, [x0, #0x2a98]
    // 0x623cb0: r16 = Sentinel
    //     0x623cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x623cb4: cmp             x0, x16
    // 0x623cb8: b.ne            #0x623cc8
    // 0x623cbc: r2 = sl
    //     0x623cbc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x623cc0: ldr             x2, [x2, #0x478]
    // 0x623cc4: r0 = InitLateStaticField()
    //     0x623cc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x623cc8: r16 = <EventStream>
    //     0x623cc8: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0x623ccc: ldr             x16, [x16, #0x480]
    // 0x623cd0: stp             x0, x16, [SP]
    // 0x623cd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x623cd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x623cd8: r0 = call()
    //     0x623cd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x623cdc: r1 = _ConstMap len:8
    //     0x623cdc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0x623ce0: ldr             x1, [x1, #0x2f0]
    // 0x623ce4: r2 = Instance_MakePaymentScreen
    //     0x623ce4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63348] Obj!MakePaymentScreen@14517571
    //     0x623ce8: ldr             x2, [x2, #0x348]
    // 0x623cec: stur            x0, [fp, #-0x18]
    // 0x623cf0: r0 = []()
    //     0x623cf0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x623cf4: cmp             x0, NULL
    // 0x623cf8: b.ne            #0x623d04
    // 0x623cfc: r4 = ""
    //     0x623cfc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x623d00: b               #0x623d08
    // 0x623d04: mov             x4, x0
    // 0x623d08: ldur            x3, [fp, #-8]
    // 0x623d0c: mov             x0, x4
    // 0x623d10: stur            x4, [fp, #-0x20]
    // 0x623d14: r2 = Null
    //     0x623d14: mov             x2, NULL
    // 0x623d18: r1 = Null
    //     0x623d18: mov             x1, NULL
    // 0x623d1c: r4 = 60
    //     0x623d1c: movz            x4, #0x3c
    // 0x623d20: tbz             w0, #0, #0x623d2c
    // 0x623d24: r4 = LoadClassIdInstr(r0)
    //     0x623d24: ldur            x4, [x0, #-1]
    //     0x623d28: ubfx            x4, x4, #0xc, #0x14
    // 0x623d2c: sub             x4, x4, #0x5e
    // 0x623d30: cmp             x4, #1
    // 0x623d34: b.ls            #0x623d48
    // 0x623d38: r8 = String
    //     0x623d38: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x623d3c: r3 = Null
    //     0x623d3c: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0988] Null
    //     0x623d40: ldr             x3, [x3, #0x988]
    // 0x623d44: r0 = String()
    //     0x623d44: bl              #0x1376c68  ; IsType_String_Stub
    // 0x623d48: ldur            x0, [fp, #-8]
    // 0x623d4c: LoadField: r3 = r0->field_f
    //     0x623d4c: ldur            x3, [x0, #0xf]
    // 0x623d50: stur            x3, [fp, #-0x28]
    // 0x623d54: cmp             x3, NULL
    // 0x623d58: b.eq            #0x623e3c
    // 0x623d5c: r1 = Null
    //     0x623d5c: mov             x1, NULL
    // 0x623d60: r2 = 2
    //     0x623d60: movz            x2, #0x2
    // 0x623d64: r0 = AllocateArray()
    //     0x623d64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x623d68: stur            x0, [fp, #-0x30]
    // 0x623d6c: r16 = "PayLater"
    //     0x623d6c: add             x16, PP, #0x62, lsl #12  ; [pp+0x626e8] "PayLater"
    //     0x623d70: ldr             x16, [x16, #0x6e8]
    // 0x623d74: ArrayStore: r0[0] = r16  ; List_8
    //     0x623d74: stur            x16, [x0, #0x17]
    // 0x623d78: r1 = <String>
    //     0x623d78: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x623d7c: r0 = AllocateGrowableArray()
    //     0x623d7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x623d80: mov             x1, x0
    // 0x623d84: ldur            x0, [fp, #-0x30]
    // 0x623d88: stur            x1, [fp, #-0x38]
    // 0x623d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x623d8c: stur            x0, [x1, #0x17]
    // 0x623d90: r0 = 2
    //     0x623d90: movz            x0, #0x2
    // 0x623d94: StoreField: r1->field_f = r0
    //     0x623d94: stur            x0, [x1, #0xf]
    // 0x623d98: ldur            x0, [fp, #-0x28]
    // 0x623d9c: LoadField: r2 = r0->field_f
    //     0x623d9c: ldur            x2, [x0, #0xf]
    // 0x623da0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x623da0: ldur            x5, [x2, #0x17]
    // 0x623da4: stur            x5, [fp, #-0x30]
    // 0x623da8: LoadField: r0 = r2->field_1f
    //     0x623da8: ldur            x0, [x2, #0x1f]
    // 0x623dac: stur            x0, [fp, #-0x28]
    // 0x623db0: r0 = RbrRecommendationSelectedEventInfo()
    //     0x623db0: bl              #0x620814  ; AllocateRbrRecommendationSelectedEventInfoStub -> RbrRecommendationSelectedEventInfo (size=0x28)
    // 0x623db4: mov             x4, x0
    // 0x623db8: ldur            x0, [fp, #-0x28]
    // 0x623dbc: stur            x4, [fp, #-0x40]
    // 0x623dc0: StoreField: r4->field_1f = r0
    //     0x623dc0: stur            x0, [x4, #0x1f]
    // 0x623dc4: r16 = Instance_RbrScreenName
    //     0x623dc4: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0998] Obj!RbrScreenName@14516511
    //     0x623dc8: ldr             x16, [x16, #0x998]
    // 0x623dcc: str             x16, [SP]
    // 0x623dd0: mov             x1, x4
    // 0x623dd4: ldur            x5, [fp, #-0x30]
    // 0x623dd8: ldur            x6, [fp, #-0x20]
    // 0x623ddc: ldur            x7, [fp, #-0x38]
    // 0x623de0: r2 = Instance_PaymentRbrAction
    //     0x623de0: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc09a0] Obj!PaymentRbrAction@14518c51
    //     0x623de4: ldr             x2, [x2, #0x9a0]
    // 0x623de8: r3 = false
    //     0x623de8: add             x3, NULL, #0x30  ; false
    // 0x623dec: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x623dec: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x623df0: ldr             x4, [x4, #0x700]
    // 0x623df4: r0 = RbrUiEventInfo()
    //     0x623df4: bl              #0x6205f0  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] RbrUiEventInfo::RbrUiEventInfo
    // 0x623df8: ldur            x1, [fp, #-0x18]
    // 0x623dfc: ldur            x2, [fp, #-0x40]
    // 0x623e00: r0 = trackRuleBasedRecommendationEvents()
    //     0x623e00: bl              #0x620178  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRuleBasedRecommendationEvents
    // 0x623e04: ldur            x0, [fp, #-0x10]
    // 0x623e08: LoadField: r1 = r0->field_1f
    //     0x623e08: ldur            x1, [x0, #0x1f]
    // 0x623e0c: tbnz            w1, #4, #0x623e24
    // 0x623e10: LoadField: r2 = r0->field_f
    //     0x623e10: ldur            x2, [x0, #0xf]
    // 0x623e14: cmp             x2, NULL
    // 0x623e18: b.eq            #0x623e24
    // 0x623e1c: ldur            x1, [fp, #-8]
    // 0x623e20: r0 = _onTapPayLaterProceed()
    //     0x623e20: bl              #0x623e40  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_view.dart] _PayLaterInfoViewState::_onTapPayLaterProceed
    // 0x623e24: r0 = Null
    //     0x623e24: mov             x0, NULL
    // 0x623e28: LeaveFrame
    //     0x623e28: mov             SP, fp
    //     0x623e2c: ldp             fp, lr, [SP], #0x10
    // 0x623e30: ret
    //     0x623e30: ret             
    // 0x623e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x623e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x623e38: b               #0x623ca0
    // 0x623e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623e3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTapPayLaterProceed(/* No info */) {
    // ** addr: 0x623e40, size: 0xd4
    // 0x623e40: EnterFrame
    //     0x623e40: stp             fp, lr, [SP, #-0x10]!
    //     0x623e44: mov             fp, SP
    // 0x623e48: AllocStack(0x30)
    //     0x623e48: sub             SP, SP, #0x30
    // 0x623e4c: SetupParameters(_PayLaterInfoViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x623e4c: mov             x0, x1
    //     0x623e50: stur            x1, [fp, #-8]
    //     0x623e54: stur            x2, [fp, #-0x10]
    // 0x623e58: CheckStackOverflow
    //     0x623e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x623e5c: cmp             SP, x16
    //     0x623e60: b.ls            #0x623f04
    // 0x623e64: mov             x1, x0
    // 0x623e68: r0 = _sendProceedButtonEvent()
    //     0x623e68: bl              #0x623f20  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_view.dart] _PayLaterInfoViewState::_sendProceedButtonEvent
    // 0x623e6c: ldur            x0, [fp, #-8]
    // 0x623e70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x623e70: ldur            x1, [x0, #0x17]
    // 0x623e74: cmp             x1, NULL
    // 0x623e78: b.eq            #0x623f0c
    // 0x623e7c: r16 = true
    //     0x623e7c: add             x16, NULL, #0x20  ; true
    // 0x623e80: str             x16, [SP]
    // 0x623e84: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x623e84: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x623e88: ldr             x4, [x4, #0x548]
    // 0x623e8c: r0 = of()
    //     0x623e8c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x623e90: mov             x1, x0
    // 0x623e94: ldur            x0, [fp, #-8]
    // 0x623e98: stur            x1, [fp, #-0x18]
    // 0x623e9c: LoadField: r2 = r0->field_f
    //     0x623e9c: ldur            x2, [x0, #0xf]
    // 0x623ea0: cmp             x2, NULL
    // 0x623ea4: b.eq            #0x623f10
    // 0x623ea8: LoadField: r0 = r2->field_f
    //     0x623ea8: ldur            x0, [x2, #0xf]
    // 0x623eac: LoadField: r2 = r0->field_1f
    //     0x623eac: ldur            x2, [x0, #0x1f]
    // 0x623eb0: stur            x2, [fp, #-8]
    // 0x623eb4: r0 = SelectedFundSourceInfo()
    //     0x623eb4: bl              #0x623f14  ; AllocateSelectedFundSourceInfoStub -> SelectedFundSourceInfo (size=0x28)
    // 0x623eb8: mov             x1, x0
    // 0x623ebc: r0 = Instance_FundSourceType
    //     0x623ebc: add             x0, PP, #0x34, lsl #12  ; [pp+0x34410] Obj!FundSourceType@1451c131
    //     0x623ec0: ldr             x0, [x0, #0x410]
    // 0x623ec4: StoreField: r1->field_7 = r0
    //     0x623ec4: stur            x0, [x1, #7]
    // 0x623ec8: ldur            x0, [fp, #-8]
    // 0x623ecc: StoreField: r1->field_1f = r0
    //     0x623ecc: stur            x0, [x1, #0x1f]
    // 0x623ed0: ldur            x0, [fp, #-0x10]
    // 0x623ed4: ArrayStore: r1[0] = r0  ; List_8
    //     0x623ed4: stur            x0, [x1, #0x17]
    // 0x623ed8: r16 = <SelectedFundSourceInfo>
    //     0x623ed8: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc08d8] TypeArguments: <SelectedFundSourceInfo>
    //     0x623edc: ldr             x16, [x16, #0x8d8]
    // 0x623ee0: ldur            lr, [fp, #-0x18]
    // 0x623ee4: stp             lr, x16, [SP, #8]
    // 0x623ee8: str             x1, [SP]
    // 0x623eec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x623eec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x623ef0: r0 = pop()
    //     0x623ef0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x623ef4: r0 = Null
    //     0x623ef4: mov             x0, NULL
    // 0x623ef8: LeaveFrame
    //     0x623ef8: mov             SP, fp
    //     0x623efc: ldp             fp, lr, [SP], #0x10
    // 0x623f00: ret
    //     0x623f00: ret             
    // 0x623f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x623f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x623f08: b               #0x623e64
    // 0x623f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623f0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x623f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623f10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendProceedButtonEvent(/* No info */) {
    // ** addr: 0x623f20, size: 0x194
    // 0x623f20: EnterFrame
    //     0x623f20: stp             fp, lr, [SP, #-0x10]!
    //     0x623f24: mov             fp, SP
    // 0x623f28: AllocStack(0x40)
    //     0x623f28: sub             SP, SP, #0x40
    // 0x623f2c: SetupParameters(_PayLaterInfoViewState this /* r1 => r1, fp-0x8 */)
    //     0x623f2c: stur            x1, [fp, #-8]
    // 0x623f30: CheckStackOverflow
    //     0x623f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x623f34: cmp             SP, x16
    //     0x623f38: b.ls            #0x6240a8
    // 0x623f3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x623f40: ldr             x0, [x0, #0x2a98]
    // 0x623f44: r16 = Sentinel
    //     0x623f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x623f48: cmp             x0, x16
    // 0x623f4c: b.ne            #0x623f5c
    // 0x623f50: r2 = sl
    //     0x623f50: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x623f54: ldr             x2, [x2, #0x478]
    // 0x623f58: r0 = InitLateStaticField()
    //     0x623f58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x623f5c: r16 = <EventStream>
    //     0x623f5c: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0x623f60: ldr             x16, [x16, #0x480]
    // 0x623f64: stp             x0, x16, [SP]
    // 0x623f68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x623f68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x623f6c: r0 = call()
    //     0x623f6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x623f70: r1 = _ConstMap len:8
    //     0x623f70: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0x623f74: ldr             x1, [x1, #0x2f0]
    // 0x623f78: r2 = Instance_MakePaymentScreen
    //     0x623f78: add             x2, PP, #0x63, lsl #12  ; [pp+0x63348] Obj!MakePaymentScreen@14517571
    //     0x623f7c: ldr             x2, [x2, #0x348]
    // 0x623f80: stur            x0, [fp, #-0x10]
    // 0x623f84: r0 = []()
    //     0x623f84: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x623f88: cmp             x0, NULL
    // 0x623f8c: b.ne            #0x623f98
    // 0x623f90: r4 = ""
    //     0x623f90: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x623f94: b               #0x623f9c
    // 0x623f98: mov             x4, x0
    // 0x623f9c: ldur            x3, [fp, #-8]
    // 0x623fa0: mov             x0, x4
    // 0x623fa4: stur            x4, [fp, #-0x18]
    // 0x623fa8: r2 = Null
    //     0x623fa8: mov             x2, NULL
    // 0x623fac: r1 = Null
    //     0x623fac: mov             x1, NULL
    // 0x623fb0: r4 = 60
    //     0x623fb0: movz            x4, #0x3c
    // 0x623fb4: tbz             w0, #0, #0x623fc0
    // 0x623fb8: r4 = LoadClassIdInstr(r0)
    //     0x623fb8: ldur            x4, [x0, #-1]
    //     0x623fbc: ubfx            x4, x4, #0xc, #0x14
    // 0x623fc0: sub             x4, x4, #0x5e
    // 0x623fc4: cmp             x4, #1
    // 0x623fc8: b.ls            #0x623fdc
    // 0x623fcc: r8 = String
    //     0x623fcc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x623fd0: r3 = Null
    //     0x623fd0: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc09a8] Null
    //     0x623fd4: ldr             x3, [x3, #0x9a8]
    // 0x623fd8: r0 = String()
    //     0x623fd8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x623fdc: ldur            x0, [fp, #-8]
    // 0x623fe0: LoadField: r3 = r0->field_f
    //     0x623fe0: ldur            x3, [x0, #0xf]
    // 0x623fe4: stur            x3, [fp, #-0x20]
    // 0x623fe8: cmp             x3, NULL
    // 0x623fec: b.eq            #0x6240b0
    // 0x623ff0: r1 = Null
    //     0x623ff0: mov             x1, NULL
    // 0x623ff4: r2 = 2
    //     0x623ff4: movz            x2, #0x2
    // 0x623ff8: r0 = AllocateArray()
    //     0x623ff8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x623ffc: stur            x0, [fp, #-8]
    // 0x624000: r16 = "PayLater"
    //     0x624000: add             x16, PP, #0x62, lsl #12  ; [pp+0x626e8] "PayLater"
    //     0x624004: ldr             x16, [x16, #0x6e8]
    // 0x624008: ArrayStore: r0[0] = r16  ; List_8
    //     0x624008: stur            x16, [x0, #0x17]
    // 0x62400c: r1 = <String>
    //     0x62400c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x624010: r0 = AllocateGrowableArray()
    //     0x624010: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x624014: mov             x1, x0
    // 0x624018: ldur            x0, [fp, #-8]
    // 0x62401c: stur            x1, [fp, #-0x28]
    // 0x624020: ArrayStore: r1[0] = r0  ; List_8
    //     0x624020: stur            x0, [x1, #0x17]
    // 0x624024: r0 = 2
    //     0x624024: movz            x0, #0x2
    // 0x624028: StoreField: r1->field_f = r0
    //     0x624028: stur            x0, [x1, #0xf]
    // 0x62402c: ldur            x0, [fp, #-0x20]
    // 0x624030: LoadField: r2 = r0->field_f
    //     0x624030: ldur            x2, [x0, #0xf]
    // 0x624034: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x624034: ldur            x5, [x2, #0x17]
    // 0x624038: stur            x5, [fp, #-0x20]
    // 0x62403c: LoadField: r0 = r2->field_1f
    //     0x62403c: ldur            x0, [x2, #0x1f]
    // 0x624040: stur            x0, [fp, #-8]
    // 0x624044: r0 = RbrRecommendationSelectedEventInfo()
    //     0x624044: bl              #0x620814  ; AllocateRbrRecommendationSelectedEventInfoStub -> RbrRecommendationSelectedEventInfo (size=0x28)
    // 0x624048: mov             x4, x0
    // 0x62404c: ldur            x0, [fp, #-8]
    // 0x624050: stur            x4, [fp, #-0x30]
    // 0x624054: StoreField: r4->field_1f = r0
    //     0x624054: stur            x0, [x4, #0x1f]
    // 0x624058: r16 = Instance_RbrScreenName
    //     0x624058: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0998] Obj!RbrScreenName@14516511
    //     0x62405c: ldr             x16, [x16, #0x998]
    // 0x624060: str             x16, [SP]
    // 0x624064: mov             x1, x4
    // 0x624068: ldur            x5, [fp, #-0x20]
    // 0x62406c: ldur            x6, [fp, #-0x18]
    // 0x624070: ldur            x7, [fp, #-0x28]
    // 0x624074: r2 = Instance_PaymentRbrAction
    //     0x624074: add             x2, PP, #0x62, lsl #12  ; [pp+0x626f8] Obj!PaymentRbrAction@14518c31
    //     0x624078: ldr             x2, [x2, #0x6f8]
    // 0x62407c: r3 = false
    //     0x62407c: add             x3, NULL, #0x30  ; false
    // 0x624080: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x624080: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x624084: ldr             x4, [x4, #0x700]
    // 0x624088: r0 = RbrUiEventInfo()
    //     0x624088: bl              #0x6205f0  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] RbrUiEventInfo::RbrUiEventInfo
    // 0x62408c: ldur            x1, [fp, #-0x10]
    // 0x624090: ldur            x2, [fp, #-0x30]
    // 0x624094: r0 = trackRuleBasedRecommendationEvents()
    //     0x624094: bl              #0x620178  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRuleBasedRecommendationEvents
    // 0x624098: r0 = Null
    //     0x624098: mov             x0, NULL
    // 0x62409c: LeaveFrame
    //     0x62409c: mov             SP, fp
    //     0x6240a0: ldp             fp, lr, [SP], #0x10
    // 0x6240a4: ret
    //     0x6240a4: ret             
    // 0x6240a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6240a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6240ac: b               #0x623f3c
    // 0x6240b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6240b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildContentBasedOnState(dynamic, dynamic, dynamic) {
    // ** addr: 0x6240b4, size: 0x3c
    // 0x6240b4: EnterFrame
    //     0x6240b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6240b8: mov             fp, SP
    // 0x6240bc: ldr             x0, [fp, #0x20]
    // 0x6240c0: LoadField: r1 = r0->field_27
    //     0x6240c0: ldur            x1, [x0, #0x27]
    // 0x6240c4: CheckStackOverflow
    //     0x6240c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6240c8: cmp             SP, x16
    //     0x6240cc: b.ls            #0x6240e8
    // 0x6240d0: ldr             x2, [fp, #0x18]
    // 0x6240d4: ldr             x3, [fp, #0x10]
    // 0x6240d8: r0 = _buildContentBasedOnState()
    //     0x6240d8: bl              #0x6240f0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_view.dart] _PayLaterInfoViewState::_buildContentBasedOnState
    // 0x6240dc: LeaveFrame
    //     0x6240dc: mov             SP, fp
    //     0x6240e0: ldp             fp, lr, [SP], #0x10
    // 0x6240e4: ret
    //     0x6240e4: ret             
    // 0x6240e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6240e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6240ec: b               #0x6240d0
  }
  _ _buildContentBasedOnState(/* No info */) {
    // ** addr: 0x6240f0, size: 0xafc
    // 0x6240f0: EnterFrame
    //     0x6240f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6240f4: mov             fp, SP
    // 0x6240f8: AllocStack(0x88)
    //     0x6240f8: sub             SP, SP, #0x88
    // 0x6240fc: SetupParameters(_PayLaterInfoViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6240fc: mov             x0, x2
    //     0x624100: stur            x1, [fp, #-8]
    //     0x624104: stur            x2, [fp, #-0x10]
    //     0x624108: stur            x3, [fp, #-0x18]
    // 0x62410c: CheckStackOverflow
    //     0x62410c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624110: cmp             SP, x16
    //     0x624114: b.ls            #0x624bc8
    // 0x624118: r1 = 1
    //     0x624118: movz            x1, #0x1
    // 0x62411c: r0 = AllocateContext()
    //     0x62411c: bl              #0x136de9c  ; AllocateContextStub
    // 0x624120: mov             x1, x0
    // 0x624124: ldur            x0, [fp, #-8]
    // 0x624128: stur            x1, [fp, #-0x20]
    // 0x62412c: ArrayStore: r1[0] = r0  ; List_8
    //     0x62412c: stur            x0, [x1, #0x17]
    // 0x624130: ldur            x16, [fp, #-0x18]
    // 0x624134: str             x16, [SP]
    // 0x624138: r4 = 0
    //     0x624138: movz            x4, #0
    // 0x62413c: ldr             x0, [SP]
    // 0x624140: r16 = 2461257873860
    //     0x624140: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc09b8] IMM: 0x23d0e66b9c4
    //     0x624144: add             x16, x16, #0x9b8
    // 0x624148: ldp             lr, x5, [x16]
    // 0x62414c: blr             lr
    // 0x624150: r1 = 60
    //     0x624150: movz            x1, #0x3c
    // 0x624154: tbz             w0, #0, #0x624160
    // 0x624158: r1 = LoadClassIdInstr(r0)
    //     0x624158: ldur            x1, [x0, #-1]
    //     0x62415c: ubfx            x1, x1, #0xc, #0x14
    // 0x624160: r16 = Instance_PayLaterStatus
    //     0x624160: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc09c8] Obj!PayLaterStatus@14519e91
    //     0x624164: ldr             x16, [x16, #0x9c8]
    // 0x624168: stp             x16, x0, [SP]
    // 0x62416c: mov             x0, x1
    // 0x624170: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x624170: movz            x17, #0x4c28
    //     0x624174: movk            x17, #0x1, lsl #16
    //     0x624178: add             lr, x0, x17
    //     0x62417c: ldr             lr, [x21, lr, lsl #3]
    //     0x624180: blr             lr
    // 0x624184: tbnz            w0, #4, #0x624190
    // 0x624188: r0 = true
    //     0x624188: add             x0, NULL, #0x20  ; true
    // 0x62418c: b               #0x6241e4
    // 0x624190: ldur            x16, [fp, #-0x18]
    // 0x624194: str             x16, [SP]
    // 0x624198: r4 = 0
    //     0x624198: movz            x4, #0
    // 0x62419c: ldr             x0, [SP]
    // 0x6241a0: r16 = 2461257873860
    //     0x6241a0: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc09d0] IMM: 0x23d0e66b9c4
    //     0x6241a4: add             x16, x16, #0x9d0
    // 0x6241a8: ldp             lr, x5, [x16]
    // 0x6241ac: blr             lr
    // 0x6241b0: r1 = 60
    //     0x6241b0: movz            x1, #0x3c
    // 0x6241b4: tbz             w0, #0, #0x6241c0
    // 0x6241b8: r1 = LoadClassIdInstr(r0)
    //     0x6241b8: ldur            x1, [x0, #-1]
    //     0x6241bc: ubfx            x1, x1, #0xc, #0x14
    // 0x6241c0: r16 = Instance_PayLaterStatus
    //     0x6241c0: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc09e0] Obj!PayLaterStatus@14519e71
    //     0x6241c4: ldr             x16, [x16, #0x9e0]
    // 0x6241c8: stp             x16, x0, [SP]
    // 0x6241cc: mov             x0, x1
    // 0x6241d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6241d0: movz            x17, #0x4c28
    //     0x6241d4: movk            x17, #0x1, lsl #16
    //     0x6241d8: add             lr, x0, x17
    //     0x6241dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6241e0: blr             lr
    // 0x6241e4: stur            x0, [fp, #-0x28]
    // 0x6241e8: ldur            x16, [fp, #-0x18]
    // 0x6241ec: str             x16, [SP]
    // 0x6241f0: r4 = 0
    //     0x6241f0: movz            x4, #0
    // 0x6241f4: ldr             x0, [SP]
    // 0x6241f8: r16 = 2461257873860
    //     0x6241f8: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc09e8] IMM: 0x23d0e66b9c4
    //     0x6241fc: add             x16, x16, #0x9e8
    // 0x624200: ldp             lr, x5, [x16]
    // 0x624204: blr             lr
    // 0x624208: r1 = 60
    //     0x624208: movz            x1, #0x3c
    // 0x62420c: tbz             w0, #0, #0x624218
    // 0x624210: r1 = LoadClassIdInstr(r0)
    //     0x624210: ldur            x1, [x0, #-1]
    //     0x624214: ubfx            x1, x1, #0xc, #0x14
    // 0x624218: r16 = Instance_PayLaterStatus
    //     0x624218: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc09f8] Obj!PayLaterStatus@14519e51
    //     0x62421c: ldr             x16, [x16, #0x9f8]
    // 0x624220: stp             x16, x0, [SP]
    // 0x624224: mov             x0, x1
    // 0x624228: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x624228: movz            x17, #0x4c28
    //     0x62422c: movk            x17, #0x1, lsl #16
    //     0x624230: add             lr, x0, x17
    //     0x624234: ldr             lr, [x21, lr, lsl #3]
    //     0x624238: blr             lr
    // 0x62423c: mov             x1, x0
    // 0x624240: ldur            x0, [fp, #-0x28]
    // 0x624244: stur            x1, [fp, #-0x40]
    // 0x624248: tbnz            w0, #4, #0x624254
    // 0x62424c: r3 = true
    //     0x62424c: add             x3, NULL, #0x20  ; true
    // 0x624250: b               #0x624258
    // 0x624254: mov             x3, x1
    // 0x624258: ldur            x2, [fp, #-8]
    // 0x62425c: stur            x3, [fp, #-0x38]
    // 0x624260: LoadField: r4 = r2->field_f
    //     0x624260: ldur            x4, [x2, #0xf]
    // 0x624264: cmp             x4, NULL
    // 0x624268: b.eq            #0x624bd0
    // 0x62426c: LoadField: r5 = r4->field_f
    //     0x62426c: ldur            x5, [x4, #0xf]
    // 0x624270: stur            x5, [fp, #-0x30]
    // 0x624274: r0 = PayLaterInfoHeader()
    //     0x624274: bl              #0x624c28  ; AllocatePayLaterInfoHeaderStub -> PayLaterInfoHeader (size=0x18)
    // 0x624278: mov             x3, x0
    // 0x62427c: ldur            x0, [fp, #-0x30]
    // 0x624280: stur            x3, [fp, #-0x48]
    // 0x624284: StoreField: r3->field_f = r0
    //     0x624284: stur            x0, [x3, #0xf]
    // 0x624288: ldur            x0, [fp, #-0x10]
    // 0x62428c: r2 = Null
    //     0x62428c: mov             x2, NULL
    // 0x624290: r1 = Null
    //     0x624290: mov             x1, NULL
    // 0x624294: r4 = 60
    //     0x624294: movz            x4, #0x3c
    // 0x624298: tbz             w0, #0, #0x6242a4
    // 0x62429c: r4 = LoadClassIdInstr(r0)
    //     0x62429c: ldur            x4, [x0, #-1]
    //     0x6242a0: ubfx            x4, x4, #0xc, #0x14
    // 0x6242a4: r17 = -6762
    //     0x6242a4: movn            x17, #0x1a69
    // 0x6242a8: add             x4, x4, x17
    // 0x6242ac: cmp             x4, #0x35
    // 0x6242b0: b.ls            #0x6242c8
    // 0x6242b4: r8 = BuildContext
    //     0x6242b4: add             x8, PP, #0xad, lsl #12  ; [pp+0xad618] Type: BuildContext
    //     0x6242b8: ldr             x8, [x8, #0x618]
    // 0x6242bc: r3 = Null
    //     0x6242bc: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0a00] Null
    //     0x6242c0: ldr             x3, [x3, #0xa00]
    // 0x6242c4: r0 = BuildContext()
    //     0x6242c4: bl              #0x50e90  ; IsType_BuildContext_Stub
    // 0x6242c8: ldur            x1, [fp, #-0x10]
    // 0x6242cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6242cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6242d0: r0 = _of()
    //     0x6242d0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6242d4: LoadField: r1 = r0->field_7
    //     0x6242d4: ldur            x1, [x0, #7]
    // 0x6242d8: LoadField: d0 = r1->field_f
    //     0x6242d8: ldur            d0, [x1, #0xf]
    // 0x6242dc: d1 = 0.500000
    //     0x6242dc: fmov            d1, #0.50000000
    // 0x6242e0: fmul            d2, d0, d1
    // 0x6242e4: stur            d2, [fp, #-0x78]
    // 0x6242e8: r0 = BoxConstraints()
    //     0x6242e8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6242ec: stur            x0, [fp, #-0x10]
    // 0x6242f0: StoreField: r0->field_7 = rZR
    //     0x6242f0: stur            xzr, [x0, #7]
    // 0x6242f4: d0 = inf
    //     0x6242f4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x6242f8: StoreField: r0->field_f = d0
    //     0x6242f8: stur            d0, [x0, #0xf]
    // 0x6242fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6242fc: stur            xzr, [x0, #0x17]
    // 0x624300: ldur            d0, [fp, #-0x78]
    // 0x624304: StoreField: r0->field_1f = d0
    //     0x624304: stur            d0, [x0, #0x1f]
    // 0x624308: r16 = false
    //     0x624308: add             x16, NULL, #0x30  ; false
    // 0x62430c: str             x16, [SP]
    // 0x624310: r1 = Instance_ScrollBehavior
    //     0x624310: add             x1, PP, #0x86, lsl #12  ; [pp+0x86370] Obj!ScrollBehavior@1447b391
    //     0x624314: ldr             x1, [x1, #0x370]
    // 0x624318: r4 = const [0, 0x2, 0x1, 0x1, overscroll, 0x1, null]
    //     0x624318: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9acf0] List(7) [0, 0x2, 0x1, 0x1, "overscroll", 0x1, Null]
    //     0x62431c: ldr             x4, [x4, #0xcf0]
    // 0x624320: r0 = copyWith()
    //     0x624320: bl              #0x111c7fc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::copyWith
    // 0x624324: r1 = Null
    //     0x624324: mov             x1, NULL
    // 0x624328: r2 = 2
    //     0x624328: movz            x2, #0x2
    // 0x62432c: stur            x0, [fp, #-0x30]
    // 0x624330: r0 = AllocateArray()
    //     0x624330: bl              #0x136ef84  ; AllocateArrayStub
    // 0x624334: stur            x0, [fp, #-0x50]
    // 0x624338: r16 = Instance_SizedBox
    //     0x624338: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x62433c: ldr             x16, [x16, #0x450]
    // 0x624340: ArrayStore: r0[0] = r16  ; List_8
    //     0x624340: stur            x16, [x0, #0x17]
    // 0x624344: r1 = <Widget>
    //     0x624344: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x624348: r0 = AllocateGrowableArray()
    //     0x624348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62434c: mov             x1, x0
    // 0x624350: ldur            x0, [fp, #-0x50]
    // 0x624354: stur            x1, [fp, #-0x58]
    // 0x624358: ArrayStore: r1[0] = r0  ; List_8
    //     0x624358: stur            x0, [x1, #0x17]
    // 0x62435c: r0 = 2
    //     0x62435c: movz            x0, #0x2
    // 0x624360: StoreField: r1->field_f = r0
    //     0x624360: stur            x0, [x1, #0xf]
    // 0x624364: ldur            x0, [fp, #-0x28]
    // 0x624368: tbnz            w0, #4, #0x62442c
    // 0x62436c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x624370: ldr             x0, [x0, #0x2ed8]
    // 0x624374: r16 = Sentinel
    //     0x624374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x624378: cmp             x0, x16
    // 0x62437c: b.ne            #0x62438c
    // 0x624380: r2 = allTranslations
    //     0x624380: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x624384: ldr             x2, [x2, #0x5f0]
    // 0x624388: r0 = InitLateStaticField()
    //     0x624388: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62438c: mov             x1, x0
    // 0x624390: r2 = "payment.rbr.avaExplains"
    //     0x624390: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0a10] "payment.rbr.avaExplains"
    //     0x624394: ldr             x2, [x2, #0xa10]
    // 0x624398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x624398: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62439c: r0 = text()
    //     0x62439c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6243a0: stur            x0, [fp, #-0x28]
    // 0x6243a4: r0 = RecommendationLoadingWidget()
    //     0x6243a4: bl              #0x624c1c  ; AllocateRecommendationLoadingWidgetStub -> RecommendationLoadingWidget (size=0x18)
    // 0x6243a8: mov             x2, x0
    // 0x6243ac: ldur            x0, [fp, #-0x28]
    // 0x6243b0: stur            x2, [fp, #-0x50]
    // 0x6243b4: StoreField: r2->field_f = r0
    //     0x6243b4: stur            x0, [x2, #0xf]
    // 0x6243b8: ldur            x0, [fp, #-0x58]
    // 0x6243bc: LoadField: r1 = r0->field_f
    //     0x6243bc: ldur            x1, [x0, #0xf]
    // 0x6243c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6243c0: ldur            x3, [x0, #0x17]
    // 0x6243c4: LoadField: r4 = r3->field_f
    //     0x6243c4: ldur            x4, [x3, #0xf]
    // 0x6243c8: asr             x3, x1, #1
    // 0x6243cc: stur            x3, [fp, #-0x60]
    // 0x6243d0: asr             x1, x4, #1
    // 0x6243d4: cmp             x3, x1
    // 0x6243d8: b.ne            #0x6243e4
    // 0x6243dc: mov             x1, x0
    // 0x6243e0: r0 = _growToNextCapacity()
    //     0x6243e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6243e4: ldur            x2, [fp, #-0x58]
    // 0x6243e8: ldur            x3, [fp, #-0x60]
    // 0x6243ec: add             x0, x3, #1
    // 0x6243f0: lsl             x1, x0, #1
    // 0x6243f4: StoreField: r2->field_f = r1
    //     0x6243f4: stur            x1, [x2, #0xf]
    // 0x6243f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6243f8: ldur            x1, [x2, #0x17]
    // 0x6243fc: ldur            x0, [fp, #-0x50]
    // 0x624400: add             x25, x1, x3, lsl #3
    // 0x624404: add             x25, x25, #0x17
    // 0x624408: str             x0, [x25]
    // 0x62440c: tbz             w0, #0, #0x624428
    // 0x624410: ldurb           w16, [x1, #-1]
    // 0x624414: ldurb           w17, [x0, #-1]
    // 0x624418: and             x16, x17, x16, lsr #2
    // 0x62441c: tst             x16, HEAP, lsr #32
    // 0x624420: b.eq            #0x624428
    // 0x624424: r0 = ArrayWriteBarrier()
    //     0x624424: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x624428: b               #0x6246cc
    // 0x62442c: mov             x2, x1
    // 0x624430: ldur            x16, [fp, #-0x18]
    // 0x624434: str             x16, [SP]
    // 0x624438: r4 = 0
    //     0x624438: movz            x4, #0
    // 0x62443c: ldr             x0, [SP]
    // 0x624440: r16 = 2461257873860
    //     0x624440: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0a18] IMM: 0x23d0e66b9c4
    //     0x624444: add             x16, x16, #0xa18
    // 0x624448: ldp             lr, x5, [x16]
    // 0x62444c: blr             lr
    // 0x624450: r1 = 60
    //     0x624450: movz            x1, #0x3c
    // 0x624454: tbz             w0, #0, #0x624460
    // 0x624458: r1 = LoadClassIdInstr(r0)
    //     0x624458: ldur            x1, [x0, #-1]
    //     0x62445c: ubfx            x1, x1, #0xc, #0x14
    // 0x624460: r16 = Instance_PayLaterStatus
    //     0x624460: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0a28] Obj!PayLaterStatus@14519e31
    //     0x624464: ldr             x16, [x16, #0xa28]
    // 0x624468: stp             x16, x0, [SP]
    // 0x62446c: mov             x0, x1
    // 0x624470: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x624470: movz            x17, #0x4c28
    //     0x624474: movk            x17, #0x1, lsl #16
    //     0x624478: add             lr, x0, x17
    //     0x62447c: ldr             lr, [x21, lr, lsl #3]
    //     0x624480: blr             lr
    // 0x624484: tbnz            w0, #4, #0x624608
    // 0x624488: ldur            x16, [fp, #-0x18]
    // 0x62448c: str             x16, [SP]
    // 0x624490: r4 = 0
    //     0x624490: movz            x4, #0
    // 0x624494: ldr             x0, [SP]
    // 0x624498: r16 = 2461257873860
    //     0x624498: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0a30] IMM: 0x23d0e66b9c4
    //     0x62449c: add             x16, x16, #0xa30
    // 0x6244a0: ldp             lr, x5, [x16]
    // 0x6244a4: blr             lr
    // 0x6244a8: cmp             x0, NULL
    // 0x6244ac: b.eq            #0x6245fc
    // 0x6244b0: ldur            x0, [fp, #-8]
    // 0x6244b4: ldur            x1, [fp, #-0x58]
    // 0x6244b8: ldur            x16, [fp, #-0x18]
    // 0x6244bc: str             x16, [SP]
    // 0x6244c0: r4 = 0
    //     0x6244c0: movz            x4, #0
    // 0x6244c4: ldr             x0, [SP]
    // 0x6244c8: r16 = 2461257873860
    //     0x6244c8: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0a40] IMM: 0x23d0e66b9c4
    //     0x6244cc: add             x16, x16, #0xa40
    // 0x6244d0: ldp             lr, x5, [x16]
    // 0x6244d4: blr             lr
    // 0x6244d8: mov             x3, x0
    // 0x6244dc: stur            x3, [fp, #-0x28]
    // 0x6244e0: cmp             x3, NULL
    // 0x6244e4: b.eq            #0x624bd4
    // 0x6244e8: mov             x0, x3
    // 0x6244ec: r2 = Null
    //     0x6244ec: mov             x2, NULL
    // 0x6244f0: r1 = Null
    //     0x6244f0: mov             x1, NULL
    // 0x6244f4: r4 = 60
    //     0x6244f4: movz            x4, #0x3c
    // 0x6244f8: tbz             w0, #0, #0x624504
    // 0x6244fc: r4 = LoadClassIdInstr(r0)
    //     0x6244fc: ldur            x4, [x0, #-1]
    //     0x624500: ubfx            x4, x4, #0xc, #0x14
    // 0x624504: cmp             x4, #0x831
    // 0x624508: b.eq            #0x624520
    // 0x62450c: r8 = PayLaterApplyPreValidationResult
    //     0x62450c: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc0a50] Type: PayLaterApplyPreValidationResult
    //     0x624510: ldr             x8, [x8, #0xa50]
    // 0x624514: r3 = Null
    //     0x624514: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0a58] Null
    //     0x624518: ldr             x3, [x3, #0xa58]
    // 0x62451c: r0 = PayLaterApplyPreValidationResult()
    //     0x62451c: bl              #0x5967c0  ; IsType_PayLaterApplyPreValidationResult_Stub
    // 0x624520: ldur            x16, [fp, #-0x18]
    // 0x624524: str             x16, [SP]
    // 0x624528: r4 = 0
    //     0x624528: movz            x4, #0
    // 0x62452c: ldr             x0, [SP]
    // 0x624530: r16 = 2461257873860
    //     0x624530: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0a68] IMM: 0x23d0e66b9c4
    //     0x624534: add             x16, x16, #0xa68
    // 0x624538: ldp             lr, x5, [x16]
    // 0x62453c: blr             lr
    // 0x624540: mov             x1, x0
    // 0x624544: ldur            x0, [fp, #-8]
    // 0x624548: stur            x1, [fp, #-0x68]
    // 0x62454c: LoadField: r2 = r0->field_f
    //     0x62454c: ldur            x2, [x0, #0xf]
    // 0x624550: cmp             x2, NULL
    // 0x624554: b.eq            #0x624bd8
    // 0x624558: LoadField: r0 = r2->field_f
    //     0x624558: ldur            x0, [x2, #0xf]
    // 0x62455c: LoadField: r2 = r0->field_1f
    //     0x62455c: ldur            x2, [x0, #0x1f]
    // 0x624560: stur            x2, [fp, #-0x50]
    // 0x624564: r0 = PayLaterInfoContentWidget()
    //     0x624564: bl              #0x624c10  ; AllocatePayLaterInfoContentWidgetStub -> PayLaterInfoContentWidget (size=0x28)
    // 0x624568: mov             x2, x0
    // 0x62456c: ldur            x0, [fp, #-0x28]
    // 0x624570: stur            x2, [fp, #-0x70]
    // 0x624574: StoreField: r2->field_f = r0
    //     0x624574: stur            x0, [x2, #0xf]
    // 0x624578: ldur            x0, [fp, #-0x68]
    // 0x62457c: ArrayStore: r2[0] = r0  ; List_8
    //     0x62457c: stur            x0, [x2, #0x17]
    // 0x624580: ldur            x0, [fp, #-0x50]
    // 0x624584: StoreField: r2->field_1f = r0
    //     0x624584: stur            x0, [x2, #0x1f]
    // 0x624588: ldur            x0, [fp, #-0x58]
    // 0x62458c: LoadField: r1 = r0->field_f
    //     0x62458c: ldur            x1, [x0, #0xf]
    // 0x624590: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x624590: ldur            x3, [x0, #0x17]
    // 0x624594: LoadField: r4 = r3->field_f
    //     0x624594: ldur            x4, [x3, #0xf]
    // 0x624598: asr             x3, x1, #1
    // 0x62459c: stur            x3, [fp, #-0x60]
    // 0x6245a0: asr             x1, x4, #1
    // 0x6245a4: cmp             x3, x1
    // 0x6245a8: b.ne            #0x6245b4
    // 0x6245ac: mov             x1, x0
    // 0x6245b0: r0 = _growToNextCapacity()
    //     0x6245b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6245b4: ldur            x2, [fp, #-0x58]
    // 0x6245b8: ldur            x3, [fp, #-0x60]
    // 0x6245bc: add             x0, x3, #1
    // 0x6245c0: lsl             x1, x0, #1
    // 0x6245c4: StoreField: r2->field_f = r1
    //     0x6245c4: stur            x1, [x2, #0xf]
    // 0x6245c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6245c8: ldur            x1, [x2, #0x17]
    // 0x6245cc: ldur            x0, [fp, #-0x70]
    // 0x6245d0: add             x25, x1, x3, lsl #3
    // 0x6245d4: add             x25, x25, #0x17
    // 0x6245d8: str             x0, [x25]
    // 0x6245dc: tbz             w0, #0, #0x6245f8
    // 0x6245e0: ldurb           w16, [x1, #-1]
    // 0x6245e4: ldurb           w17, [x0, #-1]
    // 0x6245e8: and             x16, x17, x16, lsr #2
    // 0x6245ec: tst             x16, HEAP, lsr #32
    // 0x6245f0: b.eq            #0x6245f8
    // 0x6245f4: r0 = ArrayWriteBarrier()
    //     0x6245f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6245f8: b               #0x6246cc
    // 0x6245fc: ldur            x0, [fp, #-8]
    // 0x624600: ldur            x2, [fp, #-0x58]
    // 0x624604: b               #0x624610
    // 0x624608: ldur            x0, [fp, #-8]
    // 0x62460c: ldur            x2, [fp, #-0x58]
    // 0x624610: ldur            x1, [fp, #-0x40]
    // 0x624614: tbnz            w1, #4, #0x6246cc
    // 0x624618: LoadField: r1 = r0->field_1f
    //     0x624618: ldur            x1, [x0, #0x1f]
    // 0x62461c: r16 = Sentinel
    //     0x62461c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x624620: cmp             x1, x16
    // 0x624624: b.eq            #0x624bdc
    // 0x624628: stur            x1, [fp, #-0x28]
    // 0x62462c: LoadField: r3 = r0->field_f
    //     0x62462c: ldur            x3, [x0, #0xf]
    // 0x624630: cmp             x3, NULL
    // 0x624634: b.eq            #0x624be8
    // 0x624638: LoadField: r0 = r3->field_f
    //     0x624638: ldur            x0, [x3, #0xf]
    // 0x62463c: stur            x0, [fp, #-8]
    // 0x624640: r0 = PayLaterInfoFailedWidget()
    //     0x624640: bl              #0x624c04  ; AllocatePayLaterInfoFailedWidgetStub -> PayLaterInfoFailedWidget (size=0x20)
    // 0x624644: mov             x2, x0
    // 0x624648: ldur            x0, [fp, #-0x28]
    // 0x62464c: stur            x2, [fp, #-0x40]
    // 0x624650: StoreField: r2->field_f = r0
    //     0x624650: stur            x0, [x2, #0xf]
    // 0x624654: ldur            x0, [fp, #-8]
    // 0x624658: ArrayStore: r2[0] = r0  ; List_8
    //     0x624658: stur            x0, [x2, #0x17]
    // 0x62465c: ldur            x0, [fp, #-0x58]
    // 0x624660: LoadField: r1 = r0->field_f
    //     0x624660: ldur            x1, [x0, #0xf]
    // 0x624664: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x624664: ldur            x3, [x0, #0x17]
    // 0x624668: LoadField: r4 = r3->field_f
    //     0x624668: ldur            x4, [x3, #0xf]
    // 0x62466c: asr             x3, x1, #1
    // 0x624670: stur            x3, [fp, #-0x60]
    // 0x624674: asr             x1, x4, #1
    // 0x624678: cmp             x3, x1
    // 0x62467c: b.ne            #0x624688
    // 0x624680: mov             x1, x0
    // 0x624684: r0 = _growToNextCapacity()
    //     0x624684: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x624688: ldur            x2, [fp, #-0x58]
    // 0x62468c: ldur            x3, [fp, #-0x60]
    // 0x624690: add             x0, x3, #1
    // 0x624694: lsl             x1, x0, #1
    // 0x624698: StoreField: r2->field_f = r1
    //     0x624698: stur            x1, [x2, #0xf]
    // 0x62469c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x62469c: ldur            x1, [x2, #0x17]
    // 0x6246a0: ldur            x0, [fp, #-0x40]
    // 0x6246a4: add             x25, x1, x3, lsl #3
    // 0x6246a8: add             x25, x25, #0x17
    // 0x6246ac: str             x0, [x25]
    // 0x6246b0: tbz             w0, #0, #0x6246cc
    // 0x6246b4: ldurb           w16, [x1, #-1]
    // 0x6246b8: ldurb           w17, [x0, #-1]
    // 0x6246bc: and             x16, x17, x16, lsr #2
    // 0x6246c0: tst             x16, HEAP, lsr #32
    // 0x6246c4: b.eq            #0x6246cc
    // 0x6246c8: r0 = ArrayWriteBarrier()
    //     0x6246c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6246cc: LoadField: r0 = r2->field_f
    //     0x6246cc: ldur            x0, [x2, #0xf]
    // 0x6246d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6246d0: ldur            x1, [x2, #0x17]
    // 0x6246d4: LoadField: r3 = r1->field_f
    //     0x6246d4: ldur            x3, [x1, #0xf]
    // 0x6246d8: asr             x4, x0, #1
    // 0x6246dc: stur            x4, [fp, #-0x60]
    // 0x6246e0: asr             x0, x3, #1
    // 0x6246e4: cmp             x4, x0
    // 0x6246e8: b.ne            #0x6246f4
    // 0x6246ec: mov             x1, x2
    // 0x6246f0: r0 = _growToNextCapacity()
    //     0x6246f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6246f4: ldur            x1, [fp, #-0x58]
    // 0x6246f8: ldur            x0, [fp, #-0x60]
    // 0x6246fc: add             x2, x0, #1
    // 0x624700: lsl             x3, x2, #1
    // 0x624704: StoreField: r1->field_f = r3
    //     0x624704: stur            x3, [x1, #0xf]
    // 0x624708: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x624708: ldur            x2, [x1, #0x17]
    // 0x62470c: add             x3, x2, x0, lsl #3
    // 0x624710: r16 = Instance_SizedBox
    //     0x624710: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x624714: ldr             x16, [x16, #0xf50]
    // 0x624718: ArrayStore: r3[0] = r16  ; List_8
    //     0x624718: stur            x16, [x3, #0x17]
    // 0x62471c: ldur            x16, [fp, #-0x18]
    // 0x624720: str             x16, [SP]
    // 0x624724: r4 = 0
    //     0x624724: movz            x4, #0
    // 0x624728: ldr             x0, [SP]
    // 0x62472c: r16 = 2461257873860
    //     0x62472c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0a78] IMM: 0x23d0e66b9c4
    //     0x624730: add             x16, x16, #0xa78
    // 0x624734: ldp             lr, x5, [x16]
    // 0x624738: blr             lr
    // 0x62473c: r1 = 60
    //     0x62473c: movz            x1, #0x3c
    // 0x624740: tbz             w0, #0, #0x62474c
    // 0x624744: r1 = LoadClassIdInstr(r0)
    //     0x624744: ldur            x1, [x0, #-1]
    //     0x624748: ubfx            x1, x1, #0xc, #0x14
    // 0x62474c: r16 = Instance_PayLaterStatus
    //     0x62474c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0a28] Obj!PayLaterStatus@14519e31
    //     0x624750: ldr             x16, [x16, #0xa28]
    // 0x624754: stp             x16, x0, [SP]
    // 0x624758: mov             x0, x1
    // 0x62475c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x62475c: movz            x17, #0x4c28
    //     0x624760: movk            x17, #0x1, lsl #16
    //     0x624764: add             lr, x0, x17
    //     0x624768: ldr             lr, [x21, lr, lsl #3]
    //     0x62476c: blr             lr
    // 0x624770: tbnz            w0, #4, #0x6248b0
    // 0x624774: ldur            x16, [fp, #-0x18]
    // 0x624778: str             x16, [SP]
    // 0x62477c: r4 = 0
    //     0x62477c: movz            x4, #0
    // 0x624780: ldr             x0, [SP]
    // 0x624784: r16 = 2461257873860
    //     0x624784: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0a88] IMM: 0x23d0e66b9c4
    //     0x624788: add             x16, x16, #0xa88
    // 0x62478c: ldp             lr, x5, [x16]
    // 0x624790: blr             lr
    // 0x624794: cmp             x0, NULL
    // 0x624798: b.ne            #0x6247a4
    // 0x62479c: r0 = Null
    //     0x62479c: mov             x0, NULL
    // 0x6247a0: b               #0x6247dc
    // 0x6247a4: str             x0, [SP]
    // 0x6247a8: r4 = 0
    //     0x6247a8: movz            x4, #0
    // 0x6247ac: ldr             x0, [SP]
    // 0x6247b0: r16 = 2461257873860
    //     0x6247b0: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0a98] IMM: 0x23d0e66b9c4
    //     0x6247b4: add             x16, x16, #0xa98
    // 0x6247b8: ldp             lr, x5, [x16]
    // 0x6247bc: blr             lr
    // 0x6247c0: str             x0, [SP]
    // 0x6247c4: r4 = 0
    //     0x6247c4: movz            x4, #0
    // 0x6247c8: ldr             x0, [SP]
    // 0x6247cc: r16 = 2461257873860
    //     0x6247cc: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0aa8] IMM: 0x23d0e66b9c4
    //     0x6247d0: add             x16, x16, #0xaa8
    // 0x6247d4: ldp             lr, x5, [x16]
    // 0x6247d8: blr             lr
    // 0x6247dc: cmp             x0, NULL
    // 0x6247e0: b.ne            #0x6247fc
    // 0x6247e4: r1 = <LocalizationMessage>
    //     0x6247e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x6247e8: ldr             x1, [x1, #0x1a0]
    // 0x6247ec: r2 = 0
    //     0x6247ec: movz            x2, #0
    // 0x6247f0: r0 = _GrowableList()
    //     0x6247f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6247f4: mov             x4, x0
    // 0x6247f8: b               #0x624800
    // 0x6247fc: mov             x4, x0
    // 0x624800: ldur            x3, [fp, #-0x58]
    // 0x624804: mov             x0, x4
    // 0x624808: stur            x4, [fp, #-8]
    // 0x62480c: r2 = Null
    //     0x62480c: mov             x2, NULL
    // 0x624810: r1 = Null
    //     0x624810: mov             x1, NULL
    // 0x624814: r8 = List<LocalizationMessage>
    //     0x624814: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc0ab8] Type: List<LocalizationMessage>
    //     0x624818: ldr             x8, [x8, #0xab8]
    // 0x62481c: r3 = Null
    //     0x62481c: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0ac0] Null
    //     0x624820: ldr             x3, [x3, #0xac0]
    // 0x624824: r0 = List<LocalizationMessage>()
    //     0x624824: bl              #0x2b5334  ; IsType_List<LocalizationMessage>_Stub
    // 0x624828: r0 = PayLaterInfoTncWidget()
    //     0x624828: bl              #0x624bf8  ; AllocatePayLaterInfoTncWidgetStub -> PayLaterInfoTncWidget (size=0x18)
    // 0x62482c: mov             x2, x0
    // 0x624830: ldur            x0, [fp, #-8]
    // 0x624834: stur            x2, [fp, #-0x18]
    // 0x624838: StoreField: r2->field_f = r0
    //     0x624838: stur            x0, [x2, #0xf]
    // 0x62483c: ldur            x0, [fp, #-0x58]
    // 0x624840: LoadField: r1 = r0->field_f
    //     0x624840: ldur            x1, [x0, #0xf]
    // 0x624844: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x624844: ldur            x3, [x0, #0x17]
    // 0x624848: LoadField: r4 = r3->field_f
    //     0x624848: ldur            x4, [x3, #0xf]
    // 0x62484c: asr             x3, x1, #1
    // 0x624850: stur            x3, [fp, #-0x60]
    // 0x624854: asr             x1, x4, #1
    // 0x624858: cmp             x3, x1
    // 0x62485c: b.ne            #0x624868
    // 0x624860: mov             x1, x0
    // 0x624864: r0 = _growToNextCapacity()
    //     0x624864: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x624868: ldur            x2, [fp, #-0x58]
    // 0x62486c: ldur            x3, [fp, #-0x60]
    // 0x624870: add             x0, x3, #1
    // 0x624874: lsl             x1, x0, #1
    // 0x624878: StoreField: r2->field_f = r1
    //     0x624878: stur            x1, [x2, #0xf]
    // 0x62487c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x62487c: ldur            x1, [x2, #0x17]
    // 0x624880: ldur            x0, [fp, #-0x18]
    // 0x624884: add             x25, x1, x3, lsl #3
    // 0x624888: add             x25, x25, #0x17
    // 0x62488c: str             x0, [x25]
    // 0x624890: tbz             w0, #0, #0x6248ac
    // 0x624894: ldurb           w16, [x1, #-1]
    // 0x624898: ldurb           w17, [x0, #-1]
    // 0x62489c: and             x16, x17, x16, lsr #2
    // 0x6248a0: tst             x16, HEAP, lsr #32
    // 0x6248a4: b.eq            #0x6248ac
    // 0x6248a8: r0 = ArrayWriteBarrier()
    //     0x6248a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6248ac: b               #0x6248b4
    // 0x6248b0: ldur            x2, [fp, #-0x58]
    // 0x6248b4: r0 = SizedBox()
    //     0x6248b4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6248b8: mov             x2, x0
    // 0x6248bc: r0 = 20.000000
    //     0x6248bc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6248c0: ldr             x0, [x0, #0xa10]
    // 0x6248c4: stur            x2, [fp, #-8]
    // 0x6248c8: StoreField: r2->field_1f = r0
    //     0x6248c8: stur            x0, [x2, #0x1f]
    // 0x6248cc: ldur            x0, [fp, #-0x58]
    // 0x6248d0: LoadField: r1 = r0->field_f
    //     0x6248d0: ldur            x1, [x0, #0xf]
    // 0x6248d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6248d4: ldur            x3, [x0, #0x17]
    // 0x6248d8: LoadField: r4 = r3->field_f
    //     0x6248d8: ldur            x4, [x3, #0xf]
    // 0x6248dc: asr             x3, x1, #1
    // 0x6248e0: stur            x3, [fp, #-0x60]
    // 0x6248e4: asr             x1, x4, #1
    // 0x6248e8: cmp             x3, x1
    // 0x6248ec: b.ne            #0x6248f8
    // 0x6248f0: mov             x1, x0
    // 0x6248f4: r0 = _growToNextCapacity()
    //     0x6248f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6248f8: ldur            x6, [fp, #-0x38]
    // 0x6248fc: ldur            x5, [fp, #-0x10]
    // 0x624900: ldur            x4, [fp, #-0x30]
    // 0x624904: ldur            x2, [fp, #-0x58]
    // 0x624908: ldur            x3, [fp, #-0x60]
    // 0x62490c: add             x0, x3, #1
    // 0x624910: lsl             x1, x0, #1
    // 0x624914: StoreField: r2->field_f = r1
    //     0x624914: stur            x1, [x2, #0xf]
    // 0x624918: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x624918: ldur            x1, [x2, #0x17]
    // 0x62491c: ldur            x0, [fp, #-8]
    // 0x624920: add             x25, x1, x3, lsl #3
    // 0x624924: add             x25, x25, #0x17
    // 0x624928: str             x0, [x25]
    // 0x62492c: tbz             w0, #0, #0x624948
    // 0x624930: ldurb           w16, [x1, #-1]
    // 0x624934: ldurb           w17, [x0, #-1]
    // 0x624938: and             x16, x17, x16, lsr #2
    // 0x62493c: tst             x16, HEAP, lsr #32
    // 0x624940: b.eq            #0x624948
    // 0x624944: r0 = ArrayWriteBarrier()
    //     0x624944: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x624948: r0 = Column()
    //     0x624948: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x62494c: mov             x1, x0
    // 0x624950: r0 = Instance_Axis
    //     0x624950: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x624954: stur            x1, [fp, #-8]
    // 0x624958: ArrayStore: r1[0] = r0  ; List_8
    //     0x624958: stur            x0, [x1, #0x17]
    // 0x62495c: r2 = Instance_MainAxisAlignment
    //     0x62495c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x624960: ldr             x2, [x2, #0x460]
    // 0x624964: StoreField: r1->field_1f = r2
    //     0x624964: stur            x2, [x1, #0x1f]
    // 0x624968: r3 = Instance_MainAxisSize
    //     0x624968: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62496c: ldr             x3, [x3, #0xa28]
    // 0x624970: StoreField: r1->field_27 = r3
    //     0x624970: stur            x3, [x1, #0x27]
    // 0x624974: r3 = Instance_CrossAxisAlignment
    //     0x624974: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x624978: ldr             x3, [x3, #0x470]
    // 0x62497c: StoreField: r1->field_2f = r3
    //     0x62497c: stur            x3, [x1, #0x2f]
    // 0x624980: r3 = Instance_VerticalDirection
    //     0x624980: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x624984: ldr             x3, [x3, #0x478]
    // 0x624988: StoreField: r1->field_3f = r3
    //     0x624988: stur            x3, [x1, #0x3f]
    // 0x62498c: r4 = Instance_Clip
    //     0x62498c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x624990: ldr             x4, [x4, #0x480]
    // 0x624994: StoreField: r1->field_4f = r4
    //     0x624994: stur            x4, [x1, #0x4f]
    // 0x624998: StoreField: r1->field_57 = rZR
    //     0x624998: stur            xzr, [x1, #0x57]
    // 0x62499c: ldur            x5, [fp, #-0x58]
    // 0x6249a0: StoreField: r1->field_f = r5
    //     0x6249a0: stur            x5, [x1, #0xf]
    // 0x6249a4: r0 = SingleChildScrollView()
    //     0x6249a4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6249a8: mov             x1, x0
    // 0x6249ac: r0 = Instance_Axis
    //     0x6249ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6249b0: stur            x1, [fp, #-0x18]
    // 0x6249b4: StoreField: r1->field_f = r0
    //     0x6249b4: stur            x0, [x1, #0xf]
    // 0x6249b8: r2 = false
    //     0x6249b8: add             x2, NULL, #0x30  ; false
    // 0x6249bc: ArrayStore: r1[0] = r2  ; List_8
    //     0x6249bc: stur            x2, [x1, #0x17]
    // 0x6249c0: r2 = Instance_EdgeInsets
    //     0x6249c0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6249c4: ldr             x2, [x2, #0x58]
    // 0x6249c8: StoreField: r1->field_1f = r2
    //     0x6249c8: stur            x2, [x1, #0x1f]
    // 0x6249cc: ldur            x2, [fp, #-8]
    // 0x6249d0: StoreField: r1->field_3f = r2
    //     0x6249d0: stur            x2, [x1, #0x3f]
    // 0x6249d4: r2 = Instance_DragStartBehavior
    //     0x6249d4: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6249d8: StoreField: r1->field_47 = r2
    //     0x6249d8: stur            x2, [x1, #0x47]
    // 0x6249dc: r2 = Instance_Clip
    //     0x6249dc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6249e0: ldr             x2, [x2, #0x488]
    // 0x6249e4: StoreField: r1->field_4f = r2
    //     0x6249e4: stur            x2, [x1, #0x4f]
    // 0x6249e8: r2 = Instance_HitTestBehavior
    //     0x6249e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6249ec: ldr             x2, [x2, #0x490]
    // 0x6249f0: StoreField: r1->field_57 = r2
    //     0x6249f0: stur            x2, [x1, #0x57]
    // 0x6249f4: r0 = ScrollConfiguration()
    //     0x6249f4: bl              #0x5cf24c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x20)
    // 0x6249f8: mov             x1, x0
    // 0x6249fc: ldur            x0, [fp, #-0x30]
    // 0x624a00: stur            x1, [fp, #-8]
    // 0x624a04: ArrayStore: r1[0] = r0  ; List_8
    //     0x624a04: stur            x0, [x1, #0x17]
    // 0x624a08: ldur            x0, [fp, #-0x18]
    // 0x624a0c: StoreField: r1->field_f = r0
    //     0x624a0c: stur            x0, [x1, #0xf]
    // 0x624a10: r0 = ConstrainedBox()
    //     0x624a10: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x624a14: mov             x1, x0
    // 0x624a18: ldur            x0, [fp, #-0x10]
    // 0x624a1c: stur            x1, [fp, #-0x18]
    // 0x624a20: ArrayStore: r1[0] = r0  ; List_8
    //     0x624a20: stur            x0, [x1, #0x17]
    // 0x624a24: ldur            x0, [fp, #-8]
    // 0x624a28: StoreField: r1->field_f = r0
    //     0x624a28: stur            x0, [x1, #0xf]
    // 0x624a2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x624a30: ldr             x0, [x0, #0x2ed8]
    // 0x624a34: r16 = Sentinel
    //     0x624a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x624a38: cmp             x0, x16
    // 0x624a3c: b.ne            #0x624a4c
    // 0x624a40: r2 = allTranslations
    //     0x624a40: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x624a44: ldr             x2, [x2, #0x5f0]
    // 0x624a48: r0 = InitLateStaticField()
    //     0x624a48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x624a4c: mov             x1, x0
    // 0x624a50: r2 = "payment.rbr.decisionPageProceedBtn"
    //     0x624a50: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0950] "payment.rbr.decisionPageProceedBtn"
    //     0x624a54: ldr             x2, [x2, #0x950]
    // 0x624a58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x624a58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x624a5c: r0 = text()
    //     0x624a5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x624a60: mov             x3, x0
    // 0x624a64: ldur            x0, [fp, #-0x38]
    // 0x624a68: stur            x3, [fp, #-8]
    // 0x624a6c: tbnz            w0, #4, #0x624a7c
    // 0x624a70: mov             x1, x3
    // 0x624a74: r4 = Null
    //     0x624a74: mov             x4, NULL
    // 0x624a78: b               #0x624a98
    // 0x624a7c: ldur            x2, [fp, #-0x20]
    // 0x624a80: r1 = Function '<anonymous closure>':.
    //     0x624a80: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0ad0] AnonymousClosure: (0x624c34), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_view.dart] _PayLaterInfoViewState::_buildContentBasedOnState (0x6240f0)
    //     0x624a84: ldr             x1, [x1, #0xad0]
    // 0x624a88: r0 = AllocateClosure()
    //     0x624a88: bl              #0x136e268  ; AllocateClosureStub
    // 0x624a8c: mov             x4, x0
    // 0x624a90: ldur            x0, [fp, #-0x38]
    // 0x624a94: ldur            x1, [fp, #-8]
    // 0x624a98: ldur            x3, [fp, #-0x48]
    // 0x624a9c: ldur            x2, [fp, #-0x18]
    // 0x624aa0: stur            x4, [fp, #-0x10]
    // 0x624aa4: r0 = RuleBasedBottomSheetProceedButton()
    //     0x624aa4: bl              #0x624bec  ; AllocateRuleBasedBottomSheetProceedButtonStub -> RuleBasedBottomSheetProceedButton (size=0x28)
    // 0x624aa8: mov             x1, x0
    // 0x624aac: ldur            x0, [fp, #-0x38]
    // 0x624ab0: stur            x1, [fp, #-0x20]
    // 0x624ab4: StoreField: r1->field_f = r0
    //     0x624ab4: stur            x0, [x1, #0xf]
    // 0x624ab8: ldur            x0, [fp, #-8]
    // 0x624abc: StoreField: r1->field_1f = r0
    //     0x624abc: stur            x0, [x1, #0x1f]
    // 0x624ac0: ldur            x0, [fp, #-0x10]
    // 0x624ac4: ArrayStore: r1[0] = r0  ; List_8
    //     0x624ac4: stur            x0, [x1, #0x17]
    // 0x624ac8: r0 = Padding()
    //     0x624ac8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x624acc: mov             x3, x0
    // 0x624ad0: r0 = Instance_EdgeInsets
    //     0x624ad0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x624ad4: ldr             x0, [x0, #0x4e8]
    // 0x624ad8: stur            x3, [fp, #-8]
    // 0x624adc: ArrayStore: r3[0] = r0  ; List_8
    //     0x624adc: stur            x0, [x3, #0x17]
    // 0x624ae0: ldur            x0, [fp, #-0x20]
    // 0x624ae4: StoreField: r3->field_f = r0
    //     0x624ae4: stur            x0, [x3, #0xf]
    // 0x624ae8: r1 = Null
    //     0x624ae8: mov             x1, NULL
    // 0x624aec: r2 = 6
    //     0x624aec: movz            x2, #0x6
    // 0x624af0: r0 = AllocateArray()
    //     0x624af0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x624af4: mov             x2, x0
    // 0x624af8: ldur            x0, [fp, #-0x48]
    // 0x624afc: stur            x2, [fp, #-0x10]
    // 0x624b00: ArrayStore: r2[0] = r0  ; List_8
    //     0x624b00: stur            x0, [x2, #0x17]
    // 0x624b04: ldur            x0, [fp, #-0x18]
    // 0x624b08: StoreField: r2->field_1f = r0
    //     0x624b08: stur            x0, [x2, #0x1f]
    // 0x624b0c: ldur            x0, [fp, #-8]
    // 0x624b10: StoreField: r2->field_27 = r0
    //     0x624b10: stur            x0, [x2, #0x27]
    // 0x624b14: r1 = <Widget>
    //     0x624b14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x624b18: r0 = AllocateGrowableArray()
    //     0x624b18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x624b1c: mov             x1, x0
    // 0x624b20: ldur            x0, [fp, #-0x10]
    // 0x624b24: stur            x1, [fp, #-8]
    // 0x624b28: ArrayStore: r1[0] = r0  ; List_8
    //     0x624b28: stur            x0, [x1, #0x17]
    // 0x624b2c: r0 = 6
    //     0x624b2c: movz            x0, #0x6
    // 0x624b30: StoreField: r1->field_f = r0
    //     0x624b30: stur            x0, [x1, #0xf]
    // 0x624b34: r0 = Column()
    //     0x624b34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x624b38: mov             x1, x0
    // 0x624b3c: r0 = Instance_Axis
    //     0x624b3c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x624b40: stur            x1, [fp, #-0x10]
    // 0x624b44: ArrayStore: r1[0] = r0  ; List_8
    //     0x624b44: stur            x0, [x1, #0x17]
    // 0x624b48: r0 = Instance_MainAxisAlignment
    //     0x624b48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x624b4c: ldr             x0, [x0, #0x460]
    // 0x624b50: StoreField: r1->field_1f = r0
    //     0x624b50: stur            x0, [x1, #0x1f]
    // 0x624b54: r0 = Instance_MainAxisSize
    //     0x624b54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x624b58: ldr             x0, [x0, #0x468]
    // 0x624b5c: StoreField: r1->field_27 = r0
    //     0x624b5c: stur            x0, [x1, #0x27]
    // 0x624b60: r0 = Instance_CrossAxisAlignment
    //     0x624b60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x624b64: ldr             x0, [x0, #0xa50]
    // 0x624b68: StoreField: r1->field_2f = r0
    //     0x624b68: stur            x0, [x1, #0x2f]
    // 0x624b6c: r0 = Instance_VerticalDirection
    //     0x624b6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x624b70: ldr             x0, [x0, #0x478]
    // 0x624b74: StoreField: r1->field_3f = r0
    //     0x624b74: stur            x0, [x1, #0x3f]
    // 0x624b78: r0 = Instance_Clip
    //     0x624b78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x624b7c: ldr             x0, [x0, #0x480]
    // 0x624b80: StoreField: r1->field_4f = r0
    //     0x624b80: stur            x0, [x1, #0x4f]
    // 0x624b84: StoreField: r1->field_57 = rZR
    //     0x624b84: stur            xzr, [x1, #0x57]
    // 0x624b88: ldur            x0, [fp, #-8]
    // 0x624b8c: StoreField: r1->field_f = r0
    //     0x624b8c: stur            x0, [x1, #0xf]
    // 0x624b90: r0 = Container()
    //     0x624b90: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x624b94: stur            x0, [fp, #-8]
    // 0x624b98: r16 = Instance_BoxDecoration
    //     0x624b98: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0930] Obj!BoxDecoration@144743c1
    //     0x624b9c: ldr             x16, [x16, #0x930]
    // 0x624ba0: ldur            lr, [fp, #-0x10]
    // 0x624ba4: stp             lr, x16, [SP]
    // 0x624ba8: mov             x1, x0
    // 0x624bac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x624bac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x624bb0: ldr             x4, [x4, #0xaa0]
    // 0x624bb4: r0 = Container()
    //     0x624bb4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x624bb8: ldur            x0, [fp, #-8]
    // 0x624bbc: LeaveFrame
    //     0x624bbc: mov             SP, fp
    //     0x624bc0: ldp             fp, lr, [SP], #0x10
    // 0x624bc4: ret
    //     0x624bc4: ret             
    // 0x624bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624bcc: b               #0x624118
    // 0x624bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624bd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624bd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x624bdc: r9 = _payLaterInfoBloc
    //     0x624bdc: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0980] Field <_PayLaterInfoViewState@4686378743._payLaterInfoBloc@4686378743>: late (offset: 0x20)
    //     0x624be0: ldr             x9, [x9, #0x980]
    // 0x624be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x624be4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x624be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624be8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x624c34, size: 0x6c
    // 0x624c34: EnterFrame
    //     0x624c34: stp             fp, lr, [SP, #-0x10]!
    //     0x624c38: mov             fp, SP
    // 0x624c3c: AllocStack(0x8)
    //     0x624c3c: sub             SP, SP, #8
    // 0x624c40: ldr             x0, [fp, #0x10]
    // 0x624c44: LoadField: r1 = r0->field_27
    //     0x624c44: ldur            x1, [x0, #0x27]
    // 0x624c48: CheckStackOverflow
    //     0x624c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624c4c: cmp             SP, x16
    //     0x624c50: b.ls            #0x624c8c
    // 0x624c54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x624c54: ldur            x0, [x1, #0x17]
    // 0x624c58: LoadField: r1 = r0->field_1f
    //     0x624c58: ldur            x1, [x0, #0x1f]
    // 0x624c5c: r16 = Sentinel
    //     0x624c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x624c60: cmp             x1, x16
    // 0x624c64: b.eq            #0x624c94
    // 0x624c68: stur            x1, [fp, #-8]
    // 0x624c6c: r0 = PayLaterProceedTapped()
    //     0x624c6c: bl              #0x624ca0  ; AllocatePayLaterProceedTappedStub -> PayLaterProceedTapped (size=0x8)
    // 0x624c70: ldur            x1, [fp, #-8]
    // 0x624c74: mov             x2, x0
    // 0x624c78: r0 = add()
    //     0x624c78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x624c7c: r0 = Null
    //     0x624c7c: mov             x0, NULL
    // 0x624c80: LeaveFrame
    //     0x624c80: mov             SP, fp
    //     0x624c84: ldp             fp, lr, [SP], #0x10
    // 0x624c88: ret
    //     0x624c88: ret             
    // 0x624c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624c90: b               #0x624c54
    // 0x624c94: r9 = _payLaterInfoBloc
    //     0x624c94: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0980] Field <_PayLaterInfoViewState@4686378743._payLaterInfoBloc@4686378743>: late (offset: 0x20)
    //     0x624c98: ldr             x9, [x9, #0x980]
    // 0x624c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x624c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa95ce4, size: 0xac
    // 0xa95ce4: EnterFrame
    //     0xa95ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xa95ce8: mov             fp, SP
    // 0xa95cec: AllocStack(0x18)
    //     0xa95cec: sub             SP, SP, #0x18
    // 0xa95cf0: SetupParameters(_PayLaterInfoViewState this /* r1 => r0, fp-0x8 */)
    //     0xa95cf0: mov             x0, x1
    //     0xa95cf4: stur            x1, [fp, #-8]
    // 0xa95cf8: CheckStackOverflow
    //     0xa95cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95cfc: cmp             SP, x16
    //     0xa95d00: b.ls            #0xa95d84
    // 0xa95d04: r1 = <PayLaterInfoState, PayLaterInfoEvent, PayLaterInfoState>
    //     0xa95d04: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0ad8] TypeArguments: <PayLaterInfoState, PayLaterInfoEvent, PayLaterInfoState>
    //     0xa95d08: ldr             x1, [x1, #0xad8]
    // 0xa95d0c: r0 = PayLaterInfoBloc()
    //     0xa95d0c: bl              #0xa964c8  ; AllocatePayLaterInfoBlocStub -> PayLaterInfoBloc (size=0x58)
    // 0xa95d10: mov             x1, x0
    // 0xa95d14: stur            x0, [fp, #-0x10]
    // 0xa95d18: r0 = PayLaterInfoBloc()
    //     0xa95d18: bl              #0xa95d9c  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoBloc::PayLaterInfoBloc
    // 0xa95d1c: ldur            x0, [fp, #-8]
    // 0xa95d20: LoadField: r1 = r0->field_f
    //     0xa95d20: ldur            x1, [x0, #0xf]
    // 0xa95d24: cmp             x1, NULL
    // 0xa95d28: b.eq            #0xa95d8c
    // 0xa95d2c: LoadField: r2 = r1->field_f
    //     0xa95d2c: ldur            x2, [x1, #0xf]
    // 0xa95d30: stur            x2, [fp, #-0x18]
    // 0xa95d34: r0 = LoadPayLaterInfo()
    //     0xa95d34: bl              #0xa95d90  ; AllocateLoadPayLaterInfoStub -> LoadPayLaterInfo (size=0x10)
    // 0xa95d38: mov             x1, x0
    // 0xa95d3c: ldur            x0, [fp, #-0x18]
    // 0xa95d40: StoreField: r1->field_7 = r0
    //     0xa95d40: stur            x0, [x1, #7]
    // 0xa95d44: mov             x2, x1
    // 0xa95d48: ldur            x1, [fp, #-0x10]
    // 0xa95d4c: r0 = add()
    //     0xa95d4c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa95d50: ldur            x0, [fp, #-0x10]
    // 0xa95d54: ldur            x1, [fp, #-8]
    // 0xa95d58: stur            x0, [x1, #0x1f]
    // 0xa95d5c: ldurb           w16, [x1, #-1]
    // 0xa95d60: ldurb           w17, [x0, #-1]
    // 0xa95d64: and             x16, x17, x16, lsr #2
    // 0xa95d68: tst             x16, HEAP, lsr #32
    // 0xa95d6c: b.eq            #0xa95d74
    // 0xa95d70: r0 = WriteBarrierWrappers()
    //     0xa95d70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa95d74: r0 = Null
    //     0xa95d74: mov             x0, NULL
    // 0xa95d78: LeaveFrame
    //     0xa95d78: mov             SP, fp
    //     0xa95d7c: ldp             fp, lr, [SP], #0x10
    // 0xa95d80: ret
    //     0xa95d80: ret             
    // 0xa95d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95d88: b               #0xa95d04
    // 0xa95d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa95d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8f7c4, size: 0x50
    // 0xc8f7c4: EnterFrame
    //     0xc8f7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f7c8: mov             fp, SP
    // 0xc8f7cc: CheckStackOverflow
    //     0xc8f7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f7d0: cmp             SP, x16
    //     0xc8f7d4: b.ls            #0xc8f800
    // 0xc8f7d8: LoadField: r0 = r1->field_1f
    //     0xc8f7d8: ldur            x0, [x1, #0x1f]
    // 0xc8f7dc: r16 = Sentinel
    //     0xc8f7dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f7e0: cmp             x0, x16
    // 0xc8f7e4: b.eq            #0xc8f808
    // 0xc8f7e8: mov             x1, x0
    // 0xc8f7ec: r0 = close()
    //     0xc8f7ec: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f7f0: r0 = Null
    //     0xc8f7f0: mov             x0, NULL
    // 0xc8f7f4: LeaveFrame
    //     0xc8f7f4: mov             SP, fp
    //     0xc8f7f8: ldp             fp, lr, [SP], #0x10
    // 0xc8f7fc: ret
    //     0xc8f7fc: ret             
    // 0xc8f800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f804: b               #0xc8f7d8
    // 0xc8f808: r9 = _payLaterInfoBloc
    //     0xc8f808: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0980] Field <_PayLaterInfoViewState@4686378743._payLaterInfoBloc@4686378743>: late (offset: 0x20)
    //     0xc8f80c: ldr             x9, [x9, #0x980]
    // 0xc8f810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f810: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9376, size: 0x18, field offset: 0x10
//   const constructor, 
class PayLaterInfoView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb80c, size: 0x2c
    // 0xbfb80c: EnterFrame
    //     0xbfb80c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb810: mov             fp, SP
    // 0xbfb814: mov             x0, x1
    // 0xbfb818: r1 = <PayLaterInfoView>
    //     0xbfb818: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf118] TypeArguments: <PayLaterInfoView>
    //     0xbfb81c: ldr             x1, [x1, #0x118]
    // 0xbfb820: r0 = _PayLaterInfoViewState()
    //     0xbfb820: bl              #0xbfb838  ; Allocate_PayLaterInfoViewStateStub -> _PayLaterInfoViewState (size=0x28)
    // 0xbfb824: r1 = Sentinel
    //     0xbfb824: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb828: StoreField: r0->field_1f = r1
    //     0xbfb828: stur            x1, [x0, #0x1f]
    // 0xbfb82c: LeaveFrame
    //     0xbfb82c: mov             SP, fp
    //     0xbfb830: ldp             fp, lr, [SP], #0x10
    // 0xbfb834: ret
    //     0xbfb834: ret             
  }
}
