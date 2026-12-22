// lib: , url: package:insurance/src/ui/my_policy/tabs/closed_insurance_tab_view.dart

// class id: 1054080, size: 0x8
class :: {
}

// class id: 7466, size: 0x18, field offset: 0x10
//   const constructor, 
class ClosedInsuranceTabView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdff060, size: 0x180
    // 0xdff060: EnterFrame
    //     0xdff060: stp             fp, lr, [SP, #-0x10]!
    //     0xdff064: mov             fp, SP
    // 0xdff068: AllocStack(0x28)
    //     0xdff068: sub             SP, SP, #0x28
    // 0xdff06c: SetupParameters(ClosedInsuranceTabView this /* r1 => r1, fp-0x8 */)
    //     0xdff06c: stur            x1, [fp, #-8]
    // 0xdff070: CheckStackOverflow
    //     0xdff070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff074: cmp             SP, x16
    //     0xdff078: b.ls            #0xdff1d8
    // 0xdff07c: r1 = 1
    //     0xdff07c: movz            x1, #0x1
    // 0xdff080: r0 = AllocateContext()
    //     0xdff080: bl              #0x136de9c  ; AllocateContextStub
    // 0xdff084: mov             x2, x0
    // 0xdff088: ldur            x0, [fp, #-8]
    // 0xdff08c: stur            x2, [fp, #-0x10]
    // 0xdff090: ArrayStore: r2[0] = r0  ; List_8
    //     0xdff090: stur            x0, [x2, #0x17]
    // 0xdff094: mov             x1, x0
    // 0xdff098: r0 = _buildInfoView()
    //     0xdff098: bl              #0xdff284  ; [package:insurance/src/ui/my_policy/tabs/closed_insurance_tab_view.dart] ClosedInsuranceTabView::_buildInfoView
    // 0xdff09c: stur            x0, [fp, #-0x18]
    // 0xdff0a0: r0 = SliverToBoxAdapter()
    //     0xdff0a0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0xdff0a4: mov             x2, x0
    // 0xdff0a8: ldur            x0, [fp, #-0x18]
    // 0xdff0ac: stur            x2, [fp, #-0x20]
    // 0xdff0b0: StoreField: r2->field_f = r0
    //     0xdff0b0: stur            x0, [x2, #0xf]
    // 0xdff0b4: ldur            x1, [fp, #-8]
    // 0xdff0b8: r0 = _divider()
    //     0xdff0b8: bl              #0xdff260  ; [package:insurance/src/ui/my_policy/tabs/closed_insurance_tab_view.dart] ClosedInsuranceTabView::_divider
    // 0xdff0bc: mov             x3, x0
    // 0xdff0c0: ldur            x0, [fp, #-8]
    // 0xdff0c4: stur            x3, [fp, #-0x18]
    // 0xdff0c8: LoadField: r1 = r0->field_f
    //     0xdff0c8: ldur            x1, [x0, #0xf]
    // 0xdff0cc: LoadField: r0 = r1->field_f
    //     0xdff0cc: ldur            x0, [x1, #0xf]
    // 0xdff0d0: asr             x4, x0, #1
    // 0xdff0d4: ldur            x2, [fp, #-0x10]
    // 0xdff0d8: stur            x4, [fp, #-0x28]
    // 0xdff0dc: r1 = Function '<anonymous closure>':.
    //     0xdff0dc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdf70] AnonymousClosure: (0xdff54c), in [package:insurance/src/ui/my_policy/tabs/closed_insurance_tab_view.dart] ClosedInsuranceTabView::build (0xdff060)
    //     0xdff0e0: ldr             x1, [x1, #0xf70]
    // 0xdff0e4: r0 = AllocateClosure()
    //     0xdff0e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdff0e8: stur            x0, [fp, #-8]
    // 0xdff0ec: r0 = SliverList()
    //     0xdff0ec: bl              #0x5c0ac8  ; AllocateSliverListStub -> SliverList (size=0x18)
    // 0xdff0f0: mov             x1, x0
    // 0xdff0f4: ldur            x2, [fp, #-8]
    // 0xdff0f8: ldur            x3, [fp, #-0x28]
    // 0xdff0fc: stur            x0, [fp, #-8]
    // 0xdff100: r0 = SliverList.builder()
    //     0xdff100: bl              #0xdff1e0  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.builder
    // 0xdff104: r0 = SliverPadding()
    //     0xdff104: bl              #0x48d160  ; AllocateSliverPaddingStub -> SliverPadding (size=0x20)
    // 0xdff108: mov             x3, x0
    // 0xdff10c: r0 = Instance_EdgeInsets
    //     0xdff10c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdff110: ldr             x0, [x0, #0x940]
    // 0xdff114: stur            x3, [fp, #-0x10]
    // 0xdff118: ArrayStore: r3[0] = r0  ; List_8
    //     0xdff118: stur            x0, [x3, #0x17]
    // 0xdff11c: ldur            x0, [fp, #-8]
    // 0xdff120: StoreField: r3->field_f = r0
    //     0xdff120: stur            x0, [x3, #0xf]
    // 0xdff124: r1 = Null
    //     0xdff124: mov             x1, NULL
    // 0xdff128: r2 = 6
    //     0xdff128: movz            x2, #0x6
    // 0xdff12c: r0 = AllocateArray()
    //     0xdff12c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdff130: mov             x2, x0
    // 0xdff134: ldur            x0, [fp, #-0x20]
    // 0xdff138: stur            x2, [fp, #-8]
    // 0xdff13c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdff13c: stur            x0, [x2, #0x17]
    // 0xdff140: ldur            x0, [fp, #-0x18]
    // 0xdff144: StoreField: r2->field_1f = r0
    //     0xdff144: stur            x0, [x2, #0x1f]
    // 0xdff148: ldur            x0, [fp, #-0x10]
    // 0xdff14c: StoreField: r2->field_27 = r0
    //     0xdff14c: stur            x0, [x2, #0x27]
    // 0xdff150: r1 = <Widget>
    //     0xdff150: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdff154: r0 = AllocateGrowableArray()
    //     0xdff154: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdff158: mov             x1, x0
    // 0xdff15c: ldur            x0, [fp, #-8]
    // 0xdff160: stur            x1, [fp, #-0x10]
    // 0xdff164: ArrayStore: r1[0] = r0  ; List_8
    //     0xdff164: stur            x0, [x1, #0x17]
    // 0xdff168: r0 = 6
    //     0xdff168: movz            x0, #0x6
    // 0xdff16c: StoreField: r1->field_f = r0
    //     0xdff16c: stur            x0, [x1, #0xf]
    // 0xdff170: r0 = CustomScrollView()
    //     0xdff170: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0xdff174: ldur            x1, [fp, #-0x10]
    // 0xdff178: StoreField: r0->field_97 = r1
    //     0xdff178: stur            x1, [x0, #0x97]
    // 0xdff17c: r1 = Instance_Axis
    //     0xdff17c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdff180: StoreField: r0->field_f = r1
    //     0xdff180: stur            x1, [x0, #0xf]
    // 0xdff184: r1 = false
    //     0xdff184: add             x1, NULL, #0x30  ; false
    // 0xdff188: ArrayStore: r0[0] = r1  ; List_8
    //     0xdff188: stur            x1, [x0, #0x17]
    // 0xdff18c: StoreField: r0->field_3f = r1
    //     0xdff18c: stur            x1, [x0, #0x3f]
    // 0xdff190: StoreField: r0->field_4f = rZR
    //     0xdff190: stur            xzr, [x0, #0x4f]
    // 0xdff194: r1 = Instance_SliverPaintOrder
    //     0xdff194: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0xdff198: ldr             x1, [x1, #0x668]
    // 0xdff19c: StoreField: r0->field_67 = r1
    //     0xdff19c: stur            x1, [x0, #0x67]
    // 0xdff1a0: r1 = Instance_DragStartBehavior
    //     0xdff1a0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xdff1a4: StoreField: r0->field_6f = r1
    //     0xdff1a4: stur            x1, [x0, #0x6f]
    // 0xdff1a8: r1 = Instance_Clip
    //     0xdff1a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdff1ac: ldr             x1, [x1, #0x488]
    // 0xdff1b0: StoreField: r0->field_87 = r1
    //     0xdff1b0: stur            x1, [x0, #0x87]
    // 0xdff1b4: r1 = Instance_HitTestBehavior
    //     0xdff1b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdff1b8: ldr             x1, [x1, #0x490]
    // 0xdff1bc: StoreField: r0->field_8f = r1
    //     0xdff1bc: stur            x1, [x0, #0x8f]
    // 0xdff1c0: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0xdff1c0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0xdff1c4: ldr             x1, [x1, #0x670]
    // 0xdff1c8: StoreField: r0->field_2f = r1
    //     0xdff1c8: stur            x1, [x0, #0x2f]
    // 0xdff1cc: LeaveFrame
    //     0xdff1cc: mov             SP, fp
    //     0xdff1d0: ldp             fp, lr, [SP], #0x10
    // 0xdff1d4: ret
    //     0xdff1d4: ret             
    // 0xdff1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff1dc: b               #0xdff07c
  }
  _ _divider(/* No info */) {
    // ** addr: 0xdff260, size: 0x24
    // 0xdff260: EnterFrame
    //     0xdff260: stp             fp, lr, [SP, #-0x10]!
    //     0xdff264: mov             fp, SP
    // 0xdff268: r0 = SliverToBoxAdapter()
    //     0xdff268: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0xdff26c: r1 = Instance_CustomDividerView
    //     0xdff26c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdff270: ldr             x1, [x1, #0xdd0]
    // 0xdff274: StoreField: r0->field_f = r1
    //     0xdff274: stur            x1, [x0, #0xf]
    // 0xdff278: LeaveFrame
    //     0xdff278: mov             SP, fp
    //     0xdff27c: ldp             fp, lr, [SP], #0x10
    // 0xdff280: ret
    //     0xdff280: ret             
  }
  _ _buildInfoView(/* No info */) {
    // ** addr: 0xdff284, size: 0x1b8
    // 0xdff284: EnterFrame
    //     0xdff284: stp             fp, lr, [SP, #-0x10]!
    //     0xdff288: mov             fp, SP
    // 0xdff28c: AllocStack(0x20)
    //     0xdff28c: sub             SP, SP, #0x20
    // 0xdff290: SetupParameters(ClosedInsuranceTabView this /* r1 => r0, fp-0x8 */)
    //     0xdff290: mov             x0, x1
    //     0xdff294: stur            x1, [fp, #-8]
    // 0xdff298: CheckStackOverflow
    //     0xdff298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff29c: cmp             SP, x16
    //     0xdff2a0: b.ls            #0xdff434
    // 0xdff2a4: mov             x1, x0
    // 0xdff2a8: r0 = _noticeIconUrl()
    //     0xdff2a8: bl              #0xdff4c8  ; [package:insurance/src/ui/my_policy/tabs/closed_insurance_tab_view.dart] ClosedInsuranceTabView::_noticeIconUrl
    // 0xdff2ac: stur            x0, [fp, #-0x10]
    // 0xdff2b0: r0 = CachedNetworkImageWidget()
    //     0xdff2b0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdff2b4: mov             x2, x0
    // 0xdff2b8: ldur            x0, [fp, #-0x10]
    // 0xdff2bc: stur            x2, [fp, #-0x18]
    // 0xdff2c0: StoreField: r2->field_1f = r0
    //     0xdff2c0: stur            x0, [x2, #0x1f]
    // 0xdff2c4: r0 = 24.000000
    //     0xdff2c4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdff2c8: ldr             x0, [x0, #0x110]
    // 0xdff2cc: StoreField: r2->field_f = r0
    //     0xdff2cc: stur            x0, [x2, #0xf]
    // 0xdff2d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdff2d0: stur            x0, [x2, #0x17]
    // 0xdff2d4: r0 = "assets/fallback_tile_image.png"
    //     0xdff2d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdff2d8: ldr             x0, [x0, #0xa90]
    // 0xdff2dc: StoreField: r2->field_27 = r0
    //     0xdff2dc: stur            x0, [x2, #0x27]
    // 0xdff2e0: r0 = true
    //     0xdff2e0: add             x0, NULL, #0x20  ; true
    // 0xdff2e4: StoreField: r2->field_37 = r0
    //     0xdff2e4: stur            x0, [x2, #0x37]
    // 0xdff2e8: ldur            x1, [fp, #-8]
    // 0xdff2ec: r0 = _noticeMsg()
    //     0xdff2ec: bl              #0xdff43c  ; [package:insurance/src/ui/my_policy/tabs/closed_insurance_tab_view.dart] ClosedInsuranceTabView::_noticeMsg
    // 0xdff2f0: stur            x0, [fp, #-8]
    // 0xdff2f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdff2f8: ldr             x0, [x0, #0x2170]
    // 0xdff2fc: r16 = Sentinel
    //     0xdff2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdff300: cmp             x0, x16
    // 0xdff304: b.ne            #0xdff314
    // 0xdff308: r2 = regular14brownishGrey
    //     0xdff308: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xdff30c: ldr             x2, [x2, #0xd8]
    // 0xdff310: r0 = InitLateFinalStaticField()
    //     0xdff310: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdff314: stur            x0, [fp, #-0x10]
    // 0xdff318: r0 = Regular14BrownishGrey()
    //     0xdff318: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xdff31c: mov             x2, x0
    // 0xdff320: ldur            x0, [fp, #-8]
    // 0xdff324: stur            x2, [fp, #-0x20]
    // 0xdff328: StoreField: r2->field_f = r0
    //     0xdff328: stur            x0, [x2, #0xf]
    // 0xdff32c: ldur            x0, [fp, #-0x10]
    // 0xdff330: StoreField: r2->field_1f = r0
    //     0xdff330: stur            x0, [x2, #0x1f]
    // 0xdff334: r1 = <FlexParentData>
    //     0xdff334: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdff338: ldr             x1, [x1, #0x498]
    // 0xdff33c: r0 = Flexible()
    //     0xdff33c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdff340: mov             x3, x0
    // 0xdff344: r0 = 1
    //     0xdff344: movz            x0, #0x1
    // 0xdff348: stur            x3, [fp, #-8]
    // 0xdff34c: StoreField: r3->field_1f = r0
    //     0xdff34c: stur            x0, [x3, #0x1f]
    // 0xdff350: r0 = Instance_FlexFit
    //     0xdff350: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdff354: ldr             x0, [x0, #0x4a0]
    // 0xdff358: StoreField: r3->field_27 = r0
    //     0xdff358: stur            x0, [x3, #0x27]
    // 0xdff35c: ldur            x0, [fp, #-0x20]
    // 0xdff360: StoreField: r3->field_f = r0
    //     0xdff360: stur            x0, [x3, #0xf]
    // 0xdff364: r1 = Null
    //     0xdff364: mov             x1, NULL
    // 0xdff368: r2 = 6
    //     0xdff368: movz            x2, #0x6
    // 0xdff36c: r0 = AllocateArray()
    //     0xdff36c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdff370: mov             x2, x0
    // 0xdff374: ldur            x0, [fp, #-0x18]
    // 0xdff378: stur            x2, [fp, #-0x10]
    // 0xdff37c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdff37c: stur            x0, [x2, #0x17]
    // 0xdff380: r16 = Instance_SizedBox
    //     0xdff380: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xdff384: ldr             x16, [x16, #0x4b0]
    // 0xdff388: StoreField: r2->field_1f = r16
    //     0xdff388: stur            x16, [x2, #0x1f]
    // 0xdff38c: ldur            x0, [fp, #-8]
    // 0xdff390: StoreField: r2->field_27 = r0
    //     0xdff390: stur            x0, [x2, #0x27]
    // 0xdff394: r1 = <Widget>
    //     0xdff394: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdff398: r0 = AllocateGrowableArray()
    //     0xdff398: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdff39c: mov             x1, x0
    // 0xdff3a0: ldur            x0, [fp, #-0x10]
    // 0xdff3a4: stur            x1, [fp, #-8]
    // 0xdff3a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdff3a8: stur            x0, [x1, #0x17]
    // 0xdff3ac: r0 = 6
    //     0xdff3ac: movz            x0, #0x6
    // 0xdff3b0: StoreField: r1->field_f = r0
    //     0xdff3b0: stur            x0, [x1, #0xf]
    // 0xdff3b4: r0 = Row()
    //     0xdff3b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdff3b8: mov             x1, x0
    // 0xdff3bc: r0 = Instance_Axis
    //     0xdff3bc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdff3c0: stur            x1, [fp, #-0x10]
    // 0xdff3c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdff3c4: stur            x0, [x1, #0x17]
    // 0xdff3c8: r0 = Instance_MainAxisAlignment
    //     0xdff3c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdff3cc: ldr             x0, [x0, #0x460]
    // 0xdff3d0: StoreField: r1->field_1f = r0
    //     0xdff3d0: stur            x0, [x1, #0x1f]
    // 0xdff3d4: r0 = Instance_MainAxisSize
    //     0xdff3d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdff3d8: ldr             x0, [x0, #0xa28]
    // 0xdff3dc: StoreField: r1->field_27 = r0
    //     0xdff3dc: stur            x0, [x1, #0x27]
    // 0xdff3e0: r0 = Instance_CrossAxisAlignment
    //     0xdff3e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdff3e4: ldr             x0, [x0, #0xa50]
    // 0xdff3e8: StoreField: r1->field_2f = r0
    //     0xdff3e8: stur            x0, [x1, #0x2f]
    // 0xdff3ec: r0 = Instance_VerticalDirection
    //     0xdff3ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdff3f0: ldr             x0, [x0, #0x478]
    // 0xdff3f4: StoreField: r1->field_3f = r0
    //     0xdff3f4: stur            x0, [x1, #0x3f]
    // 0xdff3f8: r0 = Instance_Clip
    //     0xdff3f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdff3fc: ldr             x0, [x0, #0x480]
    // 0xdff400: StoreField: r1->field_4f = r0
    //     0xdff400: stur            x0, [x1, #0x4f]
    // 0xdff404: StoreField: r1->field_57 = rZR
    //     0xdff404: stur            xzr, [x1, #0x57]
    // 0xdff408: ldur            x0, [fp, #-8]
    // 0xdff40c: StoreField: r1->field_f = r0
    //     0xdff40c: stur            x0, [x1, #0xf]
    // 0xdff410: r0 = Padding()
    //     0xdff410: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdff414: r1 = Instance_EdgeInsets
    //     0xdff414: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdff418: ldr             x1, [x1, #0x940]
    // 0xdff41c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdff41c: stur            x1, [x0, #0x17]
    // 0xdff420: ldur            x1, [fp, #-0x10]
    // 0xdff424: StoreField: r0->field_f = r1
    //     0xdff424: stur            x1, [x0, #0xf]
    // 0xdff428: LeaveFrame
    //     0xdff428: mov             SP, fp
    //     0xdff42c: ldp             fp, lr, [SP], #0x10
    // 0xdff430: ret
    //     0xdff430: ret             
    // 0xdff434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff438: b               #0xdff2a4
  }
  get _ _noticeMsg(/* No info */) {
    // ** addr: 0xdff43c, size: 0x8c
    // 0xdff43c: EnterFrame
    //     0xdff43c: stp             fp, lr, [SP, #-0x10]!
    //     0xdff440: mov             fp, SP
    // 0xdff444: AllocStack(0x10)
    //     0xdff444: sub             SP, SP, #0x10
    // 0xdff448: CheckStackOverflow
    //     0xdff448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff44c: cmp             SP, x16
    //     0xdff450: b.ls            #0xdff4b4
    // 0xdff454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdff458: ldr             x0, [x0, #0x50b8]
    // 0xdff45c: r16 = Sentinel
    //     0xdff45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdff460: cmp             x0, x16
    // 0xdff464: b.ne            #0xdff474
    // 0xdff468: r2 = sl
    //     0xdff468: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdff46c: ldr             x2, [x2, #0xcf0]
    // 0xdff470: r0 = InitLateFinalStaticField()
    //     0xdff470: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdff474: r16 = <InsuranceDataContainer>
    //     0xdff474: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdff478: ldr             x16, [x16, #0xd60]
    // 0xdff47c: stp             x0, x16, [SP]
    // 0xdff480: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdff480: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdff484: r0 = call()
    //     0xdff484: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdff488: LoadField: r1 = r0->field_7
    //     0xdff488: ldur            x1, [x0, #7]
    // 0xdff48c: r16 = Sentinel
    //     0xdff48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdff490: cmp             x1, x16
    // 0xdff494: b.eq            #0xdff4bc
    // 0xdff498: LoadField: r0 = r1->field_f
    //     0xdff498: ldur            x0, [x1, #0xf]
    // 0xdff49c: LoadField: r1 = r0->field_87
    //     0xdff49c: ldur            x1, [x0, #0x87]
    // 0xdff4a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdff4a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdff4a4: r0 = fetchLocalizedText()
    //     0xdff4a4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdff4a8: LeaveFrame
    //     0xdff4a8: mov             SP, fp
    //     0xdff4ac: ldp             fp, lr, [SP], #0x10
    // 0xdff4b0: ret
    //     0xdff4b0: ret             
    // 0xdff4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff4b8: b               #0xdff454
    // 0xdff4bc: r9 = insuranceUISettings
    //     0xdff4bc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdff4c0: ldr             x9, [x9, #0x4e8]
    // 0xdff4c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdff4c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _noticeIconUrl(/* No info */) {
    // ** addr: 0xdff4c8, size: 0x84
    // 0xdff4c8: EnterFrame
    //     0xdff4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdff4cc: mov             fp, SP
    // 0xdff4d0: AllocStack(0x10)
    //     0xdff4d0: sub             SP, SP, #0x10
    // 0xdff4d4: CheckStackOverflow
    //     0xdff4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff4d8: cmp             SP, x16
    //     0xdff4dc: b.ls            #0xdff538
    // 0xdff4e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdff4e4: ldr             x0, [x0, #0x50b8]
    // 0xdff4e8: r16 = Sentinel
    //     0xdff4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdff4ec: cmp             x0, x16
    // 0xdff4f0: b.ne            #0xdff500
    // 0xdff4f4: r2 = sl
    //     0xdff4f4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdff4f8: ldr             x2, [x2, #0xcf0]
    // 0xdff4fc: r0 = InitLateFinalStaticField()
    //     0xdff4fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdff500: r16 = <InsuranceDataContainer>
    //     0xdff500: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdff504: ldr             x16, [x16, #0xd60]
    // 0xdff508: stp             x0, x16, [SP]
    // 0xdff50c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdff50c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdff510: r0 = call()
    //     0xdff510: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdff514: LoadField: r1 = r0->field_7
    //     0xdff514: ldur            x1, [x0, #7]
    // 0xdff518: r16 = Sentinel
    //     0xdff518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdff51c: cmp             x1, x16
    // 0xdff520: b.eq            #0xdff540
    // 0xdff524: LoadField: r2 = r1->field_f
    //     0xdff524: ldur            x2, [x1, #0xf]
    // 0xdff528: LoadField: r0 = r2->field_7f
    //     0xdff528: ldur            x0, [x2, #0x7f]
    // 0xdff52c: LeaveFrame
    //     0xdff52c: mov             SP, fp
    //     0xdff530: ldp             fp, lr, [SP], #0x10
    // 0xdff534: ret
    //     0xdff534: ret             
    // 0xdff538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff53c: b               #0xdff4e0
    // 0xdff540: r9 = insuranceUISettings
    //     0xdff540: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdff544: ldr             x9, [x9, #0x4e8]
    // 0xdff548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdff548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PurchasedInsuranceItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdff54c, size: 0xc4
    // 0xdff54c: EnterFrame
    //     0xdff54c: stp             fp, lr, [SP, #-0x10]!
    //     0xdff550: mov             fp, SP
    // 0xdff554: AllocStack(0x18)
    //     0xdff554: sub             SP, SP, #0x18
    // 0xdff558: ldr             x0, [fp, #0x20]
    // 0xdff55c: LoadField: r1 = r0->field_27
    //     0xdff55c: ldur            x1, [x0, #0x27]
    // 0xdff560: stur            x1, [fp, #-8]
    // 0xdff564: r1 = 2
    //     0xdff564: movz            x1, #0x2
    // 0xdff568: r0 = AllocateContext()
    //     0xdff568: bl              #0x136de9c  ; AllocateContextStub
    // 0xdff56c: mov             x2, x0
    // 0xdff570: ldur            x0, [fp, #-8]
    // 0xdff574: stur            x2, [fp, #-0x10]
    // 0xdff578: StoreField: r2->field_f = r0
    //     0xdff578: stur            x0, [x2, #0xf]
    // 0xdff57c: ldr             x1, [fp, #0x18]
    // 0xdff580: ArrayStore: r2[0] = r1  ; List_8
    //     0xdff580: stur            x1, [x2, #0x17]
    // 0xdff584: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdff584: ldur            x1, [x0, #0x17]
    // 0xdff588: LoadField: r3 = r1->field_f
    //     0xdff588: ldur            x3, [x1, #0xf]
    // 0xdff58c: LoadField: r0 = r3->field_f
    //     0xdff58c: ldur            x0, [x3, #0xf]
    // 0xdff590: ldr             x1, [fp, #0x10]
    // 0xdff594: asr             x4, x1, #1
    // 0xdff598: tbz             w1, #0, #0xdff5a0
    // 0xdff59c: LoadField: r4 = r1->field_7
    //     0xdff59c: ldur            x4, [x1, #7]
    // 0xdff5a0: asr             x1, x0, #1
    // 0xdff5a4: mov             x0, x1
    // 0xdff5a8: mov             x1, x4
    // 0xdff5ac: cmp             x1, x0
    // 0xdff5b0: b.hs            #0xdff60c
    // 0xdff5b4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdff5b4: ldur            x0, [x3, #0x17]
    // 0xdff5b8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xdff5b8: add             x16, x0, x4, lsl #3
    //     0xdff5bc: ldur            x1, [x16, #0x17]
    // 0xdff5c0: stur            x1, [fp, #-8]
    // 0xdff5c4: StoreField: r2->field_1f = r1
    //     0xdff5c4: stur            x1, [x2, #0x1f]
    // 0xdff5c8: r0 = PurchasedInsuranceItemView()
    //     0xdff5c8: bl              #0x802be4  ; AllocatePurchasedInsuranceItemViewStub -> PurchasedInsuranceItemView (size=0x28)
    // 0xdff5cc: mov             x3, x0
    // 0xdff5d0: ldur            x0, [fp, #-8]
    // 0xdff5d4: stur            x3, [fp, #-0x18]
    // 0xdff5d8: StoreField: r3->field_f = r0
    //     0xdff5d8: stur            x0, [x3, #0xf]
    // 0xdff5dc: ldur            x2, [fp, #-0x10]
    // 0xdff5e0: r1 = Function '<anonymous closure>':.
    //     0xdff5e0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdf78] AnonymousClosure: (0xdff610), in [package:insurance/src/ui/my_policy/tabs/closed_insurance_tab_view.dart] ClosedInsuranceTabView::build (0xdff060)
    //     0xdff5e4: ldr             x1, [x1, #0xf78]
    // 0xdff5e8: r0 = AllocateClosure()
    //     0xdff5e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdff5ec: mov             x1, x0
    // 0xdff5f0: ldur            x0, [fp, #-0x18]
    // 0xdff5f4: StoreField: r0->field_1f = r1
    //     0xdff5f4: stur            x1, [x0, #0x1f]
    // 0xdff5f8: r1 = true
    //     0xdff5f8: add             x1, NULL, #0x20  ; true
    // 0xdff5fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdff5fc: stur            x1, [x0, #0x17]
    // 0xdff600: LeaveFrame
    //     0xdff600: mov             SP, fp
    //     0xdff604: ldp             fp, lr, [SP], #0x10
    // 0xdff608: ret
    //     0xdff608: ret             
    // 0xdff60c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdff60c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdff610, size: 0x50
    // 0xdff610: EnterFrame
    //     0xdff610: stp             fp, lr, [SP, #-0x10]!
    //     0xdff614: mov             fp, SP
    // 0xdff618: ldr             x0, [fp, #0x10]
    // 0xdff61c: LoadField: r1 = r0->field_27
    //     0xdff61c: ldur            x1, [x0, #0x27]
    // 0xdff620: CheckStackOverflow
    //     0xdff620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff624: cmp             SP, x16
    //     0xdff628: b.ls            #0xdff658
    // 0xdff62c: LoadField: r0 = r1->field_f
    //     0xdff62c: ldur            x0, [x1, #0xf]
    // 0xdff630: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdff630: ldur            x2, [x0, #0x17]
    // 0xdff634: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdff634: ldur            x0, [x1, #0x17]
    // 0xdff638: LoadField: r3 = r1->field_1f
    //     0xdff638: ldur            x3, [x1, #0x1f]
    // 0xdff63c: mov             x1, x2
    // 0xdff640: mov             x2, x0
    // 0xdff644: r0 = _onItemTap()
    //     0xdff644: bl              #0xdff660  ; [package:insurance/src/ui/my_policy/tabs/closed_insurance_tab_view.dart] ClosedInsuranceTabView::_onItemTap
    // 0xdff648: r0 = Null
    //     0xdff648: mov             x0, NULL
    // 0xdff64c: LeaveFrame
    //     0xdff64c: mov             SP, fp
    //     0xdff650: ldp             fp, lr, [SP], #0x10
    // 0xdff654: ret
    //     0xdff654: ret             
    // 0xdff658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff65c: b               #0xdff62c
  }
  _ _onItemTap(/* No info */) {
    // ** addr: 0xdff660, size: 0x11c
    // 0xdff660: EnterFrame
    //     0xdff660: stp             fp, lr, [SP, #-0x10]!
    //     0xdff664: mov             fp, SP
    // 0xdff668: AllocStack(0x50)
    //     0xdff668: sub             SP, SP, #0x50
    // 0xdff66c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdff66c: stur            x2, [fp, #-8]
    //     0xdff670: stur            x3, [fp, #-0x10]
    // 0xdff674: CheckStackOverflow
    //     0xdff674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdff678: cmp             SP, x16
    //     0xdff67c: b.ls            #0xdff774
    // 0xdff680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdff684: ldr             x0, [x0, #0x50b8]
    // 0xdff688: r16 = Sentinel
    //     0xdff688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdff68c: cmp             x0, x16
    // 0xdff690: b.ne            #0xdff6a0
    // 0xdff694: r2 = sl
    //     0xdff694: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdff698: ldr             x2, [x2, #0xcf0]
    // 0xdff69c: r0 = InitLateFinalStaticField()
    //     0xdff69c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdff6a0: r16 = <InsuranceEventStream>
    //     0xdff6a0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xdff6a4: ldr             x16, [x16, #0xfb0]
    // 0xdff6a8: stp             x0, x16, [SP]
    // 0xdff6ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdff6ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdff6b0: r0 = call()
    //     0xdff6b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdff6b4: mov             x2, x0
    // 0xdff6b8: ldur            x0, [fp, #-0x10]
    // 0xdff6bc: stur            x2, [fp, #-0x30]
    // 0xdff6c0: LoadField: r1 = r0->field_3f
    //     0xdff6c0: ldur            x1, [x0, #0x3f]
    // 0xdff6c4: LoadField: r5 = r1->field_f
    //     0xdff6c4: ldur            x5, [x1, #0xf]
    // 0xdff6c8: stur            x5, [fp, #-0x28]
    // 0xdff6cc: LoadField: r6 = r0->field_7
    //     0xdff6cc: ldur            x6, [x0, #7]
    // 0xdff6d0: stur            x6, [fp, #-0x20]
    // 0xdff6d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdff6d4: ldur            x1, [x0, #0x17]
    // 0xdff6d8: LoadField: r7 = r1->field_f
    //     0xdff6d8: ldur            x7, [x1, #0xf]
    // 0xdff6dc: stur            x7, [fp, #-0x18]
    // 0xdff6e0: LoadField: r1 = r0->field_4f
    //     0xdff6e0: ldur            x1, [x0, #0x4f]
    // 0xdff6e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdff6e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdff6e8: r0 = fetchLocalizedText()
    //     0xdff6e8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdff6ec: mov             x1, x0
    // 0xdff6f0: ldur            x0, [fp, #-0x10]
    // 0xdff6f4: LoadField: r3 = r0->field_37
    //     0xdff6f4: ldur            x3, [x0, #0x37]
    // 0xdff6f8: mov             x2, x1
    // 0xdff6fc: ldur            x1, [fp, #-0x30]
    // 0xdff700: ldur            x5, [fp, #-0x28]
    // 0xdff704: ldur            x6, [fp, #-0x20]
    // 0xdff708: ldur            x7, [fp, #-0x18]
    // 0xdff70c: r0 = tapOnSpecificPolicy()
    //     0xdff70c: bl              #0x803aa0  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnSpecificPolicy
    // 0xdff710: r1 = Null
    //     0xdff710: mov             x1, NULL
    // 0xdff714: r2 = 4
    //     0xdff714: movz            x2, #0x4
    // 0xdff718: r0 = AllocateArray()
    //     0xdff718: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdff71c: r16 = "policyItem"
    //     0xdff71c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90c20] "policyItem"
    //     0xdff720: ldr             x16, [x16, #0xc20]
    // 0xdff724: ArrayStore: r0[0] = r16  ; List_8
    //     0xdff724: stur            x16, [x0, #0x17]
    // 0xdff728: ldur            x1, [fp, #-0x10]
    // 0xdff72c: StoreField: r0->field_1f = r1
    //     0xdff72c: stur            x1, [x0, #0x1f]
    // 0xdff730: r16 = <String, MyPolicyItem>
    //     0xdff730: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdf60] TypeArguments: <String, MyPolicyItem>
    //     0xdff734: ldr             x16, [x16, #0xf60]
    // 0xdff738: stp             x0, x16, [SP]
    // 0xdff73c: r0 = Map._fromLiteral()
    //     0xdff73c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdff740: r16 = <Object?>
    //     0xdff740: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdff744: ldur            lr, [fp, #-8]
    // 0xdff748: stp             lr, x16, [SP, #0x10]
    // 0xdff74c: r16 = "/purchased-policy-details-page"
    //     0xdff74c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90c08] "/purchased-policy-details-page"
    //     0xdff750: ldr             x16, [x16, #0xc08]
    // 0xdff754: stp             x0, x16, [SP]
    // 0xdff758: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xdff758: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xdff75c: ldr             x4, [x4, #0xf58]
    // 0xdff760: r0 = pushNamed()
    //     0xdff760: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xdff764: r0 = Null
    //     0xdff764: mov             x0, NULL
    // 0xdff768: LeaveFrame
    //     0xdff768: mov             SP, fp
    //     0xdff76c: ldp             fp, lr, [SP], #0x10
    // 0xdff770: ret
    //     0xdff770: ret             
    // 0xdff774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff778: b               #0xdff680
  }
}
