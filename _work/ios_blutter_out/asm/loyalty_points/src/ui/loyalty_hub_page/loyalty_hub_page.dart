// lib: , url: package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart

// class id: 1054827, size: 0x8
class :: {
}

// class id: 5501, size: 0x68, field offset: 0x20
class _LoyaltyHubPageState extends State<dynamic> {

  late LoyaltyBloc _loyaltyBloc; // offset: 0x20
  late LoyaltyPointsDataContainer _dataContainer; // offset: 0x28

  [closure] dynamic _navigateToLevelPage(dynamic, BuildContext, {bool? isLevelCard}) {
    // ** addr: 0x878914, size: 0x88
    // 0x878914: EnterFrame
    //     0x878914: stp             fp, lr, [SP, #-0x10]!
    //     0x878918: mov             fp, SP
    // 0x87891c: AllocStack(0x8)
    //     0x87891c: sub             SP, SP, #8
    // 0x878920: LoadField: r0 = r4->field_1f
    //     0x878920: ldur            x0, [x4, #0x1f]
    // 0x878924: sub             x1, x0, #4
    // 0x878928: add             x2, fp, x1, lsl #2
    // 0x87892c: ldr             x2, [x2, #0x18]
    // 0x878930: add             x3, fp, x1, lsl #2
    // 0x878934: ldr             x3, [x3, #0x10]
    // 0x878938: LoadField: r1 = r4->field_37
    //     0x878938: ldur            x1, [x4, #0x37]
    // 0x87893c: r16 = "isLevelCard"
    //     0x87893c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb150] "isLevelCard"
    //     0x878940: ldr             x16, [x16, #0x150]
    // 0x878944: cmp             x1, x16
    // 0x878948: b.ne            #0x878960
    // 0x87894c: LoadField: r1 = r4->field_3f
    //     0x87894c: ldur            x1, [x4, #0x3f]
    // 0x878950: sub             x4, x0, x1
    // 0x878954: add             x0, fp, x4, lsl #2
    // 0x878958: ldr             x0, [x0, #8]
    // 0x87895c: b               #0x878964
    // 0x878960: r0 = Null
    //     0x878960: mov             x0, NULL
    // 0x878964: LoadField: r1 = r2->field_27
    //     0x878964: ldur            x1, [x2, #0x27]
    // 0x878968: CheckStackOverflow
    //     0x878968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87896c: cmp             SP, x16
    //     0x878970: b.ls            #0x878994
    // 0x878974: str             x0, [SP]
    // 0x878978: mov             x2, x3
    // 0x87897c: r4 = const [0, 0x3, 0x1, 0x2, isLevelCard, 0x2, null]
    //     0x87897c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb190] List(7) [0, 0x3, 0x1, 0x2, "isLevelCard", 0x2, Null]
    //     0x878980: ldr             x4, [x4, #0x190]
    // 0x878984: r0 = _navigateToLevelPage()
    //     0x878984: bl              #0x8789c0  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_navigateToLevelPage
    // 0x878988: LeaveFrame
    //     0x878988: mov             SP, fp
    //     0x87898c: ldp             fp, lr, [SP], #0x10
    // 0x878990: ret
    //     0x878990: ret             
    // 0x878994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878998: b               #0x878974
  }
  _ _navigateToLevelPage(/* No info */) {
    // ** addr: 0x8789c0, size: 0xd8
    // 0x8789c0: EnterFrame
    //     0x8789c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8789c4: mov             fp, SP
    // 0x8789c8: AllocStack(0x28)
    //     0x8789c8: sub             SP, SP, #0x28
    // 0x8789cc: mov             x3, x1
    // 0x8789d0: mov             x0, x2
    // 0x8789d4: stur            x1, [fp, #-8]
    // 0x8789d8: stur            x2, [fp, #-0x10]
    // 0x8789dc: LoadField: r1 = r4->field_1f
    //     0x8789dc: ldur            x1, [x4, #0x1f]
    // 0x8789e0: LoadField: r2 = r4->field_37
    //     0x8789e0: ldur            x2, [x4, #0x37]
    // 0x8789e4: r16 = "isLevelCard"
    //     0x8789e4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb150] "isLevelCard"
    //     0x8789e8: ldr             x16, [x16, #0x150]
    // 0x8789ec: cmp             x2, x16
    // 0x8789f0: b.ne            #0x878a08
    // 0x8789f4: LoadField: r2 = r4->field_3f
    //     0x8789f4: ldur            x2, [x4, #0x3f]
    // 0x8789f8: sub             x4, x1, x2
    // 0x8789fc: add             x1, fp, x4, lsl #2
    // 0x878a00: ldr             x1, [x1, #8]
    // 0x878a04: b               #0x878a0c
    // 0x878a08: r1 = Null
    //     0x878a08: mov             x1, NULL
    // 0x878a0c: CheckStackOverflow
    //     0x878a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878a10: cmp             SP, x16
    //     0x878a14: b.ls            #0x878a90
    // 0x878a18: cmp             x1, NULL
    // 0x878a1c: b.eq            #0x878a40
    // 0x878a20: tbnz            w1, #4, #0x878a30
    // 0x878a24: r2 = "CardSectionTapEvent"
    //     0x878a24: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb158] "CardSectionTapEvent"
    //     0x878a28: ldr             x2, [x2, #0x158]
    // 0x878a2c: b               #0x878a38
    // 0x878a30: r2 = "ViewAllRewardsTapEvent"
    //     0x878a30: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb160] "ViewAllRewardsTapEvent"
    //     0x878a34: ldr             x2, [x2, #0x160]
    // 0x878a38: mov             x1, x3
    // 0x878a3c: r0 = _handleEventStream()
    //     0x878a3c: bl              #0x878a98  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_handleEventStream
    // 0x878a40: ldur            x0, [fp, #-8]
    // 0x878a44: ldur            x1, [fp, #-0x10]
    // 0x878a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x878a48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x878a4c: r0 = of()
    //     0x878a4c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x878a50: r16 = <Object?>
    //     0x878a50: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x878a54: stp             x0, x16, [SP, #8]
    // 0x878a58: r16 = "loyalty/membership-level-tab-view"
    //     0x878a58: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ea8] "loyalty/membership-level-tab-view"
    //     0x878a5c: ldr             x16, [x16, #0xea8]
    // 0x878a60: str             x16, [SP]
    // 0x878a64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x878a64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x878a68: r0 = pushNamed()
    //     0x878a68: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x878a6c: ldur            x0, [fp, #-8]
    // 0x878a70: LoadField: r1 = r0->field_47
    //     0x878a70: ldur            x1, [x0, #0x47]
    // 0x878a74: cmp             x1, NULL
    // 0x878a78: b.eq            #0x878a80
    // 0x878a7c: r0 = setUserAsActive()
    //     0x878a7c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x878a80: r0 = Null
    //     0x878a80: mov             x0, NULL
    // 0x878a84: LeaveFrame
    //     0x878a84: mov             SP, fp
    //     0x878a88: ldp             fp, lr, [SP], #0x10
    // 0x878a8c: ret
    //     0x878a8c: ret             
    // 0x878a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878a94: b               #0x878a18
  }
  _ _handleEventStream(/* No info */) {
    // ** addr: 0x878a98, size: 0xd0
    // 0x878a98: EnterFrame
    //     0x878a98: stp             fp, lr, [SP, #-0x10]!
    //     0x878a9c: mov             fp, SP
    // 0x878aa0: AllocStack(0x20)
    //     0x878aa0: sub             SP, SP, #0x20
    // 0x878aa4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x878aa4: stur            x2, [fp, #-8]
    // 0x878aa8: CheckStackOverflow
    //     0x878aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878aac: cmp             SP, x16
    //     0x878ab0: b.ls            #0x878b5c
    // 0x878ab4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x878ab4: ldur            x0, [x1, #0x17]
    // 0x878ab8: cmp             x0, NULL
    // 0x878abc: b.eq            #0x878b64
    // 0x878ac0: r16 = <LoyaltyPointsDataContainer>
    //     0x878ac0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x878ac4: ldr             x16, [x16, #0xe70]
    // 0x878ac8: stp             x0, x16, [SP]
    // 0x878acc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x878acc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x878ad0: r0 = ReadContext.read()
    //     0x878ad0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x878ad4: LoadField: r1 = r0->field_27
    //     0x878ad4: ldur            x1, [x0, #0x27]
    // 0x878ad8: LoadField: r0 = r1->field_3f
    //     0x878ad8: ldur            x0, [x1, #0x3f]
    // 0x878adc: stur            x0, [fp, #-0x10]
    // 0x878ae0: cmp             x0, NULL
    // 0x878ae4: b.eq            #0x878b4c
    // 0x878ae8: ldur            x3, [fp, #-8]
    // 0x878aec: r1 = Null
    //     0x878aec: mov             x1, NULL
    // 0x878af0: r2 = 8
    //     0x878af0: movz            x2, #0x8
    // 0x878af4: r0 = AllocateArray()
    //     0x878af4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x878af8: r16 = "pageId"
    //     0x878af8: add             x16, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x878afc: ldr             x16, [x16, #0x20]
    // 0x878b00: ArrayStore: r0[0] = r16  ; List_8
    //     0x878b00: stur            x16, [x0, #0x17]
    // 0x878b04: r16 = "loyalty/membership-hub-page"
    //     0x878b04: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e50] "loyalty/membership-hub-page"
    //     0x878b08: ldr             x16, [x16, #0xe50]
    // 0x878b0c: StoreField: r0->field_1f = r16
    //     0x878b0c: stur            x16, [x0, #0x1f]
    // 0x878b10: r16 = "action"
    //     0x878b10: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x878b14: StoreField: r0->field_27 = r16
    //     0x878b14: stur            x16, [x0, #0x27]
    // 0x878b18: ldur            x1, [fp, #-8]
    // 0x878b1c: StoreField: r0->field_2f = r1
    //     0x878b1c: stur            x1, [x0, #0x2f]
    // 0x878b20: r16 = <String, dynamic>
    //     0x878b20: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x878b24: stp             x0, x16, [SP]
    // 0x878b28: r0 = Map._fromLiteral()
    //     0x878b28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x878b2c: mov             x1, x0
    // 0x878b30: ldur            x0, [fp, #-0x10]
    // 0x878b34: LoadField: r2 = r0->field_27
    //     0x878b34: ldur            x2, [x0, #0x27]
    // 0x878b38: str             x1, [SP]
    // 0x878b3c: mov             x1, x2
    // 0x878b40: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x878b40: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x878b44: ldr             x4, [x4, #0x320]
    // 0x878b48: r0 = trackLoyaltyPointsEvents()
    //     0x878b48: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x878b4c: r0 = Null
    //     0x878b4c: mov             x0, NULL
    // 0x878b50: LeaveFrame
    //     0x878b50: mov             SP, fp
    //     0x878b54: ldp             fp, lr, [SP], #0x10
    // 0x878b58: ret
    //     0x878b58: ret             
    // 0x878b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878b60: b               #0x878ab4
    // 0x878b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x878b64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RedeemBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8790cc, size: 0x84
    // 0x8790cc: EnterFrame
    //     0x8790cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8790d0: mov             fp, SP
    // 0x8790d4: AllocStack(0x20)
    //     0x8790d4: sub             SP, SP, #0x20
    // 0x8790d8: CheckStackOverflow
    //     0x8790d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8790dc: cmp             SP, x16
    //     0x8790e0: b.ls            #0x879148
    // 0x8790e4: r16 = <LoyaltyPointsDataContainer>
    //     0x8790e4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x8790e8: ldr             x16, [x16, #0xe70]
    // 0x8790ec: ldr             lr, [fp, #0x10]
    // 0x8790f0: stp             lr, x16, [SP]
    // 0x8790f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8790f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8790f8: r0 = ReadContext.read()
    //     0x8790f8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8790fc: LoadField: r2 = r0->field_27
    //     0x8790fc: ldur            x2, [x0, #0x27]
    // 0x879100: stur            x2, [fp, #-8]
    // 0x879104: r1 = <RedeemState, RedeemEvent, RedeemState>
    //     0x879104: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb220] TypeArguments: <RedeemState, RedeemEvent, RedeemState>
    //     0x879108: ldr             x1, [x1, #0x220]
    // 0x87910c: r0 = RedeemBloc()
    //     0x87910c: bl              #0x879b04  ; AllocateRedeemBlocStub -> RedeemBloc (size=0x58)
    // 0x879110: mov             x1, x0
    // 0x879114: ldur            x0, [fp, #-8]
    // 0x879118: stur            x1, [fp, #-0x10]
    // 0x87911c: StoreField: r1->field_4f = r0
    //     0x87911c: stur            x0, [x1, #0x4f]
    // 0x879120: r0 = InitialRedeemState()
    //     0x879120: bl              #0x879af8  ; AllocateInitialRedeemStateStub -> InitialRedeemState (size=0x8)
    // 0x879124: ldur            x1, [fp, #-0x10]
    // 0x879128: mov             x2, x0
    // 0x87912c: r0 = Bloc()
    //     0x87912c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x879130: ldur            x1, [fp, #-0x10]
    // 0x879134: r0 = _registerEvents()
    //     0x879134: bl              #0x879714  ; [package:loyalty_points/src/ui/redeem_bloc/redeem_bloc.dart] RedeemBloc::_registerEvents
    // 0x879138: ldur            x0, [fp, #-0x10]
    // 0x87913c: LeaveFrame
    //     0x87913c: mov             SP, fp
    //     0x879140: ldp             fp, lr, [SP], #0x10
    // 0x879144: ret
    //     0x879144: ret             
    // 0x879148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x879148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87914c: b               #0x8790e4
  }
  [closure] BlocProvider<RedeemBloc> <anonymous closure>(dynamic, LoyaltyOffer) {
    // ** addr: 0x8791a0, size: 0x108
    // 0x8791a0: EnterFrame
    //     0x8791a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8791a4: mov             fp, SP
    // 0x8791a8: AllocStack(0x18)
    //     0x8791a8: sub             SP, SP, #0x18
    // 0x8791ac: ldr             x0, [fp, #0x18]
    // 0x8791b0: LoadField: r1 = r0->field_27
    //     0x8791b0: ldur            x1, [x0, #0x27]
    // 0x8791b4: stur            x1, [fp, #-8]
    // 0x8791b8: r1 = 1
    //     0x8791b8: movz            x1, #0x1
    // 0x8791bc: r0 = AllocateContext()
    //     0x8791bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8791c0: mov             x3, x0
    // 0x8791c4: ldur            x0, [fp, #-8]
    // 0x8791c8: stur            x3, [fp, #-0x10]
    // 0x8791cc: StoreField: r3->field_f = r0
    //     0x8791cc: stur            x0, [x3, #0xf]
    // 0x8791d0: ldr             x0, [fp, #0x10]
    // 0x8791d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8791d4: stur            x0, [x3, #0x17]
    // 0x8791d8: mov             x2, x3
    // 0x8791dc: r1 = Function '<anonymous closure>':.
    //     0x8791dc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb1e8] AnonymousClosure: (0x8793c4), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getRewardWidgets (0x879558)
    //     0x8791e0: ldr             x1, [x1, #0x1e8]
    // 0x8791e4: r0 = AllocateClosure()
    //     0x8791e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8791e8: r1 = <RedeemBloc, RedeemState>
    //     0x8791e8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb1f0] TypeArguments: <RedeemBloc, RedeemState>
    //     0x8791ec: ldr             x1, [x1, #0x1f0]
    // 0x8791f0: stur            x0, [fp, #-8]
    // 0x8791f4: r0 = BlocConsumer()
    //     0x8791f4: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x8791f8: mov             x3, x0
    // 0x8791fc: ldur            x0, [fp, #-8]
    // 0x879200: stur            x3, [fp, #-0x18]
    // 0x879204: StoreField: r3->field_1f = r0
    //     0x879204: stur            x0, [x3, #0x1f]
    // 0x879208: ldur            x2, [fp, #-0x10]
    // 0x87920c: r1 = Function '<anonymous closure>':.
    //     0x87920c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb1f8] AnonymousClosure: (0x8792cc), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getRewardWidgets (0x879558)
    //     0x879210: ldr             x1, [x1, #0x1f8]
    // 0x879214: r0 = AllocateClosure()
    //     0x879214: bl              #0x136e268  ; AllocateClosureStub
    // 0x879218: mov             x1, x0
    // 0x87921c: ldur            x0, [fp, #-0x18]
    // 0x879220: StoreField: r0->field_27 = r1
    //     0x879220: stur            x1, [x0, #0x27]
    // 0x879224: r1 = Function '<anonymous closure>':.
    //     0x879224: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb200] AnonymousClosure: (0x8792a8), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getRewardWidgets (0x879558)
    //     0x879228: ldr             x1, [x1, #0x200]
    // 0x87922c: r2 = Null
    //     0x87922c: mov             x2, NULL
    // 0x879230: r0 = AllocateClosure()
    //     0x879230: bl              #0x136e268  ; AllocateClosureStub
    // 0x879234: mov             x1, x0
    // 0x879238: ldur            x0, [fp, #-0x18]
    // 0x87923c: StoreField: r0->field_2f = r1
    //     0x87923c: stur            x1, [x0, #0x2f]
    // 0x879240: r1 = Function '<anonymous closure>':.
    //     0x879240: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb208] AnonymousClosure: (0x8792a8), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getRewardWidgets (0x879558)
    //     0x879244: ldr             x1, [x1, #0x208]
    // 0x879248: r2 = Null
    //     0x879248: mov             x2, NULL
    // 0x87924c: r0 = AllocateClosure()
    //     0x87924c: bl              #0x136e268  ; AllocateClosureStub
    // 0x879250: mov             x1, x0
    // 0x879254: ldur            x0, [fp, #-0x18]
    // 0x879258: StoreField: r0->field_37 = r1
    //     0x879258: stur            x1, [x0, #0x37]
    // 0x87925c: r1 = <RedeemBloc>
    //     0x87925c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb210] TypeArguments: <RedeemBloc>
    //     0x879260: ldr             x1, [x1, #0x210]
    // 0x879264: r0 = BlocProvider()
    //     0x879264: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x879268: mov             x3, x0
    // 0x87926c: r0 = true
    //     0x87926c: add             x0, NULL, #0x20  ; true
    // 0x879270: stur            x3, [fp, #-8]
    // 0x879274: StoreField: r3->field_1f = r0
    //     0x879274: stur            x0, [x3, #0x1f]
    // 0x879278: r1 = Function '<anonymous closure>':.
    //     0x879278: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb218] AnonymousClosure: (0x8790cc), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getRewardWidgets (0x879558)
    //     0x87927c: ldr             x1, [x1, #0x218]
    // 0x879280: r2 = Null
    //     0x879280: mov             x2, NULL
    // 0x879284: r0 = AllocateClosure()
    //     0x879284: bl              #0x136e268  ; AllocateClosureStub
    // 0x879288: mov             x1, x0
    // 0x87928c: ldur            x0, [fp, #-8]
    // 0x879290: StoreField: r0->field_27 = r1
    //     0x879290: stur            x1, [x0, #0x27]
    // 0x879294: ldur            x1, [fp, #-0x18]
    // 0x879298: StoreField: r0->field_f = r1
    //     0x879298: stur            x1, [x0, #0xf]
    // 0x87929c: LeaveFrame
    //     0x87929c: mov             SP, fp
    //     0x8792a0: ldp             fp, lr, [SP], #0x10
    // 0x8792a4: ret
    //     0x8792a4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, RedeemState, RedeemState) {
    // ** addr: 0x8792a8, size: 0x24
    // 0x8792a8: ldr             x1, [SP]
    // 0x8792ac: r2 = LoadClassIdInstr(r1)
    //     0x8792ac: ldur            x2, [x1, #-1]
    //     0x8792b0: ubfx            x2, x2, #0xc, #0x14
    // 0x8792b4: r17 = 14716
    //     0x8792b4: movz            x17, #0x397c
    // 0x8792b8: cmp             x2, x17
    // 0x8792bc: r16 = true
    //     0x8792bc: add             x16, NULL, #0x20  ; true
    // 0x8792c0: r17 = false
    //     0x8792c0: add             x17, NULL, #0x30  ; false
    // 0x8792c4: csel            x0, x16, x17, eq
    // 0x8792c8: ret
    //     0x8792c8: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x8792cc, size: 0xec
    // 0x8792cc: EnterFrame
    //     0x8792cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8792d0: mov             fp, SP
    // 0x8792d4: AllocStack(0x18)
    //     0x8792d4: sub             SP, SP, #0x18
    // 0x8792d8: r0 = Instance_RedeemStatus
    //     0x8792d8: add             x0, PP, #0x98, lsl #12  ; [pp+0x98008] Obj!RedeemStatus@1450c4d1
    //     0x8792dc: ldr             x0, [x0, #8]
    // 0x8792e0: ldr             x1, [fp, #0x20]
    // 0x8792e4: LoadField: r2 = r1->field_27
    //     0x8792e4: ldur            x2, [x1, #0x27]
    // 0x8792e8: CheckStackOverflow
    //     0x8792e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8792ec: cmp             SP, x16
    //     0x8792f0: b.ls            #0x879398
    // 0x8792f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8792f4: ldur            x1, [x2, #0x17]
    // 0x8792f8: StoreField: r1->field_57 = r0
    //     0x8792f8: stur            x0, [x1, #0x57]
    // 0x8792fc: LoadField: r0 = r2->field_f
    //     0x8792fc: ldur            x0, [x2, #0xf]
    // 0x879300: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x879300: ldur            x2, [x0, #0x17]
    // 0x879304: LoadField: r0 = r2->field_1f
    //     0x879304: ldur            x0, [x2, #0x1f]
    // 0x879308: r16 = Sentinel
    //     0x879308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87930c: cmp             x0, x16
    // 0x879310: b.eq            #0x8793a0
    // 0x879314: stur            x0, [fp, #-0x18]
    // 0x879318: LoadField: r3 = r1->field_7
    //     0x879318: ldur            x3, [x1, #7]
    // 0x87931c: cmp             x3, NULL
    // 0x879320: b.ne            #0x87932c
    // 0x879324: r1 = ""
    //     0x879324: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x879328: b               #0x879330
    // 0x87932c: mov             x1, x3
    // 0x879330: stur            x1, [fp, #-0x10]
    // 0x879334: LoadField: r3 = r2->field_27
    //     0x879334: ldur            x3, [x2, #0x27]
    // 0x879338: r16 = Sentinel
    //     0x879338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87933c: cmp             x3, x16
    // 0x879340: b.eq            #0x8793ac
    // 0x879344: LoadField: r2 = r3->field_3f
    //     0x879344: ldur            x2, [x3, #0x3f]
    // 0x879348: LoadField: r3 = r2->field_7
    //     0x879348: ldur            x3, [x2, #7]
    // 0x87934c: cmp             x3, NULL
    // 0x879350: b.ne            #0x87935c
    // 0x879354: r2 = ""
    //     0x879354: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x879358: b               #0x879360
    // 0x87935c: mov             x2, x3
    // 0x879360: stur            x2, [fp, #-8]
    // 0x879364: r0 = UpdateRedeemStatusInLoyalty()
    //     0x879364: bl              #0x8793b8  ; AllocateUpdateRedeemStatusInLoyaltyStub -> UpdateRedeemStatusInLoyalty (size=0x18)
    // 0x879368: mov             x1, x0
    // 0x87936c: ldur            x0, [fp, #-0x10]
    // 0x879370: StoreField: r1->field_7 = r0
    //     0x879370: stur            x0, [x1, #7]
    // 0x879374: ldur            x0, [fp, #-8]
    // 0x879378: StoreField: r1->field_f = r0
    //     0x879378: stur            x0, [x1, #0xf]
    // 0x87937c: mov             x2, x1
    // 0x879380: ldur            x1, [fp, #-0x18]
    // 0x879384: r0 = add()
    //     0x879384: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x879388: r0 = Null
    //     0x879388: mov             x0, NULL
    // 0x87938c: LeaveFrame
    //     0x87938c: mov             SP, fp
    //     0x879390: ldp             fp, lr, [SP], #0x10
    // 0x879394: ret
    //     0x879394: ret             
    // 0x879398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x879398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87939c: b               #0x8792f4
    // 0x8793a0: r9 = _loyaltyBloc
    //     0x8793a0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb118] Field <_LoyaltyHubPageState@7202390408._loyaltyBloc@7202390408>: late (offset: 0x20)
    //     0x8793a4: ldr             x9, [x9, #0x118]
    // 0x8793a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8793a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8793ac: r9 = _dataContainer
    //     0x8793ac: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0x8793b0: ldr             x9, [x9, #0x178]
    // 0x8793b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8793b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MembershipRewardTile <anonymous closure>(dynamic, BuildContext, RedeemState) {
    // ** addr: 0x8793c4, size: 0x8c
    // 0x8793c4: EnterFrame
    //     0x8793c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8793c8: mov             fp, SP
    // 0x8793cc: AllocStack(0x10)
    //     0x8793cc: sub             SP, SP, #0x10
    // 0x8793d0: ldr             x0, [fp, #0x20]
    // 0x8793d4: LoadField: r1 = r0->field_27
    //     0x8793d4: ldur            x1, [x0, #0x27]
    // 0x8793d8: CheckStackOverflow
    //     0x8793d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8793dc: cmp             SP, x16
    //     0x8793e0: b.ls            #0x87943c
    // 0x8793e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8793e4: ldur            x2, [x1, #0x17]
    // 0x8793e8: stur            x2, [fp, #-0x10]
    // 0x8793ec: LoadField: r0 = r1->field_f
    //     0x8793ec: ldur            x0, [x1, #0xf]
    // 0x8793f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8793f0: ldur            x1, [x0, #0x17]
    // 0x8793f4: LoadField: r0 = r1->field_27
    //     0x8793f4: ldur            x0, [x1, #0x27]
    // 0x8793f8: r16 = Sentinel
    //     0x8793f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8793fc: cmp             x0, x16
    // 0x879400: b.eq            #0x879444
    // 0x879404: LoadField: r3 = r0->field_37
    //     0x879404: ldur            x3, [x0, #0x37]
    // 0x879408: stur            x3, [fp, #-8]
    // 0x87940c: r0 = MembershipRewardTile()
    //     0x87940c: bl              #0x879544  ; AllocateMembershipRewardTileStub -> MembershipRewardTile (size=0x170)
    // 0x879410: mov             x1, x0
    // 0x879414: ldur            x2, [fp, #-0x10]
    // 0x879418: ldur            x3, [fp, #-8]
    // 0x87941c: r5 = "loyalty/membership-hub-page"
    //     0x87941c: add             x5, PP, #0x97, lsl #12  ; [pp+0x97e50] "loyalty/membership-hub-page"
    //     0x879420: ldr             x5, [x5, #0xe50]
    // 0x879424: stur            x0, [fp, #-8]
    // 0x879428: r0 = MembershipRewardTile()
    //     0x879428: bl              #0x879450  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::MembershipRewardTile
    // 0x87942c: ldur            x0, [fp, #-8]
    // 0x879430: LeaveFrame
    //     0x879430: mov             SP, fp
    //     0x879434: ldp             fp, lr, [SP], #0x10
    // 0x879438: ret
    //     0x879438: ret             
    // 0x87943c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87943c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x879440: b               #0x8793e4
    // 0x879444: r9 = _dataContainer
    //     0x879444: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0x879448: ldr             x9, [x9, #0x178]
    // 0x87944c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87944c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getRewardWidgets(/* No info */) {
    // ** addr: 0x879558, size: 0x19c
    // 0x879558: EnterFrame
    //     0x879558: stp             fp, lr, [SP, #-0x10]!
    //     0x87955c: mov             fp, SP
    // 0x879560: AllocStack(0x38)
    //     0x879560: sub             SP, SP, #0x38
    // 0x879564: SetupParameters(_LoyaltyHubPageState this /* r1 => r1, fp-0x8 */)
    //     0x879564: stur            x1, [fp, #-8]
    // 0x879568: CheckStackOverflow
    //     0x879568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87956c: cmp             SP, x16
    //     0x879570: b.ls            #0x8796e0
    // 0x879574: r1 = 1
    //     0x879574: movz            x1, #0x1
    // 0x879578: r0 = AllocateContext()
    //     0x879578: bl              #0x136de9c  ; AllocateContextStub
    // 0x87957c: mov             x1, x0
    // 0x879580: ldur            x0, [fp, #-8]
    // 0x879584: ArrayStore: r1[0] = r0  ; List_8
    //     0x879584: stur            x0, [x1, #0x17]
    // 0x879588: LoadField: r3 = r0->field_5f
    //     0x879588: ldur            x3, [x0, #0x5f]
    // 0x87958c: stur            x3, [fp, #-0x20]
    // 0x879590: LoadField: r0 = r3->field_f
    //     0x879590: ldur            x0, [x3, #0xf]
    // 0x879594: cbnz            x0, #0x879684
    // 0x879598: r0 = LoadStaticField(0x1708)
    //     0x879598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x87959c: ldr             x0, [x0, #0x2e10]
    //     0x8795a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8795a4: cmp             x0, x16
    // 0x8795a8: b.eq            #0x8796e8
    // 0x8795ac: mov             x1, x0
    // 0x8795b0: r2 = "loyaltyPoints.noAvailableOfferText"
    //     0x8795b0: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb1d0] "loyaltyPoints.noAvailableOfferText"
    //     0x8795b4: ldr             x2, [x2, #0x1d0]
    // 0x8795b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8795b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8795bc: r0 = text()
    //     0x8795bc: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x8795c0: stur            x0, [fp, #-8]
    // 0x8795c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8795c8: ldr             x0, [x0, #0x2168]
    // 0x8795cc: r16 = Sentinel
    //     0x8795cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8795d0: cmp             x0, x16
    // 0x8795d4: b.ne            #0x8795e4
    // 0x8795d8: r2 = regular14greyishBrown
    //     0x8795d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x8795dc: ldr             x2, [x2, #0xd58]
    // 0x8795e0: r0 = InitLateFinalStaticField()
    //     0x8795e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8795e4: stur            x0, [fp, #-0x10]
    // 0x8795e8: r0 = Text()
    //     0x8795e8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8795ec: mov             x1, x0
    // 0x8795f0: ldur            x0, [fp, #-8]
    // 0x8795f4: stur            x1, [fp, #-0x18]
    // 0x8795f8: StoreField: r1->field_f = r0
    //     0x8795f8: stur            x0, [x1, #0xf]
    // 0x8795fc: ldur            x0, [fp, #-0x10]
    // 0x879600: StoreField: r1->field_1f = r0
    //     0x879600: stur            x0, [x1, #0x1f]
    // 0x879604: r0 = Instance_TextAlign
    //     0x879604: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x879608: StoreField: r1->field_2f = r0
    //     0x879608: stur            x0, [x1, #0x2f]
    // 0x87960c: r0 = Container()
    //     0x87960c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x879610: stur            x0, [fp, #-8]
    // 0x879614: r16 = Instance_EdgeInsets
    //     0x879614: add             x16, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0x879618: ldr             x16, [x16, #0x530]
    // 0x87961c: r30 = Instance_Color
    //     0x87961c: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x879620: stp             lr, x16, [SP, #8]
    // 0x879624: ldur            x16, [fp, #-0x18]
    // 0x879628: str             x16, [SP]
    // 0x87962c: mov             x1, x0
    // 0x879630: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0x879630: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0x879634: ldr             x4, [x4, #0x800]
    // 0x879638: r0 = Container()
    //     0x879638: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x87963c: r1 = Null
    //     0x87963c: mov             x1, NULL
    // 0x879640: r2 = 2
    //     0x879640: movz            x2, #0x2
    // 0x879644: r0 = AllocateArray()
    //     0x879644: bl              #0x136ef84  ; AllocateArrayStub
    // 0x879648: mov             x2, x0
    // 0x87964c: ldur            x0, [fp, #-8]
    // 0x879650: stur            x2, [fp, #-0x10]
    // 0x879654: ArrayStore: r2[0] = r0  ; List_8
    //     0x879654: stur            x0, [x2, #0x17]
    // 0x879658: r1 = <Widget>
    //     0x879658: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87965c: r0 = AllocateGrowableArray()
    //     0x87965c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x879660: mov             x1, x0
    // 0x879664: ldur            x0, [fp, #-0x10]
    // 0x879668: ArrayStore: r1[0] = r0  ; List_8
    //     0x879668: stur            x0, [x1, #0x17]
    // 0x87966c: r0 = 2
    //     0x87966c: movz            x0, #0x2
    // 0x879670: StoreField: r1->field_f = r0
    //     0x879670: stur            x0, [x1, #0xf]
    // 0x879674: mov             x0, x1
    // 0x879678: LeaveFrame
    //     0x879678: mov             SP, fp
    //     0x87967c: ldp             fp, lr, [SP], #0x10
    // 0x879680: ret
    //     0x879680: ret             
    // 0x879684: mov             x2, x1
    // 0x879688: r1 = Function '<anonymous closure>':.
    //     0x879688: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb1d8] AnonymousClosure: (0x8791a0), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getRewardWidgets (0x879558)
    //     0x87968c: ldr             x1, [x1, #0x1d8]
    // 0x879690: r0 = AllocateClosure()
    //     0x879690: bl              #0x136e268  ; AllocateClosureStub
    // 0x879694: r16 = <BlocProvider<RedeemBloc>>
    //     0x879694: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb1e0] TypeArguments: <BlocProvider<RedeemBloc>>
    //     0x879698: ldr             x16, [x16, #0x1e0]
    // 0x87969c: ldur            lr, [fp, #-0x20]
    // 0x8796a0: stp             lr, x16, [SP, #8]
    // 0x8796a4: str             x0, [SP]
    // 0x8796a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8796a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8796ac: r0 = map()
    //     0x8796ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8796b0: r1 = LoadClassIdInstr(r0)
    //     0x8796b0: ldur            x1, [x0, #-1]
    //     0x8796b4: ubfx            x1, x1, #0xc, #0x14
    // 0x8796b8: mov             x16, x0
    // 0x8796bc: mov             x0, x1
    // 0x8796c0: mov             x1, x16
    // 0x8796c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8796c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8796c8: mov             lr, x0
    // 0x8796cc: ldr             lr, [x21, lr, lsl #3]
    // 0x8796d0: blr             lr
    // 0x8796d4: LeaveFrame
    //     0x8796d4: mov             SP, fp
    //     0x8796d8: ldp             fp, lr, [SP], #0x10
    // 0x8796dc: ret
    //     0x8796dc: ret             
    // 0x8796e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8796e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8796e4: b               #0x879574
    // 0x8796e8: r9 = loyaltyPointsTranslations
    //     0x8796e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x8796ec: ldr             x9, [x9, #0x9b0]
    // 0x8796f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8796f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x87a384, size: 0x688
    // 0x87a384: EnterFrame
    //     0x87a384: stp             fp, lr, [SP, #-0x10]!
    //     0x87a388: mov             fp, SP
    // 0x87a38c: AllocStack(0x50)
    //     0x87a38c: sub             SP, SP, #0x50
    // 0x87a390: SetupParameters(_LoyaltyHubPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x87a390: mov             x0, x1
    //     0x87a394: stur            x1, [fp, #-8]
    //     0x87a398: mov             x1, x2
    //     0x87a39c: stur            x2, [fp, #-0x10]
    // 0x87a3a0: CheckStackOverflow
    //     0x87a3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87a3a4: cmp             SP, x16
    //     0x87a3a8: b.ls            #0x87a9d0
    // 0x87a3ac: r1 = 1
    //     0x87a3ac: movz            x1, #0x1
    // 0x87a3b0: r0 = AllocateContext()
    //     0x87a3b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x87a3b4: mov             x2, x0
    // 0x87a3b8: ldur            x0, [fp, #-8]
    // 0x87a3bc: stur            x2, [fp, #-0x18]
    // 0x87a3c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x87a3c0: stur            x0, [x2, #0x17]
    // 0x87a3c4: ldur            x1, [fp, #-0x10]
    // 0x87a3c8: r0 = settingsOf()
    //     0x87a3c8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x87a3cc: cmp             x0, NULL
    // 0x87a3d0: b.ne            #0x87a3dc
    // 0x87a3d4: r4 = Null
    //     0x87a3d4: mov             x4, NULL
    // 0x87a3d8: b               #0x87a3e4
    // 0x87a3dc: LoadField: r1 = r0->field_f
    //     0x87a3dc: ldur            x1, [x0, #0xf]
    // 0x87a3e0: mov             x4, x1
    // 0x87a3e4: ldur            x3, [fp, #-8]
    // 0x87a3e8: mov             x0, x4
    // 0x87a3ec: stur            x4, [fp, #-0x10]
    // 0x87a3f0: r2 = Null
    //     0x87a3f0: mov             x2, NULL
    // 0x87a3f4: r1 = Null
    //     0x87a3f4: mov             x1, NULL
    // 0x87a3f8: r4 = 60
    //     0x87a3f8: movz            x4, #0x3c
    // 0x87a3fc: tbz             w0, #0, #0x87a408
    // 0x87a400: r4 = LoadClassIdInstr(r0)
    //     0x87a400: ldur            x4, [x0, #-1]
    //     0x87a404: ubfx            x4, x4, #0xc, #0x14
    // 0x87a408: sub             x4, x4, #0x5e
    // 0x87a40c: cmp             x4, #1
    // 0x87a410: b.ls            #0x87a424
    // 0x87a414: r8 = String?
    //     0x87a414: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x87a418: r3 = Null
    //     0x87a418: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb0b0] Null
    //     0x87a41c: ldr             x3, [x3, #0xb0]
    // 0x87a420: r0 = String?()
    //     0x87a420: bl              #0x116c4  ; IsType_String?_Stub
    // 0x87a424: ldur            x0, [fp, #-0x10]
    // 0x87a428: ldur            x3, [fp, #-8]
    // 0x87a42c: stur            x0, [x3, #0x4f]
    // 0x87a430: ldurb           w16, [x3, #-1]
    // 0x87a434: ldurb           w17, [x0, #-1]
    // 0x87a438: and             x16, x17, x16, lsr #2
    // 0x87a43c: tst             x16, HEAP, lsr #32
    // 0x87a440: b.eq            #0x87a448
    // 0x87a444: r0 = WriteBarrierWrappers()
    //     0x87a444: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x87a448: LoadField: r0 = r3->field_57
    //     0x87a448: ldur            x0, [x3, #0x57]
    // 0x87a44c: tbz             w0, #4, #0x87a528
    // 0x87a450: r0 = true
    //     0x87a450: add             x0, NULL, #0x20  ; true
    // 0x87a454: StoreField: r3->field_57 = r0
    //     0x87a454: stur            x0, [x3, #0x57]
    // 0x87a458: r1 = LoadStaticField(0x708)
    //     0x87a458: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x87a45c: ldr             x1, [x1, #0xe10]
    // 0x87a460: cmp             x1, NULL
    // 0x87a464: b.eq            #0x87a9d8
    // 0x87a468: LoadField: r4 = r1->field_8f
    //     0x87a468: ldur            x4, [x1, #0x8f]
    // 0x87a46c: stur            x4, [fp, #-0x20]
    // 0x87a470: LoadField: r5 = r4->field_7
    //     0x87a470: ldur            x5, [x4, #7]
    // 0x87a474: ldur            x2, [fp, #-0x18]
    // 0x87a478: stur            x5, [fp, #-0x10]
    // 0x87a47c: r1 = Function '<anonymous closure>':.
    //     0x87a47c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb0c0] AnonymousClosure: (0x87c170), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::build (0x87a384)
    //     0x87a480: ldr             x1, [x1, #0xc0]
    // 0x87a484: r0 = AllocateClosure()
    //     0x87a484: bl              #0x136e268  ; AllocateClosureStub
    // 0x87a488: ldur            x2, [fp, #-0x10]
    // 0x87a48c: mov             x3, x0
    // 0x87a490: r1 = Null
    //     0x87a490: mov             x1, NULL
    // 0x87a494: stur            x3, [fp, #-0x10]
    // 0x87a498: cmp             x2, NULL
    // 0x87a49c: b.eq            #0x87a4b8
    // 0x87a4a0: LoadField: r4 = r2->field_27
    //     0x87a4a0: ldur            x4, [x2, #0x27]
    // 0x87a4a4: r8 = X0
    //     0x87a4a4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x87a4a8: LoadField: r9 = r4->field_7
    //     0x87a4a8: ldur            x9, [x4, #7]
    // 0x87a4ac: r3 = Null
    //     0x87a4ac: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb0c8] Null
    //     0x87a4b0: ldr             x3, [x3, #0xc8]
    // 0x87a4b4: blr             x9
    // 0x87a4b8: ldur            x0, [fp, #-0x20]
    // 0x87a4bc: LoadField: r1 = r0->field_f
    //     0x87a4bc: ldur            x1, [x0, #0xf]
    // 0x87a4c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x87a4c0: ldur            x2, [x0, #0x17]
    // 0x87a4c4: LoadField: r3 = r2->field_f
    //     0x87a4c4: ldur            x3, [x2, #0xf]
    // 0x87a4c8: asr             x2, x1, #1
    // 0x87a4cc: stur            x2, [fp, #-0x28]
    // 0x87a4d0: asr             x1, x3, #1
    // 0x87a4d4: cmp             x2, x1
    // 0x87a4d8: b.ne            #0x87a4e4
    // 0x87a4dc: mov             x1, x0
    // 0x87a4e0: r0 = _growToNextCapacity()
    //     0x87a4e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87a4e4: ldur            x0, [fp, #-0x20]
    // 0x87a4e8: ldur            x2, [fp, #-0x28]
    // 0x87a4ec: add             x1, x2, #1
    // 0x87a4f0: lsl             x3, x1, #1
    // 0x87a4f4: StoreField: r0->field_f = r3
    //     0x87a4f4: stur            x3, [x0, #0xf]
    // 0x87a4f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87a4f8: ldur            x1, [x0, #0x17]
    // 0x87a4fc: ldur            x0, [fp, #-0x10]
    // 0x87a500: add             x25, x1, x2, lsl #3
    // 0x87a504: add             x25, x25, #0x17
    // 0x87a508: str             x0, [x25]
    // 0x87a50c: tbz             w0, #0, #0x87a528
    // 0x87a510: ldurb           w16, [x1, #-1]
    // 0x87a514: ldurb           w17, [x0, #-1]
    // 0x87a518: and             x16, x17, x16, lsr #2
    // 0x87a51c: tst             x16, HEAP, lsr #32
    // 0x87a520: b.eq            #0x87a528
    // 0x87a524: r0 = ArrayWriteBarrier()
    //     0x87a524: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87a528: ldur            x2, [fp, #-8]
    // 0x87a52c: LoadField: r0 = r2->field_f
    //     0x87a52c: ldur            x0, [x2, #0xf]
    // 0x87a530: cmp             x0, NULL
    // 0x87a534: b.eq            #0x87a9dc
    // 0x87a538: LoadField: r3 = r0->field_f
    //     0x87a538: ldur            x3, [x0, #0xf]
    // 0x87a53c: stur            x3, [fp, #-0x10]
    // 0x87a540: LoadField: r4 = r2->field_37
    //     0x87a540: ldur            x4, [x2, #0x37]
    // 0x87a544: LoadField: r0 = r4->field_f
    //     0x87a544: ldur            x0, [x4, #0xf]
    // 0x87a548: asr             x1, x0, #1
    // 0x87a54c: mov             x0, x1
    // 0x87a550: r1 = 0
    //     0x87a550: movz            x1, #0
    // 0x87a554: cmp             x1, x0
    // 0x87a558: b.hs            #0x87a9e0
    // 0x87a55c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x87a55c: ldur            x0, [x4, #0x17]
    // 0x87a560: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87a560: ldur            x1, [x0, #0x17]
    // 0x87a564: LoadField: r0 = r1->field_7
    //     0x87a564: ldur            x0, [x1, #7]
    // 0x87a568: mov             x1, x0
    // 0x87a56c: r0 = fetchLocalizedText()
    //     0x87a56c: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x87a570: mov             x3, x0
    // 0x87a574: ldur            x2, [fp, #-8]
    // 0x87a578: stur            x3, [fp, #-0x20]
    // 0x87a57c: LoadField: r4 = r2->field_37
    //     0x87a57c: ldur            x4, [x2, #0x37]
    // 0x87a580: LoadField: r0 = r4->field_f
    //     0x87a580: ldur            x0, [x4, #0xf]
    // 0x87a584: asr             x1, x0, #1
    // 0x87a588: mov             x0, x1
    // 0x87a58c: r1 = 0
    //     0x87a58c: movz            x1, #0
    // 0x87a590: cmp             x1, x0
    // 0x87a594: b.hs            #0x87a9e4
    // 0x87a598: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x87a598: ldur            x0, [x4, #0x17]
    // 0x87a59c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87a59c: ldur            x1, [x0, #0x17]
    // 0x87a5a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87a5a0: ldur            x0, [x1, #0x17]
    // 0x87a5a4: mov             x1, x0
    // 0x87a5a8: r0 = fetchLocalizedText()
    //     0x87a5a8: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x87a5ac: mov             x3, x0
    // 0x87a5b0: stur            x3, [fp, #-0x30]
    // 0x87a5b4: r0 = LoadStaticField(0x1708)
    //     0x87a5b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x87a5b8: ldr             x0, [x0, #0x2e10]
    //     0x87a5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87a5c0: cmp             x0, x16
    // 0x87a5c4: b.eq            #0x87a9e8
    // 0x87a5c8: mov             x1, x0
    // 0x87a5cc: r2 = "loyaltyPoints.close"
    //     0x87a5cc: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb0d8] "loyaltyPoints.close"
    //     0x87a5d0: ldr             x2, [x2, #0xd8]
    // 0x87a5d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87a5d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87a5d8: r0 = text()
    //     0x87a5d8: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x87a5dc: stur            x0, [fp, #-0x38]
    // 0x87a5e0: r1 = LoadStaticField(0x1708)
    //     0x87a5e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x87a5e4: ldr             x1, [x1, #0x2e10]
    //     0x87a5e8: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb0e0] "loyaltyPoints.next"
    //     0x87a5ec: ldr             x2, [x2, #0xe0]
    // 0x87a5f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87a5f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87a5f4: r0 = text()
    //     0x87a5f4: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x87a5f8: stur            x0, [fp, #-0x40]
    // 0x87a5fc: r0 = TooltipInfo()
    //     0x87a5fc: bl              #0x495ff4  ; AllocateTooltipInfoStub -> TooltipInfo (size=0x58)
    // 0x87a600: mov             x3, x0
    // 0x87a604: ldur            x0, [fp, #-0x10]
    // 0x87a608: stur            x3, [fp, #-0x48]
    // 0x87a60c: StoreField: r3->field_f = r0
    //     0x87a60c: stur            x0, [x3, #0xf]
    // 0x87a610: ldur            x0, [fp, #-0x20]
    // 0x87a614: ArrayStore: r3[0] = r0  ; List_8
    //     0x87a614: stur            x0, [x3, #0x17]
    // 0x87a618: ldur            x0, [fp, #-0x30]
    // 0x87a61c: StoreField: r3->field_1f = r0
    //     0x87a61c: stur            x0, [x3, #0x1f]
    // 0x87a620: ldur            x0, [fp, #-0x38]
    // 0x87a624: StoreField: r3->field_27 = r0
    //     0x87a624: stur            x0, [x3, #0x27]
    // 0x87a628: ldur            x2, [fp, #-0x18]
    // 0x87a62c: r1 = Function '<anonymous closure>':.
    //     0x87a62c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb0e8] AnonymousClosure: (0x87c128), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::build (0x87a384)
    //     0x87a630: ldr             x1, [x1, #0xe8]
    // 0x87a634: r0 = AllocateClosure()
    //     0x87a634: bl              #0x136e268  ; AllocateClosureStub
    // 0x87a638: mov             x1, x0
    // 0x87a63c: ldur            x0, [fp, #-0x48]
    // 0x87a640: StoreField: r0->field_2f = r1
    //     0x87a640: stur            x1, [x0, #0x2f]
    // 0x87a644: ldur            x1, [fp, #-0x40]
    // 0x87a648: StoreField: r0->field_37 = r1
    //     0x87a648: stur            x1, [x0, #0x37]
    // 0x87a64c: ldur            x2, [fp, #-0x18]
    // 0x87a650: r1 = Function '<anonymous closure>':.
    //     0x87a650: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb0f0] AnonymousClosure: (0x87c0e0), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::build (0x87a384)
    //     0x87a654: ldr             x1, [x1, #0xf0]
    // 0x87a658: r0 = AllocateClosure()
    //     0x87a658: bl              #0x136e268  ; AllocateClosureStub
    // 0x87a65c: ldur            x2, [fp, #-0x48]
    // 0x87a660: StoreField: r2->field_3f = r0
    //     0x87a660: stur            x0, [x2, #0x3f]
    // 0x87a664: r3 = false
    //     0x87a664: add             x3, NULL, #0x30  ; false
    // 0x87a668: StoreField: r2->field_47 = r3
    //     0x87a668: stur            x3, [x2, #0x47]
    // 0x87a66c: ldur            x4, [fp, #-8]
    // 0x87a670: LoadField: r0 = r4->field_f
    //     0x87a670: ldur            x0, [x4, #0xf]
    // 0x87a674: cmp             x0, NULL
    // 0x87a678: b.eq            #0x87a9f4
    // 0x87a67c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x87a67c: ldur            x5, [x0, #0x17]
    // 0x87a680: stur            x5, [fp, #-0x10]
    // 0x87a684: LoadField: r6 = r4->field_37
    //     0x87a684: ldur            x6, [x4, #0x37]
    // 0x87a688: LoadField: r0 = r6->field_f
    //     0x87a688: ldur            x0, [x6, #0xf]
    // 0x87a68c: asr             x1, x0, #1
    // 0x87a690: mov             x0, x1
    // 0x87a694: r1 = 1
    //     0x87a694: movz            x1, #0x1
    // 0x87a698: cmp             x1, x0
    // 0x87a69c: b.hs            #0x87a9f8
    // 0x87a6a0: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x87a6a0: ldur            x0, [x6, #0x17]
    // 0x87a6a4: LoadField: r1 = r0->field_1f
    //     0x87a6a4: ldur            x1, [x0, #0x1f]
    // 0x87a6a8: LoadField: r0 = r1->field_7
    //     0x87a6a8: ldur            x0, [x1, #7]
    // 0x87a6ac: mov             x1, x0
    // 0x87a6b0: r0 = fetchLocalizedText()
    //     0x87a6b0: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x87a6b4: mov             x3, x0
    // 0x87a6b8: ldur            x2, [fp, #-8]
    // 0x87a6bc: stur            x3, [fp, #-0x20]
    // 0x87a6c0: LoadField: r4 = r2->field_37
    //     0x87a6c0: ldur            x4, [x2, #0x37]
    // 0x87a6c4: LoadField: r0 = r4->field_f
    //     0x87a6c4: ldur            x0, [x4, #0xf]
    // 0x87a6c8: asr             x1, x0, #1
    // 0x87a6cc: mov             x0, x1
    // 0x87a6d0: r1 = 1
    //     0x87a6d0: movz            x1, #0x1
    // 0x87a6d4: cmp             x1, x0
    // 0x87a6d8: b.hs            #0x87a9fc
    // 0x87a6dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x87a6dc: ldur            x0, [x4, #0x17]
    // 0x87a6e0: LoadField: r1 = r0->field_1f
    //     0x87a6e0: ldur            x1, [x0, #0x1f]
    // 0x87a6e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87a6e4: ldur            x0, [x1, #0x17]
    // 0x87a6e8: mov             x1, x0
    // 0x87a6ec: r0 = fetchLocalizedText()
    //     0x87a6ec: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x87a6f0: stur            x0, [fp, #-0x30]
    // 0x87a6f4: r1 = LoadStaticField(0x1708)
    //     0x87a6f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x87a6f8: ldr             x1, [x1, #0x2e10]
    //     0x87a6fc: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb0d8] "loyaltyPoints.close"
    //     0x87a700: ldr             x2, [x2, #0xd8]
    // 0x87a704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87a704: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87a708: r0 = text()
    //     0x87a708: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x87a70c: stur            x0, [fp, #-0x38]
    // 0x87a710: r1 = LoadStaticField(0x1708)
    //     0x87a710: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x87a714: ldr             x1, [x1, #0x2e10]
    //     0x87a718: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb0e0] "loyaltyPoints.next"
    //     0x87a71c: ldr             x2, [x2, #0xe0]
    // 0x87a720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87a720: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87a724: r0 = text()
    //     0x87a724: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x87a728: stur            x0, [fp, #-0x40]
    // 0x87a72c: r0 = TooltipInfo()
    //     0x87a72c: bl              #0x495ff4  ; AllocateTooltipInfoStub -> TooltipInfo (size=0x58)
    // 0x87a730: mov             x3, x0
    // 0x87a734: ldur            x0, [fp, #-0x10]
    // 0x87a738: stur            x3, [fp, #-0x50]
    // 0x87a73c: StoreField: r3->field_f = r0
    //     0x87a73c: stur            x0, [x3, #0xf]
    // 0x87a740: ldur            x0, [fp, #-0x20]
    // 0x87a744: ArrayStore: r3[0] = r0  ; List_8
    //     0x87a744: stur            x0, [x3, #0x17]
    // 0x87a748: ldur            x0, [fp, #-0x30]
    // 0x87a74c: StoreField: r3->field_1f = r0
    //     0x87a74c: stur            x0, [x3, #0x1f]
    // 0x87a750: ldur            x0, [fp, #-0x38]
    // 0x87a754: StoreField: r3->field_27 = r0
    //     0x87a754: stur            x0, [x3, #0x27]
    // 0x87a758: ldur            x2, [fp, #-0x18]
    // 0x87a75c: r1 = Function '<anonymous closure>':.
    //     0x87a75c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb0f8] AnonymousClosure: (0x87c098), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::build (0x87a384)
    //     0x87a760: ldr             x1, [x1, #0xf8]
    // 0x87a764: r0 = AllocateClosure()
    //     0x87a764: bl              #0x136e268  ; AllocateClosureStub
    // 0x87a768: mov             x1, x0
    // 0x87a76c: ldur            x0, [fp, #-0x50]
    // 0x87a770: StoreField: r0->field_2f = r1
    //     0x87a770: stur            x1, [x0, #0x2f]
    // 0x87a774: ldur            x1, [fp, #-0x40]
    // 0x87a778: StoreField: r0->field_37 = r1
    //     0x87a778: stur            x1, [x0, #0x37]
    // 0x87a77c: ldur            x2, [fp, #-0x18]
    // 0x87a780: r1 = Function '<anonymous closure>':.
    //     0x87a780: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb100] AnonymousClosure: (0x87c050), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::build (0x87a384)
    //     0x87a784: ldr             x1, [x1, #0x100]
    // 0x87a788: r0 = AllocateClosure()
    //     0x87a788: bl              #0x136e268  ; AllocateClosureStub
    // 0x87a78c: ldur            x2, [fp, #-0x50]
    // 0x87a790: StoreField: r2->field_3f = r0
    //     0x87a790: stur            x0, [x2, #0x3f]
    // 0x87a794: r3 = false
    //     0x87a794: add             x3, NULL, #0x30  ; false
    // 0x87a798: StoreField: r2->field_47 = r3
    //     0x87a798: stur            x3, [x2, #0x47]
    // 0x87a79c: ldur            x4, [fp, #-8]
    // 0x87a7a0: LoadField: r0 = r4->field_f
    //     0x87a7a0: ldur            x0, [x4, #0xf]
    // 0x87a7a4: cmp             x0, NULL
    // 0x87a7a8: b.eq            #0x87aa00
    // 0x87a7ac: LoadField: r5 = r0->field_1f
    //     0x87a7ac: ldur            x5, [x0, #0x1f]
    // 0x87a7b0: stur            x5, [fp, #-0x10]
    // 0x87a7b4: LoadField: r6 = r4->field_37
    //     0x87a7b4: ldur            x6, [x4, #0x37]
    // 0x87a7b8: LoadField: r0 = r6->field_f
    //     0x87a7b8: ldur            x0, [x6, #0xf]
    // 0x87a7bc: asr             x1, x0, #1
    // 0x87a7c0: mov             x0, x1
    // 0x87a7c4: r1 = 2
    //     0x87a7c4: movz            x1, #0x2
    // 0x87a7c8: cmp             x1, x0
    // 0x87a7cc: b.hs            #0x87aa04
    // 0x87a7d0: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x87a7d0: ldur            x0, [x6, #0x17]
    // 0x87a7d4: LoadField: r1 = r0->field_27
    //     0x87a7d4: ldur            x1, [x0, #0x27]
    // 0x87a7d8: LoadField: r0 = r1->field_7
    //     0x87a7d8: ldur            x0, [x1, #7]
    // 0x87a7dc: mov             x1, x0
    // 0x87a7e0: r0 = fetchLocalizedText()
    //     0x87a7e0: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x87a7e4: mov             x3, x0
    // 0x87a7e8: ldur            x2, [fp, #-8]
    // 0x87a7ec: stur            x3, [fp, #-0x20]
    // 0x87a7f0: LoadField: r4 = r2->field_37
    //     0x87a7f0: ldur            x4, [x2, #0x37]
    // 0x87a7f4: LoadField: r0 = r4->field_f
    //     0x87a7f4: ldur            x0, [x4, #0xf]
    // 0x87a7f8: asr             x1, x0, #1
    // 0x87a7fc: mov             x0, x1
    // 0x87a800: r1 = 2
    //     0x87a800: movz            x1, #0x2
    // 0x87a804: cmp             x1, x0
    // 0x87a808: b.hs            #0x87aa08
    // 0x87a80c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x87a80c: ldur            x0, [x4, #0x17]
    // 0x87a810: LoadField: r1 = r0->field_27
    //     0x87a810: ldur            x1, [x0, #0x27]
    // 0x87a814: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87a814: ldur            x0, [x1, #0x17]
    // 0x87a818: mov             x1, x0
    // 0x87a81c: r0 = fetchLocalizedText()
    //     0x87a81c: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x87a820: stur            x0, [fp, #-0x30]
    // 0x87a824: r1 = LoadStaticField(0x1708)
    //     0x87a824: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x87a828: ldr             x1, [x1, #0x2e10]
    //     0x87a82c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb0d8] "loyaltyPoints.close"
    //     0x87a830: ldr             x2, [x2, #0xd8]
    // 0x87a834: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87a834: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87a838: r0 = text()
    //     0x87a838: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x87a83c: stur            x0, [fp, #-0x38]
    // 0x87a840: r0 = TooltipInfo()
    //     0x87a840: bl              #0x495ff4  ; AllocateTooltipInfoStub -> TooltipInfo (size=0x58)
    // 0x87a844: mov             x3, x0
    // 0x87a848: ldur            x0, [fp, #-0x10]
    // 0x87a84c: stur            x3, [fp, #-0x40]
    // 0x87a850: StoreField: r3->field_f = r0
    //     0x87a850: stur            x0, [x3, #0xf]
    // 0x87a854: ldur            x0, [fp, #-0x20]
    // 0x87a858: ArrayStore: r3[0] = r0  ; List_8
    //     0x87a858: stur            x0, [x3, #0x17]
    // 0x87a85c: ldur            x0, [fp, #-0x30]
    // 0x87a860: StoreField: r3->field_1f = r0
    //     0x87a860: stur            x0, [x3, #0x1f]
    // 0x87a864: ldur            x0, [fp, #-0x38]
    // 0x87a868: StoreField: r3->field_27 = r0
    //     0x87a868: stur            x0, [x3, #0x27]
    // 0x87a86c: ldur            x2, [fp, #-0x18]
    // 0x87a870: r1 = Function '<anonymous closure>':.
    //     0x87a870: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb108] AnonymousClosure: (0x87c008), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::build (0x87a384)
    //     0x87a874: ldr             x1, [x1, #0x108]
    // 0x87a878: r0 = AllocateClosure()
    //     0x87a878: bl              #0x136e268  ; AllocateClosureStub
    // 0x87a87c: mov             x1, x0
    // 0x87a880: ldur            x0, [fp, #-0x40]
    // 0x87a884: StoreField: r0->field_2f = r1
    //     0x87a884: stur            x1, [x0, #0x2f]
    // 0x87a888: r3 = false
    //     0x87a888: add             x3, NULL, #0x30  ; false
    // 0x87a88c: StoreField: r0->field_47 = r3
    //     0x87a88c: stur            x3, [x0, #0x47]
    // 0x87a890: r1 = Null
    //     0x87a890: mov             x1, NULL
    // 0x87a894: r2 = 6
    //     0x87a894: movz            x2, #0x6
    // 0x87a898: r0 = AllocateArray()
    //     0x87a898: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87a89c: mov             x2, x0
    // 0x87a8a0: ldur            x0, [fp, #-0x48]
    // 0x87a8a4: stur            x2, [fp, #-0x10]
    // 0x87a8a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x87a8a8: stur            x0, [x2, #0x17]
    // 0x87a8ac: ldur            x0, [fp, #-0x50]
    // 0x87a8b0: StoreField: r2->field_1f = r0
    //     0x87a8b0: stur            x0, [x2, #0x1f]
    // 0x87a8b4: ldur            x0, [fp, #-0x40]
    // 0x87a8b8: StoreField: r2->field_27 = r0
    //     0x87a8b8: stur            x0, [x2, #0x27]
    // 0x87a8bc: r1 = <TooltipInfo>
    //     0x87a8bc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a098] TypeArguments: <TooltipInfo>
    //     0x87a8c0: ldr             x1, [x1, #0x98]
    // 0x87a8c4: r0 = AllocateGrowableArray()
    //     0x87a8c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87a8c8: mov             x2, x0
    // 0x87a8cc: ldur            x0, [fp, #-0x10]
    // 0x87a8d0: stur            x2, [fp, #-0x20]
    // 0x87a8d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x87a8d4: stur            x0, [x2, #0x17]
    // 0x87a8d8: r0 = 6
    //     0x87a8d8: movz            x0, #0x6
    // 0x87a8dc: StoreField: r2->field_f = r0
    //     0x87a8dc: stur            x0, [x2, #0xf]
    // 0x87a8e0: ldur            x1, [fp, #-8]
    // 0x87a8e4: LoadField: r0 = r1->field_2f
    //     0x87a8e4: ldur            x0, [x1, #0x2f]
    // 0x87a8e8: stur            x0, [fp, #-0x10]
    // 0x87a8ec: r0 = _getBody()
    //     0x87a8ec: bl              #0x87aa0c  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getBody
    // 0x87a8f0: stur            x0, [fp, #-8]
    // 0x87a8f4: r0 = RefreshIndicator()
    //     0x87a8f4: bl              #0x44e558  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x80)
    // 0x87a8f8: mov             x3, x0
    // 0x87a8fc: ldur            x0, [fp, #-8]
    // 0x87a900: stur            x3, [fp, #-0x30]
    // 0x87a904: StoreField: r3->field_f = r0
    //     0x87a904: stur            x0, [x3, #0xf]
    // 0x87a908: d0 = 40.000000
    //     0x87a908: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x87a90c: ArrayStore: r3[0] = d0  ; List_8
    //     0x87a90c: stur            d0, [x3, #0x17]
    // 0x87a910: StoreField: r3->field_1f = rZR
    //     0x87a910: stur            xzr, [x3, #0x1f]
    // 0x87a914: ldur            x2, [fp, #-0x18]
    // 0x87a918: r1 = Function '<anonymous closure>':.
    //     0x87a918: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb110] AnonymousClosure: (0x87bf7c), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::build (0x87a384)
    //     0x87a91c: ldr             x1, [x1, #0x110]
    // 0x87a920: r0 = AllocateClosure()
    //     0x87a920: bl              #0x136e268  ; AllocateClosureStub
    // 0x87a924: mov             x1, x0
    // 0x87a928: ldur            x0, [fp, #-0x30]
    // 0x87a92c: StoreField: r0->field_27 = r1
    //     0x87a92c: stur            x1, [x0, #0x27]
    // 0x87a930: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x87a930: add             x1, PP, #0x52, lsl #12  ; [pp+0x52560] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x23d0eab280c)
    //     0x87a934: ldr             x1, [x1, #0x560]
    // 0x87a938: StoreField: r0->field_47 = r1
    //     0x87a938: stur            x1, [x0, #0x47]
    // 0x87a93c: d0 = 2.500000
    //     0x87a93c: fmov            d0, #2.50000000
    // 0x87a940: StoreField: r0->field_5f = d0
    //     0x87a940: stur            d0, [x0, #0x5f]
    // 0x87a944: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x87a944: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8b0] Obj!RefreshIndicatorTriggerMode@14512cf1
    //     0x87a948: ldr             x1, [x1, #0x8b0]
    // 0x87a94c: StoreField: r0->field_6f = r1
    //     0x87a94c: stur            x1, [x0, #0x6f]
    // 0x87a950: d0 = 2.000000
    //     0x87a950: fmov            d0, #2.00000000
    // 0x87a954: StoreField: r0->field_77 = d0
    //     0x87a954: stur            d0, [x0, #0x77]
    // 0x87a958: r1 = Instance__IndicatorType
    //     0x87a958: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8b8] Obj!_IndicatorType@14512cd1
    //     0x87a95c: ldr             x1, [x1, #0x8b8]
    // 0x87a960: StoreField: r0->field_67 = r1
    //     0x87a960: stur            x1, [x0, #0x67]
    // 0x87a964: r0 = TutorialContainer()
    //     0x87a964: bl              #0x495fe8  ; AllocateTutorialContainerStub -> TutorialContainer (size=0x50)
    // 0x87a968: mov             x1, x0
    // 0x87a96c: ldur            x0, [fp, #-0x20]
    // 0x87a970: stur            x1, [fp, #-8]
    // 0x87a974: StoreField: r1->field_f = r0
    //     0x87a974: stur            x0, [x1, #0xf]
    // 0x87a978: r0 = true
    //     0x87a978: add             x0, NULL, #0x20  ; true
    // 0x87a97c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87a97c: stur            x0, [x1, #0x17]
    // 0x87a980: ldur            x2, [fp, #-0x30]
    // 0x87a984: StoreField: r1->field_1f = r2
    //     0x87a984: stur            x2, [x1, #0x1f]
    // 0x87a988: ldur            x2, [fp, #-0x10]
    // 0x87a98c: StoreField: r1->field_27 = r2
    //     0x87a98c: stur            x2, [x1, #0x27]
    // 0x87a990: r2 = Instance_CircleBorder
    //     0x87a990: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0x87a994: ldr             x2, [x2, #0xd70]
    // 0x87a998: StoreField: r1->field_2f = r2
    //     0x87a998: stur            x2, [x1, #0x2f]
    // 0x87a99c: StoreField: r1->field_37 = r0
    //     0x87a99c: stur            x0, [x1, #0x37]
    // 0x87a9a0: r2 = false
    //     0x87a9a0: add             x2, NULL, #0x30  ; false
    // 0x87a9a4: StoreField: r1->field_47 = r2
    //     0x87a9a4: stur            x2, [x1, #0x47]
    // 0x87a9a8: r0 = MicroFrontendPageLayout()
    //     0x87a9a8: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x87a9ac: r1 = false
    //     0x87a9ac: add             x1, NULL, #0x30  ; false
    // 0x87a9b0: StoreField: r0->field_f = r1
    //     0x87a9b0: stur            x1, [x0, #0xf]
    // 0x87a9b4: ldur            x1, [fp, #-8]
    // 0x87a9b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x87a9b8: stur            x1, [x0, #0x17]
    // 0x87a9bc: r1 = true
    //     0x87a9bc: add             x1, NULL, #0x20  ; true
    // 0x87a9c0: StoreField: r0->field_27 = r1
    //     0x87a9c0: stur            x1, [x0, #0x27]
    // 0x87a9c4: LeaveFrame
    //     0x87a9c4: mov             SP, fp
    //     0x87a9c8: ldp             fp, lr, [SP], #0x10
    // 0x87a9cc: ret
    //     0x87a9cc: ret             
    // 0x87a9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87a9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87a9d4: b               #0x87a3ac
    // 0x87a9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87a9d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87a9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87a9dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87a9e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x87a9e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x87a9e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x87a9e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x87a9e8: r9 = loyaltyPointsTranslations
    //     0x87a9e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x87a9ec: ldr             x9, [x9, #0x9b0]
    // 0x87a9f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87a9f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87a9f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87a9f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87a9f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x87a9f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x87a9fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x87a9fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x87aa00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87aa00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87aa04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x87aa04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x87aa08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x87aa08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x87aa0c, size: 0x66c
    // 0x87aa0c: EnterFrame
    //     0x87aa0c: stp             fp, lr, [SP, #-0x10]!
    //     0x87aa10: mov             fp, SP
    // 0x87aa14: AllocStack(0x48)
    //     0x87aa14: sub             SP, SP, #0x48
    // 0x87aa18: SetupParameters(_LoyaltyHubPageState this /* r1 => r2, fp-0x8 */)
    //     0x87aa18: mov             x2, x1
    //     0x87aa1c: stur            x1, [fp, #-8]
    // 0x87aa20: CheckStackOverflow
    //     0x87aa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87aa24: cmp             SP, x16
    //     0x87aa28: b.ls            #0x87b058
    // 0x87aa2c: r1 = 1
    //     0x87aa2c: movz            x1, #0x1
    // 0x87aa30: r0 = AllocateContext()
    //     0x87aa30: bl              #0x136de9c  ; AllocateContextStub
    // 0x87aa34: ldur            x2, [fp, #-8]
    // 0x87aa38: stur            x0, [fp, #-0x30]
    // 0x87aa3c: ArrayStore: r0[0] = r2  ; List_8
    //     0x87aa3c: stur            x2, [x0, #0x17]
    // 0x87aa40: LoadField: r1 = r2->field_27
    //     0x87aa40: ldur            x1, [x2, #0x27]
    // 0x87aa44: r16 = Sentinel
    //     0x87aa44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87aa48: cmp             x1, x16
    // 0x87aa4c: b.eq            #0x87b060
    // 0x87aa50: LoadField: r3 = r1->field_3f
    //     0x87aa50: ldur            x3, [x1, #0x3f]
    // 0x87aa54: stur            x3, [fp, #-0x28]
    // 0x87aa58: LoadField: r1 = r2->field_f
    //     0x87aa58: ldur            x1, [x2, #0xf]
    // 0x87aa5c: stur            x1, [fp, #-0x20]
    // 0x87aa60: cmp             x1, NULL
    // 0x87aa64: b.eq            #0x87b06c
    // 0x87aa68: LoadField: r4 = r1->field_f
    //     0x87aa68: ldur            x4, [x1, #0xf]
    // 0x87aa6c: stur            x4, [fp, #-0x18]
    // 0x87aa70: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x87aa70: ldur            x5, [x1, #0x17]
    // 0x87aa74: stur            x5, [fp, #-0x10]
    // 0x87aa78: r0 = LevelCard()
    //     0x87aa78: bl              #0x87b784  ; AllocateLevelCardStub -> LevelCard (size=0x30)
    // 0x87aa7c: mov             x3, x0
    // 0x87aa80: ldur            x0, [fp, #-0x28]
    // 0x87aa84: stur            x3, [fp, #-0x38]
    // 0x87aa88: StoreField: r3->field_f = r0
    //     0x87aa88: stur            x0, [x3, #0xf]
    // 0x87aa8c: ldur            x2, [fp, #-8]
    // 0x87aa90: r1 = Function '_navigateToLevelPage@7202390408':.
    //     0x87aa90: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb168] AnonymousClosure: (0x878914), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_navigateToLevelPage (0x8789c0)
    //     0x87aa94: ldr             x1, [x1, #0x168]
    // 0x87aa98: r0 = AllocateClosure()
    //     0x87aa98: bl              #0x136e268  ; AllocateClosureStub
    // 0x87aa9c: mov             x1, x0
    // 0x87aaa0: ldur            x0, [fp, #-0x38]
    // 0x87aaa4: stur            x1, [fp, #-0x28]
    // 0x87aaa8: ArrayStore: r0[0] = r1  ; List_8
    //     0x87aaa8: stur            x1, [x0, #0x17]
    // 0x87aaac: ldur            x2, [fp, #-0x18]
    // 0x87aab0: StoreField: r0->field_1f = r2
    //     0x87aab0: stur            x2, [x0, #0x1f]
    // 0x87aab4: ldur            x2, [fp, #-0x10]
    // 0x87aab8: StoreField: r0->field_27 = r2
    //     0x87aab8: stur            x2, [x0, #0x27]
    // 0x87aabc: ldur            x2, [fp, #-0x20]
    // 0x87aac0: LoadField: r3 = r2->field_1f
    //     0x87aac0: ldur            x3, [x2, #0x1f]
    // 0x87aac4: stur            x3, [fp, #-0x10]
    // 0x87aac8: r0 = HubPageRewardHeading()
    //     0x87aac8: bl              #0x87b778  ; AllocateHubPageRewardHeadingStub -> HubPageRewardHeading (size=0x20)
    // 0x87aacc: mov             x1, x0
    // 0x87aad0: ldur            x0, [fp, #-0x28]
    // 0x87aad4: stur            x1, [fp, #-0x18]
    // 0x87aad8: StoreField: r1->field_f = r0
    //     0x87aad8: stur            x0, [x1, #0xf]
    // 0x87aadc: ldur            x0, [fp, #-0x10]
    // 0x87aae0: ArrayStore: r1[0] = r0  ; List_8
    //     0x87aae0: stur            x0, [x1, #0x17]
    // 0x87aae4: r0 = CustomDividerView()
    //     0x87aae4: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x87aae8: d0 = 1.000000
    //     0x87aae8: fmov            d0, #1.00000000
    // 0x87aaec: stur            x0, [fp, #-0x10]
    // 0x87aaf0: StoreField: r0->field_f = d0
    //     0x87aaf0: stur            d0, [x0, #0xf]
    // 0x87aaf4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x87aaf4: stur            xzr, [x0, #0x17]
    // 0x87aaf8: StoreField: r0->field_1f = rZR
    //     0x87aaf8: stur            xzr, [x0, #0x1f]
    // 0x87aafc: StoreField: r0->field_27 = rZR
    //     0x87aafc: stur            xzr, [x0, #0x27]
    // 0x87ab00: StoreField: r0->field_2f = rZR
    //     0x87ab00: stur            xzr, [x0, #0x2f]
    // 0x87ab04: r1 = Null
    //     0x87ab04: mov             x1, NULL
    // 0x87ab08: r2 = 8
    //     0x87ab08: movz            x2, #0x8
    // 0x87ab0c: r0 = AllocateArray()
    //     0x87ab0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87ab10: mov             x1, x0
    // 0x87ab14: ldur            x0, [fp, #-0x38]
    // 0x87ab18: stur            x1, [fp, #-0x20]
    // 0x87ab1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87ab1c: stur            x0, [x1, #0x17]
    // 0x87ab20: r0 = ExpiryPromptSection()
    //     0x87ab20: bl              #0x87b76c  ; AllocateExpiryPromptSectionStub -> ExpiryPromptSection (size=0x10)
    // 0x87ab24: mov             x1, x0
    // 0x87ab28: ldur            x0, [fp, #-0x20]
    // 0x87ab2c: StoreField: r0->field_1f = r1
    //     0x87ab2c: stur            x1, [x0, #0x1f]
    // 0x87ab30: ldur            x1, [fp, #-0x18]
    // 0x87ab34: StoreField: r0->field_27 = r1
    //     0x87ab34: stur            x1, [x0, #0x27]
    // 0x87ab38: ldur            x1, [fp, #-0x10]
    // 0x87ab3c: StoreField: r0->field_2f = r1
    //     0x87ab3c: stur            x1, [x0, #0x2f]
    // 0x87ab40: r1 = <Widget>
    //     0x87ab40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87ab44: r0 = AllocateGrowableArray()
    //     0x87ab44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87ab48: mov             x2, x0
    // 0x87ab4c: ldur            x0, [fp, #-0x20]
    // 0x87ab50: stur            x2, [fp, #-0x10]
    // 0x87ab54: ArrayStore: r2[0] = r0  ; List_8
    //     0x87ab54: stur            x0, [x2, #0x17]
    // 0x87ab58: r0 = 8
    //     0x87ab58: movz            x0, #0x8
    // 0x87ab5c: StoreField: r2->field_f = r0
    //     0x87ab5c: stur            x0, [x2, #0xf]
    // 0x87ab60: ldur            x1, [fp, #-8]
    // 0x87ab64: r0 = _getRewardWidgets()
    //     0x87ab64: bl              #0x879558  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getRewardWidgets
    // 0x87ab68: ldur            x1, [fp, #-0x10]
    // 0x87ab6c: mov             x2, x0
    // 0x87ab70: r0 = addAll()
    //     0x87ab70: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x87ab74: r0 = CustomDividerView()
    //     0x87ab74: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x87ab78: d0 = 2.000000
    //     0x87ab78: fmov            d0, #2.00000000
    // 0x87ab7c: stur            x0, [fp, #-0x18]
    // 0x87ab80: StoreField: r0->field_f = d0
    //     0x87ab80: stur            d0, [x0, #0xf]
    // 0x87ab84: ArrayStore: r0[0] = rZR  ; List_8
    //     0x87ab84: stur            xzr, [x0, #0x17]
    // 0x87ab88: StoreField: r0->field_1f = rZR
    //     0x87ab88: stur            xzr, [x0, #0x1f]
    // 0x87ab8c: StoreField: r0->field_27 = rZR
    //     0x87ab8c: stur            xzr, [x0, #0x27]
    // 0x87ab90: StoreField: r0->field_2f = rZR
    //     0x87ab90: stur            xzr, [x0, #0x2f]
    // 0x87ab94: ldur            x2, [fp, #-0x10]
    // 0x87ab98: LoadField: r1 = r2->field_f
    //     0x87ab98: ldur            x1, [x2, #0xf]
    // 0x87ab9c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x87ab9c: ldur            x3, [x2, #0x17]
    // 0x87aba0: LoadField: r4 = r3->field_f
    //     0x87aba0: ldur            x4, [x3, #0xf]
    // 0x87aba4: asr             x3, x1, #1
    // 0x87aba8: stur            x3, [fp, #-0x40]
    // 0x87abac: asr             x1, x4, #1
    // 0x87abb0: cmp             x3, x1
    // 0x87abb4: b.ne            #0x87abc0
    // 0x87abb8: mov             x1, x2
    // 0x87abbc: r0 = _growToNextCapacity()
    //     0x87abbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87abc0: ldur            x4, [fp, #-8]
    // 0x87abc4: ldur            x3, [fp, #-0x10]
    // 0x87abc8: ldur            x2, [fp, #-0x40]
    // 0x87abcc: add             x0, x2, #1
    // 0x87abd0: lsl             x1, x0, #1
    // 0x87abd4: StoreField: r3->field_f = r1
    //     0x87abd4: stur            x1, [x3, #0xf]
    // 0x87abd8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x87abd8: ldur            x1, [x3, #0x17]
    // 0x87abdc: ldur            x0, [fp, #-0x18]
    // 0x87abe0: add             x25, x1, x2, lsl #3
    // 0x87abe4: add             x25, x25, #0x17
    // 0x87abe8: str             x0, [x25]
    // 0x87abec: tbz             w0, #0, #0x87ac08
    // 0x87abf0: ldurb           w16, [x1, #-1]
    // 0x87abf4: ldurb           w17, [x0, #-1]
    // 0x87abf8: and             x16, x17, x16, lsr #2
    // 0x87abfc: tst             x16, HEAP, lsr #32
    // 0x87ac00: b.eq            #0x87ac08
    // 0x87ac04: r0 = ArrayWriteBarrier()
    //     0x87ac04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87ac08: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x87ac08: ldur            x2, [x4, #0x17]
    // 0x87ac0c: cmp             x2, NULL
    // 0x87ac10: b.eq            #0x87b070
    // 0x87ac14: mov             x1, x4
    // 0x87ac18: r0 = _getPointHistoryRow()
    //     0x87ac18: bl              #0x87b5bc  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getPointHistoryRow
    // 0x87ac1c: mov             x2, x0
    // 0x87ac20: ldur            x0, [fp, #-0x10]
    // 0x87ac24: stur            x2, [fp, #-0x18]
    // 0x87ac28: LoadField: r1 = r0->field_f
    //     0x87ac28: ldur            x1, [x0, #0xf]
    // 0x87ac2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x87ac2c: ldur            x3, [x0, #0x17]
    // 0x87ac30: LoadField: r4 = r3->field_f
    //     0x87ac30: ldur            x4, [x3, #0xf]
    // 0x87ac34: asr             x3, x1, #1
    // 0x87ac38: stur            x3, [fp, #-0x40]
    // 0x87ac3c: asr             x1, x4, #1
    // 0x87ac40: cmp             x3, x1
    // 0x87ac44: b.ne            #0x87ac50
    // 0x87ac48: mov             x1, x0
    // 0x87ac4c: r0 = _growToNextCapacity()
    //     0x87ac4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87ac50: ldur            x2, [fp, #-0x10]
    // 0x87ac54: ldur            x3, [fp, #-0x40]
    // 0x87ac58: add             x4, x3, #1
    // 0x87ac5c: stur            x4, [fp, #-0x48]
    // 0x87ac60: lsl             x0, x4, #1
    // 0x87ac64: StoreField: r2->field_f = r0
    //     0x87ac64: stur            x0, [x2, #0xf]
    // 0x87ac68: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x87ac68: ldur            x5, [x2, #0x17]
    // 0x87ac6c: mov             x1, x5
    // 0x87ac70: ldur            x0, [fp, #-0x18]
    // 0x87ac74: stur            x5, [fp, #-0x20]
    // 0x87ac78: add             x25, x1, x3, lsl #3
    // 0x87ac7c: add             x25, x25, #0x17
    // 0x87ac80: str             x0, [x25]
    // 0x87ac84: tbz             w0, #0, #0x87aca0
    // 0x87ac88: ldurb           w16, [x1, #-1]
    // 0x87ac8c: ldurb           w17, [x0, #-1]
    // 0x87ac90: and             x16, x17, x16, lsr #2
    // 0x87ac94: tst             x16, HEAP, lsr #32
    // 0x87ac98: b.eq            #0x87aca0
    // 0x87ac9c: r0 = ArrayWriteBarrier()
    //     0x87ac9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87aca0: r0 = CustomDividerView()
    //     0x87aca0: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x87aca4: d0 = 2.000000
    //     0x87aca4: fmov            d0, #2.00000000
    // 0x87aca8: stur            x0, [fp, #-0x18]
    // 0x87acac: StoreField: r0->field_f = d0
    //     0x87acac: stur            d0, [x0, #0xf]
    // 0x87acb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x87acb0: stur            xzr, [x0, #0x17]
    // 0x87acb4: StoreField: r0->field_1f = rZR
    //     0x87acb4: stur            xzr, [x0, #0x1f]
    // 0x87acb8: StoreField: r0->field_27 = rZR
    //     0x87acb8: stur            xzr, [x0, #0x27]
    // 0x87acbc: StoreField: r0->field_2f = rZR
    //     0x87acbc: stur            xzr, [x0, #0x2f]
    // 0x87acc0: ldur            x1, [fp, #-0x20]
    // 0x87acc4: LoadField: r2 = r1->field_f
    //     0x87acc4: ldur            x2, [x1, #0xf]
    // 0x87acc8: asr             x1, x2, #1
    // 0x87accc: ldur            x2, [fp, #-0x48]
    // 0x87acd0: cmp             x2, x1
    // 0x87acd4: b.ne            #0x87ace0
    // 0x87acd8: ldur            x1, [fp, #-0x10]
    // 0x87acdc: r0 = _growToNextCapacity()
    //     0x87acdc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87ace0: ldur            x4, [fp, #-8]
    // 0x87ace4: ldur            x2, [fp, #-0x48]
    // 0x87ace8: ldur            x3, [fp, #-0x10]
    // 0x87acec: add             x5, x2, #1
    // 0x87acf0: stur            x5, [fp, #-0x40]
    // 0x87acf4: lsl             x0, x5, #1
    // 0x87acf8: StoreField: r3->field_f = r0
    //     0x87acf8: stur            x0, [x3, #0xf]
    // 0x87acfc: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x87acfc: ldur            x6, [x3, #0x17]
    // 0x87ad00: mov             x1, x6
    // 0x87ad04: ldur            x0, [fp, #-0x18]
    // 0x87ad08: stur            x6, [fp, #-0x20]
    // 0x87ad0c: add             x25, x1, x2, lsl #3
    // 0x87ad10: add             x25, x25, #0x17
    // 0x87ad14: str             x0, [x25]
    // 0x87ad18: tbz             w0, #0, #0x87ad34
    // 0x87ad1c: ldurb           w16, [x1, #-1]
    // 0x87ad20: ldurb           w17, [x0, #-1]
    // 0x87ad24: and             x16, x17, x16, lsr #2
    // 0x87ad28: tst             x16, HEAP, lsr #32
    // 0x87ad2c: b.eq            #0x87ad34
    // 0x87ad30: r0 = ArrayWriteBarrier()
    //     0x87ad30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87ad34: LoadField: r0 = r4->field_27
    //     0x87ad34: ldur            x0, [x4, #0x27]
    // 0x87ad38: LoadField: r1 = r0->field_2f
    //     0x87ad38: ldur            x1, [x0, #0x2f]
    // 0x87ad3c: LoadField: r0 = r1->field_f
    //     0x87ad3c: ldur            x0, [x1, #0xf]
    // 0x87ad40: cmp             x0, NULL
    // 0x87ad44: b.ne            #0x87ad50
    // 0x87ad48: r0 = Null
    //     0x87ad48: mov             x0, NULL
    // 0x87ad4c: b               #0x87ad58
    // 0x87ad50: LoadField: r1 = r0->field_27
    //     0x87ad50: ldur            x1, [x0, #0x27]
    // 0x87ad54: mov             x0, x1
    // 0x87ad58: stur            x0, [fp, #-0x18]
    // 0x87ad5c: r0 = HowItWorksSegment()
    //     0x87ad5c: bl              #0x87b5b0  ; AllocateHowItWorksSegmentStub -> HowItWorksSegment (size=0x18)
    // 0x87ad60: mov             x2, x0
    // 0x87ad64: ldur            x0, [fp, #-0x18]
    // 0x87ad68: stur            x2, [fp, #-0x28]
    // 0x87ad6c: StoreField: r2->field_f = r0
    //     0x87ad6c: stur            x0, [x2, #0xf]
    // 0x87ad70: ldur            x0, [fp, #-0x20]
    // 0x87ad74: LoadField: r1 = r0->field_f
    //     0x87ad74: ldur            x1, [x0, #0xf]
    // 0x87ad78: asr             x0, x1, #1
    // 0x87ad7c: ldur            x3, [fp, #-0x40]
    // 0x87ad80: cmp             x3, x0
    // 0x87ad84: b.ne            #0x87ad90
    // 0x87ad88: ldur            x1, [fp, #-0x10]
    // 0x87ad8c: r0 = _growToNextCapacity()
    //     0x87ad8c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87ad90: ldur            x2, [fp, #-0x40]
    // 0x87ad94: ldur            x3, [fp, #-0x10]
    // 0x87ad98: add             x4, x2, #1
    // 0x87ad9c: stur            x4, [fp, #-0x48]
    // 0x87ada0: lsl             x0, x4, #1
    // 0x87ada4: StoreField: r3->field_f = r0
    //     0x87ada4: stur            x0, [x3, #0xf]
    // 0x87ada8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x87ada8: ldur            x5, [x3, #0x17]
    // 0x87adac: mov             x1, x5
    // 0x87adb0: ldur            x0, [fp, #-0x28]
    // 0x87adb4: stur            x5, [fp, #-0x18]
    // 0x87adb8: add             x25, x1, x2, lsl #3
    // 0x87adbc: add             x25, x25, #0x17
    // 0x87adc0: str             x0, [x25]
    // 0x87adc4: tbz             w0, #0, #0x87ade0
    // 0x87adc8: ldurb           w16, [x1, #-1]
    // 0x87adcc: ldurb           w17, [x0, #-1]
    // 0x87add0: and             x16, x17, x16, lsr #2
    // 0x87add4: tst             x16, HEAP, lsr #32
    // 0x87add8: b.eq            #0x87ade0
    // 0x87addc: r0 = ArrayWriteBarrier()
    //     0x87addc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87ade0: r0 = CustomDividerView()
    //     0x87ade0: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x87ade4: d0 = 2.000000
    //     0x87ade4: fmov            d0, #2.00000000
    // 0x87ade8: stur            x0, [fp, #-0x20]
    // 0x87adec: StoreField: r0->field_f = d0
    //     0x87adec: stur            d0, [x0, #0xf]
    // 0x87adf0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x87adf0: stur            xzr, [x0, #0x17]
    // 0x87adf4: StoreField: r0->field_1f = rZR
    //     0x87adf4: stur            xzr, [x0, #0x1f]
    // 0x87adf8: StoreField: r0->field_27 = rZR
    //     0x87adf8: stur            xzr, [x0, #0x27]
    // 0x87adfc: StoreField: r0->field_2f = rZR
    //     0x87adfc: stur            xzr, [x0, #0x2f]
    // 0x87ae00: ldur            x1, [fp, #-0x18]
    // 0x87ae04: LoadField: r2 = r1->field_f
    //     0x87ae04: ldur            x2, [x1, #0xf]
    // 0x87ae08: asr             x1, x2, #1
    // 0x87ae0c: ldur            x2, [fp, #-0x48]
    // 0x87ae10: cmp             x2, x1
    // 0x87ae14: b.ne            #0x87ae20
    // 0x87ae18: ldur            x1, [fp, #-0x10]
    // 0x87ae1c: r0 = _growToNextCapacity()
    //     0x87ae1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87ae20: ldur            x2, [fp, #-0x48]
    // 0x87ae24: ldur            x3, [fp, #-0x10]
    // 0x87ae28: add             x0, x2, #1
    // 0x87ae2c: lsl             x1, x0, #1
    // 0x87ae30: StoreField: r3->field_f = r1
    //     0x87ae30: stur            x1, [x3, #0xf]
    // 0x87ae34: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x87ae34: ldur            x1, [x3, #0x17]
    // 0x87ae38: ldur            x0, [fp, #-0x20]
    // 0x87ae3c: add             x25, x1, x2, lsl #3
    // 0x87ae40: add             x25, x25, #0x17
    // 0x87ae44: str             x0, [x25]
    // 0x87ae48: tbz             w0, #0, #0x87ae64
    // 0x87ae4c: ldurb           w16, [x1, #-1]
    // 0x87ae50: ldurb           w17, [x0, #-1]
    // 0x87ae54: and             x16, x17, x16, lsr #2
    // 0x87ae58: tst             x16, HEAP, lsr #32
    // 0x87ae5c: b.eq            #0x87ae64
    // 0x87ae60: r0 = ArrayWriteBarrier()
    //     0x87ae60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87ae64: ldur            x1, [fp, #-8]
    // 0x87ae68: r0 = _getFaqRow()
    //     0x87ae68: bl              #0x87b3c0  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getFaqRow
    // 0x87ae6c: mov             x2, x0
    // 0x87ae70: ldur            x0, [fp, #-0x10]
    // 0x87ae74: stur            x2, [fp, #-0x18]
    // 0x87ae78: LoadField: r1 = r0->field_f
    //     0x87ae78: ldur            x1, [x0, #0xf]
    // 0x87ae7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x87ae7c: ldur            x3, [x0, #0x17]
    // 0x87ae80: LoadField: r4 = r3->field_f
    //     0x87ae80: ldur            x4, [x3, #0xf]
    // 0x87ae84: asr             x3, x1, #1
    // 0x87ae88: stur            x3, [fp, #-0x40]
    // 0x87ae8c: asr             x1, x4, #1
    // 0x87ae90: cmp             x3, x1
    // 0x87ae94: b.ne            #0x87aea0
    // 0x87ae98: mov             x1, x0
    // 0x87ae9c: r0 = _growToNextCapacity()
    //     0x87ae9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87aea0: ldur            x2, [fp, #-0x10]
    // 0x87aea4: ldur            x3, [fp, #-0x40]
    // 0x87aea8: add             x4, x3, #1
    // 0x87aeac: stur            x4, [fp, #-0x48]
    // 0x87aeb0: lsl             x0, x4, #1
    // 0x87aeb4: StoreField: r2->field_f = r0
    //     0x87aeb4: stur            x0, [x2, #0xf]
    // 0x87aeb8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x87aeb8: ldur            x5, [x2, #0x17]
    // 0x87aebc: mov             x1, x5
    // 0x87aec0: ldur            x0, [fp, #-0x18]
    // 0x87aec4: stur            x5, [fp, #-0x20]
    // 0x87aec8: add             x25, x1, x3, lsl #3
    // 0x87aecc: add             x25, x25, #0x17
    // 0x87aed0: str             x0, [x25]
    // 0x87aed4: tbz             w0, #0, #0x87aef0
    // 0x87aed8: ldurb           w16, [x1, #-1]
    // 0x87aedc: ldurb           w17, [x0, #-1]
    // 0x87aee0: and             x16, x17, x16, lsr #2
    // 0x87aee4: tst             x16, HEAP, lsr #32
    // 0x87aee8: b.eq            #0x87aef0
    // 0x87aeec: r0 = ArrayWriteBarrier()
    //     0x87aeec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87aef0: r0 = CustomDividerView()
    //     0x87aef0: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x87aef4: d0 = 1.000000
    //     0x87aef4: fmov            d0, #1.00000000
    // 0x87aef8: stur            x0, [fp, #-0x18]
    // 0x87aefc: StoreField: r0->field_f = d0
    //     0x87aefc: stur            d0, [x0, #0xf]
    // 0x87af00: ArrayStore: r0[0] = rZR  ; List_8
    //     0x87af00: stur            xzr, [x0, #0x17]
    // 0x87af04: StoreField: r0->field_1f = rZR
    //     0x87af04: stur            xzr, [x0, #0x1f]
    // 0x87af08: StoreField: r0->field_27 = rZR
    //     0x87af08: stur            xzr, [x0, #0x27]
    // 0x87af0c: StoreField: r0->field_2f = rZR
    //     0x87af0c: stur            xzr, [x0, #0x2f]
    // 0x87af10: ldur            x1, [fp, #-0x20]
    // 0x87af14: LoadField: r2 = r1->field_f
    //     0x87af14: ldur            x2, [x1, #0xf]
    // 0x87af18: asr             x1, x2, #1
    // 0x87af1c: ldur            x2, [fp, #-0x48]
    // 0x87af20: cmp             x2, x1
    // 0x87af24: b.ne            #0x87af30
    // 0x87af28: ldur            x1, [fp, #-0x10]
    // 0x87af2c: r0 = _growToNextCapacity()
    //     0x87af2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87af30: ldur            x4, [fp, #-8]
    // 0x87af34: ldur            x2, [fp, #-0x48]
    // 0x87af38: ldur            x3, [fp, #-0x10]
    // 0x87af3c: add             x0, x2, #1
    // 0x87af40: lsl             x1, x0, #1
    // 0x87af44: StoreField: r3->field_f = r1
    //     0x87af44: stur            x1, [x3, #0xf]
    // 0x87af48: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x87af48: ldur            x1, [x3, #0x17]
    // 0x87af4c: ldur            x0, [fp, #-0x18]
    // 0x87af50: add             x25, x1, x2, lsl #3
    // 0x87af54: add             x25, x25, #0x17
    // 0x87af58: str             x0, [x25]
    // 0x87af5c: tbz             w0, #0, #0x87af78
    // 0x87af60: ldurb           w16, [x1, #-1]
    // 0x87af64: ldurb           w17, [x0, #-1]
    // 0x87af68: and             x16, x17, x16, lsr #2
    // 0x87af6c: tst             x16, HEAP, lsr #32
    // 0x87af70: b.eq            #0x87af78
    // 0x87af74: r0 = ArrayWriteBarrier()
    //     0x87af74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87af78: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x87af78: ldur            x2, [x4, #0x17]
    // 0x87af7c: cmp             x2, NULL
    // 0x87af80: b.eq            #0x87b074
    // 0x87af84: mov             x1, x4
    // 0x87af88: r0 = _getTnCRow()
    //     0x87af88: bl              #0x87b078  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getTnCRow
    // 0x87af8c: mov             x2, x0
    // 0x87af90: ldur            x0, [fp, #-0x10]
    // 0x87af94: stur            x2, [fp, #-8]
    // 0x87af98: LoadField: r1 = r0->field_f
    //     0x87af98: ldur            x1, [x0, #0xf]
    // 0x87af9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x87af9c: ldur            x3, [x0, #0x17]
    // 0x87afa0: LoadField: r4 = r3->field_f
    //     0x87afa0: ldur            x4, [x3, #0xf]
    // 0x87afa4: asr             x3, x1, #1
    // 0x87afa8: stur            x3, [fp, #-0x40]
    // 0x87afac: asr             x1, x4, #1
    // 0x87afb0: cmp             x3, x1
    // 0x87afb4: b.ne            #0x87afc0
    // 0x87afb8: mov             x1, x0
    // 0x87afbc: r0 = _growToNextCapacity()
    //     0x87afbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87afc0: ldur            x2, [fp, #-0x10]
    // 0x87afc4: ldur            x3, [fp, #-0x40]
    // 0x87afc8: add             x0, x3, #1
    // 0x87afcc: lsl             x1, x0, #1
    // 0x87afd0: StoreField: r2->field_f = r1
    //     0x87afd0: stur            x1, [x2, #0xf]
    // 0x87afd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x87afd4: ldur            x1, [x2, #0x17]
    // 0x87afd8: ldur            x0, [fp, #-8]
    // 0x87afdc: add             x25, x1, x3, lsl #3
    // 0x87afe0: add             x25, x25, #0x17
    // 0x87afe4: str             x0, [x25]
    // 0x87afe8: tbz             w0, #0, #0x87b004
    // 0x87afec: ldurb           w16, [x1, #-1]
    // 0x87aff0: ldurb           w17, [x0, #-1]
    // 0x87aff4: and             x16, x17, x16, lsr #2
    // 0x87aff8: tst             x16, HEAP, lsr #32
    // 0x87affc: b.eq            #0x87b004
    // 0x87b000: r0 = ArrayWriteBarrier()
    //     0x87b000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87b004: r0 = ListView()
    //     0x87b004: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x87b008: mov             x1, x0
    // 0x87b00c: ldur            x2, [fp, #-0x10]
    // 0x87b010: stur            x0, [fp, #-8]
    // 0x87b014: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87b014: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87b018: r0 = ListView()
    //     0x87b018: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x87b01c: ldur            x2, [fp, #-0x30]
    // 0x87b020: r1 = Function '<anonymous closure>':.
    //     0x87b020: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb170] AnonymousClosure: (0x87b790), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getBody (0x87aa0c)
    //     0x87b024: ldr             x1, [x1, #0x170]
    // 0x87b028: r0 = AllocateClosure()
    //     0x87b028: bl              #0x136e268  ; AllocateClosureStub
    // 0x87b02c: r1 = <LoyaltyBloc, LoyaltyState>
    //     0x87b02c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e30] TypeArguments: <LoyaltyBloc, LoyaltyState>
    //     0x87b030: ldr             x1, [x1, #0xe30]
    // 0x87b034: stur            x0, [fp, #-0x10]
    // 0x87b038: r0 = BlocListener()
    //     0x87b038: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x87b03c: ldur            x1, [fp, #-0x10]
    // 0x87b040: StoreField: r0->field_27 = r1
    //     0x87b040: stur            x1, [x0, #0x27]
    // 0x87b044: ldur            x1, [fp, #-8]
    // 0x87b048: StoreField: r0->field_f = r1
    //     0x87b048: stur            x1, [x0, #0xf]
    // 0x87b04c: LeaveFrame
    //     0x87b04c: mov             SP, fp
    //     0x87b050: ldp             fp, lr, [SP], #0x10
    // 0x87b054: ret
    //     0x87b054: ret             
    // 0x87b058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b05c: b               #0x87aa2c
    // 0x87b060: r9 = _dataContainer
    //     0x87b060: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0x87b064: ldr             x9, [x9, #0x178]
    // 0x87b068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87b068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87b06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b06c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87b070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87b074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTnCRow(/* No info */) {
    // ** addr: 0x87b078, size: 0x1bc
    // 0x87b078: EnterFrame
    //     0x87b078: stp             fp, lr, [SP, #-0x10]!
    //     0x87b07c: mov             fp, SP
    // 0x87b080: AllocStack(0x30)
    //     0x87b080: sub             SP, SP, #0x30
    // 0x87b084: SetupParameters(_LoyaltyHubPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x87b084: stur            x1, [fp, #-8]
    //     0x87b088: stur            x2, [fp, #-0x10]
    // 0x87b08c: CheckStackOverflow
    //     0x87b08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b090: cmp             SP, x16
    //     0x87b094: b.ls            #0x87b220
    // 0x87b098: r1 = 4
    //     0x87b098: movz            x1, #0x4
    // 0x87b09c: r0 = AllocateContext()
    //     0x87b09c: bl              #0x136de9c  ; AllocateContextStub
    // 0x87b0a0: mov             x1, x0
    // 0x87b0a4: ldur            x0, [fp, #-8]
    // 0x87b0a8: stur            x1, [fp, #-0x18]
    // 0x87b0ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x87b0ac: stur            x0, [x1, #0x17]
    // 0x87b0b0: ldur            x2, [fp, #-0x10]
    // 0x87b0b4: StoreField: r1->field_1f = r2
    //     0x87b0b4: stur            x2, [x1, #0x1f]
    // 0x87b0b8: LoadField: r3 = r0->field_27
    //     0x87b0b8: ldur            x3, [x0, #0x27]
    // 0x87b0bc: r16 = Sentinel
    //     0x87b0bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87b0c0: cmp             x3, x16
    // 0x87b0c4: b.eq            #0x87b228
    // 0x87b0c8: LoadField: r0 = r3->field_2f
    //     0x87b0c8: ldur            x0, [x3, #0x2f]
    // 0x87b0cc: LoadField: r3 = r0->field_f
    //     0x87b0cc: ldur            x3, [x0, #0xf]
    // 0x87b0d0: cmp             x3, NULL
    // 0x87b0d4: b.ne            #0x87b0e0
    // 0x87b0d8: r0 = Null
    //     0x87b0d8: mov             x0, NULL
    // 0x87b0dc: b               #0x87b0e4
    // 0x87b0e0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x87b0e0: ldur            x0, [x3, #0x17]
    // 0x87b0e4: stur            x0, [fp, #-8]
    // 0x87b0e8: r16 = <LoyaltyPointsDataContainer>
    //     0x87b0e8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x87b0ec: ldr             x16, [x16, #0xe70]
    // 0x87b0f0: stp             x2, x16, [SP]
    // 0x87b0f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x87b0f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x87b0f8: r0 = ReadContext.read()
    //     0x87b0f8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x87b0fc: mov             x1, x0
    // 0x87b100: LoadField: r0 = r1->field_27
    //     0x87b100: ldur            x0, [x1, #0x27]
    // 0x87b104: ldur            x3, [fp, #-0x18]
    // 0x87b108: stur            x0, [x3, #0x27]
    // 0x87b10c: ldurb           w16, [x3, #-1]
    // 0x87b110: ldurb           w17, [x0, #-1]
    // 0x87b114: and             x16, x17, x16, lsr #2
    // 0x87b118: tst             x16, HEAP, lsr #32
    // 0x87b11c: b.eq            #0x87b124
    // 0x87b120: r0 = WriteBarrierWrappers()
    //     0x87b120: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x87b124: LoadField: r0 = r1->field_2f
    //     0x87b124: ldur            x0, [x1, #0x2f]
    // 0x87b128: LoadField: r1 = r0->field_f
    //     0x87b128: ldur            x1, [x0, #0xf]
    // 0x87b12c: cmp             x1, NULL
    // 0x87b130: b.ne            #0x87b140
    // 0x87b134: mov             x2, x3
    // 0x87b138: r0 = Null
    //     0x87b138: mov             x0, NULL
    // 0x87b13c: b               #0x87b188
    // 0x87b140: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87b140: ldur            x0, [x1, #0x17]
    // 0x87b144: cmp             x0, NULL
    // 0x87b148: b.ne            #0x87b154
    // 0x87b14c: r0 = Null
    //     0x87b14c: mov             x0, NULL
    // 0x87b150: b               #0x87b184
    // 0x87b154: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x87b154: ldur            x4, [x0, #0x17]
    // 0x87b158: stur            x4, [fp, #-0x10]
    // 0x87b15c: r1 = Function '<anonymous closure>':.
    //     0x87b15c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb198] AnonymousClosure: static (0x878668), in [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText (0x878524)
    //     0x87b160: ldr             x1, [x1, #0x198]
    // 0x87b164: r2 = Null
    //     0x87b164: mov             x2, NULL
    // 0x87b168: r0 = AllocateClosure()
    //     0x87b168: bl              #0x136e268  ; AllocateClosureStub
    // 0x87b16c: str             NULL, [SP]
    // 0x87b170: ldur            x1, [fp, #-0x10]
    // 0x87b174: mov             x2, x0
    // 0x87b178: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x87b178: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x87b17c: ldr             x4, [x4, #0xd0]
    // 0x87b180: r0 = firstWhere()
    //     0x87b180: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x87b184: ldur            x2, [fp, #-0x18]
    // 0x87b188: ldur            x1, [fp, #-8]
    // 0x87b18c: stur            x0, [x2, #0x2f]
    // 0x87b190: ldurb           w16, [x2, #-1]
    // 0x87b194: ldurb           w17, [x0, #-1]
    // 0x87b198: and             x16, x17, x16, lsr #2
    // 0x87b19c: tst             x16, HEAP, lsr #32
    // 0x87b1a0: b.eq            #0x87b1a8
    // 0x87b1a4: r0 = WriteBarrierWrappers()
    //     0x87b1a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x87b1a8: cmp             x1, NULL
    // 0x87b1ac: b.ne            #0x87b1b8
    // 0x87b1b0: r0 = Null
    //     0x87b1b0: mov             x0, NULL
    // 0x87b1b4: b               #0x87b1bc
    // 0x87b1b8: LoadField: r0 = r1->field_7
    //     0x87b1b8: ldur            x0, [x1, #7]
    // 0x87b1bc: stur            x0, [fp, #-0x10]
    // 0x87b1c0: cmp             x1, NULL
    // 0x87b1c4: b.ne            #0x87b1d0
    // 0x87b1c8: r1 = Null
    //     0x87b1c8: mov             x1, NULL
    // 0x87b1cc: b               #0x87b1d8
    // 0x87b1d0: LoadField: r3 = r1->field_f
    //     0x87b1d0: ldur            x3, [x1, #0xf]
    // 0x87b1d4: mov             x1, x3
    // 0x87b1d8: stur            x1, [fp, #-8]
    // 0x87b1dc: r0 = _RowWithArrowSegment()
    //     0x87b1dc: bl              #0x87b234  ; Allocate_RowWithArrowSegmentStub -> _RowWithArrowSegment (size=0x28)
    // 0x87b1e0: mov             x3, x0
    // 0x87b1e4: ldur            x0, [fp, #-0x10]
    // 0x87b1e8: stur            x3, [fp, #-0x20]
    // 0x87b1ec: StoreField: r3->field_f = r0
    //     0x87b1ec: stur            x0, [x3, #0xf]
    // 0x87b1f0: ldur            x0, [fp, #-8]
    // 0x87b1f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x87b1f4: stur            x0, [x3, #0x17]
    // 0x87b1f8: ldur            x2, [fp, #-0x18]
    // 0x87b1fc: r1 = Function '<anonymous closure>':.
    //     0x87b1fc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb1a0] AnonymousClosure: (0x87b240), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getTnCRow (0x87b078)
    //     0x87b200: ldr             x1, [x1, #0x1a0]
    // 0x87b204: r0 = AllocateClosure()
    //     0x87b204: bl              #0x136e268  ; AllocateClosureStub
    // 0x87b208: mov             x1, x0
    // 0x87b20c: ldur            x0, [fp, #-0x20]
    // 0x87b210: StoreField: r0->field_1f = r1
    //     0x87b210: stur            x1, [x0, #0x1f]
    // 0x87b214: LeaveFrame
    //     0x87b214: mov             SP, fp
    //     0x87b218: ldp             fp, lr, [SP], #0x10
    // 0x87b21c: ret
    //     0x87b21c: ret             
    // 0x87b220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b224: b               #0x87b098
    // 0x87b228: r9 = _dataContainer
    //     0x87b228: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0x87b22c: ldr             x9, [x9, #0x178]
    // 0x87b230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87b230: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87b240, size: 0x160
    // 0x87b240: EnterFrame
    //     0x87b240: stp             fp, lr, [SP, #-0x10]!
    //     0x87b244: mov             fp, SP
    // 0x87b248: AllocStack(0x38)
    //     0x87b248: sub             SP, SP, #0x38
    // 0x87b24c: ldr             x0, [fp, #0x10]
    // 0x87b250: LoadField: r3 = r0->field_27
    //     0x87b250: ldur            x3, [x0, #0x27]
    // 0x87b254: stur            x3, [fp, #-8]
    // 0x87b258: CheckStackOverflow
    //     0x87b258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b25c: cmp             SP, x16
    //     0x87b260: b.ls            #0x87b388
    // 0x87b264: LoadField: r0 = r3->field_2f
    //     0x87b264: ldur            x0, [x3, #0x2f]
    // 0x87b268: cmp             x0, NULL
    // 0x87b26c: b.ne            #0x87b280
    // 0x87b270: r0 = Null
    //     0x87b270: mov             x0, NULL
    // 0x87b274: LeaveFrame
    //     0x87b274: mov             SP, fp
    //     0x87b278: ldp             fp, lr, [SP], #0x10
    // 0x87b27c: ret
    //     0x87b27c: ret             
    // 0x87b280: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x87b280: ldur            x1, [x3, #0x17]
    // 0x87b284: r2 = "TAndCTapEvent"
    //     0x87b284: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb1a8] "TAndCTapEvent"
    //     0x87b288: ldr             x2, [x2, #0x1a8]
    // 0x87b28c: r0 = _handleEventStream()
    //     0x87b28c: bl              #0x878a98  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_handleEventStream
    // 0x87b290: ldur            x2, [fp, #-8]
    // 0x87b294: LoadField: r0 = r2->field_2f
    //     0x87b294: ldur            x0, [x2, #0x2f]
    // 0x87b298: cmp             x0, NULL
    // 0x87b29c: b.eq            #0x87b390
    // 0x87b2a0: LoadField: r1 = r0->field_f
    //     0x87b2a0: ldur            x1, [x0, #0xf]
    // 0x87b2a4: cmp             x1, NULL
    // 0x87b2a8: b.ne            #0x87b2b4
    // 0x87b2ac: r3 = ""
    //     0x87b2ac: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x87b2b0: b               #0x87b2b8
    // 0x87b2b4: mov             x3, x1
    // 0x87b2b8: stur            x3, [fp, #-0x10]
    // 0x87b2bc: r0 = LoadStaticField(0x1708)
    //     0x87b2bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x87b2c0: ldr             x0, [x0, #0x2e10]
    //     0x87b2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87b2c8: cmp             x0, x16
    // 0x87b2cc: b.eq            #0x87b394
    // 0x87b2d0: mov             x1, x0
    // 0x87b2d4: r0 = currentLanguage()
    //     0x87b2d4: bl              #0x4037a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::currentLanguage
    // 0x87b2d8: mov             x1, x0
    // 0x87b2dc: ldur            x0, [fp, #-8]
    // 0x87b2e0: stur            x1, [fp, #-0x28]
    // 0x87b2e4: LoadField: r2 = r0->field_27
    //     0x87b2e4: ldur            x2, [x0, #0x27]
    // 0x87b2e8: LoadField: r3 = r2->field_7
    //     0x87b2e8: ldur            x3, [x2, #7]
    // 0x87b2ec: stur            x3, [fp, #-0x20]
    // 0x87b2f0: LoadField: r4 = r2->field_3f
    //     0x87b2f0: ldur            x4, [x2, #0x3f]
    // 0x87b2f4: stur            x4, [fp, #-0x18]
    // 0x87b2f8: r0 = InAppBrowserInitializationProperties()
    //     0x87b2f8: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x87b2fc: mov             x2, x0
    // 0x87b300: ldur            x0, [fp, #-0x10]
    // 0x87b304: stur            x2, [fp, #-0x30]
    // 0x87b308: StoreField: r2->field_7 = r0
    //     0x87b308: stur            x0, [x2, #7]
    // 0x87b30c: ldur            x0, [fp, #-0x28]
    // 0x87b310: StoreField: r2->field_f = r0
    //     0x87b310: stur            x0, [x2, #0xf]
    // 0x87b314: ldur            x0, [fp, #-0x20]
    // 0x87b318: StoreField: r2->field_27 = r0
    //     0x87b318: stur            x0, [x2, #0x27]
    // 0x87b31c: ldur            x0, [fp, #-0x18]
    // 0x87b320: StoreField: r2->field_3f = r0
    //     0x87b320: stur            x0, [x2, #0x3f]
    // 0x87b324: r0 = Instance_EnvironmentType
    //     0x87b324: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x87b328: ldr             x0, [x0, #0x318]
    // 0x87b32c: StoreField: r2->field_37 = r0
    //     0x87b32c: stur            x0, [x2, #0x37]
    // 0x87b330: r0 = true
    //     0x87b330: add             x0, NULL, #0x20  ; true
    // 0x87b334: StoreField: r2->field_47 = r0
    //     0x87b334: stur            x0, [x2, #0x47]
    // 0x87b338: ldur            x0, [fp, #-8]
    // 0x87b33c: LoadField: r1 = r0->field_1f
    //     0x87b33c: ldur            x1, [x0, #0x1f]
    // 0x87b340: r16 = true
    //     0x87b340: add             x16, NULL, #0x20  ; true
    // 0x87b344: str             x16, [SP]
    // 0x87b348: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x87b348: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x87b34c: ldr             x4, [x4, #0x548]
    // 0x87b350: r0 = of()
    //     0x87b350: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x87b354: mov             x1, x0
    // 0x87b358: ldur            x2, [fp, #-0x30]
    // 0x87b35c: r0 = launch()
    //     0x87b35c: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x87b360: ldur            x0, [fp, #-8]
    // 0x87b364: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87b364: ldur            x1, [x0, #0x17]
    // 0x87b368: LoadField: r0 = r1->field_47
    //     0x87b368: ldur            x0, [x1, #0x47]
    // 0x87b36c: cmp             x0, NULL
    // 0x87b370: b.eq            #0x87b378
    // 0x87b374: r0 = setUserAsActive()
    //     0x87b374: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x87b378: r0 = Null
    //     0x87b378: mov             x0, NULL
    // 0x87b37c: LeaveFrame
    //     0x87b37c: mov             SP, fp
    //     0x87b380: ldp             fp, lr, [SP], #0x10
    // 0x87b384: ret
    //     0x87b384: ret             
    // 0x87b388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b38c: b               #0x87b264
    // 0x87b390: r0 = NullErrorSharedWithoutFPURegs()
    //     0x87b390: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x87b394: r9 = loyaltyPointsTranslations
    //     0x87b394: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x87b398: ldr             x9, [x9, #0x9b0]
    // 0x87b39c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87b39c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getFaqRow(/* No info */) {
    // ** addr: 0x87b3c0, size: 0xdc
    // 0x87b3c0: EnterFrame
    //     0x87b3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x87b3c4: mov             fp, SP
    // 0x87b3c8: AllocStack(0x20)
    //     0x87b3c8: sub             SP, SP, #0x20
    // 0x87b3cc: SetupParameters(_LoyaltyHubPageState this /* r1 => r1, fp-0x8 */)
    //     0x87b3cc: stur            x1, [fp, #-8]
    // 0x87b3d0: r1 = 2
    //     0x87b3d0: movz            x1, #0x2
    // 0x87b3d4: r0 = AllocateContext()
    //     0x87b3d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x87b3d8: mov             x1, x0
    // 0x87b3dc: ldur            x0, [fp, #-8]
    // 0x87b3e0: stur            x1, [fp, #-0x18]
    // 0x87b3e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x87b3e4: stur            x0, [x1, #0x17]
    // 0x87b3e8: LoadField: r2 = r0->field_27
    //     0x87b3e8: ldur            x2, [x0, #0x27]
    // 0x87b3ec: r16 = Sentinel
    //     0x87b3ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87b3f0: cmp             x2, x16
    // 0x87b3f4: b.eq            #0x87b490
    // 0x87b3f8: LoadField: r0 = r2->field_2f
    //     0x87b3f8: ldur            x0, [x2, #0x2f]
    // 0x87b3fc: LoadField: r2 = r0->field_f
    //     0x87b3fc: ldur            x2, [x0, #0xf]
    // 0x87b400: cmp             x2, NULL
    // 0x87b404: b.ne            #0x87b410
    // 0x87b408: r0 = Null
    //     0x87b408: mov             x0, NULL
    // 0x87b40c: b               #0x87b414
    // 0x87b410: LoadField: r0 = r2->field_7
    //     0x87b410: ldur            x0, [x2, #7]
    // 0x87b414: StoreField: r1->field_1f = r0
    //     0x87b414: stur            x0, [x1, #0x1f]
    // 0x87b418: cmp             x0, NULL
    // 0x87b41c: b.ne            #0x87b428
    // 0x87b420: r2 = Null
    //     0x87b420: mov             x2, NULL
    // 0x87b424: b               #0x87b42c
    // 0x87b428: LoadField: r2 = r0->field_f
    //     0x87b428: ldur            x2, [x0, #0xf]
    // 0x87b42c: stur            x2, [fp, #-0x10]
    // 0x87b430: cmp             x0, NULL
    // 0x87b434: b.ne            #0x87b440
    // 0x87b438: r0 = Null
    //     0x87b438: mov             x0, NULL
    // 0x87b43c: b               #0x87b448
    // 0x87b440: LoadField: r3 = r0->field_7
    //     0x87b440: ldur            x3, [x0, #7]
    // 0x87b444: mov             x0, x3
    // 0x87b448: stur            x0, [fp, #-8]
    // 0x87b44c: r0 = _RowWithArrowSegment()
    //     0x87b44c: bl              #0x87b234  ; Allocate_RowWithArrowSegmentStub -> _RowWithArrowSegment (size=0x28)
    // 0x87b450: mov             x3, x0
    // 0x87b454: ldur            x0, [fp, #-0x10]
    // 0x87b458: stur            x3, [fp, #-0x20]
    // 0x87b45c: StoreField: r3->field_f = r0
    //     0x87b45c: stur            x0, [x3, #0xf]
    // 0x87b460: ldur            x0, [fp, #-8]
    // 0x87b464: ArrayStore: r3[0] = r0  ; List_8
    //     0x87b464: stur            x0, [x3, #0x17]
    // 0x87b468: ldur            x2, [fp, #-0x18]
    // 0x87b46c: r1 = Function '<anonymous closure>':.
    //     0x87b46c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb1b8] AnonymousClosure: (0x87b49c), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getFaqRow (0x87b3c0)
    //     0x87b470: ldr             x1, [x1, #0x1b8]
    // 0x87b474: r0 = AllocateClosure()
    //     0x87b474: bl              #0x136e268  ; AllocateClosureStub
    // 0x87b478: mov             x1, x0
    // 0x87b47c: ldur            x0, [fp, #-0x20]
    // 0x87b480: StoreField: r0->field_1f = r1
    //     0x87b480: stur            x1, [x0, #0x1f]
    // 0x87b484: LeaveFrame
    //     0x87b484: mov             SP, fp
    //     0x87b488: ldp             fp, lr, [SP], #0x10
    // 0x87b48c: ret
    //     0x87b48c: ret             
    // 0x87b490: r9 = _dataContainer
    //     0x87b490: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0x87b494: ldr             x9, [x9, #0x178]
    // 0x87b498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87b498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87b49c, size: 0x108
    // 0x87b49c: EnterFrame
    //     0x87b49c: stp             fp, lr, [SP, #-0x10]!
    //     0x87b4a0: mov             fp, SP
    // 0x87b4a4: AllocStack(0x38)
    //     0x87b4a4: sub             SP, SP, #0x38
    // 0x87b4a8: ldr             x0, [fp, #0x10]
    // 0x87b4ac: LoadField: r3 = r0->field_27
    //     0x87b4ac: ldur            x3, [x0, #0x27]
    // 0x87b4b0: stur            x3, [fp, #-8]
    // 0x87b4b4: CheckStackOverflow
    //     0x87b4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b4b8: cmp             SP, x16
    //     0x87b4bc: b.ls            #0x87b598
    // 0x87b4c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x87b4c0: ldur            x1, [x3, #0x17]
    // 0x87b4c4: r2 = "FaqTapEvent"
    //     0x87b4c4: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb1c0] "FaqTapEvent"
    //     0x87b4c8: ldr             x2, [x2, #0x1c0]
    // 0x87b4cc: r0 = _handleEventStream()
    //     0x87b4cc: bl              #0x878a98  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_handleEventStream
    // 0x87b4d0: ldur            x0, [fp, #-8]
    // 0x87b4d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87b4d4: ldur            x1, [x0, #0x17]
    // 0x87b4d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x87b4d8: ldur            x2, [x1, #0x17]
    // 0x87b4dc: cmp             x2, NULL
    // 0x87b4e0: b.eq            #0x87b5a0
    // 0x87b4e4: mov             x1, x2
    // 0x87b4e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87b4e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87b4ec: r0 = of()
    //     0x87b4ec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x87b4f0: mov             x3, x0
    // 0x87b4f4: ldur            x0, [fp, #-8]
    // 0x87b4f8: stur            x3, [fp, #-0x10]
    // 0x87b4fc: LoadField: r1 = r0->field_1f
    //     0x87b4fc: ldur            x1, [x0, #0x1f]
    // 0x87b500: cmp             x1, NULL
    // 0x87b504: b.ne            #0x87b510
    // 0x87b508: r1 = Null
    //     0x87b508: mov             x1, NULL
    // 0x87b50c: b               #0x87b518
    // 0x87b510: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x87b510: ldur            x2, [x1, #0x17]
    // 0x87b514: mov             x1, x2
    // 0x87b518: cmp             x1, NULL
    // 0x87b51c: b.ne            #0x87b534
    // 0x87b520: r1 = <FaqContent>
    //     0x87b520: add             x1, PP, #0x98, lsl #12  ; [pp+0x982b8] TypeArguments: <FaqContent>
    //     0x87b524: ldr             x1, [x1, #0x2b8]
    // 0x87b528: r2 = 0
    //     0x87b528: movz            x2, #0
    // 0x87b52c: r0 = _GrowableList()
    //     0x87b52c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x87b530: mov             x1, x0
    // 0x87b534: ldur            x0, [fp, #-8]
    // 0x87b538: stur            x1, [fp, #-0x18]
    // 0x87b53c: r0 = LoyaltyPointsFaqPageArgs()
    //     0x87b53c: bl              #0x87b5a4  ; AllocateLoyaltyPointsFaqPageArgsStub -> LoyaltyPointsFaqPageArgs (size=0x10)
    // 0x87b540: mov             x1, x0
    // 0x87b544: ldur            x0, [fp, #-0x18]
    // 0x87b548: StoreField: r1->field_7 = r0
    //     0x87b548: stur            x0, [x1, #7]
    // 0x87b54c: r16 = <Object?>
    //     0x87b54c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x87b550: ldur            lr, [fp, #-0x10]
    // 0x87b554: stp             lr, x16, [SP, #0x10]
    // 0x87b558: r16 = "/loyalty-points-faq"
    //     0x87b558: add             x16, PP, #0x97, lsl #12  ; [pp+0x97eb8] "/loyalty-points-faq"
    //     0x87b55c: ldr             x16, [x16, #0xeb8]
    // 0x87b560: stp             x1, x16, [SP]
    // 0x87b564: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x87b564: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x87b568: ldr             x4, [x4, #0xf58]
    // 0x87b56c: r0 = pushNamed()
    //     0x87b56c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x87b570: ldur            x0, [fp, #-8]
    // 0x87b574: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87b574: ldur            x1, [x0, #0x17]
    // 0x87b578: LoadField: r0 = r1->field_47
    //     0x87b578: ldur            x0, [x1, #0x47]
    // 0x87b57c: cmp             x0, NULL
    // 0x87b580: b.eq            #0x87b588
    // 0x87b584: r0 = setUserAsActive()
    //     0x87b584: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x87b588: r0 = Null
    //     0x87b588: mov             x0, NULL
    // 0x87b58c: LeaveFrame
    //     0x87b58c: mov             SP, fp
    //     0x87b590: ldp             fp, lr, [SP], #0x10
    // 0x87b594: ret
    //     0x87b594: ret             
    // 0x87b598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b59c: b               #0x87b4c0
    // 0x87b5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b5a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPointHistoryRow(/* No info */) {
    // ** addr: 0x87b5bc, size: 0xe4
    // 0x87b5bc: EnterFrame
    //     0x87b5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x87b5c0: mov             fp, SP
    // 0x87b5c4: AllocStack(0x20)
    //     0x87b5c4: sub             SP, SP, #0x20
    // 0x87b5c8: SetupParameters(_LoyaltyHubPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x87b5c8: stur            x1, [fp, #-8]
    //     0x87b5cc: stur            x2, [fp, #-0x10]
    // 0x87b5d0: r1 = 2
    //     0x87b5d0: movz            x1, #0x2
    // 0x87b5d4: r0 = AllocateContext()
    //     0x87b5d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x87b5d8: mov             x1, x0
    // 0x87b5dc: ldur            x0, [fp, #-8]
    // 0x87b5e0: stur            x1, [fp, #-0x18]
    // 0x87b5e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x87b5e4: stur            x0, [x1, #0x17]
    // 0x87b5e8: ldur            x2, [fp, #-0x10]
    // 0x87b5ec: StoreField: r1->field_1f = r2
    //     0x87b5ec: stur            x2, [x1, #0x1f]
    // 0x87b5f0: LoadField: r2 = r0->field_27
    //     0x87b5f0: ldur            x2, [x0, #0x27]
    // 0x87b5f4: r16 = Sentinel
    //     0x87b5f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87b5f8: cmp             x2, x16
    // 0x87b5fc: b.eq            #0x87b694
    // 0x87b600: LoadField: r0 = r2->field_2f
    //     0x87b600: ldur            x0, [x2, #0x2f]
    // 0x87b604: LoadField: r2 = r0->field_f
    //     0x87b604: ldur            x2, [x0, #0xf]
    // 0x87b608: cmp             x2, NULL
    // 0x87b60c: b.ne            #0x87b618
    // 0x87b610: r0 = Null
    //     0x87b610: mov             x0, NULL
    // 0x87b614: b               #0x87b61c
    // 0x87b618: LoadField: r0 = r2->field_1f
    //     0x87b618: ldur            x0, [x2, #0x1f]
    // 0x87b61c: cmp             x0, NULL
    // 0x87b620: b.ne            #0x87b62c
    // 0x87b624: r2 = Null
    //     0x87b624: mov             x2, NULL
    // 0x87b628: b               #0x87b630
    // 0x87b62c: LoadField: r2 = r0->field_7
    //     0x87b62c: ldur            x2, [x0, #7]
    // 0x87b630: stur            x2, [fp, #-0x10]
    // 0x87b634: cmp             x0, NULL
    // 0x87b638: b.ne            #0x87b644
    // 0x87b63c: r0 = Null
    //     0x87b63c: mov             x0, NULL
    // 0x87b640: b               #0x87b64c
    // 0x87b644: LoadField: r3 = r0->field_f
    //     0x87b644: ldur            x3, [x0, #0xf]
    // 0x87b648: mov             x0, x3
    // 0x87b64c: stur            x0, [fp, #-8]
    // 0x87b650: r0 = _RowWithArrowSegment()
    //     0x87b650: bl              #0x87b234  ; Allocate_RowWithArrowSegmentStub -> _RowWithArrowSegment (size=0x28)
    // 0x87b654: mov             x3, x0
    // 0x87b658: ldur            x0, [fp, #-0x10]
    // 0x87b65c: stur            x3, [fp, #-0x20]
    // 0x87b660: StoreField: r3->field_f = r0
    //     0x87b660: stur            x0, [x3, #0xf]
    // 0x87b664: ldur            x0, [fp, #-8]
    // 0x87b668: ArrayStore: r3[0] = r0  ; List_8
    //     0x87b668: stur            x0, [x3, #0x17]
    // 0x87b66c: ldur            x2, [fp, #-0x18]
    // 0x87b670: r1 = Function '<anonymous closure>':.
    //     0x87b670: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb1c8] AnonymousClosure: (0x87b6a0), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getPointHistoryRow (0x87b5bc)
    //     0x87b674: ldr             x1, [x1, #0x1c8]
    // 0x87b678: r0 = AllocateClosure()
    //     0x87b678: bl              #0x136e268  ; AllocateClosureStub
    // 0x87b67c: mov             x1, x0
    // 0x87b680: ldur            x0, [fp, #-0x20]
    // 0x87b684: StoreField: r0->field_1f = r1
    //     0x87b684: stur            x1, [x0, #0x1f]
    // 0x87b688: LeaveFrame
    //     0x87b688: mov             SP, fp
    //     0x87b68c: ldp             fp, lr, [SP], #0x10
    // 0x87b690: ret
    //     0x87b690: ret             
    // 0x87b694: r9 = _dataContainer
    //     0x87b694: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0x87b698: ldr             x9, [x9, #0x178]
    // 0x87b69c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87b69c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87b6a0, size: 0x60
    // 0x87b6a0: EnterFrame
    //     0x87b6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x87b6a4: mov             fp, SP
    // 0x87b6a8: AllocStack(0x8)
    //     0x87b6a8: sub             SP, SP, #8
    // 0x87b6ac: ldr             x0, [fp, #0x10]
    // 0x87b6b0: LoadField: r3 = r0->field_27
    //     0x87b6b0: ldur            x3, [x0, #0x27]
    // 0x87b6b4: stur            x3, [fp, #-8]
    // 0x87b6b8: CheckStackOverflow
    //     0x87b6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b6bc: cmp             SP, x16
    //     0x87b6c0: b.ls            #0x87b6f8
    // 0x87b6c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x87b6c4: ldur            x1, [x3, #0x17]
    // 0x87b6c8: LoadField: r2 = r3->field_1f
    //     0x87b6c8: ldur            x2, [x3, #0x1f]
    // 0x87b6cc: r0 = _navigateToPointHistoryPage()
    //     0x87b6cc: bl              #0x87b700  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_navigateToPointHistoryPage
    // 0x87b6d0: ldur            x0, [fp, #-8]
    // 0x87b6d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87b6d4: ldur            x1, [x0, #0x17]
    // 0x87b6d8: LoadField: r0 = r1->field_47
    //     0x87b6d8: ldur            x0, [x1, #0x47]
    // 0x87b6dc: cmp             x0, NULL
    // 0x87b6e0: b.eq            #0x87b6e8
    // 0x87b6e4: r0 = setUserAsActive()
    //     0x87b6e4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x87b6e8: r0 = Null
    //     0x87b6e8: mov             x0, NULL
    // 0x87b6ec: LeaveFrame
    //     0x87b6ec: mov             SP, fp
    //     0x87b6f0: ldp             fp, lr, [SP], #0x10
    // 0x87b6f4: ret
    //     0x87b6f4: ret             
    // 0x87b6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b6fc: b               #0x87b6c4
  }
  _ _navigateToPointHistoryPage(/* No info */) {
    // ** addr: 0x87b700, size: 0x6c
    // 0x87b700: EnterFrame
    //     0x87b700: stp             fp, lr, [SP, #-0x10]!
    //     0x87b704: mov             fp, SP
    // 0x87b708: AllocStack(0x20)
    //     0x87b708: sub             SP, SP, #0x20
    // 0x87b70c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87b70c: mov             x0, x2
    //     0x87b710: stur            x2, [fp, #-8]
    // 0x87b714: CheckStackOverflow
    //     0x87b714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b718: cmp             SP, x16
    //     0x87b71c: b.ls            #0x87b764
    // 0x87b720: r2 = "PointHistoryTapEvent"
    //     0x87b720: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb148] "PointHistoryTapEvent"
    //     0x87b724: ldr             x2, [x2, #0x148]
    // 0x87b728: r0 = _handleEventStream()
    //     0x87b728: bl              #0x878a98  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_handleEventStream
    // 0x87b72c: ldur            x1, [fp, #-8]
    // 0x87b730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87b730: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87b734: r0 = of()
    //     0x87b734: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x87b738: r16 = <Object?>
    //     0x87b738: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x87b73c: stp             x0, x16, [SP, #8]
    // 0x87b740: r16 = "loyalty/points-history-page"
    //     0x87b740: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ec8] "loyalty/points-history-page"
    //     0x87b744: ldr             x16, [x16, #0xec8]
    // 0x87b748: str             x16, [SP]
    // 0x87b74c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x87b74c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x87b750: r0 = pushNamed()
    //     0x87b750: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x87b754: r0 = Null
    //     0x87b754: mov             x0, NULL
    // 0x87b758: LeaveFrame
    //     0x87b758: mov             SP, fp
    //     0x87b75c: ldp             fp, lr, [SP], #0x10
    // 0x87b760: ret
    //     0x87b760: ret             
    // 0x87b764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b768: b               #0x87b720
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, LoyaltyState) {
    // ** addr: 0x87b790, size: 0xa0
    // 0x87b790: EnterFrame
    //     0x87b790: stp             fp, lr, [SP, #-0x10]!
    //     0x87b794: mov             fp, SP
    // 0x87b798: AllocStack(0x8)
    //     0x87b798: sub             SP, SP, #8
    // 0x87b79c: ldr             x0, [fp, #0x20]
    // 0x87b7a0: LoadField: r3 = r0->field_27
    //     0x87b7a0: ldur            x3, [x0, #0x27]
    // 0x87b7a4: stur            x3, [fp, #-8]
    // 0x87b7a8: CheckStackOverflow
    //     0x87b7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b7ac: cmp             SP, x16
    //     0x87b7b0: b.ls            #0x87b818
    // 0x87b7b4: ldr             x0, [fp, #0x10]
    // 0x87b7b8: r1 = LoadClassIdInstr(r0)
    //     0x87b7b8: ldur            x1, [x0, #-1]
    //     0x87b7bc: ubfx            x1, x1, #0xc, #0x14
    // 0x87b7c0: r17 = 14735
    //     0x87b7c0: movz            x17, #0x398f
    // 0x87b7c4: cmp             x1, x17
    // 0x87b7c8: b.ne            #0x87b808
    // 0x87b7cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x87b7cc: ldur            x1, [x3, #0x17]
    // 0x87b7d0: LoadField: r2 = r1->field_27
    //     0x87b7d0: ldur            x2, [x1, #0x27]
    // 0x87b7d4: r16 = Sentinel
    //     0x87b7d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87b7d8: cmp             x2, x16
    // 0x87b7dc: b.eq            #0x87b820
    // 0x87b7e0: LoadField: r1 = r0->field_f
    //     0x87b7e0: ldur            x1, [x0, #0xf]
    // 0x87b7e4: cmp             x1, NULL
    // 0x87b7e8: b.eq            #0x87b82c
    // 0x87b7ec: mov             x16, x1
    // 0x87b7f0: mov             x1, x2
    // 0x87b7f4: mov             x2, x16
    // 0x87b7f8: r0 = loyaltyStatus=()
    //     0x87b7f8: bl              #0x87bf2c  ; [package:loyalty_points/src/ui/loyalty_points_data_container.dart] LoyaltyPointsDataContainer::loyaltyStatus=
    // 0x87b7fc: ldur            x0, [fp, #-8]
    // 0x87b800: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87b800: ldur            x1, [x0, #0x17]
    // 0x87b804: r0 = _setSelectedOffers()
    //     0x87b804: bl              #0x87b830  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_setSelectedOffers
    // 0x87b808: r0 = Null
    //     0x87b808: mov             x0, NULL
    // 0x87b80c: LeaveFrame
    //     0x87b80c: mov             SP, fp
    //     0x87b810: ldp             fp, lr, [SP], #0x10
    // 0x87b814: ret
    //     0x87b814: ret             
    // 0x87b818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b81c: b               #0x87b7b4
    // 0x87b820: r9 = _dataContainer
    //     0x87b820: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0x87b824: ldr             x9, [x9, #0x178]
    // 0x87b828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87b828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87b82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b82c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setSelectedOffers(/* No info */) {
    // ** addr: 0x87b830, size: 0xac
    // 0x87b830: EnterFrame
    //     0x87b830: stp             fp, lr, [SP, #-0x10]!
    //     0x87b834: mov             fp, SP
    // 0x87b838: AllocStack(0x8)
    //     0x87b838: sub             SP, SP, #8
    // 0x87b83c: SetupParameters(_LoyaltyHubPageState this /* r1 => r0, fp-0x8 */)
    //     0x87b83c: mov             x0, x1
    //     0x87b840: stur            x1, [fp, #-8]
    // 0x87b844: CheckStackOverflow
    //     0x87b844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b848: cmp             SP, x16
    //     0x87b84c: b.ls            #0x87b8c4
    // 0x87b850: LoadField: r1 = r0->field_27
    //     0x87b850: ldur            x1, [x0, #0x27]
    // 0x87b854: r16 = Sentinel
    //     0x87b854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87b858: cmp             x1, x16
    // 0x87b85c: b.eq            #0x87b8cc
    // 0x87b860: LoadField: r2 = r1->field_3f
    //     0x87b860: ldur            x2, [x1, #0x3f]
    // 0x87b864: LoadField: r3 = r1->field_2f
    //     0x87b864: ldur            x3, [x1, #0x2f]
    // 0x87b868: LoadField: r4 = r1->field_37
    //     0x87b868: ldur            x4, [x1, #0x37]
    // 0x87b86c: LoadField: r1 = r4->field_47
    //     0x87b86c: ldur            x1, [x4, #0x47]
    // 0x87b870: cmp             x1, NULL
    // 0x87b874: b.eq            #0x87b8d8
    // 0x87b878: mov             x16, x3
    // 0x87b87c: mov             x3, x2
    // 0x87b880: mov             x2, x16
    // 0x87b884: mov             x16, x1
    // 0x87b888: mov             x1, x3
    // 0x87b88c: mov             x3, x16
    // 0x87b890: r0 = select()
    //     0x87b890: bl              #0x87b8dc  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] _OfferSelectionForHub::select
    // 0x87b894: ldur            x1, [fp, #-8]
    // 0x87b898: stur            x0, [x1, #0x5f]
    // 0x87b89c: ldurb           w16, [x1, #-1]
    // 0x87b8a0: ldurb           w17, [x0, #-1]
    // 0x87b8a4: and             x16, x17, x16, lsr #2
    // 0x87b8a8: tst             x16, HEAP, lsr #32
    // 0x87b8ac: b.eq            #0x87b8b4
    // 0x87b8b0: r0 = WriteBarrierWrappers()
    //     0x87b8b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x87b8b4: r0 = Null
    //     0x87b8b4: mov             x0, NULL
    // 0x87b8b8: LeaveFrame
    //     0x87b8b8: mov             SP, fp
    //     0x87b8bc: ldp             fp, lr, [SP], #0x10
    // 0x87b8c0: ret
    //     0x87b8c0: ret             
    // 0x87b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b8c8: b               #0x87b850
    // 0x87b8cc: r9 = _dataContainer
    //     0x87b8cc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0x87b8d0: ldr             x9, [x9, #0x178]
    // 0x87b8d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87b8d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87b8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87b8d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x87bf7c, size: 0x80
    // 0x87bf7c: EnterFrame
    //     0x87bf7c: stp             fp, lr, [SP, #-0x10]!
    //     0x87bf80: mov             fp, SP
    // 0x87bf84: AllocStack(0x10)
    //     0x87bf84: sub             SP, SP, #0x10
    // 0x87bf88: stur            NULL, [fp, #-8]
    // 0x87bf8c: r0 = 0
    //     0x87bf8c: movz            x0, #0
    // 0x87bf90: add             x1, fp, x0, lsl #2
    // 0x87bf94: ldr             x1, [x1, #0x10]
    // 0x87bf98: LoadField: r2 = r1->field_27
    //     0x87bf98: ldur            x2, [x1, #0x27]
    // 0x87bf9c: stur            x2, [fp, #-0x10]
    // 0x87bfa0: CheckStackOverflow
    //     0x87bfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bfa4: cmp             SP, x16
    //     0x87bfa8: b.ls            #0x87bfe8
    // 0x87bfac: InitAsync() -> Future<void?>
    //     0x87bfac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x87bfb0: bl              #0x1d29c  ; InitAsyncStub
    // 0x87bfb4: ldur            x0, [fp, #-0x10]
    // 0x87bfb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87bfb8: ldur            x1, [x0, #0x17]
    // 0x87bfbc: LoadField: r0 = r1->field_1f
    //     0x87bfbc: ldur            x0, [x1, #0x1f]
    // 0x87bfc0: r16 = Sentinel
    //     0x87bfc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87bfc4: cmp             x0, x16
    // 0x87bfc8: b.eq            #0x87bff0
    // 0x87bfcc: stur            x0, [fp, #-0x10]
    // 0x87bfd0: r0 = FetchLoyaltyStatus()
    //     0x87bfd0: bl              #0x87bffc  ; AllocateFetchLoyaltyStatusStub -> FetchLoyaltyStatus (size=0x8)
    // 0x87bfd4: ldur            x1, [fp, #-0x10]
    // 0x87bfd8: mov             x2, x0
    // 0x87bfdc: r0 = add()
    //     0x87bfdc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x87bfe0: r0 = Null
    //     0x87bfe0: mov             x0, NULL
    // 0x87bfe4: r0 = ReturnAsyncNotFuture()
    //     0x87bfe4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x87bfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bfec: b               #0x87bfac
    // 0x87bff0: r9 = _loyaltyBloc
    //     0x87bff0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb118] Field <_LoyaltyHubPageState@7202390408._loyaltyBloc@7202390408>: late (offset: 0x20)
    //     0x87bff4: ldr             x9, [x9, #0x118]
    // 0x87bff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87bff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87c008, size: 0x48
    // 0x87c008: EnterFrame
    //     0x87c008: stp             fp, lr, [SP, #-0x10]!
    //     0x87c00c: mov             fp, SP
    // 0x87c010: ldr             x0, [fp, #0x10]
    // 0x87c014: LoadField: r1 = r0->field_27
    //     0x87c014: ldur            x1, [x0, #0x27]
    // 0x87c018: CheckStackOverflow
    //     0x87c018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c01c: cmp             SP, x16
    //     0x87c020: b.ls            #0x87c048
    // 0x87c024: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87c024: ldur            x0, [x1, #0x17]
    // 0x87c028: mov             x1, x0
    // 0x87c02c: r2 = "BkashRewardsTooltipCloseButtonTapEvent"
    //     0x87c02c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb120] "BkashRewardsTooltipCloseButtonTapEvent"
    //     0x87c030: ldr             x2, [x2, #0x120]
    // 0x87c034: r0 = _handleEventStream()
    //     0x87c034: bl              #0x878a98  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_handleEventStream
    // 0x87c038: r0 = Null
    //     0x87c038: mov             x0, NULL
    // 0x87c03c: LeaveFrame
    //     0x87c03c: mov             SP, fp
    //     0x87c040: ldp             fp, lr, [SP], #0x10
    // 0x87c044: ret
    //     0x87c044: ret             
    // 0x87c048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87c048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87c04c: b               #0x87c024
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87c050, size: 0x48
    // 0x87c050: EnterFrame
    //     0x87c050: stp             fp, lr, [SP, #-0x10]!
    //     0x87c054: mov             fp, SP
    // 0x87c058: ldr             x0, [fp, #0x10]
    // 0x87c05c: LoadField: r1 = r0->field_27
    //     0x87c05c: ldur            x1, [x0, #0x27]
    // 0x87c060: CheckStackOverflow
    //     0x87c060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c064: cmp             SP, x16
    //     0x87c068: b.ls            #0x87c090
    // 0x87c06c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87c06c: ldur            x0, [x1, #0x17]
    // 0x87c070: mov             x1, x0
    // 0x87c074: r2 = "MembershipTooltipNextButtonTapEvent"
    //     0x87c074: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb128] "MembershipTooltipNextButtonTapEvent"
    //     0x87c078: ldr             x2, [x2, #0x128]
    // 0x87c07c: r0 = _handleEventStream()
    //     0x87c07c: bl              #0x878a98  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_handleEventStream
    // 0x87c080: r0 = Null
    //     0x87c080: mov             x0, NULL
    // 0x87c084: LeaveFrame
    //     0x87c084: mov             SP, fp
    //     0x87c088: ldp             fp, lr, [SP], #0x10
    // 0x87c08c: ret
    //     0x87c08c: ret             
    // 0x87c090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87c090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87c094: b               #0x87c06c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87c098, size: 0x48
    // 0x87c098: EnterFrame
    //     0x87c098: stp             fp, lr, [SP, #-0x10]!
    //     0x87c09c: mov             fp, SP
    // 0x87c0a0: ldr             x0, [fp, #0x10]
    // 0x87c0a4: LoadField: r1 = r0->field_27
    //     0x87c0a4: ldur            x1, [x0, #0x27]
    // 0x87c0a8: CheckStackOverflow
    //     0x87c0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c0ac: cmp             SP, x16
    //     0x87c0b0: b.ls            #0x87c0d8
    // 0x87c0b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87c0b4: ldur            x0, [x1, #0x17]
    // 0x87c0b8: mov             x1, x0
    // 0x87c0bc: r2 = "MembershipTooltipCloseButtonTapEvent"
    //     0x87c0bc: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb130] "MembershipTooltipCloseButtonTapEvent"
    //     0x87c0c0: ldr             x2, [x2, #0x130]
    // 0x87c0c4: r0 = _handleEventStream()
    //     0x87c0c4: bl              #0x878a98  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_handleEventStream
    // 0x87c0c8: r0 = Null
    //     0x87c0c8: mov             x0, NULL
    // 0x87c0cc: LeaveFrame
    //     0x87c0cc: mov             SP, fp
    //     0x87c0d0: ldp             fp, lr, [SP], #0x10
    // 0x87c0d4: ret
    //     0x87c0d4: ret             
    // 0x87c0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87c0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87c0dc: b               #0x87c0b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87c0e0, size: 0x48
    // 0x87c0e0: EnterFrame
    //     0x87c0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x87c0e4: mov             fp, SP
    // 0x87c0e8: ldr             x0, [fp, #0x10]
    // 0x87c0ec: LoadField: r1 = r0->field_27
    //     0x87c0ec: ldur            x1, [x0, #0x27]
    // 0x87c0f0: CheckStackOverflow
    //     0x87c0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c0f4: cmp             SP, x16
    //     0x87c0f8: b.ls            #0x87c120
    // 0x87c0fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87c0fc: ldur            x0, [x1, #0x17]
    // 0x87c100: mov             x1, x0
    // 0x87c104: r2 = "AvailablePointsTooltipNextButtonTapEvent"
    //     0x87c104: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb138] "AvailablePointsTooltipNextButtonTapEvent"
    //     0x87c108: ldr             x2, [x2, #0x138]
    // 0x87c10c: r0 = _handleEventStream()
    //     0x87c10c: bl              #0x878a98  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_handleEventStream
    // 0x87c110: r0 = Null
    //     0x87c110: mov             x0, NULL
    // 0x87c114: LeaveFrame
    //     0x87c114: mov             SP, fp
    //     0x87c118: ldp             fp, lr, [SP], #0x10
    // 0x87c11c: ret
    //     0x87c11c: ret             
    // 0x87c120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87c120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87c124: b               #0x87c0fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87c128, size: 0x48
    // 0x87c128: EnterFrame
    //     0x87c128: stp             fp, lr, [SP, #-0x10]!
    //     0x87c12c: mov             fp, SP
    // 0x87c130: ldr             x0, [fp, #0x10]
    // 0x87c134: LoadField: r1 = r0->field_27
    //     0x87c134: ldur            x1, [x0, #0x27]
    // 0x87c138: CheckStackOverflow
    //     0x87c138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c13c: cmp             SP, x16
    //     0x87c140: b.ls            #0x87c168
    // 0x87c144: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87c144: ldur            x0, [x1, #0x17]
    // 0x87c148: mov             x1, x0
    // 0x87c14c: r2 = "AvailablePointsTooltipCloseButtonTapEvent"
    //     0x87c14c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb140] "AvailablePointsTooltipCloseButtonTapEvent"
    //     0x87c150: ldr             x2, [x2, #0x140]
    // 0x87c154: r0 = _handleEventStream()
    //     0x87c154: bl              #0x878a98  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_handleEventStream
    // 0x87c158: r0 = Null
    //     0x87c158: mov             x0, NULL
    // 0x87c15c: LeaveFrame
    //     0x87c15c: mov             SP, fp
    //     0x87c160: ldp             fp, lr, [SP], #0x10
    // 0x87c164: ret
    //     0x87c164: ret             
    // 0x87c168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87c168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87c16c: b               #0x87c144
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x87c170, size: 0x40
    // 0x87c170: EnterFrame
    //     0x87c170: stp             fp, lr, [SP, #-0x10]!
    //     0x87c174: mov             fp, SP
    // 0x87c178: ldr             x0, [fp, #0x18]
    // 0x87c17c: LoadField: r1 = r0->field_27
    //     0x87c17c: ldur            x1, [x0, #0x27]
    // 0x87c180: CheckStackOverflow
    //     0x87c180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c184: cmp             SP, x16
    //     0x87c188: b.ls            #0x87c1a8
    // 0x87c18c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87c18c: ldur            x0, [x1, #0x17]
    // 0x87c190: mov             x1, x0
    // 0x87c194: r0 = _autoNavigate()
    //     0x87c194: bl              #0x87c1b0  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_autoNavigate
    // 0x87c198: r0 = Null
    //     0x87c198: mov             x0, NULL
    // 0x87c19c: LeaveFrame
    //     0x87c19c: mov             SP, fp
    //     0x87c1a0: ldp             fp, lr, [SP], #0x10
    // 0x87c1a4: ret
    //     0x87c1a4: ret             
    // 0x87c1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87c1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87c1ac: b               #0x87c18c
  }
  _ _autoNavigate(/* No info */) {
    // ** addr: 0x87c1b0, size: 0x144
    // 0x87c1b0: EnterFrame
    //     0x87c1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x87c1b4: mov             fp, SP
    // 0x87c1b8: AllocStack(0x18)
    //     0x87c1b8: sub             SP, SP, #0x18
    // 0x87c1bc: SetupParameters(_LoyaltyHubPageState this /* r1 => r1, fp-0x8 */)
    //     0x87c1bc: stur            x1, [fp, #-8]
    // 0x87c1c0: CheckStackOverflow
    //     0x87c1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c1c4: cmp             SP, x16
    //     0x87c1c8: b.ls            #0x87c2e0
    // 0x87c1cc: LoadField: r0 = r1->field_4f
    //     0x87c1cc: ldur            x0, [x1, #0x4f]
    // 0x87c1d0: cmp             x0, NULL
    // 0x87c1d4: b.ne            #0x87c1e8
    // 0x87c1d8: r0 = Null
    //     0x87c1d8: mov             x0, NULL
    // 0x87c1dc: LeaveFrame
    //     0x87c1dc: mov             SP, fp
    //     0x87c1e0: ldp             fp, lr, [SP], #0x10
    // 0x87c1e4: ret
    //     0x87c1e4: ret             
    // 0x87c1e8: r2 = LoadClassIdInstr(r0)
    //     0x87c1e8: ldur            x2, [x0, #-1]
    //     0x87c1ec: ubfx            x2, x2, #0xc, #0x14
    // 0x87c1f0: str             x0, [SP]
    // 0x87c1f4: mov             x0, x2
    // 0x87c1f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x87c1f8: sub             lr, x0, #1, lsl #12
    //     0x87c1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x87c200: blr             lr
    // 0x87c204: r1 = LoadClassIdInstr(r0)
    //     0x87c204: ldur            x1, [x0, #-1]
    //     0x87c208: ubfx            x1, x1, #0xc, #0x14
    // 0x87c20c: r16 = "level"
    //     0x87c20c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a200] "level"
    //     0x87c210: ldr             x16, [x16, #0x200]
    // 0x87c214: stp             x16, x0, [SP]
    // 0x87c218: mov             x0, x1
    // 0x87c21c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x87c21c: movz            x17, #0x4c28
    //     0x87c220: movk            x17, #0x1, lsl #16
    //     0x87c224: add             lr, x0, x17
    //     0x87c228: ldr             lr, [x21, lr, lsl #3]
    //     0x87c22c: blr             lr
    // 0x87c230: tbnz            w0, #4, #0x87c254
    // 0x87c234: ldur            x0, [fp, #-8]
    // 0x87c238: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x87c238: ldur            x2, [x0, #0x17]
    // 0x87c23c: cmp             x2, NULL
    // 0x87c240: b.eq            #0x87c2e8
    // 0x87c244: mov             x1, x0
    // 0x87c248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87c248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87c24c: r0 = _navigateToLevelPage()
    //     0x87c24c: bl              #0x8789c0  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_navigateToLevelPage
    // 0x87c250: b               #0x87c2c8
    // 0x87c254: ldur            x1, [fp, #-8]
    // 0x87c258: LoadField: r0 = r1->field_4f
    //     0x87c258: ldur            x0, [x1, #0x4f]
    // 0x87c25c: cmp             x0, NULL
    // 0x87c260: b.eq            #0x87c2ec
    // 0x87c264: r2 = LoadClassIdInstr(r0)
    //     0x87c264: ldur            x2, [x0, #-1]
    //     0x87c268: ubfx            x2, x2, #0xc, #0x14
    // 0x87c26c: str             x0, [SP]
    // 0x87c270: mov             x0, x2
    // 0x87c274: r0 = GDT[cid_x0 + -0x1000]()
    //     0x87c274: sub             lr, x0, #1, lsl #12
    //     0x87c278: ldr             lr, [x21, lr, lsl #3]
    //     0x87c27c: blr             lr
    // 0x87c280: r1 = LoadClassIdInstr(r0)
    //     0x87c280: ldur            x1, [x0, #-1]
    //     0x87c284: ubfx            x1, x1, #0xc, #0x14
    // 0x87c288: r16 = "history"
    //     0x87c288: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7c8] "history"
    //     0x87c28c: ldr             x16, [x16, #0x7c8]
    // 0x87c290: stp             x16, x0, [SP]
    // 0x87c294: mov             x0, x1
    // 0x87c298: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x87c298: movz            x17, #0x4c28
    //     0x87c29c: movk            x17, #0x1, lsl #16
    //     0x87c2a0: add             lr, x0, x17
    //     0x87c2a4: ldr             lr, [x21, lr, lsl #3]
    //     0x87c2a8: blr             lr
    // 0x87c2ac: tbnz            w0, #4, #0x87c2c8
    // 0x87c2b0: ldur            x0, [fp, #-8]
    // 0x87c2b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x87c2b4: ldur            x2, [x0, #0x17]
    // 0x87c2b8: cmp             x2, NULL
    // 0x87c2bc: b.eq            #0x87c2f0
    // 0x87c2c0: mov             x1, x0
    // 0x87c2c4: r0 = _navigateToPointHistoryPage()
    //     0x87c2c4: bl              #0x87b700  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_navigateToPointHistoryPage
    // 0x87c2c8: ldur            x1, [fp, #-8]
    // 0x87c2cc: StoreField: r1->field_4f = rNULL
    //     0x87c2cc: stur            NULL, [x1, #0x4f]
    // 0x87c2d0: r0 = Null
    //     0x87c2d0: mov             x0, NULL
    // 0x87c2d4: LeaveFrame
    //     0x87c2d4: mov             SP, fp
    //     0x87c2d8: ldp             fp, lr, [SP], #0x10
    // 0x87c2dc: ret
    //     0x87c2dc: ret             
    // 0x87c2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87c2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87c2e4: b               #0x87c1cc
    // 0x87c2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87c2e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87c2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87c2ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87c2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87c2f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x962ac0, size: 0xf8
    // 0x962ac0: EnterFrame
    //     0x962ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x962ac4: mov             fp, SP
    // 0x962ac8: AllocStack(0x20)
    //     0x962ac8: sub             SP, SP, #0x20
    // 0x962acc: SetupParameters(_LoyaltyHubPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x962acc: mov             x4, x1
    //     0x962ad0: mov             x3, x2
    //     0x962ad4: stur            x1, [fp, #-8]
    //     0x962ad8: stur            x2, [fp, #-0x10]
    // 0x962adc: CheckStackOverflow
    //     0x962adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962ae0: cmp             SP, x16
    //     0x962ae4: b.ls            #0x962bac
    // 0x962ae8: mov             x0, x3
    // 0x962aec: r2 = Null
    //     0x962aec: mov             x2, NULL
    // 0x962af0: r1 = Null
    //     0x962af0: mov             x1, NULL
    // 0x962af4: r4 = 60
    //     0x962af4: movz            x4, #0x3c
    // 0x962af8: tbz             w0, #0, #0x962b04
    // 0x962afc: r4 = LoadClassIdInstr(r0)
    //     0x962afc: ldur            x4, [x0, #-1]
    //     0x962b00: ubfx            x4, x4, #0xc, #0x14
    // 0x962b04: r17 = 8701
    //     0x962b04: movz            x17, #0x21fd
    // 0x962b08: cmp             x4, x17
    // 0x962b0c: b.eq            #0x962b24
    // 0x962b10: r8 = LoyaltyHubPage
    //     0x962b10: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb2a0] Type: LoyaltyHubPage
    //     0x962b14: ldr             x8, [x8, #0x2a0]
    // 0x962b18: r3 = Null
    //     0x962b18: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb2a8] Null
    //     0x962b1c: ldr             x3, [x3, #0x2a8]
    // 0x962b20: r0 = LoyaltyHubPage()
    //     0x962b20: bl              #0x87899c  ; IsType_LoyaltyHubPage_Stub
    // 0x962b24: ldur            x3, [fp, #-8]
    // 0x962b28: LoadField: r2 = r3->field_7
    //     0x962b28: ldur            x2, [x3, #7]
    // 0x962b2c: ldur            x0, [fp, #-0x10]
    // 0x962b30: r1 = Null
    //     0x962b30: mov             x1, NULL
    // 0x962b34: cmp             x2, NULL
    // 0x962b38: b.eq            #0x962b58
    // 0x962b3c: LoadField: r4 = r2->field_27
    //     0x962b3c: ldur            x4, [x2, #0x27]
    // 0x962b40: r8 = X0 bound StatefulWidget
    //     0x962b40: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x962b44: ldr             x8, [x8, #0x100]
    // 0x962b48: LoadField: r9 = r4->field_7
    //     0x962b48: ldur            x9, [x4, #7]
    // 0x962b4c: r3 = Null
    //     0x962b4c: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb2b8] Null
    //     0x962b50: ldr             x3, [x3, #0x2b8]
    // 0x962b54: blr             x9
    // 0x962b58: ldur            x0, [fp, #-8]
    // 0x962b5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x962b5c: ldur            x1, [x0, #0x17]
    // 0x962b60: cmp             x1, NULL
    // 0x962b64: b.eq            #0x962bb4
    // 0x962b68: r16 = <LoyaltyPointsDataContainer>
    //     0x962b68: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x962b6c: ldr             x16, [x16, #0xe70]
    // 0x962b70: stp             x1, x16, [SP]
    // 0x962b74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x962b74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x962b78: r0 = ReadContext.read()
    //     0x962b78: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x962b7c: ldur            x1, [fp, #-8]
    // 0x962b80: stur            x0, [x1, #0x27]
    // 0x962b84: ldurb           w16, [x1, #-1]
    // 0x962b88: ldurb           w17, [x0, #-1]
    // 0x962b8c: and             x16, x17, x16, lsr #2
    // 0x962b90: tst             x16, HEAP, lsr #32
    // 0x962b94: b.eq            #0x962b9c
    // 0x962b98: r0 = WriteBarrierWrappers()
    //     0x962b98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x962b9c: r0 = Null
    //     0x962b9c: mov             x0, NULL
    // 0x962ba0: LeaveFrame
    //     0x962ba0: mov             SP, fp
    //     0x962ba4: ldp             fp, lr, [SP], #0x10
    // 0x962ba8: ret
    //     0x962ba8: ret             
    // 0x962bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962bb0: b               #0x962ae8
    // 0x962bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb623f4, size: 0x434
    // 0xb623f4: EnterFrame
    //     0xb623f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb623f8: mov             fp, SP
    // 0xb623fc: AllocStack(0x68)
    //     0xb623fc: sub             SP, SP, #0x68
    // 0xb62400: SetupParameters(_LoyaltyHubPageState this /* r1 => r1, fp-0x8 */)
    //     0xb62400: stur            x1, [fp, #-8]
    // 0xb62404: CheckStackOverflow
    //     0xb62404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62408: cmp             SP, x16
    //     0xb6240c: b.ls            #0xb627f8
    // 0xb62410: r1 = 1
    //     0xb62410: movz            x1, #0x1
    // 0xb62414: r0 = AllocateContext()
    //     0xb62414: bl              #0x136de9c  ; AllocateContextStub
    // 0xb62418: ldur            x1, [fp, #-8]
    // 0xb6241c: stur            x0, [fp, #-0x10]
    // 0xb62420: ArrayStore: r0[0] = r1  ; List_8
    //     0xb62420: stur            x1, [x0, #0x17]
    // 0xb62424: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb62424: ldur            x2, [x1, #0x17]
    // 0xb62428: cmp             x2, NULL
    // 0xb6242c: b.eq            #0xb62800
    // 0xb62430: r16 = <LoyaltyBloc>
    //     0xb62430: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ed8] TypeArguments: <LoyaltyBloc>
    //     0xb62434: ldr             x16, [x16, #0xed8]
    // 0xb62438: stp             x2, x16, [SP]
    // 0xb6243c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6243c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb62440: r0 = of()
    //     0xb62440: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb62444: ldur            x1, [fp, #-8]
    // 0xb62448: stur            x0, [x1, #0x1f]
    // 0xb6244c: ldurb           w16, [x1, #-1]
    // 0xb62450: ldurb           w17, [x0, #-1]
    // 0xb62454: and             x16, x17, x16, lsr #2
    // 0xb62458: tst             x16, HEAP, lsr #32
    // 0xb6245c: b.eq            #0xb62464
    // 0xb62460: r0 = WriteBarrierWrappers()
    //     0xb62460: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb62464: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb62464: ldur            x0, [x1, #0x17]
    // 0xb62468: cmp             x0, NULL
    // 0xb6246c: b.eq            #0xb62804
    // 0xb62470: r16 = <LoyaltyPointsDataContainer>
    //     0xb62470: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xb62474: ldr             x16, [x16, #0xe70]
    // 0xb62478: stp             x0, x16, [SP]
    // 0xb6247c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6247c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb62480: r0 = ReadContext.read()
    //     0xb62480: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb62484: ldur            x3, [fp, #-8]
    // 0xb62488: stur            x0, [x3, #0x27]
    // 0xb6248c: ldurb           w16, [x3, #-1]
    // 0xb62490: ldurb           w17, [x0, #-1]
    // 0xb62494: and             x16, x17, x16, lsr #2
    // 0xb62498: tst             x16, HEAP, lsr #32
    // 0xb6249c: b.eq            #0xb624a4
    // 0xb624a0: r0 = WriteBarrierWrappers()
    //     0xb624a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb624a4: r0 = Closure: () => void from Function 'setUserAsActive': static.
    //     0xb624a4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0xb624a8: ldr             x0, [x0, #0xf18]
    // 0xb624ac: StoreField: r3->field_47 = r0
    //     0xb624ac: stur            x0, [x3, #0x47]
    // 0xb624b0: LoadField: r4 = r3->field_3f
    //     0xb624b0: ldur            x4, [x3, #0x3f]
    // 0xb624b4: stur            x4, [fp, #-0x58]
    // 0xb624b8: LoadField: r0 = r4->field_f
    //     0xb624b8: ldur            x0, [x4, #0xf]
    // 0xb624bc: asr             x5, x0, #1
    // 0xb624c0: stur            x5, [fp, #-0x50]
    // 0xb624c4: r0 = 0
    //     0xb624c4: movz            x0, #0
    // 0xb624c8: CheckStackOverflow
    //     0xb624c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb624cc: cmp             SP, x16
    //     0xb624d0: b.ls            #0xb62808
    // 0xb624d4: LoadField: r1 = r4->field_f
    //     0xb624d4: ldur            x1, [x4, #0xf]
    // 0xb624d8: asr             x2, x1, #1
    // 0xb624dc: cmp             x5, x2
    // 0xb624e0: b.ne            #0xb627d8
    // 0xb624e4: cmp             x0, x2
    // 0xb624e8: b.ge            #0xb626d0
    // 0xb624ec: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb624ec: ldur            x1, [x4, #0x17]
    // 0xb624f0: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0xb624f0: add             x16, x1, x0, lsl #3
    //     0xb624f4: ldur            x6, [x16, #0x17]
    // 0xb624f8: stur            x6, [fp, #-0x48]
    // 0xb624fc: add             x7, x0, #1
    // 0xb62500: stur            x7, [fp, #-0x40]
    // 0xb62504: LoadField: r0 = r3->field_27
    //     0xb62504: ldur            x0, [x3, #0x27]
    // 0xb62508: r16 = Sentinel
    //     0xb62508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6250c: cmp             x0, x16
    // 0xb62510: b.eq            #0xb62810
    // 0xb62514: LoadField: r1 = r0->field_2f
    //     0xb62514: ldur            x1, [x0, #0x2f]
    // 0xb62518: LoadField: r0 = r1->field_f
    //     0xb62518: ldur            x0, [x1, #0xf]
    // 0xb6251c: cmp             x0, NULL
    // 0xb62520: b.ne            #0xb6252c
    // 0xb62524: r0 = Null
    //     0xb62524: mov             x0, NULL
    // 0xb62528: b               #0xb62638
    // 0xb6252c: LoadField: r8 = r0->field_37
    //     0xb6252c: ldur            x8, [x0, #0x37]
    // 0xb62530: stur            x8, [fp, #-0x38]
    // 0xb62534: cmp             x8, NULL
    // 0xb62538: b.ne            #0xb62544
    // 0xb6253c: r1 = Null
    //     0xb6253c: mov             x1, NULL
    // 0xb62540: b               #0xb62634
    // 0xb62544: LoadField: r9 = r8->field_7
    //     0xb62544: ldur            x9, [x8, #7]
    // 0xb62548: stur            x9, [fp, #-0x30]
    // 0xb6254c: LoadField: r0 = r8->field_f
    //     0xb6254c: ldur            x0, [x8, #0xf]
    // 0xb62550: asr             x10, x0, #1
    // 0xb62554: stur            x10, [fp, #-0x28]
    // 0xb62558: r0 = 0
    //     0xb62558: movz            x0, #0
    // 0xb6255c: CheckStackOverflow
    //     0xb6255c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62560: cmp             SP, x16
    //     0xb62564: b.ls            #0xb6281c
    // 0xb62568: LoadField: r1 = r8->field_f
    //     0xb62568: ldur            x1, [x8, #0xf]
    // 0xb6256c: asr             x2, x1, #1
    // 0xb62570: cmp             x10, x2
    // 0xb62574: b.ne            #0xb627b8
    // 0xb62578: cmp             x0, x2
    // 0xb6257c: b.ge            #0xb62630
    // 0xb62580: ArrayLoad: r1 = r8[0]  ; List_8
    //     0xb62580: ldur            x1, [x8, #0x17]
    // 0xb62584: ArrayLoad: r11 = r1[r0]  ; List_8
    //     0xb62584: add             x16, x1, x0, lsl #3
    //     0xb62588: ldur            x11, [x16, #0x17]
    // 0xb6258c: stur            x11, [fp, #-0x20]
    // 0xb62590: add             x12, x0, #1
    // 0xb62594: stur            x12, [fp, #-0x18]
    // 0xb62598: cmp             x11, NULL
    // 0xb6259c: b.ne            #0xb625cc
    // 0xb625a0: mov             x0, x11
    // 0xb625a4: mov             x2, x9
    // 0xb625a8: r1 = Null
    //     0xb625a8: mov             x1, NULL
    // 0xb625ac: cmp             x2, NULL
    // 0xb625b0: b.eq            #0xb625cc
    // 0xb625b4: LoadField: r4 = r2->field_27
    //     0xb625b4: ldur            x4, [x2, #0x27]
    // 0xb625b8: r8 = X0
    //     0xb625b8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb625bc: LoadField: r9 = r4->field_7
    //     0xb625bc: ldur            x9, [x4, #7]
    // 0xb625c0: r3 = Null
    //     0xb625c0: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb2c8] Null
    //     0xb625c4: ldr             x3, [x3, #0x2c8]
    // 0xb625c8: blr             x9
    // 0xb625cc: ldur            x1, [fp, #-0x20]
    // 0xb625d0: LoadField: r0 = r1->field_f
    //     0xb625d0: ldur            x0, [x1, #0xf]
    // 0xb625d4: r2 = LoadClassIdInstr(r0)
    //     0xb625d4: ldur            x2, [x0, #-1]
    //     0xb625d8: ubfx            x2, x2, #0xc, #0x14
    // 0xb625dc: ldur            x16, [fp, #-0x48]
    // 0xb625e0: stp             x16, x0, [SP]
    // 0xb625e4: mov             x0, x2
    // 0xb625e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb625e8: movz            x17, #0x4c28
    //     0xb625ec: movk            x17, #0x1, lsl #16
    //     0xb625f0: add             lr, x0, x17
    //     0xb625f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb625f8: blr             lr
    // 0xb625fc: tbz             w0, #4, #0xb62628
    // 0xb62600: ldur            x0, [fp, #-0x18]
    // 0xb62604: ldur            x3, [fp, #-8]
    // 0xb62608: ldur            x4, [fp, #-0x58]
    // 0xb6260c: ldur            x8, [fp, #-0x38]
    // 0xb62610: ldur            x7, [fp, #-0x40]
    // 0xb62614: ldur            x9, [fp, #-0x30]
    // 0xb62618: ldur            x5, [fp, #-0x50]
    // 0xb6261c: ldur            x10, [fp, #-0x28]
    // 0xb62620: ldur            x6, [fp, #-0x48]
    // 0xb62624: b               #0xb6255c
    // 0xb62628: ldur            x1, [fp, #-0x20]
    // 0xb6262c: b               #0xb62634
    // 0xb62630: r1 = Null
    //     0xb62630: mov             x1, NULL
    // 0xb62634: mov             x0, x1
    // 0xb62638: stur            x0, [fp, #-0x30]
    // 0xb6263c: cmp             x0, NULL
    // 0xb62640: b.eq            #0xb626bc
    // 0xb62644: ldur            x2, [fp, #-8]
    // 0xb62648: LoadField: r3 = r2->field_37
    //     0xb62648: ldur            x3, [x2, #0x37]
    // 0xb6264c: stur            x3, [fp, #-0x20]
    // 0xb62650: LoadField: r1 = r3->field_f
    //     0xb62650: ldur            x1, [x3, #0xf]
    // 0xb62654: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb62654: ldur            x4, [x3, #0x17]
    // 0xb62658: LoadField: r5 = r4->field_f
    //     0xb62658: ldur            x5, [x4, #0xf]
    // 0xb6265c: asr             x4, x1, #1
    // 0xb62660: stur            x4, [fp, #-0x18]
    // 0xb62664: asr             x1, x5, #1
    // 0xb62668: cmp             x4, x1
    // 0xb6266c: b.ne            #0xb62678
    // 0xb62670: mov             x1, x3
    // 0xb62674: r0 = _growToNextCapacity()
    //     0xb62674: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb62678: ldur            x0, [fp, #-0x20]
    // 0xb6267c: ldur            x2, [fp, #-0x18]
    // 0xb62680: add             x1, x2, #1
    // 0xb62684: lsl             x3, x1, #1
    // 0xb62688: StoreField: r0->field_f = r3
    //     0xb62688: stur            x3, [x0, #0xf]
    // 0xb6268c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6268c: ldur            x1, [x0, #0x17]
    // 0xb62690: ldur            x0, [fp, #-0x30]
    // 0xb62694: add             x25, x1, x2, lsl #3
    // 0xb62698: add             x25, x25, #0x17
    // 0xb6269c: str             x0, [x25]
    // 0xb626a0: tbz             w0, #0, #0xb626bc
    // 0xb626a4: ldurb           w16, [x1, #-1]
    // 0xb626a8: ldurb           w17, [x0, #-1]
    // 0xb626ac: and             x16, x17, x16, lsr #2
    // 0xb626b0: tst             x16, HEAP, lsr #32
    // 0xb626b4: b.eq            #0xb626bc
    // 0xb626b8: r0 = ArrayWriteBarrier()
    //     0xb626b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb626bc: ldur            x0, [fp, #-0x40]
    // 0xb626c0: ldur            x3, [fp, #-8]
    // 0xb626c4: ldur            x4, [fp, #-0x58]
    // 0xb626c8: ldur            x5, [fp, #-0x50]
    // 0xb626cc: b               #0xb624c8
    // 0xb626d0: r0 = LoadStaticField(0x708)
    //     0xb626d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb626d4: ldr             x0, [x0, #0xe10]
    // 0xb626d8: cmp             x0, NULL
    // 0xb626dc: b.eq            #0xb62824
    // 0xb626e0: LoadField: r3 = r0->field_8f
    //     0xb626e0: ldur            x3, [x0, #0x8f]
    // 0xb626e4: stur            x3, [fp, #-0x30]
    // 0xb626e8: LoadField: r0 = r3->field_7
    //     0xb626e8: ldur            x0, [x3, #7]
    // 0xb626ec: ldur            x2, [fp, #-0x10]
    // 0xb626f0: stur            x0, [fp, #-0x20]
    // 0xb626f4: r1 = Function '<anonymous closure>':.
    //     0xb626f4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb2d8] AnonymousClosure: (0xb62848), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::initState (0xb623f4)
    //     0xb626f8: ldr             x1, [x1, #0x2d8]
    // 0xb626fc: r0 = AllocateClosure()
    //     0xb626fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb62700: ldur            x2, [fp, #-0x20]
    // 0xb62704: mov             x3, x0
    // 0xb62708: r1 = Null
    //     0xb62708: mov             x1, NULL
    // 0xb6270c: stur            x3, [fp, #-0x10]
    // 0xb62710: cmp             x2, NULL
    // 0xb62714: b.eq            #0xb62730
    // 0xb62718: LoadField: r4 = r2->field_27
    //     0xb62718: ldur            x4, [x2, #0x27]
    // 0xb6271c: r8 = X0
    //     0xb6271c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb62720: LoadField: r9 = r4->field_7
    //     0xb62720: ldur            x9, [x4, #7]
    // 0xb62724: r3 = Null
    //     0xb62724: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb2e0] Null
    //     0xb62728: ldr             x3, [x3, #0x2e0]
    // 0xb6272c: blr             x9
    // 0xb62730: ldur            x0, [fp, #-0x30]
    // 0xb62734: LoadField: r1 = r0->field_f
    //     0xb62734: ldur            x1, [x0, #0xf]
    // 0xb62738: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb62738: ldur            x2, [x0, #0x17]
    // 0xb6273c: LoadField: r3 = r2->field_f
    //     0xb6273c: ldur            x3, [x2, #0xf]
    // 0xb62740: asr             x2, x1, #1
    // 0xb62744: stur            x2, [fp, #-0x18]
    // 0xb62748: asr             x1, x3, #1
    // 0xb6274c: cmp             x2, x1
    // 0xb62750: b.ne            #0xb6275c
    // 0xb62754: mov             x1, x0
    // 0xb62758: r0 = _growToNextCapacity()
    //     0xb62758: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb6275c: ldur            x0, [fp, #-0x30]
    // 0xb62760: ldur            x2, [fp, #-0x18]
    // 0xb62764: add             x1, x2, #1
    // 0xb62768: lsl             x3, x1, #1
    // 0xb6276c: StoreField: r0->field_f = r3
    //     0xb6276c: stur            x3, [x0, #0xf]
    // 0xb62770: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb62770: ldur            x1, [x0, #0x17]
    // 0xb62774: ldur            x0, [fp, #-0x10]
    // 0xb62778: add             x25, x1, x2, lsl #3
    // 0xb6277c: add             x25, x25, #0x17
    // 0xb62780: str             x0, [x25]
    // 0xb62784: tbz             w0, #0, #0xb627a0
    // 0xb62788: ldurb           w16, [x1, #-1]
    // 0xb6278c: ldurb           w17, [x0, #-1]
    // 0xb62790: and             x16, x17, x16, lsr #2
    // 0xb62794: tst             x16, HEAP, lsr #32
    // 0xb62798: b.eq            #0xb627a0
    // 0xb6279c: r0 = ArrayWriteBarrier()
    //     0xb6279c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb627a0: ldur            x1, [fp, #-8]
    // 0xb627a4: r0 = _setSelectedOffers()
    //     0xb627a4: bl              #0x87b830  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_setSelectedOffers
    // 0xb627a8: r0 = Null
    //     0xb627a8: mov             x0, NULL
    // 0xb627ac: LeaveFrame
    //     0xb627ac: mov             SP, fp
    //     0xb627b0: ldp             fp, lr, [SP], #0x10
    // 0xb627b4: ret
    //     0xb627b4: ret             
    // 0xb627b8: mov             x0, x8
    // 0xb627bc: r0 = ConcurrentModificationError()
    //     0xb627bc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb627c0: mov             x1, x0
    // 0xb627c4: ldur            x0, [fp, #-0x38]
    // 0xb627c8: StoreField: r1->field_f = r0
    //     0xb627c8: stur            x0, [x1, #0xf]
    // 0xb627cc: mov             x0, x1
    // 0xb627d0: r0 = Throw()
    //     0xb627d0: bl              #0x136d1ac  ; ThrowStub
    // 0xb627d4: brk             #0
    // 0xb627d8: mov             x0, x4
    // 0xb627dc: r0 = ConcurrentModificationError()
    //     0xb627dc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb627e0: mov             x1, x0
    // 0xb627e4: ldur            x0, [fp, #-0x58]
    // 0xb627e8: StoreField: r1->field_f = r0
    //     0xb627e8: stur            x0, [x1, #0xf]
    // 0xb627ec: mov             x0, x1
    // 0xb627f0: r0 = Throw()
    //     0xb627f0: bl              #0x136d1ac  ; ThrowStub
    // 0xb627f4: brk             #0
    // 0xb627f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb627f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb627fc: b               #0xb62410
    // 0xb62800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb62800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb62804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb62804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb62808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6280c: b               #0xb624d4
    // 0xb62810: r9 = _dataContainer
    //     0xb62810: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0xb62814: ldr             x9, [x9, #0x178]
    // 0xb62818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62818: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6281c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62820: b               #0xb62568
    // 0xb62824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb62824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb62848, size: 0x104
    // 0xb62848: EnterFrame
    //     0xb62848: stp             fp, lr, [SP, #-0x10]!
    //     0xb6284c: mov             fp, SP
    // 0xb62850: AllocStack(0x18)
    //     0xb62850: sub             SP, SP, #0x18
    // 0xb62854: ldr             x0, [fp, #0x18]
    // 0xb62858: LoadField: r2 = r0->field_27
    //     0xb62858: ldur            x2, [x0, #0x27]
    // 0xb6285c: stur            x2, [fp, #-8]
    // 0xb62860: CheckStackOverflow
    //     0xb62860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62864: cmp             SP, x16
    //     0xb62868: b.ls            #0xb6292c
    // 0xb6286c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb6286c: ldur            x1, [x2, #0x17]
    // 0xb62870: r0 = _checkForLoyaltyPointsUpdatePopup()
    //     0xb62870: bl              #0xb6294c  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_checkForLoyaltyPointsUpdatePopup
    // 0xb62874: ldur            x0, [fp, #-8]
    // 0xb62878: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb62878: ldur            x1, [x0, #0x17]
    // 0xb6287c: LoadField: r2 = r1->field_27
    //     0xb6287c: ldur            x2, [x1, #0x27]
    // 0xb62880: r16 = Sentinel
    //     0xb62880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb62884: cmp             x2, x16
    // 0xb62888: b.eq            #0xb62934
    // 0xb6288c: LoadField: r3 = r2->field_27
    //     0xb6288c: ldur            x3, [x2, #0x27]
    // 0xb62890: LoadField: r2 = r3->field_67
    //     0xb62890: ldur            x2, [x3, #0x67]
    // 0xb62894: tbnz            w2, #4, #0xb6291c
    // 0xb62898: LoadField: r2 = r1->field_37
    //     0xb62898: ldur            x2, [x1, #0x37]
    // 0xb6289c: LoadField: r3 = r2->field_f
    //     0xb6289c: ldur            x3, [x2, #0xf]
    // 0xb628a0: cmp             x3, #6
    // 0xb628a4: b.ne            #0xb6291c
    // 0xb628a8: LoadField: r2 = r1->field_2f
    //     0xb628a8: ldur            x2, [x1, #0x2f]
    // 0xb628ac: stur            x2, [fp, #-0x10]
    // 0xb628b0: r1 = <TutorialTooltipEvent>
    //     0xb628b0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c48] TypeArguments: <TutorialTooltipEvent>
    //     0xb628b4: ldr             x1, [x1, #0xc48]
    // 0xb628b8: r0 = _StreamSinkWrapper()
    //     0xb628b8: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb628bc: mov             x1, x0
    // 0xb628c0: ldur            x0, [fp, #-0x10]
    // 0xb628c4: stur            x1, [fp, #-0x18]
    // 0xb628c8: StoreField: r1->field_f = r0
    //     0xb628c8: stur            x0, [x1, #0xf]
    // 0xb628cc: r0 = TutorialTooltipEvent()
    //     0xb628cc: bl              #0x497c84  ; AllocateTutorialTooltipEventStub -> TutorialTooltipEvent (size=0x18)
    // 0xb628d0: mov             x1, x0
    // 0xb628d4: r0 = Instance_TutorialEvents
    //     0xb628d4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1a0] Obj!TutorialEvents@14515a91
    //     0xb628d8: ldr             x0, [x0, #0x1a0]
    // 0xb628dc: StoreField: r1->field_7 = r0
    //     0xb628dc: stur            x0, [x1, #7]
    // 0xb628e0: mov             x2, x1
    // 0xb628e4: ldur            x1, [fp, #-0x18]
    // 0xb628e8: r0 = add()
    //     0xb628e8: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0xb628ec: ldur            x0, [fp, #-8]
    // 0xb628f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb628f0: ldur            x1, [x0, #0x17]
    // 0xb628f4: LoadField: r0 = r1->field_27
    //     0xb628f4: ldur            x0, [x1, #0x27]
    // 0xb628f8: r16 = Sentinel
    //     0xb628f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb628fc: cmp             x0, x16
    // 0xb62900: b.eq            #0xb62940
    // 0xb62904: LoadField: r1 = r0->field_27
    //     0xb62904: ldur            x1, [x0, #0x27]
    // 0xb62908: LoadField: r0 = r1->field_6f
    //     0xb62908: ldur            x0, [x1, #0x6f]
    // 0xb6290c: cmp             x0, NULL
    // 0xb62910: b.eq            #0xb6291c
    // 0xb62914: LoadField: r1 = r0->field_27
    //     0xb62914: ldur            x1, [x0, #0x27]
    // 0xb62918: r0 = _onShowTutorial()
    //     0xb62918: bl              #0xa0fef0  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_home_page.dart] _LoyaltyPointsHomePageState::_onShowTutorial
    // 0xb6291c: r0 = Null
    //     0xb6291c: mov             x0, NULL
    // 0xb62920: LeaveFrame
    //     0xb62920: mov             SP, fp
    //     0xb62924: ldp             fp, lr, [SP], #0x10
    // 0xb62928: ret
    //     0xb62928: ret             
    // 0xb6292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6292c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62930: b               #0xb6286c
    // 0xb62934: r9 = _dataContainer
    //     0xb62934: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0xb62938: ldr             x9, [x9, #0x178]
    // 0xb6293c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6293c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb62940: r9 = _dataContainer
    //     0xb62940: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0xb62944: ldr             x9, [x9, #0x178]
    // 0xb62948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62948: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkForLoyaltyPointsUpdatePopup(/* No info */) async {
    // ** addr: 0xb6294c, size: 0x244
    // 0xb6294c: EnterFrame
    //     0xb6294c: stp             fp, lr, [SP, #-0x10]!
    //     0xb62950: mov             fp, SP
    // 0xb62954: AllocStack(0x40)
    //     0xb62954: sub             SP, SP, #0x40
    // 0xb62958: SetupParameters(_LoyaltyHubPageState this /* r1 => r1, fp-0x10 */)
    //     0xb62958: stur            NULL, [fp, #-8]
    //     0xb6295c: stur            x1, [fp, #-0x10]
    // 0xb62960: CheckStackOverflow
    //     0xb62960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62964: cmp             SP, x16
    //     0xb62968: b.ls            #0xb62b78
    // 0xb6296c: r1 = 5
    //     0xb6296c: movz            x1, #0x5
    // 0xb62970: r0 = AllocateContext()
    //     0xb62970: bl              #0x136de9c  ; AllocateContextStub
    // 0xb62974: mov             x2, x0
    // 0xb62978: ldur            x1, [fp, #-0x10]
    // 0xb6297c: stur            x2, [fp, #-0x18]
    // 0xb62980: ArrayStore: r2[0] = r1  ; List_8
    //     0xb62980: stur            x1, [x2, #0x17]
    // 0xb62984: InitAsync() -> Future<void?>
    //     0xb62984: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb62988: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6298c: ldur            x1, [fp, #-0x10]
    // 0xb62990: LoadField: r0 = r1->field_27
    //     0xb62990: ldur            x0, [x1, #0x27]
    // 0xb62994: r16 = Sentinel
    //     0xb62994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb62998: cmp             x0, x16
    // 0xb6299c: b.eq            #0xb62b80
    // 0xb629a0: LoadField: r2 = r0->field_37
    //     0xb629a0: ldur            x2, [x0, #0x37]
    // 0xb629a4: LoadField: r0 = r2->field_1f
    //     0xb629a4: ldur            x0, [x2, #0x1f]
    // 0xb629a8: r2 = LoadClassIdInstr(r0)
    //     0xb629a8: ldur            x2, [x0, #-1]
    //     0xb629ac: ubfx            x2, x2, #0xc, #0x14
    // 0xb629b0: r16 = "NONE"
    //     0xb629b0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfa8] "NONE"
    //     0xb629b4: ldr             x16, [x16, #0xfa8]
    // 0xb629b8: stp             x16, x0, [SP]
    // 0xb629bc: mov             x0, x2
    // 0xb629c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb629c0: movz            x17, #0x4c28
    //     0xb629c4: movk            x17, #0x1, lsl #16
    //     0xb629c8: add             lr, x0, x17
    //     0xb629cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb629d0: blr             lr
    // 0xb629d4: tbnz            w0, #4, #0xb629e0
    // 0xb629d8: r0 = Null
    //     0xb629d8: mov             x0, NULL
    // 0xb629dc: r0 = ReturnAsyncNotFuture()
    //     0xb629dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb629e0: ldur            x1, [fp, #-0x10]
    // 0xb629e4: ldur            x2, [fp, #-0x18]
    // 0xb629e8: r3 = "TIER_STATUS_DOWNGRADED"
    //     0xb629e8: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb2f0] "TIER_STATUS_DOWNGRADED"
    //     0xb629ec: ldr             x3, [x3, #0x2f0]
    // 0xb629f0: r0 = Instance_LoyaltyPointsBottomSheetCategory
    //     0xb629f0: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbb2f8] Obj!LoyaltyPointsBottomSheetCategory@1450c371
    //     0xb629f4: ldr             x0, [x0, #0x2f8]
    // 0xb629f8: StoreField: r2->field_1f = r3
    //     0xb629f8: stur            x3, [x2, #0x1f]
    // 0xb629fc: StoreField: r2->field_27 = r0
    //     0xb629fc: stur            x0, [x2, #0x27]
    // 0xb62a00: LoadField: r0 = r1->field_27
    //     0xb62a00: ldur            x0, [x1, #0x27]
    // 0xb62a04: LoadField: r3 = r0->field_37
    //     0xb62a04: ldur            x3, [x0, #0x37]
    // 0xb62a08: LoadField: r0 = r3->field_1f
    //     0xb62a08: ldur            x0, [x3, #0x1f]
    // 0xb62a0c: r3 = LoadClassIdInstr(r0)
    //     0xb62a0c: ldur            x3, [x0, #-1]
    //     0xb62a10: ubfx            x3, x3, #0xc, #0x14
    // 0xb62a14: r16 = "UPGRADED"
    //     0xb62a14: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb300] "UPGRADED"
    //     0xb62a18: ldr             x16, [x16, #0x300]
    // 0xb62a1c: stp             x16, x0, [SP]
    // 0xb62a20: mov             x0, x3
    // 0xb62a24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb62a24: movz            x17, #0x4c28
    //     0xb62a28: movk            x17, #0x1, lsl #16
    //     0xb62a2c: add             lr, x0, x17
    //     0xb62a30: ldr             lr, [x21, lr, lsl #3]
    //     0xb62a34: blr             lr
    // 0xb62a38: tbnz            w0, #4, #0xb62a5c
    // 0xb62a3c: ldur            x0, [fp, #-0x18]
    // 0xb62a40: r2 = "TIER_STATUS_UPGRADED"
    //     0xb62a40: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb308] "TIER_STATUS_UPGRADED"
    //     0xb62a44: ldr             x2, [x2, #0x308]
    // 0xb62a48: r1 = Instance_LoyaltyPointsBottomSheetCategory
    //     0xb62a48: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb310] Obj!LoyaltyPointsBottomSheetCategory@1450c351
    //     0xb62a4c: ldr             x1, [x1, #0x310]
    // 0xb62a50: StoreField: r0->field_1f = r2
    //     0xb62a50: stur            x2, [x0, #0x1f]
    // 0xb62a54: StoreField: r0->field_27 = r1
    //     0xb62a54: stur            x1, [x0, #0x27]
    // 0xb62a58: b               #0xb62a60
    // 0xb62a5c: ldur            x0, [fp, #-0x18]
    // 0xb62a60: ldur            x3, [fp, #-0x10]
    // 0xb62a64: LoadField: r1 = r3->field_27
    //     0xb62a64: ldur            x1, [x3, #0x27]
    // 0xb62a68: LoadField: r2 = r1->field_2f
    //     0xb62a68: ldur            x2, [x1, #0x2f]
    // 0xb62a6c: LoadField: r1 = r2->field_f
    //     0xb62a6c: ldur            x1, [x2, #0xf]
    // 0xb62a70: cmp             x1, NULL
    // 0xb62a74: b.ne            #0xb62a84
    // 0xb62a78: mov             x2, x0
    // 0xb62a7c: r1 = Null
    //     0xb62a7c: mov             x1, NULL
    // 0xb62a80: b               #0xb62ac0
    // 0xb62a84: LoadField: r4 = r1->field_f
    //     0xb62a84: ldur            x4, [x1, #0xf]
    // 0xb62a88: mov             x2, x0
    // 0xb62a8c: stur            x4, [fp, #-0x20]
    // 0xb62a90: r1 = Function '<anonymous closure>':.
    //     0xb62a90: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb318] AnonymousClosure: static (0x46a968), in [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::monthlyLimitReachedForChild (0x46a9cc)
    //     0xb62a94: ldr             x1, [x1, #0x318]
    // 0xb62a98: r0 = AllocateClosure()
    //     0xb62a98: bl              #0x136e268  ; AllocateClosureStub
    // 0xb62a9c: r16 = <RedeemModal>
    //     0xb62a9c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98208] TypeArguments: <RedeemModal>
    //     0xb62aa0: ldr             x16, [x16, #0x208]
    // 0xb62aa4: ldur            lr, [fp, #-0x20]
    // 0xb62aa8: stp             lr, x16, [SP, #8]
    // 0xb62aac: str             x0, [SP]
    // 0xb62ab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb62ab0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb62ab4: r0 = IterableExtension.firstWhereOrNull()
    //     0xb62ab4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xb62ab8: mov             x1, x0
    // 0xb62abc: ldur            x2, [fp, #-0x18]
    // 0xb62ac0: mov             x0, x1
    // 0xb62ac4: stur            x0, [x2, #0x2f]
    // 0xb62ac8: ldurb           w16, [x2, #-1]
    // 0xb62acc: ldurb           w17, [x0, #-1]
    // 0xb62ad0: and             x16, x17, x16, lsr #2
    // 0xb62ad4: tst             x16, HEAP, lsr #32
    // 0xb62ad8: b.eq            #0xb62ae0
    // 0xb62adc: r0 = WriteBarrierWrappers()
    //     0xb62adc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb62ae0: cmp             x1, NULL
    // 0xb62ae4: b.ne            #0xb62af0
    // 0xb62ae8: r0 = Null
    //     0xb62ae8: mov             x0, NULL
    // 0xb62aec: r0 = ReturnAsyncNotFuture()
    //     0xb62aec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb62af0: ldur            x0, [fp, #-0x10]
    // 0xb62af4: LoadField: r1 = r0->field_27
    //     0xb62af4: ldur            x1, [x0, #0x27]
    // 0xb62af8: LoadField: r3 = r1->field_3f
    //     0xb62af8: ldur            x3, [x1, #0x3f]
    // 0xb62afc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb62afc: ldur            x1, [x3, #0x17]
    // 0xb62b00: r0 = fetchLocalizedText()
    //     0xb62b00: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0xb62b04: ldur            x3, [fp, #-0x18]
    // 0xb62b08: stur            x0, [x3, #0x37]
    // 0xb62b0c: ldurb           w16, [x3, #-1]
    // 0xb62b10: ldurb           w17, [x0, #-1]
    // 0xb62b14: and             x16, x17, x16, lsr #2
    // 0xb62b18: tst             x16, HEAP, lsr #32
    // 0xb62b1c: b.eq            #0xb62b24
    // 0xb62b20: r0 = WriteBarrierWrappers()
    //     0xb62b20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb62b24: ldur            x0, [fp, #-0x10]
    // 0xb62b28: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb62b28: ldur            x4, [x0, #0x17]
    // 0xb62b2c: stur            x4, [fp, #-0x20]
    // 0xb62b30: cmp             x4, NULL
    // 0xb62b34: b.eq            #0xb62b8c
    // 0xb62b38: mov             x2, x3
    // 0xb62b3c: r1 = Function '<anonymous closure>':.
    //     0xb62b3c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb320] AnonymousClosure: (0xb62b90), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_checkForLoyaltyPointsUpdatePopup (0xb6294c)
    //     0xb62b40: ldr             x1, [x1, #0x320]
    // 0xb62b44: r0 = AllocateClosure()
    //     0xb62b44: bl              #0x136e268  ; AllocateClosureStub
    // 0xb62b48: stp             x0, NULL, [SP, #0x10]
    // 0xb62b4c: ldur            x16, [fp, #-0x20]
    // 0xb62b50: r30 = false
    //     0xb62b50: add             lr, NULL, #0x30  ; false
    // 0xb62b54: stp             lr, x16, [SP]
    // 0xb62b58: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xb62b58: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xb62b5c: ldr             x4, [x4, #0xe40]
    // 0xb62b60: r0 = showDialog()
    //     0xb62b60: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb62b64: mov             x1, x0
    // 0xb62b68: stur            x1, [fp, #-0x10]
    // 0xb62b6c: r0 = Await()
    //     0xb62b6c: bl              #0x1d044  ; AwaitStub
    // 0xb62b70: r0 = Null
    //     0xb62b70: mov             x0, NULL
    // 0xb62b74: r0 = ReturnAsyncNotFuture()
    //     0xb62b74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb62b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62b7c: b               #0xb6296c
    // 0xb62b80: r9 = _dataContainer
    //     0xb62b80: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb178] Field <_LoyaltyHubPageState@7202390408._dataContainer@7202390408>: late (offset: 0x28)
    //     0xb62b84: ldr             x9, [x9, #0x178]
    // 0xb62b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62b88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb62b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb62b8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb62b90, size: 0x194
    // 0xb62b90: EnterFrame
    //     0xb62b90: stp             fp, lr, [SP, #-0x10]!
    //     0xb62b94: mov             fp, SP
    // 0xb62b98: AllocStack(0x40)
    //     0xb62b98: sub             SP, SP, #0x40
    // 0xb62b9c: ldr             x0, [fp, #0x18]
    // 0xb62ba0: LoadField: r1 = r0->field_27
    //     0xb62ba0: ldur            x1, [x0, #0x27]
    // 0xb62ba4: stur            x1, [fp, #-0x10]
    // 0xb62ba8: CheckStackOverflow
    //     0xb62ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62bac: cmp             SP, x16
    //     0xb62bb0: b.ls            #0xb62d00
    // 0xb62bb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb62bb4: ldur            x0, [x1, #0x17]
    // 0xb62bb8: LoadField: r2 = r0->field_1f
    //     0xb62bb8: ldur            x2, [x0, #0x1f]
    // 0xb62bbc: r16 = Sentinel
    //     0xb62bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb62bc0: cmp             x2, x16
    // 0xb62bc4: b.eq            #0xb62d08
    // 0xb62bc8: stur            x2, [fp, #-8]
    // 0xb62bcc: r0 = ResetLoyaltyTierUpdate()
    //     0xb62bcc: bl              #0xb630e0  ; AllocateResetLoyaltyTierUpdateStub -> ResetLoyaltyTierUpdate (size=0x8)
    // 0xb62bd0: ldur            x1, [fp, #-8]
    // 0xb62bd4: mov             x2, x0
    // 0xb62bd8: r0 = add()
    //     0xb62bd8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb62bdc: ldur            x0, [fp, #-0x10]
    // 0xb62be0: LoadField: r3 = r0->field_27
    //     0xb62be0: ldur            x3, [x0, #0x27]
    // 0xb62be4: stur            x3, [fp, #-8]
    // 0xb62be8: LoadField: r1 = r0->field_2f
    //     0xb62be8: ldur            x1, [x0, #0x2f]
    // 0xb62bec: cmp             x1, NULL
    // 0xb62bf0: b.eq            #0xb62d14
    // 0xb62bf4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb62bf4: ldur            x2, [x1, #0x17]
    // 0xb62bf8: mov             x1, x2
    // 0xb62bfc: r0 = fetchLocalizedText()
    //     0xb62bfc: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0xb62c00: mov             x1, x0
    // 0xb62c04: ldur            x0, [fp, #-0x10]
    // 0xb62c08: LoadField: r3 = r0->field_37
    //     0xb62c08: ldur            x3, [x0, #0x37]
    // 0xb62c0c: r2 = "{{membershipText}}"
    //     0xb62c0c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb328] "{{membershipText}}"
    //     0xb62c10: ldr             x2, [x2, #0x328]
    // 0xb62c14: r0 = replaceAll()
    //     0xb62c14: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb62c18: mov             x2, x0
    // 0xb62c1c: ldur            x0, [fp, #-0x10]
    // 0xb62c20: stur            x2, [fp, #-0x18]
    // 0xb62c24: LoadField: r1 = r0->field_2f
    //     0xb62c24: ldur            x1, [x0, #0x2f]
    // 0xb62c28: cmp             x1, NULL
    // 0xb62c2c: b.eq            #0xb62d18
    // 0xb62c30: LoadField: r3 = r1->field_1f
    //     0xb62c30: ldur            x3, [x1, #0x1f]
    // 0xb62c34: mov             x1, x3
    // 0xb62c38: r0 = fetchLocalizedText()
    //     0xb62c38: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0xb62c3c: mov             x1, x0
    // 0xb62c40: ldur            x0, [fp, #-0x10]
    // 0xb62c44: LoadField: r3 = r0->field_37
    //     0xb62c44: ldur            x3, [x0, #0x37]
    // 0xb62c48: r2 = "{{membershipText}}"
    //     0xb62c48: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb328] "{{membershipText}}"
    //     0xb62c4c: ldr             x2, [x2, #0x328]
    // 0xb62c50: r0 = replaceAll()
    //     0xb62c50: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb62c54: mov             x1, x0
    // 0xb62c58: ldur            x0, [fp, #-0x10]
    // 0xb62c5c: stur            x1, [fp, #-0x30]
    // 0xb62c60: LoadField: r2 = r0->field_2f
    //     0xb62c60: ldur            x2, [x0, #0x2f]
    // 0xb62c64: cmp             x2, NULL
    // 0xb62c68: b.eq            #0xb62d1c
    // 0xb62c6c: LoadField: r3 = r2->field_f
    //     0xb62c6c: ldur            x3, [x2, #0xf]
    // 0xb62c70: cmp             x3, NULL
    // 0xb62c74: b.ne            #0xb62c80
    // 0xb62c78: r5 = ""
    //     0xb62c78: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb62c7c: b               #0xb62c84
    // 0xb62c80: mov             x5, x3
    // 0xb62c84: stur            x5, [fp, #-0x28]
    // 0xb62c88: LoadField: r3 = r2->field_27
    //     0xb62c88: ldur            x3, [x2, #0x27]
    // 0xb62c8c: cmp             x3, NULL
    // 0xb62c90: b.ne            #0xb62ca0
    // 0xb62c94: r2 = "idle"
    //     0xb62c94: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb330] "idle"
    //     0xb62c98: ldr             x2, [x2, #0x330]
    // 0xb62c9c: b               #0xb62ca4
    // 0xb62ca0: mov             x2, x3
    // 0xb62ca4: stur            x2, [fp, #-0x20]
    // 0xb62ca8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb62ca8: ldur            x3, [x0, #0x17]
    // 0xb62cac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb62cac: ldur            x0, [x3, #0x17]
    // 0xb62cb0: cmp             x0, NULL
    // 0xb62cb4: b.eq            #0xb62d20
    // 0xb62cb8: r16 = <LoyaltyPointsDataContainer>
    //     0xb62cb8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xb62cbc: ldr             x16, [x16, #0xe70]
    // 0xb62cc0: stp             x0, x16, [SP]
    // 0xb62cc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb62cc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb62cc8: r0 = ReadContext.read()
    //     0xb62cc8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb62ccc: LoadField: r1 = r0->field_27
    //     0xb62ccc: ldur            x1, [x0, #0x27]
    // 0xb62cd0: str             x1, [SP]
    // 0xb62cd4: ldur            x1, [fp, #-0x20]
    // 0xb62cd8: ldur            x2, [fp, #-0x30]
    // 0xb62cdc: ldur            x3, [fp, #-8]
    // 0xb62ce0: ldur            x5, [fp, #-0x28]
    // 0xb62ce4: ldur            x6, [fp, #-0x18]
    // 0xb62ce8: r4 = const [0, 0x6, 0x1, 0x5, requiredPropsFromApp, 0x5, null]
    //     0xb62ce8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb338] List(7) [0, 0x6, 0x1, 0x5, "requiredPropsFromApp", 0x5, Null]
    //     0xb62cec: ldr             x4, [x4, #0x338]
    // 0xb62cf0: r0 = getWidget()
    //     0xb62cf0: bl              #0xb62d24  ; [package:loyalty_points/src/ui/bottom_sheets/loyalty_points_bottom_sheet_factory.dart] LoyaltyPointsBottomSheetFactory::getWidget
    // 0xb62cf4: LeaveFrame
    //     0xb62cf4: mov             SP, fp
    //     0xb62cf8: ldp             fp, lr, [SP], #0x10
    // 0xb62cfc: ret
    //     0xb62cfc: ret             
    // 0xb62d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62d04: b               #0xb62bb4
    // 0xb62d08: r9 = _loyaltyBloc
    //     0xb62d08: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb118] Field <_LoyaltyHubPageState@7202390408._loyaltyBloc@7202390408>: late (offset: 0x20)
    //     0xb62d0c: ldr             x9, [x9, #0x118]
    // 0xb62d10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62d10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb62d14: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb62d14: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xb62d18: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb62d18: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xb62d1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb62d1c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xb62d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb62d20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _LoyaltyHubPageState(/* No info */) {
    // ** addr: 0xc0ead4, size: 0x14c
    // 0xc0ead4: EnterFrame
    //     0xc0ead4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ead8: mov             fp, SP
    // 0xc0eadc: AllocStack(0x10)
    //     0xc0eadc: sub             SP, SP, #0x10
    // 0xc0eae0: r2 = Sentinel
    //     0xc0eae0: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0eae4: r0 = false
    //     0xc0eae4: add             x0, NULL, #0x30  ; false
    // 0xc0eae8: mov             x3, x1
    // 0xc0eaec: stur            x1, [fp, #-8]
    // 0xc0eaf0: CheckStackOverflow
    //     0xc0eaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0eaf4: cmp             SP, x16
    //     0xc0eaf8: b.ls            #0xc0ec18
    // 0xc0eafc: StoreField: r3->field_1f = r2
    //     0xc0eafc: stur            x2, [x3, #0x1f]
    // 0xc0eb00: StoreField: r3->field_27 = r2
    //     0xc0eb00: stur            x2, [x3, #0x27]
    // 0xc0eb04: StoreField: r3->field_57 = r0
    //     0xc0eb04: stur            x0, [x3, #0x57]
    // 0xc0eb08: r1 = <TutorialTooltipEvent>
    //     0xc0eb08: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c48] TypeArguments: <TutorialTooltipEvent>
    //     0xc0eb0c: ldr             x1, [x1, #0xc48]
    // 0xc0eb10: r0 = BehaviorSubject()
    //     0xc0eb10: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xc0eb14: ldur            x3, [fp, #-8]
    // 0xc0eb18: stur            x0, [x3, #0x2f]
    // 0xc0eb1c: ldurb           w16, [x3, #-1]
    // 0xc0eb20: ldurb           w17, [x0, #-1]
    // 0xc0eb24: and             x16, x17, x16, lsr #2
    // 0xc0eb28: tst             x16, HEAP, lsr #32
    // 0xc0eb2c: b.eq            #0xc0eb34
    // 0xc0eb30: r0 = WriteBarrierWrappers()
    //     0xc0eb30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0eb34: r1 = <ToolTip>
    //     0xc0eb34: add             x1, PP, #0x98, lsl #12  ; [pp+0x98218] TypeArguments: <ToolTip>
    //     0xc0eb38: ldr             x1, [x1, #0x218]
    // 0xc0eb3c: r2 = 0
    //     0xc0eb3c: movz            x2, #0
    // 0xc0eb40: r0 = _GrowableList()
    //     0xc0eb40: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0eb44: ldur            x3, [fp, #-8]
    // 0xc0eb48: stur            x0, [x3, #0x37]
    // 0xc0eb4c: ldurb           w16, [x3, #-1]
    // 0xc0eb50: ldurb           w17, [x0, #-1]
    // 0xc0eb54: and             x16, x17, x16, lsr #2
    // 0xc0eb58: tst             x16, HEAP, lsr #32
    // 0xc0eb5c: b.eq            #0xc0eb64
    // 0xc0eb60: r0 = WriteBarrierWrappers()
    //     0xc0eb60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0eb64: r1 = Null
    //     0xc0eb64: mov             x1, NULL
    // 0xc0eb68: r2 = 6
    //     0xc0eb68: movz            x2, #0x6
    // 0xc0eb6c: r0 = AllocateArray()
    //     0xc0eb6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc0eb70: stur            x0, [fp, #-0x10]
    // 0xc0eb74: r16 = "AVAILABLE_POINTS"
    //     0xc0eb74: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f8d0] "AVAILABLE_POINTS"
    //     0xc0eb78: ldr             x16, [x16, #0x8d0]
    // 0xc0eb7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xc0eb7c: stur            x16, [x0, #0x17]
    // 0xc0eb80: r16 = "MEMBERSHIP"
    //     0xc0eb80: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f8d8] "MEMBERSHIP"
    //     0xc0eb84: ldr             x16, [x16, #0x8d8]
    // 0xc0eb88: StoreField: r0->field_1f = r16
    //     0xc0eb88: stur            x16, [x0, #0x1f]
    // 0xc0eb8c: r16 = "BKASH_REWARDS"
    //     0xc0eb8c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f8e0] "BKASH_REWARDS"
    //     0xc0eb90: ldr             x16, [x16, #0x8e0]
    // 0xc0eb94: StoreField: r0->field_27 = r16
    //     0xc0eb94: stur            x16, [x0, #0x27]
    // 0xc0eb98: r1 = <String>
    //     0xc0eb98: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc0eb9c: r0 = AllocateGrowableArray()
    //     0xc0eb9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xc0eba0: mov             x1, x0
    // 0xc0eba4: ldur            x0, [fp, #-0x10]
    // 0xc0eba8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc0eba8: stur            x0, [x1, #0x17]
    // 0xc0ebac: r0 = 6
    //     0xc0ebac: movz            x0, #0x6
    // 0xc0ebb0: StoreField: r1->field_f = r0
    //     0xc0ebb0: stur            x0, [x1, #0xf]
    // 0xc0ebb4: mov             x0, x1
    // 0xc0ebb8: ldur            x3, [fp, #-8]
    // 0xc0ebbc: stur            x0, [x3, #0x3f]
    // 0xc0ebc0: ldurb           w16, [x3, #-1]
    // 0xc0ebc4: ldurb           w17, [x0, #-1]
    // 0xc0ebc8: and             x16, x17, x16, lsr #2
    // 0xc0ebcc: tst             x16, HEAP, lsr #32
    // 0xc0ebd0: b.eq            #0xc0ebd8
    // 0xc0ebd4: r0 = WriteBarrierWrappers()
    //     0xc0ebd4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0ebd8: r1 = <LoyaltyOffer>
    //     0xc0ebd8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98000] TypeArguments: <LoyaltyOffer>
    //     0xc0ebdc: ldr             x1, [x1]
    // 0xc0ebe0: r2 = 0
    //     0xc0ebe0: movz            x2, #0
    // 0xc0ebe4: r0 = _GrowableList()
    //     0xc0ebe4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0ebe8: ldur            x1, [fp, #-8]
    // 0xc0ebec: stur            x0, [x1, #0x5f]
    // 0xc0ebf0: ldurb           w16, [x1, #-1]
    // 0xc0ebf4: ldurb           w17, [x0, #-1]
    // 0xc0ebf8: and             x16, x17, x16, lsr #2
    // 0xc0ebfc: tst             x16, HEAP, lsr #32
    // 0xc0ec00: b.eq            #0xc0ec08
    // 0xc0ec04: r0 = WriteBarrierWrappers()
    //     0xc0ec04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0ec08: r0 = Null
    //     0xc0ec08: mov             x0, NULL
    // 0xc0ec0c: LeaveFrame
    //     0xc0ec0c: mov             SP, fp
    //     0xc0ec10: ldp             fp, lr, [SP], #0x10
    // 0xc0ec14: ret
    //     0xc0ec14: ret             
    // 0xc0ec18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ec18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ec1c: b               #0xc0eafc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6330, size: 0x38
    // 0xca6330: EnterFrame
    //     0xca6330: stp             fp, lr, [SP, #-0x10]!
    //     0xca6334: mov             fp, SP
    // 0xca6338: CheckStackOverflow
    //     0xca6338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca633c: cmp             SP, x16
    //     0xca6340: b.ls            #0xca6360
    // 0xca6344: LoadField: r0 = r1->field_2f
    //     0xca6344: ldur            x0, [x1, #0x2f]
    // 0xca6348: mov             x1, x0
    // 0xca634c: r0 = close()
    //     0xca634c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca6350: r0 = Null
    //     0xca6350: mov             x0, NULL
    // 0xca6354: LeaveFrame
    //     0xca6354: mov             SP, fp
    //     0xca6358: ldp             fp, lr, [SP], #0x10
    // 0xca635c: ret
    //     0xca635c: ret             
    // 0xca6360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6364: b               #0xca6344
  }
}

