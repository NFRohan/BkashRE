// lib: , url: package:subscriptions_ui/src/ui/dashboard/subscription_list_section.dart

// class id: 1056505, size: 0x8
class :: {
}

// class id: 5226, size: 0x20, field offset: 0x20
class _SubscriptionListSectionState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x9316a8, size: 0x190
    // 0x9316a8: EnterFrame
    //     0x9316a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9316ac: mov             fp, SP
    // 0x9316b0: AllocStack(0x20)
    //     0x9316b0: sub             SP, SP, #0x20
    // 0x9316b4: SetupParameters(_SubscriptionListSectionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5 */)
    //     0x9316b4: mov             x0, x1
    //     0x9316b8: mov             x5, x2
    //     0x9316bc: stur            x1, [fp, #-8]
    // 0x9316c0: CheckStackOverflow
    //     0x9316c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9316c4: cmp             SP, x16
    //     0x9316c8: b.ls            #0x931828
    // 0x9316cc: LoadField: r1 = r0->field_f
    //     0x9316cc: ldur            x1, [x0, #0xf]
    // 0x9316d0: cmp             x1, NULL
    // 0x9316d4: b.eq            #0x931830
    // 0x9316d8: LoadField: r2 = r1->field_f
    //     0x9316d8: ldur            x2, [x1, #0xf]
    // 0x9316dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9316dc: ldur            x3, [x1, #0x17]
    // 0x9316e0: mov             x1, x0
    // 0x9316e4: r0 = _buildSubscriptionListHeader()
    //     0x9316e4: bl              #0x9319bc  ; [package:subscriptions_ui/src/ui/dashboard/subscription_list_section.dart] _SubscriptionListSectionState::_buildSubscriptionListHeader
    // 0x9316e8: stur            x0, [fp, #-0x10]
    // 0x9316ec: r0 = Padding()
    //     0x9316ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9316f0: mov             x3, x0
    // 0x9316f4: r0 = Instance_EdgeInsets
    //     0x9316f4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x9316f8: ldr             x0, [x0, #0xdd0]
    // 0x9316fc: stur            x3, [fp, #-0x18]
    // 0x931700: ArrayStore: r3[0] = r0  ; List_8
    //     0x931700: stur            x0, [x3, #0x17]
    // 0x931704: ldur            x0, [fp, #-0x10]
    // 0x931708: StoreField: r3->field_f = r0
    //     0x931708: stur            x0, [x3, #0xf]
    // 0x93170c: ldur            x0, [fp, #-8]
    // 0x931710: LoadField: r1 = r0->field_f
    //     0x931710: ldur            x1, [x0, #0xf]
    // 0x931714: cmp             x1, NULL
    // 0x931718: b.eq            #0x931834
    // 0x93171c: LoadField: r2 = r1->field_f
    //     0x93171c: ldur            x2, [x1, #0xf]
    // 0x931720: LoadField: r1 = r2->field_f
    //     0x931720: ldur            x1, [x2, #0xf]
    // 0x931724: asr             x4, x1, #1
    // 0x931728: cmp             x4, #3
    // 0x93172c: b.le            #0x93174c
    // 0x931730: r16 = 6
    //     0x931730: movz            x16, #0x6
    // 0x931734: str             x16, [SP]
    // 0x931738: mov             x1, x2
    // 0x93173c: r2 = 0
    //     0x93173c: movz            x2, #0
    // 0x931740: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x931740: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x931744: r0 = sublist()
    //     0x931744: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x931748: mov             x2, x0
    // 0x93174c: ldur            x0, [fp, #-0x18]
    // 0x931750: ldur            x1, [fp, #-8]
    // 0x931754: r0 = _buildSubscriptionListView()
    //     0x931754: bl              #0x93185c  ; [package:subscriptions_ui/src/ui/dashboard/subscription_list_section.dart] _SubscriptionListSectionState::_buildSubscriptionListView
    // 0x931758: r1 = Null
    //     0x931758: mov             x1, NULL
    // 0x93175c: r2 = 6
    //     0x93175c: movz            x2, #0x6
    // 0x931760: stur            x0, [fp, #-8]
    // 0x931764: r0 = AllocateArray()
    //     0x931764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x931768: mov             x2, x0
    // 0x93176c: ldur            x0, [fp, #-0x18]
    // 0x931770: stur            x2, [fp, #-0x10]
    // 0x931774: ArrayStore: r2[0] = r0  ; List_8
    //     0x931774: stur            x0, [x2, #0x17]
    // 0x931778: r16 = Instance_CustomDividerView
    //     0x931778: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x93177c: ldr             x16, [x16, #0xd08]
    // 0x931780: StoreField: r2->field_1f = r16
    //     0x931780: stur            x16, [x2, #0x1f]
    // 0x931784: ldur            x0, [fp, #-8]
    // 0x931788: StoreField: r2->field_27 = r0
    //     0x931788: stur            x0, [x2, #0x27]
    // 0x93178c: r1 = <Widget>
    //     0x93178c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x931790: r0 = AllocateGrowableArray()
    //     0x931790: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x931794: mov             x1, x0
    // 0x931798: ldur            x0, [fp, #-0x10]
    // 0x93179c: stur            x1, [fp, #-8]
    // 0x9317a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9317a0: stur            x0, [x1, #0x17]
    // 0x9317a4: r0 = 6
    //     0x9317a4: movz            x0, #0x6
    // 0x9317a8: StoreField: r1->field_f = r0
    //     0x9317a8: stur            x0, [x1, #0xf]
    // 0x9317ac: r0 = Column()
    //     0x9317ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9317b0: mov             x1, x0
    // 0x9317b4: r0 = Instance_Axis
    //     0x9317b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9317b8: stur            x1, [fp, #-0x10]
    // 0x9317bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9317bc: stur            x0, [x1, #0x17]
    // 0x9317c0: r0 = Instance_MainAxisAlignment
    //     0x9317c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9317c4: ldr             x0, [x0, #0x460]
    // 0x9317c8: StoreField: r1->field_1f = r0
    //     0x9317c8: stur            x0, [x1, #0x1f]
    // 0x9317cc: r0 = Instance_MainAxisSize
    //     0x9317cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x9317d0: ldr             x0, [x0, #0x468]
    // 0x9317d4: StoreField: r1->field_27 = r0
    //     0x9317d4: stur            x0, [x1, #0x27]
    // 0x9317d8: r0 = Instance_CrossAxisAlignment
    //     0x9317d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x9317dc: ldr             x0, [x0, #0x470]
    // 0x9317e0: StoreField: r1->field_2f = r0
    //     0x9317e0: stur            x0, [x1, #0x2f]
    // 0x9317e4: r0 = Instance_VerticalDirection
    //     0x9317e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9317e8: ldr             x0, [x0, #0x478]
    // 0x9317ec: StoreField: r1->field_3f = r0
    //     0x9317ec: stur            x0, [x1, #0x3f]
    // 0x9317f0: r0 = Instance_Clip
    //     0x9317f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9317f4: ldr             x0, [x0, #0x480]
    // 0x9317f8: StoreField: r1->field_4f = r0
    //     0x9317f8: stur            x0, [x1, #0x4f]
    // 0x9317fc: StoreField: r1->field_57 = rZR
    //     0x9317fc: stur            xzr, [x1, #0x57]
    // 0x931800: ldur            x0, [fp, #-8]
    // 0x931804: StoreField: r1->field_f = r0
    //     0x931804: stur            x0, [x1, #0xf]
    // 0x931808: r0 = ColoredBox()
    //     0x931808: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x93180c: r1 = Instance_Color
    //     0x93180c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x931810: ArrayStore: r0[0] = r1  ; List_8
    //     0x931810: stur            x1, [x0, #0x17]
    // 0x931814: ldur            x1, [fp, #-0x10]
    // 0x931818: StoreField: r0->field_f = r1
    //     0x931818: stur            x1, [x0, #0xf]
    // 0x93181c: LeaveFrame
    //     0x93181c: mov             SP, fp
    //     0x931820: ldp             fp, lr, [SP], #0x10
    // 0x931824: ret
    //     0x931824: ret             
    // 0x931828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93182c: b               #0x9316cc
    // 0x931830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x931830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x931834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x931834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSubscriptionListView(/* No info */) {
    // ** addr: 0x93185c, size: 0xbc
    // 0x93185c: EnterFrame
    //     0x93185c: stp             fp, lr, [SP, #-0x10]!
    //     0x931860: mov             fp, SP
    // 0x931864: AllocStack(0x40)
    //     0x931864: sub             SP, SP, #0x40
    // 0x931868: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x931868: stur            x2, [fp, #-8]
    // 0x93186c: CheckStackOverflow
    //     0x93186c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931870: cmp             SP, x16
    //     0x931874: b.ls            #0x931910
    // 0x931878: r1 = 1
    //     0x931878: movz            x1, #0x1
    // 0x93187c: r0 = AllocateContext()
    //     0x93187c: bl              #0x136de9c  ; AllocateContextStub
    // 0x931880: mov             x1, x0
    // 0x931884: ldur            x0, [fp, #-8]
    // 0x931888: ArrayStore: r1[0] = r0  ; List_8
    //     0x931888: stur            x0, [x1, #0x17]
    // 0x93188c: LoadField: r2 = r0->field_f
    //     0x93188c: ldur            x2, [x0, #0xf]
    // 0x931890: asr             x3, x2, #1
    // 0x931894: mov             x2, x1
    // 0x931898: stur            x3, [fp, #-0x10]
    // 0x93189c: r1 = Function '<anonymous closure>':.
    //     0x93189c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd42d8] AnonymousClosure: (0x931918), in [package:subscriptions_ui/src/ui/dashboard/subscription_list_section.dart] _SubscriptionListSectionState::_buildSubscriptionListView (0x93185c)
    //     0x9318a0: ldr             x1, [x1, #0x2d8]
    // 0x9318a4: r0 = AllocateClosure()
    //     0x9318a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9318a8: r1 = Function '<anonymous closure>':.
    //     0x9318a8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd42e0] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x9318ac: ldr             x1, [x1, #0x2e0]
    // 0x9318b0: r2 = Null
    //     0x9318b0: mov             x2, NULL
    // 0x9318b4: stur            x0, [fp, #-8]
    // 0x9318b8: r0 = AllocateClosure()
    //     0x9318b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9318bc: stur            x0, [fp, #-0x18]
    // 0x9318c0: r0 = ListView()
    //     0x9318c0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x9318c4: stur            x0, [fp, #-0x20]
    // 0x9318c8: r16 = Instance_EdgeInsets
    //     0x9318c8: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x9318cc: r30 = true
    //     0x9318cc: add             lr, NULL, #0x20  ; true
    // 0x9318d0: stp             lr, x16, [SP, #0x10]
    // 0x9318d4: r16 = false
    //     0x9318d4: add             x16, NULL, #0x30  ; false
    // 0x9318d8: r30 = Instance_NeverScrollableScrollPhysics
    //     0x9318d8: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x9318dc: ldr             lr, [lr, #0xa0]
    // 0x9318e0: stp             lr, x16, [SP]
    // 0x9318e4: mov             x1, x0
    // 0x9318e8: ldur            x2, [fp, #-8]
    // 0x9318ec: ldur            x3, [fp, #-0x10]
    // 0x9318f0: ldur            x5, [fp, #-0x18]
    // 0x9318f4: r4 = const [0, 0x8, 0x4, 0x4, padding, 0x4, physics, 0x7, primary, 0x6, shrinkWrap, 0x5, null]
    //     0x9318f4: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd42e8] List(13) [0, 0x8, 0x4, 0x4, "padding", 0x4, "physics", 0x7, "primary", 0x6, "shrinkWrap", 0x5, Null]
    //     0x9318f8: ldr             x4, [x4, #0x2e8]
    // 0x9318fc: r0 = ListView.separated()
    //     0x9318fc: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x931900: ldur            x0, [fp, #-0x20]
    // 0x931904: LeaveFrame
    //     0x931904: mov             SP, fp
    //     0x931908: ldp             fp, lr, [SP], #0x10
    // 0x93190c: ret
    //     0x93190c: ret             
    // 0x931910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931914: b               #0x931878
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x931918, size: 0x98
    // 0x931918: EnterFrame
    //     0x931918: stp             fp, lr, [SP, #-0x10]!
    //     0x93191c: mov             fp, SP
    // 0x931920: AllocStack(0x10)
    //     0x931920: sub             SP, SP, #0x10
    // 0x931924: ldr             x0, [fp, #0x20]
    // 0x931928: LoadField: r1 = r0->field_27
    //     0x931928: ldur            x1, [x0, #0x27]
    // 0x93192c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x93192c: ldur            x2, [x1, #0x17]
    // 0x931930: LoadField: r0 = r2->field_f
    //     0x931930: ldur            x0, [x2, #0xf]
    // 0x931934: ldr             x1, [fp, #0x10]
    // 0x931938: asr             x3, x1, #1
    // 0x93193c: tbz             w1, #0, #0x931944
    // 0x931940: LoadField: r3 = r1->field_7
    //     0x931940: ldur            x3, [x1, #7]
    // 0x931944: asr             x1, x0, #1
    // 0x931948: mov             x0, x1
    // 0x93194c: mov             x1, x3
    // 0x931950: cmp             x1, x0
    // 0x931954: b.hs            #0x9319ac
    // 0x931958: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x931958: ldur            x0, [x2, #0x17]
    // 0x93195c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x93195c: add             x16, x0, x3, lsl #3
    //     0x931960: ldur            x1, [x16, #0x17]
    // 0x931964: stur            x1, [fp, #-8]
    // 0x931968: r0 = SubscriptionItemView()
    //     0x931968: bl              #0x9319b0  ; AllocateSubscriptionItemViewStub -> SubscriptionItemView (size=0x20)
    // 0x93196c: mov             x1, x0
    // 0x931970: ldur            x0, [fp, #-8]
    // 0x931974: stur            x1, [fp, #-0x10]
    // 0x931978: StoreField: r1->field_f = r0
    //     0x931978: stur            x0, [x1, #0xf]
    // 0x93197c: r0 = "subscriptions-dashboard"
    //     0x93197c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c0c0] "subscriptions-dashboard"
    //     0x931980: ldr             x0, [x0, #0xc0]
    // 0x931984: ArrayStore: r1[0] = r0  ; List_8
    //     0x931984: stur            x0, [x1, #0x17]
    // 0x931988: r0 = Padding()
    //     0x931988: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x93198c: r1 = Instance_EdgeInsets
    //     0x93198c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x931990: ldr             x1, [x1, #0x4e8]
    // 0x931994: ArrayStore: r0[0] = r1  ; List_8
    //     0x931994: stur            x1, [x0, #0x17]
    // 0x931998: ldur            x1, [fp, #-0x10]
    // 0x93199c: StoreField: r0->field_f = r1
    //     0x93199c: stur            x1, [x0, #0xf]
    // 0x9319a0: LeaveFrame
    //     0x9319a0: mov             SP, fp
    //     0x9319a4: ldp             fp, lr, [SP], #0x10
    // 0x9319a8: ret
    //     0x9319a8: ret             
    // 0x9319ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9319ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildSubscriptionListHeader(/* No info */) {
    // ** addr: 0x9319bc, size: 0x25c
    // 0x9319bc: EnterFrame
    //     0x9319bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9319c0: mov             fp, SP
    // 0x9319c4: AllocStack(0x58)
    //     0x9319c4: sub             SP, SP, #0x58
    // 0x9319c8: SetupParameters(_SubscriptionListSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x9319c8: stur            x1, [fp, #-8]
    //     0x9319cc: stur            x2, [fp, #-0x10]
    //     0x9319d0: stur            x3, [fp, #-0x18]
    //     0x9319d4: stur            x5, [fp, #-0x20]
    // 0x9319d8: CheckStackOverflow
    //     0x9319d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9319dc: cmp             SP, x16
    //     0x9319e0: b.ls            #0x931c04
    // 0x9319e4: r1 = 1
    //     0x9319e4: movz            x1, #0x1
    // 0x9319e8: r0 = AllocateContext()
    //     0x9319e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9319ec: mov             x3, x0
    // 0x9319f0: ldur            x0, [fp, #-0x20]
    // 0x9319f4: stur            x3, [fp, #-0x28]
    // 0x9319f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x9319f8: stur            x0, [x3, #0x17]
    // 0x9319fc: r0 = LoadStaticField(0x2e04)
    //     0x9319fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x931a00: ldr             x0, [x0, #0x5c08]
    //     0x931a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x931a08: cmp             x0, x16
    // 0x931a0c: b.eq            #0x931c0c
    // 0x931a10: mov             x1, x0
    // 0x931a14: r2 = "subscriptions.dashboard.mySubscriptions"
    //     0x931a14: add             x2, PP, #0x52, lsl #12  ; [pp+0x525d0] "subscriptions.dashboard.mySubscriptions"
    //     0x931a18: ldr             x2, [x2, #0x5d0]
    // 0x931a1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x931a1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x931a20: r0 = text()
    //     0x931a20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x931a24: stur            x0, [fp, #-0x20]
    // 0x931a28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x931a2c: ldr             x0, [x0, #0x21f8]
    // 0x931a30: r16 = Sentinel
    //     0x931a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x931a34: cmp             x0, x16
    // 0x931a38: b.ne            #0x931a48
    // 0x931a3c: r2 = medium12brownishGrey
    //     0x931a3c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x931a40: ldr             x2, [x2, #0xe28]
    // 0x931a44: r0 = InitLateFinalStaticField()
    //     0x931a44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x931a48: stur            x0, [fp, #-0x30]
    // 0x931a4c: r0 = Medium12BrownishGrey()
    //     0x931a4c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x931a50: mov             x3, x0
    // 0x931a54: ldur            x0, [fp, #-0x20]
    // 0x931a58: stur            x3, [fp, #-0x38]
    // 0x931a5c: StoreField: r3->field_f = r0
    //     0x931a5c: stur            x0, [x3, #0xf]
    // 0x931a60: ldur            x0, [fp, #-0x30]
    // 0x931a64: StoreField: r3->field_1f = r0
    //     0x931a64: stur            x0, [x3, #0x1f]
    // 0x931a68: r1 = Null
    //     0x931a68: mov             x1, NULL
    // 0x931a6c: r2 = 2
    //     0x931a6c: movz            x2, #0x2
    // 0x931a70: r0 = AllocateArray()
    //     0x931a70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x931a74: mov             x2, x0
    // 0x931a78: ldur            x0, [fp, #-0x38]
    // 0x931a7c: stur            x2, [fp, #-0x20]
    // 0x931a80: ArrayStore: r2[0] = r0  ; List_8
    //     0x931a80: stur            x0, [x2, #0x17]
    // 0x931a84: r1 = <Widget>
    //     0x931a84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x931a88: r0 = AllocateGrowableArray()
    //     0x931a88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x931a8c: mov             x4, x0
    // 0x931a90: ldur            x0, [fp, #-0x20]
    // 0x931a94: stur            x4, [fp, #-0x30]
    // 0x931a98: ArrayStore: r4[0] = r0  ; List_8
    //     0x931a98: stur            x0, [x4, #0x17]
    // 0x931a9c: r0 = 2
    //     0x931a9c: movz            x0, #0x2
    // 0x931aa0: StoreField: r4->field_f = r0
    //     0x931aa0: stur            x0, [x4, #0xf]
    // 0x931aa4: ldur            x1, [fp, #-8]
    // 0x931aa8: ldur            x2, [fp, #-0x10]
    // 0x931aac: ldur            x3, [fp, #-0x18]
    // 0x931ab0: r0 = _shouldShowSeeAll()
    //     0x931ab0: bl              #0x931c18  ; [package:subscriptions_ui/src/ui/dashboard/subscription_list_section.dart] _SubscriptionListSectionState::_shouldShowSeeAll
    // 0x931ab4: tbnz            w0, #4, #0x931ba0
    // 0x931ab8: ldur            x0, [fp, #-0x30]
    // 0x931abc: r1 = LoadStaticField(0x2e04)
    //     0x931abc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x931ac0: ldr             x1, [x1, #0x5c08]
    //     0x931ac4: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd42f0] "subscriptions.common.seeAll"
    //     0x931ac8: ldr             x2, [x2, #0x2f0]
    // 0x931acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x931acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x931ad0: r0 = text()
    //     0x931ad0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x931ad4: stur            x0, [fp, #-8]
    // 0x931ad8: r0 = Medium12Cerise()
    //     0x931ad8: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x931adc: mov             x1, x0
    // 0x931ae0: ldur            x2, [fp, #-8]
    // 0x931ae4: stur            x0, [fp, #-8]
    // 0x931ae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x931ae8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x931aec: r0 = Medium12Cerise()
    //     0x931aec: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x931af0: r0 = GestureDetector()
    //     0x931af0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x931af4: ldur            x2, [fp, #-0x28]
    // 0x931af8: r1 = Function '<anonymous closure>':.
    //     0x931af8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd42f8] AnonymousClosure: (0x931c54), in [package:subscriptions_ui/src/ui/dashboard/subscription_list_section.dart] _SubscriptionListSectionState::_buildSubscriptionListHeader (0x9319bc)
    //     0x931afc: ldr             x1, [x1, #0x2f8]
    // 0x931b00: stur            x0, [fp, #-0x10]
    // 0x931b04: r0 = AllocateClosure()
    //     0x931b04: bl              #0x136e268  ; AllocateClosureStub
    // 0x931b08: r16 = Instance_HitTestBehavior
    //     0x931b08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x931b0c: ldr             x16, [x16, #0xe50]
    // 0x931b10: stp             x0, x16, [SP, #8]
    // 0x931b14: ldur            x16, [fp, #-8]
    // 0x931b18: str             x16, [SP]
    // 0x931b1c: ldur            x1, [fp, #-0x10]
    // 0x931b20: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x931b20: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x931b24: ldr             x4, [x4, #0xe58]
    // 0x931b28: r0 = GestureDetector()
    //     0x931b28: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x931b2c: ldur            x0, [fp, #-0x30]
    // 0x931b30: LoadField: r1 = r0->field_f
    //     0x931b30: ldur            x1, [x0, #0xf]
    // 0x931b34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x931b34: ldur            x2, [x0, #0x17]
    // 0x931b38: LoadField: r3 = r2->field_f
    //     0x931b38: ldur            x3, [x2, #0xf]
    // 0x931b3c: asr             x2, x1, #1
    // 0x931b40: stur            x2, [fp, #-0x40]
    // 0x931b44: asr             x1, x3, #1
    // 0x931b48: cmp             x2, x1
    // 0x931b4c: b.ne            #0x931b58
    // 0x931b50: mov             x1, x0
    // 0x931b54: r0 = _growToNextCapacity()
    //     0x931b54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x931b58: ldur            x2, [fp, #-0x30]
    // 0x931b5c: ldur            x3, [fp, #-0x40]
    // 0x931b60: add             x0, x3, #1
    // 0x931b64: lsl             x1, x0, #1
    // 0x931b68: StoreField: r2->field_f = r1
    //     0x931b68: stur            x1, [x2, #0xf]
    // 0x931b6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x931b6c: ldur            x1, [x2, #0x17]
    // 0x931b70: ldur            x0, [fp, #-0x10]
    // 0x931b74: add             x25, x1, x3, lsl #3
    // 0x931b78: add             x25, x25, #0x17
    // 0x931b7c: str             x0, [x25]
    // 0x931b80: tbz             w0, #0, #0x931b9c
    // 0x931b84: ldurb           w16, [x1, #-1]
    // 0x931b88: ldurb           w17, [x0, #-1]
    // 0x931b8c: and             x16, x17, x16, lsr #2
    // 0x931b90: tst             x16, HEAP, lsr #32
    // 0x931b94: b.eq            #0x931b9c
    // 0x931b98: r0 = ArrayWriteBarrier()
    //     0x931b98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x931b9c: b               #0x931ba4
    // 0x931ba0: ldur            x2, [fp, #-0x30]
    // 0x931ba4: r0 = Row()
    //     0x931ba4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x931ba8: r1 = Instance_Axis
    //     0x931ba8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x931bac: ArrayStore: r0[0] = r1  ; List_8
    //     0x931bac: stur            x1, [x0, #0x17]
    // 0x931bb0: r1 = Instance_MainAxisAlignment
    //     0x931bb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x931bb4: ldr             x1, [x1, #0xd88]
    // 0x931bb8: StoreField: r0->field_1f = r1
    //     0x931bb8: stur            x1, [x0, #0x1f]
    // 0x931bbc: r1 = Instance_MainAxisSize
    //     0x931bbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x931bc0: ldr             x1, [x1, #0xa28]
    // 0x931bc4: StoreField: r0->field_27 = r1
    //     0x931bc4: stur            x1, [x0, #0x27]
    // 0x931bc8: r1 = Instance_CrossAxisAlignment
    //     0x931bc8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x931bcc: ldr             x1, [x1, #0xa50]
    // 0x931bd0: StoreField: r0->field_2f = r1
    //     0x931bd0: stur            x1, [x0, #0x2f]
    // 0x931bd4: r1 = Instance_VerticalDirection
    //     0x931bd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x931bd8: ldr             x1, [x1, #0x478]
    // 0x931bdc: StoreField: r0->field_3f = r1
    //     0x931bdc: stur            x1, [x0, #0x3f]
    // 0x931be0: r1 = Instance_Clip
    //     0x931be0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x931be4: ldr             x1, [x1, #0x480]
    // 0x931be8: StoreField: r0->field_4f = r1
    //     0x931be8: stur            x1, [x0, #0x4f]
    // 0x931bec: StoreField: r0->field_57 = rZR
    //     0x931bec: stur            xzr, [x0, #0x57]
    // 0x931bf0: ldur            x1, [fp, #-0x30]
    // 0x931bf4: StoreField: r0->field_f = r1
    //     0x931bf4: stur            x1, [x0, #0xf]
    // 0x931bf8: LeaveFrame
    //     0x931bf8: mov             SP, fp
    //     0x931bfc: ldp             fp, lr, [SP], #0x10
    // 0x931c00: ret
    //     0x931c00: ret             
    // 0x931c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931c08: b               #0x9319e4
    // 0x931c0c: r9 = subscriptionsTranslations
    //     0x931c0c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x931c10: ldr             x9, [x9, #0x9b8]
    // 0x931c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x931c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldShowSeeAll(/* No info */) {
    // ** addr: 0x931c18, size: 0x3c
    // 0x931c18: LoadField: r1 = r2->field_f
    //     0x931c18: ldur            x1, [x2, #0xf]
    // 0x931c1c: asr             x2, x1, #1
    // 0x931c20: cbz             x2, #0x931c3c
    // 0x931c24: cmp             x2, #3
    // 0x931c28: b.gt            #0x931c3c
    // 0x931c2c: LoadField: r1 = r3->field_f
    //     0x931c2c: ldur            x1, [x3, #0xf]
    // 0x931c30: cbz             x1, #0x931c3c
    // 0x931c34: r0 = true
    //     0x931c34: add             x0, NULL, #0x20  ; true
    // 0x931c38: b               #0x931c50
    // 0x931c3c: cmp             x2, #3
    // 0x931c40: r16 = true
    //     0x931c40: add             x16, NULL, #0x20  ; true
    // 0x931c44: r17 = false
    //     0x931c44: add             x17, NULL, #0x30  ; false
    // 0x931c48: csel            x1, x16, x17, gt
    // 0x931c4c: mov             x0, x1
    // 0x931c50: ret
    //     0x931c50: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x931c54, size: 0x9c
    // 0x931c54: EnterFrame
    //     0x931c54: stp             fp, lr, [SP, #-0x10]!
    //     0x931c58: mov             fp, SP
    // 0x931c5c: AllocStack(0x20)
    //     0x931c5c: sub             SP, SP, #0x20
    // 0x931c60: ldr             x0, [fp, #0x10]
    // 0x931c64: LoadField: r1 = r0->field_27
    //     0x931c64: ldur            x1, [x0, #0x27]
    // 0x931c68: stur            x1, [fp, #-8]
    // 0x931c6c: CheckStackOverflow
    //     0x931c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931c70: cmp             SP, x16
    //     0x931c74: b.ls            #0x931ce8
    // 0x931c78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x931c7c: ldr             x0, [x0, #0x5bf0]
    // 0x931c80: r16 = Sentinel
    //     0x931c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x931c84: cmp             x0, x16
    // 0x931c88: b.ne            #0x931c98
    // 0x931c8c: r2 = sl
    //     0x931c8c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x931c90: ldr             x2, [x2, #0x9b0]
    // 0x931c94: r0 = InitLateFinalStaticField()
    //     0x931c94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x931c98: r16 = <SubscriptionManagementEventStream>
    //     0x931c98: add             x16, PP, #0x52, lsl #12  ; [pp+0x52648] TypeArguments: <SubscriptionManagementEventStream>
    //     0x931c9c: ldr             x16, [x16, #0x648]
    // 0x931ca0: stp             x0, x16, [SP]
    // 0x931ca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x931ca4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x931ca8: r0 = call()
    //     0x931ca8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x931cac: mov             x1, x0
    // 0x931cb0: r0 = tapOnMySubscriptionsSeeAll()
    //     0x931cb0: bl              #0x931cf0  ; [package:subscriptions_ui/src/utils/event_stream/subscription_management_event_stream.dart] SubscriptionManagementEventStream::tapOnMySubscriptionsSeeAll
    // 0x931cb4: ldur            x0, [fp, #-8]
    // 0x931cb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x931cb8: ldur            x1, [x0, #0x17]
    // 0x931cbc: r16 = <Object?>
    //     0x931cbc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x931cc0: stp             x1, x16, [SP, #8]
    // 0x931cc4: r16 = "subscription-list"
    //     0x931cc4: add             x16, PP, #0x52, lsl #12  ; [pp+0x525c8] "subscription-list"
    //     0x931cc8: ldr             x16, [x16, #0x5c8]
    // 0x931ccc: str             x16, [SP]
    // 0x931cd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x931cd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x931cd4: r0 = pushNamed()
    //     0x931cd4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x931cd8: r0 = Null
    //     0x931cd8: mov             x0, NULL
    // 0x931cdc: LeaveFrame
    //     0x931cdc: mov             SP, fp
    //     0x931ce0: ldp             fp, lr, [SP], #0x10
    // 0x931ce4: ret
    //     0x931ce4: ret             
    // 0x931ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931cec: b               #0x931c78
  }
}

// class id: 8475, size: 0x20, field offset: 0x10
//   const constructor, 
class SubscriptionListSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14bd4, size: 0x24
    // 0xc14bd4: EnterFrame
    //     0xc14bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc14bd8: mov             fp, SP
    // 0xc14bdc: mov             x0, x1
    // 0xc14be0: r1 = <SubscriptionListSection>
    //     0xc14be0: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbcf8] TypeArguments: <SubscriptionListSection>
    //     0xc14be4: ldr             x1, [x1, #0xcf8]
    // 0xc14be8: r0 = _SubscriptionListSectionState()
    //     0xc14be8: bl              #0xc14bf8  ; Allocate_SubscriptionListSectionStateStub -> _SubscriptionListSectionState (size=0x20)
    // 0xc14bec: LeaveFrame
    //     0xc14bec: mov             SP, fp
    //     0xc14bf0: ldp             fp, lr, [SP], #0x10
    // 0xc14bf4: ret
    //     0xc14bf4: ret             
  }
}
