// lib: , url: package:bkash_next/ui/main/request_money/history_page/request_money_sent_request_history_item_view.dart

// class id: 1050969, size: 0x8
class :: {
}

// class id: 8070, size: 0x18, field offset: 0x10
//   const constructor, 
class RequestMoneySentRequestHistoryItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5d330, size: 0x430
    // 0xd5d330: EnterFrame
    //     0xd5d330: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d334: mov             fp, SP
    // 0xd5d338: AllocStack(0x70)
    //     0xd5d338: sub             SP, SP, #0x70
    // 0xd5d33c: SetupParameters(RequestMoneySentRequestHistoryItemView this /* r1 => r0, fp-0x18 */)
    //     0xd5d33c: mov             x0, x1
    //     0xd5d340: stur            x1, [fp, #-0x18]
    // 0xd5d344: CheckStackOverflow
    //     0xd5d344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5d348: cmp             SP, x16
    //     0xd5d34c: b.ls            #0xd5d758
    // 0xd5d350: LoadField: r2 = r0->field_f
    //     0xd5d350: ldur            x2, [x0, #0xf]
    // 0xd5d354: stur            x2, [fp, #-0x10]
    // 0xd5d358: LoadField: r1 = r2->field_37
    //     0xd5d358: ldur            x1, [x2, #0x37]
    // 0xd5d35c: tbnz            w1, #4, #0xd5d36c
    // 0xd5d360: r3 = "assets/group/group_people.png"
    //     0xd5d360: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0xd5d364: ldr             x3, [x3, #0x5a0]
    // 0xd5d368: b               #0xd5d370
    // 0xd5d36c: r3 = Null
    //     0xd5d36c: mov             x3, NULL
    // 0xd5d370: mov             x1, x0
    // 0xd5d374: stur            x3, [fp, #-8]
    // 0xd5d378: r0 = title()
    //     0xd5d378: bl              #0xd5dcb0  ; [package:bkash_next/ui/main/request_money/history_page/request_money_sent_request_history_item_view.dart] RequestMoneySentRequestHistoryItemView::title
    // 0xd5d37c: mov             x1, x0
    // 0xd5d380: ldur            x0, [fp, #-0x10]
    // 0xd5d384: stur            x1, [fp, #-0x30]
    // 0xd5d388: LoadField: r2 = r0->field_f
    //     0xd5d388: ldur            x2, [x0, #0xf]
    // 0xd5d38c: stur            x2, [fp, #-0x28]
    // 0xd5d390: LoadField: r3 = r0->field_7
    //     0xd5d390: ldur            x3, [x0, #7]
    // 0xd5d394: stur            x3, [fp, #-0x20]
    // 0xd5d398: r0 = AmountSentByInitiatedView()
    //     0xd5d398: bl              #0x58763c  ; AllocateAmountSentByInitiatedViewStub -> AmountSentByInitiatedView (size=0x20)
    // 0xd5d39c: mov             x1, x0
    // 0xd5d3a0: ldur            x0, [fp, #-0x28]
    // 0xd5d3a4: stur            x1, [fp, #-0x38]
    // 0xd5d3a8: StoreField: r1->field_f = r0
    //     0xd5d3a8: stur            x0, [x1, #0xf]
    // 0xd5d3ac: ldur            x0, [fp, #-0x20]
    // 0xd5d3b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d3b0: stur            x0, [x1, #0x17]
    // 0xd5d3b4: r0 = CommonTileTitleWidget()
    //     0xd5d3b4: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0xd5d3b8: mov             x2, x0
    // 0xd5d3bc: ldur            x0, [fp, #-0x30]
    // 0xd5d3c0: stur            x2, [fp, #-0x20]
    // 0xd5d3c4: StoreField: r2->field_f = r0
    //     0xd5d3c4: stur            x0, [x2, #0xf]
    // 0xd5d3c8: ldur            x0, [fp, #-0x38]
    // 0xd5d3cc: StoreField: r2->field_1f = r0
    //     0xd5d3cc: stur            x0, [x2, #0x1f]
    // 0xd5d3d0: ldur            x1, [fp, #-0x18]
    // 0xd5d3d4: r0 = title()
    //     0xd5d3d4: bl              #0xd5dcb0  ; [package:bkash_next/ui/main/request_money/history_page/request_money_sent_request_history_item_view.dart] RequestMoneySentRequestHistoryItemView::title
    // 0xd5d3d8: mov             x1, x0
    // 0xd5d3dc: ldur            x0, [fp, #-0x10]
    // 0xd5d3e0: stur            x1, [fp, #-0x38]
    // 0xd5d3e4: LoadField: r2 = r0->field_2f
    //     0xd5d3e4: ldur            x2, [x0, #0x2f]
    // 0xd5d3e8: stur            x2, [fp, #-0x30]
    // 0xd5d3ec: LoadField: r3 = r0->field_1f
    //     0xd5d3ec: ldur            x3, [x0, #0x1f]
    // 0xd5d3f0: stur            x3, [fp, #-0x28]
    // 0xd5d3f4: r0 = SizedBox()
    //     0xd5d3f4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd5d3f8: mov             x2, x0
    // 0xd5d3fc: r0 = 4.000000
    //     0xd5d3fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd5d400: ldr             x0, [x0, #0xde8]
    // 0xd5d404: stur            x2, [fp, #-0x10]
    // 0xd5d408: StoreField: r2->field_1f = r0
    //     0xd5d408: stur            x0, [x2, #0x1f]
    // 0xd5d40c: ldur            x1, [fp, #-0x18]
    // 0xd5d410: r0 = _getContactNumberOrMemberCount()
    //     0xd5d410: bl              #0xd5d7a4  ; [package:bkash_next/ui/main/request_money/history_page/request_money_sent_request_history_item_view.dart] RequestMoneySentRequestHistoryItemView::_getContactNumberOrMemberCount
    // 0xd5d414: r1 = <FlexParentData>
    //     0xd5d414: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd5d418: ldr             x1, [x1, #0x498]
    // 0xd5d41c: stur            x0, [fp, #-0x40]
    // 0xd5d420: r0 = Expanded()
    //     0xd5d420: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd5d424: mov             x2, x0
    // 0xd5d428: r0 = 1
    //     0xd5d428: movz            x0, #0x1
    // 0xd5d42c: stur            x2, [fp, #-0x48]
    // 0xd5d430: StoreField: r2->field_1f = r0
    //     0xd5d430: stur            x0, [x2, #0x1f]
    // 0xd5d434: r1 = Instance_FlexFit
    //     0xd5d434: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd5d438: ldr             x1, [x1, #0xe78]
    // 0xd5d43c: StoreField: r2->field_27 = r1
    //     0xd5d43c: stur            x1, [x2, #0x27]
    // 0xd5d440: ldur            x1, [fp, #-0x40]
    // 0xd5d444: StoreField: r2->field_f = r1
    //     0xd5d444: stur            x1, [x2, #0xf]
    // 0xd5d448: ldur            x1, [fp, #-0x18]
    // 0xd5d44c: r0 = requestDateTime()
    //     0xd5d44c: bl              #0xd5d760  ; [package:bkash_next/ui/main/request_money/history_page/request_money_sent_request_history_item_view.dart] RequestMoneySentRequestHistoryItemView::requestDateTime
    // 0xd5d450: stur            x0, [fp, #-0x18]
    // 0xd5d454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5d458: ldr             x0, [x0, #0x2298]
    // 0xd5d45c: r16 = Sentinel
    //     0xd5d45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5d460: cmp             x0, x16
    // 0xd5d464: b.ne            #0xd5d474
    // 0xd5d468: r2 = light12greyishBrown
    //     0xd5d468: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xd5d46c: ldr             x2, [x2, #0x3c8]
    // 0xd5d470: r0 = InitLateFinalStaticField()
    //     0xd5d470: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5d474: stur            x0, [fp, #-0x40]
    // 0xd5d478: r0 = Light12GreyishBrown()
    //     0xd5d478: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xd5d47c: mov             x3, x0
    // 0xd5d480: ldur            x0, [fp, #-0x18]
    // 0xd5d484: stur            x3, [fp, #-0x50]
    // 0xd5d488: StoreField: r3->field_f = r0
    //     0xd5d488: stur            x0, [x3, #0xf]
    // 0xd5d48c: ldur            x0, [fp, #-0x40]
    // 0xd5d490: StoreField: r3->field_1f = r0
    //     0xd5d490: stur            x0, [x3, #0x1f]
    // 0xd5d494: r1 = Null
    //     0xd5d494: mov             x1, NULL
    // 0xd5d498: r2 = 4
    //     0xd5d498: movz            x2, #0x4
    // 0xd5d49c: r0 = AllocateArray()
    //     0xd5d49c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5d4a0: mov             x2, x0
    // 0xd5d4a4: ldur            x0, [fp, #-0x48]
    // 0xd5d4a8: stur            x2, [fp, #-0x18]
    // 0xd5d4ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5d4ac: stur            x0, [x2, #0x17]
    // 0xd5d4b0: ldur            x0, [fp, #-0x50]
    // 0xd5d4b4: StoreField: r2->field_1f = r0
    //     0xd5d4b4: stur            x0, [x2, #0x1f]
    // 0xd5d4b8: r1 = <Widget>
    //     0xd5d4b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5d4bc: r0 = AllocateGrowableArray()
    //     0xd5d4bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5d4c0: mov             x1, x0
    // 0xd5d4c4: ldur            x0, [fp, #-0x18]
    // 0xd5d4c8: stur            x1, [fp, #-0x40]
    // 0xd5d4cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d4cc: stur            x0, [x1, #0x17]
    // 0xd5d4d0: r0 = 4
    //     0xd5d4d0: movz            x0, #0x4
    // 0xd5d4d4: StoreField: r1->field_f = r0
    //     0xd5d4d4: stur            x0, [x1, #0xf]
    // 0xd5d4d8: r0 = Row()
    //     0xd5d4d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5d4dc: mov             x1, x0
    // 0xd5d4e0: r0 = Instance_Axis
    //     0xd5d4e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5d4e4: stur            x1, [fp, #-0x18]
    // 0xd5d4e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d4e8: stur            x0, [x1, #0x17]
    // 0xd5d4ec: r2 = Instance_MainAxisAlignment
    //     0xd5d4ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5d4f0: ldr             x2, [x2, #0x460]
    // 0xd5d4f4: StoreField: r1->field_1f = r2
    //     0xd5d4f4: stur            x2, [x1, #0x1f]
    // 0xd5d4f8: r3 = Instance_MainAxisSize
    //     0xd5d4f8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5d4fc: ldr             x3, [x3, #0xa28]
    // 0xd5d500: StoreField: r1->field_27 = r3
    //     0xd5d500: stur            x3, [x1, #0x27]
    // 0xd5d504: r4 = Instance_CrossAxisAlignment
    //     0xd5d504: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd5d508: ldr             x4, [x4, #0x470]
    // 0xd5d50c: StoreField: r1->field_2f = r4
    //     0xd5d50c: stur            x4, [x1, #0x2f]
    // 0xd5d510: r4 = Instance_VerticalDirection
    //     0xd5d510: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5d514: ldr             x4, [x4, #0x478]
    // 0xd5d518: StoreField: r1->field_3f = r4
    //     0xd5d518: stur            x4, [x1, #0x3f]
    // 0xd5d51c: r5 = Instance_Clip
    //     0xd5d51c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5d520: ldr             x5, [x5, #0x480]
    // 0xd5d524: StoreField: r1->field_4f = r5
    //     0xd5d524: stur            x5, [x1, #0x4f]
    // 0xd5d528: StoreField: r1->field_57 = rZR
    //     0xd5d528: stur            xzr, [x1, #0x57]
    // 0xd5d52c: ldur            x6, [fp, #-0x40]
    // 0xd5d530: StoreField: r1->field_f = r6
    //     0xd5d530: stur            x6, [x1, #0xf]
    // 0xd5d534: r0 = SizedBox()
    //     0xd5d534: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd5d538: mov             x1, x0
    // 0xd5d53c: r0 = 4.000000
    //     0xd5d53c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd5d540: ldr             x0, [x0, #0xde8]
    // 0xd5d544: stur            x1, [fp, #-0x40]
    // 0xd5d548: StoreField: r1->field_1f = r0
    //     0xd5d548: stur            x0, [x1, #0x1f]
    // 0xd5d54c: r0 = GroupTrxStatusTextWidget()
    //     0xd5d54c: bl              #0x586e98  ; AllocateGroupTrxStatusTextWidgetStub -> GroupTrxStatusTextWidget (size=0x28)
    // 0xd5d550: mov             x1, x0
    // 0xd5d554: ldur            x0, [fp, #-0x28]
    // 0xd5d558: stur            x1, [fp, #-0x48]
    // 0xd5d55c: StoreField: r1->field_f = r0
    //     0xd5d55c: stur            x0, [x1, #0xf]
    // 0xd5d560: r2 = "REQUEST_MONEY"
    //     0xd5d560: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0xd5d564: ldr             x2, [x2, #0xd28]
    // 0xd5d568: ArrayStore: r1[0] = r2  ; List_8
    //     0xd5d568: stur            x2, [x1, #0x17]
    // 0xd5d56c: r0 = Spacer()
    //     0xd5d56c: bl              #0x57d9c0  ; AllocateSpacerStub -> Spacer (size=0x18)
    // 0xd5d570: mov             x1, x0
    // 0xd5d574: r0 = 1
    //     0xd5d574: movz            x0, #0x1
    // 0xd5d578: stur            x1, [fp, #-0x50]
    // 0xd5d57c: StoreField: r1->field_f = r0
    //     0xd5d57c: stur            x0, [x1, #0xf]
    // 0xd5d580: r0 = SvgPicture()
    //     0xd5d580: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd5d584: stur            x0, [fp, #-0x58]
    // 0xd5d588: r16 = 18.000000
    //     0xd5d588: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd5d58c: ldr             x16, [x16, #0xff0]
    // 0xd5d590: r30 = 18.000000
    //     0xd5d590: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd5d594: ldr             lr, [lr, #0xff0]
    // 0xd5d598: stp             lr, x16, [SP]
    // 0xd5d59c: mov             x1, x0
    // 0xd5d5a0: r2 = "assets/request_money/rounded_arrow_icon.svg"
    //     0xd5d5a0: add             x2, PP, #0xae, lsl #12  ; [pp+0xae5a8] "assets/request_money/rounded_arrow_icon.svg"
    //     0xd5d5a4: ldr             x2, [x2, #0x5a8]
    // 0xd5d5a8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd5d5a8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd5d5ac: ldr             x4, [x4, #0xab8]
    // 0xd5d5b0: r0 = SvgPicture.asset()
    //     0xd5d5b0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd5d5b4: r1 = Null
    //     0xd5d5b4: mov             x1, NULL
    // 0xd5d5b8: r2 = 6
    //     0xd5d5b8: movz            x2, #0x6
    // 0xd5d5bc: r0 = AllocateArray()
    //     0xd5d5bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5d5c0: mov             x2, x0
    // 0xd5d5c4: ldur            x0, [fp, #-0x48]
    // 0xd5d5c8: stur            x2, [fp, #-0x60]
    // 0xd5d5cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5d5cc: stur            x0, [x2, #0x17]
    // 0xd5d5d0: ldur            x0, [fp, #-0x50]
    // 0xd5d5d4: StoreField: r2->field_1f = r0
    //     0xd5d5d4: stur            x0, [x2, #0x1f]
    // 0xd5d5d8: ldur            x0, [fp, #-0x58]
    // 0xd5d5dc: StoreField: r2->field_27 = r0
    //     0xd5d5dc: stur            x0, [x2, #0x27]
    // 0xd5d5e0: r1 = <Widget>
    //     0xd5d5e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5d5e4: r0 = AllocateGrowableArray()
    //     0xd5d5e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5d5e8: mov             x1, x0
    // 0xd5d5ec: ldur            x0, [fp, #-0x60]
    // 0xd5d5f0: stur            x1, [fp, #-0x48]
    // 0xd5d5f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d5f4: stur            x0, [x1, #0x17]
    // 0xd5d5f8: r0 = 6
    //     0xd5d5f8: movz            x0, #0x6
    // 0xd5d5fc: StoreField: r1->field_f = r0
    //     0xd5d5fc: stur            x0, [x1, #0xf]
    // 0xd5d600: r0 = Row()
    //     0xd5d600: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5d604: mov             x3, x0
    // 0xd5d608: r0 = Instance_Axis
    //     0xd5d608: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5d60c: stur            x3, [fp, #-0x50]
    // 0xd5d610: ArrayStore: r3[0] = r0  ; List_8
    //     0xd5d610: stur            x0, [x3, #0x17]
    // 0xd5d614: r0 = Instance_MainAxisAlignment
    //     0xd5d614: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5d618: ldr             x0, [x0, #0x460]
    // 0xd5d61c: StoreField: r3->field_1f = r0
    //     0xd5d61c: stur            x0, [x3, #0x1f]
    // 0xd5d620: r4 = Instance_MainAxisSize
    //     0xd5d620: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5d624: ldr             x4, [x4, #0xa28]
    // 0xd5d628: StoreField: r3->field_27 = r4
    //     0xd5d628: stur            x4, [x3, #0x27]
    // 0xd5d62c: r5 = Instance_CrossAxisAlignment
    //     0xd5d62c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5d630: ldr             x5, [x5, #0xa50]
    // 0xd5d634: StoreField: r3->field_2f = r5
    //     0xd5d634: stur            x5, [x3, #0x2f]
    // 0xd5d638: r6 = Instance_VerticalDirection
    //     0xd5d638: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5d63c: ldr             x6, [x6, #0x478]
    // 0xd5d640: StoreField: r3->field_3f = r6
    //     0xd5d640: stur            x6, [x3, #0x3f]
    // 0xd5d644: r7 = Instance_Clip
    //     0xd5d644: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5d648: ldr             x7, [x7, #0x480]
    // 0xd5d64c: StoreField: r3->field_4f = r7
    //     0xd5d64c: stur            x7, [x3, #0x4f]
    // 0xd5d650: StoreField: r3->field_57 = rZR
    //     0xd5d650: stur            xzr, [x3, #0x57]
    // 0xd5d654: ldur            x1, [fp, #-0x48]
    // 0xd5d658: StoreField: r3->field_f = r1
    //     0xd5d658: stur            x1, [x3, #0xf]
    // 0xd5d65c: r1 = Null
    //     0xd5d65c: mov             x1, NULL
    // 0xd5d660: r2 = 8
    //     0xd5d660: movz            x2, #0x8
    // 0xd5d664: r0 = AllocateArray()
    //     0xd5d664: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5d668: mov             x2, x0
    // 0xd5d66c: ldur            x0, [fp, #-0x10]
    // 0xd5d670: stur            x2, [fp, #-0x48]
    // 0xd5d674: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5d674: stur            x0, [x2, #0x17]
    // 0xd5d678: ldur            x0, [fp, #-0x18]
    // 0xd5d67c: StoreField: r2->field_1f = r0
    //     0xd5d67c: stur            x0, [x2, #0x1f]
    // 0xd5d680: ldur            x0, [fp, #-0x40]
    // 0xd5d684: StoreField: r2->field_27 = r0
    //     0xd5d684: stur            x0, [x2, #0x27]
    // 0xd5d688: ldur            x0, [fp, #-0x50]
    // 0xd5d68c: StoreField: r2->field_2f = r0
    //     0xd5d68c: stur            x0, [x2, #0x2f]
    // 0xd5d690: r1 = <Widget>
    //     0xd5d690: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5d694: r0 = AllocateGrowableArray()
    //     0xd5d694: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5d698: mov             x1, x0
    // 0xd5d69c: ldur            x0, [fp, #-0x48]
    // 0xd5d6a0: stur            x1, [fp, #-0x10]
    // 0xd5d6a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d6a4: stur            x0, [x1, #0x17]
    // 0xd5d6a8: r0 = 8
    //     0xd5d6a8: movz            x0, #0x8
    // 0xd5d6ac: StoreField: r1->field_f = r0
    //     0xd5d6ac: stur            x0, [x1, #0xf]
    // 0xd5d6b0: r0 = Column()
    //     0xd5d6b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5d6b4: mov             x1, x0
    // 0xd5d6b8: r0 = Instance_Axis
    //     0xd5d6b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5d6bc: stur            x1, [fp, #-0x18]
    // 0xd5d6c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d6c0: stur            x0, [x1, #0x17]
    // 0xd5d6c4: r0 = Instance_MainAxisAlignment
    //     0xd5d6c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5d6c8: ldr             x0, [x0, #0x460]
    // 0xd5d6cc: StoreField: r1->field_1f = r0
    //     0xd5d6cc: stur            x0, [x1, #0x1f]
    // 0xd5d6d0: r0 = Instance_MainAxisSize
    //     0xd5d6d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5d6d4: ldr             x0, [x0, #0xa28]
    // 0xd5d6d8: StoreField: r1->field_27 = r0
    //     0xd5d6d8: stur            x0, [x1, #0x27]
    // 0xd5d6dc: r0 = Instance_CrossAxisAlignment
    //     0xd5d6dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5d6e0: ldr             x0, [x0, #0xa50]
    // 0xd5d6e4: StoreField: r1->field_2f = r0
    //     0xd5d6e4: stur            x0, [x1, #0x2f]
    // 0xd5d6e8: r0 = Instance_VerticalDirection
    //     0xd5d6e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5d6ec: ldr             x0, [x0, #0x478]
    // 0xd5d6f0: StoreField: r1->field_3f = r0
    //     0xd5d6f0: stur            x0, [x1, #0x3f]
    // 0xd5d6f4: r0 = Instance_Clip
    //     0xd5d6f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5d6f8: ldr             x0, [x0, #0x480]
    // 0xd5d6fc: StoreField: r1->field_4f = r0
    //     0xd5d6fc: stur            x0, [x1, #0x4f]
    // 0xd5d700: StoreField: r1->field_57 = rZR
    //     0xd5d700: stur            xzr, [x1, #0x57]
    // 0xd5d704: ldur            x0, [fp, #-0x10]
    // 0xd5d708: StoreField: r1->field_f = r0
    //     0xd5d708: stur            x0, [x1, #0xf]
    // 0xd5d70c: r0 = CommonTileWidget()
    //     0xd5d70c: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0xd5d710: ldur            x1, [fp, #-0x20]
    // 0xd5d714: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5d714: stur            x1, [x0, #0x17]
    // 0xd5d718: ldur            x1, [fp, #-0x38]
    // 0xd5d71c: StoreField: r0->field_3f = r1
    //     0xd5d71c: stur            x1, [x0, #0x3f]
    // 0xd5d720: ldur            x1, [fp, #-0x30]
    // 0xd5d724: StoreField: r0->field_57 = r1
    //     0xd5d724: stur            x1, [x0, #0x57]
    // 0xd5d728: ldur            x1, [fp, #-8]
    // 0xd5d72c: StoreField: r0->field_f = r1
    //     0xd5d72c: stur            x1, [x0, #0xf]
    // 0xd5d730: ldur            x1, [fp, #-0x18]
    // 0xd5d734: StoreField: r0->field_1f = r1
    //     0xd5d734: stur            x1, [x0, #0x1f]
    // 0xd5d738: r1 = false
    //     0xd5d738: add             x1, NULL, #0x30  ; false
    // 0xd5d73c: StoreField: r0->field_47 = r1
    //     0xd5d73c: stur            x1, [x0, #0x47]
    // 0xd5d740: StoreField: r0->field_2f = r1
    //     0xd5d740: stur            x1, [x0, #0x2f]
    // 0xd5d744: ldur            x1, [fp, #-0x28]
    // 0xd5d748: StoreField: r0->field_5f = r1
    //     0xd5d748: stur            x1, [x0, #0x5f]
    // 0xd5d74c: LeaveFrame
    //     0xd5d74c: mov             SP, fp
    //     0xd5d750: ldp             fp, lr, [SP], #0x10
    // 0xd5d754: ret
    //     0xd5d754: ret             
    // 0xd5d758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5d758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5d75c: b               #0xd5d350
  }
  get _ requestDateTime(/* No info */) {
    // ** addr: 0xd5d760, size: 0x44
    // 0xd5d760: EnterFrame
    //     0xd5d760: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d764: mov             fp, SP
    // 0xd5d768: CheckStackOverflow
    //     0xd5d768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5d76c: cmp             SP, x16
    //     0xd5d770: b.ls            #0xd5d79c
    // 0xd5d774: LoadField: r0 = r1->field_f
    //     0xd5d774: ldur            x0, [x1, #0xf]
    // 0xd5d778: LoadField: r1 = r0->field_27
    //     0xd5d778: ldur            x1, [x0, #0x27]
    // 0xd5d77c: cmp             x1, NULL
    // 0xd5d780: b.eq            #0xd5d78c
    // 0xd5d784: r0 = formatDateTime()
    //     0xd5d784: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xd5d788: b               #0xd5d790
    // 0xd5d78c: r0 = ""
    //     0xd5d78c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd5d790: LeaveFrame
    //     0xd5d790: mov             SP, fp
    //     0xd5d794: ldp             fp, lr, [SP], #0x10
    // 0xd5d798: ret
    //     0xd5d798: ret             
    // 0xd5d79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5d79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5d7a0: b               #0xd5d774
  }
  _ _getContactNumberOrMemberCount(/* No info */) {
    // ** addr: 0xd5d7a4, size: 0x64
    // 0xd5d7a4: EnterFrame
    //     0xd5d7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d7a8: mov             fp, SP
    // 0xd5d7ac: AllocStack(0x8)
    //     0xd5d7ac: sub             SP, SP, #8
    // 0xd5d7b0: CheckStackOverflow
    //     0xd5d7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5d7b4: cmp             SP, x16
    //     0xd5d7b8: b.ls            #0xd5d800
    // 0xd5d7bc: LoadField: r0 = r1->field_f
    //     0xd5d7bc: ldur            x0, [x1, #0xf]
    // 0xd5d7c0: LoadField: r2 = r0->field_37
    //     0xd5d7c0: ldur            x2, [x0, #0x37]
    // 0xd5d7c4: tbnz            w2, #4, #0xd5d7d0
    // 0xd5d7c8: r0 = _getGroupMembersAndProgressBar()
    //     0xd5d7c8: bl              #0xd5d808  ; [package:bkash_next/ui/main/request_money/history_page/request_money_sent_request_history_item_view.dart] RequestMoneySentRequestHistoryItemView::_getGroupMembersAndProgressBar
    // 0xd5d7cc: b               #0xd5d7f4
    // 0xd5d7d0: LoadField: r2 = r0->field_2f
    //     0xd5d7d0: ldur            x2, [x0, #0x2f]
    // 0xd5d7d4: stur            x2, [fp, #-8]
    // 0xd5d7d8: r0 = Light14GreyishBrown()
    //     0xd5d7d8: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd5d7dc: mov             x1, x0
    // 0xd5d7e0: ldur            x2, [fp, #-8]
    // 0xd5d7e4: stur            x0, [fp, #-8]
    // 0xd5d7e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5d7e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5d7ec: r0 = Light14GreyishBrown()
    //     0xd5d7ec: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd5d7f0: ldur            x0, [fp, #-8]
    // 0xd5d7f4: LeaveFrame
    //     0xd5d7f4: mov             SP, fp
    //     0xd5d7f8: ldp             fp, lr, [SP], #0x10
    // 0xd5d7fc: ret
    //     0xd5d7fc: ret             
    // 0xd5d800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5d800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5d804: b               #0xd5d7bc
  }
  _ _getGroupMembersAndProgressBar(/* No info */) {
    // ** addr: 0xd5d808, size: 0x330
    // 0xd5d808: EnterFrame
    //     0xd5d808: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d80c: mov             fp, SP
    // 0xd5d810: AllocStack(0x48)
    //     0xd5d810: sub             SP, SP, #0x48
    // 0xd5d814: SetupParameters(RequestMoneySentRequestHistoryItemView this /* r1 => r0, fp-0x10 */)
    //     0xd5d814: mov             x0, x1
    //     0xd5d818: stur            x1, [fp, #-0x10]
    // 0xd5d81c: CheckStackOverflow
    //     0xd5d81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5d820: cmp             SP, x16
    //     0xd5d824: b.ls            #0xd5db18
    // 0xd5d828: LoadField: r1 = r0->field_f
    //     0xd5d828: ldur            x1, [x0, #0xf]
    // 0xd5d82c: LoadField: r3 = r1->field_4f
    //     0xd5d82c: ldur            x3, [x1, #0x4f]
    // 0xd5d830: stur            x3, [fp, #-8]
    // 0xd5d834: r1 = Null
    //     0xd5d834: mov             x1, NULL
    // 0xd5d838: r2 = 6
    //     0xd5d838: movz            x2, #0x6
    // 0xd5d83c: r0 = AllocateArray()
    //     0xd5d83c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5d840: mov             x1, x0
    // 0xd5d844: ldur            x0, [fp, #-8]
    // 0xd5d848: stur            x1, [fp, #-0x18]
    // 0xd5d84c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d84c: stur            x0, [x1, #0x17]
    // 0xd5d850: r16 = " "
    //     0xd5d850: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd5d854: StoreField: r1->field_1f = r16
    //     0xd5d854: stur            x16, [x1, #0x1f]
    // 0xd5d858: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5d85c: ldr             x0, [x0, #0x2ed8]
    // 0xd5d860: r16 = Sentinel
    //     0xd5d860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5d864: cmp             x0, x16
    // 0xd5d868: b.ne            #0xd5d878
    // 0xd5d86c: r2 = allTranslations
    //     0xd5d86c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5d870: ldr             x2, [x2, #0x5f0]
    // 0xd5d874: r0 = InitLateStaticField()
    //     0xd5d874: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5d878: mov             x1, x0
    // 0xd5d87c: r2 = "requestMoney.members"
    //     0xd5d87c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61208] "requestMoney.members"
    //     0xd5d880: ldr             x2, [x2, #0x208]
    // 0xd5d884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5d884: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5d888: r0 = text()
    //     0xd5d888: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5d88c: ldur            x1, [fp, #-0x18]
    // 0xd5d890: add             x25, x1, #0x27
    // 0xd5d894: str             x0, [x25]
    // 0xd5d898: tbz             w0, #0, #0xd5d8b4
    // 0xd5d89c: ldurb           w16, [x1, #-1]
    // 0xd5d8a0: ldurb           w17, [x0, #-1]
    // 0xd5d8a4: and             x16, x17, x16, lsr #2
    // 0xd5d8a8: tst             x16, HEAP, lsr #32
    // 0xd5d8ac: b.eq            #0xd5d8b4
    // 0xd5d8b0: r0 = ArrayWriteBarrier()
    //     0xd5d8b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5d8b4: ldur            x16, [fp, #-0x18]
    // 0xd5d8b8: str             x16, [SP]
    // 0xd5d8bc: r0 = _interpolate()
    //     0xd5d8bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd5d8c0: stur            x0, [fp, #-8]
    // 0xd5d8c4: r0 = Light14GreyishBrown()
    //     0xd5d8c4: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd5d8c8: mov             x1, x0
    // 0xd5d8cc: ldur            x2, [fp, #-8]
    // 0xd5d8d0: stur            x0, [fp, #-8]
    // 0xd5d8d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5d8d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5d8d8: r0 = Light14GreyishBrown()
    //     0xd5d8d8: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd5d8dc: r0 = SizedBox()
    //     0xd5d8dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd5d8e0: mov             x1, x0
    // 0xd5d8e4: r0 = 4.000000
    //     0xd5d8e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd5d8e8: ldr             x0, [x0, #0xde8]
    // 0xd5d8ec: stur            x1, [fp, #-0x18]
    // 0xd5d8f0: StoreField: r1->field_1f = r0
    //     0xd5d8f0: stur            x0, [x1, #0x1f]
    // 0xd5d8f4: r0 = Radius()
    //     0xd5d8f4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd5d8f8: d0 = 4.000000
    //     0xd5d8f8: fmov            d0, #4.00000000
    // 0xd5d8fc: stur            x0, [fp, #-0x20]
    // 0xd5d900: StoreField: r0->field_7 = d0
    //     0xd5d900: stur            d0, [x0, #7]
    // 0xd5d904: StoreField: r0->field_f = d0
    //     0xd5d904: stur            d0, [x0, #0xf]
    // 0xd5d908: r0 = BorderRadius()
    //     0xd5d908: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd5d90c: mov             x2, x0
    // 0xd5d910: ldur            x0, [fp, #-0x20]
    // 0xd5d914: stur            x2, [fp, #-0x28]
    // 0xd5d918: StoreField: r2->field_7 = r0
    //     0xd5d918: stur            x0, [x2, #7]
    // 0xd5d91c: StoreField: r2->field_f = r0
    //     0xd5d91c: stur            x0, [x2, #0xf]
    // 0xd5d920: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5d920: stur            x0, [x2, #0x17]
    // 0xd5d924: StoreField: r2->field_1f = r0
    //     0xd5d924: stur            x0, [x2, #0x1f]
    // 0xd5d928: ldur            x1, [fp, #-0x10]
    // 0xd5d92c: r0 = _getProgressValue()
    //     0xd5d92c: bl              #0xd17120  ; [package:bkash_next/ui/main/group/group_history/widgets/group_trx_history_item_view.dart] GroupTrxHistoryItemView::_getProgressValue
    // 0xd5d930: r1 = <Color>
    //     0xd5d930: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0xd5d934: ldr             x1, [x1, #0x990]
    // 0xd5d938: stur            d0, [fp, #-0x40]
    // 0xd5d93c: r0 = AlwaysStoppedAnimation()
    //     0xd5d93c: bl              #0x5875b0  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x18)
    // 0xd5d940: mov             x1, x0
    // 0xd5d944: r0 = Instance_Color
    //     0xd5d944: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd5d948: ldr             x0, [x0, #0x958]
    // 0xd5d94c: stur            x1, [fp, #-0x20]
    // 0xd5d950: StoreField: r1->field_f = r0
    //     0xd5d950: stur            x0, [x1, #0xf]
    // 0xd5d954: r0 = LinearProgressIndicator()
    //     0xd5d954: bl              #0x5875a4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x78)
    // 0xd5d958: mov             x1, x0
    // 0xd5d95c: r0 = 8.000000
    //     0xd5d95c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd5d960: ldr             x0, [x0, #0x5e0]
    // 0xd5d964: stur            x1, [fp, #-0x30]
    // 0xd5d968: StoreField: r1->field_3f = r0
    //     0xd5d968: stur            x0, [x1, #0x3f]
    // 0xd5d96c: ldur            d0, [fp, #-0x40]
    // 0xd5d970: r0 = inline_Allocate_Double()
    //     0xd5d970: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd5d974: add             x0, x0, #0x10
    //     0xd5d978: cmp             x2, x0
    //     0xd5d97c: b.ls            #0xd5db20
    //     0xd5d980: str             x0, [THR, #0x58]  ; THR::top
    //     0xd5d984: sub             x0, x0, #0xf
    //     0xd5d988: movz            x2, #0xe15c
    //     0xd5d98c: movk            x2, #0x3, lsl #16
    //     0xd5d990: stur            x2, [x0, #-1]
    // 0xd5d994: dmb             ish
    // 0xd5d998: StoreField: r0->field_7 = d0
    //     0xd5d998: stur            d0, [x0, #7]
    // 0xd5d99c: StoreField: r1->field_f = r0
    //     0xd5d99c: stur            x0, [x1, #0xf]
    // 0xd5d9a0: r0 = Instance_Color
    //     0xd5d9a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd5d9a4: ldr             x0, [x0, #0x950]
    // 0xd5d9a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d9a8: stur            x0, [x1, #0x17]
    // 0xd5d9ac: ldur            x0, [fp, #-0x20]
    // 0xd5d9b0: StoreField: r1->field_27 = r0
    //     0xd5d9b0: stur            x0, [x1, #0x27]
    // 0xd5d9b4: r0 = ClipRRect()
    //     0xd5d9b4: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd5d9b8: mov             x1, x0
    // 0xd5d9bc: ldur            x0, [fp, #-0x28]
    // 0xd5d9c0: stur            x1, [fp, #-0x20]
    // 0xd5d9c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d9c4: stur            x0, [x1, #0x17]
    // 0xd5d9c8: r0 = Instance_Clip
    //     0xd5d9c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd5d9cc: ldr             x0, [x0, #0x4b0]
    // 0xd5d9d0: StoreField: r1->field_27 = r0
    //     0xd5d9d0: stur            x0, [x1, #0x27]
    // 0xd5d9d4: ldur            x0, [fp, #-0x30]
    // 0xd5d9d8: StoreField: r1->field_f = r0
    //     0xd5d9d8: stur            x0, [x1, #0xf]
    // 0xd5d9dc: r0 = SizedBox()
    //     0xd5d9dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd5d9e0: mov             x1, x0
    // 0xd5d9e4: r0 = 100.000000
    //     0xd5d9e4: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd5d9e8: stur            x1, [fp, #-0x28]
    // 0xd5d9ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d9ec: stur            x0, [x1, #0x17]
    // 0xd5d9f0: ldur            x0, [fp, #-0x20]
    // 0xd5d9f4: StoreField: r1->field_f = r0
    //     0xd5d9f4: stur            x0, [x1, #0xf]
    // 0xd5d9f8: r0 = SizedBox()
    //     0xd5d9f8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd5d9fc: mov             x2, x0
    // 0xd5da00: r0 = 4.000000
    //     0xd5da00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd5da04: ldr             x0, [x0, #0xde8]
    // 0xd5da08: stur            x2, [fp, #-0x20]
    // 0xd5da0c: StoreField: r2->field_1f = r0
    //     0xd5da0c: stur            x0, [x2, #0x1f]
    // 0xd5da10: ldur            x1, [fp, #-0x10]
    // 0xd5da14: r0 = _getAmountLeftOrReceived()
    //     0xd5da14: bl              #0xd5db38  ; [package:bkash_next/ui/main/request_money/history_page/request_money_sent_request_history_item_view.dart] RequestMoneySentRequestHistoryItemView::_getAmountLeftOrReceived
    // 0xd5da18: stur            x0, [fp, #-0x10]
    // 0xd5da1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5da20: ldr             x0, [x0, #0x2248]
    // 0xd5da24: r16 = Sentinel
    //     0xd5da24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5da28: cmp             x0, x16
    // 0xd5da2c: b.ne            #0xd5da3c
    // 0xd5da30: r2 = regular12brownishGrey
    //     0xd5da30: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5da34: ldr             x2, [x2, #0x968]
    // 0xd5da38: r0 = InitLateFinalStaticField()
    //     0xd5da38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5da3c: stur            x0, [fp, #-0x30]
    // 0xd5da40: r0 = Regular12BrownishGrey()
    //     0xd5da40: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5da44: mov             x3, x0
    // 0xd5da48: ldur            x0, [fp, #-0x10]
    // 0xd5da4c: stur            x3, [fp, #-0x38]
    // 0xd5da50: StoreField: r3->field_f = r0
    //     0xd5da50: stur            x0, [x3, #0xf]
    // 0xd5da54: ldur            x0, [fp, #-0x30]
    // 0xd5da58: StoreField: r3->field_1f = r0
    //     0xd5da58: stur            x0, [x3, #0x1f]
    // 0xd5da5c: r1 = Null
    //     0xd5da5c: mov             x1, NULL
    // 0xd5da60: r2 = 10
    //     0xd5da60: movz            x2, #0xa
    // 0xd5da64: r0 = AllocateArray()
    //     0xd5da64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5da68: mov             x2, x0
    // 0xd5da6c: ldur            x0, [fp, #-8]
    // 0xd5da70: stur            x2, [fp, #-0x10]
    // 0xd5da74: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5da74: stur            x0, [x2, #0x17]
    // 0xd5da78: ldur            x0, [fp, #-0x18]
    // 0xd5da7c: StoreField: r2->field_1f = r0
    //     0xd5da7c: stur            x0, [x2, #0x1f]
    // 0xd5da80: ldur            x0, [fp, #-0x28]
    // 0xd5da84: StoreField: r2->field_27 = r0
    //     0xd5da84: stur            x0, [x2, #0x27]
    // 0xd5da88: ldur            x0, [fp, #-0x20]
    // 0xd5da8c: StoreField: r2->field_2f = r0
    //     0xd5da8c: stur            x0, [x2, #0x2f]
    // 0xd5da90: ldur            x0, [fp, #-0x38]
    // 0xd5da94: StoreField: r2->field_37 = r0
    //     0xd5da94: stur            x0, [x2, #0x37]
    // 0xd5da98: r1 = <Widget>
    //     0xd5da98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5da9c: r0 = AllocateGrowableArray()
    //     0xd5da9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5daa0: mov             x1, x0
    // 0xd5daa4: ldur            x0, [fp, #-0x10]
    // 0xd5daa8: stur            x1, [fp, #-8]
    // 0xd5daac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5daac: stur            x0, [x1, #0x17]
    // 0xd5dab0: r0 = 10
    //     0xd5dab0: movz            x0, #0xa
    // 0xd5dab4: StoreField: r1->field_f = r0
    //     0xd5dab4: stur            x0, [x1, #0xf]
    // 0xd5dab8: r0 = Column()
    //     0xd5dab8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5dabc: r1 = Instance_Axis
    //     0xd5dabc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5dac0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5dac0: stur            x1, [x0, #0x17]
    // 0xd5dac4: r1 = Instance_MainAxisAlignment
    //     0xd5dac4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5dac8: ldr             x1, [x1, #0x460]
    // 0xd5dacc: StoreField: r0->field_1f = r1
    //     0xd5dacc: stur            x1, [x0, #0x1f]
    // 0xd5dad0: r1 = Instance_MainAxisSize
    //     0xd5dad0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5dad4: ldr             x1, [x1, #0xa28]
    // 0xd5dad8: StoreField: r0->field_27 = r1
    //     0xd5dad8: stur            x1, [x0, #0x27]
    // 0xd5dadc: r1 = Instance_CrossAxisAlignment
    //     0xd5dadc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd5dae0: ldr             x1, [x1, #0x470]
    // 0xd5dae4: StoreField: r0->field_2f = r1
    //     0xd5dae4: stur            x1, [x0, #0x2f]
    // 0xd5dae8: r1 = Instance_VerticalDirection
    //     0xd5dae8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5daec: ldr             x1, [x1, #0x478]
    // 0xd5daf0: StoreField: r0->field_3f = r1
    //     0xd5daf0: stur            x1, [x0, #0x3f]
    // 0xd5daf4: r1 = Instance_Clip
    //     0xd5daf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5daf8: ldr             x1, [x1, #0x480]
    // 0xd5dafc: StoreField: r0->field_4f = r1
    //     0xd5dafc: stur            x1, [x0, #0x4f]
    // 0xd5db00: StoreField: r0->field_57 = rZR
    //     0xd5db00: stur            xzr, [x0, #0x57]
    // 0xd5db04: ldur            x1, [fp, #-8]
    // 0xd5db08: StoreField: r0->field_f = r1
    //     0xd5db08: stur            x1, [x0, #0xf]
    // 0xd5db0c: LeaveFrame
    //     0xd5db0c: mov             SP, fp
    //     0xd5db10: ldp             fp, lr, [SP], #0x10
    // 0xd5db14: ret
    //     0xd5db14: ret             
    // 0xd5db18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5db18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5db1c: b               #0xd5d828
    // 0xd5db20: SaveReg d0
    //     0xd5db20: str             q0, [SP, #-0x10]!
    // 0xd5db24: SaveReg r1
    //     0xd5db24: str             x1, [SP, #-8]!
    // 0xd5db28: r0 = AllocateDouble()
    //     0xd5db28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd5db2c: RestoreReg r1
    //     0xd5db2c: ldr             x1, [SP], #8
    // 0xd5db30: RestoreReg d0
    //     0xd5db30: ldr             q0, [SP], #0x10
    // 0xd5db34: b               #0xd5d998
  }
  _ _getAmountLeftOrReceived(/* No info */) {
    // ** addr: 0xd5db38, size: 0x178
    // 0xd5db38: EnterFrame
    //     0xd5db38: stp             fp, lr, [SP, #-0x10]!
    //     0xd5db3c: mov             fp, SP
    // 0xd5db40: AllocStack(0x18)
    //     0xd5db40: sub             SP, SP, #0x18
    // 0xd5db44: CheckStackOverflow
    //     0xd5db44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5db48: cmp             SP, x16
    //     0xd5db4c: b.ls            #0xd5dca8
    // 0xd5db50: LoadField: r0 = r1->field_f
    //     0xd5db50: ldur            x0, [x1, #0xf]
    // 0xd5db54: LoadField: r1 = r0->field_1f
    //     0xd5db54: ldur            x1, [x0, #0x1f]
    // 0xd5db58: r16 = Instance_GroupTrxStatus
    //     0xd5db58: add             x16, PP, #0x61, lsl #12  ; [pp+0x61250] Obj!GroupTrxStatus@1451bed1
    //     0xd5db5c: ldr             x16, [x16, #0x250]
    // 0xd5db60: cmp             x1, x16
    // 0xd5db64: b.ne            #0xd5dc04
    // 0xd5db68: LoadField: r1 = r0->field_f
    //     0xd5db68: ldur            x1, [x0, #0xf]
    // 0xd5db6c: r0 = getFormattedAmountForCurrency()
    //     0xd5db6c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd5db70: r1 = Null
    //     0xd5db70: mov             x1, NULL
    // 0xd5db74: r2 = 6
    //     0xd5db74: movz            x2, #0x6
    // 0xd5db78: stur            x0, [fp, #-8]
    // 0xd5db7c: r0 = AllocateArray()
    //     0xd5db7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5db80: mov             x1, x0
    // 0xd5db84: ldur            x0, [fp, #-8]
    // 0xd5db88: stur            x1, [fp, #-0x10]
    // 0xd5db8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5db8c: stur            x0, [x1, #0x17]
    // 0xd5db90: r16 = " "
    //     0xd5db90: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd5db94: StoreField: r1->field_1f = r16
    //     0xd5db94: stur            x16, [x1, #0x1f]
    // 0xd5db98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5db9c: ldr             x0, [x0, #0x2ed8]
    // 0xd5dba0: r16 = Sentinel
    //     0xd5dba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5dba4: cmp             x0, x16
    // 0xd5dba8: b.ne            #0xd5dbb8
    // 0xd5dbac: r2 = allTranslations
    //     0xd5dbac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5dbb0: ldr             x2, [x2, #0x5f0]
    // 0xd5dbb4: r0 = InitLateStaticField()
    //     0xd5dbb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5dbb8: mov             x1, x0
    // 0xd5dbbc: r2 = "requestMoney.received"
    //     0xd5dbbc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61258] "requestMoney.received"
    //     0xd5dbc0: ldr             x2, [x2, #0x258]
    // 0xd5dbc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5dbc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5dbc8: r0 = text()
    //     0xd5dbc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5dbcc: ldur            x1, [fp, #-0x10]
    // 0xd5dbd0: add             x25, x1, #0x27
    // 0xd5dbd4: str             x0, [x25]
    // 0xd5dbd8: tbz             w0, #0, #0xd5dbf4
    // 0xd5dbdc: ldurb           w16, [x1, #-1]
    // 0xd5dbe0: ldurb           w17, [x0, #-1]
    // 0xd5dbe4: and             x16, x17, x16, lsr #2
    // 0xd5dbe8: tst             x16, HEAP, lsr #32
    // 0xd5dbec: b.eq            #0xd5dbf4
    // 0xd5dbf0: r0 = ArrayWriteBarrier()
    //     0xd5dbf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5dbf4: ldur            x16, [fp, #-0x10]
    // 0xd5dbf8: str             x16, [SP]
    // 0xd5dbfc: r0 = _interpolate()
    //     0xd5dbfc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd5dc00: b               #0xd5dc9c
    // 0xd5dc04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd5dc04: ldur            x1, [x0, #0x17]
    // 0xd5dc08: r0 = getFormattedAmountForCurrency()
    //     0xd5dc08: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd5dc0c: r1 = Null
    //     0xd5dc0c: mov             x1, NULL
    // 0xd5dc10: r2 = 6
    //     0xd5dc10: movz            x2, #0x6
    // 0xd5dc14: stur            x0, [fp, #-8]
    // 0xd5dc18: r0 = AllocateArray()
    //     0xd5dc18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5dc1c: mov             x1, x0
    // 0xd5dc20: ldur            x0, [fp, #-8]
    // 0xd5dc24: stur            x1, [fp, #-0x10]
    // 0xd5dc28: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5dc28: stur            x0, [x1, #0x17]
    // 0xd5dc2c: r16 = " "
    //     0xd5dc2c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd5dc30: StoreField: r1->field_1f = r16
    //     0xd5dc30: stur            x16, [x1, #0x1f]
    // 0xd5dc34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5dc38: ldr             x0, [x0, #0x2ed8]
    // 0xd5dc3c: r16 = Sentinel
    //     0xd5dc3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5dc40: cmp             x0, x16
    // 0xd5dc44: b.ne            #0xd5dc54
    // 0xd5dc48: r2 = allTranslations
    //     0xd5dc48: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5dc4c: ldr             x2, [x2, #0x5f0]
    // 0xd5dc50: r0 = InitLateStaticField()
    //     0xd5dc50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5dc54: mov             x1, x0
    // 0xd5dc58: r2 = "requestMoney.left"
    //     0xd5dc58: add             x2, PP, #0x61, lsl #12  ; [pp+0x61260] "requestMoney.left"
    //     0xd5dc5c: ldr             x2, [x2, #0x260]
    // 0xd5dc60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5dc60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5dc64: r0 = text()
    //     0xd5dc64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5dc68: ldur            x1, [fp, #-0x10]
    // 0xd5dc6c: add             x25, x1, #0x27
    // 0xd5dc70: str             x0, [x25]
    // 0xd5dc74: tbz             w0, #0, #0xd5dc90
    // 0xd5dc78: ldurb           w16, [x1, #-1]
    // 0xd5dc7c: ldurb           w17, [x0, #-1]
    // 0xd5dc80: and             x16, x17, x16, lsr #2
    // 0xd5dc84: tst             x16, HEAP, lsr #32
    // 0xd5dc88: b.eq            #0xd5dc90
    // 0xd5dc8c: r0 = ArrayWriteBarrier()
    //     0xd5dc8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5dc90: ldur            x16, [fp, #-0x10]
    // 0xd5dc94: str             x16, [SP]
    // 0xd5dc98: r0 = _interpolate()
    //     0xd5dc98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd5dc9c: LeaveFrame
    //     0xd5dc9c: mov             SP, fp
    //     0xd5dca0: ldp             fp, lr, [SP], #0x10
    // 0xd5dca4: ret
    //     0xd5dca4: ret             
    // 0xd5dca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5dca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5dcac: b               #0xd5db50
  }
  get _ title(/* No info */) {
    // ** addr: 0xd5dcb0, size: 0x58
    // 0xd5dcb0: EnterFrame
    //     0xd5dcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd5dcb4: mov             fp, SP
    // 0xd5dcb8: AllocStack(0x8)
    //     0xd5dcb8: sub             SP, SP, #8
    // 0xd5dcbc: CheckStackOverflow
    //     0xd5dcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5dcc0: cmp             SP, x16
    //     0xd5dcc4: b.ls            #0xd5dd00
    // 0xd5dcc8: LoadField: r0 = r1->field_f
    //     0xd5dcc8: ldur            x0, [x1, #0xf]
    // 0xd5dccc: LoadField: r1 = r0->field_37
    //     0xd5dccc: ldur            x1, [x0, #0x37]
    // 0xd5dcd0: tbnz            w1, #4, #0xd5dce0
    // 0xd5dcd4: LoadField: r1 = r0->field_47
    //     0xd5dcd4: ldur            x1, [x0, #0x47]
    // 0xd5dcd8: mov             x0, x1
    // 0xd5dcdc: b               #0xd5dcf4
    // 0xd5dce0: LoadField: r1 = r0->field_2f
    //     0xd5dce0: ldur            x1, [x0, #0x2f]
    // 0xd5dce4: str             x1, [SP]
    // 0xd5dce8: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0xd5dce8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0xd5dcec: ldr             x4, [x4, #0xad8]
    // 0xd5dcf0: r0 = getDeviceContactName()
    //     0xd5dcf0: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0xd5dcf4: LeaveFrame
    //     0xd5dcf4: mov             SP, fp
    //     0xd5dcf8: ldp             fp, lr, [SP], #0x10
    // 0xd5dcfc: ret
    //     0xd5dcfc: ret             
    // 0xd5dd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5dd00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5dd04: b               #0xd5dcc8
  }
}
