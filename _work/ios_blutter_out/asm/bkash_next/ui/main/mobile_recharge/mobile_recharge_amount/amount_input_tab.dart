// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart

// class id: 1050463, size: 0x8
class :: {
}

// class id: 6486, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __AmountInputTabState&State&RouteAware extends State<dynamic>
     with RouteAware {
}

// class id: 6487, size: 0x68, field offset: 0x20
class _AmountInputTabState extends __AmountInputTabState&State&RouteAware {

  late MoneyInputBloc moneyInputBloc; // offset: 0x38
  late AppStateBloc _appStateBloc; // offset: 0x28
  late MobileRechargeBloc _mobileRechargeBloc; // offset: 0x40
  late AvailableBalanceBloc _availableBalanceBloc; // offset: 0x20
  late MobileRechargeUpSellController _mobileRechargeUpsellController; // offset: 0x50

  _ didPopNext(/* No info */) {
    // ** addr: 0x246970, size: 0x30
    // 0x246970: EnterFrame
    //     0x246970: stp             fp, lr, [SP, #-0x10]!
    //     0x246974: mov             fp, SP
    // 0x246978: CheckStackOverflow
    //     0x246978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24697c: cmp             SP, x16
    //     0x246980: b.ls            #0x246998
    // 0x246984: r0 = _resetCouponState()
    //     0x246984: bl              #0x2469c4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_resetCouponState
    // 0x246988: r0 = Null
    //     0x246988: mov             x0, NULL
    // 0x24698c: LeaveFrame
    //     0x24698c: mov             SP, fp
    //     0x246990: ldp             fp, lr, [SP], #0x10
    // 0x246994: ret
    //     0x246994: ret             
    // 0x246998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24699c: b               #0x246984
  }
  _ _resetCouponState(/* No info */) {
    // ** addr: 0x2469c4, size: 0xc0
    // 0x2469c4: LoadField: r2 = r1->field_f
    //     0x2469c4: ldur            x2, [x1, #0xf]
    // 0x2469c8: cmp             x2, NULL
    // 0x2469cc: b.eq            #0x246a78
    // 0x2469d0: LoadField: r1 = r2->field_3f
    //     0x2469d0: ldur            x1, [x2, #0x3f]
    // 0x2469d4: cmp             x1, NULL
    // 0x2469d8: b.eq            #0x2469f0
    // 0x2469dc: LoadField: r2 = r1->field_7
    //     0x2469dc: ldur            x2, [x1, #7]
    // 0x2469e0: cmp             x2, NULL
    // 0x2469e4: b.eq            #0x2469f0
    // 0x2469e8: r3 = ""
    //     0x2469e8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2469ec: StoreField: r2->field_37 = r3
    //     0x2469ec: stur            x3, [x2, #0x37]
    // 0x2469f0: cmp             x1, NULL
    // 0x2469f4: b.eq            #0x246a08
    // 0x2469f8: LoadField: r2 = r1->field_7
    //     0x2469f8: ldur            x2, [x1, #7]
    // 0x2469fc: cmp             x2, NULL
    // 0x246a00: b.eq            #0x246a08
    // 0x246a04: StoreField: r2->field_5f = rNULL
    //     0x246a04: stur            NULL, [x2, #0x5f]
    // 0x246a08: cmp             x1, NULL
    // 0x246a0c: b.eq            #0x246a24
    // 0x246a10: LoadField: r2 = r1->field_7
    //     0x246a10: ldur            x2, [x1, #7]
    // 0x246a14: cmp             x2, NULL
    // 0x246a18: b.eq            #0x246a24
    // 0x246a1c: r3 = true
    //     0x246a1c: add             x3, NULL, #0x20  ; true
    // 0x246a20: StoreField: r2->field_47 = r3
    //     0x246a20: stur            x3, [x2, #0x47]
    // 0x246a24: cmp             x1, NULL
    // 0x246a28: b.eq            #0x246a54
    // 0x246a2c: LoadField: r2 = r1->field_7
    //     0x246a2c: ldur            x2, [x1, #7]
    // 0x246a30: cmp             x2, NULL
    // 0x246a34: b.eq            #0x246a54
    // 0x246a38: LoadField: r3 = r2->field_6f
    //     0x246a38: ldur            x3, [x2, #0x6f]
    // 0x246a3c: tbz             w3, #4, #0x246a54
    // 0x246a40: r2 = Instance_CouponAirtimeOfferType
    //     0x246a40: add             x2, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0x246a44: ldr             x2, [x2, #0x1c0]
    // 0x246a48: StoreField: r1->field_27 = r2
    //     0x246a48: stur            x2, [x1, #0x27]
    // 0x246a4c: r0 = Null
    //     0x246a4c: mov             x0, NULL
    // 0x246a50: ret
    //     0x246a50: ret             
    // 0x246a54: cmp             x1, NULL
    // 0x246a58: b.eq            #0x246a70
    // 0x246a5c: LoadField: r2 = r1->field_7
    //     0x246a5c: ldur            x2, [x1, #7]
    // 0x246a60: cmp             x2, NULL
    // 0x246a64: b.eq            #0x246a70
    // 0x246a68: r1 = false
    //     0x246a68: add             x1, NULL, #0x30  ; false
    // 0x246a6c: StoreField: r2->field_6f = r1
    //     0x246a6c: stur            x1, [x2, #0x6f]
    // 0x246a70: r0 = Null
    //     0x246a70: mov             x0, NULL
    // 0x246a74: ret
    //     0x246a74: ret             
    // 0x246a78: EnterFrame
    //     0x246a78: stp             fp, lr, [SP, #-0x10]!
    //     0x246a7c: mov             fp, SP
    // 0x246a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x246a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _sendHotKeyPressedEvent(dynamic, String) {
    // ** addr: 0x4a0d8c, size: 0x38
    // 0x4a0d8c: EnterFrame
    //     0x4a0d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0d90: mov             fp, SP
    // 0x4a0d94: ldr             x0, [fp, #0x18]
    // 0x4a0d98: LoadField: r1 = r0->field_27
    //     0x4a0d98: ldur            x1, [x0, #0x27]
    // 0x4a0d9c: CheckStackOverflow
    //     0x4a0d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0da0: cmp             SP, x16
    //     0x4a0da4: b.ls            #0x4a0dbc
    // 0x4a0da8: ldr             x2, [fp, #0x10]
    // 0x4a0dac: r0 = _sendHotKeyPressedEvent()
    //     0x4a0dac: bl              #0x4a0dc4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_sendHotKeyPressedEvent
    // 0x4a0db0: LeaveFrame
    //     0x4a0db0: mov             SP, fp
    //     0x4a0db4: ldp             fp, lr, [SP], #0x10
    // 0x4a0db8: ret
    //     0x4a0db8: ret             
    // 0x4a0dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0dc0: b               #0x4a0da8
  }
  _ _sendHotKeyPressedEvent(/* No info */) {
    // ** addr: 0x4a0dc4, size: 0x16c
    // 0x4a0dc4: EnterFrame
    //     0x4a0dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0dc8: mov             fp, SP
    // 0x4a0dcc: AllocStack(0x28)
    //     0x4a0dcc: sub             SP, SP, #0x28
    // 0x4a0dd0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a0dd0: mov             x0, x2
    //     0x4a0dd4: stur            x2, [fp, #-0x10]
    // 0x4a0dd8: CheckStackOverflow
    //     0x4a0dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0ddc: cmp             SP, x16
    //     0x4a0de0: b.ls            #0x4a0f18
    // 0x4a0de4: LoadField: r2 = r1->field_27
    //     0x4a0de4: ldur            x2, [x1, #0x27]
    // 0x4a0de8: r16 = Sentinel
    //     0x4a0de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a0dec: cmp             x2, x16
    // 0x4a0df0: b.eq            #0x4a0f20
    // 0x4a0df4: LoadField: r3 = r2->field_97
    //     0x4a0df4: ldur            x3, [x2, #0x97]
    // 0x4a0df8: stur            x3, [fp, #-8]
    // 0x4a0dfc: cmp             x3, NULL
    // 0x4a0e00: b.eq            #0x4a0f2c
    // 0x4a0e04: r1 = Null
    //     0x4a0e04: mov             x1, NULL
    // 0x4a0e08: r2 = 12
    //     0x4a0e08: movz            x2, #0xc
    // 0x4a0e0c: r0 = AllocateArray()
    //     0x4a0e0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a0e10: stur            x0, [fp, #-0x18]
    // 0x4a0e14: r16 = "screenName"
    //     0x4a0e14: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4a0e18: ldr             x16, [x16, #0x498]
    // 0x4a0e1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4a0e1c: stur            x16, [x0, #0x17]
    // 0x4a0e20: r1 = _ConstMap len:37
    //     0x4a0e20: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x4a0e24: ldr             x1, [x1, #0x2b8]
    // 0x4a0e28: r2 = Instance_MobileRecharge
    //     0x4a0e28: add             x2, PP, #0x97, lsl #12  ; [pp+0x972c0] Obj!MobileRecharge@14517011
    //     0x4a0e2c: ldr             x2, [x2, #0x2c0]
    // 0x4a0e30: r0 = []()
    //     0x4a0e30: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4a0e34: ldur            x1, [fp, #-0x18]
    // 0x4a0e38: add             x25, x1, #0x1f
    // 0x4a0e3c: str             x0, [x25]
    // 0x4a0e40: tbz             w0, #0, #0x4a0e5c
    // 0x4a0e44: ldurb           w16, [x1, #-1]
    // 0x4a0e48: ldurb           w17, [x0, #-1]
    // 0x4a0e4c: and             x16, x17, x16, lsr #2
    // 0x4a0e50: tst             x16, HEAP, lsr #32
    // 0x4a0e54: b.eq            #0x4a0e5c
    // 0x4a0e58: r0 = ArrayWriteBarrier()
    //     0x4a0e58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4a0e5c: ldur            x0, [fp, #-0x18]
    // 0x4a0e60: r16 = "action"
    //     0x4a0e60: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4a0e64: StoreField: r0->field_27 = r16
    //     0x4a0e64: stur            x16, [x0, #0x27]
    // 0x4a0e68: r1 = _ConstMap len:37
    //     0x4a0e68: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x4a0e6c: ldr             x1, [x1, #0x2b8]
    // 0x4a0e70: r2 = Instance_MobileRecharge
    //     0x4a0e70: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31d0] Obj!MobileRecharge@14516ff1
    //     0x4a0e74: ldr             x2, [x2, #0x1d0]
    // 0x4a0e78: r0 = []()
    //     0x4a0e78: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4a0e7c: ldur            x1, [fp, #-0x18]
    // 0x4a0e80: add             x25, x1, #0x2f
    // 0x4a0e84: str             x0, [x25]
    // 0x4a0e88: tbz             w0, #0, #0x4a0ea4
    // 0x4a0e8c: ldurb           w16, [x1, #-1]
    // 0x4a0e90: ldurb           w17, [x0, #-1]
    // 0x4a0e94: and             x16, x17, x16, lsr #2
    // 0x4a0e98: tst             x16, HEAP, lsr #32
    // 0x4a0e9c: b.eq            #0x4a0ea4
    // 0x4a0ea0: r0 = ArrayWriteBarrier()
    //     0x4a0ea0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4a0ea4: ldur            x2, [fp, #-0x18]
    // 0x4a0ea8: r16 = "amount"
    //     0x4a0ea8: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x4a0eac: ldr             x16, [x16, #0xad8]
    // 0x4a0eb0: StoreField: r2->field_37 = r16
    //     0x4a0eb0: stur            x16, [x2, #0x37]
    // 0x4a0eb4: mov             x1, x2
    // 0x4a0eb8: ldur            x0, [fp, #-0x10]
    // 0x4a0ebc: add             x25, x1, #0x3f
    // 0x4a0ec0: str             x0, [x25]
    // 0x4a0ec4: tbz             w0, #0, #0x4a0ee0
    // 0x4a0ec8: ldurb           w16, [x1, #-1]
    // 0x4a0ecc: ldurb           w17, [x0, #-1]
    // 0x4a0ed0: and             x16, x17, x16, lsr #2
    // 0x4a0ed4: tst             x16, HEAP, lsr #32
    // 0x4a0ed8: b.eq            #0x4a0ee0
    // 0x4a0edc: r0 = ArrayWriteBarrier()
    //     0x4a0edc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4a0ee0: r16 = <String, dynamic>
    //     0x4a0ee0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4a0ee4: stp             x2, x16, [SP]
    // 0x4a0ee8: r0 = Map._fromLiteral()
    //     0x4a0ee8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4a0eec: str             x0, [SP]
    // 0x4a0ef0: ldur            x1, [fp, #-8]
    // 0x4a0ef4: r2 = Instance_AppEvent
    //     0x4a0ef4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x4a0ef8: ldr             x2, [x2, #0xa68]
    // 0x4a0efc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x4a0efc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x4a0f00: ldr             x4, [x4, #0xd18]
    // 0x4a0f04: r0 = trackEvent()
    //     0x4a0f04: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x4a0f08: r0 = Null
    //     0x4a0f08: mov             x0, NULL
    // 0x4a0f0c: LeaveFrame
    //     0x4a0f0c: mov             SP, fp
    //     0x4a0f10: ldp             fp, lr, [SP], #0x10
    // 0x4a0f14: ret
    //     0x4a0f14: ret             
    // 0x4a0f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0f1c: b               #0x4a0de4
    // 0x4a0f20: r9 = _appStateBloc
    //     0x4a0f20: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc30e0] Field <_AmountInputTabState@4209169889._appStateBloc@4209169889>: late (offset: 0x28)
    //     0x4a0f24: ldr             x9, [x9, #0xe0]
    // 0x4a0f28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a0f28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a0f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a0f2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x59a7b8, size: 0x228
    // 0x59a7b8: EnterFrame
    //     0x59a7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x59a7bc: mov             fp, SP
    // 0x59a7c0: AllocStack(0x38)
    //     0x59a7c0: sub             SP, SP, #0x38
    // 0x59a7c4: SetupParameters(_AmountInputTabState this /* r1 => r1, fp-0x8 */)
    //     0x59a7c4: stur            x1, [fp, #-8]
    // 0x59a7c8: CheckStackOverflow
    //     0x59a7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59a7cc: cmp             SP, x16
    //     0x59a7d0: b.ls            #0x59a9c8
    // 0x59a7d4: r1 = 1
    //     0x59a7d4: movz            x1, #0x1
    // 0x59a7d8: r0 = AllocateContext()
    //     0x59a7d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x59a7dc: mov             x2, x0
    // 0x59a7e0: ldur            x0, [fp, #-8]
    // 0x59a7e4: stur            x2, [fp, #-0x10]
    // 0x59a7e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x59a7e8: stur            x0, [x2, #0x17]
    // 0x59a7ec: mov             x1, x0
    // 0x59a7f0: r0 = _getAmountInputView()
    //     0x59a7f0: bl              #0x59b8d8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getAmountInputView
    // 0x59a7f4: ldur            x1, [fp, #-8]
    // 0x59a7f8: stur            x0, [fp, #-0x18]
    // 0x59a7fc: r0 = _getAvailableBalanceView()
    //     0x59a7fc: bl              #0x59b834  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getAvailableBalanceView
    // 0x59a800: mov             x3, x0
    // 0x59a804: ldur            x0, [fp, #-8]
    // 0x59a808: stur            x3, [fp, #-0x20]
    // 0x59a80c: LoadField: r1 = r0->field_f
    //     0x59a80c: ldur            x1, [x0, #0xf]
    // 0x59a810: cmp             x1, NULL
    // 0x59a814: b.eq            #0x59a9d0
    // 0x59a818: LoadField: r2 = r1->field_37
    //     0x59a818: ldur            x2, [x1, #0x37]
    // 0x59a81c: LoadField: r1 = r2->field_27
    //     0x59a81c: ldur            x1, [x2, #0x27]
    // 0x59a820: r2 = Null
    //     0x59a820: mov             x2, NULL
    // 0x59a824: r0 = fundSourceWidget()
    //     0x59a824: bl              #0x59aa78  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::fundSourceWidget
    // 0x59a828: mov             x3, x0
    // 0x59a82c: ldur            x0, [fp, #-8]
    // 0x59a830: stur            x3, [fp, #-0x30]
    // 0x59a834: LoadField: r4 = r0->field_37
    //     0x59a834: ldur            x4, [x0, #0x37]
    // 0x59a838: r16 = Sentinel
    //     0x59a838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59a83c: cmp             x4, x16
    // 0x59a840: b.eq            #0x59a9d4
    // 0x59a844: ldur            x2, [fp, #-0x10]
    // 0x59a848: stur            x4, [fp, #-0x28]
    // 0x59a84c: r1 = Function '<anonymous closure>':.
    //     0x59a84c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc30b8] AnonymousClosure: (0x5b5168), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::build (0x59a7b8)
    //     0x59a850: ldr             x1, [x1, #0xb8]
    // 0x59a854: r0 = AllocateClosure()
    //     0x59a854: bl              #0x136e268  ; AllocateClosureStub
    // 0x59a858: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x59a858: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fe8] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x59a85c: ldr             x1, [x1, #0xfe8]
    // 0x59a860: stur            x0, [fp, #-0x10]
    // 0x59a864: r0 = BlocConsumer()
    //     0x59a864: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x59a868: mov             x3, x0
    // 0x59a86c: ldur            x0, [fp, #-0x10]
    // 0x59a870: stur            x3, [fp, #-0x38]
    // 0x59a874: StoreField: r3->field_1f = r0
    //     0x59a874: stur            x0, [x3, #0x1f]
    // 0x59a878: ldur            x2, [fp, #-8]
    // 0x59a87c: r1 = Function '_moneyInputBlocListener@4209169889':.
    //     0x59a87c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc30c0] AnonymousClosure: (0x59baf4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_moneyInputBlocListener (0x59bb30)
    //     0x59a880: ldr             x1, [x1, #0xc0]
    // 0x59a884: r0 = AllocateClosure()
    //     0x59a884: bl              #0x136e268  ; AllocateClosureStub
    // 0x59a888: mov             x1, x0
    // 0x59a88c: ldur            x0, [fp, #-0x38]
    // 0x59a890: StoreField: r0->field_27 = r1
    //     0x59a890: stur            x1, [x0, #0x27]
    // 0x59a894: ldur            x1, [fp, #-0x28]
    // 0x59a898: ArrayStore: r0[0] = r1  ; List_8
    //     0x59a898: stur            x1, [x0, #0x17]
    // 0x59a89c: r1 = Function '<anonymous closure>':.
    //     0x59a89c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc30c8] AnonymousClosure: (0x59bab8), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::build (0x59a7b8)
    //     0x59a8a0: ldr             x1, [x1, #0xc8]
    // 0x59a8a4: r2 = Null
    //     0x59a8a4: mov             x2, NULL
    // 0x59a8a8: r0 = AllocateClosure()
    //     0x59a8a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x59a8ac: mov             x1, x0
    // 0x59a8b0: ldur            x0, [fp, #-0x38]
    // 0x59a8b4: StoreField: r0->field_2f = r1
    //     0x59a8b4: stur            x1, [x0, #0x2f]
    // 0x59a8b8: r1 = Null
    //     0x59a8b8: mov             x1, NULL
    // 0x59a8bc: r2 = 12
    //     0x59a8bc: movz            x2, #0xc
    // 0x59a8c0: r0 = AllocateArray()
    //     0x59a8c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59a8c4: mov             x2, x0
    // 0x59a8c8: ldur            x0, [fp, #-0x18]
    // 0x59a8cc: stur            x2, [fp, #-8]
    // 0x59a8d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x59a8d0: stur            x0, [x2, #0x17]
    // 0x59a8d4: ldur            x0, [fp, #-0x20]
    // 0x59a8d8: StoreField: r2->field_1f = r0
    //     0x59a8d8: stur            x0, [x2, #0x1f]
    // 0x59a8dc: r16 = Instance_CustomDividerView
    //     0x59a8dc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x59a8e0: ldr             x16, [x16, #0xa58]
    // 0x59a8e4: StoreField: r2->field_27 = r16
    //     0x59a8e4: stur            x16, [x2, #0x27]
    // 0x59a8e8: ldur            x0, [fp, #-0x30]
    // 0x59a8ec: StoreField: r2->field_2f = r0
    //     0x59a8ec: stur            x0, [x2, #0x2f]
    // 0x59a8f0: ldur            x0, [fp, #-0x38]
    // 0x59a8f4: StoreField: r2->field_37 = r0
    //     0x59a8f4: stur            x0, [x2, #0x37]
    // 0x59a8f8: r16 = Instance_SizedBox
    //     0x59a8f8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x59a8fc: ldr             x16, [x16, #0x988]
    // 0x59a900: StoreField: r2->field_3f = r16
    //     0x59a900: stur            x16, [x2, #0x3f]
    // 0x59a904: r1 = <Widget>
    //     0x59a904: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x59a908: r0 = AllocateGrowableArray()
    //     0x59a908: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x59a90c: mov             x1, x0
    // 0x59a910: ldur            x0, [fp, #-8]
    // 0x59a914: stur            x1, [fp, #-0x10]
    // 0x59a918: ArrayStore: r1[0] = r0  ; List_8
    //     0x59a918: stur            x0, [x1, #0x17]
    // 0x59a91c: r0 = 12
    //     0x59a91c: movz            x0, #0xc
    // 0x59a920: StoreField: r1->field_f = r0
    //     0x59a920: stur            x0, [x1, #0xf]
    // 0x59a924: r0 = Column()
    //     0x59a924: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x59a928: mov             x1, x0
    // 0x59a92c: r0 = Instance_Axis
    //     0x59a92c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x59a930: stur            x1, [fp, #-8]
    // 0x59a934: ArrayStore: r1[0] = r0  ; List_8
    //     0x59a934: stur            x0, [x1, #0x17]
    // 0x59a938: r2 = Instance_MainAxisAlignment
    //     0x59a938: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x59a93c: ldr             x2, [x2, #0x460]
    // 0x59a940: StoreField: r1->field_1f = r2
    //     0x59a940: stur            x2, [x1, #0x1f]
    // 0x59a944: r2 = Instance_MainAxisSize
    //     0x59a944: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x59a948: ldr             x2, [x2, #0xa28]
    // 0x59a94c: StoreField: r1->field_27 = r2
    //     0x59a94c: stur            x2, [x1, #0x27]
    // 0x59a950: r2 = Instance_CrossAxisAlignment
    //     0x59a950: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x59a954: ldr             x2, [x2, #0xa50]
    // 0x59a958: StoreField: r1->field_2f = r2
    //     0x59a958: stur            x2, [x1, #0x2f]
    // 0x59a95c: r2 = Instance_VerticalDirection
    //     0x59a95c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x59a960: ldr             x2, [x2, #0x478]
    // 0x59a964: StoreField: r1->field_3f = r2
    //     0x59a964: stur            x2, [x1, #0x3f]
    // 0x59a968: r2 = Instance_Clip
    //     0x59a968: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x59a96c: ldr             x2, [x2, #0x480]
    // 0x59a970: StoreField: r1->field_4f = r2
    //     0x59a970: stur            x2, [x1, #0x4f]
    // 0x59a974: StoreField: r1->field_57 = rZR
    //     0x59a974: stur            xzr, [x1, #0x57]
    // 0x59a978: ldur            x2, [fp, #-0x10]
    // 0x59a97c: StoreField: r1->field_f = r2
    //     0x59a97c: stur            x2, [x1, #0xf]
    // 0x59a980: r0 = SingleChildScrollView()
    //     0x59a980: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x59a984: r1 = Instance_Axis
    //     0x59a984: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x59a988: StoreField: r0->field_f = r1
    //     0x59a988: stur            x1, [x0, #0xf]
    // 0x59a98c: r1 = false
    //     0x59a98c: add             x1, NULL, #0x30  ; false
    // 0x59a990: ArrayStore: r0[0] = r1  ; List_8
    //     0x59a990: stur            x1, [x0, #0x17]
    // 0x59a994: ldur            x1, [fp, #-8]
    // 0x59a998: StoreField: r0->field_3f = r1
    //     0x59a998: stur            x1, [x0, #0x3f]
    // 0x59a99c: r1 = Instance_DragStartBehavior
    //     0x59a99c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x59a9a0: StoreField: r0->field_47 = r1
    //     0x59a9a0: stur            x1, [x0, #0x47]
    // 0x59a9a4: r1 = Instance_Clip
    //     0x59a9a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x59a9a8: ldr             x1, [x1, #0x488]
    // 0x59a9ac: StoreField: r0->field_4f = r1
    //     0x59a9ac: stur            x1, [x0, #0x4f]
    // 0x59a9b0: r1 = Instance_HitTestBehavior
    //     0x59a9b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x59a9b4: ldr             x1, [x1, #0x490]
    // 0x59a9b8: StoreField: r0->field_57 = r1
    //     0x59a9b8: stur            x1, [x0, #0x57]
    // 0x59a9bc: LeaveFrame
    //     0x59a9bc: mov             SP, fp
    //     0x59a9c0: ldp             fp, lr, [SP], #0x10
    // 0x59a9c4: ret
    //     0x59a9c4: ret             
    // 0x59a9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59a9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59a9cc: b               #0x59a7d4
    // 0x59a9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59a9d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59a9d4: r9 = moneyInputBloc
    //     0x59a9d4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc30d0] Field <_AmountInputTabState@4209169889.moneyInputBloc>: late (offset: 0x38)
    //     0x59a9d8: ldr             x9, [x9, #0xd0]
    // 0x59a9dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59a9dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAvailableBalanceView(/* No info */) {
    // ** addr: 0x59b834, size: 0xa4
    // 0x59b834: EnterFrame
    //     0x59b834: stp             fp, lr, [SP, #-0x10]!
    //     0x59b838: mov             fp, SP
    // 0x59b83c: AllocStack(0x18)
    //     0x59b83c: sub             SP, SP, #0x18
    // 0x59b840: LoadField: r0 = r1->field_1f
    //     0x59b840: ldur            x0, [x1, #0x1f]
    // 0x59b844: r16 = Sentinel
    //     0x59b844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59b848: cmp             x0, x16
    // 0x59b84c: b.eq            #0x59b8cc
    // 0x59b850: stur            x0, [fp, #-8]
    // 0x59b854: r0 = Padding()
    //     0x59b854: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x59b858: mov             x1, x0
    // 0x59b85c: r0 = Instance_EdgeInsets
    //     0x59b85c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a80] Obj!EdgeInsets@14450581
    //     0x59b860: ldr             x0, [x0, #0xa80]
    // 0x59b864: stur            x1, [fp, #-0x10]
    // 0x59b868: ArrayStore: r1[0] = r0  ; List_8
    //     0x59b868: stur            x0, [x1, #0x17]
    // 0x59b86c: r0 = AvailableBalanceView()
    //     0x59b86c: bl              #0x492264  ; AllocateAvailableBalanceViewStub -> AvailableBalanceView (size=0x10)
    // 0x59b870: mov             x1, x0
    // 0x59b874: ldur            x0, [fp, #-0x10]
    // 0x59b878: StoreField: r0->field_f = r1
    //     0x59b878: stur            x1, [x0, #0xf]
    // 0x59b87c: r1 = <AvailableBalanceBloc>
    //     0x59b87c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x59b880: ldr             x1, [x1, #0x430]
    // 0x59b884: r0 = BlocProvider()
    //     0x59b884: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x59b888: mov             x1, x0
    // 0x59b88c: ldur            x0, [fp, #-8]
    // 0x59b890: stur            x1, [fp, #-0x18]
    // 0x59b894: StoreField: r1->field_2f = r0
    //     0x59b894: stur            x0, [x1, #0x2f]
    // 0x59b898: r0 = true
    //     0x59b898: add             x0, NULL, #0x20  ; true
    // 0x59b89c: StoreField: r1->field_1f = r0
    //     0x59b89c: stur            x0, [x1, #0x1f]
    // 0x59b8a0: ldur            x0, [fp, #-0x10]
    // 0x59b8a4: StoreField: r1->field_f = r0
    //     0x59b8a4: stur            x0, [x1, #0xf]
    // 0x59b8a8: r0 = Align()
    //     0x59b8a8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x59b8ac: r1 = Instance_Alignment
    //     0x59b8ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x59b8b0: ldr             x1, [x1, #0x6d8]
    // 0x59b8b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x59b8b4: stur            x1, [x0, #0x17]
    // 0x59b8b8: ldur            x1, [fp, #-0x18]
    // 0x59b8bc: StoreField: r0->field_f = r1
    //     0x59b8bc: stur            x1, [x0, #0xf]
    // 0x59b8c0: LeaveFrame
    //     0x59b8c0: mov             SP, fp
    //     0x59b8c4: ldp             fp, lr, [SP], #0x10
    // 0x59b8c8: ret
    //     0x59b8c8: ret             
    // 0x59b8cc: r9 = _availableBalanceBloc
    //     0x59b8cc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3108] Field <_AmountInputTabState@4209169889._availableBalanceBloc@4209169889>: late (offset: 0x20)
    //     0x59b8d0: ldr             x9, [x9, #0x108]
    // 0x59b8d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59b8d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmountInputView(/* No info */) {
    // ** addr: 0x59b8d8, size: 0xe8
    // 0x59b8d8: EnterFrame
    //     0x59b8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x59b8dc: mov             fp, SP
    // 0x59b8e0: AllocStack(0x28)
    //     0x59b8e0: sub             SP, SP, #0x28
    // 0x59b8e4: SetupParameters(_AmountInputTabState this /* r1 => r0, fp-0x8 */)
    //     0x59b8e4: mov             x0, x1
    //     0x59b8e8: stur            x1, [fp, #-8]
    // 0x59b8ec: CheckStackOverflow
    //     0x59b8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b8f0: cmp             SP, x16
    //     0x59b8f4: b.ls            #0x59b9ac
    // 0x59b8f8: LoadField: r1 = r0->field_3f
    //     0x59b8f8: ldur            x1, [x0, #0x3f]
    // 0x59b8fc: r16 = Sentinel
    //     0x59b8fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59b900: cmp             x1, x16
    // 0x59b904: b.eq            #0x59b9b4
    // 0x59b908: LoadField: r2 = r1->field_67
    //     0x59b908: ldur            x2, [x1, #0x67]
    // 0x59b90c: cmp             x2, NULL
    // 0x59b910: b.ne            #0x59b91c
    // 0x59b914: r1 = Null
    //     0x59b914: mov             x1, NULL
    // 0x59b918: b               #0x59b920
    // 0x59b91c: LoadField: r1 = r2->field_4f
    //     0x59b91c: ldur            x1, [x2, #0x4f]
    // 0x59b920: cmp             x1, NULL
    // 0x59b924: b.ne            #0x59b938
    // 0x59b928: r1 = <String>
    //     0x59b928: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x59b92c: r2 = 0
    //     0x59b92c: movz            x2, #0
    // 0x59b930: r0 = _GrowableList()
    //     0x59b930: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x59b934: b               #0x59b93c
    // 0x59b938: mov             x0, x1
    // 0x59b93c: stur            x0, [fp, #-0x10]
    // 0x59b940: r0 = getMoneyInputFormatListForMobileRecharge()
    //     0x59b940: bl              #0x59a2a4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForMobileRecharge
    // 0x59b944: ldur            x1, [fp, #-8]
    // 0x59b948: stur            x0, [fp, #-0x18]
    // 0x59b94c: r0 = _getKeyboardActivationEvent()
    //     0x59b94c: bl              #0x59b9c0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getKeyboardActivationEvent
    // 0x59b950: stur            x0, [fp, #-0x20]
    // 0x59b954: r0 = AmountInputViewWithHotkey()
    //     0x59b954: bl              #0x4ba0a8  ; AllocateAmountInputViewWithHotkeyStub -> AmountInputViewWithHotkey (size=0x40)
    // 0x59b958: mov             x3, x0
    // 0x59b95c: ldur            x0, [fp, #-0x10]
    // 0x59b960: stur            x3, [fp, #-0x28]
    // 0x59b964: StoreField: r3->field_f = r0
    //     0x59b964: stur            x0, [x3, #0xf]
    // 0x59b968: ldur            x0, [fp, #-0x18]
    // 0x59b96c: ArrayStore: r3[0] = r0  ; List_8
    //     0x59b96c: stur            x0, [x3, #0x17]
    // 0x59b970: r0 = false
    //     0x59b970: add             x0, NULL, #0x30  ; false
    // 0x59b974: StoreField: r3->field_1f = r0
    //     0x59b974: stur            x0, [x3, #0x1f]
    // 0x59b978: StoreField: r3->field_27 = r0
    //     0x59b978: stur            x0, [x3, #0x27]
    // 0x59b97c: ldur            x0, [fp, #-0x20]
    // 0x59b980: StoreField: r3->field_2f = r0
    //     0x59b980: stur            x0, [x3, #0x2f]
    // 0x59b984: ldur            x2, [fp, #-8]
    // 0x59b988: r1 = Function '_sendHotKeyPressedEvent@4209169889':.
    //     0x59b988: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc31c8] AnonymousClosure: (0x4a0d8c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_sendHotKeyPressedEvent (0x4a0dc4)
    //     0x59b98c: ldr             x1, [x1, #0x1c8]
    // 0x59b990: r0 = AllocateClosure()
    //     0x59b990: bl              #0x136e268  ; AllocateClosureStub
    // 0x59b994: mov             x1, x0
    // 0x59b998: ldur            x0, [fp, #-0x28]
    // 0x59b99c: StoreField: r0->field_37 = r1
    //     0x59b99c: stur            x1, [x0, #0x37]
    // 0x59b9a0: LeaveFrame
    //     0x59b9a0: mov             SP, fp
    //     0x59b9a4: ldp             fp, lr, [SP], #0x10
    // 0x59b9a8: ret
    //     0x59b9a8: ret             
    // 0x59b9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b9b0: b               #0x59b8f8
    // 0x59b9b4: r9 = _mobileRechargeBloc
    //     0x59b9b4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3100] Field <_AmountInputTabState@4209169889._mobileRechargeBloc@4209169889>: late (offset: 0x40)
    //     0x59b9b8: ldr             x9, [x9, #0x100]
    // 0x59b9bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59b9bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getKeyboardActivationEvent(/* No info */) {
    // ** addr: 0x59b9c0, size: 0xf8
    // 0x59b9c0: EnterFrame
    //     0x59b9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x59b9c4: mov             fp, SP
    // 0x59b9c8: AllocStack(0x18)
    //     0x59b9c8: sub             SP, SP, #0x18
    // 0x59b9cc: CheckStackOverflow
    //     0x59b9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b9d0: cmp             SP, x16
    //     0x59b9d4: b.ls            #0x59bab0
    // 0x59b9d8: r1 = Null
    //     0x59b9d8: mov             x1, NULL
    // 0x59b9dc: r2 = 8
    //     0x59b9dc: movz            x2, #0x8
    // 0x59b9e0: r0 = AllocateArray()
    //     0x59b9e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59b9e4: stur            x0, [fp, #-8]
    // 0x59b9e8: r16 = "screenName"
    //     0x59b9e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x59b9ec: ldr             x16, [x16, #0x498]
    // 0x59b9f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x59b9f0: stur            x16, [x0, #0x17]
    // 0x59b9f4: r1 = _ConstMap len:37
    //     0x59b9f4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x59b9f8: ldr             x1, [x1, #0x2b8]
    // 0x59b9fc: r2 = Instance_MobileRecharge
    //     0x59b9fc: add             x2, PP, #0x97, lsl #12  ; [pp+0x972c0] Obj!MobileRecharge@14517011
    //     0x59ba00: ldr             x2, [x2, #0x2c0]
    // 0x59ba04: r0 = []()
    //     0x59ba04: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x59ba08: ldur            x1, [fp, #-8]
    // 0x59ba0c: add             x25, x1, #0x1f
    // 0x59ba10: str             x0, [x25]
    // 0x59ba14: tbz             w0, #0, #0x59ba30
    // 0x59ba18: ldurb           w16, [x1, #-1]
    // 0x59ba1c: ldurb           w17, [x0, #-1]
    // 0x59ba20: and             x16, x17, x16, lsr #2
    // 0x59ba24: tst             x16, HEAP, lsr #32
    // 0x59ba28: b.eq            #0x59ba30
    // 0x59ba2c: r0 = ArrayWriteBarrier()
    //     0x59ba2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59ba30: ldur            x0, [fp, #-8]
    // 0x59ba34: r16 = "action"
    //     0x59ba34: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x59ba38: StoreField: r0->field_27 = r16
    //     0x59ba38: stur            x16, [x0, #0x27]
    // 0x59ba3c: r1 = _ConstMap len:37
    //     0x59ba3c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x59ba40: ldr             x1, [x1, #0x2b8]
    // 0x59ba44: r2 = Instance_MobileRecharge
    //     0x59ba44: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31d8] Obj!MobileRecharge@14517151
    //     0x59ba48: ldr             x2, [x2, #0x1d8]
    // 0x59ba4c: r0 = []()
    //     0x59ba4c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x59ba50: ldur            x1, [fp, #-8]
    // 0x59ba54: add             x25, x1, #0x2f
    // 0x59ba58: str             x0, [x25]
    // 0x59ba5c: tbz             w0, #0, #0x59ba78
    // 0x59ba60: ldurb           w16, [x1, #-1]
    // 0x59ba64: ldurb           w17, [x0, #-1]
    // 0x59ba68: and             x16, x17, x16, lsr #2
    // 0x59ba6c: tst             x16, HEAP, lsr #32
    // 0x59ba70: b.eq            #0x59ba78
    // 0x59ba74: r0 = ArrayWriteBarrier()
    //     0x59ba74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59ba78: r16 = <String, dynamic>
    //     0x59ba78: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x59ba7c: ldur            lr, [fp, #-8]
    // 0x59ba80: stp             lr, x16, [SP]
    // 0x59ba84: r0 = Map._fromLiteral()
    //     0x59ba84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x59ba88: stur            x0, [fp, #-8]
    // 0x59ba8c: r0 = EventStreamData()
    //     0x59ba8c: bl              #0x4bd5ec  ; AllocateEventStreamDataStub -> EventStreamData (size=0x18)
    // 0x59ba90: r1 = Instance_AppEvent
    //     0x59ba90: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x59ba94: ldr             x1, [x1, #0xa68]
    // 0x59ba98: StoreField: r0->field_7 = r1
    //     0x59ba98: stur            x1, [x0, #7]
    // 0x59ba9c: ldur            x1, [fp, #-8]
    // 0x59baa0: StoreField: r0->field_f = r1
    //     0x59baa0: stur            x1, [x0, #0xf]
    // 0x59baa4: LeaveFrame
    //     0x59baa4: mov             SP, fp
    //     0x59baa8: ldp             fp, lr, [SP], #0x10
    // 0x59baac: ret
    //     0x59baac: ret             
    // 0x59bab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59bab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59bab4: b               #0x59b9d8
  }
  [closure] bool <anonymous closure>(dynamic, Object?, MoneyInputState) {
    // ** addr: 0x59bab8, size: 0x3c
    // 0x59bab8: ldr             x1, [SP]
    // 0x59babc: r2 = LoadClassIdInstr(r1)
    //     0x59babc: ldur            x2, [x1, #-1]
    //     0x59bac0: ubfx            x2, x2, #0xc, #0x14
    // 0x59bac4: r17 = 15525
    //     0x59bac4: movz            x17, #0x3ca5
    // 0x59bac8: cmp             x2, x17
    // 0x59bacc: b.ne            #0x59bad8
    // 0x59bad0: r0 = true
    //     0x59bad0: add             x0, NULL, #0x20  ; true
    // 0x59bad4: b               #0x59baf0
    // 0x59bad8: r17 = 15523
    //     0x59bad8: movz            x17, #0x3ca3
    // 0x59badc: cmp             x2, x17
    // 0x59bae0: r16 = true
    //     0x59bae0: add             x16, NULL, #0x20  ; true
    // 0x59bae4: r17 = false
    //     0x59bae4: add             x17, NULL, #0x30  ; false
    // 0x59bae8: csel            x1, x16, x17, eq
    // 0x59baec: mov             x0, x1
    // 0x59baf0: ret
    //     0x59baf0: ret             
  }
  [closure] void _moneyInputBlocListener(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x59baf4, size: 0x3c
    // 0x59baf4: EnterFrame
    //     0x59baf4: stp             fp, lr, [SP, #-0x10]!
    //     0x59baf8: mov             fp, SP
    // 0x59bafc: ldr             x0, [fp, #0x20]
    // 0x59bb00: LoadField: r1 = r0->field_27
    //     0x59bb00: ldur            x1, [x0, #0x27]
    // 0x59bb04: CheckStackOverflow
    //     0x59bb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59bb08: cmp             SP, x16
    //     0x59bb0c: b.ls            #0x59bb28
    // 0x59bb10: ldr             x2, [fp, #0x18]
    // 0x59bb14: ldr             x3, [fp, #0x10]
    // 0x59bb18: r0 = _moneyInputBlocListener()
    //     0x59bb18: bl              #0x59bb30  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_moneyInputBlocListener
    // 0x59bb1c: LeaveFrame
    //     0x59bb1c: mov             SP, fp
    //     0x59bb20: ldp             fp, lr, [SP], #0x10
    // 0x59bb24: ret
    //     0x59bb24: ret             
    // 0x59bb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59bb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59bb2c: b               #0x59bb10
  }
  _ _moneyInputBlocListener(/* No info */) {
    // ** addr: 0x59bb30, size: 0xa4
    // 0x59bb30: EnterFrame
    //     0x59bb30: stp             fp, lr, [SP, #-0x10]!
    //     0x59bb34: mov             fp, SP
    // 0x59bb38: AllocStack(0x20)
    //     0x59bb38: sub             SP, SP, #0x20
    // 0x59bb3c: SetupParameters(_AmountInputTabState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x59bb3c: mov             x0, x2
    //     0x59bb40: mov             x2, x3
    //     0x59bb44: stur            x1, [fp, #-0x18]
    //     0x59bb48: stur            x3, [fp, #-0x20]
    // 0x59bb4c: CheckStackOverflow
    //     0x59bb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59bb50: cmp             SP, x16
    //     0x59bb54: b.ls            #0x59bbc0
    // 0x59bb58: r0 = LoadClassIdInstr(r2)
    //     0x59bb58: ldur            x0, [x2, #-1]
    //     0x59bb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x59bb60: r17 = 15518
    //     0x59bb60: movz            x17, #0x3c9e
    // 0x59bb64: cmp             x0, x17
    // 0x59bb68: b.ne            #0x59bbb0
    // 0x59bb6c: LoadField: r0 = r1->field_37
    //     0x59bb6c: ldur            x0, [x1, #0x37]
    // 0x59bb70: r16 = Sentinel
    //     0x59bb70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59bb74: cmp             x0, x16
    // 0x59bb78: b.eq            #0x59bbc8
    // 0x59bb7c: stur            x0, [fp, #-0x10]
    // 0x59bb80: LoadField: r3 = r2->field_7
    //     0x59bb80: ldur            x3, [x2, #7]
    // 0x59bb84: stur            x3, [fp, #-8]
    // 0x59bb88: r0 = AmountInputStarted()
    //     0x59bb88: bl              #0x5b515c  ; AllocateAmountInputStartedStub -> AmountInputStarted (size=0x10)
    // 0x59bb8c: mov             x1, x0
    // 0x59bb90: ldur            x0, [fp, #-8]
    // 0x59bb94: StoreField: r1->field_7 = r0
    //     0x59bb94: stur            x0, [x1, #7]
    // 0x59bb98: mov             x2, x1
    // 0x59bb9c: ldur            x1, [fp, #-0x10]
    // 0x59bba0: r0 = add()
    //     0x59bba0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x59bba4: ldur            x1, [fp, #-0x18]
    // 0x59bba8: ldur            x2, [fp, #-0x20]
    // 0x59bbac: r0 = _proceedToOfferChecking()
    //     0x59bbac: bl              #0x59bbd4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_proceedToOfferChecking
    // 0x59bbb0: r0 = Null
    //     0x59bbb0: mov             x0, NULL
    // 0x59bbb4: LeaveFrame
    //     0x59bbb4: mov             SP, fp
    //     0x59bbb8: ldp             fp, lr, [SP], #0x10
    // 0x59bbbc: ret
    //     0x59bbbc: ret             
    // 0x59bbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59bbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59bbc4: b               #0x59bb58
    // 0x59bbc8: r9 = moneyInputBloc
    //     0x59bbc8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc30d0] Field <_AmountInputTabState@4209169889.moneyInputBloc>: late (offset: 0x38)
    //     0x59bbcc: ldr             x9, [x9, #0xd0]
    // 0x59bbd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59bbd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _proceedToOfferChecking(/* No info */) {
    // ** addr: 0x59bbd4, size: 0x90
    // 0x59bbd4: EnterFrame
    //     0x59bbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x59bbd8: mov             fp, SP
    // 0x59bbdc: AllocStack(0x20)
    //     0x59bbdc: sub             SP, SP, #0x20
    // 0x59bbe0: SetupParameters(_AmountInputTabState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x59bbe0: mov             x3, x1
    //     0x59bbe4: mov             x0, x2
    //     0x59bbe8: stur            x1, [fp, #-0x10]
    //     0x59bbec: stur            x2, [fp, #-0x18]
    // 0x59bbf0: CheckStackOverflow
    //     0x59bbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59bbf4: cmp             SP, x16
    //     0x59bbf8: b.ls            #0x59bc5c
    // 0x59bbfc: LoadField: r4 = r0->field_7
    //     0x59bbfc: ldur            x4, [x0, #7]
    // 0x59bc00: mov             x1, x3
    // 0x59bc04: mov             x2, x4
    // 0x59bc08: stur            x4, [fp, #-8]
    // 0x59bc0c: r0 = _getMatchedOffer()
    //     0x59bc0c: bl              #0x5b4e2c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getMatchedOffer
    // 0x59bc10: stur            x0, [fp, #-0x20]
    // 0x59bc14: cmp             x0, NULL
    // 0x59bc18: b.eq            #0x59bc40
    // 0x59bc1c: ldur            x1, [fp, #-0x10]
    // 0x59bc20: mov             x2, x0
    // 0x59bc24: r0 = _getOfferType()
    //     0x59bc24: bl              #0x5b4bb8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getOfferType
    // 0x59bc28: ldur            x1, [fp, #-0x10]
    // 0x59bc2c: ldur            x2, [fp, #-0x18]
    // 0x59bc30: ldur            x3, [fp, #-0x20]
    // 0x59bc34: mov             x5, x0
    // 0x59bc38: r0 = _proceedToMatchedOfferFlow()
    //     0x59bc38: bl              #0x5b41e8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_proceedToMatchedOfferFlow
    // 0x59bc3c: b               #0x59bc4c
    // 0x59bc40: ldur            x1, [fp, #-0x10]
    // 0x59bc44: ldur            x2, [fp, #-8]
    // 0x59bc48: r0 = _proceedToMobileRechargePinView()
    //     0x59bc48: bl              #0x59bc64  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_proceedToMobileRechargePinView
    // 0x59bc4c: r0 = Null
    //     0x59bc4c: mov             x0, NULL
    // 0x59bc50: LeaveFrame
    //     0x59bc50: mov             SP, fp
    //     0x59bc54: ldp             fp, lr, [SP], #0x10
    // 0x59bc58: ret
    //     0x59bc58: ret             
    // 0x59bc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59bc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59bc60: b               #0x59bbfc
  }
  _ _proceedToMobileRechargePinView(/* No info */) {
    // ** addr: 0x59bc64, size: 0x1d0
    // 0x59bc64: EnterFrame
    //     0x59bc64: stp             fp, lr, [SP, #-0x10]!
    //     0x59bc68: mov             fp, SP
    // 0x59bc6c: AllocStack(0x40)
    //     0x59bc6c: sub             SP, SP, #0x40
    // 0x59bc70: SetupParameters(_AmountInputTabState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x59bc70: mov             x3, x1
    //     0x59bc74: mov             x0, x2
    //     0x59bc78: stur            x1, [fp, #-0x10]
    //     0x59bc7c: stur            x2, [fp, #-0x18]
    // 0x59bc80: CheckStackOverflow
    //     0x59bc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59bc84: cmp             SP, x16
    //     0x59bc88: b.ls            #0x59be14
    // 0x59bc8c: LoadField: r1 = r3->field_f
    //     0x59bc8c: ldur            x1, [x3, #0xf]
    // 0x59bc90: cmp             x1, NULL
    // 0x59bc94: b.eq            #0x59be1c
    // 0x59bc98: LoadField: r2 = r1->field_3f
    //     0x59bc98: ldur            x2, [x1, #0x3f]
    // 0x59bc9c: cmp             x2, NULL
    // 0x59bca0: b.eq            #0x59bcb0
    // 0x59bca4: r1 = Instance_CouponAirtimeOfferType
    //     0x59bca4: add             x1, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0x59bca8: ldr             x1, [x1, #0x1c0]
    // 0x59bcac: StoreField: r2->field_27 = r1
    //     0x59bcac: stur            x1, [x2, #0x27]
    // 0x59bcb0: LoadField: r1 = r3->field_27
    //     0x59bcb0: ldur            x1, [x3, #0x27]
    // 0x59bcb4: r16 = Sentinel
    //     0x59bcb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59bcb8: cmp             x1, x16
    // 0x59bcbc: b.eq            #0x59be20
    // 0x59bcc0: LoadField: r4 = r1->field_97
    //     0x59bcc0: ldur            x4, [x1, #0x97]
    // 0x59bcc4: stur            x4, [fp, #-8]
    // 0x59bcc8: cmp             x4, NULL
    // 0x59bccc: b.eq            #0x59be2c
    // 0x59bcd0: r1 = Null
    //     0x59bcd0: mov             x1, NULL
    // 0x59bcd4: r2 = 12
    //     0x59bcd4: movz            x2, #0xc
    // 0x59bcd8: r0 = AllocateArray()
    //     0x59bcd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59bcdc: stur            x0, [fp, #-0x20]
    // 0x59bce0: r16 = "screenName"
    //     0x59bce0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x59bce4: ldr             x16, [x16, #0x498]
    // 0x59bce8: ArrayStore: r0[0] = r16  ; List_8
    //     0x59bce8: stur            x16, [x0, #0x17]
    // 0x59bcec: r1 = _ConstMap len:37
    //     0x59bcec: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x59bcf0: ldr             x1, [x1, #0x2b8]
    // 0x59bcf4: r2 = Instance_MobileRecharge
    //     0x59bcf4: add             x2, PP, #0x97, lsl #12  ; [pp+0x972c0] Obj!MobileRecharge@14517011
    //     0x59bcf8: ldr             x2, [x2, #0x2c0]
    // 0x59bcfc: r0 = []()
    //     0x59bcfc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x59bd00: ldur            x1, [fp, #-0x20]
    // 0x59bd04: add             x25, x1, #0x1f
    // 0x59bd08: str             x0, [x25]
    // 0x59bd0c: tbz             w0, #0, #0x59bd28
    // 0x59bd10: ldurb           w16, [x1, #-1]
    // 0x59bd14: ldurb           w17, [x0, #-1]
    // 0x59bd18: and             x16, x17, x16, lsr #2
    // 0x59bd1c: tst             x16, HEAP, lsr #32
    // 0x59bd20: b.eq            #0x59bd28
    // 0x59bd24: r0 = ArrayWriteBarrier()
    //     0x59bd24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59bd28: ldur            x0, [fp, #-0x20]
    // 0x59bd2c: r16 = "action"
    //     0x59bd2c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x59bd30: StoreField: r0->field_27 = r16
    //     0x59bd30: stur            x16, [x0, #0x27]
    // 0x59bd34: r1 = _ConstMap len:37
    //     0x59bd34: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x59bd38: ldr             x1, [x1, #0x2b8]
    // 0x59bd3c: r2 = Instance_MobileRecharge
    //     0x59bd3c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc30d8] Obj!MobileRecharge@14517271
    //     0x59bd40: ldr             x2, [x2, #0xd8]
    // 0x59bd44: r0 = []()
    //     0x59bd44: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x59bd48: ldur            x1, [fp, #-0x20]
    // 0x59bd4c: add             x25, x1, #0x2f
    // 0x59bd50: str             x0, [x25]
    // 0x59bd54: tbz             w0, #0, #0x59bd70
    // 0x59bd58: ldurb           w16, [x1, #-1]
    // 0x59bd5c: ldurb           w17, [x0, #-1]
    // 0x59bd60: and             x16, x17, x16, lsr #2
    // 0x59bd64: tst             x16, HEAP, lsr #32
    // 0x59bd68: b.eq            #0x59bd70
    // 0x59bd6c: r0 = ArrayWriteBarrier()
    //     0x59bd6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59bd70: ldur            x2, [fp, #-0x20]
    // 0x59bd74: r16 = "amount"
    //     0x59bd74: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x59bd78: ldr             x16, [x16, #0xad8]
    // 0x59bd7c: StoreField: r2->field_37 = r16
    //     0x59bd7c: stur            x16, [x2, #0x37]
    // 0x59bd80: mov             x1, x2
    // 0x59bd84: ldur            x0, [fp, #-0x18]
    // 0x59bd88: add             x25, x1, #0x3f
    // 0x59bd8c: str             x0, [x25]
    // 0x59bd90: tbz             w0, #0, #0x59bdac
    // 0x59bd94: ldurb           w16, [x1, #-1]
    // 0x59bd98: ldurb           w17, [x0, #-1]
    // 0x59bd9c: and             x16, x17, x16, lsr #2
    // 0x59bda0: tst             x16, HEAP, lsr #32
    // 0x59bda4: b.eq            #0x59bdac
    // 0x59bda8: r0 = ArrayWriteBarrier()
    //     0x59bda8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59bdac: r16 = <String, dynamic>
    //     0x59bdac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x59bdb0: stp             x2, x16, [SP]
    // 0x59bdb4: r0 = Map._fromLiteral()
    //     0x59bdb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x59bdb8: str             x0, [SP]
    // 0x59bdbc: ldur            x1, [fp, #-8]
    // 0x59bdc0: r2 = Instance_AppEvent
    //     0x59bdc0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x59bdc4: ldr             x2, [x2, #0xa68]
    // 0x59bdc8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x59bdc8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x59bdcc: ldr             x4, [x4, #0xd18]
    // 0x59bdd0: r0 = trackEvent()
    //     0x59bdd0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x59bdd4: ldur            x0, [fp, #-0x10]
    // 0x59bdd8: LoadField: r1 = r0->field_f
    //     0x59bdd8: ldur            x1, [x0, #0xf]
    // 0x59bddc: cmp             x1, NULL
    // 0x59bde0: b.eq            #0x59be30
    // 0x59bde4: LoadField: r0 = r1->field_27
    //     0x59bde4: ldur            x0, [x1, #0x27]
    // 0x59bde8: LoadField: r1 = r0->field_27
    //     0x59bde8: ldur            x1, [x0, #0x27]
    // 0x59bdec: stp             NULL, NULL, [SP, #0x10]
    // 0x59bdf0: ldur            x16, [fp, #-0x18]
    // 0x59bdf4: stp             x16, NULL, [SP]
    // 0x59bdf8: r4 = const [0, 0x5, 0x4, 0x1, amount, 0x4, data, 0x1, offerType, 0x2, offerTypeId, 0x3, null]
    //     0x59bdf8: add             x4, PP, #0x97, lsl #12  ; [pp+0x972e0] List(13) [0, 0x5, 0x4, 0x1, "amount", 0x4, "data", 0x1, "offerType", 0x2, "offerTypeId", 0x3, Null]
    //     0x59bdfc: ldr             x4, [x4, #0x2e0]
    // 0x59be00: r0 = _onProceedFromAmountPage()
    //     0x59be00: bl              #0x59bfa8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onProceedFromAmountPage
    // 0x59be04: r0 = Null
    //     0x59be04: mov             x0, NULL
    // 0x59be08: LeaveFrame
    //     0x59be08: mov             SP, fp
    //     0x59be0c: ldp             fp, lr, [SP], #0x10
    // 0x59be10: ret
    //     0x59be10: ret             
    // 0x59be14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59be14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59be18: b               #0x59bc8c
    // 0x59be1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59be1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59be20: r9 = _appStateBloc
    //     0x59be20: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc30e0] Field <_AmountInputTabState@4209169889._appStateBloc@4209169889>: late (offset: 0x28)
    //     0x59be24: ldr             x9, [x9, #0xe0]
    // 0x59be28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59be28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59be2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59be2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59be30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59be30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _proceedToMatchedOfferFlow(/* No info */) async {
    // ** addr: 0x5b41e8, size: 0x120
    // 0x5b41e8: EnterFrame
    //     0x5b41e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b41ec: mov             fp, SP
    // 0x5b41f0: AllocStack(0x30)
    //     0x5b41f0: sub             SP, SP, #0x30
    // 0x5b41f4: SetupParameters(_AmountInputTabState this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0x5b41f4: stur            NULL, [fp, #-8]
    //     0x5b41f8: stur            x1, [fp, #-0x10]
    //     0x5b41fc: mov             x16, x3
    //     0x5b4200: mov             x3, x1
    //     0x5b4204: mov             x1, x16
    //     0x5b4208: stur            x2, [fp, #-0x18]
    //     0x5b420c: stur            x1, [fp, #-0x20]
    //     0x5b4210: stur            x5, [fp, #-0x28]
    // 0x5b4214: CheckStackOverflow
    //     0x5b4214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4218: cmp             SP, x16
    //     0x5b421c: b.ls            #0x5b42f4
    // 0x5b4220: InitAsync() -> Future<void?>
    //     0x5b4220: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b4224: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b4228: ldur            x1, [fp, #-0x20]
    // 0x5b422c: r0 = hasCashBackTag()
    //     0x5b422c: bl              #0x5b4ae4  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::hasCashBackTag
    // 0x5b4230: tbnz            w0, #4, #0x5b4260
    // 0x5b4234: ldur            x0, [fp, #-0x10]
    // 0x5b4238: LoadField: r1 = r0->field_f
    //     0x5b4238: ldur            x1, [x0, #0xf]
    // 0x5b423c: cmp             x1, NULL
    // 0x5b4240: b.eq            #0x5b42fc
    // 0x5b4244: LoadField: r2 = r1->field_3f
    //     0x5b4244: ldur            x2, [x1, #0x3f]
    // 0x5b4248: cmp             x2, NULL
    // 0x5b424c: b.eq            #0x5b4264
    // 0x5b4250: r1 = Instance_CouponAirtimeOfferType
    //     0x5b4250: add             x1, PP, #0x97, lsl #12  ; [pp+0x97160] Obj!CouponAirtimeOfferType@1451a651
    //     0x5b4254: ldr             x1, [x1, #0x160]
    // 0x5b4258: StoreField: r2->field_27 = r1
    //     0x5b4258: stur            x1, [x2, #0x27]
    // 0x5b425c: b               #0x5b4264
    // 0x5b4260: ldur            x0, [fp, #-0x10]
    // 0x5b4264: ldur            x1, [fp, #-0x18]
    // 0x5b4268: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5b4268: ldur            x4, [x0, #0x17]
    // 0x5b426c: stur            x4, [fp, #-0x30]
    // 0x5b4270: cmp             x4, NULL
    // 0x5b4274: b.eq            #0x5b4300
    // 0x5b4278: LoadField: r2 = r1->field_7
    //     0x5b4278: ldur            x2, [x1, #7]
    // 0x5b427c: mov             x1, x0
    // 0x5b4280: ldur            x3, [fp, #-0x20]
    // 0x5b4284: ldur            x5, [fp, #-0x28]
    // 0x5b4288: r0 = _getMobileRechargeBundlePackViewArguments()
    //     0x5b4288: bl              #0x5b443c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getMobileRechargeBundlePackViewArguments
    // 0x5b428c: ldur            x1, [fp, #-0x30]
    // 0x5b4290: mov             x2, x0
    // 0x5b4294: r0 = showBottomModalSheet()
    //     0x5b4294: bl              #0x5b4308  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_navigator.dart] MobileRechargeBottomSheetNavigator::showBottomModalSheet
    // 0x5b4298: mov             x1, x0
    // 0x5b429c: stur            x1, [fp, #-0x18]
    // 0x5b42a0: r0 = Await()
    //     0x5b42a0: bl              #0x1d044  ; AwaitStub
    // 0x5b42a4: ldur            x1, [fp, #-0x10]
    // 0x5b42a8: LoadField: r2 = r1->field_f
    //     0x5b42a8: ldur            x2, [x1, #0xf]
    // 0x5b42ac: cmp             x2, NULL
    // 0x5b42b0: b.eq            #0x5b4304
    // 0x5b42b4: LoadField: r1 = r2->field_3f
    //     0x5b42b4: ldur            x1, [x2, #0x3f]
    // 0x5b42b8: cmp             x1, NULL
    // 0x5b42bc: b.eq            #0x5b42d4
    // 0x5b42c0: LoadField: r2 = r1->field_7
    //     0x5b42c0: ldur            x2, [x1, #7]
    // 0x5b42c4: cmp             x2, NULL
    // 0x5b42c8: b.eq            #0x5b42d4
    // 0x5b42cc: r3 = ""
    //     0x5b42cc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5b42d0: StoreField: r2->field_37 = r3
    //     0x5b42d0: stur            x3, [x2, #0x37]
    // 0x5b42d4: cmp             x1, NULL
    // 0x5b42d8: b.eq            #0x5b42ec
    // 0x5b42dc: LoadField: r2 = r1->field_7
    //     0x5b42dc: ldur            x2, [x1, #7]
    // 0x5b42e0: cmp             x2, NULL
    // 0x5b42e4: b.eq            #0x5b42ec
    // 0x5b42e8: StoreField: r2->field_5f = rNULL
    //     0x5b42e8: stur            NULL, [x2, #0x5f]
    // 0x5b42ec: r0 = Null
    //     0x5b42ec: mov             x0, NULL
    // 0x5b42f0: r0 = ReturnAsyncNotFuture()
    //     0x5b42f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b42f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b42f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b42f8: b               #0x5b4220
    // 0x5b42fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b42fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMobileRechargeBundlePackViewArguments(/* No info */) {
    // ** addr: 0x5b443c, size: 0x238
    // 0x5b443c: EnterFrame
    //     0x5b443c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4440: mov             fp, SP
    // 0x5b4444: AllocStack(0x68)
    //     0x5b4444: sub             SP, SP, #0x68
    // 0x5b4448: SetupParameters(_AmountInputTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x5b4448: stur            x1, [fp, #-8]
    //     0x5b444c: stur            x2, [fp, #-0x10]
    //     0x5b4450: stur            x3, [fp, #-0x18]
    //     0x5b4454: stur            x5, [fp, #-0x20]
    // 0x5b4458: CheckStackOverflow
    //     0x5b4458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b445c: cmp             SP, x16
    //     0x5b4460: b.ls            #0x5b4640
    // 0x5b4464: r1 = 4
    //     0x5b4464: movz            x1, #0x4
    // 0x5b4468: r0 = AllocateContext()
    //     0x5b4468: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b446c: mov             x3, x0
    // 0x5b4470: ldur            x0, [fp, #-8]
    // 0x5b4474: stur            x3, [fp, #-0x38]
    // 0x5b4478: ArrayStore: r3[0] = r0  ; List_8
    //     0x5b4478: stur            x0, [x3, #0x17]
    // 0x5b447c: ldur            x4, [fp, #-0x10]
    // 0x5b4480: StoreField: r3->field_1f = r4
    //     0x5b4480: stur            x4, [x3, #0x1f]
    // 0x5b4484: ldur            x5, [fp, #-0x18]
    // 0x5b4488: StoreField: r3->field_27 = r5
    //     0x5b4488: stur            x5, [x3, #0x27]
    // 0x5b448c: ldur            x6, [fp, #-0x20]
    // 0x5b4490: StoreField: r3->field_2f = r6
    //     0x5b4490: stur            x6, [x3, #0x2f]
    // 0x5b4494: LoadField: r1 = r0->field_3f
    //     0x5b4494: ldur            x1, [x0, #0x3f]
    // 0x5b4498: r16 = Sentinel
    //     0x5b4498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b449c: cmp             x1, x16
    // 0x5b44a0: b.eq            #0x5b4648
    // 0x5b44a4: LoadField: r7 = r1->field_8f
    //     0x5b44a4: ldur            x7, [x1, #0x8f]
    // 0x5b44a8: stur            x7, [fp, #-0x30]
    // 0x5b44ac: LoadField: r1 = r0->field_1f
    //     0x5b44ac: ldur            x1, [x0, #0x1f]
    // 0x5b44b0: r16 = Sentinel
    //     0x5b44b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b44b4: cmp             x1, x16
    // 0x5b44b8: b.eq            #0x5b4654
    // 0x5b44bc: LoadField: r8 = r1->field_57
    //     0x5b44bc: ldur            x8, [x1, #0x57]
    // 0x5b44c0: stur            x8, [fp, #-0x28]
    // 0x5b44c4: LoadField: r1 = r0->field_f
    //     0x5b44c4: ldur            x1, [x0, #0xf]
    // 0x5b44c8: cmp             x1, NULL
    // 0x5b44cc: b.eq            #0x5b4660
    // 0x5b44d0: LoadField: r2 = r1->field_37
    //     0x5b44d0: ldur            x2, [x1, #0x37]
    // 0x5b44d4: LoadField: r1 = r2->field_27
    //     0x5b44d4: ldur            x1, [x2, #0x27]
    // 0x5b44d8: r2 = false
    //     0x5b44d8: add             x2, NULL, #0x30  ; false
    // 0x5b44dc: r0 = fundSourceWidget()
    //     0x5b44dc: bl              #0x59aa78  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::fundSourceWidget
    // 0x5b44e0: mov             x2, x0
    // 0x5b44e4: ldur            x0, [fp, #-8]
    // 0x5b44e8: stur            x2, [fp, #-0x40]
    // 0x5b44ec: LoadField: r1 = r0->field_3f
    //     0x5b44ec: ldur            x1, [x0, #0x3f]
    // 0x5b44f0: LoadField: r3 = r1->field_67
    //     0x5b44f0: ldur            x3, [x1, #0x67]
    // 0x5b44f4: cmp             x3, NULL
    // 0x5b44f8: b.eq            #0x5b4664
    // 0x5b44fc: LoadField: r1 = r3->field_27
    //     0x5b44fc: ldur            x1, [x3, #0x27]
    // 0x5b4500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b4500: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b4504: r0 = fetchLocalizedText()
    //     0x5b4504: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5b4508: mov             x2, x0
    // 0x5b450c: ldur            x0, [fp, #-8]
    // 0x5b4510: stur            x2, [fp, #-0x50]
    // 0x5b4514: LoadField: r1 = r0->field_f
    //     0x5b4514: ldur            x1, [x0, #0xf]
    // 0x5b4518: cmp             x1, NULL
    // 0x5b451c: b.eq            #0x5b4668
    // 0x5b4520: LoadField: r3 = r1->field_3f
    //     0x5b4520: ldur            x3, [x1, #0x3f]
    // 0x5b4524: stur            x3, [fp, #-0x48]
    // 0x5b4528: LoadField: r1 = r0->field_3f
    //     0x5b4528: ldur            x1, [x0, #0x3f]
    // 0x5b452c: LoadField: r4 = r1->field_67
    //     0x5b452c: ldur            x4, [x1, #0x67]
    // 0x5b4530: cmp             x4, NULL
    // 0x5b4534: b.eq            #0x5b466c
    // 0x5b4538: LoadField: r1 = r4->field_1f
    //     0x5b4538: ldur            x1, [x4, #0x1f]
    // 0x5b453c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b453c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b4540: r0 = fetchLocalizedText()
    //     0x5b4540: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5b4544: ldur            x1, [fp, #-8]
    // 0x5b4548: ldur            x2, [fp, #-0x10]
    // 0x5b454c: stur            x0, [fp, #-0x10]
    // 0x5b4550: r0 = _isFastRechargeTransaction()
    //     0x5b4550: bl              #0x5b4680  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_isFastRechargeTransaction
    // 0x5b4554: mov             x1, x0
    // 0x5b4558: ldur            x0, [fp, #-8]
    // 0x5b455c: stur            x1, [fp, #-0x60]
    // 0x5b4560: LoadField: r2 = r0->field_f
    //     0x5b4560: ldur            x2, [x0, #0xf]
    // 0x5b4564: cmp             x2, NULL
    // 0x5b4568: b.eq            #0x5b4670
    // 0x5b456c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5b456c: ldur            x0, [x2, #0x17]
    // 0x5b4570: stur            x0, [fp, #-0x58]
    // 0x5b4574: LoadField: r3 = r2->field_1f
    //     0x5b4574: ldur            x3, [x2, #0x1f]
    // 0x5b4578: stur            x3, [fp, #-8]
    // 0x5b457c: r0 = MobileRechargeBundlePackViewArguments()
    //     0x5b457c: bl              #0x5b4674  ; AllocateMobileRechargeBundlePackViewArgumentsStub -> MobileRechargeBundlePackViewArguments (size=0x78)
    // 0x5b4580: mov             x3, x0
    // 0x5b4584: ldur            x0, [fp, #-0x18]
    // 0x5b4588: stur            x3, [fp, #-0x68]
    // 0x5b458c: StoreField: r3->field_7 = r0
    //     0x5b458c: stur            x0, [x3, #7]
    // 0x5b4590: ldur            x0, [fp, #-0x20]
    // 0x5b4594: StoreField: r3->field_f = r0
    //     0x5b4594: stur            x0, [x3, #0xf]
    // 0x5b4598: ldur            x0, [fp, #-0x30]
    // 0x5b459c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5b459c: stur            x0, [x3, #0x17]
    // 0x5b45a0: ldur            x2, [fp, #-0x38]
    // 0x5b45a4: r1 = Function '<anonymous closure>':.
    //     0x5b45a4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc30e8] AnonymousClosure: (0x5b49f0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getMobileRechargeBundlePackViewArguments (0x5b443c)
    //     0x5b45a8: ldr             x1, [x1, #0xe8]
    // 0x5b45ac: r0 = AllocateClosure()
    //     0x5b45ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b45b0: mov             x1, x0
    // 0x5b45b4: ldur            x0, [fp, #-0x68]
    // 0x5b45b8: StoreField: r0->field_27 = r1
    //     0x5b45b8: stur            x1, [x0, #0x27]
    // 0x5b45bc: ldur            x1, [fp, #-0x28]
    // 0x5b45c0: StoreField: r0->field_2f = r1
    //     0x5b45c0: stur            x1, [x0, #0x2f]
    // 0x5b45c4: ldur            x1, [fp, #-0x48]
    // 0x5b45c8: StoreField: r0->field_4f = r1
    //     0x5b45c8: stur            x1, [x0, #0x4f]
    // 0x5b45cc: ldur            x2, [fp, #-0x38]
    // 0x5b45d0: r1 = Function '<anonymous closure>':.
    //     0x5b45d0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc30f0] AnonymousClosure: (0x5b4938), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getMobileRechargeBundlePackViewArguments (0x5b443c)
    //     0x5b45d4: ldr             x1, [x1, #0xf0]
    // 0x5b45d8: r0 = AllocateClosure()
    //     0x5b45d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b45dc: mov             x1, x0
    // 0x5b45e0: ldur            x0, [fp, #-0x68]
    // 0x5b45e4: StoreField: r0->field_37 = r1
    //     0x5b45e4: stur            x1, [x0, #0x37]
    // 0x5b45e8: ldur            x1, [fp, #-0x40]
    // 0x5b45ec: StoreField: r0->field_3f = r1
    //     0x5b45ec: stur            x1, [x0, #0x3f]
    // 0x5b45f0: ldur            x1, [fp, #-0x50]
    // 0x5b45f4: StoreField: r0->field_47 = r1
    //     0x5b45f4: stur            x1, [x0, #0x47]
    // 0x5b45f8: ldur            x2, [fp, #-0x38]
    // 0x5b45fc: r1 = Function '<anonymous closure>':.
    //     0x5b45fc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc30f8] AnonymousClosure: (0x5b47c0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getMobileRechargeBundlePackViewArguments (0x5b443c)
    //     0x5b4600: ldr             x1, [x1, #0xf8]
    // 0x5b4604: r0 = AllocateClosure()
    //     0x5b4604: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b4608: mov             x1, x0
    // 0x5b460c: ldur            x0, [fp, #-0x68]
    // 0x5b4610: StoreField: r0->field_1f = r1
    //     0x5b4610: stur            x1, [x0, #0x1f]
    // 0x5b4614: ldur            x1, [fp, #-0x10]
    // 0x5b4618: StoreField: r0->field_57 = r1
    //     0x5b4618: stur            x1, [x0, #0x57]
    // 0x5b461c: ldur            x1, [fp, #-0x60]
    // 0x5b4620: StoreField: r0->field_5f = r1
    //     0x5b4620: stur            x1, [x0, #0x5f]
    // 0x5b4624: ldur            x1, [fp, #-0x58]
    // 0x5b4628: StoreField: r0->field_67 = r1
    //     0x5b4628: stur            x1, [x0, #0x67]
    // 0x5b462c: ldur            x1, [fp, #-8]
    // 0x5b4630: StoreField: r0->field_6f = r1
    //     0x5b4630: stur            x1, [x0, #0x6f]
    // 0x5b4634: LeaveFrame
    //     0x5b4634: mov             SP, fp
    //     0x5b4638: ldp             fp, lr, [SP], #0x10
    // 0x5b463c: ret
    //     0x5b463c: ret             
    // 0x5b4640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4644: b               #0x5b4464
    // 0x5b4648: r9 = _mobileRechargeBloc
    //     0x5b4648: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3100] Field <_AmountInputTabState@4209169889._mobileRechargeBloc@4209169889>: late (offset: 0x40)
    //     0x5b464c: ldr             x9, [x9, #0x100]
    // 0x5b4650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b4650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b4654: r9 = _availableBalanceBloc
    //     0x5b4654: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3108] Field <_AmountInputTabState@4209169889._availableBalanceBloc@4209169889>: late (offset: 0x20)
    //     0x5b4658: ldr             x9, [x9, #0x108]
    // 0x5b465c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b465c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b4660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b466c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b466c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4670: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isFastRechargeTransaction(/* No info */) {
    // ** addr: 0x5b4680, size: 0x98
    // 0x5b4680: EnterFrame
    //     0x5b4680: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4684: mov             fp, SP
    // 0x5b4688: AllocStack(0x18)
    //     0x5b4688: sub             SP, SP, #0x18
    // 0x5b468c: SetupParameters(_AmountInputTabState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5b468c: mov             x0, x1
    //     0x5b4690: stur            x1, [fp, #-8]
    //     0x5b4694: mov             x1, x2
    //     0x5b4698: stur            x2, [fp, #-0x10]
    // 0x5b469c: CheckStackOverflow
    //     0x5b469c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b46a0: cmp             SP, x16
    //     0x5b46a4: b.ls            #0x5b4710
    // 0x5b46a8: r0 = isMyWalletNumberSelected()
    //     0x5b46a8: bl              #0x59d8bc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isMyWalletNumberSelected
    // 0x5b46ac: tbnz            w0, #4, #0x5b4700
    // 0x5b46b0: r0 = isFastRechargeEnabled()
    //     0x5b46b0: bl              #0x59d9b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFastRechargeEnabled
    // 0x5b46b4: tbnz            w0, #4, #0x5b4700
    // 0x5b46b8: ldur            x1, [fp, #-0x10]
    // 0x5b46bc: r0 = _parse()
    //     0x5b46bc: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x5b46c0: cmp             x0, NULL
    // 0x5b46c4: b.ne            #0x5b46d0
    // 0x5b46c8: d0 = 0.000000
    //     0x5b46c8: eor             v0.16b, v0.16b, v0.16b
    // 0x5b46cc: b               #0x5b46d4
    // 0x5b46d0: LoadField: d0 = r0->field_7
    //     0x5b46d0: ldur            d0, [x0, #7]
    // 0x5b46d4: ldur            x1, [fp, #-8]
    // 0x5b46d8: stur            d0, [fp, #-0x18]
    // 0x5b46dc: r0 = _fastRechargeUpperLimit()
    //     0x5b46dc: bl              #0x5b4718  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_fastRechargeUpperLimit
    // 0x5b46e0: mov             v1.16b, v0.16b
    // 0x5b46e4: ldur            d0, [fp, #-0x18]
    // 0x5b46e8: fcmp            d1, d0
    // 0x5b46ec: r16 = true
    //     0x5b46ec: add             x16, NULL, #0x20  ; true
    // 0x5b46f0: r17 = false
    //     0x5b46f0: add             x17, NULL, #0x30  ; false
    // 0x5b46f4: csel            x1, x16, x17, ge
    // 0x5b46f8: mov             x0, x1
    // 0x5b46fc: b               #0x5b4704
    // 0x5b4700: r0 = false
    //     0x5b4700: add             x0, NULL, #0x30  ; false
    // 0x5b4704: LeaveFrame
    //     0x5b4704: mov             SP, fp
    //     0x5b4708: ldp             fp, lr, [SP], #0x10
    // 0x5b470c: ret
    //     0x5b470c: ret             
    // 0x5b4710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4714: b               #0x5b46a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b47c0, size: 0x48
    // 0x5b47c0: EnterFrame
    //     0x5b47c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b47c4: mov             fp, SP
    // 0x5b47c8: ldr             x0, [fp, #0x10]
    // 0x5b47cc: LoadField: r1 = r0->field_27
    //     0x5b47cc: ldur            x1, [x0, #0x27]
    // 0x5b47d0: CheckStackOverflow
    //     0x5b47d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b47d4: cmp             SP, x16
    //     0x5b47d8: b.ls            #0x5b4800
    // 0x5b47dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b47dc: ldur            x0, [x1, #0x17]
    // 0x5b47e0: mov             x1, x0
    // 0x5b47e4: r2 = Instance_MobileRecharge
    //     0x5b47e4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3110] Obj!MobileRecharge@145172f1
    //     0x5b47e8: ldr             x2, [x2, #0x110]
    // 0x5b47ec: r0 = _sendInputtedAmountMatchedWithOfferEventStreamData()
    //     0x5b47ec: bl              #0x5b4808  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_sendInputtedAmountMatchedWithOfferEventStreamData
    // 0x5b47f0: r0 = Null
    //     0x5b47f0: mov             x0, NULL
    // 0x5b47f4: LeaveFrame
    //     0x5b47f4: mov             SP, fp
    //     0x5b47f8: ldp             fp, lr, [SP], #0x10
    // 0x5b47fc: ret
    //     0x5b47fc: ret             
    // 0x5b4800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4804: b               #0x5b47dc
  }
  _ _sendInputtedAmountMatchedWithOfferEventStreamData(/* No info */) {
    // ** addr: 0x5b4808, size: 0x130
    // 0x5b4808: EnterFrame
    //     0x5b4808: stp             fp, lr, [SP, #-0x10]!
    //     0x5b480c: mov             fp, SP
    // 0x5b4810: AllocStack(0x28)
    //     0x5b4810: sub             SP, SP, #0x28
    // 0x5b4814: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5b4814: mov             x0, x2
    //     0x5b4818: stur            x2, [fp, #-0x10]
    // 0x5b481c: CheckStackOverflow
    //     0x5b481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4820: cmp             SP, x16
    //     0x5b4824: b.ls            #0x5b4920
    // 0x5b4828: LoadField: r2 = r1->field_27
    //     0x5b4828: ldur            x2, [x1, #0x27]
    // 0x5b482c: r16 = Sentinel
    //     0x5b482c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b4830: cmp             x2, x16
    // 0x5b4834: b.eq            #0x5b4928
    // 0x5b4838: LoadField: r3 = r2->field_97
    //     0x5b4838: ldur            x3, [x2, #0x97]
    // 0x5b483c: stur            x3, [fp, #-8]
    // 0x5b4840: cmp             x3, NULL
    // 0x5b4844: b.eq            #0x5b4934
    // 0x5b4848: r1 = Null
    //     0x5b4848: mov             x1, NULL
    // 0x5b484c: r2 = 8
    //     0x5b484c: movz            x2, #0x8
    // 0x5b4850: r0 = AllocateArray()
    //     0x5b4850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5b4854: stur            x0, [fp, #-0x18]
    // 0x5b4858: r16 = "screenName"
    //     0x5b4858: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5b485c: ldr             x16, [x16, #0x498]
    // 0x5b4860: ArrayStore: r0[0] = r16  ; List_8
    //     0x5b4860: stur            x16, [x0, #0x17]
    // 0x5b4864: r1 = _ConstMap len:37
    //     0x5b4864: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5b4868: ldr             x1, [x1, #0x2b8]
    // 0x5b486c: r2 = Instance_MobileRecharge
    //     0x5b486c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3118] Obj!MobileRecharge@14517351
    //     0x5b4870: ldr             x2, [x2, #0x118]
    // 0x5b4874: r0 = []()
    //     0x5b4874: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b4878: ldur            x1, [fp, #-0x18]
    // 0x5b487c: add             x25, x1, #0x1f
    // 0x5b4880: str             x0, [x25]
    // 0x5b4884: tbz             w0, #0, #0x5b48a0
    // 0x5b4888: ldurb           w16, [x1, #-1]
    // 0x5b488c: ldurb           w17, [x0, #-1]
    // 0x5b4890: and             x16, x17, x16, lsr #2
    // 0x5b4894: tst             x16, HEAP, lsr #32
    // 0x5b4898: b.eq            #0x5b48a0
    // 0x5b489c: r0 = ArrayWriteBarrier()
    //     0x5b489c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b48a0: ldur            x0, [fp, #-0x18]
    // 0x5b48a4: r16 = "action"
    //     0x5b48a4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5b48a8: StoreField: r0->field_27 = r16
    //     0x5b48a8: stur            x16, [x0, #0x27]
    // 0x5b48ac: ldur            x2, [fp, #-0x10]
    // 0x5b48b0: r1 = _ConstMap len:37
    //     0x5b48b0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5b48b4: ldr             x1, [x1, #0x2b8]
    // 0x5b48b8: r0 = []()
    //     0x5b48b8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b48bc: ldur            x1, [fp, #-0x18]
    // 0x5b48c0: add             x25, x1, #0x2f
    // 0x5b48c4: str             x0, [x25]
    // 0x5b48c8: tbz             w0, #0, #0x5b48e4
    // 0x5b48cc: ldurb           w16, [x1, #-1]
    // 0x5b48d0: ldurb           w17, [x0, #-1]
    // 0x5b48d4: and             x16, x17, x16, lsr #2
    // 0x5b48d8: tst             x16, HEAP, lsr #32
    // 0x5b48dc: b.eq            #0x5b48e4
    // 0x5b48e0: r0 = ArrayWriteBarrier()
    //     0x5b48e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b48e4: r16 = <String, dynamic>
    //     0x5b48e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5b48e8: ldur            lr, [fp, #-0x18]
    // 0x5b48ec: stp             lr, x16, [SP]
    // 0x5b48f0: r0 = Map._fromLiteral()
    //     0x5b48f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5b48f4: str             x0, [SP]
    // 0x5b48f8: ldur            x1, [fp, #-8]
    // 0x5b48fc: r2 = Instance_AppEvent
    //     0x5b48fc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x5b4900: ldr             x2, [x2, #0xa68]
    // 0x5b4904: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5b4904: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5b4908: ldr             x4, [x4, #0xd18]
    // 0x5b490c: r0 = trackEvent()
    //     0x5b490c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5b4910: r0 = Null
    //     0x5b4910: mov             x0, NULL
    // 0x5b4914: LeaveFrame
    //     0x5b4914: mov             SP, fp
    //     0x5b4918: ldp             fp, lr, [SP], #0x10
    // 0x5b491c: ret
    //     0x5b491c: ret             
    // 0x5b4920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4924: b               #0x5b4828
    // 0x5b4928: r9 = _appStateBloc
    //     0x5b4928: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc30e0] Field <_AmountInputTabState@4209169889._appStateBloc@4209169889>: late (offset: 0x28)
    //     0x5b492c: ldr             x9, [x9, #0xe0]
    // 0x5b4930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b4930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b4934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b4938, size: 0xb8
    // 0x5b4938: EnterFrame
    //     0x5b4938: stp             fp, lr, [SP, #-0x10]!
    //     0x5b493c: mov             fp, SP
    // 0x5b4940: AllocStack(0x20)
    //     0x5b4940: sub             SP, SP, #0x20
    // 0x5b4944: ldr             x0, [fp, #0x10]
    // 0x5b4948: LoadField: r1 = r0->field_27
    //     0x5b4948: ldur            x1, [x0, #0x27]
    // 0x5b494c: stur            x1, [fp, #-8]
    // 0x5b4950: CheckStackOverflow
    //     0x5b4950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4954: cmp             SP, x16
    //     0x5b4958: b.ls            #0x5b49d8
    // 0x5b495c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b495c: ldur            x0, [x1, #0x17]
    // 0x5b4960: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b4960: ldur            x2, [x0, #0x17]
    // 0x5b4964: cmp             x2, NULL
    // 0x5b4968: b.eq            #0x5b49e0
    // 0x5b496c: r16 = <Object?>
    //     0x5b496c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5b4970: stp             x2, x16, [SP]
    // 0x5b4974: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b4974: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b4978: r0 = pop()
    //     0x5b4978: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x5b497c: ldur            x0, [fp, #-8]
    // 0x5b4980: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b4980: ldur            x1, [x0, #0x17]
    // 0x5b4984: LoadField: r2 = r1->field_37
    //     0x5b4984: ldur            x2, [x1, #0x37]
    // 0x5b4988: r16 = Sentinel
    //     0x5b4988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b498c: cmp             x2, x16
    // 0x5b4990: b.eq            #0x5b49e4
    // 0x5b4994: stur            x2, [fp, #-0x10]
    // 0x5b4998: r0 = SetAmountFromHotKey()
    //     0x5b4998: bl              #0x4a0f30  ; AllocateSetAmountFromHotKeyStub -> SetAmountFromHotKey (size=0x10)
    // 0x5b499c: mov             x1, x0
    // 0x5b49a0: r0 = ""
    //     0x5b49a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5b49a4: StoreField: r1->field_7 = r0
    //     0x5b49a4: stur            x0, [x1, #7]
    // 0x5b49a8: mov             x2, x1
    // 0x5b49ac: ldur            x1, [fp, #-0x10]
    // 0x5b49b0: r0 = add()
    //     0x5b49b0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5b49b4: ldur            x0, [fp, #-8]
    // 0x5b49b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b49b8: ldur            x1, [x0, #0x17]
    // 0x5b49bc: r2 = Instance_MobileRecharge
    //     0x5b49bc: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3120] Obj!MobileRecharge@14517331
    //     0x5b49c0: ldr             x2, [x2, #0x120]
    // 0x5b49c4: r0 = _sendInputtedAmountMatchedWithOfferEventStreamData()
    //     0x5b49c4: bl              #0x5b4808  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_sendInputtedAmountMatchedWithOfferEventStreamData
    // 0x5b49c8: r0 = Null
    //     0x5b49c8: mov             x0, NULL
    // 0x5b49cc: LeaveFrame
    //     0x5b49cc: mov             SP, fp
    //     0x5b49d0: ldp             fp, lr, [SP], #0x10
    // 0x5b49d4: ret
    //     0x5b49d4: ret             
    // 0x5b49d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b49d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b49dc: b               #0x5b495c
    // 0x5b49e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b49e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b49e4: r9 = moneyInputBloc
    //     0x5b49e4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc30d0] Field <_AmountInputTabState@4209169889.moneyInputBloc>: late (offset: 0x38)
    //     0x5b49e8: ldr             x9, [x9, #0xd0]
    // 0x5b49ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b49ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b49f0, size: 0xf4
    // 0x5b49f0: EnterFrame
    //     0x5b49f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b49f4: mov             fp, SP
    // 0x5b49f8: AllocStack(0x28)
    //     0x5b49f8: sub             SP, SP, #0x28
    // 0x5b49fc: ldr             x0, [fp, #0x10]
    // 0x5b4a00: LoadField: r2 = r0->field_27
    //     0x5b4a00: ldur            x2, [x0, #0x27]
    // 0x5b4a04: stur            x2, [fp, #-8]
    // 0x5b4a08: CheckStackOverflow
    //     0x5b4a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4a0c: cmp             SP, x16
    //     0x5b4a10: b.ls            #0x5b4ad0
    // 0x5b4a14: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5b4a14: ldur            x0, [x2, #0x17]
    // 0x5b4a18: LoadField: r1 = r0->field_f
    //     0x5b4a18: ldur            x1, [x0, #0xf]
    // 0x5b4a1c: cmp             x1, NULL
    // 0x5b4a20: b.eq            #0x5b4ad8
    // 0x5b4a24: LoadField: r3 = r1->field_3f
    //     0x5b4a24: ldur            x3, [x1, #0x3f]
    // 0x5b4a28: cmp             x3, NULL
    // 0x5b4a2c: b.eq            #0x5b4a44
    // 0x5b4a30: LoadField: r1 = r3->field_7
    //     0x5b4a30: ldur            x1, [x3, #7]
    // 0x5b4a34: cmp             x1, NULL
    // 0x5b4a38: b.eq            #0x5b4a44
    // 0x5b4a3c: r3 = true
    //     0x5b4a3c: add             x3, NULL, #0x20  ; true
    // 0x5b4a40: StoreField: r1->field_6f = r3
    //     0x5b4a40: stur            x3, [x1, #0x6f]
    // 0x5b4a44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b4a44: ldur            x1, [x0, #0x17]
    // 0x5b4a48: cmp             x1, NULL
    // 0x5b4a4c: b.eq            #0x5b4adc
    // 0x5b4a50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b4a50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b4a54: r0 = of()
    //     0x5b4a54: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5b4a58: r16 = <Object?>
    //     0x5b4a58: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5b4a5c: stp             x0, x16, [SP]
    // 0x5b4a60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b4a60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b4a64: r0 = pop()
    //     0x5b4a64: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5b4a68: ldur            x0, [fp, #-8]
    // 0x5b4a6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b4a6c: ldur            x1, [x0, #0x17]
    // 0x5b4a70: LoadField: r2 = r1->field_f
    //     0x5b4a70: ldur            x2, [x1, #0xf]
    // 0x5b4a74: cmp             x2, NULL
    // 0x5b4a78: b.eq            #0x5b4ae0
    // 0x5b4a7c: LoadField: r1 = r0->field_27
    //     0x5b4a7c: ldur            x1, [x0, #0x27]
    // 0x5b4a80: LoadField: r3 = r0->field_2f
    //     0x5b4a80: ldur            x3, [x0, #0x2f]
    // 0x5b4a84: LoadField: r4 = r0->field_1f
    //     0x5b4a84: ldur            x4, [x0, #0x1f]
    // 0x5b4a88: LoadField: r5 = r1->field_f
    //     0x5b4a88: ldur            x5, [x1, #0xf]
    // 0x5b4a8c: LoadField: r6 = r2->field_27
    //     0x5b4a8c: ldur            x6, [x2, #0x27]
    // 0x5b4a90: LoadField: r2 = r6->field_27
    //     0x5b4a90: ldur            x2, [x6, #0x27]
    // 0x5b4a94: stp             x3, x1, [SP, #0x10]
    // 0x5b4a98: stp             x4, x5, [SP]
    // 0x5b4a9c: mov             x1, x2
    // 0x5b4aa0: r4 = const [0, 0x5, 0x4, 0x1, amount, 0x4, data, 0x1, offerType, 0x2, offerTypeId, 0x3, null]
    //     0x5b4aa0: add             x4, PP, #0x97, lsl #12  ; [pp+0x972e0] List(13) [0, 0x5, 0x4, 0x1, "amount", 0x4, "data", 0x1, "offerType", 0x2, "offerTypeId", 0x3, Null]
    //     0x5b4aa4: ldr             x4, [x4, #0x2e0]
    // 0x5b4aa8: r0 = _onProceedFromAmountPage()
    //     0x5b4aa8: bl              #0x59bfa8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onProceedFromAmountPage
    // 0x5b4aac: ldur            x0, [fp, #-8]
    // 0x5b4ab0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b4ab0: ldur            x1, [x0, #0x17]
    // 0x5b4ab4: r2 = Instance_MobileRecharge
    //     0x5b4ab4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3128] Obj!MobileRecharge@14517311
    //     0x5b4ab8: ldr             x2, [x2, #0x128]
    // 0x5b4abc: r0 = _sendInputtedAmountMatchedWithOfferEventStreamData()
    //     0x5b4abc: bl              #0x5b4808  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_sendInputtedAmountMatchedWithOfferEventStreamData
    // 0x5b4ac0: r0 = Null
    //     0x5b4ac0: mov             x0, NULL
    // 0x5b4ac4: LeaveFrame
    //     0x5b4ac4: mov             SP, fp
    //     0x5b4ac8: ldp             fp, lr, [SP], #0x10
    // 0x5b4acc: ret
    //     0x5b4acc: ret             
    // 0x5b4ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4ad4: b               #0x5b4a14
    // 0x5b4ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4adc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOfferType(/* No info */) {
    // ** addr: 0x5b4bb8, size: 0x64
    // 0x5b4bb8: EnterFrame
    //     0x5b4bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4bbc: mov             fp, SP
    // 0x5b4bc0: CheckStackOverflow
    //     0x5b4bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4bc4: cmp             SP, x16
    //     0x5b4bc8: b.ls            #0x5b4c04
    // 0x5b4bcc: LoadField: r0 = r1->field_4f
    //     0x5b4bcc: ldur            x0, [x1, #0x4f]
    // 0x5b4bd0: r16 = Sentinel
    //     0x5b4bd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b4bd4: cmp             x0, x16
    // 0x5b4bd8: b.eq            #0x5b4c0c
    // 0x5b4bdc: mov             x1, x0
    // 0x5b4be0: r0 = getOfferTypeNames()
    //     0x5b4be0: bl              #0x5b4c54  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::getOfferTypeNames
    // 0x5b4be4: cmp             x0, NULL
    // 0x5b4be8: b.eq            #0x5b4c18
    // 0x5b4bec: mov             x1, x0
    // 0x5b4bf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b4bf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b4bf4: r0 = fetchLocalizedText()
    //     0x5b4bf4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5b4bf8: LeaveFrame
    //     0x5b4bf8: mov             SP, fp
    //     0x5b4bfc: ldp             fp, lr, [SP], #0x10
    // 0x5b4c00: ret
    //     0x5b4c00: ret             
    // 0x5b4c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4c08: b               #0x5b4bcc
    // 0x5b4c0c: r9 = _mobileRechargeUpsellController
    //     0x5b4c0c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3130] Field <_AmountInputTabState@4209169889._mobileRechargeUpsellController@4209169889>: late (offset: 0x50)
    //     0x5b4c10: ldr             x9, [x9, #0x130]
    // 0x5b4c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b4c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b4c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? _getOfferType(dynamic, OfferDetails) {
    // ** addr: 0x5b4c1c, size: 0x38
    // 0x5b4c1c: EnterFrame
    //     0x5b4c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4c20: mov             fp, SP
    // 0x5b4c24: ldr             x0, [fp, #0x18]
    // 0x5b4c28: LoadField: r1 = r0->field_27
    //     0x5b4c28: ldur            x1, [x0, #0x27]
    // 0x5b4c2c: CheckStackOverflow
    //     0x5b4c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4c30: cmp             SP, x16
    //     0x5b4c34: b.ls            #0x5b4c4c
    // 0x5b4c38: ldr             x2, [fp, #0x10]
    // 0x5b4c3c: r0 = _getOfferType()
    //     0x5b4c3c: bl              #0x5b4bb8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getOfferType
    // 0x5b4c40: LeaveFrame
    //     0x5b4c40: mov             SP, fp
    //     0x5b4c44: ldp             fp, lr, [SP], #0x10
    // 0x5b4c48: ret
    //     0x5b4c48: ret             
    // 0x5b4c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4c50: b               #0x5b4c38
  }
  _ _getMatchedOffer(/* No info */) {
    // ** addr: 0x5b4e2c, size: 0x4c
    // 0x5b4e2c: EnterFrame
    //     0x5b4e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4e30: mov             fp, SP
    // 0x5b4e34: CheckStackOverflow
    //     0x5b4e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4e38: cmp             SP, x16
    //     0x5b4e3c: b.ls            #0x5b4e64
    // 0x5b4e40: LoadField: r0 = r1->field_4f
    //     0x5b4e40: ldur            x0, [x1, #0x4f]
    // 0x5b4e44: r16 = Sentinel
    //     0x5b4e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b4e48: cmp             x0, x16
    // 0x5b4e4c: b.eq            #0x5b4e6c
    // 0x5b4e50: mov             x1, x0
    // 0x5b4e54: r0 = getMatchedOffer()
    //     0x5b4e54: bl              #0x5b4e78  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::getMatchedOffer
    // 0x5b4e58: LeaveFrame
    //     0x5b4e58: mov             SP, fp
    //     0x5b4e5c: ldp             fp, lr, [SP], #0x10
    // 0x5b4e60: ret
    //     0x5b4e60: ret             
    // 0x5b4e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4e68: b               #0x5b4e40
    // 0x5b4e6c: r9 = _mobileRechargeUpsellController
    //     0x5b4e6c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3130] Field <_AmountInputTabState@4209169889._mobileRechargeUpsellController@4209169889>: late (offset: 0x50)
    //     0x5b4e70: ldr             x9, [x9, #0x130]
    // 0x5b4e74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b4e74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x5b5168, size: 0x1d0
    // 0x5b5168: EnterFrame
    //     0x5b5168: stp             fp, lr, [SP, #-0x10]!
    //     0x5b516c: mov             fp, SP
    // 0x5b5170: AllocStack(0x20)
    //     0x5b5170: sub             SP, SP, #0x20
    // 0x5b5174: ldr             x0, [fp, #0x20]
    // 0x5b5178: LoadField: r3 = r0->field_27
    //     0x5b5178: ldur            x3, [x0, #0x27]
    // 0x5b517c: stur            x3, [fp, #-0x10]
    // 0x5b5180: CheckStackOverflow
    //     0x5b5180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b5184: cmp             SP, x16
    //     0x5b5188: b.ls            #0x5b5320
    // 0x5b518c: ldr             x0, [fp, #0x10]
    // 0x5b5190: r1 = LoadClassIdInstr(r0)
    //     0x5b5190: ldur            x1, [x0, #-1]
    //     0x5b5194: ubfx            x1, x1, #0xc, #0x14
    // 0x5b5198: r17 = 15525
    //     0x5b5198: movz            x17, #0x3ca5
    // 0x5b519c: cmp             x1, x17
    // 0x5b51a0: b.ne            #0x5b51b0
    // 0x5b51a4: LoadField: r1 = r0->field_7
    //     0x5b51a4: ldur            x1, [x0, #7]
    // 0x5b51a8: mov             x0, x1
    // 0x5b51ac: b               #0x5b51b4
    // 0x5b51b0: r0 = "0"
    //     0x5b51b0: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x5b51b4: stur            x0, [fp, #-8]
    // 0x5b51b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5b51b8: ldur            x1, [x3, #0x17]
    // 0x5b51bc: LoadField: r2 = r1->field_4f
    //     0x5b51bc: ldur            x2, [x1, #0x4f]
    // 0x5b51c0: r16 = Sentinel
    //     0x5b51c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b51c4: cmp             x2, x16
    // 0x5b51c8: b.eq            #0x5b5328
    // 0x5b51cc: mov             x1, x2
    // 0x5b51d0: mov             x2, x0
    // 0x5b51d4: r0 = hasAnyUpSellOffer()
    //     0x5b51d4: bl              #0x5b6954  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::hasAnyUpSellOffer
    // 0x5b51d8: tbnz            w0, #4, #0x5b5310
    // 0x5b51dc: ldur            x1, [fp, #-8]
    // 0x5b51e0: r0 = safelyParseDouble()
    //     0x5b51e0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x5b51e4: mov             v1.16b, v0.16b
    // 0x5b51e8: d0 = 0.000000
    //     0x5b51e8: eor             v0.16b, v0.16b, v0.16b
    // 0x5b51ec: fcmp            d1, d0
    // 0x5b51f0: b.eq            #0x5b5310
    // 0x5b51f4: ldur            x0, [fp, #-0x10]
    // 0x5b51f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b51f8: ldur            x1, [x0, #0x17]
    // 0x5b51fc: ldur            x2, [fp, #-8]
    // 0x5b5200: r0 = _getSuggestedOffer()
    //     0x5b5200: bl              #0x5b5344  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getSuggestedOffer
    // 0x5b5204: mov             x1, x0
    // 0x5b5208: ldur            x0, [fp, #-0x10]
    // 0x5b520c: stur            x1, [fp, #-0x20]
    // 0x5b5210: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b5210: ldur            x2, [x0, #0x17]
    // 0x5b5214: stur            x2, [fp, #-0x18]
    // 0x5b5218: LoadField: r0 = r2->field_f
    //     0x5b5218: ldur            x0, [x2, #0xf]
    // 0x5b521c: cmp             x0, NULL
    // 0x5b5220: b.eq            #0x5b5334
    // 0x5b5224: LoadField: r3 = r0->field_2f
    //     0x5b5224: ldur            x3, [x0, #0x2f]
    // 0x5b5228: stur            x3, [fp, #-8]
    // 0x5b522c: r0 = OfferListWidget()
    //     0x5b522c: bl              #0x5b5338  ; AllocateOfferListWidgetStub -> OfferListWidget (size=0x30)
    // 0x5b5230: d0 = 35.000000
    //     0x5b5230: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0x5b5234: ldr             d0, [x17, #0x3b0]
    // 0x5b5238: stur            x0, [fp, #-0x10]
    // 0x5b523c: StoreField: r0->field_27 = d0
    //     0x5b523c: stur            d0, [x0, #0x27]
    // 0x5b5240: ldur            x1, [fp, #-0x20]
    // 0x5b5244: StoreField: r0->field_f = r1
    //     0x5b5244: stur            x1, [x0, #0xf]
    // 0x5b5248: ldur            x1, [fp, #-8]
    // 0x5b524c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b524c: stur            x1, [x0, #0x17]
    // 0x5b5250: ldur            x2, [fp, #-0x18]
    // 0x5b5254: r1 = Function '_getOfferType@4209169889':.
    //     0x5b5254: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3190] AnonymousClosure: (0x5b4c1c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getOfferType (0x5b4bb8)
    //     0x5b5258: ldr             x1, [x1, #0x190]
    // 0x5b525c: r0 = AllocateClosure()
    //     0x5b525c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b5260: mov             x1, x0
    // 0x5b5264: ldur            x0, [fp, #-0x10]
    // 0x5b5268: StoreField: r0->field_1f = r1
    //     0x5b5268: stur            x1, [x0, #0x1f]
    // 0x5b526c: r1 = Null
    //     0x5b526c: mov             x1, NULL
    // 0x5b5270: r2 = 4
    //     0x5b5270: movz            x2, #0x4
    // 0x5b5274: r0 = AllocateArray()
    //     0x5b5274: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5b5278: stur            x0, [fp, #-8]
    // 0x5b527c: r16 = Instance_CustomDividerView
    //     0x5b527c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x5b5280: ldr             x16, [x16, #0xa58]
    // 0x5b5284: ArrayStore: r0[0] = r16  ; List_8
    //     0x5b5284: stur            x16, [x0, #0x17]
    // 0x5b5288: ldur            x1, [fp, #-0x10]
    // 0x5b528c: StoreField: r0->field_1f = r1
    //     0x5b528c: stur            x1, [x0, #0x1f]
    // 0x5b5290: r1 = <Widget>
    //     0x5b5290: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5b5294: r0 = AllocateGrowableArray()
    //     0x5b5294: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5b5298: mov             x1, x0
    // 0x5b529c: ldur            x0, [fp, #-8]
    // 0x5b52a0: stur            x1, [fp, #-0x10]
    // 0x5b52a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b52a4: stur            x0, [x1, #0x17]
    // 0x5b52a8: r0 = 4
    //     0x5b52a8: movz            x0, #0x4
    // 0x5b52ac: StoreField: r1->field_f = r0
    //     0x5b52ac: stur            x0, [x1, #0xf]
    // 0x5b52b0: r0 = Column()
    //     0x5b52b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5b52b4: r1 = Instance_Axis
    //     0x5b52b4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5b52b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b52b8: stur            x1, [x0, #0x17]
    // 0x5b52bc: r1 = Instance_MainAxisAlignment
    //     0x5b52bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5b52c0: ldr             x1, [x1, #0x460]
    // 0x5b52c4: StoreField: r0->field_1f = r1
    //     0x5b52c4: stur            x1, [x0, #0x1f]
    // 0x5b52c8: r1 = Instance_MainAxisSize
    //     0x5b52c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5b52cc: ldr             x1, [x1, #0x468]
    // 0x5b52d0: StoreField: r0->field_27 = r1
    //     0x5b52d0: stur            x1, [x0, #0x27]
    // 0x5b52d4: r1 = Instance_CrossAxisAlignment
    //     0x5b52d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5b52d8: ldr             x1, [x1, #0xa50]
    // 0x5b52dc: StoreField: r0->field_2f = r1
    //     0x5b52dc: stur            x1, [x0, #0x2f]
    // 0x5b52e0: r1 = Instance_VerticalDirection
    //     0x5b52e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5b52e4: ldr             x1, [x1, #0x478]
    // 0x5b52e8: StoreField: r0->field_3f = r1
    //     0x5b52e8: stur            x1, [x0, #0x3f]
    // 0x5b52ec: r1 = Instance_Clip
    //     0x5b52ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5b52f0: ldr             x1, [x1, #0x480]
    // 0x5b52f4: StoreField: r0->field_4f = r1
    //     0x5b52f4: stur            x1, [x0, #0x4f]
    // 0x5b52f8: StoreField: r0->field_57 = rZR
    //     0x5b52f8: stur            xzr, [x0, #0x57]
    // 0x5b52fc: ldur            x1, [fp, #-0x10]
    // 0x5b5300: StoreField: r0->field_f = r1
    //     0x5b5300: stur            x1, [x0, #0xf]
    // 0x5b5304: LeaveFrame
    //     0x5b5304: mov             SP, fp
    //     0x5b5308: ldp             fp, lr, [SP], #0x10
    // 0x5b530c: ret
    //     0x5b530c: ret             
    // 0x5b5310: r0 = Instance_SizedBox
    //     0x5b5310: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5b5314: LeaveFrame
    //     0x5b5314: mov             SP, fp
    //     0x5b5318: ldp             fp, lr, [SP], #0x10
    // 0x5b531c: ret
    //     0x5b531c: ret             
    // 0x5b5320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5324: b               #0x5b518c
    // 0x5b5328: r9 = _mobileRechargeUpsellController
    //     0x5b5328: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3130] Field <_AmountInputTabState@4209169889._mobileRechargeUpsellController@4209169889>: late (offset: 0x50)
    //     0x5b532c: ldr             x9, [x9, #0x130]
    // 0x5b5330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b5330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b5334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b5334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSuggestedOffer(/* No info */) {
    // ** addr: 0x5b5344, size: 0x4c
    // 0x5b5344: EnterFrame
    //     0x5b5344: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5348: mov             fp, SP
    // 0x5b534c: CheckStackOverflow
    //     0x5b534c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b5350: cmp             SP, x16
    //     0x5b5354: b.ls            #0x5b537c
    // 0x5b5358: LoadField: r0 = r1->field_4f
    //     0x5b5358: ldur            x0, [x1, #0x4f]
    // 0x5b535c: r16 = Sentinel
    //     0x5b535c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b5360: cmp             x0, x16
    // 0x5b5364: b.eq            #0x5b5384
    // 0x5b5368: mov             x1, x0
    // 0x5b536c: r0 = getSuggestedOffers()
    //     0x5b536c: bl              #0x5b5390  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::getSuggestedOffers
    // 0x5b5370: LeaveFrame
    //     0x5b5370: mov             SP, fp
    //     0x5b5374: ldp             fp, lr, [SP], #0x10
    // 0x5b5378: ret
    //     0x5b5378: ret             
    // 0x5b537c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b537c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5380: b               #0x5b5358
    // 0x5b5384: r9 = _mobileRechargeUpsellController
    //     0x5b5384: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3130] Field <_AmountInputTabState@4209169889._mobileRechargeUpsellController@4209169889>: late (offset: 0x50)
    //     0x5b5388: ldr             x9, [x9, #0x130]
    // 0x5b538c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b538c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa1cfd4, size: 0x248
    // 0xa1cfd4: EnterFrame
    //     0xa1cfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1cfd8: mov             fp, SP
    // 0xa1cfdc: AllocStack(0x20)
    //     0xa1cfdc: sub             SP, SP, #0x20
    // 0xa1cfe0: SetupParameters(_AmountInputTabState this /* r1 => r1, fp-0x8 */)
    //     0xa1cfe0: stur            x1, [fp, #-8]
    // 0xa1cfe4: CheckStackOverflow
    //     0xa1cfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1cfe8: cmp             SP, x16
    //     0xa1cfec: b.ls            #0xa1d200
    // 0xa1cff0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1cff0: ldur            x0, [x1, #0x17]
    // 0xa1cff4: cmp             x0, NULL
    // 0xa1cff8: b.eq            #0xa1d208
    // 0xa1cffc: r16 = <AppStateBloc>
    //     0xa1cffc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa1d000: ldr             x16, [x16, #0xa60]
    // 0xa1d004: stp             x0, x16, [SP]
    // 0xa1d008: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1d008: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1d00c: r0 = of()
    //     0xa1d00c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa1d010: ldur            x1, [fp, #-8]
    // 0xa1d014: stur            x0, [x1, #0x27]
    // 0xa1d018: ldurb           w16, [x1, #-1]
    // 0xa1d01c: ldurb           w17, [x0, #-1]
    // 0xa1d020: and             x16, x17, x16, lsr #2
    // 0xa1d024: tst             x16, HEAP, lsr #32
    // 0xa1d028: b.eq            #0xa1d030
    // 0xa1d02c: r0 = WriteBarrierWrappers()
    //     0xa1d02c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1d030: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1d030: ldur            x0, [x1, #0x17]
    // 0xa1d034: cmp             x0, NULL
    // 0xa1d038: b.eq            #0xa1d20c
    // 0xa1d03c: r16 = <AvailableBalanceBloc>
    //     0xa1d03c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0xa1d040: ldr             x16, [x16, #0x430]
    // 0xa1d044: stp             x0, x16, [SP]
    // 0xa1d048: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1d048: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1d04c: r0 = of()
    //     0xa1d04c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa1d050: ldur            x1, [fp, #-8]
    // 0xa1d054: stur            x0, [x1, #0x1f]
    // 0xa1d058: ldurb           w16, [x1, #-1]
    // 0xa1d05c: ldurb           w17, [x0, #-1]
    // 0xa1d060: and             x16, x17, x16, lsr #2
    // 0xa1d064: tst             x16, HEAP, lsr #32
    // 0xa1d068: b.eq            #0xa1d070
    // 0xa1d06c: r0 = WriteBarrierWrappers()
    //     0xa1d06c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1d070: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1d070: ldur            x0, [x1, #0x17]
    // 0xa1d074: cmp             x0, NULL
    // 0xa1d078: b.eq            #0xa1d210
    // 0xa1d07c: r16 = <AppStateBloc>
    //     0xa1d07c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa1d080: ldr             x16, [x16, #0xa60]
    // 0xa1d084: stp             x0, x16, [SP]
    // 0xa1d088: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1d088: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1d08c: r0 = of()
    //     0xa1d08c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa1d090: LoadField: r1 = r0->field_87
    //     0xa1d090: ldur            x1, [x0, #0x87]
    // 0xa1d094: mov             x0, x1
    // 0xa1d098: ldur            x1, [fp, #-8]
    // 0xa1d09c: stur            x0, [x1, #0x2f]
    // 0xa1d0a0: ldurb           w16, [x1, #-1]
    // 0xa1d0a4: ldurb           w17, [x0, #-1]
    // 0xa1d0a8: and             x16, x17, x16, lsr #2
    // 0xa1d0ac: tst             x16, HEAP, lsr #32
    // 0xa1d0b0: b.eq            #0xa1d0b8
    // 0xa1d0b4: r0 = WriteBarrierWrappers()
    //     0xa1d0b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1d0b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1d0bc: ldr             x0, [x0, #0x2a98]
    // 0xa1d0c0: r16 = Sentinel
    //     0xa1d0c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1d0c4: cmp             x0, x16
    // 0xa1d0c8: b.ne            #0xa1d0d8
    // 0xa1d0cc: r2 = sl
    //     0xa1d0cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1d0d0: ldr             x2, [x2, #0x478]
    // 0xa1d0d4: r0 = InitLateStaticField()
    //     0xa1d0d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1d0d8: r16 = <MobileRechargeBloc>
    //     0xa1d0d8: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa1d0dc: ldr             x16, [x16, #0xa70]
    // 0xa1d0e0: stp             x0, x16, [SP]
    // 0xa1d0e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1d0e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1d0e8: r0 = call()
    //     0xa1d0e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1d0ec: ldur            x1, [fp, #-8]
    // 0xa1d0f0: stur            x0, [x1, #0x3f]
    // 0xa1d0f4: ldurb           w16, [x1, #-1]
    // 0xa1d0f8: ldurb           w17, [x0, #-1]
    // 0xa1d0fc: and             x16, x17, x16, lsr #2
    // 0xa1d100: tst             x16, HEAP, lsr #32
    // 0xa1d104: b.eq            #0xa1d10c
    // 0xa1d108: r0 = WriteBarrierWrappers()
    //     0xa1d108: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1d10c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1d10c: ldur            x0, [x1, #0x17]
    // 0xa1d110: cmp             x0, NULL
    // 0xa1d114: b.eq            #0xa1d214
    // 0xa1d118: r16 = <MoneyInputBloc>
    //     0xa1d118: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0xa1d11c: ldr             x16, [x16, #0xf0]
    // 0xa1d120: stp             x0, x16, [SP]
    // 0xa1d124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1d124: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1d128: r0 = of()
    //     0xa1d128: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa1d12c: ldur            x2, [fp, #-8]
    // 0xa1d130: stur            x0, [x2, #0x37]
    // 0xa1d134: ldurb           w16, [x2, #-1]
    // 0xa1d138: ldurb           w17, [x0, #-1]
    // 0xa1d13c: and             x16, x17, x16, lsr #2
    // 0xa1d140: tst             x16, HEAP, lsr #32
    // 0xa1d144: b.eq            #0xa1d14c
    // 0xa1d148: r0 = WriteBarrierWrappers()
    //     0xa1d148: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1d14c: LoadField: r0 = r2->field_f
    //     0xa1d14c: ldur            x0, [x2, #0xf]
    // 0xa1d150: cmp             x0, NULL
    // 0xa1d154: b.eq            #0xa1d218
    // 0xa1d158: LoadField: r1 = r0->field_f
    //     0xa1d158: ldur            x1, [x0, #0xf]
    // 0xa1d15c: tbnz            w1, #4, #0xa1d168
    // 0xa1d160: mov             x1, x2
    // 0xa1d164: r0 = _checkAvailableBalance()
    //     0xa1d164: bl              #0xa1f28c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_checkAvailableBalance
    // 0xa1d168: ldur            x1, [fp, #-8]
    // 0xa1d16c: r0 = _initMobileRechargeUpsellController()
    //     0xa1d16c: bl              #0xa1d21c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_initMobileRechargeUpsellController
    // 0xa1d170: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1d174: ldr             x0, [x0, #0x2ed8]
    // 0xa1d178: r16 = Sentinel
    //     0xa1d178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1d17c: cmp             x0, x16
    // 0xa1d180: b.ne            #0xa1d190
    // 0xa1d184: r2 = allTranslations
    //     0xa1d184: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa1d188: ldr             x2, [x2, #0x5f0]
    // 0xa1d18c: r0 = InitLateStaticField()
    //     0xa1d18c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1d190: LoadField: r1 = r0->field_7
    //     0xa1d190: ldur            x1, [x0, #7]
    // 0xa1d194: cmp             x1, NULL
    // 0xa1d198: b.ne            #0xa1d1a4
    // 0xa1d19c: r0 = ""
    //     0xa1d19c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1d1a0: b               #0xa1d1d0
    // 0xa1d1a4: LoadField: r0 = r1->field_7
    //     0xa1d1a4: ldur            x0, [x1, #7]
    // 0xa1d1a8: mov             x2, x0
    // 0xa1d1ac: stur            x0, [fp, #-0x10]
    // 0xa1d1b0: r1 = _ConstMap len:78
    //     0xa1d1b0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xa1d1b4: r0 = []()
    //     0xa1d1b4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa1d1b8: cmp             x0, NULL
    // 0xa1d1bc: b.ne            #0xa1d1c8
    // 0xa1d1c0: ldur            x1, [fp, #-0x10]
    // 0xa1d1c4: b               #0xa1d1cc
    // 0xa1d1c8: mov             x1, x0
    // 0xa1d1cc: mov             x0, x1
    // 0xa1d1d0: ldur            x1, [fp, #-8]
    // 0xa1d1d4: stur            x0, [x1, #0x57]
    // 0xa1d1d8: ldurb           w16, [x1, #-1]
    // 0xa1d1dc: ldurb           w17, [x0, #-1]
    // 0xa1d1e0: and             x16, x17, x16, lsr #2
    // 0xa1d1e4: tst             x16, HEAP, lsr #32
    // 0xa1d1e8: b.eq            #0xa1d1f0
    // 0xa1d1ec: r0 = WriteBarrierWrappers()
    //     0xa1d1ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1d1f0: r0 = Null
    //     0xa1d1f0: mov             x0, NULL
    // 0xa1d1f4: LeaveFrame
    //     0xa1d1f4: mov             SP, fp
    //     0xa1d1f8: ldp             fp, lr, [SP], #0x10
    // 0xa1d1fc: ret
    //     0xa1d1fc: ret             
    // 0xa1d200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d204: b               #0xa1cff0
    // 0xa1d208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1d208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1d20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1d20c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1d210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1d210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1d214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1d214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1d218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1d218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initMobileRechargeUpsellController(/* No info */) {
    // ** addr: 0xa1d21c, size: 0x150
    // 0xa1d21c: EnterFrame
    //     0xa1d21c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d220: mov             fp, SP
    // 0xa1d224: AllocStack(0x28)
    //     0xa1d224: sub             SP, SP, #0x28
    // 0xa1d228: SetupParameters(_AmountInputTabState this /* r1 => r0, fp-0x18 */)
    //     0xa1d228: mov             x0, x1
    //     0xa1d22c: stur            x1, [fp, #-0x18]
    // 0xa1d230: CheckStackOverflow
    //     0xa1d230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d234: cmp             SP, x16
    //     0xa1d238: b.ls            #0xa1d358
    // 0xa1d23c: LoadField: r1 = r0->field_3f
    //     0xa1d23c: ldur            x1, [x0, #0x3f]
    // 0xa1d240: r16 = Sentinel
    //     0xa1d240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1d244: cmp             x1, x16
    // 0xa1d248: b.eq            #0xa1d360
    // 0xa1d24c: LoadField: r2 = r1->field_67
    //     0xa1d24c: ldur            x2, [x1, #0x67]
    // 0xa1d250: cmp             x2, NULL
    // 0xa1d254: b.ne            #0xa1d260
    // 0xa1d258: r1 = Null
    //     0xa1d258: mov             x1, NULL
    // 0xa1d25c: b               #0xa1d264
    // 0xa1d260: LoadField: r1 = r2->field_3f
    //     0xa1d260: ldur            x1, [x2, #0x3f]
    // 0xa1d264: cmp             x1, NULL
    // 0xa1d268: b.ne            #0xa1d274
    // 0xa1d26c: r3 = 0
    //     0xa1d26c: movz            x3, #0
    // 0xa1d270: b               #0xa1d280
    // 0xa1d274: asr             x3, x1, #1
    // 0xa1d278: tbz             w1, #0, #0xa1d280
    // 0xa1d27c: LoadField: r3 = r1->field_7
    //     0xa1d27c: ldur            x3, [x1, #7]
    // 0xa1d280: stur            x3, [fp, #-0x10]
    // 0xa1d284: cmp             x2, NULL
    // 0xa1d288: b.ne            #0xa1d294
    // 0xa1d28c: r1 = Null
    //     0xa1d28c: mov             x1, NULL
    // 0xa1d290: b               #0xa1d298
    // 0xa1d294: LoadField: r1 = r2->field_47
    //     0xa1d294: ldur            x1, [x2, #0x47]
    // 0xa1d298: cmp             x1, NULL
    // 0xa1d29c: b.ne            #0xa1d2a8
    // 0xa1d2a0: r4 = 0
    //     0xa1d2a0: movz            x4, #0
    // 0xa1d2a4: b               #0xa1d2b4
    // 0xa1d2a8: asr             x4, x1, #1
    // 0xa1d2ac: tbz             w1, #0, #0xa1d2b4
    // 0xa1d2b0: LoadField: r4 = r1->field_7
    //     0xa1d2b0: ldur            x4, [x1, #7]
    // 0xa1d2b4: stur            x4, [fp, #-8]
    // 0xa1d2b8: cmp             x2, NULL
    // 0xa1d2bc: b.ne            #0xa1d2c8
    // 0xa1d2c0: r1 = Null
    //     0xa1d2c0: mov             x1, NULL
    // 0xa1d2c4: b               #0xa1d2cc
    // 0xa1d2c8: LoadField: r1 = r2->field_57
    //     0xa1d2c8: ldur            x1, [x2, #0x57]
    // 0xa1d2cc: cmp             x1, NULL
    // 0xa1d2d0: b.ne            #0xa1d2ec
    // 0xa1d2d4: r1 = <Offer?>
    //     0xa1d2d4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32850] TypeArguments: <Offer?>
    //     0xa1d2d8: ldr             x1, [x1, #0x850]
    // 0xa1d2dc: r2 = 0
    //     0xa1d2dc: movz            x2, #0
    // 0xa1d2e0: r0 = _GrowableList()
    //     0xa1d2e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1d2e4: mov             x5, x0
    // 0xa1d2e8: b               #0xa1d2f0
    // 0xa1d2ec: mov             x5, x1
    // 0xa1d2f0: ldur            x0, [fp, #-0x18]
    // 0xa1d2f4: mov             x1, x0
    // 0xa1d2f8: stur            x5, [fp, #-0x20]
    // 0xa1d2fc: r0 = _getOfferTypeDisplayOrder()
    //     0xa1d2fc: bl              #0xa1e914  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getOfferTypeDisplayOrder
    // 0xa1d300: stur            x0, [fp, #-0x28]
    // 0xa1d304: r0 = MobileRechargeUpSellController()
    //     0xa1d304: bl              #0xa1e908  ; AllocateMobileRechargeUpSellControllerStub -> MobileRechargeUpSellController (size=0x98)
    // 0xa1d308: mov             x1, x0
    // 0xa1d30c: ldur            x2, [fp, #-0x10]
    // 0xa1d310: ldur            x3, [fp, #-8]
    // 0xa1d314: ldur            x5, [fp, #-0x20]
    // 0xa1d318: ldur            x6, [fp, #-0x28]
    // 0xa1d31c: stur            x0, [fp, #-0x20]
    // 0xa1d320: r0 = MobileRechargeUpSellController()
    //     0xa1d320: bl              #0xa1d36c  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::MobileRechargeUpSellController
    // 0xa1d324: ldur            x0, [fp, #-0x20]
    // 0xa1d328: ldur            x1, [fp, #-0x18]
    // 0xa1d32c: stur            x0, [x1, #0x4f]
    // 0xa1d330: ldurb           w16, [x1, #-1]
    // 0xa1d334: ldurb           w17, [x0, #-1]
    // 0xa1d338: and             x16, x17, x16, lsr #2
    // 0xa1d33c: tst             x16, HEAP, lsr #32
    // 0xa1d340: b.eq            #0xa1d348
    // 0xa1d344: r0 = WriteBarrierWrappers()
    //     0xa1d344: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1d348: r0 = Null
    //     0xa1d348: mov             x0, NULL
    // 0xa1d34c: LeaveFrame
    //     0xa1d34c: mov             SP, fp
    //     0xa1d350: ldp             fp, lr, [SP], #0x10
    // 0xa1d354: ret
    //     0xa1d354: ret             
    // 0xa1d358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d35c: b               #0xa1d23c
    // 0xa1d360: r9 = _mobileRechargeBloc
    //     0xa1d360: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3100] Field <_AmountInputTabState@4209169889._mobileRechargeBloc@4209169889>: late (offset: 0x40)
    //     0xa1d364: ldr             x9, [x9, #0x100]
    // 0xa1d368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1d368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getOfferTypeDisplayOrder(/* No info */) {
    // ** addr: 0xa1e914, size: 0x8b0
    // 0xa1e914: EnterFrame
    //     0xa1e914: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e918: mov             fp, SP
    // 0xa1e91c: AllocStack(0x88)
    //     0xa1e91c: sub             SP, SP, #0x88
    // 0xa1e920: SetupParameters(_AmountInputTabState this /* r1 => r0, fp-0x8 */)
    //     0xa1e920: mov             x0, x1
    //     0xa1e924: stur            x1, [fp, #-8]
    // 0xa1e928: CheckStackOverflow
    //     0xa1e928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e92c: cmp             SP, x16
    //     0xa1e930: b.ls            #0xa1f19c
    // 0xa1e934: r1 = <int?, _SplayTreeMapNode<int?, String?>, int?, String?>
    //     0xa1e934: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc32d0] TypeArguments: <int?, _SplayTreeMapNode<int?, String?>, int?, String?>
    //     0xa1e938: ldr             x1, [x1, #0x2d0]
    // 0xa1e93c: r0 = SplayTreeMap()
    //     0xa1e93c: bl              #0x160678  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x40)
    // 0xa1e940: mov             x1, x0
    // 0xa1e944: stur            x0, [fp, #-0x10]
    // 0xa1e948: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1e948: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1e94c: r0 = SplayTreeMap()
    //     0xa1e94c: bl              #0x3b0104  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0xa1e950: ldur            x0, [fp, #-8]
    // 0xa1e954: LoadField: r1 = r0->field_3f
    //     0xa1e954: ldur            x1, [x0, #0x3f]
    // 0xa1e958: r16 = Sentinel
    //     0xa1e958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1e95c: cmp             x1, x16
    // 0xa1e960: b.eq            #0xa1f1a4
    // 0xa1e964: LoadField: r0 = r1->field_67
    //     0xa1e964: ldur            x0, [x1, #0x67]
    // 0xa1e968: cmp             x0, NULL
    // 0xa1e96c: b.ne            #0xa1e978
    // 0xa1e970: r0 = Null
    //     0xa1e970: mov             x0, NULL
    // 0xa1e974: b               #0xa1e980
    // 0xa1e978: LoadField: r1 = r0->field_57
    //     0xa1e978: ldur            x1, [x0, #0x57]
    // 0xa1e97c: mov             x0, x1
    // 0xa1e980: cmp             x0, NULL
    // 0xa1e984: b.ne            #0xa1e99c
    // 0xa1e988: r1 = Null
    //     0xa1e988: mov             x1, NULL
    // 0xa1e98c: r2 = 0
    //     0xa1e98c: movz            x2, #0
    // 0xa1e990: r0 = _GrowableList()
    //     0xa1e990: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1e994: mov             x4, x0
    // 0xa1e998: b               #0xa1e9a0
    // 0xa1e99c: mov             x4, x0
    // 0xa1e9a0: r3 = _ConstMap len:3
    //     0xa1e9a0: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1e9a4: ldr             x3, [x3, #0x198]
    // 0xa1e9a8: stur            x4, [fp, #-0x58]
    // 0xa1e9ac: LoadField: r5 = r4->field_7
    //     0xa1e9ac: ldur            x5, [x4, #7]
    // 0xa1e9b0: stur            x5, [fp, #-0x50]
    // 0xa1e9b4: LoadField: r0 = r4->field_f
    //     0xa1e9b4: ldur            x0, [x4, #0xf]
    // 0xa1e9b8: asr             x6, x0, #1
    // 0xa1e9bc: stur            x6, [fp, #-0x48]
    // 0xa1e9c0: ArrayLoad: r7 = r3[0]  ; List_8
    //     0xa1e9c0: ldur            x7, [x3, #0x17]
    // 0xa1e9c4: stur            x7, [fp, #-0x40]
    // 0xa1e9c8: r12 = false
    //     0xa1e9c8: add             x12, NULL, #0x30  ; false
    // 0xa1e9cc: r11 = false
    //     0xa1e9cc: add             x11, NULL, #0x30  ; false
    // 0xa1e9d0: r10 = false
    //     0xa1e9d0: add             x10, NULL, #0x30  ; false
    // 0xa1e9d4: r9 = -1
    //     0xa1e9d4: movn            x9, #0
    // 0xa1e9d8: r0 = 0
    //     0xa1e9d8: movz            x0, #0
    // 0xa1e9dc: ldur            x8, [fp, #-0x10]
    // 0xa1e9e0: stur            x12, [fp, #-0x20]
    // 0xa1e9e4: stur            x11, [fp, #-0x28]
    // 0xa1e9e8: stur            x10, [fp, #-0x30]
    // 0xa1e9ec: stur            x9, [fp, #-0x38]
    // 0xa1e9f0: CheckStackOverflow
    //     0xa1e9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e9f4: cmp             SP, x16
    //     0xa1e9f8: b.ls            #0xa1f1b0
    // 0xa1e9fc: LoadField: r1 = r4->field_f
    //     0xa1e9fc: ldur            x1, [x4, #0xf]
    // 0xa1ea00: asr             x2, x1, #1
    // 0xa1ea04: cmp             x6, x2
    // 0xa1ea08: b.ne            #0xa1f17c
    // 0xa1ea0c: cmp             x0, x2
    // 0xa1ea10: b.ge            #0xa1f050
    // 0xa1ea14: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa1ea14: ldur            x1, [x4, #0x17]
    // 0xa1ea18: ArrayLoad: r13 = r1[r0]  ; List_8
    //     0xa1ea18: add             x16, x1, x0, lsl #3
    //     0xa1ea1c: ldur            x13, [x16, #0x17]
    // 0xa1ea20: stur            x13, [fp, #-8]
    // 0xa1ea24: add             x14, x0, #1
    // 0xa1ea28: stur            x14, [fp, #-0x18]
    // 0xa1ea2c: cmp             x13, NULL
    // 0xa1ea30: b.ne            #0xa1ea60
    // 0xa1ea34: mov             x0, x13
    // 0xa1ea38: mov             x2, x5
    // 0xa1ea3c: r1 = Null
    //     0xa1ea3c: mov             x1, NULL
    // 0xa1ea40: cmp             x2, NULL
    // 0xa1ea44: b.eq            #0xa1ea60
    // 0xa1ea48: LoadField: r4 = r2->field_27
    //     0xa1ea48: ldur            x4, [x2, #0x27]
    // 0xa1ea4c: r8 = X0
    //     0xa1ea4c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa1ea50: LoadField: r9 = r4->field_7
    //     0xa1ea50: ldur            x9, [x4, #7]
    // 0xa1ea54: r3 = Null
    //     0xa1ea54: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc32d8] Null
    //     0xa1ea58: ldr             x3, [x3, #0x2d8]
    // 0xa1ea5c: blr             x9
    // 0xa1ea60: ldur            x0, [fp, #-8]
    // 0xa1ea64: cmp             x0, NULL
    // 0xa1ea68: b.eq            #0xa1f1b8
    // 0xa1ea6c: str             x0, [SP]
    // 0xa1ea70: r4 = 0
    //     0xa1ea70: movz            x4, #0
    // 0xa1ea74: ldr             x0, [SP]
    // 0xa1ea78: r16 = 2461257873860
    //     0xa1ea78: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc32e8] IMM: 0x23d0e66b9c4
    //     0xa1ea7c: add             x16, x16, #0x2e8
    // 0xa1ea80: ldp             lr, x5, [x16]
    // 0xa1ea84: blr             lr
    // 0xa1ea88: mov             x2, x0
    // 0xa1ea8c: r0 = _ConstMap len:3
    //     0xa1ea8c: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1ea90: ldr             x0, [x0, #0x198]
    // 0xa1ea94: stur            x2, [fp, #-0x60]
    // 0xa1ea98: add             x17, x0, #0x2f
    // 0xa1ea9c: ldar            x1, [x17]
    // 0xa1eaa0: cmp             x1, NULL
    // 0xa1eaa4: b.ne            #0xa1eab0
    // 0xa1eaa8: mov             x1, x0
    // 0xa1eaac: r0 = _createIndex()
    //     0xa1eaac: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xa1eab0: ldur            x0, [fp, #-0x40]
    // 0xa1eab4: r1 = _ConstMap len:3
    //     0xa1eab4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1eab8: ldr             x1, [x1, #0x198]
    // 0xa1eabc: r2 = Instance_OfferType
    //     0xa1eabc: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a8] Obj!OfferType@1451a511
    //     0xa1eac0: ldr             x2, [x2, #0x1a8]
    // 0xa1eac4: r0 = _getValueOrData()
    //     0xa1eac4: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1eac8: mov             x2, x0
    // 0xa1eacc: ldur            x1, [fp, #-0x40]
    // 0xa1ead0: cmp             x1, x2
    // 0xa1ead4: b.ne            #0xa1eadc
    // 0xa1ead8: r2 = Null
    //     0xa1ead8: mov             x2, NULL
    // 0xa1eadc: ldur            x0, [fp, #-0x60]
    // 0xa1eae0: r3 = 60
    //     0xa1eae0: movz            x3, #0x3c
    // 0xa1eae4: tbz             w0, #0, #0xa1eaf0
    // 0xa1eae8: r3 = LoadClassIdInstr(r0)
    //     0xa1eae8: ldur            x3, [x0, #-1]
    //     0xa1eaec: ubfx            x3, x3, #0xc, #0x14
    // 0xa1eaf0: stp             x2, x0, [SP]
    // 0xa1eaf4: mov             x0, x3
    // 0xa1eaf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1eaf8: movz            x17, #0x4c28
    //     0xa1eafc: movk            x17, #0x1, lsl #16
    //     0xa1eb00: add             lr, x0, x17
    //     0xa1eb04: ldr             lr, [x21, lr, lsl #3]
    //     0xa1eb08: blr             lr
    // 0xa1eb0c: tbz             w0, #4, #0xa1ec60
    // 0xa1eb10: ldur            x16, [fp, #-8]
    // 0xa1eb14: str             x16, [SP]
    // 0xa1eb18: r4 = 0
    //     0xa1eb18: movz            x4, #0
    // 0xa1eb1c: ldr             x0, [SP]
    // 0xa1eb20: r16 = 2461257873860
    //     0xa1eb20: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc32f8] IMM: 0x23d0e66b9c4
    //     0xa1eb24: add             x16, x16, #0x2f8
    // 0xa1eb28: ldp             lr, x5, [x16]
    // 0xa1eb2c: blr             lr
    // 0xa1eb30: mov             x2, x0
    // 0xa1eb34: r0 = _ConstMap len:3
    //     0xa1eb34: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1eb38: ldr             x0, [x0, #0x198]
    // 0xa1eb3c: stur            x2, [fp, #-0x60]
    // 0xa1eb40: add             x17, x0, #0x2f
    // 0xa1eb44: ldar            x1, [x17]
    // 0xa1eb48: cmp             x1, NULL
    // 0xa1eb4c: b.ne            #0xa1eb58
    // 0xa1eb50: mov             x1, x0
    // 0xa1eb54: r0 = _createIndex()
    //     0xa1eb54: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xa1eb58: ldur            x0, [fp, #-0x40]
    // 0xa1eb5c: r1 = _ConstMap len:3
    //     0xa1eb5c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1eb60: ldr             x1, [x1, #0x198]
    // 0xa1eb64: r2 = Instance_OfferType
    //     0xa1eb64: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a0] Obj!OfferType@1451a531
    //     0xa1eb68: ldr             x2, [x2, #0x1a0]
    // 0xa1eb6c: r0 = _getValueOrData()
    //     0xa1eb6c: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1eb70: mov             x2, x0
    // 0xa1eb74: ldur            x1, [fp, #-0x40]
    // 0xa1eb78: cmp             x1, x2
    // 0xa1eb7c: b.ne            #0xa1eb84
    // 0xa1eb80: r2 = Null
    //     0xa1eb80: mov             x2, NULL
    // 0xa1eb84: ldur            x0, [fp, #-0x60]
    // 0xa1eb88: r3 = 60
    //     0xa1eb88: movz            x3, #0x3c
    // 0xa1eb8c: tbz             w0, #0, #0xa1eb98
    // 0xa1eb90: r3 = LoadClassIdInstr(r0)
    //     0xa1eb90: ldur            x3, [x0, #-1]
    //     0xa1eb94: ubfx            x3, x3, #0xc, #0x14
    // 0xa1eb98: stp             x2, x0, [SP]
    // 0xa1eb9c: mov             x0, x3
    // 0xa1eba0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1eba0: movz            x17, #0x4c28
    //     0xa1eba4: movk            x17, #0x1, lsl #16
    //     0xa1eba8: add             lr, x0, x17
    //     0xa1ebac: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ebb0: blr             lr
    // 0xa1ebb4: tbz             w0, #4, #0xa1ec60
    // 0xa1ebb8: ldur            x16, [fp, #-8]
    // 0xa1ebbc: str             x16, [SP]
    // 0xa1ebc0: r4 = 0
    //     0xa1ebc0: movz            x4, #0
    // 0xa1ebc4: ldr             x0, [SP]
    // 0xa1ebc8: r16 = 2461257873860
    //     0xa1ebc8: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3308] IMM: 0x23d0e66b9c4
    //     0xa1ebcc: add             x16, x16, #0x308
    // 0xa1ebd0: ldp             lr, x5, [x16]
    // 0xa1ebd4: blr             lr
    // 0xa1ebd8: mov             x2, x0
    // 0xa1ebdc: r0 = _ConstMap len:3
    //     0xa1ebdc: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1ebe0: ldr             x0, [x0, #0x198]
    // 0xa1ebe4: stur            x2, [fp, #-0x60]
    // 0xa1ebe8: add             x17, x0, #0x2f
    // 0xa1ebec: ldar            x1, [x17]
    // 0xa1ebf0: cmp             x1, NULL
    // 0xa1ebf4: b.ne            #0xa1ec00
    // 0xa1ebf8: mov             x1, x0
    // 0xa1ebfc: r0 = _createIndex()
    //     0xa1ebfc: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xa1ec00: ldur            x0, [fp, #-0x40]
    // 0xa1ec04: r1 = _ConstMap len:3
    //     0xa1ec04: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1ec08: ldr             x1, [x1, #0x198]
    // 0xa1ec0c: r2 = Instance_OfferType
    //     0xa1ec0c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31b0] Obj!OfferType@1451a4f1
    //     0xa1ec10: ldr             x2, [x2, #0x1b0]
    // 0xa1ec14: r0 = _getValueOrData()
    //     0xa1ec14: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1ec18: mov             x2, x0
    // 0xa1ec1c: ldur            x1, [fp, #-0x40]
    // 0xa1ec20: cmp             x1, x2
    // 0xa1ec24: b.ne            #0xa1ec2c
    // 0xa1ec28: r2 = Null
    //     0xa1ec28: mov             x2, NULL
    // 0xa1ec2c: ldur            x0, [fp, #-0x60]
    // 0xa1ec30: r3 = 60
    //     0xa1ec30: movz            x3, #0x3c
    // 0xa1ec34: tbz             w0, #0, #0xa1ec40
    // 0xa1ec38: r3 = LoadClassIdInstr(r0)
    //     0xa1ec38: ldur            x3, [x0, #-1]
    //     0xa1ec3c: ubfx            x3, x3, #0xc, #0x14
    // 0xa1ec40: stp             x2, x0, [SP]
    // 0xa1ec44: mov             x0, x3
    // 0xa1ec48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1ec48: movz            x17, #0x4c28
    //     0xa1ec4c: movk            x17, #0x1, lsl #16
    //     0xa1ec50: add             lr, x0, x17
    //     0xa1ec54: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ec58: blr             lr
    // 0xa1ec5c: tbnz            w0, #4, #0xa1f01c
    // 0xa1ec60: ldur            x16, [fp, #-8]
    // 0xa1ec64: str             x16, [SP]
    // 0xa1ec68: r4 = 0
    //     0xa1ec68: movz            x4, #0
    // 0xa1ec6c: ldr             x0, [SP]
    // 0xa1ec70: r16 = 2461257873860
    //     0xa1ec70: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3318] IMM: 0x23d0e66b9c4
    //     0xa1ec74: add             x16, x16, #0x318
    // 0xa1ec78: ldp             lr, x5, [x16]
    // 0xa1ec7c: blr             lr
    // 0xa1ec80: stur            x0, [fp, #-0x60]
    // 0xa1ec84: ldur            x16, [fp, #-8]
    // 0xa1ec88: str             x16, [SP]
    // 0xa1ec8c: r4 = 0
    //     0xa1ec8c: movz            x4, #0
    // 0xa1ec90: ldr             x0, [SP]
    // 0xa1ec94: r16 = 2461257873860
    //     0xa1ec94: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3328] IMM: 0x23d0e66b9c4
    //     0xa1ec98: add             x16, x16, #0x328
    // 0xa1ec9c: ldp             lr, x5, [x16]
    // 0xa1eca0: blr             lr
    // 0xa1eca4: mov             x3, x0
    // 0xa1eca8: r2 = Null
    //     0xa1eca8: mov             x2, NULL
    // 0xa1ecac: r1 = Null
    //     0xa1ecac: mov             x1, NULL
    // 0xa1ecb0: stur            x3, [fp, #-0x68]
    // 0xa1ecb4: r4 = 60
    //     0xa1ecb4: movz            x4, #0x3c
    // 0xa1ecb8: tbz             w0, #0, #0xa1ecc4
    // 0xa1ecbc: r4 = LoadClassIdInstr(r0)
    //     0xa1ecbc: ldur            x4, [x0, #-1]
    //     0xa1ecc0: ubfx            x4, x4, #0xc, #0x14
    // 0xa1ecc4: sub             x4, x4, #0x5e
    // 0xa1ecc8: cmp             x4, #1
    // 0xa1eccc: b.ls            #0xa1ece0
    // 0xa1ecd0: r8 = String?
    //     0xa1ecd0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa1ecd4: r3 = Null
    //     0xa1ecd4: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3338] Null
    //     0xa1ecd8: ldr             x3, [x3, #0x338]
    // 0xa1ecdc: r0 = String?()
    //     0xa1ecdc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa1ece0: ldur            x1, [fp, #-0x10]
    // 0xa1ece4: ldur            x2, [fp, #-0x60]
    // 0xa1ece8: r0 = _splay()
    //     0xa1ece8: bl              #0x150690  ; [dart:collection] _SplayTree::_splay
    // 0xa1ecec: stur            x0, [fp, #-0x78]
    // 0xa1ecf0: cbnz            x0, #0xa1ed64
    // 0xa1ecf4: ldur            x3, [fp, #-0x10]
    // 0xa1ecf8: LoadField: r4 = r3->field_27
    //     0xa1ecf8: ldur            x4, [x3, #0x27]
    // 0xa1ecfc: stur            x4, [fp, #-0x70]
    // 0xa1ed00: cmp             x4, NULL
    // 0xa1ed04: b.eq            #0xa1f1bc
    // 0xa1ed08: LoadField: r2 = r4->field_7
    //     0xa1ed08: ldur            x2, [x4, #7]
    // 0xa1ed0c: ldur            x0, [fp, #-0x68]
    // 0xa1ed10: r1 = Null
    //     0xa1ed10: mov             x1, NULL
    // 0xa1ed14: cmp             x2, NULL
    // 0xa1ed18: b.eq            #0xa1ed38
    // 0xa1ed1c: LoadField: r4 = r2->field_3f
    //     0xa1ed1c: ldur            x4, [x2, #0x3f]
    // 0xa1ed20: r8 = C2X1
    //     0xa1ed20: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aef8] TypeParameter: C2X1
    //     0xa1ed24: ldr             x8, [x8, #0xef8]
    // 0xa1ed28: LoadField: r9 = r4->field_7
    //     0xa1ed28: ldur            x9, [x4, #7]
    // 0xa1ed2c: r3 = Null
    //     0xa1ed2c: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3348] Null
    //     0xa1ed30: ldr             x3, [x3, #0x348]
    // 0xa1ed34: blr             x9
    // 0xa1ed38: ldur            x0, [fp, #-0x68]
    // 0xa1ed3c: ldur            x1, [fp, #-0x70]
    // 0xa1ed40: stur            x0, [x1, #0x27]
    // 0xa1ed44: tbz             w0, #0, #0xa1ed60
    // 0xa1ed48: ldurb           w16, [x1, #-1]
    // 0xa1ed4c: ldurb           w17, [x0, #-1]
    // 0xa1ed50: and             x16, x17, x16, lsr #2
    // 0xa1ed54: tst             x16, HEAP, lsr #32
    // 0xa1ed58: b.eq            #0xa1ed60
    // 0xa1ed5c: r0 = WriteBarrierWrappers()
    //     0xa1ed5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1ed60: b               #0xa1ed9c
    // 0xa1ed64: ldur            x3, [fp, #-0x60]
    // 0xa1ed68: ldur            x2, [fp, #-0x68]
    // 0xa1ed6c: r1 = <int?, _SplayTreeMapNode<int?, String?>, int?, String?>
    //     0xa1ed6c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc32d0] TypeArguments: <int?, _SplayTreeMapNode<int?, String?>, int?, String?>
    //     0xa1ed70: ldr             x1, [x1, #0x2d0]
    // 0xa1ed74: r0 = _SplayTreeMapNode()
    //     0xa1ed74: bl              #0x3afe90  ; Allocate_SplayTreeMapNodeStub -> _SplayTreeMapNode<C2X0, C2X1> (size=0x30)
    // 0xa1ed78: mov             x1, x0
    // 0xa1ed7c: ldur            x0, [fp, #-0x68]
    // 0xa1ed80: StoreField: r1->field_27 = r0
    //     0xa1ed80: stur            x0, [x1, #0x27]
    // 0xa1ed84: ldur            x0, [fp, #-0x60]
    // 0xa1ed88: StoreField: r1->field_f = r0
    //     0xa1ed88: stur            x0, [x1, #0xf]
    // 0xa1ed8c: mov             x2, x1
    // 0xa1ed90: ldur            x1, [fp, #-0x10]
    // 0xa1ed94: ldur            x3, [fp, #-0x78]
    // 0xa1ed98: r0 = _addNewRoot()
    //     0xa1ed98: bl              #0x3afb64  ; [dart:collection] _SplayTree::_addNewRoot
    // 0xa1ed9c: ldur            x0, [fp, #-0x38]
    // 0xa1eda0: ldur            x16, [fp, #-8]
    // 0xa1eda4: str             x16, [SP]
    // 0xa1eda8: r4 = 0
    //     0xa1eda8: movz            x4, #0
    // 0xa1edac: ldr             x0, [SP]
    // 0xa1edb0: r16 = 2461257873860
    //     0xa1edb0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3358] IMM: 0x23d0e66b9c4
    //     0xa1edb4: add             x16, x16, #0x358
    // 0xa1edb8: ldp             lr, x5, [x16]
    // 0xa1edbc: blr             lr
    // 0xa1edc0: cmp             x0, NULL
    // 0xa1edc4: b.eq            #0xa1f1c0
    // 0xa1edc8: asr             x1, x0, #1
    // 0xa1edcc: tbz             w0, #0, #0xa1edd4
    // 0xa1edd0: LoadField: r1 = r0->field_7
    //     0xa1edd0: ldur            x1, [x0, #7]
    // 0xa1edd4: ldur            x2, [fp, #-0x38]
    // 0xa1edd8: cmp             x2, x1
    // 0xa1eddc: csel            x0, x1, x2, lt
    // 0xa1ede0: stur            x0, [fp, #-0x78]
    // 0xa1ede4: ldur            x16, [fp, #-8]
    // 0xa1ede8: str             x16, [SP]
    // 0xa1edec: r4 = 0
    //     0xa1edec: movz            x4, #0
    // 0xa1edf0: ldr             x0, [SP]
    // 0xa1edf4: r16 = 2461257873860
    //     0xa1edf4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3368] IMM: 0x23d0e66b9c4
    //     0xa1edf8: add             x16, x16, #0x368
    // 0xa1edfc: ldp             lr, x5, [x16]
    // 0xa1ee00: blr             lr
    // 0xa1ee04: mov             x2, x0
    // 0xa1ee08: r0 = _ConstMap len:3
    //     0xa1ee08: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1ee0c: ldr             x0, [x0, #0x198]
    // 0xa1ee10: stur            x2, [fp, #-0x60]
    // 0xa1ee14: add             x17, x0, #0x2f
    // 0xa1ee18: ldar            x1, [x17]
    // 0xa1ee1c: cmp             x1, NULL
    // 0xa1ee20: b.ne            #0xa1ee2c
    // 0xa1ee24: mov             x1, x0
    // 0xa1ee28: r0 = _createIndex()
    //     0xa1ee28: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xa1ee2c: ldur            x0, [fp, #-0x40]
    // 0xa1ee30: r1 = _ConstMap len:3
    //     0xa1ee30: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1ee34: ldr             x1, [x1, #0x198]
    // 0xa1ee38: r2 = Instance_OfferType
    //     0xa1ee38: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a8] Obj!OfferType@1451a511
    //     0xa1ee3c: ldr             x2, [x2, #0x1a8]
    // 0xa1ee40: r0 = _getValueOrData()
    //     0xa1ee40: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1ee44: mov             x2, x0
    // 0xa1ee48: ldur            x1, [fp, #-0x40]
    // 0xa1ee4c: cmp             x1, x2
    // 0xa1ee50: b.ne            #0xa1ee58
    // 0xa1ee54: r2 = Null
    //     0xa1ee54: mov             x2, NULL
    // 0xa1ee58: ldur            x0, [fp, #-0x60]
    // 0xa1ee5c: r3 = 60
    //     0xa1ee5c: movz            x3, #0x3c
    // 0xa1ee60: tbz             w0, #0, #0xa1ee6c
    // 0xa1ee64: r3 = LoadClassIdInstr(r0)
    //     0xa1ee64: ldur            x3, [x0, #-1]
    //     0xa1ee68: ubfx            x3, x3, #0xc, #0x14
    // 0xa1ee6c: stp             x2, x0, [SP]
    // 0xa1ee70: mov             x0, x3
    // 0xa1ee74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1ee74: movz            x17, #0x4c28
    //     0xa1ee78: movk            x17, #0x1, lsl #16
    //     0xa1ee7c: add             lr, x0, x17
    //     0xa1ee80: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ee84: blr             lr
    // 0xa1ee88: tbnz            w0, #4, #0xa1ee94
    // 0xa1ee8c: r0 = true
    //     0xa1ee8c: add             x0, NULL, #0x20  ; true
    // 0xa1ee90: b               #0xa1ee98
    // 0xa1ee94: ldur            x0, [fp, #-0x20]
    // 0xa1ee98: stur            x0, [fp, #-0x60]
    // 0xa1ee9c: ldur            x16, [fp, #-8]
    // 0xa1eea0: str             x16, [SP]
    // 0xa1eea4: r4 = 0
    //     0xa1eea4: movz            x4, #0
    // 0xa1eea8: ldr             x0, [SP]
    // 0xa1eeac: r16 = 2461257873860
    //     0xa1eeac: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3378] IMM: 0x23d0e66b9c4
    //     0xa1eeb0: add             x16, x16, #0x378
    // 0xa1eeb4: ldp             lr, x5, [x16]
    // 0xa1eeb8: blr             lr
    // 0xa1eebc: mov             x2, x0
    // 0xa1eec0: r0 = _ConstMap len:3
    //     0xa1eec0: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1eec4: ldr             x0, [x0, #0x198]
    // 0xa1eec8: stur            x2, [fp, #-0x68]
    // 0xa1eecc: add             x17, x0, #0x2f
    // 0xa1eed0: ldar            x1, [x17]
    // 0xa1eed4: cmp             x1, NULL
    // 0xa1eed8: b.ne            #0xa1eee4
    // 0xa1eedc: mov             x1, x0
    // 0xa1eee0: r0 = _createIndex()
    //     0xa1eee0: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xa1eee4: ldur            x0, [fp, #-0x40]
    // 0xa1eee8: r1 = _ConstMap len:3
    //     0xa1eee8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1eeec: ldr             x1, [x1, #0x198]
    // 0xa1eef0: r2 = Instance_OfferType
    //     0xa1eef0: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a0] Obj!OfferType@1451a531
    //     0xa1eef4: ldr             x2, [x2, #0x1a0]
    // 0xa1eef8: r0 = _getValueOrData()
    //     0xa1eef8: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1eefc: mov             x2, x0
    // 0xa1ef00: ldur            x1, [fp, #-0x40]
    // 0xa1ef04: cmp             x1, x2
    // 0xa1ef08: b.ne            #0xa1ef10
    // 0xa1ef0c: r2 = Null
    //     0xa1ef0c: mov             x2, NULL
    // 0xa1ef10: ldur            x0, [fp, #-0x68]
    // 0xa1ef14: r3 = 60
    //     0xa1ef14: movz            x3, #0x3c
    // 0xa1ef18: tbz             w0, #0, #0xa1ef24
    // 0xa1ef1c: r3 = LoadClassIdInstr(r0)
    //     0xa1ef1c: ldur            x3, [x0, #-1]
    //     0xa1ef20: ubfx            x3, x3, #0xc, #0x14
    // 0xa1ef24: stp             x2, x0, [SP]
    // 0xa1ef28: mov             x0, x3
    // 0xa1ef2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1ef2c: movz            x17, #0x4c28
    //     0xa1ef30: movk            x17, #0x1, lsl #16
    //     0xa1ef34: add             lr, x0, x17
    //     0xa1ef38: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ef3c: blr             lr
    // 0xa1ef40: tbnz            w0, #4, #0xa1ef4c
    // 0xa1ef44: r0 = true
    //     0xa1ef44: add             x0, NULL, #0x20  ; true
    // 0xa1ef48: b               #0xa1ef50
    // 0xa1ef4c: ldur            x0, [fp, #-0x28]
    // 0xa1ef50: stur            x0, [fp, #-0x68]
    // 0xa1ef54: ldur            x16, [fp, #-8]
    // 0xa1ef58: str             x16, [SP]
    // 0xa1ef5c: r4 = 0
    //     0xa1ef5c: movz            x4, #0
    // 0xa1ef60: ldr             x0, [SP]
    // 0xa1ef64: r16 = 2461257873860
    //     0xa1ef64: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3388] IMM: 0x23d0e66b9c4
    //     0xa1ef68: add             x16, x16, #0x388
    // 0xa1ef6c: ldp             lr, x5, [x16]
    // 0xa1ef70: blr             lr
    // 0xa1ef74: mov             x2, x0
    // 0xa1ef78: r0 = _ConstMap len:3
    //     0xa1ef78: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1ef7c: ldr             x0, [x0, #0x198]
    // 0xa1ef80: stur            x2, [fp, #-8]
    // 0xa1ef84: add             x17, x0, #0x2f
    // 0xa1ef88: ldar            x1, [x17]
    // 0xa1ef8c: cmp             x1, NULL
    // 0xa1ef90: b.ne            #0xa1ef9c
    // 0xa1ef94: mov             x1, x0
    // 0xa1ef98: r0 = _createIndex()
    //     0xa1ef98: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xa1ef9c: ldur            x0, [fp, #-0x40]
    // 0xa1efa0: r1 = _ConstMap len:3
    //     0xa1efa0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1efa4: ldr             x1, [x1, #0x198]
    // 0xa1efa8: r2 = Instance_OfferType
    //     0xa1efa8: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31b0] Obj!OfferType@1451a4f1
    //     0xa1efac: ldr             x2, [x2, #0x1b0]
    // 0xa1efb0: r0 = _getValueOrData()
    //     0xa1efb0: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1efb4: mov             x2, x0
    // 0xa1efb8: ldur            x1, [fp, #-0x40]
    // 0xa1efbc: cmp             x1, x2
    // 0xa1efc0: b.ne            #0xa1efc8
    // 0xa1efc4: r2 = Null
    //     0xa1efc4: mov             x2, NULL
    // 0xa1efc8: ldur            x0, [fp, #-8]
    // 0xa1efcc: r3 = 60
    //     0xa1efcc: movz            x3, #0x3c
    // 0xa1efd0: tbz             w0, #0, #0xa1efdc
    // 0xa1efd4: r3 = LoadClassIdInstr(r0)
    //     0xa1efd4: ldur            x3, [x0, #-1]
    //     0xa1efd8: ubfx            x3, x3, #0xc, #0x14
    // 0xa1efdc: stp             x2, x0, [SP]
    // 0xa1efe0: mov             x0, x3
    // 0xa1efe4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1efe4: movz            x17, #0x4c28
    //     0xa1efe8: movk            x17, #0x1, lsl #16
    //     0xa1efec: add             lr, x0, x17
    //     0xa1eff0: ldr             lr, [x21, lr, lsl #3]
    //     0xa1eff4: blr             lr
    // 0xa1eff8: tbnz            w0, #4, #0xa1f004
    // 0xa1effc: r1 = true
    //     0xa1effc: add             x1, NULL, #0x20  ; true
    // 0xa1f000: b               #0xa1f008
    // 0xa1f004: ldur            x1, [fp, #-0x30]
    // 0xa1f008: ldur            x12, [fp, #-0x60]
    // 0xa1f00c: ldur            x11, [fp, #-0x68]
    // 0xa1f010: mov             x10, x1
    // 0xa1f014: ldur            x9, [fp, #-0x78]
    // 0xa1f018: b               #0xa1f030
    // 0xa1f01c: ldur            x2, [fp, #-0x38]
    // 0xa1f020: ldur            x12, [fp, #-0x20]
    // 0xa1f024: ldur            x11, [fp, #-0x28]
    // 0xa1f028: ldur            x10, [fp, #-0x30]
    // 0xa1f02c: mov             x9, x2
    // 0xa1f030: ldur            x0, [fp, #-0x18]
    // 0xa1f034: ldur            x4, [fp, #-0x58]
    // 0xa1f038: ldur            x5, [fp, #-0x50]
    // 0xa1f03c: ldur            x7, [fp, #-0x40]
    // 0xa1f040: ldur            x6, [fp, #-0x48]
    // 0xa1f044: r3 = _ConstMap len:3
    //     0xa1f044: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1f048: ldr             x3, [x3, #0x198]
    // 0xa1f04c: b               #0xa1e9dc
    // 0xa1f050: mov             x0, x12
    // 0xa1f054: mov             x2, x9
    // 0xa1f058: tbz             w0, #4, #0xa1f0a8
    // 0xa1f05c: add             x0, x2, #1
    // 0xa1f060: stur            x0, [fp, #-0x18]
    // 0xa1f064: r1 = _ConstMap len:3
    //     0xa1f064: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1f068: ldr             x1, [x1, #0x198]
    // 0xa1f06c: r2 = Instance_OfferType
    //     0xa1f06c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a8] Obj!OfferType@1451a511
    //     0xa1f070: ldr             x2, [x2, #0x1a8]
    // 0xa1f074: r0 = []()
    //     0xa1f074: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa1f078: mov             x2, x0
    // 0xa1f07c: ldur            x4, [fp, #-0x18]
    // 0xa1f080: adds            x0, x4, x4
    // 0xa1f084: b.vc            #0xa1f090
    // 0xa1f088: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa1f088: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa1f08c: StoreField: r0->field_7 = r4
    //     0xa1f08c: stur            x4, [x0, #7]
    // 0xa1f090: ldur            x1, [fp, #-0x10]
    // 0xa1f094: mov             x3, x2
    // 0xa1f098: mov             x2, x0
    // 0xa1f09c: r0 = []=()
    //     0xa1f09c: bl              #0x108e27c  ; [dart:collection] SplayTreeMap::[]=
    // 0xa1f0a0: ldur            x1, [fp, #-0x18]
    // 0xa1f0a4: b               #0xa1f0ac
    // 0xa1f0a8: mov             x1, x2
    // 0xa1f0ac: ldur            x0, [fp, #-0x28]
    // 0xa1f0b0: tbz             w0, #4, #0xa1f0fc
    // 0xa1f0b4: add             x0, x1, #1
    // 0xa1f0b8: stur            x0, [fp, #-0x18]
    // 0xa1f0bc: r1 = _ConstMap len:3
    //     0xa1f0bc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1f0c0: ldr             x1, [x1, #0x198]
    // 0xa1f0c4: r2 = Instance_OfferType
    //     0xa1f0c4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31a0] Obj!OfferType@1451a531
    //     0xa1f0c8: ldr             x2, [x2, #0x1a0]
    // 0xa1f0cc: r0 = []()
    //     0xa1f0cc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa1f0d0: mov             x2, x0
    // 0xa1f0d4: ldur            x4, [fp, #-0x18]
    // 0xa1f0d8: adds            x0, x4, x4
    // 0xa1f0dc: b.vc            #0xa1f0e8
    // 0xa1f0e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa1f0e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa1f0e4: StoreField: r0->field_7 = r4
    //     0xa1f0e4: stur            x4, [x0, #7]
    // 0xa1f0e8: ldur            x1, [fp, #-0x10]
    // 0xa1f0ec: mov             x3, x2
    // 0xa1f0f0: mov             x2, x0
    // 0xa1f0f4: r0 = []=()
    //     0xa1f0f4: bl              #0x108e27c  ; [dart:collection] SplayTreeMap::[]=
    // 0xa1f0f8: ldur            x1, [fp, #-0x18]
    // 0xa1f0fc: ldur            x0, [fp, #-0x30]
    // 0xa1f100: tbz             w0, #4, #0xa1f144
    // 0xa1f104: add             x0, x1, #1
    // 0xa1f108: stur            x0, [fp, #-0x18]
    // 0xa1f10c: r1 = _ConstMap len:3
    //     0xa1f10c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3198] Map<OfferType, String>(3)
    //     0xa1f110: ldr             x1, [x1, #0x198]
    // 0xa1f114: r2 = Instance_OfferType
    //     0xa1f114: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc31b0] Obj!OfferType@1451a4f1
    //     0xa1f118: ldr             x2, [x2, #0x1b0]
    // 0xa1f11c: r0 = []()
    //     0xa1f11c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa1f120: mov             x3, x0
    // 0xa1f124: ldur            x2, [fp, #-0x18]
    // 0xa1f128: adds            x0, x2, x2
    // 0xa1f12c: b.vc            #0xa1f138
    // 0xa1f130: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa1f130: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa1f134: StoreField: r0->field_7 = r2
    //     0xa1f134: stur            x2, [x0, #7]
    // 0xa1f138: ldur            x1, [fp, #-0x10]
    // 0xa1f13c: mov             x2, x0
    // 0xa1f140: r0 = []=()
    //     0xa1f140: bl              #0x108e27c  ; [dart:collection] SplayTreeMap::[]=
    // 0xa1f144: ldur            x0, [fp, #-0x10]
    // 0xa1f148: r1 = <String?, int?, String?>
    //     0xa1f148: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3398] TypeArguments: <String?, int?, String?>
    //     0xa1f14c: ldr             x1, [x1, #0x398]
    // 0xa1f150: r0 = _SplayTreeValueIterable()
    //     0xa1f150: bl              #0x156ac0  ; Allocate_SplayTreeValueIterableStub -> _SplayTreeValueIterable<C1X0, C1X1> (size=0x18)
    // 0xa1f154: mov             x1, x0
    // 0xa1f158: ldur            x0, [fp, #-0x10]
    // 0xa1f15c: StoreField: r1->field_f = r0
    //     0xa1f15c: stur            x0, [x1, #0xf]
    // 0xa1f160: mov             x2, x1
    // 0xa1f164: r1 = <String?, int?, String?>
    //     0xa1f164: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3398] TypeArguments: <String?, int?, String?>
    //     0xa1f168: ldr             x1, [x1, #0x398]
    // 0xa1f16c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xa1f16c: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xa1f170: LeaveFrame
    //     0xa1f170: mov             SP, fp
    //     0xa1f174: ldp             fp, lr, [SP], #0x10
    // 0xa1f178: ret
    //     0xa1f178: ret             
    // 0xa1f17c: mov             x0, x4
    // 0xa1f180: r0 = ConcurrentModificationError()
    //     0xa1f180: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa1f184: mov             x1, x0
    // 0xa1f188: ldur            x0, [fp, #-0x58]
    // 0xa1f18c: StoreField: r1->field_f = r0
    //     0xa1f18c: stur            x0, [x1, #0xf]
    // 0xa1f190: mov             x0, x1
    // 0xa1f194: r0 = Throw()
    //     0xa1f194: bl              #0x136d1ac  ; ThrowStub
    // 0xa1f198: brk             #0
    // 0xa1f19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f1a0: b               #0xa1e934
    // 0xa1f1a4: r9 = _mobileRechargeBloc
    //     0xa1f1a4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3100] Field <_AmountInputTabState@4209169889._mobileRechargeBloc@4209169889>: late (offset: 0x40)
    //     0xa1f1a8: ldr             x9, [x9, #0x100]
    // 0xa1f1ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1f1ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa1f1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f1b4: b               #0xa1e9fc
    // 0xa1f1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1f1b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1f1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1f1bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1f1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1f1c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkAvailableBalance(/* No info */) {
    // ** addr: 0xa1f28c, size: 0x17c
    // 0xa1f28c: EnterFrame
    //     0xa1f28c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f290: mov             fp, SP
    // 0xa1f294: AllocStack(0x40)
    //     0xa1f294: sub             SP, SP, #0x40
    // 0xa1f298: SetupParameters(_AmountInputTabState this /* r1 => r1, fp-0x8 */)
    //     0xa1f298: stur            x1, [fp, #-8]
    // 0xa1f29c: CheckStackOverflow
    //     0xa1f29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f2a0: cmp             SP, x16
    //     0xa1f2a4: b.ls            #0xa1f3e8
    // 0xa1f2a8: r1 = 1
    //     0xa1f2a8: movz            x1, #0x1
    // 0xa1f2ac: r0 = AllocateContext()
    //     0xa1f2ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xa1f2b0: mov             x2, x0
    // 0xa1f2b4: ldur            x0, [fp, #-8]
    // 0xa1f2b8: stur            x2, [fp, #-0x10]
    // 0xa1f2bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xa1f2bc: stur            x0, [x2, #0x17]
    // 0xa1f2c0: r1 = "_checkBalance is called!"
    //     0xa1f2c0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5edc8] "_checkBalance is called!"
    //     0xa1f2c4: ldr             x1, [x1, #0xdc8]
    // 0xa1f2c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1f2c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1f2cc: r0 = info()
    //     0xa1f2cc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xa1f2d0: ldur            x0, [fp, #-8]
    // 0xa1f2d4: LoadField: r1 = r0->field_2f
    //     0xa1f2d4: ldur            x1, [x0, #0x2f]
    // 0xa1f2d8: stur            x1, [fp, #-0x18]
    // 0xa1f2dc: cmp             x1, NULL
    // 0xa1f2e0: b.eq            #0xa1f2f8
    // 0xa1f2e4: r0 = LoadingStartedEvent()
    //     0xa1f2e4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xa1f2e8: ldur            x1, [fp, #-0x18]
    // 0xa1f2ec: mov             x2, x0
    // 0xa1f2f0: r0 = add()
    //     0xa1f2f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa1f2f4: ldur            x0, [fp, #-8]
    // 0xa1f2f8: LoadField: r2 = r0->field_1f
    //     0xa1f2f8: ldur            x2, [x0, #0x1f]
    // 0xa1f2fc: r16 = Sentinel
    //     0xa1f2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1f300: cmp             x2, x16
    // 0xa1f304: b.eq            #0xa1f3f0
    // 0xa1f308: stur            x2, [fp, #-0x18]
    // 0xa1f30c: LoadField: r1 = r0->field_27
    //     0xa1f30c: ldur            x1, [x0, #0x27]
    // 0xa1f310: r16 = Sentinel
    //     0xa1f310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1f314: cmp             x1, x16
    // 0xa1f318: b.eq            #0xa1f3fc
    // 0xa1f31c: r0 = simSerial()
    //     0xa1f31c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa1f320: mov             x2, x0
    // 0xa1f324: ldur            x0, [fp, #-8]
    // 0xa1f328: stur            x2, [fp, #-0x20]
    // 0xa1f32c: LoadField: r1 = r0->field_27
    //     0xa1f32c: ldur            x1, [x0, #0x27]
    // 0xa1f330: r0 = fingerprintId()
    //     0xa1f330: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa1f334: mov             x2, x0
    // 0xa1f338: ldur            x0, [fp, #-8]
    // 0xa1f33c: stur            x2, [fp, #-0x28]
    // 0xa1f340: LoadField: r1 = r0->field_27
    //     0xa1f340: ldur            x1, [x0, #0x27]
    // 0xa1f344: r0 = wallet()
    //     0xa1f344: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa1f348: stur            x0, [fp, #-0x30]
    // 0xa1f34c: r0 = CheckBalanceApiCalled()
    //     0xa1f34c: bl              #0x4c04d0  ; AllocateCheckBalanceApiCalledStub -> CheckBalanceApiCalled (size=0x20)
    // 0xa1f350: mov             x1, x0
    // 0xa1f354: ldur            x0, [fp, #-0x20]
    // 0xa1f358: StoreField: r1->field_7 = r0
    //     0xa1f358: stur            x0, [x1, #7]
    // 0xa1f35c: ldur            x0, [fp, #-0x28]
    // 0xa1f360: StoreField: r1->field_f = r0
    //     0xa1f360: stur            x0, [x1, #0xf]
    // 0xa1f364: ldur            x0, [fp, #-0x30]
    // 0xa1f368: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1f368: stur            x0, [x1, #0x17]
    // 0xa1f36c: mov             x2, x1
    // 0xa1f370: ldur            x1, [fp, #-0x18]
    // 0xa1f374: r0 = add()
    //     0xa1f374: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa1f378: ldur            x0, [fp, #-8]
    // 0xa1f37c: LoadField: r1 = r0->field_1f
    //     0xa1f37c: ldur            x1, [x0, #0x1f]
    // 0xa1f380: r16 = <AvailableBalanceEvent, AvailableBalanceState>
    //     0xa1f380: add             x16, PP, #0x54, lsl #12  ; [pp+0x544b8] TypeArguments: <AvailableBalanceEvent, AvailableBalanceState>
    //     0xa1f384: ldr             x16, [x16, #0x4b8]
    // 0xa1f388: stp             x1, x16, [SP]
    // 0xa1f38c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa1f38c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa1f390: r0 = BlocExtensions.behaviorStream()
    //     0xa1f390: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa1f394: ldur            x2, [fp, #-0x10]
    // 0xa1f398: r1 = Function '<anonymous closure>':.
    //     0xa1f398: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc33a0] AnonymousClosure: (0x9bd060), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_checkAvailableBalance (0x9bcef8)
    //     0xa1f39c: ldr             x1, [x1, #0x3a0]
    // 0xa1f3a0: stur            x0, [fp, #-0x10]
    // 0xa1f3a4: r0 = AllocateClosure()
    //     0xa1f3a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1f3a8: ldur            x1, [fp, #-0x10]
    // 0xa1f3ac: mov             x2, x0
    // 0xa1f3b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1f3b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1f3b4: r0 = listen()
    //     0xa1f3b4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa1f3b8: ldur            x1, [fp, #-8]
    // 0xa1f3bc: stur            x0, [x1, #0x47]
    // 0xa1f3c0: ldurb           w16, [x1, #-1]
    // 0xa1f3c4: ldurb           w17, [x0, #-1]
    // 0xa1f3c8: and             x16, x17, x16, lsr #2
    // 0xa1f3cc: tst             x16, HEAP, lsr #32
    // 0xa1f3d0: b.eq            #0xa1f3d8
    // 0xa1f3d4: r0 = WriteBarrierWrappers()
    //     0xa1f3d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1f3d8: r0 = Null
    //     0xa1f3d8: mov             x0, NULL
    // 0xa1f3dc: LeaveFrame
    //     0xa1f3dc: mov             SP, fp
    //     0xa1f3e0: ldp             fp, lr, [SP], #0x10
    // 0xa1f3e4: ret
    //     0xa1f3e4: ret             
    // 0xa1f3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f3e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f3ec: b               #0xa1f2a8
    // 0xa1f3f0: r9 = _availableBalanceBloc
    //     0xa1f3f0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3108] Field <_AmountInputTabState@4209169889._availableBalanceBloc@4209169889>: late (offset: 0x20)
    //     0xa1f3f4: ldr             x9, [x9, #0x108]
    // 0xa1f3f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1f3f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa1f3fc: r9 = _appStateBloc
    //     0xa1f3fc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc30e0] Field <_AmountInputTabState@4209169889._appStateBloc@4209169889>: late (offset: 0x28)
    //     0xa1f400: ldr             x9, [x9, #0xe0]
    // 0xa1f404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1f404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbca0e8, size: 0x30
    // 0xbca0e8: EnterFrame
    //     0xbca0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbca0ec: mov             fp, SP
    // 0xbca0f0: CheckStackOverflow
    //     0xbca0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca0f4: cmp             SP, x16
    //     0xbca0f8: b.ls            #0xbca110
    // 0xbca0fc: r0 = _subscribeRouteObservers()
    //     0xbca0fc: bl              #0xbca118  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_subscribeRouteObservers
    // 0xbca100: r0 = Null
    //     0xbca100: mov             x0, NULL
    // 0xbca104: LeaveFrame
    //     0xbca104: mov             SP, fp
    //     0xbca108: ldp             fp, lr, [SP], #0x10
    // 0xbca10c: ret
    //     0xbca10c: ret             
    // 0xbca110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca114: b               #0xbca0fc
  }
  _ _subscribeRouteObservers(/* No info */) {
    // ** addr: 0xbca118, size: 0x124
    // 0xbca118: EnterFrame
    //     0xbca118: stp             fp, lr, [SP, #-0x10]!
    //     0xbca11c: mov             fp, SP
    // 0xbca120: AllocStack(0x28)
    //     0xbca120: sub             SP, SP, #0x28
    // 0xbca124: SetupParameters(_AmountInputTabState this /* r1 => r2, fp-0x8 */)
    //     0xbca124: mov             x2, x1
    //     0xbca128: stur            x1, [fp, #-8]
    // 0xbca12c: CheckStackOverflow
    //     0xbca12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca130: cmp             SP, x16
    //     0xbca134: b.ls            #0xbca22c
    // 0xbca138: r0 = sharedRouteObserver()
    //     0xbca138: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbca13c: mov             x1, x0
    // 0xbca140: ldur            x2, [fp, #-8]
    // 0xbca144: r0 = unsubscribe()
    //     0xbca144: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xbca148: r0 = sharedRouteObserver()
    //     0xbca148: bl              #0x4457b4  ; [package:bkash_next/core/modal_route_observer.dart] ModalRouteObserver::sharedRouteObserver
    // 0xbca14c: mov             x1, x0
    // 0xbca150: ldur            x2, [fp, #-8]
    // 0xbca154: r0 = unsubscribe()
    //     0xbca154: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xbca158: ldur            x2, [fp, #-8]
    // 0xbca15c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbca15c: ldur            x0, [x2, #0x17]
    // 0xbca160: cmp             x0, NULL
    // 0xbca164: b.eq            #0xbca234
    // 0xbca168: r16 = <Object?>
    //     0xbca168: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbca16c: stp             x0, x16, [SP]
    // 0xbca170: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbca170: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbca174: r0 = of()
    //     0xbca174: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbca178: mov             x1, x0
    // 0xbca17c: ldur            x2, [fp, #-8]
    // 0xbca180: stur            x0, [x2, #0x5f]
    // 0xbca184: ldurb           w16, [x2, #-1]
    // 0xbca188: ldurb           w17, [x0, #-1]
    // 0xbca18c: and             x16, x17, x16, lsr #2
    // 0xbca190: tst             x16, HEAP, lsr #32
    // 0xbca194: b.eq            #0xbca19c
    // 0xbca198: r0 = WriteBarrierWrappers()
    //     0xbca198: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbca19c: cmp             x1, NULL
    // 0xbca1a0: b.eq            #0xbca21c
    // 0xbca1a4: r0 = sharedRouteObserver()
    //     0xbca1a4: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbca1a8: mov             x4, x0
    // 0xbca1ac: ldur            x3, [fp, #-8]
    // 0xbca1b0: stur            x4, [fp, #-0x18]
    // 0xbca1b4: LoadField: r5 = r3->field_5f
    //     0xbca1b4: ldur            x5, [x3, #0x5f]
    // 0xbca1b8: mov             x0, x5
    // 0xbca1bc: stur            x5, [fp, #-0x10]
    // 0xbca1c0: r2 = Null
    //     0xbca1c0: mov             x2, NULL
    // 0xbca1c4: r1 = Null
    //     0xbca1c4: mov             x1, NULL
    // 0xbca1c8: r4 = LoadClassIdInstr(r0)
    //     0xbca1c8: ldur            x4, [x0, #-1]
    //     0xbca1cc: ubfx            x4, x4, #0xc, #0x14
    // 0xbca1d0: sub             x4, x4, #0xdd6
    // 0xbca1d4: cmp             x4, #0xb
    // 0xbca1d8: b.ls            #0xbca1f0
    // 0xbca1dc: r8 = PageRoute
    //     0xbca1dc: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db40] Type: PageRoute
    //     0xbca1e0: ldr             x8, [x8, #0xb40]
    // 0xbca1e4: r3 = Null
    //     0xbca1e4: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc31e0] Null
    //     0xbca1e8: ldr             x3, [x3, #0x1e0]
    // 0xbca1ec: r0 = PageRoute()
    //     0xbca1ec: bl              #0x4223b8  ; IsType_PageRoute_Stub
    // 0xbca1f0: ldur            x1, [fp, #-0x18]
    // 0xbca1f4: ldur            x2, [fp, #-8]
    // 0xbca1f8: ldur            x3, [fp, #-0x10]
    // 0xbca1fc: r0 = subscribe()
    //     0xbca1fc: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbca200: r0 = sharedRouteObserver()
    //     0xbca200: bl              #0x4457b4  ; [package:bkash_next/core/modal_route_observer.dart] ModalRouteObserver::sharedRouteObserver
    // 0xbca204: ldur            x2, [fp, #-8]
    // 0xbca208: LoadField: r3 = r2->field_5f
    //     0xbca208: ldur            x3, [x2, #0x5f]
    // 0xbca20c: cmp             x3, NULL
    // 0xbca210: b.eq            #0xbca238
    // 0xbca214: mov             x1, x0
    // 0xbca218: r0 = subscribe()
    //     0xbca218: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbca21c: r0 = Null
    //     0xbca21c: mov             x0, NULL
    // 0xbca220: LeaveFrame
    //     0xbca220: mov             SP, fp
    //     0xbca224: ldp             fp, lr, [SP], #0x10
    // 0xbca228: ret
    //     0xbca228: ret             
    // 0xbca22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca230: b               #0xbca138
    // 0xbca234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbca238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b194, size: 0x78
    // 0xc8b194: EnterFrame
    //     0xc8b194: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b198: mov             fp, SP
    // 0xc8b19c: AllocStack(0x8)
    //     0xc8b19c: sub             SP, SP, #8
    // 0xc8b1a0: SetupParameters(_AmountInputTabState this /* r1 => r2, fp-0x8 */)
    //     0xc8b1a0: mov             x2, x1
    //     0xc8b1a4: stur            x1, [fp, #-8]
    // 0xc8b1a8: CheckStackOverflow
    //     0xc8b1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b1ac: cmp             SP, x16
    //     0xc8b1b0: b.ls            #0xc8b204
    // 0xc8b1b4: LoadField: r1 = r2->field_47
    //     0xc8b1b4: ldur            x1, [x2, #0x47]
    // 0xc8b1b8: cmp             x1, NULL
    // 0xc8b1bc: b.eq            #0xc8b1d4
    // 0xc8b1c0: r0 = LoadClassIdInstr(r1)
    //     0xc8b1c0: ldur            x0, [x1, #-1]
    //     0xc8b1c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b1c8: mov             lr, x0
    // 0xc8b1cc: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b1d0: blr             lr
    // 0xc8b1d4: r0 = sharedRouteObserver()
    //     0xc8b1d4: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xc8b1d8: mov             x1, x0
    // 0xc8b1dc: ldur            x2, [fp, #-8]
    // 0xc8b1e0: r0 = unsubscribe()
    //     0xc8b1e0: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xc8b1e4: r0 = sharedRouteObserver()
    //     0xc8b1e4: bl              #0x4457b4  ; [package:bkash_next/core/modal_route_observer.dart] ModalRouteObserver::sharedRouteObserver
    // 0xc8b1e8: mov             x1, x0
    // 0xc8b1ec: ldur            x2, [fp, #-8]
    // 0xc8b1f0: r0 = unsubscribe()
    //     0xc8b1f0: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xc8b1f4: r0 = Null
    //     0xc8b1f4: mov             x0, NULL
    // 0xc8b1f8: LeaveFrame
    //     0xc8b1f8: mov             SP, fp
    //     0xc8b1fc: ldp             fp, lr, [SP], #0x10
    // 0xc8b200: ret
    //     0xc8b200: ret             
    // 0xc8b204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b208: b               #0xc8b1b4
  }
}

