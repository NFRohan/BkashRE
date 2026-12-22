// lib: , url: package:insurance/src/ui/my_policy/tabs/matured_insurance_tab_view.dart

// class id: 1054081, size: 0x8
class :: {
}

// class id: 7465, size: 0x18, field offset: 0x10
//   const constructor, 
class MaturedInsuranceTabView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdff77c, size: 0x1a8
    // 0xdff77c: EnterFrame
    //     0xdff77c: stp             fp, lr, [SP, #-0x10]!
    //     0xdff780: mov             fp, SP
    // 0xdff784: AllocStack(0x38)
    //     0xdff784: sub             SP, SP, #0x38
    // 0xdff788: SetupParameters(MaturedInsuranceTabView this /* r1 => r1, fp-0x8 */)
    //     0xdff788: stur            x1, [fp, #-8]
    // 0xdff78c: CheckStackOverflow
    //     0xdff78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff790: cmp             SP, x16
    //     0xdff794: b.ls            #0xdff91c
    // 0xdff798: r1 = 1
    //     0xdff798: movz            x1, #0x1
    // 0xdff79c: r0 = AllocateContext()
    //     0xdff79c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdff7a0: mov             x2, x0
    // 0xdff7a4: ldur            x0, [fp, #-8]
    // 0xdff7a8: stur            x2, [fp, #-0x10]
    // 0xdff7ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xdff7ac: stur            x0, [x2, #0x17]
    // 0xdff7b0: mov             x1, x0
    // 0xdff7b4: r0 = _buildInfoView()
    //     0xdff7b4: bl              #0xdff924  ; [package:insurance/src/ui/my_policy/tabs/matured_insurance_tab_view.dart] MaturedInsuranceTabView::_buildInfoView
    // 0xdff7b8: stur            x0, [fp, #-0x18]
    // 0xdff7bc: r0 = SliverToBoxAdapter()
    //     0xdff7bc: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0xdff7c0: mov             x2, x0
    // 0xdff7c4: ldur            x0, [fp, #-0x18]
    // 0xdff7c8: stur            x2, [fp, #-0x20]
    // 0xdff7cc: StoreField: r2->field_f = r0
    //     0xdff7cc: stur            x0, [x2, #0xf]
    // 0xdff7d0: ldur            x1, [fp, #-8]
    // 0xdff7d4: r0 = _divider()
    //     0xdff7d4: bl              #0xdff260  ; [package:insurance/src/ui/my_policy/tabs/closed_insurance_tab_view.dart] ClosedInsuranceTabView::_divider
    // 0xdff7d8: mov             x3, x0
    // 0xdff7dc: ldur            x0, [fp, #-8]
    // 0xdff7e0: stur            x3, [fp, #-0x18]
    // 0xdff7e4: LoadField: r1 = r0->field_f
    //     0xdff7e4: ldur            x1, [x0, #0xf]
    // 0xdff7e8: LoadField: r0 = r1->field_f
    //     0xdff7e8: ldur            x0, [x1, #0xf]
    // 0xdff7ec: ldur            x2, [fp, #-0x10]
    // 0xdff7f0: stur            x0, [fp, #-8]
    // 0xdff7f4: r1 = Function '<anonymous closure>':.
    //     0xdff7f4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdf50] AnonymousClosure: (0xdffbec), in [package:insurance/src/ui/my_policy/tabs/matured_insurance_tab_view.dart] MaturedInsuranceTabView::build (0xdff77c)
    //     0xdff7f8: ldr             x1, [x1, #0xf50]
    // 0xdff7fc: r0 = AllocateClosure()
    //     0xdff7fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xdff800: stur            x0, [fp, #-0x10]
    // 0xdff804: r0 = ListView()
    //     0xdff804: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdff808: stur            x0, [fp, #-0x28]
    // 0xdff80c: r16 = true
    //     0xdff80c: add             x16, NULL, #0x20  ; true
    // 0xdff810: r30 = Instance_NeverScrollableScrollPhysics
    //     0xdff810: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xdff814: ldr             lr, [lr, #0xa0]
    // 0xdff818: stp             lr, x16, [SP]
    // 0xdff81c: mov             x1, x0
    // 0xdff820: ldur            x2, [fp, #-0x10]
    // 0xdff824: ldur            x3, [fp, #-8]
    // 0xdff828: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0xdff828: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ca38] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0xdff82c: ldr             x4, [x4, #0xa38]
    // 0xdff830: r0 = ListView.builder()
    //     0xdff830: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xdff834: r0 = Padding()
    //     0xdff834: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdff838: mov             x1, x0
    // 0xdff83c: r0 = Instance_EdgeInsets
    //     0xdff83c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdff840: ldr             x0, [x0, #0x940]
    // 0xdff844: stur            x1, [fp, #-8]
    // 0xdff848: ArrayStore: r1[0] = r0  ; List_8
    //     0xdff848: stur            x0, [x1, #0x17]
    // 0xdff84c: ldur            x0, [fp, #-0x28]
    // 0xdff850: StoreField: r1->field_f = r0
    //     0xdff850: stur            x0, [x1, #0xf]
    // 0xdff854: r0 = SliverToBoxAdapter()
    //     0xdff854: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0xdff858: mov             x3, x0
    // 0xdff85c: ldur            x0, [fp, #-8]
    // 0xdff860: stur            x3, [fp, #-0x10]
    // 0xdff864: StoreField: r3->field_f = r0
    //     0xdff864: stur            x0, [x3, #0xf]
    // 0xdff868: r1 = Null
    //     0xdff868: mov             x1, NULL
    // 0xdff86c: r2 = 6
    //     0xdff86c: movz            x2, #0x6
    // 0xdff870: r0 = AllocateArray()
    //     0xdff870: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdff874: mov             x2, x0
    // 0xdff878: ldur            x0, [fp, #-0x20]
    // 0xdff87c: stur            x2, [fp, #-8]
    // 0xdff880: ArrayStore: r2[0] = r0  ; List_8
    //     0xdff880: stur            x0, [x2, #0x17]
    // 0xdff884: ldur            x0, [fp, #-0x18]
    // 0xdff888: StoreField: r2->field_1f = r0
    //     0xdff888: stur            x0, [x2, #0x1f]
    // 0xdff88c: ldur            x0, [fp, #-0x10]
    // 0xdff890: StoreField: r2->field_27 = r0
    //     0xdff890: stur            x0, [x2, #0x27]
    // 0xdff894: r1 = <Widget>
    //     0xdff894: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdff898: r0 = AllocateGrowableArray()
    //     0xdff898: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdff89c: mov             x1, x0
    // 0xdff8a0: ldur            x0, [fp, #-8]
    // 0xdff8a4: stur            x1, [fp, #-0x10]
    // 0xdff8a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdff8a8: stur            x0, [x1, #0x17]
    // 0xdff8ac: r0 = 6
    //     0xdff8ac: movz            x0, #0x6
    // 0xdff8b0: StoreField: r1->field_f = r0
    //     0xdff8b0: stur            x0, [x1, #0xf]
    // 0xdff8b4: r0 = CustomScrollView()
    //     0xdff8b4: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0xdff8b8: ldur            x1, [fp, #-0x10]
    // 0xdff8bc: StoreField: r0->field_97 = r1
    //     0xdff8bc: stur            x1, [x0, #0x97]
    // 0xdff8c0: r1 = Instance_Axis
    //     0xdff8c0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdff8c4: StoreField: r0->field_f = r1
    //     0xdff8c4: stur            x1, [x0, #0xf]
    // 0xdff8c8: r1 = false
    //     0xdff8c8: add             x1, NULL, #0x30  ; false
    // 0xdff8cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdff8cc: stur            x1, [x0, #0x17]
    // 0xdff8d0: StoreField: r0->field_3f = r1
    //     0xdff8d0: stur            x1, [x0, #0x3f]
    // 0xdff8d4: StoreField: r0->field_4f = rZR
    //     0xdff8d4: stur            xzr, [x0, #0x4f]
    // 0xdff8d8: r1 = Instance_SliverPaintOrder
    //     0xdff8d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0xdff8dc: ldr             x1, [x1, #0x668]
    // 0xdff8e0: StoreField: r0->field_67 = r1
    //     0xdff8e0: stur            x1, [x0, #0x67]
    // 0xdff8e4: r1 = Instance_DragStartBehavior
    //     0xdff8e4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xdff8e8: StoreField: r0->field_6f = r1
    //     0xdff8e8: stur            x1, [x0, #0x6f]
    // 0xdff8ec: r1 = Instance_Clip
    //     0xdff8ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdff8f0: ldr             x1, [x1, #0x488]
    // 0xdff8f4: StoreField: r0->field_87 = r1
    //     0xdff8f4: stur            x1, [x0, #0x87]
    // 0xdff8f8: r1 = Instance_HitTestBehavior
    //     0xdff8f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdff8fc: ldr             x1, [x1, #0x490]
    // 0xdff900: StoreField: r0->field_8f = r1
    //     0xdff900: stur            x1, [x0, #0x8f]
    // 0xdff904: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0xdff904: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0xdff908: ldr             x1, [x1, #0x670]
    // 0xdff90c: StoreField: r0->field_2f = r1
    //     0xdff90c: stur            x1, [x0, #0x2f]
    // 0xdff910: LeaveFrame
    //     0xdff910: mov             SP, fp
    //     0xdff914: ldp             fp, lr, [SP], #0x10
    // 0xdff918: ret
    //     0xdff918: ret             
    // 0xdff91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff920: b               #0xdff798
  }
  _ _buildInfoView(/* No info */) {
    // ** addr: 0xdff924, size: 0x1b8
    // 0xdff924: EnterFrame
    //     0xdff924: stp             fp, lr, [SP, #-0x10]!
    //     0xdff928: mov             fp, SP
    // 0xdff92c: AllocStack(0x20)
    //     0xdff92c: sub             SP, SP, #0x20
    // 0xdff930: SetupParameters(MaturedInsuranceTabView this /* r1 => r0, fp-0x8 */)
    //     0xdff930: mov             x0, x1
    //     0xdff934: stur            x1, [fp, #-8]
    // 0xdff938: CheckStackOverflow
    //     0xdff938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff93c: cmp             SP, x16
    //     0xdff940: b.ls            #0xdffad4
    // 0xdff944: mov             x1, x0
    // 0xdff948: r0 = _noticeIconUrl()
    //     0xdff948: bl              #0xdffb68  ; [package:insurance/src/ui/my_policy/tabs/matured_insurance_tab_view.dart] MaturedInsuranceTabView::_noticeIconUrl
    // 0xdff94c: stur            x0, [fp, #-0x10]
    // 0xdff950: r0 = CachedNetworkImageWidget()
    //     0xdff950: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdff954: mov             x2, x0
    // 0xdff958: ldur            x0, [fp, #-0x10]
    // 0xdff95c: stur            x2, [fp, #-0x18]
    // 0xdff960: StoreField: r2->field_1f = r0
    //     0xdff960: stur            x0, [x2, #0x1f]
    // 0xdff964: r0 = 24.000000
    //     0xdff964: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdff968: ldr             x0, [x0, #0x110]
    // 0xdff96c: StoreField: r2->field_f = r0
    //     0xdff96c: stur            x0, [x2, #0xf]
    // 0xdff970: ArrayStore: r2[0] = r0  ; List_8
    //     0xdff970: stur            x0, [x2, #0x17]
    // 0xdff974: r0 = "assets/fallback_tile_image.png"
    //     0xdff974: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdff978: ldr             x0, [x0, #0xa90]
    // 0xdff97c: StoreField: r2->field_27 = r0
    //     0xdff97c: stur            x0, [x2, #0x27]
    // 0xdff980: r0 = true
    //     0xdff980: add             x0, NULL, #0x20  ; true
    // 0xdff984: StoreField: r2->field_37 = r0
    //     0xdff984: stur            x0, [x2, #0x37]
    // 0xdff988: ldur            x1, [fp, #-8]
    // 0xdff98c: r0 = _noticeMsg()
    //     0xdff98c: bl              #0xdffadc  ; [package:insurance/src/ui/my_policy/tabs/matured_insurance_tab_view.dart] MaturedInsuranceTabView::_noticeMsg
    // 0xdff990: stur            x0, [fp, #-8]
    // 0xdff994: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdff998: ldr             x0, [x0, #0x2170]
    // 0xdff99c: r16 = Sentinel
    //     0xdff99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdff9a0: cmp             x0, x16
    // 0xdff9a4: b.ne            #0xdff9b4
    // 0xdff9a8: r2 = regular14brownishGrey
    //     0xdff9a8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xdff9ac: ldr             x2, [x2, #0xd8]
    // 0xdff9b0: r0 = InitLateFinalStaticField()
    //     0xdff9b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdff9b4: stur            x0, [fp, #-0x10]
    // 0xdff9b8: r0 = Regular14BrownishGrey()
    //     0xdff9b8: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xdff9bc: mov             x2, x0
    // 0xdff9c0: ldur            x0, [fp, #-8]
    // 0xdff9c4: stur            x2, [fp, #-0x20]
    // 0xdff9c8: StoreField: r2->field_f = r0
    //     0xdff9c8: stur            x0, [x2, #0xf]
    // 0xdff9cc: ldur            x0, [fp, #-0x10]
    // 0xdff9d0: StoreField: r2->field_1f = r0
    //     0xdff9d0: stur            x0, [x2, #0x1f]
    // 0xdff9d4: r1 = <FlexParentData>
    //     0xdff9d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdff9d8: ldr             x1, [x1, #0x498]
    // 0xdff9dc: r0 = Flexible()
    //     0xdff9dc: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdff9e0: mov             x3, x0
    // 0xdff9e4: r0 = 1
    //     0xdff9e4: movz            x0, #0x1
    // 0xdff9e8: stur            x3, [fp, #-8]
    // 0xdff9ec: StoreField: r3->field_1f = r0
    //     0xdff9ec: stur            x0, [x3, #0x1f]
    // 0xdff9f0: r0 = Instance_FlexFit
    //     0xdff9f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdff9f4: ldr             x0, [x0, #0x4a0]
    // 0xdff9f8: StoreField: r3->field_27 = r0
    //     0xdff9f8: stur            x0, [x3, #0x27]
    // 0xdff9fc: ldur            x0, [fp, #-0x20]
    // 0xdffa00: StoreField: r3->field_f = r0
    //     0xdffa00: stur            x0, [x3, #0xf]
    // 0xdffa04: r1 = Null
    //     0xdffa04: mov             x1, NULL
    // 0xdffa08: r2 = 6
    //     0xdffa08: movz            x2, #0x6
    // 0xdffa0c: r0 = AllocateArray()
    //     0xdffa0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdffa10: mov             x2, x0
    // 0xdffa14: ldur            x0, [fp, #-0x18]
    // 0xdffa18: stur            x2, [fp, #-0x10]
    // 0xdffa1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdffa1c: stur            x0, [x2, #0x17]
    // 0xdffa20: r16 = Instance_SizedBox
    //     0xdffa20: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xdffa24: ldr             x16, [x16, #0x4b0]
    // 0xdffa28: StoreField: r2->field_1f = r16
    //     0xdffa28: stur            x16, [x2, #0x1f]
    // 0xdffa2c: ldur            x0, [fp, #-8]
    // 0xdffa30: StoreField: r2->field_27 = r0
    //     0xdffa30: stur            x0, [x2, #0x27]
    // 0xdffa34: r1 = <Widget>
    //     0xdffa34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdffa38: r0 = AllocateGrowableArray()
    //     0xdffa38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdffa3c: mov             x1, x0
    // 0xdffa40: ldur            x0, [fp, #-0x10]
    // 0xdffa44: stur            x1, [fp, #-8]
    // 0xdffa48: ArrayStore: r1[0] = r0  ; List_8
    //     0xdffa48: stur            x0, [x1, #0x17]
    // 0xdffa4c: r0 = 6
    //     0xdffa4c: movz            x0, #0x6
    // 0xdffa50: StoreField: r1->field_f = r0
    //     0xdffa50: stur            x0, [x1, #0xf]
    // 0xdffa54: r0 = Row()
    //     0xdffa54: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdffa58: mov             x1, x0
    // 0xdffa5c: r0 = Instance_Axis
    //     0xdffa5c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdffa60: stur            x1, [fp, #-0x10]
    // 0xdffa64: ArrayStore: r1[0] = r0  ; List_8
    //     0xdffa64: stur            x0, [x1, #0x17]
    // 0xdffa68: r0 = Instance_MainAxisAlignment
    //     0xdffa68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdffa6c: ldr             x0, [x0, #0x460]
    // 0xdffa70: StoreField: r1->field_1f = r0
    //     0xdffa70: stur            x0, [x1, #0x1f]
    // 0xdffa74: r0 = Instance_MainAxisSize
    //     0xdffa74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdffa78: ldr             x0, [x0, #0xa28]
    // 0xdffa7c: StoreField: r1->field_27 = r0
    //     0xdffa7c: stur            x0, [x1, #0x27]
    // 0xdffa80: r0 = Instance_CrossAxisAlignment
    //     0xdffa80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdffa84: ldr             x0, [x0, #0xa50]
    // 0xdffa88: StoreField: r1->field_2f = r0
    //     0xdffa88: stur            x0, [x1, #0x2f]
    // 0xdffa8c: r0 = Instance_VerticalDirection
    //     0xdffa8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdffa90: ldr             x0, [x0, #0x478]
    // 0xdffa94: StoreField: r1->field_3f = r0
    //     0xdffa94: stur            x0, [x1, #0x3f]
    // 0xdffa98: r0 = Instance_Clip
    //     0xdffa98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdffa9c: ldr             x0, [x0, #0x480]
    // 0xdffaa0: StoreField: r1->field_4f = r0
    //     0xdffaa0: stur            x0, [x1, #0x4f]
    // 0xdffaa4: StoreField: r1->field_57 = rZR
    //     0xdffaa4: stur            xzr, [x1, #0x57]
    // 0xdffaa8: ldur            x0, [fp, #-8]
    // 0xdffaac: StoreField: r1->field_f = r0
    //     0xdffaac: stur            x0, [x1, #0xf]
    // 0xdffab0: r0 = Padding()
    //     0xdffab0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdffab4: r1 = Instance_EdgeInsets
    //     0xdffab4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdffab8: ldr             x1, [x1, #0x940]
    // 0xdffabc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdffabc: stur            x1, [x0, #0x17]
    // 0xdffac0: ldur            x1, [fp, #-0x10]
    // 0xdffac4: StoreField: r0->field_f = r1
    //     0xdffac4: stur            x1, [x0, #0xf]
    // 0xdffac8: LeaveFrame
    //     0xdffac8: mov             SP, fp
    //     0xdffacc: ldp             fp, lr, [SP], #0x10
    // 0xdffad0: ret
    //     0xdffad0: ret             
    // 0xdffad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdffad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdffad8: b               #0xdff944
  }
  get _ _noticeMsg(/* No info */) {
    // ** addr: 0xdffadc, size: 0x8c
    // 0xdffadc: EnterFrame
    //     0xdffadc: stp             fp, lr, [SP, #-0x10]!
    //     0xdffae0: mov             fp, SP
    // 0xdffae4: AllocStack(0x10)
    //     0xdffae4: sub             SP, SP, #0x10
    // 0xdffae8: CheckStackOverflow
    //     0xdffae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdffaec: cmp             SP, x16
    //     0xdffaf0: b.ls            #0xdffb54
    // 0xdffaf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdffaf8: ldr             x0, [x0, #0x50b8]
    // 0xdffafc: r16 = Sentinel
    //     0xdffafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdffb00: cmp             x0, x16
    // 0xdffb04: b.ne            #0xdffb14
    // 0xdffb08: r2 = sl
    //     0xdffb08: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdffb0c: ldr             x2, [x2, #0xcf0]
    // 0xdffb10: r0 = InitLateFinalStaticField()
    //     0xdffb10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdffb14: r16 = <InsuranceDataContainer>
    //     0xdffb14: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdffb18: ldr             x16, [x16, #0xd60]
    // 0xdffb1c: stp             x0, x16, [SP]
    // 0xdffb20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdffb20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdffb24: r0 = call()
    //     0xdffb24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdffb28: LoadField: r1 = r0->field_7
    //     0xdffb28: ldur            x1, [x0, #7]
    // 0xdffb2c: r16 = Sentinel
    //     0xdffb2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdffb30: cmp             x1, x16
    // 0xdffb34: b.eq            #0xdffb5c
    // 0xdffb38: LoadField: r0 = r1->field_f
    //     0xdffb38: ldur            x0, [x1, #0xf]
    // 0xdffb3c: LoadField: r1 = r0->field_6f
    //     0xdffb3c: ldur            x1, [x0, #0x6f]
    // 0xdffb40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdffb40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdffb44: r0 = fetchLocalizedText()
    //     0xdffb44: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdffb48: LeaveFrame
    //     0xdffb48: mov             SP, fp
    //     0xdffb4c: ldp             fp, lr, [SP], #0x10
    // 0xdffb50: ret
    //     0xdffb50: ret             
    // 0xdffb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdffb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdffb58: b               #0xdffaf4
    // 0xdffb5c: r9 = insuranceUISettings
    //     0xdffb5c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdffb60: ldr             x9, [x9, #0x4e8]
    // 0xdffb64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdffb64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _noticeIconUrl(/* No info */) {
    // ** addr: 0xdffb68, size: 0x84
    // 0xdffb68: EnterFrame
    //     0xdffb68: stp             fp, lr, [SP, #-0x10]!
    //     0xdffb6c: mov             fp, SP
    // 0xdffb70: AllocStack(0x10)
    //     0xdffb70: sub             SP, SP, #0x10
    // 0xdffb74: CheckStackOverflow
    //     0xdffb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdffb78: cmp             SP, x16
    //     0xdffb7c: b.ls            #0xdffbd8
    // 0xdffb80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdffb84: ldr             x0, [x0, #0x50b8]
    // 0xdffb88: r16 = Sentinel
    //     0xdffb88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdffb8c: cmp             x0, x16
    // 0xdffb90: b.ne            #0xdffba0
    // 0xdffb94: r2 = sl
    //     0xdffb94: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdffb98: ldr             x2, [x2, #0xcf0]
    // 0xdffb9c: r0 = InitLateFinalStaticField()
    //     0xdffb9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdffba0: r16 = <InsuranceDataContainer>
    //     0xdffba0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdffba4: ldr             x16, [x16, #0xd60]
    // 0xdffba8: stp             x0, x16, [SP]
    // 0xdffbac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdffbac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdffbb0: r0 = call()
    //     0xdffbb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdffbb4: LoadField: r1 = r0->field_7
    //     0xdffbb4: ldur            x1, [x0, #7]
    // 0xdffbb8: r16 = Sentinel
    //     0xdffbb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdffbbc: cmp             x1, x16
    // 0xdffbc0: b.eq            #0xdffbe0
    // 0xdffbc4: LoadField: r2 = r1->field_f
    //     0xdffbc4: ldur            x2, [x1, #0xf]
    // 0xdffbc8: LoadField: r0 = r2->field_67
    //     0xdffbc8: ldur            x0, [x2, #0x67]
    // 0xdffbcc: LeaveFrame
    //     0xdffbcc: mov             SP, fp
    //     0xdffbd0: ldp             fp, lr, [SP], #0x10
    // 0xdffbd4: ret
    //     0xdffbd4: ret             
    // 0xdffbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdffbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdffbdc: b               #0xdffb80
    // 0xdffbe0: r9 = insuranceUISettings
    //     0xdffbe0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdffbe4: ldr             x9, [x9, #0x4e8]
    // 0xdffbe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdffbe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PurchasedInsuranceItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdffbec, size: 0xc4
    // 0xdffbec: EnterFrame
    //     0xdffbec: stp             fp, lr, [SP, #-0x10]!
    //     0xdffbf0: mov             fp, SP
    // 0xdffbf4: AllocStack(0x18)
    //     0xdffbf4: sub             SP, SP, #0x18
    // 0xdffbf8: ldr             x0, [fp, #0x20]
    // 0xdffbfc: LoadField: r1 = r0->field_27
    //     0xdffbfc: ldur            x1, [x0, #0x27]
    // 0xdffc00: stur            x1, [fp, #-8]
    // 0xdffc04: r1 = 2
    //     0xdffc04: movz            x1, #0x2
    // 0xdffc08: r0 = AllocateContext()
    //     0xdffc08: bl              #0x136de9c  ; AllocateContextStub
    // 0xdffc0c: mov             x2, x0
    // 0xdffc10: ldur            x0, [fp, #-8]
    // 0xdffc14: stur            x2, [fp, #-0x10]
    // 0xdffc18: StoreField: r2->field_f = r0
    //     0xdffc18: stur            x0, [x2, #0xf]
    // 0xdffc1c: ldr             x1, [fp, #0x18]
    // 0xdffc20: ArrayStore: r2[0] = r1  ; List_8
    //     0xdffc20: stur            x1, [x2, #0x17]
    // 0xdffc24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdffc24: ldur            x1, [x0, #0x17]
    // 0xdffc28: LoadField: r3 = r1->field_f
    //     0xdffc28: ldur            x3, [x1, #0xf]
    // 0xdffc2c: LoadField: r0 = r3->field_f
    //     0xdffc2c: ldur            x0, [x3, #0xf]
    // 0xdffc30: ldr             x1, [fp, #0x10]
    // 0xdffc34: asr             x4, x1, #1
    // 0xdffc38: tbz             w1, #0, #0xdffc40
    // 0xdffc3c: LoadField: r4 = r1->field_7
    //     0xdffc3c: ldur            x4, [x1, #7]
    // 0xdffc40: asr             x1, x0, #1
    // 0xdffc44: mov             x0, x1
    // 0xdffc48: mov             x1, x4
    // 0xdffc4c: cmp             x1, x0
    // 0xdffc50: b.hs            #0xdffcac
    // 0xdffc54: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdffc54: ldur            x0, [x3, #0x17]
    // 0xdffc58: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xdffc58: add             x16, x0, x4, lsl #3
    //     0xdffc5c: ldur            x1, [x16, #0x17]
    // 0xdffc60: stur            x1, [fp, #-8]
    // 0xdffc64: StoreField: r2->field_1f = r1
    //     0xdffc64: stur            x1, [x2, #0x1f]
    // 0xdffc68: r0 = PurchasedInsuranceItemView()
    //     0xdffc68: bl              #0x802be4  ; AllocatePurchasedInsuranceItemViewStub -> PurchasedInsuranceItemView (size=0x28)
    // 0xdffc6c: mov             x3, x0
    // 0xdffc70: ldur            x0, [fp, #-8]
    // 0xdffc74: stur            x3, [fp, #-0x18]
    // 0xdffc78: StoreField: r3->field_f = r0
    //     0xdffc78: stur            x0, [x3, #0xf]
    // 0xdffc7c: ldur            x2, [fp, #-0x10]
    // 0xdffc80: r1 = Function '<anonymous closure>':.
    //     0xdffc80: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdf58] AnonymousClosure: (0xdffcb0), in [package:insurance/src/ui/my_policy/tabs/matured_insurance_tab_view.dart] MaturedInsuranceTabView::build (0xdff77c)
    //     0xdffc84: ldr             x1, [x1, #0xf58]
    // 0xdffc88: r0 = AllocateClosure()
    //     0xdffc88: bl              #0x136e268  ; AllocateClosureStub
    // 0xdffc8c: mov             x1, x0
    // 0xdffc90: ldur            x0, [fp, #-0x18]
    // 0xdffc94: StoreField: r0->field_1f = r1
    //     0xdffc94: stur            x1, [x0, #0x1f]
    // 0xdffc98: r1 = true
    //     0xdffc98: add             x1, NULL, #0x20  ; true
    // 0xdffc9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdffc9c: stur            x1, [x0, #0x17]
    // 0xdffca0: LeaveFrame
    //     0xdffca0: mov             SP, fp
    //     0xdffca4: ldp             fp, lr, [SP], #0x10
    // 0xdffca8: ret
    //     0xdffca8: ret             
    // 0xdffcac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdffcac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdffcb0, size: 0x50
    // 0xdffcb0: EnterFrame
    //     0xdffcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xdffcb4: mov             fp, SP
    // 0xdffcb8: ldr             x0, [fp, #0x10]
    // 0xdffcbc: LoadField: r1 = r0->field_27
    //     0xdffcbc: ldur            x1, [x0, #0x27]
    // 0xdffcc0: CheckStackOverflow
    //     0xdffcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdffcc4: cmp             SP, x16
    //     0xdffcc8: b.ls            #0xdffcf8
    // 0xdffccc: LoadField: r0 = r1->field_f
    //     0xdffccc: ldur            x0, [x1, #0xf]
    // 0xdffcd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdffcd0: ldur            x2, [x0, #0x17]
    // 0xdffcd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdffcd4: ldur            x0, [x1, #0x17]
    // 0xdffcd8: LoadField: r3 = r1->field_1f
    //     0xdffcd8: ldur            x3, [x1, #0x1f]
    // 0xdffcdc: mov             x1, x2
    // 0xdffce0: mov             x2, x0
    // 0xdffce4: r0 = _onItemTap()
    //     0xdffce4: bl              #0xdff660  ; [package:insurance/src/ui/my_policy/tabs/closed_insurance_tab_view.dart] ClosedInsuranceTabView::_onItemTap
    // 0xdffce8: r0 = Null
    //     0xdffce8: mov             x0, NULL
    // 0xdffcec: LeaveFrame
    //     0xdffcec: mov             SP, fp
    //     0xdffcf0: ldp             fp, lr, [SP], #0x10
    // 0xdffcf4: ret
    //     0xdffcf4: ret             
    // 0xdffcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdffcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdffcfc: b               #0xdffccc
  }
}
