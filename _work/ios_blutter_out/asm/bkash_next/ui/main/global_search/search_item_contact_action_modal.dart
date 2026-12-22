// lib: , url: package:bkash_next/ui/main/global_search/search_item_contact_action_modal.dart

// class id: 1050352, size: 0x8
class :: {
}

// class id: 8329, size: 0x30, field offset: 0x10
//   const constructor, 
class SearchItemContactActionModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd136a4, size: 0x470
    // 0xd136a4: EnterFrame
    //     0xd136a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd136a8: mov             fp, SP
    // 0xd136ac: AllocStack(0x70)
    //     0xd136ac: sub             SP, SP, #0x70
    // 0xd136b0: SetupParameters(SearchItemContactActionModal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd136b0: mov             x0, x1
    //     0xd136b4: stur            x1, [fp, #-8]
    //     0xd136b8: mov             x1, x2
    //     0xd136bc: stur            x2, [fp, #-0x10]
    // 0xd136c0: CheckStackOverflow
    //     0xd136c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd136c4: cmp             SP, x16
    //     0xd136c8: b.ls            #0xd13af4
    // 0xd136cc: r1 = 2
    //     0xd136cc: movz            x1, #0x2
    // 0xd136d0: r0 = AllocateContext()
    //     0xd136d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd136d4: mov             x2, x0
    // 0xd136d8: ldur            x0, [fp, #-8]
    // 0xd136dc: stur            x2, [fp, #-0x18]
    // 0xd136e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd136e0: stur            x0, [x2, #0x17]
    // 0xd136e4: ldur            x1, [fp, #-0x10]
    // 0xd136e8: StoreField: r2->field_1f = r1
    //     0xd136e8: stur            x1, [x2, #0x1f]
    // 0xd136ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd136ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd136f0: r0 = _of()
    //     0xd136f0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd136f4: LoadField: r1 = r0->field_7
    //     0xd136f4: ldur            x1, [x0, #7]
    // 0xd136f8: LoadField: d0 = r1->field_f
    //     0xd136f8: ldur            d0, [x1, #0xf]
    // 0xd136fc: d1 = 0.350000
    //     0xd136fc: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd13700: ldr             d1, [x17, #0x670]
    // 0xd13704: fmul            d2, d0, d1
    // 0xd13708: stur            d2, [fp, #-0x48]
    // 0xd1370c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd13710: ldr             x0, [x0, #0x2ed8]
    // 0xd13714: r16 = Sentinel
    //     0xd13714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd13718: cmp             x0, x16
    // 0xd1371c: b.ne            #0xd1372c
    // 0xd13720: r2 = allTranslations
    //     0xd13720: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd13724: ldr             x2, [x2, #0x5f0]
    // 0xd13728: r0 = InitLateStaticField()
    //     0xd13728: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1372c: mov             x1, x0
    // 0xd13730: r2 = "globalSearch.contactActionModalHeader"
    //     0xd13730: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0340] "globalSearch.contactActionModalHeader"
    //     0xd13734: ldr             x2, [x2, #0x340]
    // 0xd13738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd13738: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1373c: r0 = text()
    //     0xd1373c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd13740: stur            x0, [fp, #-0x10]
    // 0xd13744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd13748: ldr             x0, [x0, #0x20a8]
    // 0xd1374c: r16 = Sentinel
    //     0xd1374c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd13750: cmp             x0, x16
    // 0xd13754: b.ne            #0xd13764
    // 0xd13758: r2 = medium16brownishGrey
    //     0xd13758: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd1375c: ldr             x2, [x2, #0x1d0]
    // 0xd13760: r0 = InitLateFinalStaticField()
    //     0xd13760: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd13764: stur            x0, [fp, #-0x20]
    // 0xd13768: r0 = Medium16BrownishGrey()
    //     0xd13768: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xd1376c: mov             x3, x0
    // 0xd13770: ldur            x0, [fp, #-0x10]
    // 0xd13774: stur            x3, [fp, #-0x28]
    // 0xd13778: StoreField: r3->field_f = r0
    //     0xd13778: stur            x0, [x3, #0xf]
    // 0xd1377c: ldur            x0, [fp, #-0x20]
    // 0xd13780: StoreField: r3->field_1f = r0
    //     0xd13780: stur            x0, [x3, #0x1f]
    // 0xd13784: r1 = LoadStaticField(0x176c)
    //     0xd13784: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd13788: ldr             x1, [x1, #0x2ed8]
    //     0xd1378c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0348] "globalSearch.contactActionModalCloseCTA"
    //     0xd13790: ldr             x2, [x2, #0x348]
    // 0xd13794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd13794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd13798: r0 = text()
    //     0xd13798: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1379c: stur            x0, [fp, #-0x10]
    // 0xd137a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd137a4: ldr             x0, [x0, #0x2118]
    // 0xd137a8: r16 = Sentinel
    //     0xd137a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd137ac: cmp             x0, x16
    // 0xd137b0: b.ne            #0xd137c0
    // 0xd137b4: r2 = medium14cerise
    //     0xd137b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd137b8: ldr             x2, [x2, #0xd78]
    // 0xd137bc: r0 = InitLateFinalStaticField()
    //     0xd137bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd137c0: stur            x0, [fp, #-0x20]
    // 0xd137c4: r0 = Medium14Cerise()
    //     0xd137c4: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd137c8: mov             x3, x0
    // 0xd137cc: ldur            x0, [fp, #-0x10]
    // 0xd137d0: stur            x3, [fp, #-0x30]
    // 0xd137d4: StoreField: r3->field_f = r0
    //     0xd137d4: stur            x0, [x3, #0xf]
    // 0xd137d8: ldur            x0, [fp, #-0x20]
    // 0xd137dc: StoreField: r3->field_1f = r0
    //     0xd137dc: stur            x0, [x3, #0x1f]
    // 0xd137e0: r1 = Null
    //     0xd137e0: mov             x1, NULL
    // 0xd137e4: r2 = 4
    //     0xd137e4: movz            x2, #0x4
    // 0xd137e8: r0 = AllocateArray()
    //     0xd137e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd137ec: mov             x2, x0
    // 0xd137f0: ldur            x0, [fp, #-0x28]
    // 0xd137f4: stur            x2, [fp, #-0x10]
    // 0xd137f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd137f8: stur            x0, [x2, #0x17]
    // 0xd137fc: ldur            x0, [fp, #-0x30]
    // 0xd13800: StoreField: r2->field_1f = r0
    //     0xd13800: stur            x0, [x2, #0x1f]
    // 0xd13804: r1 = <Widget>
    //     0xd13804: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd13808: r0 = AllocateGrowableArray()
    //     0xd13808: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1380c: mov             x1, x0
    // 0xd13810: ldur            x0, [fp, #-0x10]
    // 0xd13814: stur            x1, [fp, #-0x20]
    // 0xd13818: ArrayStore: r1[0] = r0  ; List_8
    //     0xd13818: stur            x0, [x1, #0x17]
    // 0xd1381c: r0 = 4
    //     0xd1381c: movz            x0, #0x4
    // 0xd13820: StoreField: r1->field_f = r0
    //     0xd13820: stur            x0, [x1, #0xf]
    // 0xd13824: r0 = Row()
    //     0xd13824: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd13828: mov             x1, x0
    // 0xd1382c: r0 = Instance_Axis
    //     0xd1382c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd13830: stur            x1, [fp, #-0x10]
    // 0xd13834: ArrayStore: r1[0] = r0  ; List_8
    //     0xd13834: stur            x0, [x1, #0x17]
    // 0xd13838: r0 = Instance_MainAxisAlignment
    //     0xd13838: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd1383c: ldr             x0, [x0, #0xd88]
    // 0xd13840: StoreField: r1->field_1f = r0
    //     0xd13840: stur            x0, [x1, #0x1f]
    // 0xd13844: r0 = Instance_MainAxisSize
    //     0xd13844: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd13848: ldr             x0, [x0, #0xa28]
    // 0xd1384c: StoreField: r1->field_27 = r0
    //     0xd1384c: stur            x0, [x1, #0x27]
    // 0xd13850: r2 = Instance_CrossAxisAlignment
    //     0xd13850: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd13854: ldr             x2, [x2, #0xa50]
    // 0xd13858: StoreField: r1->field_2f = r2
    //     0xd13858: stur            x2, [x1, #0x2f]
    // 0xd1385c: r2 = Instance_VerticalDirection
    //     0xd1385c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd13860: ldr             x2, [x2, #0x478]
    // 0xd13864: StoreField: r1->field_3f = r2
    //     0xd13864: stur            x2, [x1, #0x3f]
    // 0xd13868: r3 = Instance_Clip
    //     0xd13868: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1386c: ldr             x3, [x3, #0x480]
    // 0xd13870: StoreField: r1->field_4f = r3
    //     0xd13870: stur            x3, [x1, #0x4f]
    // 0xd13874: StoreField: r1->field_57 = rZR
    //     0xd13874: stur            xzr, [x1, #0x57]
    // 0xd13878: ldur            x4, [fp, #-0x20]
    // 0xd1387c: StoreField: r1->field_f = r4
    //     0xd1387c: stur            x4, [x1, #0xf]
    // 0xd13880: r0 = Padding()
    //     0xd13880: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd13884: mov             x1, x0
    // 0xd13888: r0 = Instance_EdgeInsets
    //     0xd13888: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f848] Obj!EdgeInsets@14450761
    //     0xd1388c: ldr             x0, [x0, #0x848]
    // 0xd13890: stur            x1, [fp, #-0x20]
    // 0xd13894: ArrayStore: r1[0] = r0  ; List_8
    //     0xd13894: stur            x0, [x1, #0x17]
    // 0xd13898: ldur            x0, [fp, #-0x10]
    // 0xd1389c: StoreField: r1->field_f = r0
    //     0xd1389c: stur            x0, [x1, #0xf]
    // 0xd138a0: r0 = GestureDetector()
    //     0xd138a0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd138a4: ldur            x2, [fp, #-0x18]
    // 0xd138a8: r1 = Function '<anonymous closure>':.
    //     0xd138a8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0350] AnonymousClosure: (0x42ddd0), in [package:bkash_next/ui/main/new_home/image_view_bottom_sheet.dart] _ImageViewBottomSheetState::build (0x5dd928)
    //     0xd138ac: ldr             x1, [x1, #0x350]
    // 0xd138b0: stur            x0, [fp, #-0x10]
    // 0xd138b4: r0 = AllocateClosure()
    //     0xd138b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd138b8: ldur            x16, [fp, #-0x20]
    // 0xd138bc: stp             x16, x0, [SP, #8]
    // 0xd138c0: r16 = Instance_HitTestBehavior
    //     0xd138c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd138c4: ldr             x16, [x16, #0x490]
    // 0xd138c8: str             x16, [SP]
    // 0xd138cc: ldur            x1, [fp, #-0x10]
    // 0xd138d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x3, child, 0x2, onTap, 0x1, null]
    //     0xd138d0: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0358] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x3, "child", 0x2, "onTap", 0x1, Null]
    //     0xd138d4: ldr             x4, [x4, #0x358]
    // 0xd138d8: r0 = GestureDetector()
    //     0xd138d8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd138dc: ldur            x1, [fp, #-8]
    // 0xd138e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd138e0: ldur            x2, [x1, #0x17]
    // 0xd138e4: stur            x2, [fp, #-0x30]
    // 0xd138e8: LoadField: r0 = r1->field_1f
    //     0xd138e8: ldur            x0, [x1, #0x1f]
    // 0xd138ec: stur            x0, [fp, #-0x28]
    // 0xd138f0: LoadField: r3 = r1->field_f
    //     0xd138f0: ldur            x3, [x1, #0xf]
    // 0xd138f4: stur            x3, [fp, #-0x20]
    // 0xd138f8: r0 = SvgPicture()
    //     0xd138f8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd138fc: mov             x1, x0
    // 0xd13900: r2 = "assets/global_search/call_icon_global_search.svg"
    //     0xd13900: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0360] "assets/global_search/call_icon_global_search.svg"
    //     0xd13904: ldr             x2, [x2, #0x360]
    // 0xd13908: stur            x0, [fp, #-0x38]
    // 0xd1390c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1390c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd13910: r0 = SvgPicture.asset()
    //     0xd13910: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd13914: r0 = SizedBox()
    //     0xd13914: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd13918: mov             x1, x0
    // 0xd1391c: r0 = 32.000000
    //     0xd1391c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd13920: ldr             x0, [x0, #0xc48]
    // 0xd13924: stur            x1, [fp, #-0x40]
    // 0xd13928: ArrayStore: r1[0] = r0  ; List_8
    //     0xd13928: stur            x0, [x1, #0x17]
    // 0xd1392c: StoreField: r1->field_1f = r0
    //     0xd1392c: stur            x0, [x1, #0x1f]
    // 0xd13930: ldur            x0, [fp, #-0x38]
    // 0xd13934: StoreField: r1->field_f = r0
    //     0xd13934: stur            x0, [x1, #0xf]
    // 0xd13938: r0 = Padding()
    //     0xd13938: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1393c: mov             x1, x0
    // 0xd13940: r0 = Instance_EdgeInsets
    //     0xd13940: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b418] Obj!EdgeInsets@14450641
    //     0xd13944: ldr             x0, [x0, #0x418]
    // 0xd13948: stur            x1, [fp, #-0x38]
    // 0xd1394c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1394c: stur            x0, [x1, #0x17]
    // 0xd13950: ldur            x0, [fp, #-0x40]
    // 0xd13954: StoreField: r1->field_f = r0
    //     0xd13954: stur            x0, [x1, #0xf]
    // 0xd13958: r0 = GestureDetector()
    //     0xd13958: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd1395c: ldur            x2, [fp, #-0x18]
    // 0xd13960: r1 = Function '<anonymous closure>':.
    //     0xd13960: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0368] AnonymousClosure: (0xd14558), in [package:bkash_next/ui/main/global_search/search_item_contact_action_modal.dart] SearchItemContactActionModal::build (0xd136a4)
    //     0xd13964: ldr             x1, [x1, #0x368]
    // 0xd13968: stur            x0, [fp, #-0x18]
    // 0xd1396c: r0 = AllocateClosure()
    //     0xd1396c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd13970: ldur            x16, [fp, #-0x38]
    // 0xd13974: stp             x16, x0, [SP]
    // 0xd13978: ldur            x1, [fp, #-0x18]
    // 0xd1397c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd1397c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd13980: ldr             x4, [x4, #0x4e0]
    // 0xd13984: r0 = GestureDetector()
    //     0xd13984: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd13988: ldur            x1, [fp, #-8]
    // 0xd1398c: LoadField: r0 = r1->field_27
    //     0xd1398c: ldur            x0, [x1, #0x27]
    // 0xd13990: stur            x0, [fp, #-0x38]
    // 0xd13994: r0 = AccountTileWidget2()
    //     0xd13994: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0xd13998: stur            x0, [fp, #-0x40]
    // 0xd1399c: ldur            x16, [fp, #-0x28]
    // 0xd139a0: ldur            lr, [fp, #-0x20]
    // 0xd139a4: stp             lr, x16, [SP, #0x18]
    // 0xd139a8: ldur            x16, [fp, #-0x18]
    // 0xd139ac: r30 = Instance_EdgeInsets
    //     0xd139ac: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd139b0: ldr             lr, [lr, #0x4e8]
    // 0xd139b4: stp             lr, x16, [SP, #8]
    // 0xd139b8: ldur            x16, [fp, #-0x38]
    // 0xd139bc: str             x16, [SP]
    // 0xd139c0: mov             x1, x0
    // 0xd139c4: ldur            x2, [fp, #-0x30]
    // 0xd139c8: r4 = const [0, 0x7, 0x5, 0x2, accountSubTitle, 0x2, contactInitialData, 0x3, isFavourite, 0x6, padding, 0x5, trailingWidget, 0x4, null]
    //     0xd139c8: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0370] List(15) [0, 0x7, 0x5, 0x2, "accountSubTitle", 0x2, "contactInitialData", 0x3, "isFavourite", 0x6, "padding", 0x5, "trailingWidget", 0x4, Null]
    //     0xd139cc: ldr             x4, [x4, #0x370]
    // 0xd139d0: r0 = AccountTileWidget2()
    //     0xd139d0: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0xd139d4: ldur            x1, [fp, #-8]
    // 0xd139d8: r0 = buildActionList()
    //     0xd139d8: bl              #0xd13b14  ; [package:bkash_next/ui/main/global_search/search_item_contact_action_modal.dart] SearchItemContactActionModal::buildActionList
    // 0xd139dc: r1 = Null
    //     0xd139dc: mov             x1, NULL
    // 0xd139e0: r2 = 10
    //     0xd139e0: movz            x2, #0xa
    // 0xd139e4: stur            x0, [fp, #-8]
    // 0xd139e8: r0 = AllocateArray()
    //     0xd139e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd139ec: mov             x2, x0
    // 0xd139f0: ldur            x0, [fp, #-0x10]
    // 0xd139f4: stur            x2, [fp, #-0x18]
    // 0xd139f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd139f8: stur            x0, [x2, #0x17]
    // 0xd139fc: r16 = Instance_CustomDividerView
    //     0xd139fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd13a00: ldr             x16, [x16, #0xdd0]
    // 0xd13a04: StoreField: r2->field_1f = r16
    //     0xd13a04: stur            x16, [x2, #0x1f]
    // 0xd13a08: ldur            x0, [fp, #-0x40]
    // 0xd13a0c: StoreField: r2->field_27 = r0
    //     0xd13a0c: stur            x0, [x2, #0x27]
    // 0xd13a10: r16 = Instance_CustomDividerView
    //     0xd13a10: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xd13a14: ldr             x16, [x16, #0xd08]
    // 0xd13a18: StoreField: r2->field_2f = r16
    //     0xd13a18: stur            x16, [x2, #0x2f]
    // 0xd13a1c: ldur            x0, [fp, #-8]
    // 0xd13a20: StoreField: r2->field_37 = r0
    //     0xd13a20: stur            x0, [x2, #0x37]
    // 0xd13a24: r1 = <Widget>
    //     0xd13a24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd13a28: r0 = AllocateGrowableArray()
    //     0xd13a28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd13a2c: mov             x1, x0
    // 0xd13a30: ldur            x0, [fp, #-0x18]
    // 0xd13a34: stur            x1, [fp, #-8]
    // 0xd13a38: ArrayStore: r1[0] = r0  ; List_8
    //     0xd13a38: stur            x0, [x1, #0x17]
    // 0xd13a3c: r0 = 10
    //     0xd13a3c: movz            x0, #0xa
    // 0xd13a40: StoreField: r1->field_f = r0
    //     0xd13a40: stur            x0, [x1, #0xf]
    // 0xd13a44: r0 = Column()
    //     0xd13a44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd13a48: mov             x1, x0
    // 0xd13a4c: r0 = Instance_Axis
    //     0xd13a4c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd13a50: stur            x1, [fp, #-0x10]
    // 0xd13a54: ArrayStore: r1[0] = r0  ; List_8
    //     0xd13a54: stur            x0, [x1, #0x17]
    // 0xd13a58: r0 = Instance_MainAxisAlignment
    //     0xd13a58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd13a5c: ldr             x0, [x0, #0x460]
    // 0xd13a60: StoreField: r1->field_1f = r0
    //     0xd13a60: stur            x0, [x1, #0x1f]
    // 0xd13a64: r0 = Instance_MainAxisSize
    //     0xd13a64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd13a68: ldr             x0, [x0, #0xa28]
    // 0xd13a6c: StoreField: r1->field_27 = r0
    //     0xd13a6c: stur            x0, [x1, #0x27]
    // 0xd13a70: r0 = Instance_CrossAxisAlignment
    //     0xd13a70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd13a74: ldr             x0, [x0, #0x470]
    // 0xd13a78: StoreField: r1->field_2f = r0
    //     0xd13a78: stur            x0, [x1, #0x2f]
    // 0xd13a7c: r0 = Instance_VerticalDirection
    //     0xd13a7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd13a80: ldr             x0, [x0, #0x478]
    // 0xd13a84: StoreField: r1->field_3f = r0
    //     0xd13a84: stur            x0, [x1, #0x3f]
    // 0xd13a88: r0 = Instance_Clip
    //     0xd13a88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd13a8c: ldr             x0, [x0, #0x480]
    // 0xd13a90: StoreField: r1->field_4f = r0
    //     0xd13a90: stur            x0, [x1, #0x4f]
    // 0xd13a94: StoreField: r1->field_57 = rZR
    //     0xd13a94: stur            xzr, [x1, #0x57]
    // 0xd13a98: ldur            x0, [fp, #-8]
    // 0xd13a9c: StoreField: r1->field_f = r0
    //     0xd13a9c: stur            x0, [x1, #0xf]
    // 0xd13aa0: ldur            d0, [fp, #-0x48]
    // 0xd13aa4: r0 = inline_Allocate_Double()
    //     0xd13aa4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd13aa8: add             x0, x0, #0x10
    //     0xd13aac: cmp             x2, x0
    //     0xd13ab0: b.ls            #0xd13afc
    //     0xd13ab4: str             x0, [THR, #0x58]  ; THR::top
    //     0xd13ab8: sub             x0, x0, #0xf
    //     0xd13abc: movz            x2, #0xe15c
    //     0xd13ac0: movk            x2, #0x3, lsl #16
    //     0xd13ac4: stur            x2, [x0, #-1]
    // 0xd13ac8: dmb             ish
    // 0xd13acc: StoreField: r0->field_7 = d0
    //     0xd13acc: stur            d0, [x0, #7]
    // 0xd13ad0: stur            x0, [fp, #-8]
    // 0xd13ad4: r0 = SizedBox()
    //     0xd13ad4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd13ad8: ldur            x1, [fp, #-8]
    // 0xd13adc: StoreField: r0->field_1f = r1
    //     0xd13adc: stur            x1, [x0, #0x1f]
    // 0xd13ae0: ldur            x1, [fp, #-0x10]
    // 0xd13ae4: StoreField: r0->field_f = r1
    //     0xd13ae4: stur            x1, [x0, #0xf]
    // 0xd13ae8: LeaveFrame
    //     0xd13ae8: mov             SP, fp
    //     0xd13aec: ldp             fp, lr, [SP], #0x10
    // 0xd13af0: ret
    //     0xd13af0: ret             
    // 0xd13af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13af8: b               #0xd136cc
    // 0xd13afc: SaveReg d0
    //     0xd13afc: str             q0, [SP, #-0x10]!
    // 0xd13b00: SaveReg r1
    //     0xd13b00: str             x1, [SP, #-8]!
    // 0xd13b04: r0 = AllocateDouble()
    //     0xd13b04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd13b08: RestoreReg r1
    //     0xd13b08: ldr             x1, [SP], #8
    // 0xd13b0c: RestoreReg d0
    //     0xd13b0c: ldr             q0, [SP], #0x10
    // 0xd13b10: b               #0xd13acc
  }
  _ buildActionList(/* No info */) {
    // ** addr: 0xd13b14, size: 0xec
    // 0xd13b14: EnterFrame
    //     0xd13b14: stp             fp, lr, [SP, #-0x10]!
    //     0xd13b18: mov             fp, SP
    // 0xd13b1c: AllocStack(0x28)
    //     0xd13b1c: sub             SP, SP, #0x28
    // 0xd13b20: SetupParameters(SearchItemContactActionModal this /* r1 => r1, fp-0x8 */)
    //     0xd13b20: stur            x1, [fp, #-8]
    // 0xd13b24: CheckStackOverflow
    //     0xd13b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13b28: cmp             SP, x16
    //     0xd13b2c: b.ls            #0xd13bf8
    // 0xd13b30: r1 = 2
    //     0xd13b30: movz            x1, #0x2
    // 0xd13b34: r0 = AllocateContext()
    //     0xd13b34: bl              #0x136de9c  ; AllocateContextStub
    // 0xd13b38: mov             x1, x0
    // 0xd13b3c: ldur            x0, [fp, #-8]
    // 0xd13b40: stur            x1, [fp, #-0x10]
    // 0xd13b44: ArrayStore: r1[0] = r0  ; List_8
    //     0xd13b44: stur            x0, [x1, #0x17]
    // 0xd13b48: r0 = getContactActionFeatureList()
    //     0xd13b48: bl              #0xd13c00  ; [package:bkash_next/ui/main/global_search/contact_action_helper.dart] ContactActionHelper::getContactActionFeatureList
    // 0xd13b4c: mov             x1, x0
    // 0xd13b50: ldur            x2, [fp, #-0x10]
    // 0xd13b54: stur            x0, [x2, #0x1f]
    // 0xd13b58: ldurb           w16, [x2, #-1]
    // 0xd13b5c: ldurb           w17, [x0, #-1]
    // 0xd13b60: and             x16, x17, x16, lsr #2
    // 0xd13b64: tst             x16, HEAP, lsr #32
    // 0xd13b68: b.eq            #0xd13b70
    // 0xd13b6c: r0 = WriteBarrierWrappers()
    //     0xd13b6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd13b70: LoadField: r0 = r1->field_f
    //     0xd13b70: ldur            x0, [x1, #0xf]
    // 0xd13b74: asr             x5, x0, #1
    // 0xd13b78: stur            x5, [fp, #-0x18]
    // 0xd13b7c: r1 = Function '<anonymous closure>':.
    //     0xd13b7c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0388] AnonymousClosure: (0xd13de4), in [package:bkash_next/ui/main/global_search/search_item_contact_action_modal.dart] SearchItemContactActionModal::buildActionList (0xd13b14)
    //     0xd13b80: ldr             x1, [x1, #0x388]
    // 0xd13b84: r0 = AllocateClosure()
    //     0xd13b84: bl              #0x136e268  ; AllocateClosureStub
    // 0xd13b88: stur            x0, [fp, #-8]
    // 0xd13b8c: r0 = GridView()
    //     0xd13b8c: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0xd13b90: stur            x0, [fp, #-0x10]
    // 0xd13b94: r16 = true
    //     0xd13b94: add             x16, NULL, #0x20  ; true
    // 0xd13b98: r30 = Instance_EdgeInsets
    //     0xd13b98: add             lr, PP, #0xb0, lsl #12  ; [pp+0xb0390] Obj!EdgeInsets@144531f1
    //     0xd13b9c: ldr             lr, [lr, #0x390]
    // 0xd13ba0: stp             lr, x16, [SP]
    // 0xd13ba4: mov             x1, x0
    // 0xd13ba8: ldur            x3, [fp, #-8]
    // 0xd13bac: ldur            x5, [fp, #-0x18]
    // 0xd13bb0: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0xd13bb0: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0398] Obj!SliverGridDelegateWithFixedCrossAxisCount@14455fa1
    //     0xd13bb4: ldr             x2, [x2, #0x398]
    // 0xd13bb8: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, shrinkWrap, 0x4, null]
    //     0xd13bb8: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb03a0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "shrinkWrap", 0x4, Null]
    //     0xd13bbc: ldr             x4, [x4, #0x3a0]
    // 0xd13bc0: r0 = GridView.builder()
    //     0xd13bc0: bl              #0x5e3f24  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xd13bc4: r1 = <FlexParentData>
    //     0xd13bc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd13bc8: ldr             x1, [x1, #0x498]
    // 0xd13bcc: r0 = Expanded()
    //     0xd13bcc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd13bd0: r1 = 1
    //     0xd13bd0: movz            x1, #0x1
    // 0xd13bd4: StoreField: r0->field_1f = r1
    //     0xd13bd4: stur            x1, [x0, #0x1f]
    // 0xd13bd8: r1 = Instance_FlexFit
    //     0xd13bd8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd13bdc: ldr             x1, [x1, #0xe78]
    // 0xd13be0: StoreField: r0->field_27 = r1
    //     0xd13be0: stur            x1, [x0, #0x27]
    // 0xd13be4: ldur            x1, [fp, #-0x10]
    // 0xd13be8: StoreField: r0->field_f = r1
    //     0xd13be8: stur            x1, [x0, #0xf]
    // 0xd13bec: LeaveFrame
    //     0xd13bec: mov             SP, fp
    //     0xd13bf0: ldp             fp, lr, [SP], #0x10
    // 0xd13bf4: ret
    //     0xd13bf4: ret             
    // 0xd13bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13bfc: b               #0xd13b30
  }
  [closure] FeatureItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd13de4, size: 0xd0
    // 0xd13de4: EnterFrame
    //     0xd13de4: stp             fp, lr, [SP, #-0x10]!
    //     0xd13de8: mov             fp, SP
    // 0xd13dec: AllocStack(0x18)
    //     0xd13dec: sub             SP, SP, #0x18
    // 0xd13df0: ldr             x0, [fp, #0x20]
    // 0xd13df4: LoadField: r1 = r0->field_27
    //     0xd13df4: ldur            x1, [x0, #0x27]
    // 0xd13df8: stur            x1, [fp, #-8]
    // 0xd13dfc: CheckStackOverflow
    //     0xd13dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13e00: cmp             SP, x16
    //     0xd13e04: b.ls            #0xd13ea8
    // 0xd13e08: r1 = 2
    //     0xd13e08: movz            x1, #0x2
    // 0xd13e0c: r0 = AllocateContext()
    //     0xd13e0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd13e10: mov             x2, x0
    // 0xd13e14: ldur            x0, [fp, #-8]
    // 0xd13e18: stur            x2, [fp, #-0x10]
    // 0xd13e1c: StoreField: r2->field_f = r0
    //     0xd13e1c: stur            x0, [x2, #0xf]
    // 0xd13e20: ldr             x1, [fp, #0x18]
    // 0xd13e24: ArrayStore: r2[0] = r1  ; List_8
    //     0xd13e24: stur            x1, [x2, #0x17]
    // 0xd13e28: ldr             x1, [fp, #0x10]
    // 0xd13e2c: StoreField: r2->field_1f = r1
    //     0xd13e2c: stur            x1, [x2, #0x1f]
    // 0xd13e30: LoadField: r3 = r0->field_1f
    //     0xd13e30: ldur            x3, [x0, #0x1f]
    // 0xd13e34: LoadField: r0 = r3->field_f
    //     0xd13e34: ldur            x0, [x3, #0xf]
    // 0xd13e38: asr             x4, x1, #1
    // 0xd13e3c: tbz             w1, #0, #0xd13e44
    // 0xd13e40: LoadField: r4 = r1->field_7
    //     0xd13e40: ldur            x4, [x1, #7]
    // 0xd13e44: asr             x1, x0, #1
    // 0xd13e48: mov             x0, x1
    // 0xd13e4c: mov             x1, x4
    // 0xd13e50: cmp             x1, x0
    // 0xd13e54: b.hs            #0xd13eb0
    // 0xd13e58: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd13e58: ldur            x0, [x3, #0x17]
    // 0xd13e5c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xd13e5c: add             x16, x0, x4, lsl #3
    //     0xd13e60: ldur            x1, [x16, #0x17]
    // 0xd13e64: stur            x1, [fp, #-8]
    // 0xd13e68: r0 = FeatureItemView()
    //     0xd13e68: bl              #0x5e4b48  ; AllocateFeatureItemViewStub -> FeatureItemView (size=0x68)
    // 0xd13e6c: ldur            x2, [fp, #-0x10]
    // 0xd13e70: r1 = Function '<anonymous closure>':.
    //     0xd13e70: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb03a8] AnonymousClosure: (0xd13eb4), in [package:bkash_next/ui/main/global_search/search_item_contact_action_modal.dart] SearchItemContactActionModal::buildActionList (0xd13b14)
    //     0xd13e74: ldr             x1, [x1, #0x3a8]
    // 0xd13e78: stur            x0, [fp, #-0x10]
    // 0xd13e7c: r0 = AllocateClosure()
    //     0xd13e7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd13e80: str             x0, [SP]
    // 0xd13e84: ldur            x1, [fp, #-0x10]
    // 0xd13e88: ldur            x2, [fp, #-8]
    // 0xd13e8c: r4 = const [0, 0x3, 0x1, 0x2, onTapFeatureItem, 0x2, null]
    //     0xd13e8c: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb03b0] List(7) [0, 0x3, 0x1, 0x2, "onTapFeatureItem", 0x2, Null]
    //     0xd13e90: ldr             x4, [x4, #0x3b0]
    // 0xd13e94: r0 = FeatureItemView()
    //     0xd13e94: bl              #0x5e48b4  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] FeatureItemView::FeatureItemView
    // 0xd13e98: ldur            x0, [fp, #-0x10]
    // 0xd13e9c: LeaveFrame
    //     0xd13e9c: mov             SP, fp
    //     0xd13ea0: ldp             fp, lr, [SP], #0x10
    // 0xd13ea4: ret
    //     0xd13ea4: ret             
    // 0xd13ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13eac: b               #0xd13e08
    // 0xd13eb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd13eb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd13eb4, size: 0x88
    // 0xd13eb4: EnterFrame
    //     0xd13eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd13eb8: mov             fp, SP
    // 0xd13ebc: ldr             x0, [fp, #0x10]
    // 0xd13ec0: LoadField: r2 = r0->field_27
    //     0xd13ec0: ldur            x2, [x0, #0x27]
    // 0xd13ec4: CheckStackOverflow
    //     0xd13ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13ec8: cmp             SP, x16
    //     0xd13ecc: b.ls            #0xd13f30
    // 0xd13ed0: LoadField: r0 = r2->field_f
    //     0xd13ed0: ldur            x0, [x2, #0xf]
    // 0xd13ed4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd13ed4: ldur            x3, [x0, #0x17]
    // 0xd13ed8: LoadField: r4 = r0->field_1f
    //     0xd13ed8: ldur            x4, [x0, #0x1f]
    // 0xd13edc: LoadField: r0 = r2->field_1f
    //     0xd13edc: ldur            x0, [x2, #0x1f]
    // 0xd13ee0: LoadField: r1 = r4->field_f
    //     0xd13ee0: ldur            x1, [x4, #0xf]
    // 0xd13ee4: asr             x5, x0, #1
    // 0xd13ee8: tbz             w0, #0, #0xd13ef0
    // 0xd13eec: LoadField: r5 = r0->field_7
    //     0xd13eec: ldur            x5, [x0, #7]
    // 0xd13ef0: asr             x0, x1, #1
    // 0xd13ef4: mov             x1, x5
    // 0xd13ef8: cmp             x1, x0
    // 0xd13efc: b.hs            #0xd13f38
    // 0xd13f00: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd13f00: ldur            x0, [x4, #0x17]
    // 0xd13f04: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd13f04: add             x16, x0, x5, lsl #3
    //     0xd13f08: ldur            x1, [x16, #0x17]
    // 0xd13f0c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd13f0c: ldur            x0, [x2, #0x17]
    // 0xd13f10: mov             x2, x1
    // 0xd13f14: mov             x1, x3
    // 0xd13f18: mov             x3, x0
    // 0xd13f1c: r0 = _onFeatureItemTap()
    //     0xd13f1c: bl              #0xd13f3c  ; [package:bkash_next/ui/main/global_search/search_item_contact_action_modal.dart] SearchItemContactActionModal::_onFeatureItemTap
    // 0xd13f20: r0 = Null
    //     0xd13f20: mov             x0, NULL
    // 0xd13f24: LeaveFrame
    //     0xd13f24: mov             SP, fp
    //     0xd13f28: ldp             fp, lr, [SP], #0x10
    // 0xd13f2c: ret
    //     0xd13f2c: ret             
    // 0xd13f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13f34: b               #0xd13ed0
    // 0xd13f38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd13f38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onFeatureItemTap(/* No info */) {
    // ** addr: 0xd13f3c, size: 0x42c
    // 0xd13f3c: EnterFrame
    //     0xd13f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd13f40: mov             fp, SP
    // 0xd13f44: AllocStack(0x150)
    //     0xd13f44: sub             SP, SP, #0x150
    // 0xd13f48: SetupParameters(SearchItemContactActionModal this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xd13f48: mov             x0, x2
    //     0xd13f4c: stur            x2, [fp, #-0x18]
    //     0xd13f50: mov             x2, x3
    //     0xd13f54: stur            x3, [fp, #-0x20]
    //     0xd13f58: mov             x3, x1
    //     0xd13f5c: stur            x1, [fp, #-0x10]
    // 0xd13f60: CheckStackOverflow
    //     0xd13f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13f64: cmp             SP, x16
    //     0xd13f68: b.ls            #0xd14360
    // 0xd13f6c: LoadField: r4 = r0->field_4f
    //     0xd13f6c: ldur            x4, [x0, #0x4f]
    // 0xd13f70: stur            x4, [fp, #-8]
    // 0xd13f74: cmp             x4, NULL
    // 0xd13f78: b.ne            #0xd13f84
    // 0xd13f7c: r1 = ""
    //     0xd13f7c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd13f80: b               #0xd13f88
    // 0xd13f84: mov             x1, x4
    // 0xd13f88: r0 = tapOnContactBottomModalFeatureType()
    //     0xd13f88: bl              #0xd144d4  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::tapOnContactBottomModalFeatureType
    // 0xd13f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd13f90: ldr             x0, [x0, #0x2a98]
    // 0xd13f94: r16 = Sentinel
    //     0xd13f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd13f98: cmp             x0, x16
    // 0xd13f9c: b.ne            #0xd13fac
    // 0xd13fa0: r2 = sl
    //     0xd13fa0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd13fa4: ldr             x2, [x2, #0x478]
    // 0xd13fa8: r0 = InitLateStaticField()
    //     0xd13fa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd13fac: r16 = <SavedUserInfo>
    //     0xd13fac: add             x16, PP, #8, lsl #12  ; [pp+0x8a30] TypeArguments: <SavedUserInfo>
    //     0xd13fb0: ldr             x16, [x16, #0xa30]
    // 0xd13fb4: stp             x0, x16, [SP]
    // 0xd13fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd13fb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd13fbc: r0 = call()
    //     0xd13fbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd13fc0: mov             x1, x0
    // 0xd13fc4: ldur            x0, [fp, #-0x10]
    // 0xd13fc8: LoadField: r3 = r0->field_f
    //     0xd13fc8: ldur            x3, [x0, #0xf]
    // 0xd13fcc: r2 = Instance_UserUIInfo
    //     0xd13fcc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0xd13fd0: ldr             x2, [x2, #0x40]
    // 0xd13fd4: r0 = updateSavedUIData()
    //     0xd13fd4: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0xd13fd8: ldur            x1, [fp, #-0x10]
    // 0xd13fdc: ldur            x2, [fp, #-8]
    // 0xd13fe0: r0 = _generateActionUrl()
    //     0xd13fe0: bl              #0xd14368  ; [package:bkash_next/ui/main/global_search/search_item_contact_action_modal.dart] SearchItemContactActionModal::_generateActionUrl
    // 0xd13fe4: mov             x1, x0
    // 0xd13fe8: ldur            x0, [fp, #-0x10]
    // 0xd13fec: stur            x1, [fp, #-0x38]
    // 0xd13ff0: LoadField: r2 = r0->field_1f
    //     0xd13ff0: ldur            x2, [x0, #0x1f]
    // 0xd13ff4: stur            x2, [fp, #-0x30]
    // 0xd13ff8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd13ff8: ldur            x3, [x0, #0x17]
    // 0xd13ffc: stur            x3, [fp, #-0x28]
    // 0xd14000: r0 = _$HomeItemActionParameterImpl()
    //     0xd14000: bl              #0x108d94  ; Allocate_$HomeItemActionParameterImplStub -> _$HomeItemActionParameterImpl (size=0x28)
    // 0xd14004: mov             x1, x0
    // 0xd14008: ldur            x0, [fp, #-0x30]
    // 0xd1400c: stur            x1, [fp, #-0x10]
    // 0xd14010: StoreField: r1->field_7 = r0
    //     0xd14010: stur            x0, [x1, #7]
    // 0xd14014: ldur            x0, [fp, #-0x28]
    // 0xd14018: StoreField: r1->field_1f = r0
    //     0xd14018: stur            x0, [x1, #0x1f]
    // 0xd1401c: ldur            x0, [fp, #-0x18]
    // 0xd14020: LoadField: r2 = r0->field_7
    //     0xd14020: ldur            x2, [x0, #7]
    // 0xd14024: stur            x2, [fp, #-0x28]
    // 0xd14028: LoadField: r3 = r0->field_f
    //     0xd14028: ldur            x3, [x0, #0xf]
    // 0xd1402c: stur            x3, [fp, #-0x30]
    // 0xd14030: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd14030: ldur            x4, [x0, #0x17]
    // 0xd14034: stur            x4, [fp, #-0x40]
    // 0xd14038: LoadField: r5 = r0->field_1f
    //     0xd14038: ldur            x5, [x0, #0x1f]
    // 0xd1403c: stur            x5, [fp, #-0x48]
    // 0xd14040: LoadField: r6 = r0->field_27
    //     0xd14040: ldur            x6, [x0, #0x27]
    // 0xd14044: ldur            x7, [fp, #-0x38]
    // 0xd14048: stur            x6, [fp, #-0x50]
    // 0xd1404c: r16 = Instance_Freezed
    //     0xd1404c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xd14050: ldr             x16, [x16, #0xed8]
    // 0xd14054: cmp             x7, x16
    // 0xd14058: b.ne            #0xd14068
    // 0xd1405c: LoadField: r7 = r0->field_2f
    //     0xd1405c: ldur            x7, [x0, #0x2f]
    // 0xd14060: mov             x8, x7
    // 0xd14064: b               #0xd1406c
    // 0xd14068: mov             x8, x7
    // 0xd1406c: ldur            x7, [fp, #-8]
    // 0xd14070: stur            x8, [fp, #-0x38]
    // 0xd14074: LoadField: r9 = r0->field_3f
    //     0xd14074: ldur            x9, [x0, #0x3f]
    // 0xd14078: stur            x9, [fp, #-0x58]
    // 0xd1407c: LoadField: r10 = r0->field_57
    //     0xd1407c: ldur            x10, [x0, #0x57]
    // 0xd14080: stur            x10, [fp, #-0x60]
    // 0xd14084: LoadField: r11 = r0->field_5f
    //     0xd14084: ldur            x11, [x0, #0x5f]
    // 0xd14088: stur            x11, [fp, #-0x68]
    // 0xd1408c: LoadField: r12 = r0->field_67
    //     0xd1408c: ldur            x12, [x0, #0x67]
    // 0xd14090: stur            x12, [fp, #-0x70]
    // 0xd14094: LoadField: r13 = r0->field_6f
    //     0xd14094: ldur            x13, [x0, #0x6f]
    // 0xd14098: stur            x13, [fp, #-0x78]
    // 0xd1409c: LoadField: r14 = r0->field_77
    //     0xd1409c: ldur            x14, [x0, #0x77]
    // 0xd140a0: stur            x14, [fp, #-0x80]
    // 0xd140a4: LoadField: r19 = r0->field_7f
    //     0xd140a4: ldur            x19, [x0, #0x7f]
    // 0xd140a8: stur            x19, [fp, #-0x88]
    // 0xd140ac: LoadField: r20 = r0->field_87
    //     0xd140ac: ldur            x20, [x0, #0x87]
    // 0xd140b0: stur            x20, [fp, #-0x90]
    // 0xd140b4: LoadField: r23 = r0->field_8f
    //     0xd140b4: ldur            x23, [x0, #0x8f]
    // 0xd140b8: stur            x23, [fp, #-0x98]
    // 0xd140bc: LoadField: r24 = r0->field_97
    //     0xd140bc: ldur            x24, [x0, #0x97]
    // 0xd140c0: stur            x24, [fp, #-0xa0]
    // 0xd140c4: LoadField: r25 = r0->field_9f
    //     0xd140c4: ldur            x25, [x0, #0x9f]
    // 0xd140c8: stur            x25, [fp, #-0xa8]
    // 0xd140cc: LoadField: r1 = r0->field_a7
    //     0xd140cc: ldur            x1, [x0, #0xa7]
    // 0xd140d0: stur            x1, [fp, #-0xb0]
    // 0xd140d4: LoadField: r2 = r0->field_af
    //     0xd140d4: ldur            x2, [x0, #0xaf]
    // 0xd140d8: stur            x2, [fp, #-0xb8]
    // 0xd140dc: LoadField: r3 = r0->field_b7
    //     0xd140dc: ldur            x3, [x0, #0xb7]
    // 0xd140e0: stur            x3, [fp, #-0xc0]
    // 0xd140e4: LoadField: r4 = r0->field_bf
    //     0xd140e4: ldur            x4, [x0, #0xbf]
    // 0xd140e8: stur            x4, [fp, #-0xc8]
    // 0xd140ec: LoadField: r5 = r0->field_c7
    //     0xd140ec: ldur            x5, [x0, #0xc7]
    // 0xd140f0: stur            x5, [fp, #-0xd0]
    // 0xd140f4: LoadField: r6 = r0->field_cf
    //     0xd140f4: ldur            x6, [x0, #0xcf]
    // 0xd140f8: stur            x6, [fp, #-0xd8]
    // 0xd140fc: LoadField: r7 = r0->field_d7
    //     0xd140fc: ldur            x7, [x0, #0xd7]
    // 0xd14100: stur            x7, [fp, #-0xe0]
    // 0xd14104: LoadField: r8 = r0->field_df
    //     0xd14104: ldur            x8, [x0, #0xdf]
    // 0xd14108: stur            x8, [fp, #-0xe8]
    // 0xd1410c: LoadField: r9 = r0->field_e7
    //     0xd1410c: ldur            x9, [x0, #0xe7]
    // 0xd14110: stur            x9, [fp, #-0xf0]
    // 0xd14114: LoadField: r10 = r0->field_ef
    //     0xd14114: ldur            x10, [x0, #0xef]
    // 0xd14118: stur            x10, [fp, #-0xf8]
    // 0xd1411c: LoadField: r11 = r0->field_f7
    //     0xd1411c: ldur            x11, [x0, #0xf7]
    // 0xd14120: stur            x11, [fp, #-0x100]
    // 0xd14124: LoadField: r12 = r0->field_ff
    //     0xd14124: ldur            x12, [x0, #0xff]
    // 0xd14128: r17 = -264
    //     0xd14128: movn            x17, #0x107
    // 0xd1412c: str             x12, [fp, x17]
    // 0xd14130: r17 = 263
    //     0xd14130: movz            x17, #0x107
    // 0xd14134: ldr             x13, [x0, x17]
    // 0xd14138: r17 = -272
    //     0xd14138: movn            x17, #0x10f
    // 0xd1413c: str             x13, [fp, x17]
    // 0xd14140: r17 = 271
    //     0xd14140: movz            x17, #0x10f
    // 0xd14144: ldr             x14, [x0, x17]
    // 0xd14148: r17 = -280
    //     0xd14148: movn            x17, #0x117
    // 0xd1414c: str             x14, [fp, x17]
    // 0xd14150: r17 = 279
    //     0xd14150: movz            x17, #0x117
    // 0xd14154: ldr             x19, [x0, x17]
    // 0xd14158: r17 = -288
    //     0xd14158: movn            x17, #0x11f
    // 0xd1415c: str             x19, [fp, x17]
    // 0xd14160: r17 = 287
    //     0xd14160: movz            x17, #0x11f
    // 0xd14164: ldr             x20, [x0, x17]
    // 0xd14168: r17 = -296
    //     0xd14168: movn            x17, #0x127
    // 0xd1416c: str             x20, [fp, x17]
    // 0xd14170: r17 = 295
    //     0xd14170: movz            x17, #0x127
    // 0xd14174: ldr             x23, [x0, x17]
    // 0xd14178: r17 = -304
    //     0xd14178: movn            x17, #0x12f
    // 0xd1417c: str             x23, [fp, x17]
    // 0xd14180: r17 = 303
    //     0xd14180: movz            x17, #0x12f
    // 0xd14184: ldr             x24, [x0, x17]
    // 0xd14188: r17 = -312
    //     0xd14188: movn            x17, #0x137
    // 0xd1418c: str             x24, [fp, x17]
    // 0xd14190: r17 = 311
    //     0xd14190: movz            x17, #0x137
    // 0xd14194: ldr             x25, [x0, x17]
    // 0xd14198: r17 = -320
    //     0xd14198: movn            x17, #0x13f
    // 0xd1419c: str             x25, [fp, x17]
    // 0xd141a0: r0 = _$HomeItemImpl()
    //     0xd141a0: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0xd141a4: mov             x1, x0
    // 0xd141a8: ldur            x0, [fp, #-0x28]
    // 0xd141ac: StoreField: r1->field_7 = r0
    //     0xd141ac: stur            x0, [x1, #7]
    // 0xd141b0: ldur            x0, [fp, #-0x30]
    // 0xd141b4: StoreField: r1->field_f = r0
    //     0xd141b4: stur            x0, [x1, #0xf]
    // 0xd141b8: ldur            x0, [fp, #-0x40]
    // 0xd141bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd141bc: stur            x0, [x1, #0x17]
    // 0xd141c0: ldur            x0, [fp, #-0x48]
    // 0xd141c4: StoreField: r1->field_1f = r0
    //     0xd141c4: stur            x0, [x1, #0x1f]
    // 0xd141c8: ldur            x0, [fp, #-0x50]
    // 0xd141cc: StoreField: r1->field_27 = r0
    //     0xd141cc: stur            x0, [x1, #0x27]
    // 0xd141d0: ldur            x0, [fp, #-0x38]
    // 0xd141d4: StoreField: r1->field_2f = r0
    //     0xd141d4: stur            x0, [x1, #0x2f]
    // 0xd141d8: r0 = Instance_AppAction
    //     0xd141d8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0xd141dc: ldr             x0, [x0, #0x150]
    // 0xd141e0: StoreField: r1->field_37 = r0
    //     0xd141e0: stur            x0, [x1, #0x37]
    // 0xd141e4: ldur            x0, [fp, #-0x58]
    // 0xd141e8: StoreField: r1->field_3f = r0
    //     0xd141e8: stur            x0, [x1, #0x3f]
    // 0xd141ec: ldur            x0, [fp, #-0x10]
    // 0xd141f0: StoreField: r1->field_47 = r0
    //     0xd141f0: stur            x0, [x1, #0x47]
    // 0xd141f4: ldur            x0, [fp, #-8]
    // 0xd141f8: StoreField: r1->field_4f = r0
    //     0xd141f8: stur            x0, [x1, #0x4f]
    // 0xd141fc: ldur            x0, [fp, #-0x60]
    // 0xd14200: StoreField: r1->field_57 = r0
    //     0xd14200: stur            x0, [x1, #0x57]
    // 0xd14204: ldur            x0, [fp, #-0x68]
    // 0xd14208: StoreField: r1->field_5f = r0
    //     0xd14208: stur            x0, [x1, #0x5f]
    // 0xd1420c: ldur            x0, [fp, #-0x70]
    // 0xd14210: StoreField: r1->field_67 = r0
    //     0xd14210: stur            x0, [x1, #0x67]
    // 0xd14214: ldur            x0, [fp, #-0x78]
    // 0xd14218: StoreField: r1->field_6f = r0
    //     0xd14218: stur            x0, [x1, #0x6f]
    // 0xd1421c: ldur            x0, [fp, #-0x80]
    // 0xd14220: StoreField: r1->field_77 = r0
    //     0xd14220: stur            x0, [x1, #0x77]
    // 0xd14224: ldur            x0, [fp, #-0x88]
    // 0xd14228: StoreField: r1->field_7f = r0
    //     0xd14228: stur            x0, [x1, #0x7f]
    // 0xd1422c: ldur            x0, [fp, #-0x90]
    // 0xd14230: StoreField: r1->field_87 = r0
    //     0xd14230: stur            x0, [x1, #0x87]
    // 0xd14234: ldur            x0, [fp, #-0x98]
    // 0xd14238: StoreField: r1->field_8f = r0
    //     0xd14238: stur            x0, [x1, #0x8f]
    // 0xd1423c: ldur            x0, [fp, #-0xa0]
    // 0xd14240: StoreField: r1->field_97 = r0
    //     0xd14240: stur            x0, [x1, #0x97]
    // 0xd14244: ldur            x0, [fp, #-0xa8]
    // 0xd14248: StoreField: r1->field_9f = r0
    //     0xd14248: stur            x0, [x1, #0x9f]
    // 0xd1424c: ldur            x0, [fp, #-0xb0]
    // 0xd14250: StoreField: r1->field_a7 = r0
    //     0xd14250: stur            x0, [x1, #0xa7]
    // 0xd14254: ldur            x0, [fp, #-0xb8]
    // 0xd14258: StoreField: r1->field_af = r0
    //     0xd14258: stur            x0, [x1, #0xaf]
    // 0xd1425c: ldur            x0, [fp, #-0xc0]
    // 0xd14260: StoreField: r1->field_b7 = r0
    //     0xd14260: stur            x0, [x1, #0xb7]
    // 0xd14264: ldur            x0, [fp, #-0xc8]
    // 0xd14268: StoreField: r1->field_bf = r0
    //     0xd14268: stur            x0, [x1, #0xbf]
    // 0xd1426c: ldur            x0, [fp, #-0xd0]
    // 0xd14270: StoreField: r1->field_c7 = r0
    //     0xd14270: stur            x0, [x1, #0xc7]
    // 0xd14274: ldur            x0, [fp, #-0xd8]
    // 0xd14278: StoreField: r1->field_cf = r0
    //     0xd14278: stur            x0, [x1, #0xcf]
    // 0xd1427c: ldur            x0, [fp, #-0xe0]
    // 0xd14280: StoreField: r1->field_d7 = r0
    //     0xd14280: stur            x0, [x1, #0xd7]
    // 0xd14284: ldur            x0, [fp, #-0xe8]
    // 0xd14288: StoreField: r1->field_df = r0
    //     0xd14288: stur            x0, [x1, #0xdf]
    // 0xd1428c: ldur            x0, [fp, #-0xf0]
    // 0xd14290: StoreField: r1->field_e7 = r0
    //     0xd14290: stur            x0, [x1, #0xe7]
    // 0xd14294: ldur            x0, [fp, #-0xf8]
    // 0xd14298: StoreField: r1->field_ef = r0
    //     0xd14298: stur            x0, [x1, #0xef]
    // 0xd1429c: ldur            x0, [fp, #-0x100]
    // 0xd142a0: StoreField: r1->field_f7 = r0
    //     0xd142a0: stur            x0, [x1, #0xf7]
    // 0xd142a4: r17 = -264
    //     0xd142a4: movn            x17, #0x107
    // 0xd142a8: ldr             x0, [fp, x17]
    // 0xd142ac: StoreField: r1->field_ff = r0
    //     0xd142ac: stur            x0, [x1, #0xff]
    // 0xd142b0: r17 = -272
    //     0xd142b0: movn            x17, #0x10f
    // 0xd142b4: ldr             x0, [fp, x17]
    // 0xd142b8: r17 = 263
    //     0xd142b8: movz            x17, #0x107
    // 0xd142bc: str             x0, [x1, x17]
    // 0xd142c0: r17 = -280
    //     0xd142c0: movn            x17, #0x117
    // 0xd142c4: ldr             x0, [fp, x17]
    // 0xd142c8: r17 = 271
    //     0xd142c8: movz            x17, #0x10f
    // 0xd142cc: str             x0, [x1, x17]
    // 0xd142d0: r17 = -288
    //     0xd142d0: movn            x17, #0x11f
    // 0xd142d4: ldr             x0, [fp, x17]
    // 0xd142d8: r17 = 279
    //     0xd142d8: movz            x17, #0x117
    // 0xd142dc: str             x0, [x1, x17]
    // 0xd142e0: r17 = -296
    //     0xd142e0: movn            x17, #0x127
    // 0xd142e4: ldr             x0, [fp, x17]
    // 0xd142e8: r17 = 287
    //     0xd142e8: movz            x17, #0x11f
    // 0xd142ec: str             x0, [x1, x17]
    // 0xd142f0: r17 = -304
    //     0xd142f0: movn            x17, #0x12f
    // 0xd142f4: ldr             x0, [fp, x17]
    // 0xd142f8: r17 = 295
    //     0xd142f8: movz            x17, #0x127
    // 0xd142fc: str             x0, [x1, x17]
    // 0xd14300: r17 = -312
    //     0xd14300: movn            x17, #0x137
    // 0xd14304: ldr             x0, [fp, x17]
    // 0xd14308: r17 = 303
    //     0xd14308: movz            x17, #0x12f
    // 0xd1430c: str             x0, [x1, x17]
    // 0xd14310: r17 = -320
    //     0xd14310: movn            x17, #0x13f
    // 0xd14314: ldr             x0, [fp, x17]
    // 0xd14318: r17 = 311
    //     0xd14318: movz            x17, #0x137
    // 0xd1431c: str             x0, [x1, x17]
    // 0xd14320: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd14320: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd14324: ldr             x16, [x16, #0x9e0]
    // 0xd14328: stp             x1, x16, [SP]
    // 0xd1432c: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd1432c: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd14330: ldr             x0, [x0, #0x9e0]
    // 0xd14334: ClosureCall
    //     0xd14334: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd14338: ldur            x2, [x0, #0x37]
    //     0xd1433c: blr             x2
    // 0xd14340: mov             x1, x0
    // 0xd14344: ldur            x2, [fp, #-0x20]
    // 0xd14348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd14348: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1434c: r0 = navigate()
    //     0xd1434c: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd14350: r0 = Null
    //     0xd14350: mov             x0, NULL
    // 0xd14354: LeaveFrame
    //     0xd14354: mov             SP, fp
    //     0xd14358: ldp             fp, lr, [SP], #0x10
    // 0xd1435c: ret
    //     0xd1435c: ret             
    // 0xd14360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14364: b               #0xd13f6c
  }
  _ _generateActionUrl(/* No info */) {
    // ** addr: 0xd14368, size: 0x16c
    // 0xd14368: EnterFrame
    //     0xd14368: stp             fp, lr, [SP, #-0x10]!
    //     0xd1436c: mov             fp, SP
    // 0xd14370: AllocStack(0x18)
    //     0xd14370: sub             SP, SP, #0x18
    // 0xd14374: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd14374: stur            x2, [fp, #-8]
    // 0xd14378: CheckStackOverflow
    //     0xd14378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1437c: cmp             SP, x16
    //     0xd14380: b.ls            #0xd144cc
    // 0xd14384: r0 = LoadClassIdInstr(r2)
    //     0xd14384: ldur            x0, [x2, #-1]
    //     0xd14388: ubfx            x0, x0, #0xc, #0x14
    // 0xd1438c: r16 = "SEND_MONEY"
    //     0xd1438c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd14390: ldr             x16, [x16, #0xcc0]
    // 0xd14394: stp             x16, x2, [SP]
    // 0xd14398: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd14398: movz            x17, #0x4c28
    //     0xd1439c: movk            x17, #0x1, lsl #16
    //     0xd143a0: add             lr, x0, x17
    //     0xd143a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd143a8: blr             lr
    // 0xd143ac: tbnz            w0, #4, #0xd143e8
    // 0xd143b0: ldur            x0, [fp, #-8]
    // 0xd143b4: r1 = Null
    //     0xd143b4: mov             x1, NULL
    // 0xd143b8: r2 = 4
    //     0xd143b8: movz            x2, #0x4
    // 0xd143bc: r0 = AllocateArray()
    //     0xd143bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd143c0: ldur            x1, [fp, #-8]
    // 0xd143c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd143c4: stur            x1, [x0, #0x17]
    // 0xd143c8: r16 = "/2"
    //     0xd143c8: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb03b8] "/2"
    //     0xd143cc: ldr             x16, [x16, #0x3b8]
    // 0xd143d0: StoreField: r0->field_1f = r16
    //     0xd143d0: stur            x16, [x0, #0x1f]
    // 0xd143d4: str             x0, [SP]
    // 0xd143d8: r0 = _interpolate()
    //     0xd143d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd143dc: LeaveFrame
    //     0xd143dc: mov             SP, fp
    //     0xd143e0: ldp             fp, lr, [SP], #0x10
    // 0xd143e4: ret
    //     0xd143e4: ret             
    // 0xd143e8: ldur            x1, [fp, #-8]
    // 0xd143ec: r0 = LoadClassIdInstr(r1)
    //     0xd143ec: ldur            x0, [x1, #-1]
    //     0xd143f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd143f4: r16 = "AIRTIME"
    //     0xd143f4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xd143f8: ldr             x16, [x16, #0x378]
    // 0xd143fc: stp             x16, x1, [SP]
    // 0xd14400: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd14400: movz            x17, #0x4c28
    //     0xd14404: movk            x17, #0x1, lsl #16
    //     0xd14408: add             lr, x0, x17
    //     0xd1440c: ldr             lr, [x21, lr, lsl #3]
    //     0xd14410: blr             lr
    // 0xd14414: tbnz            w0, #4, #0xd14450
    // 0xd14418: ldur            x0, [fp, #-8]
    // 0xd1441c: r1 = Null
    //     0xd1441c: mov             x1, NULL
    // 0xd14420: r2 = 4
    //     0xd14420: movz            x2, #0x4
    // 0xd14424: r0 = AllocateArray()
    //     0xd14424: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd14428: ldur            x1, [fp, #-8]
    // 0xd1442c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1442c: stur            x1, [x0, #0x17]
    // 0xd14430: r16 = "/1"
    //     0xd14430: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb03c0] "/1"
    //     0xd14434: ldr             x16, [x16, #0x3c0]
    // 0xd14438: StoreField: r0->field_1f = r16
    //     0xd14438: stur            x16, [x0, #0x1f]
    // 0xd1443c: str             x0, [SP]
    // 0xd14440: r0 = _interpolate()
    //     0xd14440: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd14444: LeaveFrame
    //     0xd14444: mov             SP, fp
    //     0xd14448: ldp             fp, lr, [SP], #0x10
    // 0xd1444c: ret
    //     0xd1444c: ret             
    // 0xd14450: ldur            x1, [fp, #-8]
    // 0xd14454: r0 = LoadClassIdInstr(r1)
    //     0xd14454: ldur            x0, [x1, #-1]
    //     0xd14458: ubfx            x0, x0, #0xc, #0x14
    // 0xd1445c: r16 = "REQUEST_MONEY"
    //     0xd1445c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0xd14460: ldr             x16, [x16, #0xd28]
    // 0xd14464: stp             x16, x1, [SP]
    // 0xd14468: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd14468: movz            x17, #0x4c28
    //     0xd1446c: movk            x17, #0x1, lsl #16
    //     0xd14470: add             lr, x0, x17
    //     0xd14474: ldr             lr, [x21, lr, lsl #3]
    //     0xd14478: blr             lr
    // 0xd1447c: tbnz            w0, #4, #0xd144bc
    // 0xd14480: ldur            x0, [fp, #-8]
    // 0xd14484: r1 = Null
    //     0xd14484: mov             x1, NULL
    // 0xd14488: r2 = 4
    //     0xd14488: movz            x2, #0x4
    // 0xd1448c: r0 = AllocateArray()
    //     0xd1448c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd14490: mov             x1, x0
    // 0xd14494: ldur            x0, [fp, #-8]
    // 0xd14498: ArrayStore: r1[0] = r0  ; List_8
    //     0xd14498: stur            x0, [x1, #0x17]
    // 0xd1449c: r16 = "/2"
    //     0xd1449c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb03b8] "/2"
    //     0xd144a0: ldr             x16, [x16, #0x3b8]
    // 0xd144a4: StoreField: r1->field_1f = r16
    //     0xd144a4: stur            x16, [x1, #0x1f]
    // 0xd144a8: str             x1, [SP]
    // 0xd144ac: r0 = _interpolate()
    //     0xd144ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd144b0: LeaveFrame
    //     0xd144b0: mov             SP, fp
    //     0xd144b4: ldp             fp, lr, [SP], #0x10
    // 0xd144b8: ret
    //     0xd144b8: ret             
    // 0xd144bc: r0 = Null
    //     0xd144bc: mov             x0, NULL
    // 0xd144c0: LeaveFrame
    //     0xd144c0: mov             SP, fp
    //     0xd144c4: ldp             fp, lr, [SP], #0x10
    // 0xd144c8: ret
    //     0xd144c8: ret             
    // 0xd144cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd144cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd144d0: b               #0xd14384
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd14558, size: 0xa8
    // 0xd14558: EnterFrame
    //     0xd14558: stp             fp, lr, [SP, #-0x10]!
    //     0xd1455c: mov             fp, SP
    // 0xd14560: AllocStack(0x20)
    //     0xd14560: sub             SP, SP, #0x20
    // 0xd14564: stur            NULL, [fp, #-8]
    // 0xd14568: r0 = 0
    //     0xd14568: movz            x0, #0
    // 0xd1456c: add             x1, fp, x0, lsl #2
    // 0xd14570: ldr             x1, [x1, #0x10]
    // 0xd14574: LoadField: r2 = r1->field_27
    //     0xd14574: ldur            x2, [x1, #0x27]
    // 0xd14578: stur            x2, [fp, #-0x10]
    // 0xd1457c: CheckStackOverflow
    //     0xd1457c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14580: cmp             SP, x16
    //     0xd14584: b.ls            #0xd145f8
    // 0xd14588: InitAsync() -> Future<void?>
    //     0xd14588: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd1458c: bl              #0x1d29c  ; InitAsyncStub
    // 0xd14590: r0 = tapOnContactBottomModalCallCTA()
    //     0xd14590: bl              #0xd14600  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::tapOnContactBottomModalCallCTA
    // 0xd14594: ldur            x0, [fp, #-0x10]
    // 0xd14598: LoadField: r1 = r0->field_1f
    //     0xd14598: ldur            x1, [x0, #0x1f]
    // 0xd1459c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd1459c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd145a0: r0 = of()
    //     0xd145a0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd145a4: r1 = Null
    //     0xd145a4: mov             x1, NULL
    // 0xd145a8: r2 = 4
    //     0xd145a8: movz            x2, #0x4
    // 0xd145ac: stur            x0, [fp, #-0x18]
    // 0xd145b0: r0 = AllocateArray()
    //     0xd145b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd145b4: r16 = "tel://"
    //     0xd145b4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b9c0] "tel://"
    //     0xd145b8: ldr             x16, [x16, #0x9c0]
    // 0xd145bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xd145bc: stur            x16, [x0, #0x17]
    // 0xd145c0: ldur            x1, [fp, #-0x10]
    // 0xd145c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd145c4: ldur            x2, [x1, #0x17]
    // 0xd145c8: LoadField: r3 = r2->field_1f
    //     0xd145c8: ldur            x3, [x2, #0x1f]
    // 0xd145cc: StoreField: r0->field_1f = r3
    //     0xd145cc: stur            x3, [x0, #0x1f]
    // 0xd145d0: str             x0, [SP]
    // 0xd145d4: r0 = _interpolate()
    //     0xd145d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd145d8: ldur            x1, [fp, #-0x18]
    // 0xd145dc: mov             x2, x0
    // 0xd145e0: r0 = launch()
    //     0xd145e0: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xd145e4: mov             x1, x0
    // 0xd145e8: stur            x1, [fp, #-0x18]
    // 0xd145ec: r0 = Await()
    //     0xd145ec: bl              #0x1d044  ; AwaitStub
    // 0xd145f0: r0 = Null
    //     0xd145f0: mov             x0, NULL
    // 0xd145f4: r0 = ReturnAsyncNotFuture()
    //     0xd145f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd145f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd145f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd145fc: b               #0xd14588
  }
}
