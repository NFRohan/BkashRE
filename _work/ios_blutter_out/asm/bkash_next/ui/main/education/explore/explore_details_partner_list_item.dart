// lib: , url: package:bkash_next/ui/main/education/explore/explore_details_partner_list_item.dart

// class id: 1050287, size: 0x8
class :: {
}

// class id: 8364, size: 0x30, field offset: 0x10
//   const constructor, 
class ExploreDetailsPartnerListItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0b3a4, size: 0x290
    // 0xd0b3a4: EnterFrame
    //     0xd0b3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b3a8: mov             fp, SP
    // 0xd0b3ac: AllocStack(0x48)
    //     0xd0b3ac: sub             SP, SP, #0x48
    // 0xd0b3b0: SetupParameters(ExploreDetailsPartnerListItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd0b3b0: stur            x1, [fp, #-8]
    //     0xd0b3b4: stur            x2, [fp, #-0x10]
    // 0xd0b3b8: CheckStackOverflow
    //     0xd0b3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b3bc: cmp             SP, x16
    //     0xd0b3c0: b.ls            #0xd0b62c
    // 0xd0b3c4: r1 = 2
    //     0xd0b3c4: movz            x1, #0x2
    // 0xd0b3c8: r0 = AllocateContext()
    //     0xd0b3c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0b3cc: mov             x2, x0
    // 0xd0b3d0: ldur            x0, [fp, #-8]
    // 0xd0b3d4: stur            x2, [fp, #-0x18]
    // 0xd0b3d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0b3d8: stur            x0, [x2, #0x17]
    // 0xd0b3dc: ldur            x1, [fp, #-0x10]
    // 0xd0b3e0: StoreField: r2->field_1f = r1
    //     0xd0b3e0: stur            x1, [x2, #0x1f]
    // 0xd0b3e4: LoadField: r1 = r0->field_27
    //     0xd0b3e4: ldur            x1, [x0, #0x27]
    // 0xd0b3e8: LoadField: r3 = r1->field_27
    //     0xd0b3e8: ldur            x3, [x1, #0x27]
    // 0xd0b3ec: cmp             x3, NULL
    // 0xd0b3f0: b.ne            #0xd0b3f8
    // 0xd0b3f4: r3 = ""
    //     0xd0b3f4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd0b3f8: stur            x3, [fp, #-0x10]
    // 0xd0b3fc: r1 = Null
    //     0xd0b3fc: mov             x1, NULL
    // 0xd0b400: r0 = LongLivedImageCacheManager()
    //     0xd0b400: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0xd0b404: stur            x0, [fp, #-0x20]
    // 0xd0b408: r0 = CachedNetworkImageWidget()
    //     0xd0b408: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd0b40c: mov             x1, x0
    // 0xd0b410: ldur            x0, [fp, #-0x10]
    // 0xd0b414: stur            x1, [fp, #-0x28]
    // 0xd0b418: StoreField: r1->field_1f = r0
    //     0xd0b418: stur            x0, [x1, #0x1f]
    // 0xd0b41c: r0 = 35.000000
    //     0xd0b41c: add             x0, PP, #0x94, lsl #12  ; [pp+0x94d70] 35
    //     0xd0b420: ldr             x0, [x0, #0xd70]
    // 0xd0b424: StoreField: r1->field_f = r0
    //     0xd0b424: stur            x0, [x1, #0xf]
    // 0xd0b428: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0b428: stur            x0, [x1, #0x17]
    // 0xd0b42c: r0 = "assets/fallback_tile_image.png"
    //     0xd0b42c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd0b430: ldr             x0, [x0, #0xa90]
    // 0xd0b434: StoreField: r1->field_27 = r0
    //     0xd0b434: stur            x0, [x1, #0x27]
    // 0xd0b438: r0 = true
    //     0xd0b438: add             x0, NULL, #0x20  ; true
    // 0xd0b43c: StoreField: r1->field_37 = r0
    //     0xd0b43c: stur            x0, [x1, #0x37]
    // 0xd0b440: r2 = Instance_BoxFit
    //     0xd0b440: add             x2, PP, #0x90, lsl #12  ; [pp+0x903c0] Obj!BoxFit@14512351
    //     0xd0b444: ldr             x2, [x2, #0x3c0]
    // 0xd0b448: StoreField: r1->field_3f = r2
    //     0xd0b448: stur            x2, [x1, #0x3f]
    // 0xd0b44c: ldur            x2, [fp, #-0x20]
    // 0xd0b450: StoreField: r1->field_47 = r2
    //     0xd0b450: stur            x2, [x1, #0x47]
    // 0xd0b454: r0 = SizedBox()
    //     0xd0b454: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd0b458: mov             x2, x0
    // 0xd0b45c: r0 = 16.000000
    //     0xd0b45c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd0b460: ldr             x0, [x0, #0xde0]
    // 0xd0b464: stur            x2, [fp, #-0x10]
    // 0xd0b468: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0b468: stur            x0, [x2, #0x17]
    // 0xd0b46c: ldur            x1, [fp, #-8]
    // 0xd0b470: r0 = getPartnerTitle()
    //     0xd0b470: bl              #0xd0b634  ; [package:bkash_next/ui/main/education/explore/explore_details_partner_list_item.dart] ExploreDetailsPartnerListItem::getPartnerTitle
    // 0xd0b474: stur            x0, [fp, #-8]
    // 0xd0b478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0b47c: ldr             x0, [x0, #0x2110]
    // 0xd0b480: r16 = Sentinel
    //     0xd0b480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0b484: cmp             x0, x16
    // 0xd0b488: b.ne            #0xd0b498
    // 0xd0b48c: r2 = medium14greyishBrown
    //     0xd0b48c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd0b490: ldr             x2, [x2, #0x5d8]
    // 0xd0b494: r0 = InitLateFinalStaticField()
    //     0xd0b494: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0b498: stur            x0, [fp, #-0x20]
    // 0xd0b49c: r0 = Medium14GreyishBrown()
    //     0xd0b49c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd0b4a0: mov             x2, x0
    // 0xd0b4a4: ldur            x0, [fp, #-8]
    // 0xd0b4a8: stur            x2, [fp, #-0x30]
    // 0xd0b4ac: StoreField: r2->field_f = r0
    //     0xd0b4ac: stur            x0, [x2, #0xf]
    // 0xd0b4b0: ldur            x0, [fp, #-0x20]
    // 0xd0b4b4: StoreField: r2->field_1f = r0
    //     0xd0b4b4: stur            x0, [x2, #0x1f]
    // 0xd0b4b8: r1 = <FlexParentData>
    //     0xd0b4b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd0b4bc: ldr             x1, [x1, #0x498]
    // 0xd0b4c0: r0 = Expanded()
    //     0xd0b4c0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd0b4c4: mov             x3, x0
    // 0xd0b4c8: r0 = 1
    //     0xd0b4c8: movz            x0, #0x1
    // 0xd0b4cc: stur            x3, [fp, #-8]
    // 0xd0b4d0: StoreField: r3->field_1f = r0
    //     0xd0b4d0: stur            x0, [x3, #0x1f]
    // 0xd0b4d4: r0 = Instance_FlexFit
    //     0xd0b4d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd0b4d8: ldr             x0, [x0, #0xe78]
    // 0xd0b4dc: StoreField: r3->field_27 = r0
    //     0xd0b4dc: stur            x0, [x3, #0x27]
    // 0xd0b4e0: ldur            x0, [fp, #-0x30]
    // 0xd0b4e4: StoreField: r3->field_f = r0
    //     0xd0b4e4: stur            x0, [x3, #0xf]
    // 0xd0b4e8: r1 = Null
    //     0xd0b4e8: mov             x1, NULL
    // 0xd0b4ec: r2 = 6
    //     0xd0b4ec: movz            x2, #0x6
    // 0xd0b4f0: r0 = AllocateArray()
    //     0xd0b4f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0b4f4: mov             x2, x0
    // 0xd0b4f8: ldur            x0, [fp, #-0x28]
    // 0xd0b4fc: stur            x2, [fp, #-0x20]
    // 0xd0b500: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0b500: stur            x0, [x2, #0x17]
    // 0xd0b504: ldur            x0, [fp, #-0x10]
    // 0xd0b508: StoreField: r2->field_1f = r0
    //     0xd0b508: stur            x0, [x2, #0x1f]
    // 0xd0b50c: ldur            x0, [fp, #-8]
    // 0xd0b510: StoreField: r2->field_27 = r0
    //     0xd0b510: stur            x0, [x2, #0x27]
    // 0xd0b514: r1 = <Widget>
    //     0xd0b514: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0b518: r0 = AllocateGrowableArray()
    //     0xd0b518: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0b51c: mov             x1, x0
    // 0xd0b520: ldur            x0, [fp, #-0x20]
    // 0xd0b524: stur            x1, [fp, #-8]
    // 0xd0b528: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0b528: stur            x0, [x1, #0x17]
    // 0xd0b52c: r0 = 6
    //     0xd0b52c: movz            x0, #0x6
    // 0xd0b530: StoreField: r1->field_f = r0
    //     0xd0b530: stur            x0, [x1, #0xf]
    // 0xd0b534: r0 = Row()
    //     0xd0b534: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd0b538: mov             x1, x0
    // 0xd0b53c: r0 = Instance_Axis
    //     0xd0b53c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd0b540: stur            x1, [fp, #-0x10]
    // 0xd0b544: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0b544: stur            x0, [x1, #0x17]
    // 0xd0b548: r0 = Instance_MainAxisAlignment
    //     0xd0b548: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0b54c: ldr             x0, [x0, #0x460]
    // 0xd0b550: StoreField: r1->field_1f = r0
    //     0xd0b550: stur            x0, [x1, #0x1f]
    // 0xd0b554: r0 = Instance_MainAxisSize
    //     0xd0b554: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0b558: ldr             x0, [x0, #0xa28]
    // 0xd0b55c: StoreField: r1->field_27 = r0
    //     0xd0b55c: stur            x0, [x1, #0x27]
    // 0xd0b560: r0 = Instance_CrossAxisAlignment
    //     0xd0b560: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0b564: ldr             x0, [x0, #0xa50]
    // 0xd0b568: StoreField: r1->field_2f = r0
    //     0xd0b568: stur            x0, [x1, #0x2f]
    // 0xd0b56c: r0 = Instance_VerticalDirection
    //     0xd0b56c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0b570: ldr             x0, [x0, #0x478]
    // 0xd0b574: StoreField: r1->field_3f = r0
    //     0xd0b574: stur            x0, [x1, #0x3f]
    // 0xd0b578: r0 = Instance_Clip
    //     0xd0b578: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0b57c: ldr             x0, [x0, #0x480]
    // 0xd0b580: StoreField: r1->field_4f = r0
    //     0xd0b580: stur            x0, [x1, #0x4f]
    // 0xd0b584: StoreField: r1->field_57 = rZR
    //     0xd0b584: stur            xzr, [x1, #0x57]
    // 0xd0b588: ldur            x0, [fp, #-8]
    // 0xd0b58c: StoreField: r1->field_f = r0
    //     0xd0b58c: stur            x0, [x1, #0xf]
    // 0xd0b590: r0 = Container()
    //     0xd0b590: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0b594: stur            x0, [fp, #-8]
    // 0xd0b598: r16 = Instance_EdgeInsets
    //     0xd0b598: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b8] Obj!EdgeInsets@1444fd11
    //     0xd0b59c: ldr             x16, [x16, #0x4b8]
    // 0xd0b5a0: r30 = 60.000000
    //     0xd0b5a0: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0xd0b5a4: ldr             lr, [lr, #0xb90]
    // 0xd0b5a8: stp             lr, x16, [SP, #8]
    // 0xd0b5ac: ldur            x16, [fp, #-0x10]
    // 0xd0b5b0: str             x16, [SP]
    // 0xd0b5b4: mov             x1, x0
    // 0xd0b5b8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, padding, 0x1, null]
    //     0xd0b5b8: add             x4, PP, #0x62, lsl #12  ; [pp+0x62028] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0xd0b5bc: ldr             x4, [x4, #0x28]
    // 0xd0b5c0: r0 = Container()
    //     0xd0b5c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0b5c4: r0 = InkWell()
    //     0xd0b5c4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd0b5c8: mov             x3, x0
    // 0xd0b5cc: ldur            x0, [fp, #-8]
    // 0xd0b5d0: stur            x3, [fp, #-0x10]
    // 0xd0b5d4: StoreField: r3->field_f = r0
    //     0xd0b5d4: stur            x0, [x3, #0xf]
    // 0xd0b5d8: ldur            x2, [fp, #-0x18]
    // 0xd0b5dc: r1 = Function '<anonymous closure>':.
    //     0xd0b5dc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0540] AnonymousClosure: (0xd0b6b4), in [package:bkash_next/ui/main/education/explore/explore_details_partner_list_item.dart] ExploreDetailsPartnerListItem::build (0xd0b3a4)
    //     0xd0b5e0: ldr             x1, [x1, #0x540]
    // 0xd0b5e4: r0 = AllocateClosure()
    //     0xd0b5e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0b5e8: mov             x1, x0
    // 0xd0b5ec: ldur            x0, [fp, #-0x10]
    // 0xd0b5f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0b5f0: stur            x1, [x0, #0x17]
    // 0xd0b5f4: r1 = true
    //     0xd0b5f4: add             x1, NULL, #0x20  ; true
    // 0xd0b5f8: StoreField: r0->field_87 = r1
    //     0xd0b5f8: stur            x1, [x0, #0x87]
    // 0xd0b5fc: r2 = Instance_BoxShape
    //     0xd0b5fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd0b600: ldr             x2, [x2, #0xe08]
    // 0xd0b604: StoreField: r0->field_8f = r2
    //     0xd0b604: stur            x2, [x0, #0x8f]
    // 0xd0b608: StoreField: r0->field_df = r1
    //     0xd0b608: stur            x1, [x0, #0xdf]
    // 0xd0b60c: r2 = false
    //     0xd0b60c: add             x2, NULL, #0x30  ; false
    // 0xd0b610: StoreField: r0->field_e7 = r2
    //     0xd0b610: stur            x2, [x0, #0xe7]
    // 0xd0b614: r17 = 263
    //     0xd0b614: movz            x17, #0x107
    // 0xd0b618: str             x1, [x0, x17]
    // 0xd0b61c: StoreField: r0->field_f7 = r2
    //     0xd0b61c: stur            x2, [x0, #0xf7]
    // 0xd0b620: LeaveFrame
    //     0xd0b620: mov             SP, fp
    //     0xd0b624: ldp             fp, lr, [SP], #0x10
    // 0xd0b628: ret
    //     0xd0b628: ret             
    // 0xd0b62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0b62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0b630: b               #0xd0b3c4
  }
  _ getPartnerTitle(/* No info */) {
    // ** addr: 0xd0b634, size: 0x80
    // 0xd0b634: EnterFrame
    //     0xd0b634: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b638: mov             fp, SP
    // 0xd0b63c: AllocStack(0x8)
    //     0xd0b63c: sub             SP, SP, #8
    // 0xd0b640: CheckStackOverflow
    //     0xd0b640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b644: cmp             SP, x16
    //     0xd0b648: b.ls            #0xd0b6ac
    // 0xd0b64c: LoadField: r0 = r1->field_27
    //     0xd0b64c: ldur            x0, [x1, #0x27]
    // 0xd0b650: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0b650: ldur            x3, [x0, #0x17]
    // 0xd0b654: stur            x3, [fp, #-8]
    // 0xd0b658: cmp             x3, NULL
    // 0xd0b65c: b.ne            #0xd0b668
    // 0xd0b660: r1 = Null
    //     0xd0b660: mov             x1, NULL
    // 0xd0b664: b               #0xd0b68c
    // 0xd0b668: r1 = Function '<anonymous closure>':.
    //     0xd0b668: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0550] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0xd0b66c: ldr             x1, [x1, #0x550]
    // 0xd0b670: r2 = Null
    //     0xd0b670: mov             x2, NULL
    // 0xd0b674: r0 = AllocateClosure()
    //     0xd0b674: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0b678: ldur            x1, [fp, #-8]
    // 0xd0b67c: mov             x2, x0
    // 0xd0b680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0b680: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0b684: r0 = firstWhere()
    //     0xd0b684: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd0b688: LoadField: r1 = r0->field_f
    //     0xd0b688: ldur            x1, [x0, #0xf]
    // 0xd0b68c: cmp             x1, NULL
    // 0xd0b690: b.ne            #0xd0b69c
    // 0xd0b694: r0 = ""
    //     0xd0b694: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd0b698: b               #0xd0b6a0
    // 0xd0b69c: mov             x0, x1
    // 0xd0b6a0: LeaveFrame
    //     0xd0b6a0: mov             SP, fp
    //     0xd0b6a4: ldp             fp, lr, [SP], #0x10
    // 0xd0b6a8: ret
    //     0xd0b6a8: ret             
    // 0xd0b6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0b6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0b6b0: b               #0xd0b64c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0b6b4, size: 0xe0
    // 0xd0b6b4: EnterFrame
    //     0xd0b6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b6b8: mov             fp, SP
    // 0xd0b6bc: AllocStack(0x28)
    //     0xd0b6bc: sub             SP, SP, #0x28
    // 0xd0b6c0: ldr             x0, [fp, #0x10]
    // 0xd0b6c4: LoadField: r2 = r0->field_27
    //     0xd0b6c4: ldur            x2, [x0, #0x27]
    // 0xd0b6c8: stur            x2, [fp, #-8]
    // 0xd0b6cc: CheckStackOverflow
    //     0xd0b6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b6d0: cmp             SP, x16
    //     0xd0b6d4: b.ls            #0xd0b78c
    // 0xd0b6d8: LoadField: r1 = r2->field_1f
    //     0xd0b6d8: ldur            x1, [x2, #0x1f]
    // 0xd0b6dc: r0 = of()
    //     0xd0b6dc: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xd0b6e0: mov             x1, x0
    // 0xd0b6e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0b6e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0b6e8: r0 = unfocus()
    //     0xd0b6e8: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xd0b6ec: ldur            x0, [fp, #-8]
    // 0xd0b6f0: LoadField: r1 = r0->field_1f
    //     0xd0b6f0: ldur            x1, [x0, #0x1f]
    // 0xd0b6f4: r16 = <ExploreWebViewContainerBloc>
    //     0xd0b6f4: add             x16, PP, #9, lsl #12  ; [pp+0x99f0] TypeArguments: <ExploreWebViewContainerBloc>
    //     0xd0b6f8: ldr             x16, [x16, #0x9f0]
    // 0xd0b6fc: stp             x1, x16, [SP]
    // 0xd0b700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd0b700: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0b704: r0 = ReadContext.read()
    //     0xd0b704: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd0b708: mov             x2, x0
    // 0xd0b70c: ldur            x0, [fp, #-8]
    // 0xd0b710: stur            x2, [fp, #-0x10]
    // 0xd0b714: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0b714: ldur            x1, [x0, #0x17]
    // 0xd0b718: LoadField: r3 = r1->field_27
    //     0xd0b718: ldur            x3, [x1, #0x27]
    // 0xd0b71c: mov             x1, x3
    // 0xd0b720: r0 = toExternalService()
    //     0xd0b720: bl              #0x568034  ; [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::toExternalService
    // 0xd0b724: stur            x0, [fp, #-0x18]
    // 0xd0b728: r0 = ShowExplorePartnerInWebviewEvent()
    //     0xd0b728: bl              #0x568028  ; AllocateShowExplorePartnerInWebviewEventStub -> ShowExplorePartnerInWebviewEvent (size=0x28)
    // 0xd0b72c: mov             x1, x0
    // 0xd0b730: ldur            x0, [fp, #-0x18]
    // 0xd0b734: StoreField: r1->field_f = r0
    //     0xd0b734: stur            x0, [x1, #0xf]
    // 0xd0b738: r0 = "/education/explore-category-details"
    //     0xd0b738: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "/education/explore-category-details"
    //     0xd0b73c: ldr             x0, [x0, #0xe40]
    // 0xd0b740: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0b740: stur            x0, [x1, #0x17]
    // 0xd0b744: r0 = "PartnerList"
    //     0xd0b744: add             x0, PP, #0x95, lsl #12  ; [pp+0x951f0] "PartnerList"
    //     0xd0b748: ldr             x0, [x0, #0x1f0]
    // 0xd0b74c: StoreField: r1->field_1f = r0
    //     0xd0b74c: stur            x0, [x1, #0x1f]
    // 0xd0b750: r0 = const []
    //     0xd0b750: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xd0b754: ldr             x0, [x0, #0xe68]
    // 0xd0b758: StoreField: r1->field_7 = r0
    //     0xd0b758: stur            x0, [x1, #7]
    // 0xd0b75c: mov             x2, x1
    // 0xd0b760: ldur            x1, [fp, #-0x10]
    // 0xd0b764: r0 = add()
    //     0xd0b764: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd0b768: ldur            x0, [fp, #-8]
    // 0xd0b76c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0b76c: ldur            x1, [x0, #0x17]
    // 0xd0b770: LoadField: r0 = r1->field_27
    //     0xd0b770: ldur            x0, [x1, #0x27]
    // 0xd0b774: LoadField: r2 = r0->field_7
    //     0xd0b774: ldur            x2, [x0, #7]
    // 0xd0b778: r0 = handleEventStream()
    //     0xd0b778: bl              #0xd0b794  ; [package:bkash_next/ui/main/education/explore/explore_details_partner_list_item.dart] ExploreDetailsPartnerListItem::handleEventStream
    // 0xd0b77c: r0 = Null
    //     0xd0b77c: mov             x0, NULL
    // 0xd0b780: LeaveFrame
    //     0xd0b780: mov             SP, fp
    //     0xd0b784: ldp             fp, lr, [SP], #0x10
    // 0xd0b788: ret
    //     0xd0b788: ret             
    // 0xd0b78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0b78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0b790: b               #0xd0b6d8
  }
  _ handleEventStream(/* No info */) {
    // ** addr: 0xd0b794, size: 0xf0
    // 0xd0b794: EnterFrame
    //     0xd0b794: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b798: mov             fp, SP
    // 0xd0b79c: AllocStack(0x20)
    //     0xd0b79c: sub             SP, SP, #0x20
    // 0xd0b7a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd0b7a0: stur            x2, [fp, #-8]
    // 0xd0b7a4: CheckStackOverflow
    //     0xd0b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b7a8: cmp             SP, x16
    //     0xd0b7ac: b.ls            #0xd0b87c
    // 0xd0b7b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0b7b4: ldr             x0, [x0, #0x2a98]
    // 0xd0b7b8: r16 = Sentinel
    //     0xd0b7b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0b7bc: cmp             x0, x16
    // 0xd0b7c0: b.ne            #0xd0b7d0
    // 0xd0b7c4: r2 = sl
    //     0xd0b7c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd0b7c8: ldr             x2, [x2, #0x478]
    // 0xd0b7cc: r0 = InitLateStaticField()
    //     0xd0b7cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0b7d0: r16 = <AppStateBloc>
    //     0xd0b7d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd0b7d4: ldr             x16, [x16, #0xa60]
    // 0xd0b7d8: stp             x0, x16, [SP]
    // 0xd0b7dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd0b7dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0b7e0: r0 = call()
    //     0xd0b7e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd0b7e4: LoadField: r3 = r0->field_97
    //     0xd0b7e4: ldur            x3, [x0, #0x97]
    // 0xd0b7e8: stur            x3, [fp, #-0x10]
    // 0xd0b7ec: cmp             x3, NULL
    // 0xd0b7f0: b.eq            #0xd0b86c
    // 0xd0b7f4: ldur            x0, [fp, #-8]
    // 0xd0b7f8: r1 = Null
    //     0xd0b7f8: mov             x1, NULL
    // 0xd0b7fc: r2 = 12
    //     0xd0b7fc: movz            x2, #0xc
    // 0xd0b800: r0 = AllocateArray()
    //     0xd0b800: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0b804: r16 = "screenName"
    //     0xd0b804: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd0b808: ldr             x16, [x16, #0x498]
    // 0xd0b80c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd0b80c: stur            x16, [x0, #0x17]
    // 0xd0b810: r16 = "/education/explore-category-details"
    //     0xd0b810: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "/education/explore-category-details"
    //     0xd0b814: ldr             x16, [x16, #0xe40]
    // 0xd0b818: StoreField: r0->field_1f = r16
    //     0xd0b818: stur            x16, [x0, #0x1f]
    // 0xd0b81c: r16 = "action"
    //     0xd0b81c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd0b820: StoreField: r0->field_27 = r16
    //     0xd0b820: stur            x16, [x0, #0x27]
    // 0xd0b824: r16 = "PartnerSelectionFromPartnerList"
    //     0xd0b824: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0548] "PartnerSelectionFromPartnerList"
    //     0xd0b828: ldr             x16, [x16, #0x548]
    // 0xd0b82c: StoreField: r0->field_2f = r16
    //     0xd0b82c: stur            x16, [x0, #0x2f]
    // 0xd0b830: r16 = "partnerId"
    //     0xd0b830: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ec0] "partnerId"
    //     0xd0b834: ldr             x16, [x16, #0xec0]
    // 0xd0b838: StoreField: r0->field_37 = r16
    //     0xd0b838: stur            x16, [x0, #0x37]
    // 0xd0b83c: ldur            x1, [fp, #-8]
    // 0xd0b840: StoreField: r0->field_3f = r1
    //     0xd0b840: stur            x1, [x0, #0x3f]
    // 0xd0b844: r16 = <String, dynamic>
    //     0xd0b844: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd0b848: stp             x0, x16, [SP]
    // 0xd0b84c: r0 = Map._fromLiteral()
    //     0xd0b84c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd0b850: str             x0, [SP]
    // 0xd0b854: ldur            x1, [fp, #-0x10]
    // 0xd0b858: r2 = Instance_AppEvent
    //     0xd0b858: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0xd0b85c: ldr             x2, [x2, #0xec8]
    // 0xd0b860: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd0b860: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd0b864: ldr             x4, [x4, #0xd18]
    // 0xd0b868: r0 = trackEvent()
    //     0xd0b868: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd0b86c: r0 = Null
    //     0xd0b86c: mov             x0, NULL
    // 0xd0b870: LeaveFrame
    //     0xd0b870: mov             SP, fp
    //     0xd0b874: ldp             fp, lr, [SP], #0x10
    // 0xd0b878: ret
    //     0xd0b878: ret             
    // 0xd0b87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0b87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0b880: b               #0xd0b7b0
  }
}