// class id: 9468, size: 0x48, field offset: 0x10
//   const constructor, 
class AmountInputTab extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf89b0, size: 0x44
    // 0xbf89b0: EnterFrame
    //     0xbf89b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf89b4: mov             fp, SP
    // 0xbf89b8: mov             x0, x1
    // 0xbf89bc: r1 = <AmountInputTab>
    //     0xbf89bc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0100] TypeArguments: <AmountInputTab>
    //     0xbf89c0: ldr             x1, [x1, #0x100]
    // 0xbf89c4: r0 = _AmountInputTabState()
    //     0xbf89c4: bl              #0xbf89f4  ; Allocate_AmountInputTabStateStub -> _AmountInputTabState (size=0x68)
    // 0xbf89c8: r1 = Sentinel
    //     0xbf89c8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf89cc: StoreField: r0->field_1f = r1
    //     0xbf89cc: stur            x1, [x0, #0x1f]
    // 0xbf89d0: StoreField: r0->field_27 = r1
    //     0xbf89d0: stur            x1, [x0, #0x27]
    // 0xbf89d4: StoreField: r0->field_37 = r1
    //     0xbf89d4: stur            x1, [x0, #0x37]
    // 0xbf89d8: StoreField: r0->field_3f = r1
    //     0xbf89d8: stur            x1, [x0, #0x3f]
    // 0xbf89dc: StoreField: r0->field_4f = r1
    //     0xbf89dc: stur            x1, [x0, #0x4f]
    // 0xbf89e0: r1 = ""
    //     0xbf89e0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf89e4: StoreField: r0->field_57 = r1
    //     0xbf89e4: stur            x1, [x0, #0x57]
    // 0xbf89e8: LeaveFrame
    //     0xbf89e8: mov             SP, fp
    //     0xbf89ec: ldp             fp, lr, [SP], #0x10
    // 0xbf89f0: ret
    //     0xbf89f0: ret             
  }
}