// class id: 7336, size: 0x28, field offset: 0x10
//   const constructor, 
class _RowWithArrowSegment extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2143c, size: 0x2d0
    // 0xe2143c: EnterFrame
    //     0xe2143c: stp             fp, lr, [SP, #-0x10]!
    //     0xe21440: mov             fp, SP
    // 0xe21444: AllocStack(0x58)
    //     0xe21444: sub             SP, SP, #0x58
    // 0xe21448: SetupParameters(_RowWithArrowSegment this /* r1 => r1, fp-0x10 */)
    //     0xe21448: stur            x1, [fp, #-0x10]
    // 0xe2144c: CheckStackOverflow
    //     0xe2144c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe21450: cmp             SP, x16
    //     0xe21454: b.ls            #0xe21704
    // 0xe21458: LoadField: r0 = r1->field_1f
    //     0xe21458: ldur            x0, [x1, #0x1f]
    // 0xe2145c: stur            x0, [fp, #-8]
    // 0xe21460: r0 = EdgeInsets()
    //     0xe21460: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe21464: d0 = 15.000000
    //     0xe21464: fmov            d0, #15.00000000
    // 0xe21468: stur            x0, [fp, #-0x20]
    // 0xe2146c: StoreField: r0->field_7 = d0
    //     0xe2146c: stur            d0, [x0, #7]
    // 0xe21470: StoreField: r0->field_f = d0
    //     0xe21470: stur            d0, [x0, #0xf]
    // 0xe21474: ArrayStore: r0[0] = d0  ; List_8
    //     0xe21474: stur            d0, [x0, #0x17]
    // 0xe21478: StoreField: r0->field_1f = d0
    //     0xe21478: stur            d0, [x0, #0x1f]
    // 0xe2147c: ldur            x1, [fp, #-0x10]
    // 0xe21480: LoadField: r2 = r1->field_f
    //     0xe21480: ldur            x2, [x1, #0xf]
    // 0xe21484: cmp             x2, NULL
    // 0xe21488: b.ne            #0xe21494
    // 0xe2148c: r3 = ""
    //     0xe2148c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe21490: b               #0xe21498
    // 0xe21494: mov             x3, x2
    // 0xe21498: ldur            x2, [fp, #-8]
    // 0xe2149c: stur            x3, [fp, #-0x18]
    // 0xe214a0: r0 = CachedNetworkImageWidget()
    //     0xe214a0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe214a4: mov             x1, x0
    // 0xe214a8: ldur            x0, [fp, #-0x18]
    // 0xe214ac: stur            x1, [fp, #-0x28]
    // 0xe214b0: StoreField: r1->field_1f = r0
    //     0xe214b0: stur            x0, [x1, #0x1f]
    // 0xe214b4: r0 = "assets/fallback_tile_image.png"
    //     0xe214b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe214b8: ldr             x0, [x0, #0xa90]
    // 0xe214bc: StoreField: r1->field_27 = r0
    //     0xe214bc: stur            x0, [x1, #0x27]
    // 0xe214c0: r0 = true
    //     0xe214c0: add             x0, NULL, #0x20  ; true
    // 0xe214c4: StoreField: r1->field_37 = r0
    //     0xe214c4: stur            x0, [x1, #0x37]
    // 0xe214c8: r0 = Container()
    //     0xe214c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe214cc: stur            x0, [fp, #-0x18]
    // 0xe214d0: r16 = 18.000000
    //     0xe214d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe214d4: ldr             x16, [x16, #0xff0]
    // 0xe214d8: r30 = 20.000000
    //     0xe214d8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe214dc: ldr             lr, [lr, #0xa10]
    // 0xe214e0: stp             lr, x16, [SP, #8]
    // 0xe214e4: ldur            x16, [fp, #-0x28]
    // 0xe214e8: str             x16, [SP]
    // 0xe214ec: mov             x1, x0
    // 0xe214f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xe214f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe214f4: ldr             x4, [x4, #0xab0]
    // 0xe214f8: r0 = Container()
    //     0xe214f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe214fc: r0 = SizedBox()
    //     0xe214fc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe21500: mov             x2, x0
    // 0xe21504: r0 = 10.000000
    //     0xe21504: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe21508: stur            x2, [fp, #-0x28]
    // 0xe2150c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2150c: stur            x0, [x2, #0x17]
    // 0xe21510: ldur            x0, [fp, #-0x10]
    // 0xe21514: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe21514: ldur            x1, [x0, #0x17]
    // 0xe21518: r0 = fetchLocalizedText()
    //     0xe21518: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0xe2151c: stur            x0, [fp, #-0x10]
    // 0xe21520: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe21524: ldr             x0, [x0, #0x2110]
    // 0xe21528: r16 = Sentinel
    //     0xe21528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2152c: cmp             x0, x16
    // 0xe21530: b.ne            #0xe21540
    // 0xe21534: r2 = medium14greyishBrown
    //     0xe21534: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe21538: ldr             x2, [x2, #0x5d8]
    // 0xe2153c: r0 = InitLateFinalStaticField()
    //     0xe2153c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe21540: stur            x0, [fp, #-0x30]
    // 0xe21544: r0 = Medium14GreyishBrown()
    //     0xe21544: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe21548: mov             x1, x0
    // 0xe2154c: ldur            x0, [fp, #-0x10]
    // 0xe21550: stur            x1, [fp, #-0x38]
    // 0xe21554: StoreField: r1->field_f = r0
    //     0xe21554: stur            x0, [x1, #0xf]
    // 0xe21558: ldur            x0, [fp, #-0x30]
    // 0xe2155c: StoreField: r1->field_1f = r0
    //     0xe2155c: stur            x0, [x1, #0x1f]
    // 0xe21560: r0 = Container()
    //     0xe21560: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe21564: mov             x1, x0
    // 0xe21568: stur            x0, [fp, #-0x10]
    // 0xe2156c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2156c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe21570: r0 = Container()
    //     0xe21570: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe21574: r1 = <FlexParentData>
    //     0xe21574: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe21578: ldr             x1, [x1, #0x498]
    // 0xe2157c: r0 = Expanded()
    //     0xe2157c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe21580: mov             x1, x0
    // 0xe21584: r0 = 1
    //     0xe21584: movz            x0, #0x1
    // 0xe21588: stur            x1, [fp, #-0x30]
    // 0xe2158c: StoreField: r1->field_1f = r0
    //     0xe2158c: stur            x0, [x1, #0x1f]
    // 0xe21590: r0 = Instance_FlexFit
    //     0xe21590: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe21594: ldr             x0, [x0, #0xe78]
    // 0xe21598: StoreField: r1->field_27 = r0
    //     0xe21598: stur            x0, [x1, #0x27]
    // 0xe2159c: ldur            x0, [fp, #-0x10]
    // 0xe215a0: StoreField: r1->field_f = r0
    //     0xe215a0: stur            x0, [x1, #0xf]
    // 0xe215a4: r0 = Icon()
    //     0xe215a4: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xe215a8: mov             x3, x0
    // 0xe215ac: r0 = Instance_IconData
    //     0xe215ac: add             x0, PP, #0x76, lsl #12  ; [pp+0x76828] Obj!IconData@1444c8e1
    //     0xe215b0: ldr             x0, [x0, #0x828]
    // 0xe215b4: stur            x3, [fp, #-0x10]
    // 0xe215b8: StoreField: r3->field_f = r0
    //     0xe215b8: stur            x0, [x3, #0xf]
    // 0xe215bc: r0 = 20.000000
    //     0xe215bc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe215c0: ldr             x0, [x0, #0xa10]
    // 0xe215c4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe215c4: stur            x0, [x3, #0x17]
    // 0xe215c8: r0 = Instance_Color
    //     0xe215c8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76830] Obj!Color@14503141
    //     0xe215cc: ldr             x0, [x0, #0x830]
    // 0xe215d0: StoreField: r3->field_3f = r0
    //     0xe215d0: stur            x0, [x3, #0x3f]
    // 0xe215d4: r1 = Null
    //     0xe215d4: mov             x1, NULL
    // 0xe215d8: r2 = 10
    //     0xe215d8: movz            x2, #0xa
    // 0xe215dc: r0 = AllocateArray()
    //     0xe215dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe215e0: mov             x2, x0
    // 0xe215e4: ldur            x0, [fp, #-0x18]
    // 0xe215e8: stur            x2, [fp, #-0x40]
    // 0xe215ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xe215ec: stur            x0, [x2, #0x17]
    // 0xe215f0: ldur            x0, [fp, #-0x28]
    // 0xe215f4: StoreField: r2->field_1f = r0
    //     0xe215f4: stur            x0, [x2, #0x1f]
    // 0xe215f8: ldur            x0, [fp, #-0x38]
    // 0xe215fc: StoreField: r2->field_27 = r0
    //     0xe215fc: stur            x0, [x2, #0x27]
    // 0xe21600: ldur            x0, [fp, #-0x30]
    // 0xe21604: StoreField: r2->field_2f = r0
    //     0xe21604: stur            x0, [x2, #0x2f]
    // 0xe21608: ldur            x0, [fp, #-0x10]
    // 0xe2160c: StoreField: r2->field_37 = r0
    //     0xe2160c: stur            x0, [x2, #0x37]
    // 0xe21610: r1 = <Widget>
    //     0xe21610: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe21614: r0 = AllocateGrowableArray()
    //     0xe21614: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe21618: mov             x1, x0
    // 0xe2161c: ldur            x0, [fp, #-0x40]
    // 0xe21620: stur            x1, [fp, #-0x10]
    // 0xe21624: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21624: stur            x0, [x1, #0x17]
    // 0xe21628: r0 = 10
    //     0xe21628: movz            x0, #0xa
    // 0xe2162c: StoreField: r1->field_f = r0
    //     0xe2162c: stur            x0, [x1, #0xf]
    // 0xe21630: r0 = Row()
    //     0xe21630: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe21634: mov             x1, x0
    // 0xe21638: r0 = Instance_Axis
    //     0xe21638: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe2163c: stur            x1, [fp, #-0x18]
    // 0xe21640: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21640: stur            x0, [x1, #0x17]
    // 0xe21644: r0 = Instance_MainAxisAlignment
    //     0xe21644: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe21648: ldr             x0, [x0, #0x460]
    // 0xe2164c: StoreField: r1->field_1f = r0
    //     0xe2164c: stur            x0, [x1, #0x1f]
    // 0xe21650: r0 = Instance_MainAxisSize
    //     0xe21650: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe21654: ldr             x0, [x0, #0xa28]
    // 0xe21658: StoreField: r1->field_27 = r0
    //     0xe21658: stur            x0, [x1, #0x27]
    // 0xe2165c: r0 = Instance_CrossAxisAlignment
    //     0xe2165c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe21660: ldr             x0, [x0, #0xa50]
    // 0xe21664: StoreField: r1->field_2f = r0
    //     0xe21664: stur            x0, [x1, #0x2f]
    // 0xe21668: r0 = Instance_VerticalDirection
    //     0xe21668: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe2166c: ldr             x0, [x0, #0x478]
    // 0xe21670: StoreField: r1->field_3f = r0
    //     0xe21670: stur            x0, [x1, #0x3f]
    // 0xe21674: r0 = Instance_Clip
    //     0xe21674: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe21678: ldr             x0, [x0, #0x480]
    // 0xe2167c: StoreField: r1->field_4f = r0
    //     0xe2167c: stur            x0, [x1, #0x4f]
    // 0xe21680: StoreField: r1->field_57 = rZR
    //     0xe21680: stur            xzr, [x1, #0x57]
    // 0xe21684: ldur            x0, [fp, #-0x10]
    // 0xe21688: StoreField: r1->field_f = r0
    //     0xe21688: stur            x0, [x1, #0xf]
    // 0xe2168c: r0 = Container()
    //     0xe2168c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe21690: stur            x0, [fp, #-0x10]
    // 0xe21694: ldur            x16, [fp, #-0x20]
    // 0xe21698: r30 = Instance_Color
    //     0xe21698: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe2169c: stp             lr, x16, [SP, #8]
    // 0xe216a0: ldur            x16, [fp, #-0x18]
    // 0xe216a4: str             x16, [SP]
    // 0xe216a8: mov             x1, x0
    // 0xe216ac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xe216ac: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xe216b0: ldr             x4, [x4, #0x800]
    // 0xe216b4: r0 = Container()
    //     0xe216b4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe216b8: r0 = InkWell()
    //     0xe216b8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe216bc: ldur            x1, [fp, #-0x10]
    // 0xe216c0: StoreField: r0->field_f = r1
    //     0xe216c0: stur            x1, [x0, #0xf]
    // 0xe216c4: ldur            x1, [fp, #-8]
    // 0xe216c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe216c8: stur            x1, [x0, #0x17]
    // 0xe216cc: r1 = true
    //     0xe216cc: add             x1, NULL, #0x20  ; true
    // 0xe216d0: StoreField: r0->field_87 = r1
    //     0xe216d0: stur            x1, [x0, #0x87]
    // 0xe216d4: r2 = Instance_BoxShape
    //     0xe216d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe216d8: ldr             x2, [x2, #0xe08]
    // 0xe216dc: StoreField: r0->field_8f = r2
    //     0xe216dc: stur            x2, [x0, #0x8f]
    // 0xe216e0: StoreField: r0->field_df = r1
    //     0xe216e0: stur            x1, [x0, #0xdf]
    // 0xe216e4: r2 = false
    //     0xe216e4: add             x2, NULL, #0x30  ; false
    // 0xe216e8: StoreField: r0->field_e7 = r2
    //     0xe216e8: stur            x2, [x0, #0xe7]
    // 0xe216ec: r17 = 263
    //     0xe216ec: movz            x17, #0x107
    // 0xe216f0: str             x1, [x0, x17]
    // 0xe216f4: StoreField: r0->field_f7 = r2
    //     0xe216f4: stur            x2, [x0, #0xf7]
    // 0xe216f8: LeaveFrame
    //     0xe216f8: mov             SP, fp
    //     0xe216fc: ldp             fp, lr, [SP], #0x10
    // 0xe21700: ret
    //     0xe21700: ret             
    // 0xe21704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe21704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe21708: b               #0xe21458
  }
}

