// lib: , url: package:bkash_next/ui/main/education/explore/shimmer/explore_offer_list_shimmer.dart

// class id: 1050296, size: 0x8
class :: {
}

// class id: 8355, size: 0x18, field offset: 0x10
//   const constructor, 
class ExploreOfferListShimmer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0d7dc, size: 0x21c
    // 0xd0d7dc: EnterFrame
    //     0xd0d7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d7e0: mov             fp, SP
    // 0xd0d7e4: AllocStack(0x38)
    //     0xd0d7e4: sub             SP, SP, #0x38
    // 0xd0d7e8: SetupParameters(ExploreOfferListShimmer this /* r1 => r1, fp-0x8 */)
    //     0xd0d7e8: stur            x1, [fp, #-8]
    // 0xd0d7ec: CheckStackOverflow
    //     0xd0d7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d7f0: cmp             SP, x16
    //     0xd0d7f4: b.ls            #0xd0d9f0
    // 0xd0d7f8: r1 = 1
    //     0xd0d7f8: movz            x1, #0x1
    // 0xd0d7fc: r0 = AllocateContext()
    //     0xd0d7fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0d800: mov             x1, x0
    // 0xd0d804: ldur            x0, [fp, #-8]
    // 0xd0d808: stur            x1, [fp, #-0x10]
    // 0xd0d80c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0d80c: stur            x0, [x1, #0x17]
    // 0xd0d810: r0 = Container()
    //     0xd0d810: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0d814: stur            x0, [fp, #-8]
    // 0xd0d818: r16 = 8.000000
    //     0xd0d818: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd0d81c: ldr             x16, [x16, #0x5e0]
    // 0xd0d820: r30 = 100.000000
    //     0xd0d820: ldr             lr, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd0d824: stp             lr, x16, [SP, #8]
    // 0xd0d828: r16 = Instance_Color
    //     0xd0d828: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd0d82c: str             x16, [SP]
    // 0xd0d830: mov             x1, x0
    // 0xd0d834: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0xd0d834: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbc0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xd0d838: ldr             x4, [x4, #0xbc0]
    // 0xd0d83c: r0 = Container()
    //     0xd0d83c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0d840: r0 = Padding()
    //     0xd0d840: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0d844: mov             x1, x0
    // 0xd0d848: r0 = Instance_EdgeInsets
    //     0xd0d848: add             x0, PP, #0x91, lsl #12  ; [pp+0x915b0] Obj!EdgeInsets@144530a1
    //     0xd0d84c: ldr             x0, [x0, #0x5b0]
    // 0xd0d850: stur            x1, [fp, #-0x18]
    // 0xd0d854: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0d854: stur            x0, [x1, #0x17]
    // 0xd0d858: ldur            x0, [fp, #-8]
    // 0xd0d85c: StoreField: r1->field_f = r0
    //     0xd0d85c: stur            x0, [x1, #0xf]
    // 0xd0d860: r0 = Shimmer()
    //     0xd0d860: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xd0d864: mov             x1, x0
    // 0xd0d868: ldur            x3, [fp, #-0x18]
    // 0xd0d86c: r2 = Instance_Color
    //     0xd0d86c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xd0d870: ldr             x2, [x2, #0xaa0]
    // 0xd0d874: r5 = Instance_Color
    //     0xd0d874: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xd0d878: ldr             x5, [x5, #0xab8]
    // 0xd0d87c: stur            x0, [fp, #-8]
    // 0xd0d880: r0 = Shimmer.fromColors()
    //     0xd0d880: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xd0d884: r0 = CustomDividerView()
    //     0xd0d884: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd0d888: d0 = 2.000000
    //     0xd0d888: fmov            d0, #2.00000000
    // 0xd0d88c: stur            x0, [fp, #-0x18]
    // 0xd0d890: StoreField: r0->field_f = d0
    //     0xd0d890: stur            d0, [x0, #0xf]
    // 0xd0d894: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0d894: stur            xzr, [x0, #0x17]
    // 0xd0d898: StoreField: r0->field_1f = rZR
    //     0xd0d898: stur            xzr, [x0, #0x1f]
    // 0xd0d89c: StoreField: r0->field_27 = rZR
    //     0xd0d89c: stur            xzr, [x0, #0x27]
    // 0xd0d8a0: StoreField: r0->field_2f = rZR
    //     0xd0d8a0: stur            xzr, [x0, #0x2f]
    // 0xd0d8a4: ldur            x2, [fp, #-0x10]
    // 0xd0d8a8: r1 = Function '<anonymous closure>':.
    //     0xd0d8a8: add             x1, PP, #0x91, lsl #12  ; [pp+0x915c8] AnonymousClosure: (0xd0d9f8), in [package:bkash_next/ui/main/education/explore/shimmer/explore_offer_list_shimmer.dart] ExploreOfferListShimmer::build (0xd0d7dc)
    //     0xd0d8ac: ldr             x1, [x1, #0x5c8]
    // 0xd0d8b0: r0 = AllocateClosure()
    //     0xd0d8b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0d8b4: stur            x0, [fp, #-0x10]
    // 0xd0d8b8: r0 = ListView()
    //     0xd0d8b8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd0d8bc: stur            x0, [fp, #-0x20]
    // 0xd0d8c0: r16 = Instance_Axis
    //     0xd0d8c0: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd0d8c4: r30 = true
    //     0xd0d8c4: add             lr, NULL, #0x20  ; true
    // 0xd0d8c8: stp             lr, x16, [SP]
    // 0xd0d8cc: mov             x1, x0
    // 0xd0d8d0: ldur            x2, [fp, #-0x10]
    // 0xd0d8d4: r3 = 6
    //     0xd0d8d4: movz            x3, #0x6
    // 0xd0d8d8: r4 = const [0, 0x5, 0x2, 0x3, scrollDirection, 0x3, shrinkWrap, 0x4, null]
    //     0xd0d8d8: add             x4, PP, #0x91, lsl #12  ; [pp+0x915d0] List(9) [0, 0x5, 0x2, 0x3, "scrollDirection", 0x3, "shrinkWrap", 0x4, Null]
    //     0xd0d8dc: ldr             x4, [x4, #0x5d0]
    // 0xd0d8e0: r0 = ListView.builder()
    //     0xd0d8e0: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xd0d8e4: r0 = SizedBox()
    //     0xd0d8e4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd0d8e8: mov             x3, x0
    // 0xd0d8ec: r0 = inf
    //     0xd0d8ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd0d8f0: ldr             x0, [x0, #0xbb8]
    // 0xd0d8f4: stur            x3, [fp, #-0x10]
    // 0xd0d8f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0d8f8: stur            x0, [x3, #0x17]
    // 0xd0d8fc: r0 = 210.000000
    //     0xd0d8fc: add             x0, PP, #0x62, lsl #12  ; [pp+0x622f8] 210
    //     0xd0d900: ldr             x0, [x0, #0x2f8]
    // 0xd0d904: StoreField: r3->field_1f = r0
    //     0xd0d904: stur            x0, [x3, #0x1f]
    // 0xd0d908: ldur            x0, [fp, #-0x20]
    // 0xd0d90c: StoreField: r3->field_f = r0
    //     0xd0d90c: stur            x0, [x3, #0xf]
    // 0xd0d910: r1 = Null
    //     0xd0d910: mov             x1, NULL
    // 0xd0d914: r2 = 6
    //     0xd0d914: movz            x2, #0x6
    // 0xd0d918: r0 = AllocateArray()
    //     0xd0d918: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0d91c: mov             x2, x0
    // 0xd0d920: ldur            x0, [fp, #-8]
    // 0xd0d924: stur            x2, [fp, #-0x20]
    // 0xd0d928: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0d928: stur            x0, [x2, #0x17]
    // 0xd0d92c: ldur            x0, [fp, #-0x18]
    // 0xd0d930: StoreField: r2->field_1f = r0
    //     0xd0d930: stur            x0, [x2, #0x1f]
    // 0xd0d934: ldur            x0, [fp, #-0x10]
    // 0xd0d938: StoreField: r2->field_27 = r0
    //     0xd0d938: stur            x0, [x2, #0x27]
    // 0xd0d93c: r1 = <Widget>
    //     0xd0d93c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0d940: r0 = AllocateGrowableArray()
    //     0xd0d940: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0d944: mov             x1, x0
    // 0xd0d948: ldur            x0, [fp, #-0x20]
    // 0xd0d94c: stur            x1, [fp, #-8]
    // 0xd0d950: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0d950: stur            x0, [x1, #0x17]
    // 0xd0d954: r0 = 6
    //     0xd0d954: movz            x0, #0x6
    // 0xd0d958: StoreField: r1->field_f = r0
    //     0xd0d958: stur            x0, [x1, #0xf]
    // 0xd0d95c: r0 = Column()
    //     0xd0d95c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0d960: mov             x1, x0
    // 0xd0d964: r0 = Instance_Axis
    //     0xd0d964: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0d968: stur            x1, [fp, #-0x10]
    // 0xd0d96c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0d96c: stur            x0, [x1, #0x17]
    // 0xd0d970: r0 = Instance_MainAxisAlignment
    //     0xd0d970: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0d974: ldr             x0, [x0, #0x460]
    // 0xd0d978: StoreField: r1->field_1f = r0
    //     0xd0d978: stur            x0, [x1, #0x1f]
    // 0xd0d97c: r0 = Instance_MainAxisSize
    //     0xd0d97c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd0d980: ldr             x0, [x0, #0x468]
    // 0xd0d984: StoreField: r1->field_27 = r0
    //     0xd0d984: stur            x0, [x1, #0x27]
    // 0xd0d988: r0 = Instance_CrossAxisAlignment
    //     0xd0d988: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd0d98c: ldr             x0, [x0, #0x470]
    // 0xd0d990: StoreField: r1->field_2f = r0
    //     0xd0d990: stur            x0, [x1, #0x2f]
    // 0xd0d994: r0 = Instance_VerticalDirection
    //     0xd0d994: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0d998: ldr             x0, [x0, #0x478]
    // 0xd0d99c: StoreField: r1->field_3f = r0
    //     0xd0d99c: stur            x0, [x1, #0x3f]
    // 0xd0d9a0: r0 = Instance_Clip
    //     0xd0d9a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0d9a4: ldr             x0, [x0, #0x480]
    // 0xd0d9a8: StoreField: r1->field_4f = r0
    //     0xd0d9a8: stur            x0, [x1, #0x4f]
    // 0xd0d9ac: StoreField: r1->field_57 = rZR
    //     0xd0d9ac: stur            xzr, [x1, #0x57]
    // 0xd0d9b0: ldur            x0, [fp, #-8]
    // 0xd0d9b4: StoreField: r1->field_f = r0
    //     0xd0d9b4: stur            x0, [x1, #0xf]
    // 0xd0d9b8: r0 = Card()
    //     0xd0d9b8: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd0d9bc: r1 = 0.000000
    //     0xd0d9bc: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd0d9c0: StoreField: r0->field_27 = r1
    //     0xd0d9c0: stur            x1, [x0, #0x27]
    // 0xd0d9c4: r1 = true
    //     0xd0d9c4: add             x1, NULL, #0x20  ; true
    // 0xd0d9c8: StoreField: r0->field_37 = r1
    //     0xd0d9c8: stur            x1, [x0, #0x37]
    // 0xd0d9cc: ldur            x2, [fp, #-0x10]
    // 0xd0d9d0: StoreField: r0->field_57 = r2
    //     0xd0d9d0: stur            x2, [x0, #0x57]
    // 0xd0d9d4: StoreField: r0->field_4f = r1
    //     0xd0d9d4: stur            x1, [x0, #0x4f]
    // 0xd0d9d8: r1 = Instance__CardVariant
    //     0xd0d9d8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd0d9dc: ldr             x1, [x1, #0x558]
    // 0xd0d9e0: StoreField: r0->field_5f = r1
    //     0xd0d9e0: stur            x1, [x0, #0x5f]
    // 0xd0d9e4: LeaveFrame
    //     0xd0d9e4: mov             SP, fp
    //     0xd0d9e8: ldp             fp, lr, [SP], #0x10
    // 0xd0d9ec: ret
    //     0xd0d9ec: ret             
    // 0xd0d9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d9f4: b               #0xd0d7f8
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd0d9f8, size: 0x60
    // 0xd0d9f8: EnterFrame
    //     0xd0d9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d9fc: mov             fp, SP
    // 0xd0da00: AllocStack(0x10)
    //     0xd0da00: sub             SP, SP, #0x10
    // 0xd0da04: ldr             x0, [fp, #0x10]
    // 0xd0da08: cmp             x0, #4
    // 0xd0da0c: b.ne            #0xd0da1c
    // 0xd0da10: r0 = Instance_EdgeInsets
    //     0xd0da10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd0da14: ldr             x0, [x0, #0x4e8]
    // 0xd0da18: b               #0xd0da24
    // 0xd0da1c: r0 = Instance_EdgeInsets
    //     0xd0da1c: add             x0, PP, #0x68, lsl #12  ; [pp+0x689e0] Obj!EdgeInsets@14450371
    //     0xd0da20: ldr             x0, [x0, #0x9e0]
    // 0xd0da24: stur            x0, [fp, #-8]
    // 0xd0da28: r0 = Padding()
    //     0xd0da28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0da2c: mov             x1, x0
    // 0xd0da30: ldur            x0, [fp, #-8]
    // 0xd0da34: stur            x1, [fp, #-0x10]
    // 0xd0da38: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0da38: stur            x0, [x1, #0x17]
    // 0xd0da3c: r0 = ExploreOfferListItemShimmer()
    //     0xd0da3c: bl              #0xd0da58  ; AllocateExploreOfferListItemShimmerStub -> ExploreOfferListItemShimmer (size=0x10)
    // 0xd0da40: mov             x1, x0
    // 0xd0da44: ldur            x0, [fp, #-0x10]
    // 0xd0da48: StoreField: r0->field_f = r1
    //     0xd0da48: stur            x1, [x0, #0xf]
    // 0xd0da4c: LeaveFrame
    //     0xd0da4c: mov             SP, fp
    //     0xd0da50: ldp             fp, lr, [SP], #0x10
    // 0xd0da54: ret
    //     0xd0da54: ret             
  }
}
