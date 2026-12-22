// lib: , url: package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart

// class id: 1056518, size: 0x8
class :: {
}

// class id: 7108, size: 0x18, field offset: 0x10
//   const constructor, 
class SubscriptionListPage extends StatelessWidget {

  [closure] bool <anonymous closure>(dynamic, Subscription) {
    // ** addr: 0x932d24, size: 0x24
    // 0x932d24: ldr             x1, [SP]
    // 0x932d28: LoadField: r2 = r1->field_37
    //     0x932d28: ldur            x2, [x1, #0x37]
    // 0x932d2c: r16 = Instance_SubscriptionStatus
    //     0x932d2c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e720] Obj!SubscriptionStatus@145094f1
    //     0x932d30: ldr             x16, [x16, #0x720]
    // 0x932d34: cmp             x2, x16
    // 0x932d38: r16 = true
    //     0x932d38: add             x16, NULL, #0x20  ; true
    // 0x932d3c: r17 = false
    //     0x932d3c: add             x17, NULL, #0x30  ; false
    // 0x932d40: csel            x0, x16, x17, ne
    // 0x932d44: ret
    //     0x932d44: ret             
  }
  _ filterPastSubscriptions(/* No info */) {
    // ** addr: 0x932d48, size: 0xac
    // 0x932d48: EnterFrame
    //     0x932d48: stp             fp, lr, [SP, #-0x10]!
    //     0x932d4c: mov             fp, SP
    // 0x932d50: AllocStack(0x18)
    //     0x932d50: sub             SP, SP, #0x18
    // 0x932d54: CheckStackOverflow
    //     0x932d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932d58: cmp             SP, x16
    //     0x932d5c: b.ls            #0x932de0
    // 0x932d60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x932d64: ldr             x0, [x0, #0x5bf0]
    // 0x932d68: r16 = Sentinel
    //     0x932d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932d6c: cmp             x0, x16
    // 0x932d70: b.ne            #0x932d80
    // 0x932d74: r2 = sl
    //     0x932d74: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x932d78: ldr             x2, [x2, #0x9b0]
    // 0x932d7c: r0 = InitLateFinalStaticField()
    //     0x932d7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x932d80: r16 = <SubscriptionsDataContainer>
    //     0x932d80: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0x932d84: ldr             x16, [x16, #0x638]
    // 0x932d88: stp             x0, x16, [SP]
    // 0x932d8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x932d8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x932d90: r0 = call()
    //     0x932d90: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x932d94: LoadField: r1 = r0->field_7
    //     0x932d94: ldur            x1, [x0, #7]
    // 0x932d98: r16 = Sentinel
    //     0x932d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932d9c: cmp             x1, x16
    // 0x932da0: b.eq            #0x932de8
    // 0x932da4: LoadField: r0 = r1->field_7
    //     0x932da4: ldur            x0, [x1, #7]
    // 0x932da8: stur            x0, [fp, #-8]
    // 0x932dac: r1 = Function '<anonymous closure>':.
    //     0x932dac: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e710] AnonymousClosure: (0x932d24), in [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::filterPastSubscriptions (0x932d48)
    //     0x932db0: ldr             x1, [x1, #0x710]
    // 0x932db4: r2 = Null
    //     0x932db4: mov             x2, NULL
    // 0x932db8: r0 = AllocateClosure()
    //     0x932db8: bl              #0x136e268  ; AllocateClosureStub
    // 0x932dbc: ldur            x1, [fp, #-8]
    // 0x932dc0: mov             x2, x0
    // 0x932dc4: r0 = where()
    //     0x932dc4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x932dc8: LoadField: r1 = r0->field_7
    //     0x932dc8: ldur            x1, [x0, #7]
    // 0x932dcc: mov             x2, x0
    // 0x932dd0: r0 = _GrowableList.of()
    //     0x932dd0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x932dd4: LeaveFrame
    //     0x932dd4: mov             SP, fp
    //     0x932dd8: ldp             fp, lr, [SP], #0x10
    // 0x932ddc: ret
    //     0x932ddc: ret             
    // 0x932de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932de4: b               #0x932d60
    // 0x932de8: r9 = subscriptionList
    //     0x932de8: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e718] Field <SubscriptionsDataContainer.subscriptionList>: late (offset: 0x8)
    //     0x932dec: ldr             x9, [x9, #0x718]
    // 0x932df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x932df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Subscription) {
    // ** addr: 0x932ea8, size: 0x24
    // 0x932ea8: ldr             x1, [SP]
    // 0x932eac: LoadField: r2 = r1->field_37
    //     0x932eac: ldur            x2, [x1, #0x37]
    // 0x932eb0: r16 = Instance_SubscriptionStatus
    //     0x932eb0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e720] Obj!SubscriptionStatus@145094f1
    //     0x932eb4: ldr             x16, [x16, #0x720]
    // 0x932eb8: cmp             x2, x16
    // 0x932ebc: r16 = true
    //     0x932ebc: add             x16, NULL, #0x20  ; true
    // 0x932ec0: r17 = false
    //     0x932ec0: add             x17, NULL, #0x30  ; false
    // 0x932ec4: csel            x0, x16, x17, eq
    // 0x932ec8: ret
    //     0x932ec8: ret             
  }
  _ filterActiveSubscriptions(/* No info */) {
    // ** addr: 0x932ecc, size: 0xac
    // 0x932ecc: EnterFrame
    //     0x932ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x932ed0: mov             fp, SP
    // 0x932ed4: AllocStack(0x18)
    //     0x932ed4: sub             SP, SP, #0x18
    // 0x932ed8: CheckStackOverflow
    //     0x932ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932edc: cmp             SP, x16
    //     0x932ee0: b.ls            #0x932f64
    // 0x932ee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x932ee8: ldr             x0, [x0, #0x5bf0]
    // 0x932eec: r16 = Sentinel
    //     0x932eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932ef0: cmp             x0, x16
    // 0x932ef4: b.ne            #0x932f04
    // 0x932ef8: r2 = sl
    //     0x932ef8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x932efc: ldr             x2, [x2, #0x9b0]
    // 0x932f00: r0 = InitLateFinalStaticField()
    //     0x932f00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x932f04: r16 = <SubscriptionsDataContainer>
    //     0x932f04: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0x932f08: ldr             x16, [x16, #0x638]
    // 0x932f0c: stp             x0, x16, [SP]
    // 0x932f10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x932f10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x932f14: r0 = call()
    //     0x932f14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x932f18: LoadField: r1 = r0->field_7
    //     0x932f18: ldur            x1, [x0, #7]
    // 0x932f1c: r16 = Sentinel
    //     0x932f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x932f20: cmp             x1, x16
    // 0x932f24: b.eq            #0x932f6c
    // 0x932f28: LoadField: r0 = r1->field_7
    //     0x932f28: ldur            x0, [x1, #7]
    // 0x932f2c: stur            x0, [fp, #-8]
    // 0x932f30: r1 = Function '<anonymous closure>':.
    //     0x932f30: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e728] AnonymousClosure: (0x932ea8), in [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::filterActiveSubscriptions (0x932ecc)
    //     0x932f34: ldr             x1, [x1, #0x728]
    // 0x932f38: r2 = Null
    //     0x932f38: mov             x2, NULL
    // 0x932f3c: r0 = AllocateClosure()
    //     0x932f3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x932f40: ldur            x1, [fp, #-8]
    // 0x932f44: mov             x2, x0
    // 0x932f48: r0 = where()
    //     0x932f48: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x932f4c: LoadField: r1 = r0->field_7
    //     0x932f4c: ldur            x1, [x0, #7]
    // 0x932f50: mov             x2, x0
    // 0x932f54: r0 = _GrowableList.of()
    //     0x932f54: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x932f58: LeaveFrame
    //     0x932f58: mov             SP, fp
    //     0x932f5c: ldp             fp, lr, [SP], #0x10
    // 0x932f60: ret
    //     0x932f60: ret             
    // 0x932f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932f68: b               #0x932ee4
    // 0x932f6c: r9 = subscriptionList
    //     0x932f6c: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e718] Field <SubscriptionsDataContainer.subscriptionList>: late (offset: 0x8)
    //     0x932f70: ldr             x9, [x9, #0x718]
    // 0x932f74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x932f74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xe5f004, size: 0x98
    // 0xe5f004: EnterFrame
    //     0xe5f004: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f008: mov             fp, SP
    // 0xe5f00c: AllocStack(0x28)
    //     0xe5f00c: sub             SP, SP, #0x28
    // 0xe5f010: SetupParameters(SubscriptionListPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe5f010: stur            x1, [fp, #-8]
    //     0xe5f014: stur            x2, [fp, #-0x10]
    // 0xe5f018: CheckStackOverflow
    //     0xe5f018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f01c: cmp             SP, x16
    //     0xe5f020: b.ls            #0xe5f094
    // 0xe5f024: r1 = 1
    //     0xe5f024: movz            x1, #0x1
    // 0xe5f028: r0 = AllocateContext()
    //     0xe5f028: bl              #0x136de9c  ; AllocateContextStub
    // 0xe5f02c: mov             x1, x0
    // 0xe5f030: ldur            x0, [fp, #-8]
    // 0xe5f034: stur            x1, [fp, #-0x18]
    // 0xe5f038: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5f038: stur            x0, [x1, #0x17]
    // 0xe5f03c: r16 = <SubscriptionListManagementCubit>
    //     0xe5f03c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52718] TypeArguments: <SubscriptionListManagementCubit>
    //     0xe5f040: ldr             x16, [x16, #0x718]
    // 0xe5f044: ldur            lr, [fp, #-0x10]
    // 0xe5f048: stp             lr, x16, [SP]
    // 0xe5f04c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5f04c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5f050: r0 = of()
    //     0xe5f050: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xe5f054: ldur            x2, [fp, #-0x18]
    // 0xe5f058: r1 = Function '<anonymous closure>':.
    //     0xe5f058: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6c8] AnonymousClosure: (0xe5f09c), in [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::build (0xe5f004)
    //     0xe5f05c: ldr             x1, [x1, #0x6c8]
    // 0xe5f060: stur            x0, [fp, #-8]
    // 0xe5f064: r0 = AllocateClosure()
    //     0xe5f064: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5f068: r1 = <SubscriptionListManagementCubit, Object?>
    //     0xe5f068: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6d0] TypeArguments: <SubscriptionListManagementCubit, Object?>
    //     0xe5f06c: ldr             x1, [x1, #0x6d0]
    // 0xe5f070: stur            x0, [fp, #-0x10]
    // 0xe5f074: r0 = BlocBuilder()
    //     0xe5f074: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xe5f078: ldur            x1, [fp, #-0x10]
    // 0xe5f07c: StoreField: r0->field_27 = r1
    //     0xe5f07c: stur            x1, [x0, #0x27]
    // 0xe5f080: ldur            x1, [fp, #-8]
    // 0xe5f084: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5f084: stur            x1, [x0, #0x17]
    // 0xe5f088: LeaveFrame
    //     0xe5f088: mov             SP, fp
    //     0xe5f08c: ldp             fp, lr, [SP], #0x10
    // 0xe5f090: ret
    //     0xe5f090: ret             
    // 0xe5f094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5f094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5f098: b               #0xe5f024
  }
  [closure] DefaultTabController <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0xe5f09c, size: 0x1b4
    // 0xe5f09c: EnterFrame
    //     0xe5f09c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f0a0: mov             fp, SP
    // 0xe5f0a4: AllocStack(0x28)
    //     0xe5f0a4: sub             SP, SP, #0x28
    // 0xe5f0a8: ldr             x0, [fp, #0x20]
    // 0xe5f0ac: LoadField: r2 = r0->field_27
    //     0xe5f0ac: ldur            x2, [x0, #0x27]
    // 0xe5f0b0: stur            x2, [fp, #-8]
    // 0xe5f0b4: CheckStackOverflow
    //     0xe5f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f0b8: cmp             SP, x16
    //     0xe5f0bc: b.ls            #0xe5f248
    // 0xe5f0c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe5f0c0: ldur            x1, [x2, #0x17]
    // 0xe5f0c4: r0 = filterActiveSubscriptions()
    //     0xe5f0c4: bl              #0x932ecc  ; [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::filterActiveSubscriptions
    // 0xe5f0c8: mov             x2, x0
    // 0xe5f0cc: ldur            x0, [fp, #-8]
    // 0xe5f0d0: stur            x2, [fp, #-0x10]
    // 0xe5f0d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe5f0d4: ldur            x1, [x0, #0x17]
    // 0xe5f0d8: r0 = filterPastSubscriptions()
    //     0xe5f0d8: bl              #0x932d48  ; [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::filterPastSubscriptions
    // 0xe5f0dc: mov             x4, x0
    // 0xe5f0e0: ldur            x0, [fp, #-8]
    // 0xe5f0e4: stur            x4, [fp, #-0x20]
    // 0xe5f0e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe5f0e8: ldur            x1, [x0, #0x17]
    // 0xe5f0ec: LoadField: r5 = r1->field_f
    //     0xe5f0ec: ldur            x5, [x1, #0xf]
    // 0xe5f0f0: ldur            x6, [fp, #-0x10]
    // 0xe5f0f4: stur            x5, [fp, #-0x18]
    // 0xe5f0f8: LoadField: r2 = r6->field_f
    //     0xe5f0f8: ldur            x2, [x6, #0xf]
    // 0xe5f0fc: LoadField: r3 = r4->field_f
    //     0xe5f0fc: ldur            x3, [x4, #0xf]
    // 0xe5f100: asr             x7, x2, #1
    // 0xe5f104: asr             x2, x3, #1
    // 0xe5f108: mov             x3, x2
    // 0xe5f10c: mov             x2, x7
    // 0xe5f110: r0 = _buildTabBar()
    //     0xe5f110: bl              #0xe5f4c4  ; [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::_buildTabBar
    // 0xe5f114: mov             x4, x0
    // 0xe5f118: ldur            x0, [fp, #-8]
    // 0xe5f11c: stur            x4, [fp, #-0x28]
    // 0xe5f120: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe5f120: ldur            x1, [x0, #0x17]
    // 0xe5f124: ldur            x2, [fp, #-0x10]
    // 0xe5f128: ldur            x3, [fp, #-0x20]
    // 0xe5f12c: r0 = _buildTabBarView()
    //     0xe5f12c: bl              #0xe5f250  ; [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::_buildTabBarView
    // 0xe5f130: r1 = <FlexParentData>
    //     0xe5f130: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5f134: ldr             x1, [x1, #0x498]
    // 0xe5f138: stur            x0, [fp, #-8]
    // 0xe5f13c: r0 = Expanded()
    //     0xe5f13c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe5f140: mov             x3, x0
    // 0xe5f144: r0 = 1
    //     0xe5f144: movz            x0, #0x1
    // 0xe5f148: stur            x3, [fp, #-0x10]
    // 0xe5f14c: StoreField: r3->field_1f = r0
    //     0xe5f14c: stur            x0, [x3, #0x1f]
    // 0xe5f150: r0 = Instance_FlexFit
    //     0xe5f150: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe5f154: ldr             x0, [x0, #0xe78]
    // 0xe5f158: StoreField: r3->field_27 = r0
    //     0xe5f158: stur            x0, [x3, #0x27]
    // 0xe5f15c: ldur            x0, [fp, #-8]
    // 0xe5f160: StoreField: r3->field_f = r0
    //     0xe5f160: stur            x0, [x3, #0xf]
    // 0xe5f164: r1 = Null
    //     0xe5f164: mov             x1, NULL
    // 0xe5f168: r2 = 4
    //     0xe5f168: movz            x2, #0x4
    // 0xe5f16c: r0 = AllocateArray()
    //     0xe5f16c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5f170: mov             x2, x0
    // 0xe5f174: ldur            x0, [fp, #-0x28]
    // 0xe5f178: stur            x2, [fp, #-8]
    // 0xe5f17c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5f17c: stur            x0, [x2, #0x17]
    // 0xe5f180: ldur            x0, [fp, #-0x10]
    // 0xe5f184: StoreField: r2->field_1f = r0
    //     0xe5f184: stur            x0, [x2, #0x1f]
    // 0xe5f188: r1 = <Widget>
    //     0xe5f188: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5f18c: r0 = AllocateGrowableArray()
    //     0xe5f18c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5f190: mov             x1, x0
    // 0xe5f194: ldur            x0, [fp, #-8]
    // 0xe5f198: stur            x1, [fp, #-0x10]
    // 0xe5f19c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5f19c: stur            x0, [x1, #0x17]
    // 0xe5f1a0: r0 = 4
    //     0xe5f1a0: movz            x0, #0x4
    // 0xe5f1a4: StoreField: r1->field_f = r0
    //     0xe5f1a4: stur            x0, [x1, #0xf]
    // 0xe5f1a8: r0 = Column()
    //     0xe5f1a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5f1ac: mov             x1, x0
    // 0xe5f1b0: r0 = Instance_Axis
    //     0xe5f1b0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5f1b4: stur            x1, [fp, #-8]
    // 0xe5f1b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5f1b8: stur            x0, [x1, #0x17]
    // 0xe5f1bc: r0 = Instance_MainAxisAlignment
    //     0xe5f1bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5f1c0: ldr             x0, [x0, #0x460]
    // 0xe5f1c4: StoreField: r1->field_1f = r0
    //     0xe5f1c4: stur            x0, [x1, #0x1f]
    // 0xe5f1c8: r0 = Instance_MainAxisSize
    //     0xe5f1c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5f1cc: ldr             x0, [x0, #0xa28]
    // 0xe5f1d0: StoreField: r1->field_27 = r0
    //     0xe5f1d0: stur            x0, [x1, #0x27]
    // 0xe5f1d4: r0 = Instance_CrossAxisAlignment
    //     0xe5f1d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5f1d8: ldr             x0, [x0, #0xa50]
    // 0xe5f1dc: StoreField: r1->field_2f = r0
    //     0xe5f1dc: stur            x0, [x1, #0x2f]
    // 0xe5f1e0: r0 = Instance_VerticalDirection
    //     0xe5f1e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5f1e4: ldr             x0, [x0, #0x478]
    // 0xe5f1e8: StoreField: r1->field_3f = r0
    //     0xe5f1e8: stur            x0, [x1, #0x3f]
    // 0xe5f1ec: r0 = Instance_Clip
    //     0xe5f1ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5f1f0: ldr             x0, [x0, #0x480]
    // 0xe5f1f4: StoreField: r1->field_4f = r0
    //     0xe5f1f4: stur            x0, [x1, #0x4f]
    // 0xe5f1f8: StoreField: r1->field_57 = rZR
    //     0xe5f1f8: stur            xzr, [x1, #0x57]
    // 0xe5f1fc: ldur            x0, [fp, #-0x10]
    // 0xe5f200: StoreField: r1->field_f = r0
    //     0xe5f200: stur            x0, [x1, #0xf]
    // 0xe5f204: r0 = ColoredBox()
    //     0xe5f204: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe5f208: mov             x1, x0
    // 0xe5f20c: r0 = Instance_Color
    //     0xe5f20c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe5f210: stur            x1, [fp, #-0x10]
    // 0xe5f214: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5f214: stur            x0, [x1, #0x17]
    // 0xe5f218: ldur            x0, [fp, #-8]
    // 0xe5f21c: StoreField: r1->field_f = r0
    //     0xe5f21c: stur            x0, [x1, #0xf]
    // 0xe5f220: r0 = DefaultTabController()
    //     0xe5f220: bl              #0x4cabf4  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x30)
    // 0xe5f224: r1 = 2
    //     0xe5f224: movz            x1, #0x2
    // 0xe5f228: StoreField: r0->field_f = r1
    //     0xe5f228: stur            x1, [x0, #0xf]
    // 0xe5f22c: ldur            x1, [fp, #-0x18]
    // 0xe5f230: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5f230: stur            x1, [x0, #0x17]
    // 0xe5f234: ldur            x1, [fp, #-0x10]
    // 0xe5f238: StoreField: r0->field_27 = r1
    //     0xe5f238: stur            x1, [x0, #0x27]
    // 0xe5f23c: LeaveFrame
    //     0xe5f23c: mov             SP, fp
    //     0xe5f240: ldp             fp, lr, [SP], #0x10
    // 0xe5f244: ret
    //     0xe5f244: ret             
    // 0xe5f248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5f248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5f24c: b               #0xe5f0c0
  }
  _ _buildTabBarView(/* No info */) {
    // ** addr: 0xe5f250, size: 0xcc
    // 0xe5f250: EnterFrame
    //     0xe5f250: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f254: mov             fp, SP
    // 0xe5f258: AllocStack(0x18)
    //     0xe5f258: sub             SP, SP, #0x18
    // 0xe5f25c: SetupParameters(SubscriptionListPage this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xe5f25c: mov             x4, x1
    //     0xe5f260: mov             x0, x3
    //     0xe5f264: stur            x1, [fp, #-8]
    //     0xe5f268: stur            x3, [fp, #-0x10]
    // 0xe5f26c: CheckStackOverflow
    //     0xe5f26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f270: cmp             SP, x16
    //     0xe5f274: b.ls            #0xe5f314
    // 0xe5f278: mov             x1, x4
    // 0xe5f27c: r3 = true
    //     0xe5f27c: add             x3, NULL, #0x20  ; true
    // 0xe5f280: r0 = _buildListView()
    //     0xe5f280: bl              #0xe5f31c  ; [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::_buildListView
    // 0xe5f284: ldur            x1, [fp, #-8]
    // 0xe5f288: ldur            x2, [fp, #-0x10]
    // 0xe5f28c: r3 = false
    //     0xe5f28c: add             x3, NULL, #0x30  ; false
    // 0xe5f290: stur            x0, [fp, #-8]
    // 0xe5f294: r0 = _buildListView()
    //     0xe5f294: bl              #0xe5f31c  ; [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::_buildListView
    // 0xe5f298: r1 = Null
    //     0xe5f298: mov             x1, NULL
    // 0xe5f29c: r2 = 4
    //     0xe5f29c: movz            x2, #0x4
    // 0xe5f2a0: stur            x0, [fp, #-0x10]
    // 0xe5f2a4: r0 = AllocateArray()
    //     0xe5f2a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5f2a8: mov             x2, x0
    // 0xe5f2ac: ldur            x0, [fp, #-8]
    // 0xe5f2b0: stur            x2, [fp, #-0x18]
    // 0xe5f2b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5f2b4: stur            x0, [x2, #0x17]
    // 0xe5f2b8: ldur            x0, [fp, #-0x10]
    // 0xe5f2bc: StoreField: r2->field_1f = r0
    //     0xe5f2bc: stur            x0, [x2, #0x1f]
    // 0xe5f2c0: r1 = <Widget>
    //     0xe5f2c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5f2c4: r0 = AllocateGrowableArray()
    //     0xe5f2c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5f2c8: mov             x1, x0
    // 0xe5f2cc: ldur            x0, [fp, #-0x18]
    // 0xe5f2d0: stur            x1, [fp, #-8]
    // 0xe5f2d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5f2d4: stur            x0, [x1, #0x17]
    // 0xe5f2d8: r0 = 4
    //     0xe5f2d8: movz            x0, #0x4
    // 0xe5f2dc: StoreField: r1->field_f = r0
    //     0xe5f2dc: stur            x0, [x1, #0xf]
    // 0xe5f2e0: r0 = TabBarView()
    //     0xe5f2e0: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0xe5f2e4: ldur            x1, [fp, #-8]
    // 0xe5f2e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5f2e8: stur            x1, [x0, #0x17]
    // 0xe5f2ec: r1 = Instance_DragStartBehavior
    //     0xe5f2ec: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe5f2f0: StoreField: r0->field_27 = r1
    //     0xe5f2f0: stur            x1, [x0, #0x27]
    // 0xe5f2f4: d0 = 1.000000
    //     0xe5f2f4: fmov            d0, #1.00000000
    // 0xe5f2f8: StoreField: r0->field_2f = d0
    //     0xe5f2f8: stur            d0, [x0, #0x2f]
    // 0xe5f2fc: r1 = Instance_Clip
    //     0xe5f2fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe5f300: ldr             x1, [x1, #0x488]
    // 0xe5f304: StoreField: r0->field_37 = r1
    //     0xe5f304: stur            x1, [x0, #0x37]
    // 0xe5f308: LeaveFrame
    //     0xe5f308: mov             SP, fp
    //     0xe5f30c: ldp             fp, lr, [SP], #0x10
    // 0xe5f310: ret
    //     0xe5f310: ret             
    // 0xe5f314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5f314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5f318: b               #0xe5f278
  }
  _ _buildListView(/* No info */) {
    // ** addr: 0xe5f31c, size: 0x110
    // 0xe5f31c: EnterFrame
    //     0xe5f31c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f320: mov             fp, SP
    // 0xe5f324: AllocStack(0x18)
    //     0xe5f324: sub             SP, SP, #0x18
    // 0xe5f328: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe5f328: stur            x2, [fp, #-8]
    //     0xe5f32c: stur            x3, [fp, #-0x10]
    // 0xe5f330: CheckStackOverflow
    //     0xe5f330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f334: cmp             SP, x16
    //     0xe5f338: b.ls            #0xe5f418
    // 0xe5f33c: r1 = 1
    //     0xe5f33c: movz            x1, #0x1
    // 0xe5f340: r0 = AllocateContext()
    //     0xe5f340: bl              #0x136de9c  ; AllocateContextStub
    // 0xe5f344: mov             x1, x0
    // 0xe5f348: ldur            x0, [fp, #-8]
    // 0xe5f34c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5f34c: stur            x0, [x1, #0x17]
    // 0xe5f350: LoadField: r2 = r0->field_f
    //     0xe5f350: ldur            x2, [x0, #0xf]
    // 0xe5f354: asr             x3, x2, #1
    // 0xe5f358: stur            x3, [fp, #-0x18]
    // 0xe5f35c: cbnz            x2, #0xe5f3c0
    // 0xe5f360: ldur            x1, [fp, #-0x10]
    // 0xe5f364: r0 = LoadStaticField(0x2e04)
    //     0xe5f364: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe5f368: ldr             x0, [x0, #0x5c08]
    //     0xe5f36c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5f370: cmp             x0, x16
    // 0xe5f374: b.eq            #0xe5f420
    // 0xe5f378: tbnz            w1, #4, #0xe5f388
    // 0xe5f37c: r2 = "subscriptions.subscriptionList.noActiveSubscription"
    //     0xe5f37c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e6d8] "subscriptions.subscriptionList.noActiveSubscription"
    //     0xe5f380: ldr             x2, [x2, #0x6d8]
    // 0xe5f384: b               #0xe5f390
    // 0xe5f388: r2 = "subscriptions.common.noSubscriptionYet"
    //     0xe5f388: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e6e0] "subscriptions.common.noSubscriptionYet"
    //     0xe5f38c: ldr             x2, [x2, #0x6e0]
    // 0xe5f390: mov             x1, x0
    // 0xe5f394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5f394: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5f398: r0 = text()
    //     0xe5f398: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5f39c: stur            x0, [fp, #-8]
    // 0xe5f3a0: r0 = EmptyHistoryPage()
    //     0xe5f3a0: bl              #0x92e068  ; AllocateEmptyHistoryPageStub -> EmptyHistoryPage (size=0x18)
    // 0xe5f3a4: mov             x1, x0
    // 0xe5f3a8: ldur            x0, [fp, #-8]
    // 0xe5f3ac: StoreField: r1->field_f = r0
    //     0xe5f3ac: stur            x0, [x1, #0xf]
    // 0xe5f3b0: mov             x0, x1
    // 0xe5f3b4: LeaveFrame
    //     0xe5f3b4: mov             SP, fp
    //     0xe5f3b8: ldp             fp, lr, [SP], #0x10
    // 0xe5f3bc: ret
    //     0xe5f3bc: ret             
    // 0xe5f3c0: mov             x2, x1
    // 0xe5f3c4: r1 = Function '<anonymous closure>':.
    //     0xe5f3c4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6e8] AnonymousClosure: (0xe5f42c), in [package:subscriptions_ui/src/ui/subscription_list/subscription_list_page.dart] SubscriptionListPage::_buildListView (0xe5f31c)
    //     0xe5f3c8: ldr             x1, [x1, #0x6e8]
    // 0xe5f3cc: r0 = AllocateClosure()
    //     0xe5f3cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5f3d0: r1 = Function '<anonymous closure>':.
    //     0xe5f3d0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6f0] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0xe5f3d4: ldr             x1, [x1, #0x6f0]
    // 0xe5f3d8: r2 = Null
    //     0xe5f3d8: mov             x2, NULL
    // 0xe5f3dc: stur            x0, [fp, #-8]
    // 0xe5f3e0: r0 = AllocateClosure()
    //     0xe5f3e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5f3e4: stur            x0, [fp, #-0x10]
    // 0xe5f3e8: r0 = ListView()
    //     0xe5f3e8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe5f3ec: mov             x1, x0
    // 0xe5f3f0: ldur            x2, [fp, #-8]
    // 0xe5f3f4: ldur            x3, [fp, #-0x18]
    // 0xe5f3f8: ldur            x5, [fp, #-0x10]
    // 0xe5f3fc: stur            x0, [fp, #-8]
    // 0xe5f400: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xe5f400: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xe5f404: r0 = ListView.separated()
    //     0xe5f404: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xe5f408: ldur            x0, [fp, #-8]
    // 0xe5f40c: LeaveFrame
    //     0xe5f40c: mov             SP, fp
    //     0xe5f410: ldp             fp, lr, [SP], #0x10
    // 0xe5f414: ret
    //     0xe5f414: ret             
    // 0xe5f418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5f418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5f41c: b               #0xe5f33c
    // 0xe5f420: r9 = subscriptionsTranslations
    //     0xe5f420: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xe5f424: ldr             x9, [x9, #0x9b8]
    // 0xe5f428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5f428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe5f42c, size: 0x98
    // 0xe5f42c: EnterFrame
    //     0xe5f42c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f430: mov             fp, SP
    // 0xe5f434: AllocStack(0x10)
    //     0xe5f434: sub             SP, SP, #0x10
    // 0xe5f438: ldr             x0, [fp, #0x20]
    // 0xe5f43c: LoadField: r1 = r0->field_27
    //     0xe5f43c: ldur            x1, [x0, #0x27]
    // 0xe5f440: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe5f440: ldur            x2, [x1, #0x17]
    // 0xe5f444: LoadField: r0 = r2->field_f
    //     0xe5f444: ldur            x0, [x2, #0xf]
    // 0xe5f448: ldr             x1, [fp, #0x10]
    // 0xe5f44c: asr             x3, x1, #1
    // 0xe5f450: tbz             w1, #0, #0xe5f458
    // 0xe5f454: LoadField: r3 = r1->field_7
    //     0xe5f454: ldur            x3, [x1, #7]
    // 0xe5f458: asr             x1, x0, #1
    // 0xe5f45c: mov             x0, x1
    // 0xe5f460: mov             x1, x3
    // 0xe5f464: cmp             x1, x0
    // 0xe5f468: b.hs            #0xe5f4c0
    // 0xe5f46c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe5f46c: ldur            x0, [x2, #0x17]
    // 0xe5f470: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xe5f470: add             x16, x0, x3, lsl #3
    //     0xe5f474: ldur            x1, [x16, #0x17]
    // 0xe5f478: stur            x1, [fp, #-8]
    // 0xe5f47c: r0 = SubscriptionItemView()
    //     0xe5f47c: bl              #0x9319b0  ; AllocateSubscriptionItemViewStub -> SubscriptionItemView (size=0x20)
    // 0xe5f480: mov             x1, x0
    // 0xe5f484: ldur            x0, [fp, #-8]
    // 0xe5f488: stur            x1, [fp, #-0x10]
    // 0xe5f48c: StoreField: r1->field_f = r0
    //     0xe5f48c: stur            x0, [x1, #0xf]
    // 0xe5f490: r0 = "subscription-list"
    //     0xe5f490: add             x0, PP, #0x52, lsl #12  ; [pp+0x525c8] "subscription-list"
    //     0xe5f494: ldr             x0, [x0, #0x5c8]
    // 0xe5f498: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5f498: stur            x0, [x1, #0x17]
    // 0xe5f49c: r0 = Padding()
    //     0xe5f49c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5f4a0: r1 = Instance_EdgeInsets
    //     0xe5f4a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe5f4a4: ldr             x1, [x1, #0x4e8]
    // 0xe5f4a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5f4a8: stur            x1, [x0, #0x17]
    // 0xe5f4ac: ldur            x1, [fp, #-0x10]
    // 0xe5f4b0: StoreField: r0->field_f = r1
    //     0xe5f4b0: stur            x1, [x0, #0xf]
    // 0xe5f4b4: LeaveFrame
    //     0xe5f4b4: mov             SP, fp
    //     0xe5f4b8: ldp             fp, lr, [SP], #0x10
    // 0xe5f4bc: ret
    //     0xe5f4bc: ret             
    // 0xe5f4c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe5f4c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildTabBar(/* No info */) {
    // ** addr: 0xe5f4c4, size: 0x3c0
    // 0xe5f4c4: EnterFrame
    //     0xe5f4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f4c8: mov             fp, SP
    // 0xe5f4cc: AllocStack(0x40)
    //     0xe5f4cc: sub             SP, SP, #0x40
    // 0xe5f4d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe5f4d0: stur            x2, [fp, #-8]
    //     0xe5f4d4: stur            x3, [fp, #-0x10]
    // 0xe5f4d8: CheckStackOverflow
    //     0xe5f4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f4dc: cmp             SP, x16
    //     0xe5f4e0: b.ls            #0xe5f870
    // 0xe5f4e4: r0 = defaultTheme()
    //     0xe5f4e4: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0xe5f4e8: r17 = 599
    //     0xe5f4e8: movz            x17, #0x257
    // 0xe5f4ec: ldr             x1, [x0, x17]
    // 0xe5f4f0: r0 = LoadClassIdInstr(r1)
    //     0xe5f4f0: ldur            x0, [x1, #-1]
    //     0xe5f4f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f4f8: r17 = 4879
    //     0xe5f4f8: movz            x17, #0x130f
    // 0xe5f4fc: cmp             x0, x17
    // 0xe5f500: b.ne            #0xe5f510
    // 0xe5f504: LoadField: r0 = r1->field_3f
    //     0xe5f504: ldur            x0, [x1, #0x3f]
    // 0xe5f508: mov             x1, x0
    // 0xe5f50c: b               #0xe5f564
    // 0xe5f510: r17 = 4880
    //     0xe5f510: movz            x17, #0x1310
    // 0xe5f514: cmp             x0, x17
    // 0xe5f518: b.eq            #0xe5f820
    // 0xe5f51c: r17 = 4881
    //     0xe5f51c: movz            x17, #0x1311
    // 0xe5f520: cmp             x0, x17
    // 0xe5f524: b.ne            #0xe5f54c
    // 0xe5f528: LoadField: r0 = r1->field_9f
    //     0xe5f528: ldur            x0, [x1, #0x9f]
    // 0xe5f52c: r16 = Sentinel
    //     0xe5f52c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5f530: cmp             x0, x16
    // 0xe5f534: b.ne            #0xe5f544
    // 0xe5f538: r2 = _textTheme
    //     0xe5f538: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0xe5f53c: ldr             x2, [x2, #0x908]
    // 0xe5f540: r0 = InitLateFinalInstanceField()
    //     0xe5f540: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe5f544: LoadField: r1 = r0->field_47
    //     0xe5f544: ldur            x1, [x0, #0x47]
    // 0xe5f548: b               #0xe5f564
    // 0xe5f54c: LoadField: r0 = r1->field_8f
    //     0xe5f54c: ldur            x0, [x1, #0x8f]
    // 0xe5f550: mov             x1, x0
    // 0xe5f554: r0 = of()
    //     0xe5f554: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe5f558: LoadField: r1 = r0->field_ff
    //     0xe5f558: ldur            x1, [x0, #0xff]
    // 0xe5f55c: LoadField: r0 = r1->field_4f
    //     0xe5f55c: ldur            x0, [x1, #0x4f]
    // 0xe5f560: mov             x1, x0
    // 0xe5f564: cmp             x1, NULL
    // 0xe5f568: b.ne            #0xe5f574
    // 0xe5f56c: r0 = Null
    //     0xe5f56c: mov             x0, NULL
    // 0xe5f570: b               #0xe5f58c
    // 0xe5f574: r16 = Instance_Color
    //     0xe5f574: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe5f578: ldr             x16, [x16, #0x958]
    // 0xe5f57c: str             x16, [SP]
    // 0xe5f580: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe5f580: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe5f584: ldr             x4, [x4, #0xac8]
    // 0xe5f588: r0 = copyWith()
    //     0xe5f588: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe5f58c: stur            x0, [fp, #-0x18]
    // 0xe5f590: r0 = defaultTheme()
    //     0xe5f590: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0xe5f594: r17 = 599
    //     0xe5f594: movz            x17, #0x257
    // 0xe5f598: ldr             x1, [x0, x17]
    // 0xe5f59c: r0 = LoadClassIdInstr(r1)
    //     0xe5f59c: ldur            x0, [x1, #-1]
    //     0xe5f5a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f5a4: r17 = 4879
    //     0xe5f5a4: movz            x17, #0x130f
    // 0xe5f5a8: cmp             x0, x17
    // 0xe5f5ac: b.ne            #0xe5f5bc
    // 0xe5f5b0: LoadField: r0 = r1->field_3f
    //     0xe5f5b0: ldur            x0, [x1, #0x3f]
    // 0xe5f5b4: mov             x1, x0
    // 0xe5f5b8: b               #0xe5f610
    // 0xe5f5bc: r17 = 4880
    //     0xe5f5bc: movz            x17, #0x1310
    // 0xe5f5c0: cmp             x0, x17
    // 0xe5f5c4: b.eq            #0xe5f848
    // 0xe5f5c8: r17 = 4881
    //     0xe5f5c8: movz            x17, #0x1311
    // 0xe5f5cc: cmp             x0, x17
    // 0xe5f5d0: b.ne            #0xe5f5f8
    // 0xe5f5d4: LoadField: r0 = r1->field_9f
    //     0xe5f5d4: ldur            x0, [x1, #0x9f]
    // 0xe5f5d8: r16 = Sentinel
    //     0xe5f5d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5f5dc: cmp             x0, x16
    // 0xe5f5e0: b.ne            #0xe5f5f0
    // 0xe5f5e4: r2 = _textTheme
    //     0xe5f5e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0xe5f5e8: ldr             x2, [x2, #0x908]
    // 0xe5f5ec: r0 = InitLateFinalInstanceField()
    //     0xe5f5ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe5f5f0: LoadField: r1 = r0->field_47
    //     0xe5f5f0: ldur            x1, [x0, #0x47]
    // 0xe5f5f4: b               #0xe5f610
    // 0xe5f5f8: LoadField: r0 = r1->field_8f
    //     0xe5f5f8: ldur            x0, [x1, #0x8f]
    // 0xe5f5fc: mov             x1, x0
    // 0xe5f600: r0 = of()
    //     0xe5f600: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe5f604: LoadField: r1 = r0->field_ff
    //     0xe5f604: ldur            x1, [x0, #0xff]
    // 0xe5f608: LoadField: r0 = r1->field_4f
    //     0xe5f608: ldur            x0, [x1, #0x4f]
    // 0xe5f60c: mov             x1, x0
    // 0xe5f610: cmp             x1, NULL
    // 0xe5f614: b.ne            #0xe5f620
    // 0xe5f618: r6 = Null
    //     0xe5f618: mov             x6, NULL
    // 0xe5f61c: b               #0xe5f63c
    // 0xe5f620: r16 = Instance_Color
    //     0xe5f620: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xe5f624: ldr             x16, [x16, #0x608]
    // 0xe5f628: str             x16, [SP]
    // 0xe5f62c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe5f62c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe5f630: ldr             x4, [x4, #0xac8]
    // 0xe5f634: r0 = copyWith()
    //     0xe5f634: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe5f638: mov             x6, x0
    // 0xe5f63c: ldur            x5, [fp, #-8]
    // 0xe5f640: ldur            x4, [fp, #-0x10]
    // 0xe5f644: ldur            x3, [fp, #-0x18]
    // 0xe5f648: stur            x6, [fp, #-0x20]
    // 0xe5f64c: r0 = LoadStaticField(0x2e04)
    //     0xe5f64c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe5f650: ldr             x0, [x0, #0x5c08]
    //     0xe5f654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5f658: cmp             x0, x16
    // 0xe5f65c: b.eq            #0xe5f878
    // 0xe5f660: mov             x1, x0
    // 0xe5f664: r2 = "subscriptions.subscriptionList.active"
    //     0xe5f664: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e6f8] "subscriptions.subscriptionList.active"
    //     0xe5f668: ldr             x2, [x2, #0x6f8]
    // 0xe5f66c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5f66c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5f670: r0 = text()
    //     0xe5f670: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5f674: r1 = Null
    //     0xe5f674: mov             x1, NULL
    // 0xe5f678: r2 = 8
    //     0xe5f678: movz            x2, #0x8
    // 0xe5f67c: stur            x0, [fp, #-0x28]
    // 0xe5f680: r0 = AllocateArray()
    //     0xe5f680: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5f684: mov             x1, x0
    // 0xe5f688: ldur            x0, [fp, #-0x28]
    // 0xe5f68c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5f68c: stur            x0, [x1, #0x17]
    // 0xe5f690: r16 = " ("
    //     0xe5f690: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xe5f694: StoreField: r1->field_1f = r16
    //     0xe5f694: stur            x16, [x1, #0x1f]
    // 0xe5f698: ldur            x0, [fp, #-8]
    // 0xe5f69c: lsl             x2, x0, #1
    // 0xe5f6a0: StoreField: r1->field_27 = r2
    //     0xe5f6a0: stur            x2, [x1, #0x27]
    // 0xe5f6a4: r16 = ")"
    //     0xe5f6a4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xe5f6a8: StoreField: r1->field_2f = r16
    //     0xe5f6a8: stur            x16, [x1, #0x2f]
    // 0xe5f6ac: str             x1, [SP]
    // 0xe5f6b0: r0 = _interpolate()
    //     0xe5f6b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe5f6b4: stur            x0, [fp, #-0x28]
    // 0xe5f6b8: r0 = Tab()
    //     0xe5f6b8: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0xe5f6bc: mov             x3, x0
    // 0xe5f6c0: ldur            x0, [fp, #-0x28]
    // 0xe5f6c4: stur            x3, [fp, #-0x30]
    // 0xe5f6c8: StoreField: r3->field_f = r0
    //     0xe5f6c8: stur            x0, [x3, #0xf]
    // 0xe5f6cc: r1 = LoadStaticField(0x2e04)
    //     0xe5f6cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe5f6d0: ldr             x1, [x1, #0x5c08]
    //     0xe5f6d4: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e700] "subscriptions.subscriptionList.past"
    //     0xe5f6d8: ldr             x2, [x2, #0x700]
    // 0xe5f6dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5f6dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5f6e0: r0 = text()
    //     0xe5f6e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5f6e4: r1 = Null
    //     0xe5f6e4: mov             x1, NULL
    // 0xe5f6e8: r2 = 8
    //     0xe5f6e8: movz            x2, #0x8
    // 0xe5f6ec: stur            x0, [fp, #-0x28]
    // 0xe5f6f0: r0 = AllocateArray()
    //     0xe5f6f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5f6f4: mov             x1, x0
    // 0xe5f6f8: ldur            x0, [fp, #-0x28]
    // 0xe5f6fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5f6fc: stur            x0, [x1, #0x17]
    // 0xe5f700: r16 = " ("
    //     0xe5f700: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xe5f704: StoreField: r1->field_1f = r16
    //     0xe5f704: stur            x16, [x1, #0x1f]
    // 0xe5f708: ldur            x0, [fp, #-0x10]
    // 0xe5f70c: lsl             x2, x0, #1
    // 0xe5f710: StoreField: r1->field_27 = r2
    //     0xe5f710: stur            x2, [x1, #0x27]
    // 0xe5f714: r16 = ")"
    //     0xe5f714: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xe5f718: StoreField: r1->field_2f = r16
    //     0xe5f718: stur            x16, [x1, #0x2f]
    // 0xe5f71c: str             x1, [SP]
    // 0xe5f720: r0 = _interpolate()
    //     0xe5f720: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe5f724: stur            x0, [fp, #-0x28]
    // 0xe5f728: r0 = Tab()
    //     0xe5f728: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0xe5f72c: mov             x3, x0
    // 0xe5f730: ldur            x0, [fp, #-0x28]
    // 0xe5f734: stur            x3, [fp, #-0x38]
    // 0xe5f738: StoreField: r3->field_f = r0
    //     0xe5f738: stur            x0, [x3, #0xf]
    // 0xe5f73c: r1 = Null
    //     0xe5f73c: mov             x1, NULL
    // 0xe5f740: r2 = 4
    //     0xe5f740: movz            x2, #0x4
    // 0xe5f744: r0 = AllocateArray()
    //     0xe5f744: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5f748: mov             x2, x0
    // 0xe5f74c: ldur            x0, [fp, #-0x30]
    // 0xe5f750: stur            x2, [fp, #-0x28]
    // 0xe5f754: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5f754: stur            x0, [x2, #0x17]
    // 0xe5f758: ldur            x0, [fp, #-0x38]
    // 0xe5f75c: StoreField: r2->field_1f = r0
    //     0xe5f75c: stur            x0, [x2, #0x1f]
    // 0xe5f760: r1 = <Widget>
    //     0xe5f760: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5f764: r0 = AllocateGrowableArray()
    //     0xe5f764: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5f768: mov             x1, x0
    // 0xe5f76c: ldur            x0, [fp, #-0x28]
    // 0xe5f770: stur            x1, [fp, #-0x30]
    // 0xe5f774: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5f774: stur            x0, [x1, #0x17]
    // 0xe5f778: r0 = 4
    //     0xe5f778: movz            x0, #0x4
    // 0xe5f77c: StoreField: r1->field_f = r0
    //     0xe5f77c: stur            x0, [x1, #0xf]
    // 0xe5f780: r0 = TabBar()
    //     0xe5f780: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0xe5f784: mov             x1, x0
    // 0xe5f788: ldur            x0, [fp, #-0x30]
    // 0xe5f78c: stur            x1, [fp, #-0x28]
    // 0xe5f790: StoreField: r1->field_f = r0
    //     0xe5f790: stur            x0, [x1, #0xf]
    // 0xe5f794: r0 = false
    //     0xe5f794: add             x0, NULL, #0x30  ; false
    // 0xe5f798: StoreField: r1->field_1f = r0
    //     0xe5f798: stur            x0, [x1, #0x1f]
    // 0xe5f79c: r0 = Instance_Color
    //     0xe5f79c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe5f7a0: ldr             x0, [x0, #0x958]
    // 0xe5f7a4: StoreField: r1->field_2f = r0
    //     0xe5f7a4: stur            x0, [x1, #0x2f]
    // 0xe5f7a8: r2 = true
    //     0xe5f7a8: add             x2, NULL, #0x20  ; true
    // 0xe5f7ac: StoreField: r1->field_4f = r2
    //     0xe5f7ac: stur            x2, [x1, #0x4f]
    // 0xe5f7b0: d0 = 2.000000
    //     0xe5f7b0: fmov            d0, #2.00000000
    // 0xe5f7b4: StoreField: r1->field_37 = d0
    //     0xe5f7b4: stur            d0, [x1, #0x37]
    // 0xe5f7b8: r3 = Instance_EdgeInsets
    //     0xe5f7b8: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xe5f7bc: StoreField: r1->field_3f = r3
    //     0xe5f7bc: stur            x3, [x1, #0x3f]
    // 0xe5f7c0: r3 = Instance_BoxDecoration
    //     0xe5f7c0: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e708] Obj!BoxDecoration@14474c81
    //     0xe5f7c4: ldr             x3, [x3, #0x708]
    // 0xe5f7c8: StoreField: r1->field_47 = r3
    //     0xe5f7c8: stur            x3, [x1, #0x47]
    // 0xe5f7cc: StoreField: r1->field_6f = r0
    //     0xe5f7cc: stur            x0, [x1, #0x6f]
    // 0xe5f7d0: ldur            x0, [fp, #-0x18]
    // 0xe5f7d4: StoreField: r1->field_7f = r0
    //     0xe5f7d4: stur            x0, [x1, #0x7f]
    // 0xe5f7d8: r0 = Instance_Color
    //     0xe5f7d8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xe5f7dc: ldr             x0, [x0, #0x608]
    // 0xe5f7e0: StoreField: r1->field_77 = r0
    //     0xe5f7e0: stur            x0, [x1, #0x77]
    // 0xe5f7e4: ldur            x0, [fp, #-0x20]
    // 0xe5f7e8: StoreField: r1->field_87 = r0
    //     0xe5f7e8: stur            x0, [x1, #0x87]
    // 0xe5f7ec: r0 = Instance_DragStartBehavior
    //     0xe5f7ec: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe5f7f0: StoreField: r1->field_9f = r0
    //     0xe5f7f0: stur            x0, [x1, #0x9f]
    // 0xe5f7f4: StoreField: r1->field_ff = r2
    //     0xe5f7f4: stur            x2, [x1, #0xff]
    // 0xe5f7f8: r0 = ColoredBox()
    //     0xe5f7f8: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe5f7fc: mov             x1, x0
    // 0xe5f800: r0 = Instance_Color
    //     0xe5f800: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe5f804: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5f804: stur            x0, [x1, #0x17]
    // 0xe5f808: ldur            x0, [fp, #-0x28]
    // 0xe5f80c: StoreField: r1->field_f = r0
    //     0xe5f80c: stur            x0, [x1, #0xf]
    // 0xe5f810: mov             x0, x1
    // 0xe5f814: LeaveFrame
    //     0xe5f814: mov             SP, fp
    //     0xe5f818: ldp             fp, lr, [SP], #0x10
    // 0xe5f81c: ret
    //     0xe5f81c: ret             
    // 0xe5f820: LoadField: r0 = r1->field_9f
    //     0xe5f820: ldur            x0, [x1, #0x9f]
    // 0xe5f824: r16 = Sentinel
    //     0xe5f824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5f828: cmp             x0, x16
    // 0xe5f82c: b.ne            #0xe5f83c
    // 0xe5f830: r2 = _textTheme
    //     0xe5f830: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0xe5f834: ldr             x2, [x2, #0x948]
    // 0xe5f838: r0 = InitLateFinalInstanceField()
    //     0xe5f838: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe5f83c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe5f83c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe5f840: r0 = Throw()
    //     0xe5f840: bl              #0x136d1ac  ; ThrowStub
    // 0xe5f844: brk             #0
    // 0xe5f848: LoadField: r0 = r1->field_9f
    //     0xe5f848: ldur            x0, [x1, #0x9f]
    // 0xe5f84c: r16 = Sentinel
    //     0xe5f84c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5f850: cmp             x0, x16
    // 0xe5f854: b.ne            #0xe5f864
    // 0xe5f858: r2 = _textTheme
    //     0xe5f858: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0xe5f85c: ldr             x2, [x2, #0x948]
    // 0xe5f860: r0 = InitLateFinalInstanceField()
    //     0xe5f860: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe5f864: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe5f864: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe5f868: r0 = Throw()
    //     0xe5f868: bl              #0x136d1ac  ; ThrowStub
    // 0xe5f86c: brk             #0
    // 0xe5f870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5f870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5f874: b               #0xe5f4e4
    // 0xe5f878: r9 = subscriptionsTranslations
    //     0xe5f878: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xe5f87c: ldr             x9, [x9, #0x9b8]
    // 0xe5f880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5f880: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