// class id: 8701, size: 0x28, field offset: 0x10
class LoyaltyHubPage extends StatefulWidget {

  _ LoyaltyHubPage(/* No info */) {
    // ** addr: 0x87e55c, size: 0x9c
    // 0x87e55c: EnterFrame
    //     0x87e55c: stp             fp, lr, [SP, #-0x10]!
    //     0x87e560: mov             fp, SP
    // 0x87e564: AllocStack(0x8)
    //     0x87e564: sub             SP, SP, #8
    // 0x87e568: SetupParameters(LoyaltyHubPage this /* r1 => r0, fp-0x8 */)
    //     0x87e568: mov             x0, x1
    //     0x87e56c: stur            x1, [fp, #-8]
    // 0x87e570: r1 = <State<StatefulWidget>>
    //     0x87e570: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x87e574: r0 = LabeledGlobalKey()
    //     0x87e574: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x87e578: ldur            x2, [fp, #-8]
    // 0x87e57c: stur            x0, [x2, #0xf]
    // 0x87e580: ldurb           w16, [x2, #-1]
    // 0x87e584: ldurb           w17, [x0, #-1]
    // 0x87e588: and             x16, x17, x16, lsr #2
    // 0x87e58c: tst             x16, HEAP, lsr #32
    // 0x87e590: b.eq            #0x87e598
    // 0x87e594: r0 = WriteBarrierWrappers()
    //     0x87e594: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x87e598: r1 = <State<StatefulWidget>>
    //     0x87e598: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x87e59c: r0 = LabeledGlobalKey()
    //     0x87e59c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x87e5a0: ldur            x2, [fp, #-8]
    // 0x87e5a4: stur            x0, [x2, #0x17]
    // 0x87e5a8: ldurb           w16, [x2, #-1]
    // 0x87e5ac: ldurb           w17, [x0, #-1]
    // 0x87e5b0: and             x16, x17, x16, lsr #2
    // 0x87e5b4: tst             x16, HEAP, lsr #32
    // 0x87e5b8: b.eq            #0x87e5c0
    // 0x87e5bc: r0 = WriteBarrierWrappers()
    //     0x87e5bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x87e5c0: r1 = <State<StatefulWidget>>
    //     0x87e5c0: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x87e5c4: r0 = LabeledGlobalKey()
    //     0x87e5c4: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x87e5c8: ldur            x1, [fp, #-8]
    // 0x87e5cc: stur            x0, [x1, #0x1f]
    // 0x87e5d0: ldurb           w16, [x1, #-1]
    // 0x87e5d4: ldurb           w17, [x0, #-1]
    // 0x87e5d8: and             x16, x17, x16, lsr #2
    // 0x87e5dc: tst             x16, HEAP, lsr #32
    // 0x87e5e0: b.eq            #0x87e5e8
    // 0x87e5e4: r0 = WriteBarrierWrappers()
    //     0x87e5e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x87e5e8: r0 = Null
    //     0x87e5e8: mov             x0, NULL
    // 0x87e5ec: LeaveFrame
    //     0x87e5ec: mov             SP, fp
    //     0x87e5f0: ldp             fp, lr, [SP], #0x10
    // 0x87e5f4: ret
    //     0x87e5f4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0ea8c, size: 0x48
    // 0xc0ea8c: EnterFrame
    //     0xc0ea8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ea90: mov             fp, SP
    // 0xc0ea94: AllocStack(0x8)
    //     0xc0ea94: sub             SP, SP, #8
    // 0xc0ea98: CheckStackOverflow
    //     0xc0ea98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ea9c: cmp             SP, x16
    //     0xc0eaa0: b.ls            #0xc0eacc
    // 0xc0eaa4: r1 = <LoyaltyHubPage>
    //     0xc0eaa4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f8c8] TypeArguments: <LoyaltyHubPage>
    //     0xc0eaa8: ldr             x1, [x1, #0x8c8]
    // 0xc0eaac: r0 = _LoyaltyHubPageState()
    //     0xc0eaac: bl              #0xc0ec20  ; Allocate_LoyaltyHubPageStateStub -> _LoyaltyHubPageState (size=0x68)
    // 0xc0eab0: mov             x1, x0
    // 0xc0eab4: stur            x0, [fp, #-8]
    // 0xc0eab8: r0 = _LoyaltyHubPageState()
    //     0xc0eab8: bl              #0xc0ead4  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_LoyaltyHubPageState
    // 0xc0eabc: ldur            x0, [fp, #-8]
    // 0xc0eac0: LeaveFrame
    //     0xc0eac0: mov             SP, fp
    //     0xc0eac4: ldp             fp, lr, [SP], #0x10
    // 0xc0eac8: ret
    //     0xc0eac8: ret             
    // 0xc0eacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0eacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ead0: b               #0xc0eaa4
  }
}
