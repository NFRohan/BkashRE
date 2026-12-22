// lib: , url: package:loyalty_points/src/ui/common/membership_reward_list.dart

// class id: 1054820, size: 0x8
class :: {
}

// class id: 5503, size: 0x20, field offset: 0x20
class _MembershipRewardListState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x878eb4, size: 0xb0
    // 0x878eb4: EnterFrame
    //     0x878eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x878eb8: mov             fp, SP
    // 0x878ebc: AllocStack(0x18)
    //     0x878ebc: sub             SP, SP, #0x18
    // 0x878ec0: SetupParameters(_MembershipRewardListState this /* r1 => r1, fp-0x8 */)
    //     0x878ec0: stur            x1, [fp, #-8]
    // 0x878ec4: CheckStackOverflow
    //     0x878ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878ec8: cmp             SP, x16
    //     0x878ecc: b.ls            #0x878f58
    // 0x878ed0: r1 = 1
    //     0x878ed0: movz            x1, #0x1
    // 0x878ed4: r0 = AllocateContext()
    //     0x878ed4: bl              #0x136de9c  ; AllocateContextStub
    // 0x878ed8: mov             x1, x0
    // 0x878edc: ldur            x0, [fp, #-8]
    // 0x878ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x878ee0: stur            x0, [x1, #0x17]
    // 0x878ee4: LoadField: r2 = r0->field_f
    //     0x878ee4: ldur            x2, [x0, #0xf]
    // 0x878ee8: cmp             x2, NULL
    // 0x878eec: b.eq            #0x878f60
    // 0x878ef0: LoadField: r0 = r2->field_f
    //     0x878ef0: ldur            x0, [x2, #0xf]
    // 0x878ef4: LoadField: r2 = r0->field_f
    //     0x878ef4: ldur            x2, [x0, #0xf]
    // 0x878ef8: asr             x3, x2, #1
    // 0x878efc: mov             x2, x1
    // 0x878f00: stur            x3, [fp, #-0x10]
    // 0x878f04: r1 = Function '<anonymous closure>':.
    //     0x878f04: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3cc0] AnonymousClosure: (0x878fc4), in [package:loyalty_points/src/ui/common/membership_reward_list.dart] _MembershipRewardListState::build (0x878eb4)
    //     0x878f08: ldr             x1, [x1, #0xcc0]
    // 0x878f0c: r0 = AllocateClosure()
    //     0x878f0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x878f10: r1 = Function '<anonymous closure>':.
    //     0x878f10: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3cc8] AnonymousClosure: (0x878f88), in [package:loyalty_points/src/ui/common/membership_reward_list.dart] _MembershipRewardListState::build (0x878eb4)
    //     0x878f14: ldr             x1, [x1, #0xcc8]
    // 0x878f18: r2 = Null
    //     0x878f18: mov             x2, NULL
    // 0x878f1c: stur            x0, [fp, #-8]
    // 0x878f20: r0 = AllocateClosure()
    //     0x878f20: bl              #0x136e268  ; AllocateClosureStub
    // 0x878f24: stur            x0, [fp, #-0x18]
    // 0x878f28: r0 = ListView()
    //     0x878f28: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x878f2c: mov             x1, x0
    // 0x878f30: ldur            x2, [fp, #-8]
    // 0x878f34: ldur            x3, [fp, #-0x10]
    // 0x878f38: ldur            x5, [fp, #-0x18]
    // 0x878f3c: stur            x0, [fp, #-8]
    // 0x878f40: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x878f40: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x878f44: r0 = ListView.separated()
    //     0x878f44: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x878f48: ldur            x0, [fp, #-8]
    // 0x878f4c: LeaveFrame
    //     0x878f4c: mov             SP, fp
    //     0x878f50: ldp             fp, lr, [SP], #0x10
    // 0x878f54: ret
    //     0x878f54: ret             
    // 0x878f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878f5c: b               #0x878ed0
    // 0x878f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x878f60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomDividerView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x878f88, size: 0x30
    // 0x878f88: EnterFrame
    //     0x878f88: stp             fp, lr, [SP, #-0x10]!
    //     0x878f8c: mov             fp, SP
    // 0x878f90: r0 = CustomDividerView()
    //     0x878f90: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x878f94: d0 = 1.000000
    //     0x878f94: fmov            d0, #1.00000000
    // 0x878f98: StoreField: r0->field_f = d0
    //     0x878f98: stur            d0, [x0, #0xf]
    // 0x878f9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x878f9c: stur            xzr, [x0, #0x17]
    // 0x878fa0: StoreField: r0->field_1f = rZR
    //     0x878fa0: stur            xzr, [x0, #0x1f]
    // 0x878fa4: StoreField: r0->field_27 = rZR
    //     0x878fa4: stur            xzr, [x0, #0x27]
    // 0x878fa8: StoreField: r0->field_2f = rZR
    //     0x878fa8: stur            xzr, [x0, #0x2f]
    // 0x878fac: LeaveFrame
    //     0x878fac: mov             SP, fp
    //     0x878fb0: ldp             fp, lr, [SP], #0x10
    // 0x878fb4: ret
    //     0x878fb4: ret             
  }
  [closure] BlocProvider<RedeemBloc> <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x878fc4, size: 0x108
    // 0x878fc4: EnterFrame
    //     0x878fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x878fc8: mov             fp, SP
    // 0x878fcc: AllocStack(0x18)
    //     0x878fcc: sub             SP, SP, #0x18
    // 0x878fd0: ldr             x0, [fp, #0x20]
    // 0x878fd4: LoadField: r1 = r0->field_27
    //     0x878fd4: ldur            x1, [x0, #0x27]
    // 0x878fd8: stur            x1, [fp, #-8]
    // 0x878fdc: r1 = 1
    //     0x878fdc: movz            x1, #0x1
    // 0x878fe0: r0 = AllocateContext()
    //     0x878fe0: bl              #0x136de9c  ; AllocateContextStub
    // 0x878fe4: mov             x3, x0
    // 0x878fe8: ldur            x0, [fp, #-8]
    // 0x878fec: stur            x3, [fp, #-0x10]
    // 0x878ff0: StoreField: r3->field_f = r0
    //     0x878ff0: stur            x0, [x3, #0xf]
    // 0x878ff4: ldr             x0, [fp, #0x10]
    // 0x878ff8: ArrayStore: r3[0] = r0  ; List_8
    //     0x878ff8: stur            x0, [x3, #0x17]
    // 0x878ffc: mov             x2, x3
    // 0x879000: r1 = Function '<anonymous closure>':.
    //     0x879000: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3cd0] AnonymousClosure: (0x879c98), in [package:loyalty_points/src/ui/common/membership_reward_list.dart] _MembershipRewardListState::build (0x878eb4)
    //     0x879004: ldr             x1, [x1, #0xcd0]
    // 0x879008: r0 = AllocateClosure()
    //     0x879008: bl              #0x136e268  ; AllocateClosureStub
    // 0x87900c: r1 = <RedeemBloc, RedeemState>
    //     0x87900c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb1f0] TypeArguments: <RedeemBloc, RedeemState>
    //     0x879010: ldr             x1, [x1, #0x1f0]
    // 0x879014: stur            x0, [fp, #-8]
    // 0x879018: r0 = BlocConsumer()
    //     0x879018: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x87901c: mov             x3, x0
    // 0x879020: ldur            x0, [fp, #-8]
    // 0x879024: stur            x3, [fp, #-0x18]
    // 0x879028: StoreField: r3->field_1f = r0
    //     0x879028: stur            x0, [x3, #0x1f]
    // 0x87902c: ldur            x2, [fp, #-0x10]
    // 0x879030: r1 = Function '<anonymous closure>':.
    //     0x879030: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3cd8] AnonymousClosure: (0x879b10), in [package:loyalty_points/src/ui/common/membership_reward_list.dart] _MembershipRewardListState::build (0x878eb4)
    //     0x879034: ldr             x1, [x1, #0xcd8]
    // 0x879038: r0 = AllocateClosure()
    //     0x879038: bl              #0x136e268  ; AllocateClosureStub
    // 0x87903c: mov             x1, x0
    // 0x879040: ldur            x0, [fp, #-0x18]
    // 0x879044: StoreField: r0->field_27 = r1
    //     0x879044: stur            x1, [x0, #0x27]
    // 0x879048: r1 = Function '<anonymous closure>':.
    //     0x879048: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ce0] AnonymousClosure: (0x8792a8), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getRewardWidgets (0x879558)
    //     0x87904c: ldr             x1, [x1, #0xce0]
    // 0x879050: r2 = Null
    //     0x879050: mov             x2, NULL
    // 0x879054: r0 = AllocateClosure()
    //     0x879054: bl              #0x136e268  ; AllocateClosureStub
    // 0x879058: mov             x1, x0
    // 0x87905c: ldur            x0, [fp, #-0x18]
    // 0x879060: StoreField: r0->field_2f = r1
    //     0x879060: stur            x1, [x0, #0x2f]
    // 0x879064: r1 = Function '<anonymous closure>':.
    //     0x879064: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ce8] AnonymousClosure: (0x8792a8), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getRewardWidgets (0x879558)
    //     0x879068: ldr             x1, [x1, #0xce8]
    // 0x87906c: r2 = Null
    //     0x87906c: mov             x2, NULL
    // 0x879070: r0 = AllocateClosure()
    //     0x879070: bl              #0x136e268  ; AllocateClosureStub
    // 0x879074: mov             x1, x0
    // 0x879078: ldur            x0, [fp, #-0x18]
    // 0x87907c: StoreField: r0->field_37 = r1
    //     0x87907c: stur            x1, [x0, #0x37]
    // 0x879080: r1 = <RedeemBloc>
    //     0x879080: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb210] TypeArguments: <RedeemBloc>
    //     0x879084: ldr             x1, [x1, #0x210]
    // 0x879088: r0 = BlocProvider()
    //     0x879088: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x87908c: mov             x3, x0
    // 0x879090: r0 = true
    //     0x879090: add             x0, NULL, #0x20  ; true
    // 0x879094: stur            x3, [fp, #-8]
    // 0x879098: StoreField: r3->field_1f = r0
    //     0x879098: stur            x0, [x3, #0x1f]
    // 0x87909c: r1 = Function '<anonymous closure>':.
    //     0x87909c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3cf0] AnonymousClosure: (0x8790cc), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_getRewardWidgets (0x879558)
    //     0x8790a0: ldr             x1, [x1, #0xcf0]
    // 0x8790a4: r2 = Null
    //     0x8790a4: mov             x2, NULL
    // 0x8790a8: r0 = AllocateClosure()
    //     0x8790a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8790ac: mov             x1, x0
    // 0x8790b0: ldur            x0, [fp, #-8]
    // 0x8790b4: StoreField: r0->field_27 = r1
    //     0x8790b4: stur            x1, [x0, #0x27]
    // 0x8790b8: ldur            x1, [fp, #-0x18]
    // 0x8790bc: StoreField: r0->field_f = r1
    //     0x8790bc: stur            x1, [x0, #0xf]
    // 0x8790c0: LeaveFrame
    //     0x8790c0: mov             SP, fp
    //     0x8790c4: ldp             fp, lr, [SP], #0x10
    // 0x8790c8: ret
    //     0x8790c8: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x879b10, size: 0x188
    // 0x879b10: EnterFrame
    //     0x879b10: stp             fp, lr, [SP, #-0x10]!
    //     0x879b14: mov             fp, SP
    // 0x879b18: AllocStack(0x28)
    //     0x879b18: sub             SP, SP, #0x28
    // 0x879b1c: r2 = Instance_RedeemStatus
    //     0x879b1c: add             x2, PP, #0x98, lsl #12  ; [pp+0x98008] Obj!RedeemStatus@1450c4d1
    //     0x879b20: ldr             x2, [x2, #8]
    // 0x879b24: ldr             x0, [fp, #0x20]
    // 0x879b28: LoadField: r3 = r0->field_27
    //     0x879b28: ldur            x3, [x0, #0x27]
    // 0x879b2c: stur            x3, [fp, #-0x10]
    // 0x879b30: CheckStackOverflow
    //     0x879b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x879b34: cmp             SP, x16
    //     0x879b38: b.ls            #0x879c80
    // 0x879b3c: LoadField: r4 = r3->field_f
    //     0x879b3c: ldur            x4, [x3, #0xf]
    // 0x879b40: stur            x4, [fp, #-8]
    // 0x879b44: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x879b44: ldur            x0, [x4, #0x17]
    // 0x879b48: LoadField: r1 = r0->field_f
    //     0x879b48: ldur            x1, [x0, #0xf]
    // 0x879b4c: cmp             x1, NULL
    // 0x879b50: b.eq            #0x879c88
    // 0x879b54: LoadField: r5 = r1->field_f
    //     0x879b54: ldur            x5, [x1, #0xf]
    // 0x879b58: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x879b58: ldur            x0, [x3, #0x17]
    // 0x879b5c: LoadField: r1 = r5->field_f
    //     0x879b5c: ldur            x1, [x5, #0xf]
    // 0x879b60: asr             x6, x0, #1
    // 0x879b64: tbz             w0, #0, #0x879b6c
    // 0x879b68: LoadField: r6 = r0->field_7
    //     0x879b68: ldur            x6, [x0, #7]
    // 0x879b6c: asr             x0, x1, #1
    // 0x879b70: mov             x1, x6
    // 0x879b74: cmp             x1, x0
    // 0x879b78: b.hs            #0x879c8c
    // 0x879b7c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x879b7c: ldur            x0, [x5, #0x17]
    // 0x879b80: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x879b80: add             x16, x0, x6, lsl #3
    //     0x879b84: ldur            x1, [x16, #0x17]
    // 0x879b88: StoreField: r1->field_57 = r2
    //     0x879b88: stur            x2, [x1, #0x57]
    // 0x879b8c: r16 = <LoyaltyBloc>
    //     0x879b8c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ed8] TypeArguments: <LoyaltyBloc>
    //     0x879b90: ldr             x16, [x16, #0xed8]
    // 0x879b94: ldr             lr, [fp, #0x18]
    // 0x879b98: stp             lr, x16, [SP]
    // 0x879b9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x879b9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x879ba0: r0 = of()
    //     0x879ba0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x879ba4: mov             x2, x0
    // 0x879ba8: ldur            x0, [fp, #-8]
    // 0x879bac: stur            x2, [fp, #-0x18]
    // 0x879bb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x879bb0: ldur            x1, [x0, #0x17]
    // 0x879bb4: LoadField: r0 = r1->field_f
    //     0x879bb4: ldur            x0, [x1, #0xf]
    // 0x879bb8: cmp             x0, NULL
    // 0x879bbc: b.eq            #0x879c90
    // 0x879bc0: LoadField: r3 = r0->field_f
    //     0x879bc0: ldur            x3, [x0, #0xf]
    // 0x879bc4: ldur            x0, [fp, #-0x10]
    // 0x879bc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x879bc8: ldur            x1, [x0, #0x17]
    // 0x879bcc: LoadField: r0 = r3->field_f
    //     0x879bcc: ldur            x0, [x3, #0xf]
    // 0x879bd0: asr             x4, x1, #1
    // 0x879bd4: tbz             w1, #0, #0x879bdc
    // 0x879bd8: LoadField: r4 = r1->field_7
    //     0x879bd8: ldur            x4, [x1, #7]
    // 0x879bdc: asr             x1, x0, #1
    // 0x879be0: mov             x0, x1
    // 0x879be4: mov             x1, x4
    // 0x879be8: cmp             x1, x0
    // 0x879bec: b.hs            #0x879c94
    // 0x879bf0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x879bf0: ldur            x0, [x3, #0x17]
    // 0x879bf4: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x879bf4: add             x16, x0, x4, lsl #3
    //     0x879bf8: ldur            x1, [x16, #0x17]
    // 0x879bfc: LoadField: r0 = r1->field_7
    //     0x879bfc: ldur            x0, [x1, #7]
    // 0x879c00: cmp             x0, NULL
    // 0x879c04: b.ne            #0x879c0c
    // 0x879c08: r0 = ""
    //     0x879c08: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x879c0c: stur            x0, [fp, #-8]
    // 0x879c10: r16 = <LoyaltyPointsDataContainer>
    //     0x879c10: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x879c14: ldr             x16, [x16, #0xe70]
    // 0x879c18: ldr             lr, [fp, #0x18]
    // 0x879c1c: stp             lr, x16, [SP]
    // 0x879c20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x879c20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x879c24: r0 = ReadContext.read()
    //     0x879c24: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x879c28: LoadField: r1 = r0->field_3f
    //     0x879c28: ldur            x1, [x0, #0x3f]
    // 0x879c2c: LoadField: r0 = r1->field_7
    //     0x879c2c: ldur            x0, [x1, #7]
    // 0x879c30: cmp             x0, NULL
    // 0x879c34: b.ne            #0x879c40
    // 0x879c38: r1 = ""
    //     0x879c38: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x879c3c: b               #0x879c44
    // 0x879c40: mov             x1, x0
    // 0x879c44: ldur            x0, [fp, #-8]
    // 0x879c48: stur            x1, [fp, #-0x10]
    // 0x879c4c: r0 = UpdateRedeemStatusInLoyalty()
    //     0x879c4c: bl              #0x8793b8  ; AllocateUpdateRedeemStatusInLoyaltyStub -> UpdateRedeemStatusInLoyalty (size=0x18)
    // 0x879c50: mov             x1, x0
    // 0x879c54: ldur            x0, [fp, #-8]
    // 0x879c58: StoreField: r1->field_7 = r0
    //     0x879c58: stur            x0, [x1, #7]
    // 0x879c5c: ldur            x0, [fp, #-0x10]
    // 0x879c60: StoreField: r1->field_f = r0
    //     0x879c60: stur            x0, [x1, #0xf]
    // 0x879c64: mov             x2, x1
    // 0x879c68: ldur            x1, [fp, #-0x18]
    // 0x879c6c: r0 = add()
    //     0x879c6c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x879c70: r0 = Null
    //     0x879c70: mov             x0, NULL
    // 0x879c74: LeaveFrame
    //     0x879c74: mov             SP, fp
    //     0x879c78: ldp             fp, lr, [SP], #0x10
    // 0x879c7c: ret
    //     0x879c7c: ret             
    // 0x879c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x879c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x879c84: b               #0x879b3c
    // 0x879c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879c88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x879c8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x879c8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x879c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879c90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x879c94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x879c94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] MembershipRewardTile <anonymous closure>(dynamic, BuildContext, RedeemState) {
    // ** addr: 0x879c98, size: 0xb4
    // 0x879c98: EnterFrame
    //     0x879c98: stp             fp, lr, [SP, #-0x10]!
    //     0x879c9c: mov             fp, SP
    // 0x879ca0: AllocStack(0x10)
    //     0x879ca0: sub             SP, SP, #0x10
    // 0x879ca4: ldr             x0, [fp, #0x20]
    // 0x879ca8: LoadField: r1 = r0->field_27
    //     0x879ca8: ldur            x1, [x0, #0x27]
    // 0x879cac: CheckStackOverflow
    //     0x879cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x879cb0: cmp             SP, x16
    //     0x879cb4: b.ls            #0x879d3c
    // 0x879cb8: LoadField: r0 = r1->field_f
    //     0x879cb8: ldur            x0, [x1, #0xf]
    // 0x879cbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x879cbc: ldur            x2, [x0, #0x17]
    // 0x879cc0: LoadField: r3 = r2->field_f
    //     0x879cc0: ldur            x3, [x2, #0xf]
    // 0x879cc4: cmp             x3, NULL
    // 0x879cc8: b.eq            #0x879d44
    // 0x879ccc: LoadField: r2 = r3->field_f
    //     0x879ccc: ldur            x2, [x3, #0xf]
    // 0x879cd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x879cd0: ldur            x0, [x1, #0x17]
    // 0x879cd4: LoadField: r1 = r2->field_f
    //     0x879cd4: ldur            x1, [x2, #0xf]
    // 0x879cd8: asr             x4, x0, #1
    // 0x879cdc: tbz             w0, #0, #0x879ce4
    // 0x879ce0: LoadField: r4 = r0->field_7
    //     0x879ce0: ldur            x4, [x0, #7]
    // 0x879ce4: asr             x0, x1, #1
    // 0x879ce8: mov             x1, x4
    // 0x879cec: cmp             x1, x0
    // 0x879cf0: b.hs            #0x879d48
    // 0x879cf4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x879cf4: ldur            x0, [x2, #0x17]
    // 0x879cf8: ArrayLoad: r2 = r0[r4]  ; List_8
    //     0x879cf8: add             x16, x0, x4, lsl #3
    //     0x879cfc: ldur            x2, [x16, #0x17]
    // 0x879d00: stur            x2, [fp, #-0x10]
    // 0x879d04: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x879d04: ldur            x0, [x3, #0x17]
    // 0x879d08: stur            x0, [fp, #-8]
    // 0x879d0c: r0 = MembershipRewardTile()
    //     0x879d0c: bl              #0x879544  ; AllocateMembershipRewardTileStub -> MembershipRewardTile (size=0x170)
    // 0x879d10: mov             x1, x0
    // 0x879d14: ldur            x2, [fp, #-0x10]
    // 0x879d18: ldur            x3, [fp, #-8]
    // 0x879d1c: r5 = "loyalty/membership-level-tab-view"
    //     0x879d1c: add             x5, PP, #0x97, lsl #12  ; [pp+0x97ea8] "loyalty/membership-level-tab-view"
    //     0x879d20: ldr             x5, [x5, #0xea8]
    // 0x879d24: stur            x0, [fp, #-8]
    // 0x879d28: r0 = MembershipRewardTile()
    //     0x879d28: bl              #0x879450  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::MembershipRewardTile
    // 0x879d2c: ldur            x0, [fp, #-8]
    // 0x879d30: LeaveFrame
    //     0x879d30: mov             SP, fp
    //     0x879d34: ldp             fp, lr, [SP], #0x10
    // 0x879d38: ret
    //     0x879d38: ret             
    // 0x879d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x879d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x879d40: b               #0x879cb8
    // 0x879d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879d44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x879d48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x879d48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8703, size: 0x20, field offset: 0x10
//   const constructor, 
class MembershipRewardList extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ea24, size: 0x24
    // 0xc0ea24: EnterFrame
    //     0xc0ea24: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ea28: mov             fp, SP
    // 0xc0ea2c: mov             x0, x1
    // 0xc0ea30: r1 = <MembershipRewardList>
    //     0xc0ea30: add             x1, PP, #0xde, lsl #12  ; [pp+0xdefe0] TypeArguments: <MembershipRewardList>
    //     0xc0ea34: ldr             x1, [x1, #0xfe0]
    // 0xc0ea38: r0 = _MembershipRewardListState()
    //     0xc0ea38: bl              #0xc0ea48  ; Allocate_MembershipRewardListStateStub -> _MembershipRewardListState (size=0x20)
    // 0xc0ea3c: LeaveFrame
    //     0xc0ea3c: mov             SP, fp
    //     0xc0ea40: ldp             fp, lr, [SP], #0x10
    // 0xc0ea44: ret
    //     0xc0ea44: ret             
  }
}
