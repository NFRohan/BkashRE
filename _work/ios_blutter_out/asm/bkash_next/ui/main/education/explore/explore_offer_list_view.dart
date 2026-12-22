// lib: , url: package:bkash_next/ui/main/education/explore/explore_offer_list_view.dart

// class id: 1050290, size: 0x8
class :: {
}

// class id: 8361, size: 0x20, field offset: 0x10
class ExploreOfferListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0c1fc, size: 0x1cc
    // 0xd0c1fc: EnterFrame
    //     0xd0c1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c200: mov             fp, SP
    // 0xd0c204: AllocStack(0x20)
    //     0xd0c204: sub             SP, SP, #0x20
    // 0xd0c208: SetupParameters(ExploreOfferListView this /* r1 => r1, fp-0x8 */)
    //     0xd0c208: stur            x1, [fp, #-8]
    // 0xd0c20c: CheckStackOverflow
    //     0xd0c20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c210: cmp             SP, x16
    //     0xd0c214: b.ls            #0xd0c3c0
    // 0xd0c218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0c21c: ldr             x0, [x0, #0x2ed8]
    // 0xd0c220: r16 = Sentinel
    //     0xd0c220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0c224: cmp             x0, x16
    // 0xd0c228: b.ne            #0xd0c238
    // 0xd0c22c: r2 = allTranslations
    //     0xd0c22c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd0c230: ldr             x2, [x2, #0x5f0]
    // 0xd0c234: r0 = InitLateStaticField()
    //     0xd0c234: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0c238: mov             x1, x0
    // 0xd0c23c: r2 = "education.exploreOffersTitle"
    //     0xd0c23c: add             x2, PP, #0x91, lsl #12  ; [pp+0x915f0] "education.exploreOffersTitle"
    //     0xd0c240: ldr             x2, [x2, #0x5f0]
    // 0xd0c244: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0c244: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0c248: r0 = text()
    //     0xd0c248: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0c24c: stur            x0, [fp, #-0x10]
    // 0xd0c250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0c254: ldr             x0, [x0, #0x21f8]
    // 0xd0c258: r16 = Sentinel
    //     0xd0c258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0c25c: cmp             x0, x16
    // 0xd0c260: b.ne            #0xd0c270
    // 0xd0c264: r2 = medium12brownishGrey
    //     0xd0c264: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd0c268: ldr             x2, [x2, #0xe28]
    // 0xd0c26c: r0 = InitLateFinalStaticField()
    //     0xd0c26c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0c270: stur            x0, [fp, #-0x18]
    // 0xd0c274: r0 = Medium12BrownishGrey()
    //     0xd0c274: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd0c278: mov             x1, x0
    // 0xd0c27c: ldur            x0, [fp, #-0x10]
    // 0xd0c280: stur            x1, [fp, #-0x20]
    // 0xd0c284: StoreField: r1->field_f = r0
    //     0xd0c284: stur            x0, [x1, #0xf]
    // 0xd0c288: ldur            x0, [fp, #-0x18]
    // 0xd0c28c: StoreField: r1->field_1f = r0
    //     0xd0c28c: stur            x0, [x1, #0x1f]
    // 0xd0c290: r0 = Padding()
    //     0xd0c290: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0c294: mov             x1, x0
    // 0xd0c298: r0 = Instance_EdgeInsets
    //     0xd0c298: add             x0, PP, #0x91, lsl #12  ; [pp+0x915b0] Obj!EdgeInsets@144530a1
    //     0xd0c29c: ldr             x0, [x0, #0x5b0]
    // 0xd0c2a0: stur            x1, [fp, #-0x10]
    // 0xd0c2a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0c2a4: stur            x0, [x1, #0x17]
    // 0xd0c2a8: ldur            x0, [fp, #-0x20]
    // 0xd0c2ac: StoreField: r1->field_f = r0
    //     0xd0c2ac: stur            x0, [x1, #0xf]
    // 0xd0c2b0: r0 = CustomDividerView()
    //     0xd0c2b0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd0c2b4: d0 = 2.000000
    //     0xd0c2b4: fmov            d0, #2.00000000
    // 0xd0c2b8: stur            x0, [fp, #-0x18]
    // 0xd0c2bc: StoreField: r0->field_f = d0
    //     0xd0c2bc: stur            d0, [x0, #0xf]
    // 0xd0c2c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0c2c0: stur            xzr, [x0, #0x17]
    // 0xd0c2c4: StoreField: r0->field_1f = rZR
    //     0xd0c2c4: stur            xzr, [x0, #0x1f]
    // 0xd0c2c8: StoreField: r0->field_27 = rZR
    //     0xd0c2c8: stur            xzr, [x0, #0x27]
    // 0xd0c2cc: StoreField: r0->field_2f = rZR
    //     0xd0c2cc: stur            xzr, [x0, #0x2f]
    // 0xd0c2d0: ldur            x1, [fp, #-8]
    // 0xd0c2d4: LoadField: r2 = r1->field_f
    //     0xd0c2d4: ldur            x2, [x1, #0xf]
    // 0xd0c2d8: r0 = _buildOfferList()
    //     0xd0c2d8: bl              #0xd0c3c8  ; [package:bkash_next/ui/main/education/explore/explore_offer_list_view.dart] ExploreOfferListView::_buildOfferList
    // 0xd0c2dc: r1 = Null
    //     0xd0c2dc: mov             x1, NULL
    // 0xd0c2e0: r2 = 6
    //     0xd0c2e0: movz            x2, #0x6
    // 0xd0c2e4: stur            x0, [fp, #-8]
    // 0xd0c2e8: r0 = AllocateArray()
    //     0xd0c2e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0c2ec: mov             x2, x0
    // 0xd0c2f0: ldur            x0, [fp, #-0x10]
    // 0xd0c2f4: stur            x2, [fp, #-0x20]
    // 0xd0c2f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0c2f8: stur            x0, [x2, #0x17]
    // 0xd0c2fc: ldur            x0, [fp, #-0x18]
    // 0xd0c300: StoreField: r2->field_1f = r0
    //     0xd0c300: stur            x0, [x2, #0x1f]
    // 0xd0c304: ldur            x0, [fp, #-8]
    // 0xd0c308: StoreField: r2->field_27 = r0
    //     0xd0c308: stur            x0, [x2, #0x27]
    // 0xd0c30c: r1 = <Widget>
    //     0xd0c30c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0c310: r0 = AllocateGrowableArray()
    //     0xd0c310: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0c314: mov             x1, x0
    // 0xd0c318: ldur            x0, [fp, #-0x20]
    // 0xd0c31c: stur            x1, [fp, #-8]
    // 0xd0c320: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0c320: stur            x0, [x1, #0x17]
    // 0xd0c324: r0 = 6
    //     0xd0c324: movz            x0, #0x6
    // 0xd0c328: StoreField: r1->field_f = r0
    //     0xd0c328: stur            x0, [x1, #0xf]
    // 0xd0c32c: r0 = Column()
    //     0xd0c32c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0c330: mov             x1, x0
    // 0xd0c334: r0 = Instance_Axis
    //     0xd0c334: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0c338: stur            x1, [fp, #-0x10]
    // 0xd0c33c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0c33c: stur            x0, [x1, #0x17]
    // 0xd0c340: r0 = Instance_MainAxisAlignment
    //     0xd0c340: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0c344: ldr             x0, [x0, #0x460]
    // 0xd0c348: StoreField: r1->field_1f = r0
    //     0xd0c348: stur            x0, [x1, #0x1f]
    // 0xd0c34c: r0 = Instance_MainAxisSize
    //     0xd0c34c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd0c350: ldr             x0, [x0, #0x468]
    // 0xd0c354: StoreField: r1->field_27 = r0
    //     0xd0c354: stur            x0, [x1, #0x27]
    // 0xd0c358: r0 = Instance_CrossAxisAlignment
    //     0xd0c358: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd0c35c: ldr             x0, [x0, #0x470]
    // 0xd0c360: StoreField: r1->field_2f = r0
    //     0xd0c360: stur            x0, [x1, #0x2f]
    // 0xd0c364: r0 = Instance_VerticalDirection
    //     0xd0c364: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0c368: ldr             x0, [x0, #0x478]
    // 0xd0c36c: StoreField: r1->field_3f = r0
    //     0xd0c36c: stur            x0, [x1, #0x3f]
    // 0xd0c370: r0 = Instance_Clip
    //     0xd0c370: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0c374: ldr             x0, [x0, #0x480]
    // 0xd0c378: StoreField: r1->field_4f = r0
    //     0xd0c378: stur            x0, [x1, #0x4f]
    // 0xd0c37c: StoreField: r1->field_57 = rZR
    //     0xd0c37c: stur            xzr, [x1, #0x57]
    // 0xd0c380: ldur            x0, [fp, #-8]
    // 0xd0c384: StoreField: r1->field_f = r0
    //     0xd0c384: stur            x0, [x1, #0xf]
    // 0xd0c388: r0 = Card()
    //     0xd0c388: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd0c38c: r1 = 0.000000
    //     0xd0c38c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd0c390: StoreField: r0->field_27 = r1
    //     0xd0c390: stur            x1, [x0, #0x27]
    // 0xd0c394: r1 = true
    //     0xd0c394: add             x1, NULL, #0x20  ; true
    // 0xd0c398: StoreField: r0->field_37 = r1
    //     0xd0c398: stur            x1, [x0, #0x37]
    // 0xd0c39c: ldur            x2, [fp, #-0x10]
    // 0xd0c3a0: StoreField: r0->field_57 = r2
    //     0xd0c3a0: stur            x2, [x0, #0x57]
    // 0xd0c3a4: StoreField: r0->field_4f = r1
    //     0xd0c3a4: stur            x1, [x0, #0x4f]
    // 0xd0c3a8: r1 = Instance__CardVariant
    //     0xd0c3a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd0c3ac: ldr             x1, [x1, #0x558]
    // 0xd0c3b0: StoreField: r0->field_5f = r1
    //     0xd0c3b0: stur            x1, [x0, #0x5f]
    // 0xd0c3b4: LeaveFrame
    //     0xd0c3b4: mov             SP, fp
    //     0xd0c3b8: ldp             fp, lr, [SP], #0x10
    // 0xd0c3bc: ret
    //     0xd0c3bc: ret             
    // 0xd0c3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c3c4: b               #0xd0c218
  }
  _ _buildOfferList(/* No info */) {
    // ** addr: 0xd0c3c8, size: 0xe0
    // 0xd0c3c8: EnterFrame
    //     0xd0c3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c3cc: mov             fp, SP
    // 0xd0c3d0: AllocStack(0x28)
    //     0xd0c3d0: sub             SP, SP, #0x28
    // 0xd0c3d4: SetupParameters(ExploreOfferListView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd0c3d4: stur            x1, [fp, #-8]
    //     0xd0c3d8: stur            x2, [fp, #-0x10]
    // 0xd0c3dc: CheckStackOverflow
    //     0xd0c3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c3e0: cmp             SP, x16
    //     0xd0c3e4: b.ls            #0xd0c4a0
    // 0xd0c3e8: r1 = 2
    //     0xd0c3e8: movz            x1, #0x2
    // 0xd0c3ec: r0 = AllocateContext()
    //     0xd0c3ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0c3f0: mov             x1, x0
    // 0xd0c3f4: ldur            x0, [fp, #-8]
    // 0xd0c3f8: stur            x1, [fp, #-0x18]
    // 0xd0c3fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0c3fc: stur            x0, [x1, #0x17]
    // 0xd0c400: ldur            x0, [fp, #-0x10]
    // 0xd0c404: StoreField: r1->field_1f = r0
    //     0xd0c404: stur            x0, [x1, #0x1f]
    // 0xd0c408: r2 = LoadClassIdInstr(r0)
    //     0xd0c408: ldur            x2, [x0, #-1]
    //     0xd0c40c: ubfx            x2, x2, #0xc, #0x14
    // 0xd0c410: str             x0, [SP]
    // 0xd0c414: mov             x0, x2
    // 0xd0c418: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd0c418: sub             lr, x0, #0x8af
    //     0xd0c41c: ldr             lr, [x21, lr, lsl #3]
    //     0xd0c420: blr             lr
    // 0xd0c424: ldur            x2, [fp, #-0x18]
    // 0xd0c428: r1 = Function '<anonymous closure>':.
    //     0xd0c428: add             x1, PP, #0x91, lsl #12  ; [pp+0x915f8] AnonymousClosure: (0xd0c4a8), in [package:bkash_next/ui/main/education/explore/explore_offer_list_view.dart] ExploreOfferListView::_buildOfferList (0xd0c3c8)
    //     0xd0c42c: ldr             x1, [x1, #0x5f8]
    // 0xd0c430: stur            x0, [fp, #-8]
    // 0xd0c434: r0 = AllocateClosure()
    //     0xd0c434: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0c438: stur            x0, [fp, #-0x10]
    // 0xd0c43c: r0 = ListView()
    //     0xd0c43c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd0c440: stur            x0, [fp, #-0x18]
    // 0xd0c444: r16 = Instance_Axis
    //     0xd0c444: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd0c448: r30 = true
    //     0xd0c448: add             lr, NULL, #0x20  ; true
    // 0xd0c44c: stp             lr, x16, [SP]
    // 0xd0c450: mov             x1, x0
    // 0xd0c454: ldur            x2, [fp, #-0x10]
    // 0xd0c458: ldur            x3, [fp, #-8]
    // 0xd0c45c: r4 = const [0, 0x5, 0x2, 0x3, scrollDirection, 0x3, shrinkWrap, 0x4, null]
    //     0xd0c45c: add             x4, PP, #0x91, lsl #12  ; [pp+0x915d0] List(9) [0, 0x5, 0x2, 0x3, "scrollDirection", 0x3, "shrinkWrap", 0x4, Null]
    //     0xd0c460: ldr             x4, [x4, #0x5d0]
    // 0xd0c464: r0 = ListView.builder()
    //     0xd0c464: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xd0c468: r0 = Container()
    //     0xd0c468: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0c46c: stur            x0, [fp, #-8]
    // 0xd0c470: r16 = 210.000000
    //     0xd0c470: add             x16, PP, #0x62, lsl #12  ; [pp+0x622f8] 210
    //     0xd0c474: ldr             x16, [x16, #0x2f8]
    // 0xd0c478: ldur            lr, [fp, #-0x18]
    // 0xd0c47c: stp             lr, x16, [SP]
    // 0xd0c480: mov             x1, x0
    // 0xd0c484: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0xd0c484: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0xd0c488: ldr             x4, [x4, #0x260]
    // 0xd0c48c: r0 = Container()
    //     0xd0c48c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0c490: ldur            x0, [fp, #-8]
    // 0xd0c494: LeaveFrame
    //     0xd0c494: mov             SP, fp
    //     0xd0c498: ldp             fp, lr, [SP], #0x10
    // 0xd0c49c: ret
    //     0xd0c49c: ret             
    // 0xd0c4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c4a4: b               #0xd0c3e8
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd0c4a8, size: 0x118
    // 0xd0c4a8: EnterFrame
    //     0xd0c4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c4ac: mov             fp, SP
    // 0xd0c4b0: AllocStack(0x30)
    //     0xd0c4b0: sub             SP, SP, #0x30
    // 0xd0c4b4: ldr             x0, [fp, #0x20]
    // 0xd0c4b8: LoadField: r1 = r0->field_27
    //     0xd0c4b8: ldur            x1, [x0, #0x27]
    // 0xd0c4bc: stur            x1, [fp, #-8]
    // 0xd0c4c0: CheckStackOverflow
    //     0xd0c4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c4c4: cmp             SP, x16
    //     0xd0c4c8: b.ls            #0xd0c5b8
    // 0xd0c4cc: LoadField: r0 = r1->field_1f
    //     0xd0c4cc: ldur            x0, [x1, #0x1f]
    // 0xd0c4d0: r2 = LoadClassIdInstr(r0)
    //     0xd0c4d0: ldur            x2, [x0, #-1]
    //     0xd0c4d4: ubfx            x2, x2, #0xc, #0x14
    // 0xd0c4d8: ldr             x16, [fp, #0x10]
    // 0xd0c4dc: stp             x16, x0, [SP]
    // 0xd0c4e0: mov             x0, x2
    // 0xd0c4e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd0c4e4: sub             lr, x0, #0xfb3
    //     0xd0c4e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd0c4ec: blr             lr
    // 0xd0c4f0: mov             x2, x0
    // 0xd0c4f4: ldur            x1, [fp, #-8]
    // 0xd0c4f8: stur            x2, [fp, #-0x10]
    // 0xd0c4fc: LoadField: r0 = r1->field_1f
    //     0xd0c4fc: ldur            x0, [x1, #0x1f]
    // 0xd0c500: r3 = LoadClassIdInstr(r0)
    //     0xd0c500: ldur            x3, [x0, #-1]
    //     0xd0c504: ubfx            x3, x3, #0xc, #0x14
    // 0xd0c508: str             x0, [SP]
    // 0xd0c50c: mov             x0, x3
    // 0xd0c510: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd0c510: sub             lr, x0, #0x8af
    //     0xd0c514: ldr             lr, [x21, lr, lsl #3]
    //     0xd0c518: blr             lr
    // 0xd0c51c: asr             x1, x0, #1
    // 0xd0c520: tbz             w0, #0, #0xd0c528
    // 0xd0c524: LoadField: r1 = r0->field_7
    //     0xd0c524: ldur            x1, [x0, #7]
    // 0xd0c528: sub             x0, x1, #1
    // 0xd0c52c: ldr             x1, [fp, #0x10]
    // 0xd0c530: asr             x2, x1, #1
    // 0xd0c534: tbz             w1, #0, #0xd0c53c
    // 0xd0c538: LoadField: r2 = r1->field_7
    //     0xd0c538: ldur            x2, [x1, #7]
    // 0xd0c53c: cmp             x2, x0
    // 0xd0c540: b.ne            #0xd0c550
    // 0xd0c544: r4 = Instance_EdgeInsets
    //     0xd0c544: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd0c548: ldr             x4, [x4, #0x4e8]
    // 0xd0c54c: b               #0xd0c558
    // 0xd0c550: r4 = Instance_EdgeInsets
    //     0xd0c550: add             x4, PP, #0x68, lsl #12  ; [pp+0x689e0] Obj!EdgeInsets@14450371
    //     0xd0c554: ldr             x4, [x4, #0x9e0]
    // 0xd0c558: ldur            x0, [fp, #-8]
    // 0xd0c55c: ldur            x3, [fp, #-0x10]
    // 0xd0c560: stur            x4, [fp, #-0x18]
    // 0xd0c564: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0c564: ldur            x1, [x0, #0x17]
    // 0xd0c568: LoadField: r2 = r3->field_f
    //     0xd0c568: ldur            x2, [x3, #0xf]
    // 0xd0c56c: r0 = _findPartnerById()
    //     0xd0c56c: bl              #0xd0c5cc  ; [package:bkash_next/ui/main/education/explore/explore_offer_list_view.dart] ExploreOfferListView::_findPartnerById
    // 0xd0c570: stur            x0, [fp, #-8]
    // 0xd0c574: r0 = ExploreOfferListItemView()
    //     0xd0c574: bl              #0xd0c5c0  ; AllocateExploreOfferListItemViewStub -> ExploreOfferListItemView (size=0x28)
    // 0xd0c578: d0 = 170.000000
    //     0xd0c578: add             x17, PP, #0x91, lsl #12  ; [pp+0x91600] IMM: double(170) from 0x4065400000000000
    //     0xd0c57c: ldr             d0, [x17, #0x600]
    // 0xd0c580: stur            x0, [fp, #-0x20]
    // 0xd0c584: StoreField: r0->field_1f = d0
    //     0xd0c584: stur            d0, [x0, #0x1f]
    // 0xd0c588: ldur            x1, [fp, #-8]
    // 0xd0c58c: StoreField: r0->field_f = r1
    //     0xd0c58c: stur            x1, [x0, #0xf]
    // 0xd0c590: ldur            x1, [fp, #-0x10]
    // 0xd0c594: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0c594: stur            x1, [x0, #0x17]
    // 0xd0c598: r0 = Padding()
    //     0xd0c598: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0c59c: ldur            x1, [fp, #-0x18]
    // 0xd0c5a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0c5a0: stur            x1, [x0, #0x17]
    // 0xd0c5a4: ldur            x1, [fp, #-0x20]
    // 0xd0c5a8: StoreField: r0->field_f = r1
    //     0xd0c5a8: stur            x1, [x0, #0xf]
    // 0xd0c5ac: LeaveFrame
    //     0xd0c5ac: mov             SP, fp
    //     0xd0c5b0: ldp             fp, lr, [SP], #0x10
    // 0xd0c5b4: ret
    //     0xd0c5b4: ret             
    // 0xd0c5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c5bc: b               #0xd0c4cc
  }
  _ _findPartnerById(/* No info */) {
    // ** addr: 0xd0c5cc, size: 0x80
    // 0xd0c5cc: EnterFrame
    //     0xd0c5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c5d0: mov             fp, SP
    // 0xd0c5d4: AllocStack(0x28)
    //     0xd0c5d4: sub             SP, SP, #0x28
    // 0xd0c5d8: SetupParameters(ExploreOfferListView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd0c5d8: stur            x1, [fp, #-8]
    //     0xd0c5dc: stur            x2, [fp, #-0x10]
    // 0xd0c5e0: CheckStackOverflow
    //     0xd0c5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c5e4: cmp             SP, x16
    //     0xd0c5e8: b.ls            #0xd0c644
    // 0xd0c5ec: r1 = 1
    //     0xd0c5ec: movz            x1, #0x1
    // 0xd0c5f0: r0 = AllocateContext()
    //     0xd0c5f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0c5f4: mov             x1, x0
    // 0xd0c5f8: ldur            x0, [fp, #-0x10]
    // 0xd0c5fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0c5fc: stur            x0, [x1, #0x17]
    // 0xd0c600: ldur            x0, [fp, #-8]
    // 0xd0c604: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0c604: ldur            x3, [x0, #0x17]
    // 0xd0c608: mov             x2, x1
    // 0xd0c60c: stur            x3, [fp, #-0x10]
    // 0xd0c610: r1 = Function '<anonymous closure>':.
    //     0xd0c610: add             x1, PP, #0x91, lsl #12  ; [pp+0x91608] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xd0c614: ldr             x1, [x1, #0x608]
    // 0xd0c618: r0 = AllocateClosure()
    //     0xd0c618: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0c61c: r16 = <ExploreService>
    //     0xd0c61c: add             x16, PP, #0x25, lsl #12  ; [pp+0x255c0] TypeArguments: <ExploreService>
    //     0xd0c620: ldr             x16, [x16, #0x5c0]
    // 0xd0c624: ldur            lr, [fp, #-0x10]
    // 0xd0c628: stp             lr, x16, [SP, #8]
    // 0xd0c62c: str             x0, [SP]
    // 0xd0c630: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd0c630: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd0c634: r0 = IterableExtension.firstWhereOrNull()
    //     0xd0c634: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd0c638: LeaveFrame
    //     0xd0c638: mov             SP, fp
    //     0xd0c63c: ldp             fp, lr, [SP], #0x10
    // 0xd0c640: ret
    //     0xd0c640: ret             
    // 0xd0c644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c648: b               #0xd0c5ec
  }
}
