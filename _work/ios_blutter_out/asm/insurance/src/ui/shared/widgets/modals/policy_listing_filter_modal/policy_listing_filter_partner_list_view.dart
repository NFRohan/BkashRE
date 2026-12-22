// lib: , url: package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_partner_list_view.dart

// class id: 1054164, size: 0x8
class :: {
}

// class id: 7438, size: 0x18, field offset: 0x10
//   const constructor, 
class PolicyListingFilterPartnerListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0b260, size: 0x9c
    // 0xe0b260: EnterFrame
    //     0xe0b260: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b264: mov             fp, SP
    // 0xe0b268: AllocStack(0x20)
    //     0xe0b268: sub             SP, SP, #0x20
    // 0xe0b26c: SetupParameters(PolicyListingFilterPartnerListView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0b26c: stur            x1, [fp, #-8]
    //     0xe0b270: stur            x2, [fp, #-0x10]
    // 0xe0b274: CheckStackOverflow
    //     0xe0b274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0b278: cmp             SP, x16
    //     0xe0b27c: b.ls            #0xe0b2f4
    // 0xe0b280: r1 = 2
    //     0xe0b280: movz            x1, #0x2
    // 0xe0b284: r0 = AllocateContext()
    //     0xe0b284: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0b288: mov             x1, x0
    // 0xe0b28c: ldur            x0, [fp, #-8]
    // 0xe0b290: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0b290: stur            x0, [x1, #0x17]
    // 0xe0b294: ldur            x2, [fp, #-0x10]
    // 0xe0b298: StoreField: r1->field_1f = r2
    //     0xe0b298: stur            x2, [x1, #0x1f]
    // 0xe0b29c: LoadField: r2 = r0->field_f
    //     0xe0b29c: ldur            x2, [x0, #0xf]
    // 0xe0b2a0: LoadField: r3 = r2->field_f
    //     0xe0b2a0: ldur            x3, [x2, #0xf]
    // 0xe0b2a4: mov             x2, x1
    // 0xe0b2a8: stur            x3, [fp, #-8]
    // 0xe0b2ac: r1 = Function '<anonymous closure>':.
    //     0xe0b2ac: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf2d8] AnonymousClosure: (0xe0b2fc), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_partner_list_view.dart] PolicyListingFilterPartnerListView::build (0xe0b260)
    //     0xe0b2b0: ldr             x1, [x1, #0x2d8]
    // 0xe0b2b4: r0 = AllocateClosure()
    //     0xe0b2b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0b2b8: stur            x0, [fp, #-0x10]
    // 0xe0b2bc: r0 = ListView()
    //     0xe0b2bc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe0b2c0: stur            x0, [fp, #-0x18]
    // 0xe0b2c4: r16 = true
    //     0xe0b2c4: add             x16, NULL, #0x20  ; true
    // 0xe0b2c8: str             x16, [SP]
    // 0xe0b2cc: mov             x1, x0
    // 0xe0b2d0: ldur            x2, [fp, #-0x10]
    // 0xe0b2d4: ldur            x3, [fp, #-8]
    // 0xe0b2d8: r4 = const [0, 0x4, 0x1, 0x3, shrinkWrap, 0x3, null]
    //     0xe0b2d8: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7f8] List(7) [0, 0x4, 0x1, 0x3, "shrinkWrap", 0x3, Null]
    //     0xe0b2dc: ldr             x4, [x4, #0x7f8]
    // 0xe0b2e0: r0 = ListView.builder()
    //     0xe0b2e0: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xe0b2e4: ldur            x0, [fp, #-0x18]
    // 0xe0b2e8: LeaveFrame
    //     0xe0b2e8: mov             SP, fp
    //     0xe0b2ec: ldp             fp, lr, [SP], #0x10
    // 0xe0b2f0: ret
    //     0xe0b2f0: ret             
    // 0xe0b2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b2f8: b               #0xe0b280
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe0b2fc, size: 0x90
    // 0xe0b2fc: EnterFrame
    //     0xe0b2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b300: mov             fp, SP
    // 0xe0b304: ldr             x0, [fp, #0x20]
    // 0xe0b308: LoadField: r1 = r0->field_27
    //     0xe0b308: ldur            x1, [x0, #0x27]
    // 0xe0b30c: CheckStackOverflow
    //     0xe0b30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0b310: cmp             SP, x16
    //     0xe0b314: b.ls            #0xe0b380
    // 0xe0b318: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe0b318: ldur            x2, [x1, #0x17]
    // 0xe0b31c: LoadField: r3 = r1->field_1f
    //     0xe0b31c: ldur            x3, [x1, #0x1f]
    // 0xe0b320: LoadField: r4 = r2->field_f
    //     0xe0b320: ldur            x4, [x2, #0xf]
    // 0xe0b324: LoadField: r0 = r4->field_f
    //     0xe0b324: ldur            x0, [x4, #0xf]
    // 0xe0b328: ldr             x1, [fp, #0x10]
    // 0xe0b32c: asr             x5, x1, #1
    // 0xe0b330: tbz             w1, #0, #0xe0b338
    // 0xe0b334: LoadField: r5 = r1->field_7
    //     0xe0b334: ldur            x5, [x1, #7]
    // 0xe0b338: asr             x1, x0, #1
    // 0xe0b33c: mov             x0, x1
    // 0xe0b340: mov             x1, x5
    // 0xe0b344: cmp             x1, x0
    // 0xe0b348: b.hs            #0xe0b388
    // 0xe0b34c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xe0b34c: ldur            x0, [x4, #0x17]
    // 0xe0b350: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xe0b350: add             x16, x0, x5, lsl #3
    //     0xe0b354: ldur            x1, [x16, #0x17]
    // 0xe0b358: mov             x16, x3
    // 0xe0b35c: mov             x3, x2
    // 0xe0b360: mov             x2, x16
    // 0xe0b364: mov             x16, x1
    // 0xe0b368: mov             x1, x3
    // 0xe0b36c: mov             x3, x16
    // 0xe0b370: r0 = _buildOrganizationListTile()
    //     0xe0b370: bl              #0xe0b38c  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_partner_list_view.dart] PolicyListingFilterPartnerListView::_buildOrganizationListTile
    // 0xe0b374: LeaveFrame
    //     0xe0b374: mov             SP, fp
    //     0xe0b378: ldp             fp, lr, [SP], #0x10
    // 0xe0b37c: ret
    //     0xe0b37c: ret             
    // 0xe0b380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b384: b               #0xe0b318
    // 0xe0b388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe0b388: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildOrganizationListTile(/* No info */) {
    // ** addr: 0xe0b38c, size: 0x304
    // 0xe0b38c: EnterFrame
    //     0xe0b38c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b390: mov             fp, SP
    // 0xe0b394: AllocStack(0x28)
    //     0xe0b394: sub             SP, SP, #0x28
    // 0xe0b398: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe0b398: stur            x2, [fp, #-8]
    //     0xe0b39c: stur            x3, [fp, #-0x10]
    // 0xe0b3a0: CheckStackOverflow
    //     0xe0b3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0b3a4: cmp             SP, x16
    //     0xe0b3a8: b.ls            #0xe0b688
    // 0xe0b3ac: r1 = 2
    //     0xe0b3ac: movz            x1, #0x2
    // 0xe0b3b0: r0 = AllocateContext()
    //     0xe0b3b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0b3b4: mov             x1, x0
    // 0xe0b3b8: ldur            x0, [fp, #-8]
    // 0xe0b3bc: stur            x1, [fp, #-0x18]
    // 0xe0b3c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0b3c0: stur            x0, [x1, #0x17]
    // 0xe0b3c4: ldur            x0, [fp, #-0x10]
    // 0xe0b3c8: StoreField: r1->field_1f = r0
    //     0xe0b3c8: stur            x0, [x1, #0x1f]
    // 0xe0b3cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0b3cc: ldur            x2, [x0, #0x17]
    // 0xe0b3d0: stur            x2, [fp, #-8]
    // 0xe0b3d4: r0 = CachedNetworkImageWidget()
    //     0xe0b3d4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe0b3d8: mov             x2, x0
    // 0xe0b3dc: ldur            x0, [fp, #-8]
    // 0xe0b3e0: stur            x2, [fp, #-0x20]
    // 0xe0b3e4: StoreField: r2->field_1f = r0
    //     0xe0b3e4: stur            x0, [x2, #0x1f]
    // 0xe0b3e8: r0 = 44.000000
    //     0xe0b3e8: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe0b3ec: ldr             x0, [x0, #0x6e8]
    // 0xe0b3f0: StoreField: r2->field_f = r0
    //     0xe0b3f0: stur            x0, [x2, #0xf]
    // 0xe0b3f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0b3f4: stur            x0, [x2, #0x17]
    // 0xe0b3f8: r0 = "assets/fallback_tile_image.png"
    //     0xe0b3f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe0b3fc: ldr             x0, [x0, #0xa90]
    // 0xe0b400: StoreField: r2->field_27 = r0
    //     0xe0b400: stur            x0, [x2, #0x27]
    // 0xe0b404: r0 = true
    //     0xe0b404: add             x0, NULL, #0x20  ; true
    // 0xe0b408: StoreField: r2->field_37 = r0
    //     0xe0b408: stur            x0, [x2, #0x37]
    // 0xe0b40c: ldur            x1, [fp, #-0x10]
    // 0xe0b410: LoadField: r3 = r1->field_f
    //     0xe0b410: ldur            x3, [x1, #0xf]
    // 0xe0b414: mov             x1, x3
    // 0xe0b418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0b418: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0b41c: r0 = fetchLocalizedText()
    //     0xe0b41c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0b420: stur            x0, [fp, #-8]
    // 0xe0b424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0b428: ldr             x0, [x0, #0x2110]
    // 0xe0b42c: r16 = Sentinel
    //     0xe0b42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0b430: cmp             x0, x16
    // 0xe0b434: b.ne            #0xe0b444
    // 0xe0b438: r2 = medium14greyishBrown
    //     0xe0b438: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe0b43c: ldr             x2, [x2, #0x5d8]
    // 0xe0b440: r0 = InitLateFinalStaticField()
    //     0xe0b440: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0b444: stur            x0, [fp, #-0x10]
    // 0xe0b448: r0 = Medium14GreyishBrown()
    //     0xe0b448: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe0b44c: mov             x2, x0
    // 0xe0b450: ldur            x0, [fp, #-8]
    // 0xe0b454: stur            x2, [fp, #-0x28]
    // 0xe0b458: StoreField: r2->field_f = r0
    //     0xe0b458: stur            x0, [x2, #0xf]
    // 0xe0b45c: ldur            x0, [fp, #-0x10]
    // 0xe0b460: StoreField: r2->field_1f = r0
    //     0xe0b460: stur            x0, [x2, #0x1f]
    // 0xe0b464: r1 = <FlexParentData>
    //     0xe0b464: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe0b468: ldr             x1, [x1, #0x498]
    // 0xe0b46c: r0 = Expanded()
    //     0xe0b46c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe0b470: mov             x3, x0
    // 0xe0b474: r0 = 1
    //     0xe0b474: movz            x0, #0x1
    // 0xe0b478: stur            x3, [fp, #-8]
    // 0xe0b47c: StoreField: r3->field_1f = r0
    //     0xe0b47c: stur            x0, [x3, #0x1f]
    // 0xe0b480: r0 = Instance_FlexFit
    //     0xe0b480: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe0b484: ldr             x0, [x0, #0xe78]
    // 0xe0b488: StoreField: r3->field_27 = r0
    //     0xe0b488: stur            x0, [x3, #0x27]
    // 0xe0b48c: ldur            x0, [fp, #-0x28]
    // 0xe0b490: StoreField: r3->field_f = r0
    //     0xe0b490: stur            x0, [x3, #0xf]
    // 0xe0b494: r1 = Null
    //     0xe0b494: mov             x1, NULL
    // 0xe0b498: r2 = 6
    //     0xe0b498: movz            x2, #0x6
    // 0xe0b49c: r0 = AllocateArray()
    //     0xe0b49c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0b4a0: mov             x2, x0
    // 0xe0b4a4: ldur            x0, [fp, #-0x20]
    // 0xe0b4a8: stur            x2, [fp, #-0x10]
    // 0xe0b4ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0b4ac: stur            x0, [x2, #0x17]
    // 0xe0b4b0: r16 = Instance_SizedBox
    //     0xe0b4b0: add             x16, PP, #0xde, lsl #12  ; [pp+0xdea20] Obj!SizedBox@14476db1
    //     0xe0b4b4: ldr             x16, [x16, #0xa20]
    // 0xe0b4b8: StoreField: r2->field_1f = r16
    //     0xe0b4b8: stur            x16, [x2, #0x1f]
    // 0xe0b4bc: ldur            x0, [fp, #-8]
    // 0xe0b4c0: StoreField: r2->field_27 = r0
    //     0xe0b4c0: stur            x0, [x2, #0x27]
    // 0xe0b4c4: r1 = <Widget>
    //     0xe0b4c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0b4c8: r0 = AllocateGrowableArray()
    //     0xe0b4c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0b4cc: mov             x1, x0
    // 0xe0b4d0: ldur            x0, [fp, #-0x10]
    // 0xe0b4d4: stur            x1, [fp, #-8]
    // 0xe0b4d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0b4d8: stur            x0, [x1, #0x17]
    // 0xe0b4dc: r0 = 6
    //     0xe0b4dc: movz            x0, #0x6
    // 0xe0b4e0: StoreField: r1->field_f = r0
    //     0xe0b4e0: stur            x0, [x1, #0xf]
    // 0xe0b4e4: r0 = Row()
    //     0xe0b4e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0b4e8: mov             x1, x0
    // 0xe0b4ec: r0 = Instance_Axis
    //     0xe0b4ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0b4f0: stur            x1, [fp, #-0x10]
    // 0xe0b4f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0b4f4: stur            x0, [x1, #0x17]
    // 0xe0b4f8: r0 = Instance_MainAxisAlignment
    //     0xe0b4f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0b4fc: ldr             x0, [x0, #0x460]
    // 0xe0b500: StoreField: r1->field_1f = r0
    //     0xe0b500: stur            x0, [x1, #0x1f]
    // 0xe0b504: r2 = Instance_MainAxisSize
    //     0xe0b504: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0b508: ldr             x2, [x2, #0xa28]
    // 0xe0b50c: StoreField: r1->field_27 = r2
    //     0xe0b50c: stur            x2, [x1, #0x27]
    // 0xe0b510: r3 = Instance_CrossAxisAlignment
    //     0xe0b510: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0b514: ldr             x3, [x3, #0xa50]
    // 0xe0b518: StoreField: r1->field_2f = r3
    //     0xe0b518: stur            x3, [x1, #0x2f]
    // 0xe0b51c: r4 = Instance_VerticalDirection
    //     0xe0b51c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0b520: ldr             x4, [x4, #0x478]
    // 0xe0b524: StoreField: r1->field_3f = r4
    //     0xe0b524: stur            x4, [x1, #0x3f]
    // 0xe0b528: r5 = Instance_Clip
    //     0xe0b528: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0b52c: ldr             x5, [x5, #0x480]
    // 0xe0b530: StoreField: r1->field_4f = r5
    //     0xe0b530: stur            x5, [x1, #0x4f]
    // 0xe0b534: StoreField: r1->field_57 = rZR
    //     0xe0b534: stur            xzr, [x1, #0x57]
    // 0xe0b538: ldur            x6, [fp, #-8]
    // 0xe0b53c: StoreField: r1->field_f = r6
    //     0xe0b53c: stur            x6, [x1, #0xf]
    // 0xe0b540: r0 = Padding()
    //     0xe0b540: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0b544: mov             x1, x0
    // 0xe0b548: r0 = Instance_EdgeInsets
    //     0xe0b548: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe0b54c: ldr             x0, [x0, #0x940]
    // 0xe0b550: stur            x1, [fp, #-8]
    // 0xe0b554: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0b554: stur            x0, [x1, #0x17]
    // 0xe0b558: ldur            x0, [fp, #-0x10]
    // 0xe0b55c: StoreField: r1->field_f = r0
    //     0xe0b55c: stur            x0, [x1, #0xf]
    // 0xe0b560: r0 = CustomDividerView()
    //     0xe0b560: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe0b564: d0 = 1.000000
    //     0xe0b564: fmov            d0, #1.00000000
    // 0xe0b568: stur            x0, [fp, #-0x10]
    // 0xe0b56c: StoreField: r0->field_f = d0
    //     0xe0b56c: stur            d0, [x0, #0xf]
    // 0xe0b570: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe0b570: stur            xzr, [x0, #0x17]
    // 0xe0b574: StoreField: r0->field_1f = rZR
    //     0xe0b574: stur            xzr, [x0, #0x1f]
    // 0xe0b578: StoreField: r0->field_27 = rZR
    //     0xe0b578: stur            xzr, [x0, #0x27]
    // 0xe0b57c: StoreField: r0->field_2f = rZR
    //     0xe0b57c: stur            xzr, [x0, #0x2f]
    // 0xe0b580: r1 = Null
    //     0xe0b580: mov             x1, NULL
    // 0xe0b584: r2 = 4
    //     0xe0b584: movz            x2, #0x4
    // 0xe0b588: r0 = AllocateArray()
    //     0xe0b588: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0b58c: mov             x2, x0
    // 0xe0b590: ldur            x0, [fp, #-8]
    // 0xe0b594: stur            x2, [fp, #-0x20]
    // 0xe0b598: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0b598: stur            x0, [x2, #0x17]
    // 0xe0b59c: ldur            x0, [fp, #-0x10]
    // 0xe0b5a0: StoreField: r2->field_1f = r0
    //     0xe0b5a0: stur            x0, [x2, #0x1f]
    // 0xe0b5a4: r1 = <Widget>
    //     0xe0b5a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0b5a8: r0 = AllocateGrowableArray()
    //     0xe0b5a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0b5ac: mov             x1, x0
    // 0xe0b5b0: ldur            x0, [fp, #-0x20]
    // 0xe0b5b4: stur            x1, [fp, #-8]
    // 0xe0b5b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0b5b8: stur            x0, [x1, #0x17]
    // 0xe0b5bc: r0 = 4
    //     0xe0b5bc: movz            x0, #0x4
    // 0xe0b5c0: StoreField: r1->field_f = r0
    //     0xe0b5c0: stur            x0, [x1, #0xf]
    // 0xe0b5c4: r0 = Column()
    //     0xe0b5c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0b5c8: mov             x1, x0
    // 0xe0b5cc: r0 = Instance_Axis
    //     0xe0b5cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0b5d0: stur            x1, [fp, #-0x10]
    // 0xe0b5d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0b5d4: stur            x0, [x1, #0x17]
    // 0xe0b5d8: r0 = Instance_MainAxisAlignment
    //     0xe0b5d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0b5dc: ldr             x0, [x0, #0x460]
    // 0xe0b5e0: StoreField: r1->field_1f = r0
    //     0xe0b5e0: stur            x0, [x1, #0x1f]
    // 0xe0b5e4: r0 = Instance_MainAxisSize
    //     0xe0b5e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0b5e8: ldr             x0, [x0, #0xa28]
    // 0xe0b5ec: StoreField: r1->field_27 = r0
    //     0xe0b5ec: stur            x0, [x1, #0x27]
    // 0xe0b5f0: r0 = Instance_CrossAxisAlignment
    //     0xe0b5f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0b5f4: ldr             x0, [x0, #0xa50]
    // 0xe0b5f8: StoreField: r1->field_2f = r0
    //     0xe0b5f8: stur            x0, [x1, #0x2f]
    // 0xe0b5fc: r0 = Instance_VerticalDirection
    //     0xe0b5fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0b600: ldr             x0, [x0, #0x478]
    // 0xe0b604: StoreField: r1->field_3f = r0
    //     0xe0b604: stur            x0, [x1, #0x3f]
    // 0xe0b608: r0 = Instance_Clip
    //     0xe0b608: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0b60c: ldr             x0, [x0, #0x480]
    // 0xe0b610: StoreField: r1->field_4f = r0
    //     0xe0b610: stur            x0, [x1, #0x4f]
    // 0xe0b614: StoreField: r1->field_57 = rZR
    //     0xe0b614: stur            xzr, [x1, #0x57]
    // 0xe0b618: ldur            x0, [fp, #-8]
    // 0xe0b61c: StoreField: r1->field_f = r0
    //     0xe0b61c: stur            x0, [x1, #0xf]
    // 0xe0b620: r0 = InkWell()
    //     0xe0b620: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe0b624: mov             x3, x0
    // 0xe0b628: ldur            x0, [fp, #-0x10]
    // 0xe0b62c: stur            x3, [fp, #-8]
    // 0xe0b630: StoreField: r3->field_f = r0
    //     0xe0b630: stur            x0, [x3, #0xf]
    // 0xe0b634: ldur            x2, [fp, #-0x18]
    // 0xe0b638: r1 = Function '<anonymous closure>':.
    //     0xe0b638: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf2e0] AnonymousClosure: (0xe0b690), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_partner_list_view.dart] PolicyListingFilterPartnerListView::_buildOrganizationListTile (0xe0b38c)
    //     0xe0b63c: ldr             x1, [x1, #0x2e0]
    // 0xe0b640: r0 = AllocateClosure()
    //     0xe0b640: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0b644: mov             x1, x0
    // 0xe0b648: ldur            x0, [fp, #-8]
    // 0xe0b64c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0b64c: stur            x1, [x0, #0x17]
    // 0xe0b650: r1 = true
    //     0xe0b650: add             x1, NULL, #0x20  ; true
    // 0xe0b654: StoreField: r0->field_87 = r1
    //     0xe0b654: stur            x1, [x0, #0x87]
    // 0xe0b658: r2 = Instance_BoxShape
    //     0xe0b658: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe0b65c: ldr             x2, [x2, #0xe08]
    // 0xe0b660: StoreField: r0->field_8f = r2
    //     0xe0b660: stur            x2, [x0, #0x8f]
    // 0xe0b664: StoreField: r0->field_df = r1
    //     0xe0b664: stur            x1, [x0, #0xdf]
    // 0xe0b668: r2 = false
    //     0xe0b668: add             x2, NULL, #0x30  ; false
    // 0xe0b66c: StoreField: r0->field_e7 = r2
    //     0xe0b66c: stur            x2, [x0, #0xe7]
    // 0xe0b670: r17 = 263
    //     0xe0b670: movz            x17, #0x107
    // 0xe0b674: str             x1, [x0, x17]
    // 0xe0b678: StoreField: r0->field_f7 = r2
    //     0xe0b678: stur            x2, [x0, #0xf7]
    // 0xe0b67c: LeaveFrame
    //     0xe0b67c: mov             SP, fp
    //     0xe0b680: ldp             fp, lr, [SP], #0x10
    // 0xe0b684: ret
    //     0xe0b684: ret             
    // 0xe0b688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b68c: b               #0xe0b3ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe0b690, size: 0x6c
    // 0xe0b690: EnterFrame
    //     0xe0b690: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b694: mov             fp, SP
    // 0xe0b698: AllocStack(0x20)
    //     0xe0b698: sub             SP, SP, #0x20
    // 0xe0b69c: ldr             x0, [fp, #0x10]
    // 0xe0b6a0: LoadField: r2 = r0->field_27
    //     0xe0b6a0: ldur            x2, [x0, #0x27]
    // 0xe0b6a4: stur            x2, [fp, #-8]
    // 0xe0b6a8: CheckStackOverflow
    //     0xe0b6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0b6ac: cmp             SP, x16
    //     0xe0b6b0: b.ls            #0xe0b6f4
    // 0xe0b6b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe0b6b4: ldur            x1, [x2, #0x17]
    // 0xe0b6b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0b6b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0b6bc: r0 = of()
    //     0xe0b6bc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe0b6c0: mov             x1, x0
    // 0xe0b6c4: ldur            x0, [fp, #-8]
    // 0xe0b6c8: LoadField: r2 = r0->field_1f
    //     0xe0b6c8: ldur            x2, [x0, #0x1f]
    // 0xe0b6cc: r16 = <MarketplaceOrganization>
    //     0xe0b6cc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57338] TypeArguments: <MarketplaceOrganization>
    //     0xe0b6d0: ldr             x16, [x16, #0x338]
    // 0xe0b6d4: stp             x1, x16, [SP, #8]
    // 0xe0b6d8: str             x2, [SP]
    // 0xe0b6dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe0b6dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe0b6e0: r0 = pop()
    //     0xe0b6e0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe0b6e4: r0 = Null
    //     0xe0b6e4: mov             x0, NULL
    // 0xe0b6e8: LeaveFrame
    //     0xe0b6e8: mov             SP, fp
    //     0xe0b6ec: ldp             fp, lr, [SP], #0x10
    // 0xe0b6f0: ret
    //     0xe0b6f0: ret             
    // 0xe0b6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b6f8: b               #0xe0b6b4
  }
}
