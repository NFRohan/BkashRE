// lib: , url: package:bkash_next/ui/main/my_offer/my_offer_tile.dart

// class id: 1050572, size: 0x8
class :: {
}

// class id: 6446, size: 0x58, field offset: 0x20
class _MyOfferTileState extends State<dynamic> {

  late final OfferInfo offerInfo; // offset: 0x40
  late MyOfferDetailsInfoCubit _myOfferDetailsInfoCubit; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x5d4530, size: 0x5c4
    // 0x5d4530: EnterFrame
    //     0x5d4530: stp             fp, lr, [SP, #-0x10]!
    //     0x5d4534: mov             fp, SP
    // 0x5d4538: AllocStack(0x60)
    //     0x5d4538: sub             SP, SP, #0x60
    // 0x5d453c: SetupParameters(_MyOfferTileState this /* r1 => r1, fp-0x8 */)
    //     0x5d453c: stur            x1, [fp, #-8]
    // 0x5d4540: CheckStackOverflow
    //     0x5d4540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4544: cmp             SP, x16
    //     0x5d4548: b.ls            #0x5d4ae0
    // 0x5d454c: r1 = 1
    //     0x5d454c: movz            x1, #0x1
    // 0x5d4550: r0 = AllocateContext()
    //     0x5d4550: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d4554: ldur            x1, [fp, #-8]
    // 0x5d4558: stur            x0, [fp, #-0x10]
    // 0x5d455c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d455c: stur            x1, [x0, #0x17]
    // 0x5d4560: r0 = EdgeInsets()
    //     0x5d4560: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5d4564: d0 = 16.000000
    //     0x5d4564: fmov            d0, #16.00000000
    // 0x5d4568: stur            x0, [fp, #-0x20]
    // 0x5d456c: StoreField: r0->field_7 = d0
    //     0x5d456c: stur            d0, [x0, #7]
    // 0x5d4570: StoreField: r0->field_f = d0
    //     0x5d4570: stur            d0, [x0, #0xf]
    // 0x5d4574: ArrayStore: r0[0] = d0  ; List_8
    //     0x5d4574: stur            d0, [x0, #0x17]
    // 0x5d4578: StoreField: r0->field_1f = d0
    //     0x5d4578: stur            d0, [x0, #0x1f]
    // 0x5d457c: ldur            x1, [fp, #-8]
    // 0x5d4580: LoadField: r2 = r1->field_3f
    //     0x5d4580: ldur            x2, [x1, #0x3f]
    // 0x5d4584: r16 = Sentinel
    //     0x5d4584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d4588: cmp             x2, x16
    // 0x5d458c: b.eq            #0x5d4ae8
    // 0x5d4590: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5d4590: ldur            x3, [x2, #0x17]
    // 0x5d4594: stur            x3, [fp, #-0x18]
    // 0x5d4598: r0 = CachedNetworkImage()
    //     0x5d4598: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0x5d459c: stur            x0, [fp, #-0x28]
    // 0x5d45a0: r16 = 36.000000
    //     0x5d45a0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0x5d45a4: ldr             x16, [x16, #0x408]
    // 0x5d45a8: str             x16, [SP]
    // 0x5d45ac: mov             x1, x0
    // 0x5d45b0: ldur            x2, [fp, #-0x18]
    // 0x5d45b4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x5d45b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x5d45b8: ldr             x4, [x4, #0xa78]
    // 0x5d45bc: r0 = CachedNetworkImage()
    //     0x5d45bc: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x5d45c0: r0 = SizedBox()
    //     0x5d45c0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d45c4: mov             x2, x0
    // 0x5d45c8: r0 = 12.000000
    //     0x5d45c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x5d45cc: ldr             x0, [x0, #0xc10]
    // 0x5d45d0: stur            x2, [fp, #-0x18]
    // 0x5d45d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d45d4: stur            x0, [x2, #0x17]
    // 0x5d45d8: ldur            x0, [fp, #-8]
    // 0x5d45dc: LoadField: r1 = r0->field_3f
    //     0x5d45dc: ldur            x1, [x0, #0x3f]
    // 0x5d45e0: LoadField: r3 = r1->field_f
    //     0x5d45e0: ldur            x3, [x1, #0xf]
    // 0x5d45e4: mov             x1, x3
    // 0x5d45e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d45e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d45ec: r0 = fetchLocalizedText()
    //     0x5d45ec: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5d45f0: stur            x0, [fp, #-0x30]
    // 0x5d45f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d45f8: ldr             x0, [x0, #0x2110]
    // 0x5d45fc: r16 = Sentinel
    //     0x5d45fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d4600: cmp             x0, x16
    // 0x5d4604: b.ne            #0x5d4614
    // 0x5d4608: r2 = medium14greyishBrown
    //     0x5d4608: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x5d460c: ldr             x2, [x2, #0x5d8]
    // 0x5d4610: r0 = InitLateFinalStaticField()
    //     0x5d4610: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d4614: stur            x0, [fp, #-0x38]
    // 0x5d4618: r0 = Medium14GreyishBrown()
    //     0x5d4618: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x5d461c: mov             x1, x0
    // 0x5d4620: ldur            x0, [fp, #-0x30]
    // 0x5d4624: stur            x1, [fp, #-0x40]
    // 0x5d4628: StoreField: r1->field_f = r0
    //     0x5d4628: stur            x0, [x1, #0xf]
    // 0x5d462c: ldur            x0, [fp, #-0x38]
    // 0x5d4630: StoreField: r1->field_1f = r0
    //     0x5d4630: stur            x0, [x1, #0x1f]
    // 0x5d4634: r0 = SizedBox()
    //     0x5d4634: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d4638: mov             x2, x0
    // 0x5d463c: r0 = 8.000000
    //     0x5d463c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x5d4640: ldr             x0, [x0, #0x5e0]
    // 0x5d4644: stur            x2, [fp, #-0x30]
    // 0x5d4648: StoreField: r2->field_1f = r0
    //     0x5d4648: stur            x0, [x2, #0x1f]
    // 0x5d464c: ldur            x0, [fp, #-8]
    // 0x5d4650: LoadField: r1 = r0->field_3f
    //     0x5d4650: ldur            x1, [x0, #0x3f]
    // 0x5d4654: LoadField: r3 = r1->field_1f
    //     0x5d4654: ldur            x3, [x1, #0x1f]
    // 0x5d4658: mov             x1, x3
    // 0x5d465c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d465c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d4660: r0 = fetchLocalizedText()
    //     0x5d4660: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5d4664: stur            x0, [fp, #-0x38]
    // 0x5d4668: r0 = Regular14GreyishBrown()
    //     0x5d4668: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x5d466c: mov             x1, x0
    // 0x5d4670: ldur            x2, [fp, #-0x38]
    // 0x5d4674: stur            x0, [fp, #-0x38]
    // 0x5d4678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d4678: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d467c: r0 = Regular14GreyishBrown()
    //     0x5d467c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x5d4680: r1 = Null
    //     0x5d4680: mov             x1, NULL
    // 0x5d4684: r2 = 6
    //     0x5d4684: movz            x2, #0x6
    // 0x5d4688: r0 = AllocateArray()
    //     0x5d4688: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d468c: mov             x2, x0
    // 0x5d4690: ldur            x0, [fp, #-0x40]
    // 0x5d4694: stur            x2, [fp, #-0x48]
    // 0x5d4698: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d4698: stur            x0, [x2, #0x17]
    // 0x5d469c: ldur            x0, [fp, #-0x30]
    // 0x5d46a0: StoreField: r2->field_1f = r0
    //     0x5d46a0: stur            x0, [x2, #0x1f]
    // 0x5d46a4: ldur            x0, [fp, #-0x38]
    // 0x5d46a8: StoreField: r2->field_27 = r0
    //     0x5d46a8: stur            x0, [x2, #0x27]
    // 0x5d46ac: r1 = <Widget>
    //     0x5d46ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d46b0: r0 = AllocateGrowableArray()
    //     0x5d46b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d46b4: mov             x2, x0
    // 0x5d46b8: ldur            x0, [fp, #-0x48]
    // 0x5d46bc: stur            x2, [fp, #-0x30]
    // 0x5d46c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d46c0: stur            x0, [x2, #0x17]
    // 0x5d46c4: r0 = 6
    //     0x5d46c4: movz            x0, #0x6
    // 0x5d46c8: StoreField: r2->field_f = r0
    //     0x5d46c8: stur            x0, [x2, #0xf]
    // 0x5d46cc: ldur            x3, [fp, #-8]
    // 0x5d46d0: LoadField: r1 = r3->field_3f
    //     0x5d46d0: ldur            x1, [x3, #0x3f]
    // 0x5d46d4: LoadField: r4 = r1->field_4f
    //     0x5d46d4: ldur            x4, [x1, #0x4f]
    // 0x5d46d8: tbnz            w4, #4, #0x5d4764
    // 0x5d46dc: mov             x1, x3
    // 0x5d46e0: r0 = _completedTextView()
    //     0x5d46e0: bl              #0x5d4c40  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_completedTextView
    // 0x5d46e4: mov             x2, x0
    // 0x5d46e8: ldur            x0, [fp, #-0x30]
    // 0x5d46ec: stur            x2, [fp, #-0x38]
    // 0x5d46f0: LoadField: r1 = r0->field_f
    //     0x5d46f0: ldur            x1, [x0, #0xf]
    // 0x5d46f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d46f4: ldur            x3, [x0, #0x17]
    // 0x5d46f8: LoadField: r4 = r3->field_f
    //     0x5d46f8: ldur            x4, [x3, #0xf]
    // 0x5d46fc: asr             x3, x1, #1
    // 0x5d4700: stur            x3, [fp, #-0x50]
    // 0x5d4704: asr             x1, x4, #1
    // 0x5d4708: cmp             x3, x1
    // 0x5d470c: b.ne            #0x5d4718
    // 0x5d4710: mov             x1, x0
    // 0x5d4714: r0 = _growToNextCapacity()
    //     0x5d4714: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d4718: ldur            x2, [fp, #-0x30]
    // 0x5d471c: ldur            x3, [fp, #-0x50]
    // 0x5d4720: add             x0, x3, #1
    // 0x5d4724: lsl             x1, x0, #1
    // 0x5d4728: StoreField: r2->field_f = r1
    //     0x5d4728: stur            x1, [x2, #0xf]
    // 0x5d472c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d472c: ldur            x1, [x2, #0x17]
    // 0x5d4730: ldur            x0, [fp, #-0x38]
    // 0x5d4734: add             x25, x1, x3, lsl #3
    // 0x5d4738: add             x25, x25, #0x17
    // 0x5d473c: str             x0, [x25]
    // 0x5d4740: tbz             w0, #0, #0x5d475c
    // 0x5d4744: ldurb           w16, [x1, #-1]
    // 0x5d4748: ldurb           w17, [x0, #-1]
    // 0x5d474c: and             x16, x17, x16, lsr #2
    // 0x5d4750: tst             x16, HEAP, lsr #32
    // 0x5d4754: b.eq            #0x5d475c
    // 0x5d4758: r0 = ArrayWriteBarrier()
    //     0x5d4758: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d475c: mov             x0, x2
    // 0x5d4760: b               #0x5d47f4
    // 0x5d4764: mov             x1, x3
    // 0x5d4768: r0 = _expirationView()
    //     0x5d4768: bl              #0x5d4b24  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_expirationView
    // 0x5d476c: mov             x1, x0
    // 0x5d4770: ldur            x0, [fp, #-8]
    // 0x5d4774: stur            x1, [fp, #-0x48]
    // 0x5d4778: LoadField: r2 = r0->field_3f
    //     0x5d4778: ldur            x2, [x0, #0x3f]
    // 0x5d477c: stur            x2, [fp, #-0x40]
    // 0x5d4780: LoadField: r3 = r0->field_2f
    //     0x5d4780: ldur            x3, [x0, #0x2f]
    // 0x5d4784: stur            x3, [fp, #-0x38]
    // 0x5d4788: r0 = BonusHourAndTagsView()
    //     0x5d4788: bl              #0x5d4b18  ; AllocateBonusHourAndTagsViewStub -> BonusHourAndTagsView (size=0x20)
    // 0x5d478c: mov             x3, x0
    // 0x5d4790: ldur            x0, [fp, #-0x40]
    // 0x5d4794: stur            x3, [fp, #-8]
    // 0x5d4798: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d4798: stur            x0, [x3, #0x17]
    // 0x5d479c: ldur            x0, [fp, #-0x38]
    // 0x5d47a0: StoreField: r3->field_f = r0
    //     0x5d47a0: stur            x0, [x3, #0xf]
    // 0x5d47a4: r1 = Null
    //     0x5d47a4: mov             x1, NULL
    // 0x5d47a8: r2 = 4
    //     0x5d47a8: movz            x2, #0x4
    // 0x5d47ac: r0 = AllocateArray()
    //     0x5d47ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d47b0: mov             x2, x0
    // 0x5d47b4: ldur            x0, [fp, #-0x48]
    // 0x5d47b8: stur            x2, [fp, #-0x38]
    // 0x5d47bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d47bc: stur            x0, [x2, #0x17]
    // 0x5d47c0: ldur            x0, [fp, #-8]
    // 0x5d47c4: StoreField: r2->field_1f = r0
    //     0x5d47c4: stur            x0, [x2, #0x1f]
    // 0x5d47c8: r1 = <Widget>
    //     0x5d47c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d47cc: r0 = AllocateGrowableArray()
    //     0x5d47cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d47d0: mov             x1, x0
    // 0x5d47d4: ldur            x0, [fp, #-0x38]
    // 0x5d47d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d47d8: stur            x0, [x1, #0x17]
    // 0x5d47dc: r0 = 4
    //     0x5d47dc: movz            x0, #0x4
    // 0x5d47e0: StoreField: r1->field_f = r0
    //     0x5d47e0: stur            x0, [x1, #0xf]
    // 0x5d47e4: mov             x2, x1
    // 0x5d47e8: ldur            x1, [fp, #-0x30]
    // 0x5d47ec: r0 = addAll()
    //     0x5d47ec: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5d47f0: ldur            x0, [fp, #-0x30]
    // 0x5d47f4: ldur            x2, [fp, #-0x28]
    // 0x5d47f8: ldur            x1, [fp, #-0x18]
    // 0x5d47fc: r0 = Column()
    //     0x5d47fc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d4800: mov             x2, x0
    // 0x5d4804: r0 = Instance_Axis
    //     0x5d4804: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d4808: stur            x2, [fp, #-8]
    // 0x5d480c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d480c: stur            x0, [x2, #0x17]
    // 0x5d4810: r0 = Instance_MainAxisAlignment
    //     0x5d4810: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d4814: ldr             x0, [x0, #0x460]
    // 0x5d4818: StoreField: r2->field_1f = r0
    //     0x5d4818: stur            x0, [x2, #0x1f]
    // 0x5d481c: r3 = Instance_MainAxisSize
    //     0x5d481c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5d4820: ldr             x3, [x3, #0x468]
    // 0x5d4824: StoreField: r2->field_27 = r3
    //     0x5d4824: stur            x3, [x2, #0x27]
    // 0x5d4828: r4 = Instance_CrossAxisAlignment
    //     0x5d4828: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5d482c: ldr             x4, [x4, #0x470]
    // 0x5d4830: StoreField: r2->field_2f = r4
    //     0x5d4830: stur            x4, [x2, #0x2f]
    // 0x5d4834: r5 = Instance_VerticalDirection
    //     0x5d4834: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d4838: ldr             x5, [x5, #0x478]
    // 0x5d483c: StoreField: r2->field_3f = r5
    //     0x5d483c: stur            x5, [x2, #0x3f]
    // 0x5d4840: r6 = Instance_Clip
    //     0x5d4840: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d4844: ldr             x6, [x6, #0x480]
    // 0x5d4848: StoreField: r2->field_4f = r6
    //     0x5d4848: stur            x6, [x2, #0x4f]
    // 0x5d484c: StoreField: r2->field_57 = rZR
    //     0x5d484c: stur            xzr, [x2, #0x57]
    // 0x5d4850: ldur            x1, [fp, #-0x30]
    // 0x5d4854: StoreField: r2->field_f = r1
    //     0x5d4854: stur            x1, [x2, #0xf]
    // 0x5d4858: r1 = <FlexParentData>
    //     0x5d4858: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5d485c: ldr             x1, [x1, #0x498]
    // 0x5d4860: r0 = Expanded()
    //     0x5d4860: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5d4864: mov             x1, x0
    // 0x5d4868: r0 = 1
    //     0x5d4868: movz            x0, #0x1
    // 0x5d486c: stur            x1, [fp, #-0x30]
    // 0x5d4870: StoreField: r1->field_1f = r0
    //     0x5d4870: stur            x0, [x1, #0x1f]
    // 0x5d4874: r2 = Instance_FlexFit
    //     0x5d4874: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5d4878: ldr             x2, [x2, #0xe78]
    // 0x5d487c: StoreField: r1->field_27 = r2
    //     0x5d487c: stur            x2, [x1, #0x27]
    // 0x5d4880: ldur            x3, [fp, #-8]
    // 0x5d4884: StoreField: r1->field_f = r3
    //     0x5d4884: stur            x3, [x1, #0xf]
    // 0x5d4888: r0 = SizedBox()
    //     0x5d4888: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d488c: mov             x1, x0
    // 0x5d4890: r0 = 20.000000
    //     0x5d4890: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5d4894: ldr             x0, [x0, #0xa10]
    // 0x5d4898: stur            x1, [fp, #-8]
    // 0x5d489c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d489c: stur            x0, [x1, #0x17]
    // 0x5d48a0: r0 = SvgPicture()
    //     0x5d48a0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5d48a4: stur            x0, [fp, #-0x38]
    // 0x5d48a8: r16 = 20.000000
    //     0x5d48a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5d48ac: ldr             x16, [x16, #0xa10]
    // 0x5d48b0: r30 = 20.000000
    //     0x5d48b0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5d48b4: ldr             lr, [lr, #0xa10]
    // 0x5d48b8: stp             lr, x16, [SP]
    // 0x5d48bc: mov             x1, x0
    // 0x5d48c0: r2 = "assets/right_expand.svg"
    //     0x5d48c0: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafbe8] "assets/right_expand.svg"
    //     0x5d48c4: ldr             x2, [x2, #0xbe8]
    // 0x5d48c8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x5d48c8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x5d48cc: ldr             x4, [x4, #0x4d0]
    // 0x5d48d0: r0 = SvgPicture.asset()
    //     0x5d48d0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5d48d4: r1 = Null
    //     0x5d48d4: mov             x1, NULL
    // 0x5d48d8: r2 = 6
    //     0x5d48d8: movz            x2, #0x6
    // 0x5d48dc: r0 = AllocateArray()
    //     0x5d48dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d48e0: mov             x2, x0
    // 0x5d48e4: ldur            x0, [fp, #-0x30]
    // 0x5d48e8: stur            x2, [fp, #-0x40]
    // 0x5d48ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d48ec: stur            x0, [x2, #0x17]
    // 0x5d48f0: ldur            x0, [fp, #-8]
    // 0x5d48f4: StoreField: r2->field_1f = r0
    //     0x5d48f4: stur            x0, [x2, #0x1f]
    // 0x5d48f8: ldur            x0, [fp, #-0x38]
    // 0x5d48fc: StoreField: r2->field_27 = r0
    //     0x5d48fc: stur            x0, [x2, #0x27]
    // 0x5d4900: r1 = <Widget>
    //     0x5d4900: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d4904: r0 = AllocateGrowableArray()
    //     0x5d4904: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d4908: mov             x1, x0
    // 0x5d490c: ldur            x0, [fp, #-0x40]
    // 0x5d4910: stur            x1, [fp, #-8]
    // 0x5d4914: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d4914: stur            x0, [x1, #0x17]
    // 0x5d4918: r2 = 6
    //     0x5d4918: movz            x2, #0x6
    // 0x5d491c: StoreField: r1->field_f = r2
    //     0x5d491c: stur            x2, [x1, #0xf]
    // 0x5d4920: r0 = Row()
    //     0x5d4920: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5d4924: mov             x2, x0
    // 0x5d4928: r0 = Instance_Axis
    //     0x5d4928: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5d492c: stur            x2, [fp, #-0x30]
    // 0x5d4930: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d4930: stur            x0, [x2, #0x17]
    // 0x5d4934: r3 = Instance_MainAxisAlignment
    //     0x5d4934: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d4938: ldr             x3, [x3, #0x460]
    // 0x5d493c: StoreField: r2->field_1f = r3
    //     0x5d493c: stur            x3, [x2, #0x1f]
    // 0x5d4940: r1 = Instance_MainAxisSize
    //     0x5d4940: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5d4944: ldr             x1, [x1, #0x468]
    // 0x5d4948: StoreField: r2->field_27 = r1
    //     0x5d4948: stur            x1, [x2, #0x27]
    // 0x5d494c: r1 = Instance_CrossAxisAlignment
    //     0x5d494c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x5d4950: ldr             x1, [x1, #0x248]
    // 0x5d4954: StoreField: r2->field_2f = r1
    //     0x5d4954: stur            x1, [x2, #0x2f]
    // 0x5d4958: r4 = Instance_VerticalDirection
    //     0x5d4958: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d495c: ldr             x4, [x4, #0x478]
    // 0x5d4960: StoreField: r2->field_3f = r4
    //     0x5d4960: stur            x4, [x2, #0x3f]
    // 0x5d4964: r5 = Instance_Clip
    //     0x5d4964: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d4968: ldr             x5, [x5, #0x480]
    // 0x5d496c: StoreField: r2->field_4f = r5
    //     0x5d496c: stur            x5, [x2, #0x4f]
    // 0x5d4970: StoreField: r2->field_57 = rZR
    //     0x5d4970: stur            xzr, [x2, #0x57]
    // 0x5d4974: ldur            x1, [fp, #-8]
    // 0x5d4978: StoreField: r2->field_f = r1
    //     0x5d4978: stur            x1, [x2, #0xf]
    // 0x5d497c: r1 = <FlexParentData>
    //     0x5d497c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5d4980: ldr             x1, [x1, #0x498]
    // 0x5d4984: r0 = Expanded()
    //     0x5d4984: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5d4988: mov             x3, x0
    // 0x5d498c: r0 = 1
    //     0x5d498c: movz            x0, #0x1
    // 0x5d4990: stur            x3, [fp, #-8]
    // 0x5d4994: StoreField: r3->field_1f = r0
    //     0x5d4994: stur            x0, [x3, #0x1f]
    // 0x5d4998: r0 = Instance_FlexFit
    //     0x5d4998: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5d499c: ldr             x0, [x0, #0xe78]
    // 0x5d49a0: StoreField: r3->field_27 = r0
    //     0x5d49a0: stur            x0, [x3, #0x27]
    // 0x5d49a4: ldur            x0, [fp, #-0x30]
    // 0x5d49a8: StoreField: r3->field_f = r0
    //     0x5d49a8: stur            x0, [x3, #0xf]
    // 0x5d49ac: r1 = Null
    //     0x5d49ac: mov             x1, NULL
    // 0x5d49b0: r2 = 6
    //     0x5d49b0: movz            x2, #0x6
    // 0x5d49b4: r0 = AllocateArray()
    //     0x5d49b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d49b8: mov             x2, x0
    // 0x5d49bc: ldur            x0, [fp, #-0x28]
    // 0x5d49c0: stur            x2, [fp, #-0x30]
    // 0x5d49c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d49c4: stur            x0, [x2, #0x17]
    // 0x5d49c8: ldur            x0, [fp, #-0x18]
    // 0x5d49cc: StoreField: r2->field_1f = r0
    //     0x5d49cc: stur            x0, [x2, #0x1f]
    // 0x5d49d0: ldur            x0, [fp, #-8]
    // 0x5d49d4: StoreField: r2->field_27 = r0
    //     0x5d49d4: stur            x0, [x2, #0x27]
    // 0x5d49d8: r1 = <Widget>
    //     0x5d49d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d49dc: r0 = AllocateGrowableArray()
    //     0x5d49dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d49e0: mov             x1, x0
    // 0x5d49e4: ldur            x0, [fp, #-0x30]
    // 0x5d49e8: stur            x1, [fp, #-8]
    // 0x5d49ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d49ec: stur            x0, [x1, #0x17]
    // 0x5d49f0: r0 = 6
    //     0x5d49f0: movz            x0, #0x6
    // 0x5d49f4: StoreField: r1->field_f = r0
    //     0x5d49f4: stur            x0, [x1, #0xf]
    // 0x5d49f8: r0 = Row()
    //     0x5d49f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5d49fc: mov             x1, x0
    // 0x5d4a00: r0 = Instance_Axis
    //     0x5d4a00: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5d4a04: stur            x1, [fp, #-0x18]
    // 0x5d4a08: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d4a08: stur            x0, [x1, #0x17]
    // 0x5d4a0c: r0 = Instance_MainAxisAlignment
    //     0x5d4a0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d4a10: ldr             x0, [x0, #0x460]
    // 0x5d4a14: StoreField: r1->field_1f = r0
    //     0x5d4a14: stur            x0, [x1, #0x1f]
    // 0x5d4a18: r0 = Instance_MainAxisSize
    //     0x5d4a18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d4a1c: ldr             x0, [x0, #0xa28]
    // 0x5d4a20: StoreField: r1->field_27 = r0
    //     0x5d4a20: stur            x0, [x1, #0x27]
    // 0x5d4a24: r0 = Instance_CrossAxisAlignment
    //     0x5d4a24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5d4a28: ldr             x0, [x0, #0x470]
    // 0x5d4a2c: StoreField: r1->field_2f = r0
    //     0x5d4a2c: stur            x0, [x1, #0x2f]
    // 0x5d4a30: r0 = Instance_VerticalDirection
    //     0x5d4a30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d4a34: ldr             x0, [x0, #0x478]
    // 0x5d4a38: StoreField: r1->field_3f = r0
    //     0x5d4a38: stur            x0, [x1, #0x3f]
    // 0x5d4a3c: r0 = Instance_Clip
    //     0x5d4a3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d4a40: ldr             x0, [x0, #0x480]
    // 0x5d4a44: StoreField: r1->field_4f = r0
    //     0x5d4a44: stur            x0, [x1, #0x4f]
    // 0x5d4a48: StoreField: r1->field_57 = rZR
    //     0x5d4a48: stur            xzr, [x1, #0x57]
    // 0x5d4a4c: ldur            x0, [fp, #-8]
    // 0x5d4a50: StoreField: r1->field_f = r0
    //     0x5d4a50: stur            x0, [x1, #0xf]
    // 0x5d4a54: r0 = Container()
    //     0x5d4a54: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5d4a58: stur            x0, [fp, #-8]
    // 0x5d4a5c: ldur            x16, [fp, #-0x20]
    // 0x5d4a60: ldur            lr, [fp, #-0x18]
    // 0x5d4a64: stp             lr, x16, [SP]
    // 0x5d4a68: mov             x1, x0
    // 0x5d4a6c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x5d4a6c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x5d4a70: ldr             x4, [x4, #0xf70]
    // 0x5d4a74: r0 = Container()
    //     0x5d4a74: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5d4a78: r0 = InkWell()
    //     0x5d4a78: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x5d4a7c: mov             x3, x0
    // 0x5d4a80: ldur            x0, [fp, #-8]
    // 0x5d4a84: stur            x3, [fp, #-0x18]
    // 0x5d4a88: StoreField: r3->field_f = r0
    //     0x5d4a88: stur            x0, [x3, #0xf]
    // 0x5d4a8c: ldur            x2, [fp, #-0x10]
    // 0x5d4a90: r1 = Function '<anonymous closure>':.
    //     0x5d4a90: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafbf0] AnonymousClosure: (0x5d4d70), in [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::build (0x5d4530)
    //     0x5d4a94: ldr             x1, [x1, #0xbf0]
    // 0x5d4a98: r0 = AllocateClosure()
    //     0x5d4a98: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d4a9c: mov             x1, x0
    // 0x5d4aa0: ldur            x0, [fp, #-0x18]
    // 0x5d4aa4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d4aa4: stur            x1, [x0, #0x17]
    // 0x5d4aa8: r1 = true
    //     0x5d4aa8: add             x1, NULL, #0x20  ; true
    // 0x5d4aac: StoreField: r0->field_87 = r1
    //     0x5d4aac: stur            x1, [x0, #0x87]
    // 0x5d4ab0: r2 = Instance_BoxShape
    //     0x5d4ab0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5d4ab4: ldr             x2, [x2, #0xe08]
    // 0x5d4ab8: StoreField: r0->field_8f = r2
    //     0x5d4ab8: stur            x2, [x0, #0x8f]
    // 0x5d4abc: StoreField: r0->field_df = r1
    //     0x5d4abc: stur            x1, [x0, #0xdf]
    // 0x5d4ac0: r2 = false
    //     0x5d4ac0: add             x2, NULL, #0x30  ; false
    // 0x5d4ac4: StoreField: r0->field_e7 = r2
    //     0x5d4ac4: stur            x2, [x0, #0xe7]
    // 0x5d4ac8: r17 = 263
    //     0x5d4ac8: movz            x17, #0x107
    // 0x5d4acc: str             x1, [x0, x17]
    // 0x5d4ad0: StoreField: r0->field_f7 = r2
    //     0x5d4ad0: stur            x2, [x0, #0xf7]
    // 0x5d4ad4: LeaveFrame
    //     0x5d4ad4: mov             SP, fp
    //     0x5d4ad8: ldp             fp, lr, [SP], #0x10
    // 0x5d4adc: ret
    //     0x5d4adc: ret             
    // 0x5d4ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d4ae4: b               #0x5d454c
    // 0x5d4ae8: r9 = offerInfo
    //     0x5d4ae8: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafbf8] Field <_MyOfferTileState@4320522720.offerInfo>: late final (offset: 0x40)
    //     0x5d4aec: ldr             x9, [x9, #0xbf8]
    // 0x5d4af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d4af0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _expirationView(/* No info */) {
    // ** addr: 0x5d4b24, size: 0x110
    // 0x5d4b24: EnterFrame
    //     0x5d4b24: stp             fp, lr, [SP, #-0x10]!
    //     0x5d4b28: mov             fp, SP
    // 0x5d4b2c: AllocStack(0x10)
    //     0x5d4b2c: sub             SP, SP, #0x10
    // 0x5d4b30: CheckStackOverflow
    //     0x5d4b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4b34: cmp             SP, x16
    //     0x5d4b38: b.ls            #0x5d4c20
    // 0x5d4b3c: LoadField: r0 = r1->field_3f
    //     0x5d4b3c: ldur            x0, [x1, #0x3f]
    // 0x5d4b40: r16 = Sentinel
    //     0x5d4b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d4b44: cmp             x0, x16
    // 0x5d4b48: b.eq            #0x5d4c28
    // 0x5d4b4c: LoadField: r2 = r0->field_6f
    //     0x5d4b4c: ldur            x2, [x0, #0x6f]
    // 0x5d4b50: tbnz            w2, #4, #0x5d4b90
    // 0x5d4b54: LoadField: r2 = r1->field_37
    //     0x5d4b54: ldur            x2, [x1, #0x37]
    // 0x5d4b58: stur            x2, [fp, #-0x10]
    // 0x5d4b5c: LoadField: r1 = r0->field_2f
    //     0x5d4b5c: ldur            x1, [x0, #0x2f]
    // 0x5d4b60: stur            x1, [fp, #-8]
    // 0x5d4b64: r0 = ExpiringTimerView()
    //     0x5d4b64: bl              #0x5d4c34  ; AllocateExpiringTimerViewStub -> ExpiringTimerView (size=0x30)
    // 0x5d4b68: mov             x1, x0
    // 0x5d4b6c: ldur            x0, [fp, #-0x10]
    // 0x5d4b70: StoreField: r1->field_f = r0
    //     0x5d4b70: stur            x0, [x1, #0xf]
    // 0x5d4b74: ldur            x0, [fp, #-8]
    // 0x5d4b78: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d4b78: stur            x0, [x1, #0x17]
    // 0x5d4b7c: r0 = false
    //     0x5d4b7c: add             x0, NULL, #0x30  ; false
    // 0x5d4b80: StoreField: r1->field_1f = r0
    //     0x5d4b80: stur            x0, [x1, #0x1f]
    // 0x5d4b84: StoreField: r1->field_27 = rZR
    //     0x5d4b84: stur            xzr, [x1, #0x27]
    // 0x5d4b88: mov             x0, x1
    // 0x5d4b8c: b               #0x5d4be8
    // 0x5d4b90: LoadField: r1 = r0->field_2f
    //     0x5d4b90: ldur            x1, [x0, #0x2f]
    // 0x5d4b94: LoadField: r0 = r1->field_f
    //     0x5d4b94: ldur            x0, [x1, #0xf]
    // 0x5d4b98: cbz             x0, #0x5d4c10
    // 0x5d4b9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d4b9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d4ba0: r0 = fetchLocalizedText()
    //     0x5d4ba0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5d4ba4: stur            x0, [fp, #-8]
    // 0x5d4ba8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d4bac: ldr             x0, [x0, #0x2170]
    // 0x5d4bb0: r16 = Sentinel
    //     0x5d4bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d4bb4: cmp             x0, x16
    // 0x5d4bb8: b.ne            #0x5d4bc8
    // 0x5d4bbc: r2 = regular14brownishGrey
    //     0x5d4bbc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x5d4bc0: ldr             x2, [x2, #0xd8]
    // 0x5d4bc4: r0 = InitLateFinalStaticField()
    //     0x5d4bc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d4bc8: stur            x0, [fp, #-0x10]
    // 0x5d4bcc: r0 = Regular14BrownishGrey()
    //     0x5d4bcc: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0x5d4bd0: mov             x1, x0
    // 0x5d4bd4: ldur            x0, [fp, #-8]
    // 0x5d4bd8: StoreField: r1->field_f = r0
    //     0x5d4bd8: stur            x0, [x1, #0xf]
    // 0x5d4bdc: ldur            x0, [fp, #-0x10]
    // 0x5d4be0: StoreField: r1->field_1f = r0
    //     0x5d4be0: stur            x0, [x1, #0x1f]
    // 0x5d4be4: mov             x0, x1
    // 0x5d4be8: stur            x0, [fp, #-8]
    // 0x5d4bec: r0 = Padding()
    //     0x5d4bec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d4bf0: r1 = Instance_EdgeInsets
    //     0x5d4bf0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0x5d4bf4: ldr             x1, [x1, #0x808]
    // 0x5d4bf8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d4bf8: stur            x1, [x0, #0x17]
    // 0x5d4bfc: ldur            x1, [fp, #-8]
    // 0x5d4c00: StoreField: r0->field_f = r1
    //     0x5d4c00: stur            x1, [x0, #0xf]
    // 0x5d4c04: LeaveFrame
    //     0x5d4c04: mov             SP, fp
    //     0x5d4c08: ldp             fp, lr, [SP], #0x10
    // 0x5d4c0c: ret
    //     0x5d4c0c: ret             
    // 0x5d4c10: r0 = Instance_SizedBox
    //     0x5d4c10: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5d4c14: LeaveFrame
    //     0x5d4c14: mov             SP, fp
    //     0x5d4c18: ldp             fp, lr, [SP], #0x10
    // 0x5d4c1c: ret
    //     0x5d4c1c: ret             
    // 0x5d4c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d4c24: b               #0x5d4b3c
    // 0x5d4c28: r9 = offerInfo
    //     0x5d4c28: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafbf8] Field <_MyOfferTileState@4320522720.offerInfo>: late final (offset: 0x40)
    //     0x5d4c2c: ldr             x9, [x9, #0xbf8]
    // 0x5d4c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d4c30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _completedTextView(/* No info */) {
    // ** addr: 0x5d4c40, size: 0xbc
    // 0x5d4c40: EnterFrame
    //     0x5d4c40: stp             fp, lr, [SP, #-0x10]!
    //     0x5d4c44: mov             fp, SP
    // 0x5d4c48: AllocStack(0x18)
    //     0x5d4c48: sub             SP, SP, #0x18
    // 0x5d4c4c: CheckStackOverflow
    //     0x5d4c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4c50: cmp             SP, x16
    //     0x5d4c54: b.ls            #0x5d4cf4
    // 0x5d4c58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d4c5c: ldr             x0, [x0, #0x2ed8]
    // 0x5d4c60: r16 = Sentinel
    //     0x5d4c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d4c64: cmp             x0, x16
    // 0x5d4c68: b.ne            #0x5d4c78
    // 0x5d4c6c: r2 = allTranslations
    //     0x5d4c6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d4c70: ldr             x2, [x2, #0x5f0]
    // 0x5d4c74: r0 = InitLateStaticField()
    //     0x5d4c74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d4c78: mov             x1, x0
    // 0x5d4c7c: r2 = "myOffer.availed"
    //     0x5d4c7c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafc90] "myOffer.availed"
    //     0x5d4c80: ldr             x2, [x2, #0xc90]
    // 0x5d4c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d4c84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d4c88: r0 = text()
    //     0x5d4c88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d4c8c: stur            x0, [fp, #-8]
    // 0x5d4c90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d4c94: ldr             x0, [x0, #0x2120]
    // 0x5d4c98: r16 = Sentinel
    //     0x5d4c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d4c9c: cmp             x0, x16
    // 0x5d4ca0: b.ne            #0x5d4cb0
    // 0x5d4ca4: r2 = medium14blueGreen
    //     0x5d4ca4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f828] Field <TextStyles.medium14blueGreen>: static late final (offset: 0x2120)
    //     0x5d4ca8: ldr             x2, [x2, #0x828]
    // 0x5d4cac: r0 = InitLateFinalStaticField()
    //     0x5d4cac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d4cb0: stur            x0, [fp, #-0x10]
    // 0x5d4cb4: r0 = Medium14BlueGreen()
    //     0x5d4cb4: bl              #0x5d4cfc  ; AllocateMedium14BlueGreenStub -> Medium14BlueGreen (size=0x98)
    // 0x5d4cb8: mov             x1, x0
    // 0x5d4cbc: ldur            x0, [fp, #-8]
    // 0x5d4cc0: stur            x1, [fp, #-0x18]
    // 0x5d4cc4: StoreField: r1->field_f = r0
    //     0x5d4cc4: stur            x0, [x1, #0xf]
    // 0x5d4cc8: ldur            x0, [fp, #-0x10]
    // 0x5d4ccc: StoreField: r1->field_1f = r0
    //     0x5d4ccc: stur            x0, [x1, #0x1f]
    // 0x5d4cd0: r0 = Padding()
    //     0x5d4cd0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d4cd4: r1 = Instance_EdgeInsets
    //     0x5d4cd4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0x5d4cd8: ldr             x1, [x1, #0x808]
    // 0x5d4cdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d4cdc: stur            x1, [x0, #0x17]
    // 0x5d4ce0: ldur            x1, [fp, #-0x18]
    // 0x5d4ce4: StoreField: r0->field_f = r1
    //     0x5d4ce4: stur            x1, [x0, #0xf]
    // 0x5d4ce8: LeaveFrame
    //     0x5d4ce8: mov             SP, fp
    //     0x5d4cec: ldp             fp, lr, [SP], #0x10
    // 0x5d4cf0: ret
    //     0x5d4cf0: ret             
    // 0x5d4cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d4cf8: b               #0x5d4c58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5d4d70, size: 0x78
    // 0x5d4d70: EnterFrame
    //     0x5d4d70: stp             fp, lr, [SP, #-0x10]!
    //     0x5d4d74: mov             fp, SP
    // 0x5d4d78: ldr             x0, [fp, #0x10]
    // 0x5d4d7c: LoadField: r1 = r0->field_27
    //     0x5d4d7c: ldur            x1, [x0, #0x27]
    // 0x5d4d80: CheckStackOverflow
    //     0x5d4d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4d84: cmp             SP, x16
    //     0x5d4d88: b.ls            #0x5d4dc8
    // 0x5d4d8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d4d8c: ldur            x0, [x1, #0x17]
    // 0x5d4d90: LoadField: r1 = r0->field_47
    //     0x5d4d90: ldur            x1, [x0, #0x47]
    // 0x5d4d94: r16 = Sentinel
    //     0x5d4d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d4d98: cmp             x1, x16
    // 0x5d4d9c: b.eq            #0x5d4dd0
    // 0x5d4da0: LoadField: r2 = r0->field_3f
    //     0x5d4da0: ldur            x2, [x0, #0x3f]
    // 0x5d4da4: r16 = Sentinel
    //     0x5d4da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d4da8: cmp             x2, x16
    // 0x5d4dac: b.eq            #0x5d4ddc
    // 0x5d4db0: LoadField: r0 = r2->field_7
    //     0x5d4db0: ldur            x0, [x2, #7]
    // 0x5d4db4: mov             x2, x0
    // 0x5d4db8: r0 = fetchCampaignDetails()
    //     0x5d4db8: bl              #0x5d4de8  ; [package:bkash_next/ui/main/my_offer/bloc/my_offer_details_cubit.dart] MyOfferDetailsInfoCubit::fetchCampaignDetails
    // 0x5d4dbc: LeaveFrame
    //     0x5d4dbc: mov             SP, fp
    //     0x5d4dc0: ldp             fp, lr, [SP], #0x10
    // 0x5d4dc4: ret
    //     0x5d4dc4: ret             
    // 0x5d4dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d4dcc: b               #0x5d4d8c
    // 0x5d4dd0: r9 = _myOfferDetailsInfoCubit
    //     0x5d4dd0: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafc00] Field <_MyOfferTileState@4320522720._myOfferDetailsInfoCubit@4320522720>: late (offset: 0x48)
    //     0x5d4dd4: ldr             x9, [x9, #0xc00]
    // 0x5d4dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d4dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d4ddc: r9 = offerInfo
    //     0x5d4ddc: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafbf8] Field <_MyOfferTileState@4320522720.offerInfo>: late final (offset: 0x40)
    //     0x5d4de0: ldr             x9, [x9, #0xbf8]
    // 0x5d4de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d4de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa49c64, size: 0xec
    // 0xa49c64: EnterFrame
    //     0xa49c64: stp             fp, lr, [SP, #-0x10]!
    //     0xa49c68: mov             fp, SP
    // 0xa49c6c: AllocStack(0x18)
    //     0xa49c6c: sub             SP, SP, #0x18
    // 0xa49c70: SetupParameters(_MyOfferTileState this /* r1 => r0, fp-0x8 */)
    //     0xa49c70: mov             x0, x1
    //     0xa49c74: stur            x1, [fp, #-8]
    // 0xa49c78: CheckStackOverflow
    //     0xa49c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa49c7c: cmp             SP, x16
    //     0xa49c80: b.ls            #0xa49d44
    // 0xa49c84: r1 = <MyOfferDetailsInfoState>
    //     0xa49c84: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafc98] TypeArguments: <MyOfferDetailsInfoState>
    //     0xa49c88: ldr             x1, [x1, #0xc98]
    // 0xa49c8c: r0 = MyOfferDetailsInfoCubit()
    //     0xa49c8c: bl              #0xa4a534  ; AllocateMyOfferDetailsInfoCubitStub -> MyOfferDetailsInfoCubit (size=0x30)
    // 0xa49c90: stur            x0, [fp, #-0x10]
    // 0xa49c94: r0 = InitialMyOfferDetailsInfoState()
    //     0xa49c94: bl              #0xa4a528  ; AllocateInitialMyOfferDetailsInfoStateStub -> InitialMyOfferDetailsInfoState (size=0x8)
    // 0xa49c98: ldur            x1, [fp, #-0x10]
    // 0xa49c9c: mov             x2, x0
    // 0xa49ca0: r0 = BlocBase()
    //     0xa49ca0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa49ca4: ldur            x0, [fp, #-0x10]
    // 0xa49ca8: ldur            x2, [fp, #-8]
    // 0xa49cac: stur            x0, [x2, #0x47]
    // 0xa49cb0: ldurb           w16, [x2, #-1]
    // 0xa49cb4: ldurb           w17, [x0, #-1]
    // 0xa49cb8: and             x16, x17, x16, lsr #2
    // 0xa49cbc: tst             x16, HEAP, lsr #32
    // 0xa49cc0: b.eq            #0xa49cc8
    // 0xa49cc4: r0 = WriteBarrierWrappers()
    //     0xa49cc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa49cc8: LoadField: r0 = r2->field_f
    //     0xa49cc8: ldur            x0, [x2, #0xf]
    // 0xa49ccc: cmp             x0, NULL
    // 0xa49cd0: b.eq            #0xa49d4c
    // 0xa49cd4: LoadField: r1 = r0->field_f
    //     0xa49cd4: ldur            x1, [x0, #0xf]
    // 0xa49cd8: LoadField: r0 = r2->field_3f
    //     0xa49cd8: ldur            x0, [x2, #0x3f]
    // 0xa49cdc: r16 = Sentinel
    //     0xa49cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa49ce0: cmp             x0, x16
    // 0xa49ce4: b.ne            #0xa49d30
    // 0xa49ce8: mov             x0, x1
    // 0xa49cec: stur            x0, [x2, #0x3f]
    // 0xa49cf0: ldurb           w16, [x2, #-1]
    // 0xa49cf4: ldurb           w17, [x0, #-1]
    // 0xa49cf8: and             x16, x17, x16, lsr #2
    // 0xa49cfc: tst             x16, HEAP, lsr #32
    // 0xa49d00: b.eq            #0xa49d08
    // 0xa49d04: r0 = WriteBarrierWrappers()
    //     0xa49d04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa49d08: mov             x1, x2
    // 0xa49d0c: r0 = _subscribeToGlobalTimerForHourlyBonus()
    //     0xa49d0c: bl              #0xa4a434  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_subscribeToGlobalTimerForHourlyBonus
    // 0xa49d10: ldur            x1, [fp, #-8]
    // 0xa49d14: r0 = _subscribeToGlobalTimerForExpiration()
    //     0xa49d14: bl              #0xa4a080  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_subscribeToGlobalTimerForExpiration
    // 0xa49d18: ldur            x1, [fp, #-8]
    // 0xa49d1c: r0 = _subscribeToMyOfferDetailsInfoCubit()
    //     0xa49d1c: bl              #0xa49d50  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_subscribeToMyOfferDetailsInfoCubit
    // 0xa49d20: r0 = Null
    //     0xa49d20: mov             x0, NULL
    // 0xa49d24: LeaveFrame
    //     0xa49d24: mov             SP, fp
    //     0xa49d28: ldp             fp, lr, [SP], #0x10
    // 0xa49d2c: ret
    //     0xa49d2c: ret             
    // 0xa49d30: r16 = "offerInfo"
    //     0xa49d30: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafca0] "offerInfo"
    //     0xa49d34: ldr             x16, [x16, #0xca0]
    // 0xa49d38: str             x16, [SP]
    // 0xa49d3c: r0 = _throwFieldAlreadyInitialized()
    //     0xa49d3c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa49d40: brk             #0
    // 0xa49d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa49d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa49d48: b               #0xa49c84
    // 0xa49d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa49d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribeToMyOfferDetailsInfoCubit(/* No info */) {
    // ** addr: 0xa49d50, size: 0xe0
    // 0xa49d50: EnterFrame
    //     0xa49d50: stp             fp, lr, [SP, #-0x10]!
    //     0xa49d54: mov             fp, SP
    // 0xa49d58: AllocStack(0x20)
    //     0xa49d58: sub             SP, SP, #0x20
    // 0xa49d5c: SetupParameters(_MyOfferTileState this /* r1 => r1, fp-0x8 */)
    //     0xa49d5c: stur            x1, [fp, #-8]
    // 0xa49d60: CheckStackOverflow
    //     0xa49d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa49d64: cmp             SP, x16
    //     0xa49d68: b.ls            #0xa49e1c
    // 0xa49d6c: r1 = 1
    //     0xa49d6c: movz            x1, #0x1
    // 0xa49d70: r0 = AllocateContext()
    //     0xa49d70: bl              #0x136de9c  ; AllocateContextStub
    // 0xa49d74: mov             x2, x0
    // 0xa49d78: ldur            x0, [fp, #-8]
    // 0xa49d7c: stur            x2, [fp, #-0x10]
    // 0xa49d80: ArrayStore: r2[0] = r0  ; List_8
    //     0xa49d80: stur            x0, [x2, #0x17]
    // 0xa49d84: LoadField: r1 = r0->field_47
    //     0xa49d84: ldur            x1, [x0, #0x47]
    // 0xa49d88: r16 = Sentinel
    //     0xa49d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa49d8c: cmp             x1, x16
    // 0xa49d90: b.eq            #0xa49e24
    // 0xa49d94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa49d94: ldur            x0, [x1, #0x17]
    // 0xa49d98: r16 = Sentinel
    //     0xa49d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa49d9c: cmp             x0, x16
    // 0xa49da0: b.ne            #0xa49db0
    // 0xa49da4: r2 = _stateController
    //     0xa49da4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa49da8: ldr             x2, [x2, #0xb58]
    // 0xa49dac: r0 = InitLateFinalInstanceField()
    //     0xa49dac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa49db0: stur            x0, [fp, #-0x18]
    // 0xa49db4: LoadField: r1 = r0->field_7
    //     0xa49db4: ldur            x1, [x0, #7]
    // 0xa49db8: r0 = _BroadcastStream()
    //     0xa49db8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa49dbc: mov             x3, x0
    // 0xa49dc0: ldur            x0, [fp, #-0x18]
    // 0xa49dc4: stur            x3, [fp, #-0x20]
    // 0xa49dc8: StoreField: r3->field_f = r0
    //     0xa49dc8: stur            x0, [x3, #0xf]
    // 0xa49dcc: ldur            x2, [fp, #-0x10]
    // 0xa49dd0: r1 = Function '<anonymous closure>':.
    //     0xa49dd0: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafca8] AnonymousClosure: (0xa49e30), in [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_subscribeToMyOfferDetailsInfoCubit (0xa49d50)
    //     0xa49dd4: ldr             x1, [x1, #0xca8]
    // 0xa49dd8: r0 = AllocateClosure()
    //     0xa49dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa49ddc: ldur            x1, [fp, #-0x20]
    // 0xa49de0: mov             x2, x0
    // 0xa49de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa49de4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa49de8: r0 = listen()
    //     0xa49de8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa49dec: ldur            x1, [fp, #-8]
    // 0xa49df0: stur            x0, [x1, #0x4f]
    // 0xa49df4: ldurb           w16, [x1, #-1]
    // 0xa49df8: ldurb           w17, [x0, #-1]
    // 0xa49dfc: and             x16, x17, x16, lsr #2
    // 0xa49e00: tst             x16, HEAP, lsr #32
    // 0xa49e04: b.eq            #0xa49e0c
    // 0xa49e08: r0 = WriteBarrierWrappers()
    //     0xa49e08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa49e0c: r0 = Null
    //     0xa49e0c: mov             x0, NULL
    // 0xa49e10: LeaveFrame
    //     0xa49e10: mov             SP, fp
    //     0xa49e14: ldp             fp, lr, [SP], #0x10
    // 0xa49e18: ret
    //     0xa49e18: ret             
    // 0xa49e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa49e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa49e20: b               #0xa49d6c
    // 0xa49e24: r9 = _myOfferDetailsInfoCubit
    //     0xa49e24: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafc00] Field <_MyOfferTileState@4320522720._myOfferDetailsInfoCubit@4320522720>: late (offset: 0x48)
    //     0xa49e28: ldr             x9, [x9, #0xc00]
    // 0xa49e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa49e2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MyOfferDetailsInfoState) {
    // ** addr: 0xa49e30, size: 0xc8
    // 0xa49e30: EnterFrame
    //     0xa49e30: stp             fp, lr, [SP, #-0x10]!
    //     0xa49e34: mov             fp, SP
    // 0xa49e38: AllocStack(0x38)
    //     0xa49e38: sub             SP, SP, #0x38
    // 0xa49e3c: ldr             x0, [fp, #0x18]
    // 0xa49e40: LoadField: r1 = r0->field_27
    //     0xa49e40: ldur            x1, [x0, #0x27]
    // 0xa49e44: stur            x1, [fp, #-8]
    // 0xa49e48: CheckStackOverflow
    //     0xa49e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa49e4c: cmp             SP, x16
    //     0xa49e50: b.ls            #0xa49eec
    // 0xa49e54: r1 = 1
    //     0xa49e54: movz            x1, #0x1
    // 0xa49e58: r0 = AllocateContext()
    //     0xa49e58: bl              #0x136de9c  ; AllocateContextStub
    // 0xa49e5c: mov             x2, x0
    // 0xa49e60: ldur            x0, [fp, #-8]
    // 0xa49e64: stur            x2, [fp, #-0x10]
    // 0xa49e68: StoreField: r2->field_f = r0
    //     0xa49e68: stur            x0, [x2, #0xf]
    // 0xa49e6c: ldr             x1, [fp, #0x10]
    // 0xa49e70: ArrayStore: r2[0] = r1  ; List_8
    //     0xa49e70: stur            x1, [x2, #0x17]
    // 0xa49e74: r3 = LoadClassIdInstr(r1)
    //     0xa49e74: ldur            x3, [x1, #-1]
    //     0xa49e78: ubfx            x3, x3, #0xc, #0x14
    // 0xa49e7c: r17 = 16097
    //     0xa49e7c: movz            x17, #0x3ee1
    // 0xa49e80: cmp             x3, x17
    // 0xa49e84: b.ne            #0xa49edc
    // 0xa49e88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa49e88: ldur            x1, [x0, #0x17]
    // 0xa49e8c: r0 = _sendDetailsModalShownEvent()
    //     0xa49e8c: bl              #0xa49ef8  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_sendDetailsModalShownEvent
    // 0xa49e90: ldur            x0, [fp, #-8]
    // 0xa49e94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa49e94: ldur            x1, [x0, #0x17]
    // 0xa49e98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa49e98: ldur            x0, [x1, #0x17]
    // 0xa49e9c: stur            x0, [fp, #-8]
    // 0xa49ea0: cmp             x0, NULL
    // 0xa49ea4: b.eq            #0xa49ef4
    // 0xa49ea8: ldur            x2, [fp, #-0x10]
    // 0xa49eac: r1 = Function '<anonymous closure>':.
    //     0xa49eac: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafcb0] AnonymousClosure: (0xa49fe4), in [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_subscribeToMyOfferDetailsInfoCubit (0xa49d50)
    //     0xa49eb0: ldr             x1, [x1, #0xcb0]
    // 0xa49eb4: r0 = AllocateClosure()
    //     0xa49eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa49eb8: stp             x0, NULL, [SP, #0x18]
    // 0xa49ebc: ldur            x16, [fp, #-8]
    // 0xa49ec0: r30 = Instance_Color
    //     0xa49ec0: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xa49ec4: stp             lr, x16, [SP, #8]
    // 0xa49ec8: r16 = true
    //     0xa49ec8: add             x16, NULL, #0x20  ; true
    // 0xa49ecc: str             x16, [SP]
    // 0xa49ed0: r4 = const [0x1, 0x4, 0x4, 0x2, backgroundColor, 0x2, isScrollControlled, 0x3, null]
    //     0xa49ed0: add             x4, PP, #0xaf, lsl #12  ; [pp+0xafcb8] List(9) [0x1, 0x4, 0x4, 0x2, "backgroundColor", 0x2, "isScrollControlled", 0x3, Null]
    //     0xa49ed4: ldr             x4, [x4, #0xcb8]
    // 0xa49ed8: r0 = showSafeModalBottomSheet()
    //     0xa49ed8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xa49edc: r0 = Null
    //     0xa49edc: mov             x0, NULL
    // 0xa49ee0: LeaveFrame
    //     0xa49ee0: mov             SP, fp
    //     0xa49ee4: ldp             fp, lr, [SP], #0x10
    // 0xa49ee8: ret
    //     0xa49ee8: ret             
    // 0xa49eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa49eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa49ef0: b               #0xa49e54
    // 0xa49ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa49ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendDetailsModalShownEvent(/* No info */) {
    // ** addr: 0xa49ef8, size: 0xec
    // 0xa49ef8: EnterFrame
    //     0xa49ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xa49efc: mov             fp, SP
    // 0xa49f00: AllocStack(0x20)
    //     0xa49f00: sub             SP, SP, #0x20
    // 0xa49f04: SetupParameters(_MyOfferTileState this /* r1 => r1, fp-0x8 */)
    //     0xa49f04: stur            x1, [fp, #-8]
    // 0xa49f08: CheckStackOverflow
    //     0xa49f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa49f0c: cmp             SP, x16
    //     0xa49f10: b.ls            #0xa49fd8
    // 0xa49f14: r0 = sharedInstance()
    //     0xa49f14: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa49f18: LoadField: r3 = r0->field_97
    //     0xa49f18: ldur            x3, [x0, #0x97]
    // 0xa49f1c: stur            x3, [fp, #-0x10]
    // 0xa49f20: cmp             x3, NULL
    // 0xa49f24: b.eq            #0xa49fc8
    // 0xa49f28: ldur            x0, [fp, #-8]
    // 0xa49f2c: r1 = Null
    //     0xa49f2c: mov             x1, NULL
    // 0xa49f30: r2 = 12
    //     0xa49f30: movz            x2, #0xc
    // 0xa49f34: r0 = AllocateArray()
    //     0xa49f34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa49f38: mov             x2, x0
    // 0xa49f3c: r16 = "screenName"
    //     0xa49f3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa49f40: ldr             x16, [x16, #0x498]
    // 0xa49f44: ArrayStore: r2[0] = r16  ; List_8
    //     0xa49f44: stur            x16, [x2, #0x17]
    // 0xa49f48: r16 = "MyOfferHomePage"
    //     0xa49f48: add             x16, PP, #0x66, lsl #12  ; [pp+0x66d78] "MyOfferHomePage"
    //     0xa49f4c: ldr             x16, [x16, #0xd78]
    // 0xa49f50: StoreField: r2->field_1f = r16
    //     0xa49f50: stur            x16, [x2, #0x1f]
    // 0xa49f54: r16 = "action"
    //     0xa49f54: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa49f58: StoreField: r2->field_27 = r16
    //     0xa49f58: stur            x16, [x2, #0x27]
    // 0xa49f5c: r16 = "MyOfferBottomModalShown"
    //     0xa49f5c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafcc0] "MyOfferBottomModalShown"
    //     0xa49f60: ldr             x16, [x16, #0xcc0]
    // 0xa49f64: StoreField: r2->field_2f = r16
    //     0xa49f64: stur            x16, [x2, #0x2f]
    // 0xa49f68: r16 = "campaignId"
    //     0xa49f68: add             x16, PP, #0x35, lsl #12  ; [pp+0x358f8] "campaignId"
    //     0xa49f6c: ldr             x16, [x16, #0x8f8]
    // 0xa49f70: StoreField: r2->field_37 = r16
    //     0xa49f70: stur            x16, [x2, #0x37]
    // 0xa49f74: ldur            x0, [fp, #-8]
    // 0xa49f78: LoadField: r1 = r0->field_f
    //     0xa49f78: ldur            x1, [x0, #0xf]
    // 0xa49f7c: cmp             x1, NULL
    // 0xa49f80: b.eq            #0xa49fe0
    // 0xa49f84: LoadField: r0 = r1->field_f
    //     0xa49f84: ldur            x0, [x1, #0xf]
    // 0xa49f88: LoadField: r3 = r0->field_7
    //     0xa49f88: ldur            x3, [x0, #7]
    // 0xa49f8c: adds            x0, x3, x3
    // 0xa49f90: b.vc            #0xa49f9c
    // 0xa49f94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa49f94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa49f98: StoreField: r0->field_7 = r3
    //     0xa49f98: stur            x3, [x0, #7]
    // 0xa49f9c: StoreField: r2->field_3f = r0
    //     0xa49f9c: stur            x0, [x2, #0x3f]
    // 0xa49fa0: r16 = <String, dynamic>
    //     0xa49fa0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa49fa4: stp             x2, x16, [SP]
    // 0xa49fa8: r0 = Map._fromLiteral()
    //     0xa49fa8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa49fac: str             x0, [SP]
    // 0xa49fb0: ldur            x1, [fp, #-0x10]
    // 0xa49fb4: r2 = Instance_AppEvent
    //     0xa49fb4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66d88] Obj!AppEvent@14517d11
    //     0xa49fb8: ldr             x2, [x2, #0xd88]
    // 0xa49fbc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa49fbc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa49fc0: ldr             x4, [x4, #0xd18]
    // 0xa49fc4: r0 = trackEvent()
    //     0xa49fc4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa49fc8: r0 = Null
    //     0xa49fc8: mov             x0, NULL
    // 0xa49fcc: LeaveFrame
    //     0xa49fcc: mov             SP, fp
    //     0xa49fd0: ldp             fp, lr, [SP], #0x10
    // 0xa49fd4: ret
    //     0xa49fd4: ret             
    // 0xa49fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa49fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa49fdc: b               #0xa49f14
    // 0xa49fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa49fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MyOfferDetailsModalContent <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa49fe4, size: 0x90
    // 0xa49fe4: EnterFrame
    //     0xa49fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa49fe8: mov             fp, SP
    // 0xa49fec: AllocStack(0x28)
    //     0xa49fec: sub             SP, SP, #0x28
    // 0xa49ff0: ldr             x0, [fp, #0x18]
    // 0xa49ff4: LoadField: r1 = r0->field_27
    //     0xa49ff4: ldur            x1, [x0, #0x27]
    // 0xa49ff8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa49ff8: ldur            x0, [x1, #0x17]
    // 0xa49ffc: LoadField: r2 = r0->field_7
    //     0xa49ffc: ldur            x2, [x0, #7]
    // 0xa4a000: stur            x2, [fp, #-0x28]
    // 0xa4a004: LoadField: r0 = r1->field_f
    //     0xa4a004: ldur            x0, [x1, #0xf]
    // 0xa4a008: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4a008: ldur            x1, [x0, #0x17]
    // 0xa4a00c: LoadField: r0 = r1->field_f
    //     0xa4a00c: ldur            x0, [x1, #0xf]
    // 0xa4a010: cmp             x0, NULL
    // 0xa4a014: b.eq            #0xa4a070
    // 0xa4a018: LoadField: r3 = r0->field_f
    //     0xa4a018: ldur            x3, [x0, #0xf]
    // 0xa4a01c: stur            x3, [fp, #-0x20]
    // 0xa4a020: LoadField: r4 = r1->field_2f
    //     0xa4a020: ldur            x4, [x1, #0x2f]
    // 0xa4a024: stur            x4, [fp, #-0x18]
    // 0xa4a028: LoadField: r5 = r1->field_37
    //     0xa4a028: ldur            x5, [x1, #0x37]
    // 0xa4a02c: stur            x5, [fp, #-0x10]
    // 0xa4a030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4a030: ldur            x1, [x0, #0x17]
    // 0xa4a034: stur            x1, [fp, #-8]
    // 0xa4a038: r0 = MyOfferDetailsModalContent()
    //     0xa4a038: bl              #0xa4a074  ; AllocateMyOfferDetailsModalContentStub -> MyOfferDetailsModalContent (size=0x38)
    // 0xa4a03c: ldur            x1, [fp, #-0x28]
    // 0xa4a040: StoreField: r0->field_f = r1
    //     0xa4a040: stur            x1, [x0, #0xf]
    // 0xa4a044: ldur            x1, [fp, #-0x20]
    // 0xa4a048: ArrayStore: r0[0] = r1  ; List_8
    //     0xa4a048: stur            x1, [x0, #0x17]
    // 0xa4a04c: ldur            x1, [fp, #-0x18]
    // 0xa4a050: StoreField: r0->field_1f = r1
    //     0xa4a050: stur            x1, [x0, #0x1f]
    // 0xa4a054: ldur            x1, [fp, #-0x10]
    // 0xa4a058: StoreField: r0->field_27 = r1
    //     0xa4a058: stur            x1, [x0, #0x27]
    // 0xa4a05c: ldur            x1, [fp, #-8]
    // 0xa4a060: StoreField: r0->field_2f = r1
    //     0xa4a060: stur            x1, [x0, #0x2f]
    // 0xa4a064: LeaveFrame
    //     0xa4a064: mov             SP, fp
    //     0xa4a068: ldp             fp, lr, [SP], #0x10
    // 0xa4a06c: ret
    //     0xa4a06c: ret             
    // 0xa4a070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4a070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribeToGlobalTimerForExpiration(/* No info */) {
    // ** addr: 0xa4a080, size: 0x7c
    // 0xa4a080: EnterFrame
    //     0xa4a080: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a084: mov             fp, SP
    // 0xa4a088: AllocStack(0x8)
    //     0xa4a088: sub             SP, SP, #8
    // 0xa4a08c: SetupParameters(_MyOfferTileState this /* r1 => r0, fp-0x8 */)
    //     0xa4a08c: mov             x0, x1
    //     0xa4a090: stur            x1, [fp, #-8]
    // 0xa4a094: CheckStackOverflow
    //     0xa4a094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4a098: cmp             SP, x16
    //     0xa4a09c: b.ls            #0xa4a0e8
    // 0xa4a0a0: LoadField: r2 = r0->field_3f
    //     0xa4a0a0: ldur            x2, [x0, #0x3f]
    // 0xa4a0a4: r16 = Sentinel
    //     0xa4a0a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4a0a8: cmp             x2, x16
    // 0xa4a0ac: b.eq            #0xa4a0f0
    // 0xa4a0b0: LoadField: r1 = r2->field_6f
    //     0xa4a0b0: ldur            x1, [x2, #0x6f]
    // 0xa4a0b4: tbnz            w1, #4, #0xa4a0d8
    // 0xa4a0b8: mov             x1, x0
    // 0xa4a0bc: r0 = _getExpiringTimerKey()
    //     0xa4a0bc: bl              #0xa4a3bc  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_getExpiringTimerKey
    // 0xa4a0c0: ldur            x1, [fp, #-8]
    // 0xa4a0c4: LoadField: r2 = r1->field_3f
    //     0xa4a0c4: ldur            x2, [x1, #0x3f]
    // 0xa4a0c8: LoadField: r3 = r2->field_77
    //     0xa4a0c8: ldur            x3, [x2, #0x77]
    // 0xa4a0cc: LoadField: r2 = r1->field_37
    //     0xa4a0cc: ldur            x2, [x1, #0x37]
    // 0xa4a0d0: mov             x5, x0
    // 0xa4a0d4: r0 = _subscribeToGlobalTimer()
    //     0xa4a0d4: bl              #0xa4a0fc  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_subscribeToGlobalTimer
    // 0xa4a0d8: r0 = Null
    //     0xa4a0d8: mov             x0, NULL
    // 0xa4a0dc: LeaveFrame
    //     0xa4a0dc: mov             SP, fp
    //     0xa4a0e0: ldp             fp, lr, [SP], #0x10
    // 0xa4a0e4: ret
    //     0xa4a0e4: ret             
    // 0xa4a0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4a0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4a0ec: b               #0xa4a0a0
    // 0xa4a0f0: r9 = offerInfo
    //     0xa4a0f0: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafbf8] Field <_MyOfferTileState@4320522720.offerInfo>: late final (offset: 0x40)
    //     0xa4a0f4: ldr             x9, [x9, #0xbf8]
    // 0xa4a0f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4a0f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribeToGlobalTimer(/* No info */) {
    // ** addr: 0xa4a0fc, size: 0x12c
    // 0xa4a0fc: EnterFrame
    //     0xa4a0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a100: mov             fp, SP
    // 0xa4a104: AllocStack(0x48)
    //     0xa4a104: sub             SP, SP, #0x48
    // 0xa4a108: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0xa4a108: mov             x0, x2
    //     0xa4a10c: stur            x2, [fp, #-8]
    //     0xa4a110: mov             x2, x5
    //     0xa4a114: stur            x3, [fp, #-0x10]
    //     0xa4a118: stur            x5, [fp, #-0x18]
    // 0xa4a11c: CheckStackOverflow
    //     0xa4a11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4a120: cmp             SP, x16
    //     0xa4a124: b.ls            #0xa4a220
    // 0xa4a128: r1 = 1
    //     0xa4a128: movz            x1, #0x1
    // 0xa4a12c: r0 = AllocateContext()
    //     0xa4a12c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4a130: mov             x1, x0
    // 0xa4a134: ldur            x0, [fp, #-8]
    // 0xa4a138: stur            x1, [fp, #-0x20]
    // 0xa4a13c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4a13c: stur            x0, [x1, #0x17]
    // 0xa4a140: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4a144: ldr             x0, [x0, #0x2a98]
    // 0xa4a148: r16 = Sentinel
    //     0xa4a148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4a14c: cmp             x0, x16
    // 0xa4a150: b.ne            #0xa4a160
    // 0xa4a154: r2 = sl
    //     0xa4a154: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4a158: ldr             x2, [x2, #0x478]
    // 0xa4a15c: r0 = InitLateStaticField()
    //     0xa4a15c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4a160: r16 = <GlobalTimer>
    //     0xa4a160: add             x16, PP, #0xa, lsl #12  ; [pp+0xa328] TypeArguments: <GlobalTimer>
    //     0xa4a164: ldr             x16, [x16, #0x328]
    // 0xa4a168: stp             x0, x16, [SP]
    // 0xa4a16c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a16c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a170: r0 = call()
    //     0xa4a170: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a174: mov             x1, x0
    // 0xa4a178: ldur            x2, [fp, #-0x18]
    // 0xa4a17c: r0 = unsubscribe()
    //     0xa4a17c: bl              #0x4f3f48  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::unsubscribe
    // 0xa4a180: r0 = LoadStaticField(0x154c)
    //     0xa4a180: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4a184: ldr             x0, [x0, #0x2a98]
    //     0xa4a188: add             x16, PP, #0xa, lsl #12  ; [pp+0xa328] TypeArguments: <GlobalTimer>
    //     0xa4a18c: ldr             x16, [x16, #0x328]
    // 0xa4a190: stp             x0, x16, [SP]
    // 0xa4a194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a194: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a198: r0 = call()
    //     0xa4a198: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a19c: mov             x1, x0
    // 0xa4a1a0: ldur            x0, [fp, #-0x10]
    // 0xa4a1a4: stur            x1, [fp, #-8]
    // 0xa4a1a8: r16 = 1000000
    //     0xa4a1a8: movz            x16, #0x4240
    //     0xa4a1ac: movk            x16, #0xf, lsl #16
    // 0xa4a1b0: mul             x2, x0, x16
    // 0xa4a1b4: stur            x2, [fp, #-0x28]
    // 0xa4a1b8: r0 = Duration()
    //     0xa4a1b8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa4a1bc: mov             x1, x0
    // 0xa4a1c0: ldur            x0, [fp, #-0x28]
    // 0xa4a1c4: stur            x1, [fp, #-0x30]
    // 0xa4a1c8: StoreField: r1->field_7 = r0
    //     0xa4a1c8: stur            x0, [x1, #7]
    // 0xa4a1cc: r0 = TimerSubscribeInfo()
    //     0xa4a1cc: bl              #0x90268  ; AllocateTimerSubscribeInfoStub -> TimerSubscribeInfo (size=0x30)
    // 0xa4a1d0: mov             x3, x0
    // 0xa4a1d4: ldur            x0, [fp, #-0x18]
    // 0xa4a1d8: stur            x3, [fp, #-0x38]
    // 0xa4a1dc: StoreField: r3->field_7 = r0
    //     0xa4a1dc: stur            x0, [x3, #7]
    // 0xa4a1e0: ldur            x0, [fp, #-0x30]
    // 0xa4a1e4: StoreField: r3->field_f = r0
    //     0xa4a1e4: stur            x0, [x3, #0xf]
    // 0xa4a1e8: r0 = true
    //     0xa4a1e8: add             x0, NULL, #0x20  ; true
    // 0xa4a1ec: ArrayStore: r3[0] = r0  ; List_8
    //     0xa4a1ec: stur            x0, [x3, #0x17]
    // 0xa4a1f0: ldur            x2, [fp, #-0x20]
    // 0xa4a1f4: r1 = Function '<anonymous closure>':.
    //     0xa4a1f4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafcc8] AnonymousClosure: (0xa4a228), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_waiting_page.dart] _DailyBonusWaitingPageState::_subscribeToGlobalTimer (0xa4a294)
    //     0xa4a1f8: ldr             x1, [x1, #0xcc8]
    // 0xa4a1fc: r0 = AllocateClosure()
    //     0xa4a1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4a200: ldur            x2, [fp, #-0x38]
    // 0xa4a204: StoreField: r2->field_1f = r0
    //     0xa4a204: stur            x0, [x2, #0x1f]
    // 0xa4a208: ldur            x1, [fp, #-8]
    // 0xa4a20c: r0 = subscribe()
    //     0xa4a20c: bl              #0x71aa6c  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::subscribe
    // 0xa4a210: r0 = Null
    //     0xa4a210: mov             x0, NULL
    // 0xa4a214: LeaveFrame
    //     0xa4a214: mov             SP, fp
    //     0xa4a218: ldp             fp, lr, [SP], #0x10
    // 0xa4a21c: ret
    //     0xa4a21c: ret             
    // 0xa4a220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4a220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4a224: b               #0xa4a128
  }
  _ _getExpiringTimerKey(/* No info */) {
    // ** addr: 0xa4a3bc, size: 0x78
    // 0xa4a3bc: EnterFrame
    //     0xa4a3bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a3c0: mov             fp, SP
    // 0xa4a3c4: AllocStack(0x18)
    //     0xa4a3c4: sub             SP, SP, #0x18
    // 0xa4a3c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa4a3c8: mov             x0, x2
    //     0xa4a3cc: stur            x2, [fp, #-0x10]
    // 0xa4a3d0: CheckStackOverflow
    //     0xa4a3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4a3d4: cmp             SP, x16
    //     0xa4a3d8: b.ls            #0xa4a42c
    // 0xa4a3dc: LoadField: r3 = r1->field_27
    //     0xa4a3dc: ldur            x3, [x1, #0x27]
    // 0xa4a3e0: stur            x3, [fp, #-8]
    // 0xa4a3e4: r1 = Null
    //     0xa4a3e4: mov             x1, NULL
    // 0xa4a3e8: r2 = 4
    //     0xa4a3e8: movz            x2, #0x4
    // 0xa4a3ec: r0 = AllocateArray()
    //     0xa4a3ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa4a3f0: mov             x2, x0
    // 0xa4a3f4: ldur            x0, [fp, #-8]
    // 0xa4a3f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa4a3f8: stur            x0, [x2, #0x17]
    // 0xa4a3fc: ldur            x0, [fp, #-0x10]
    // 0xa4a400: LoadField: r3 = r0->field_7
    //     0xa4a400: ldur            x3, [x0, #7]
    // 0xa4a404: adds            x0, x3, x3
    // 0xa4a408: b.vc            #0xa4a414
    // 0xa4a40c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa4a40c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa4a410: StoreField: r0->field_7 = r3
    //     0xa4a410: stur            x3, [x0, #7]
    // 0xa4a414: StoreField: r2->field_1f = r0
    //     0xa4a414: stur            x0, [x2, #0x1f]
    // 0xa4a418: str             x2, [SP]
    // 0xa4a41c: r0 = _interpolate()
    //     0xa4a41c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa4a420: LeaveFrame
    //     0xa4a420: mov             SP, fp
    //     0xa4a424: ldp             fp, lr, [SP], #0x10
    // 0xa4a428: ret
    //     0xa4a428: ret             
    // 0xa4a42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4a42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4a430: b               #0xa4a3dc
  }
  _ _subscribeToGlobalTimerForHourlyBonus(/* No info */) {
    // ** addr: 0xa4a434, size: 0x7c
    // 0xa4a434: EnterFrame
    //     0xa4a434: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a438: mov             fp, SP
    // 0xa4a43c: AllocStack(0x8)
    //     0xa4a43c: sub             SP, SP, #8
    // 0xa4a440: SetupParameters(_MyOfferTileState this /* r1 => r0, fp-0x8 */)
    //     0xa4a440: mov             x0, x1
    //     0xa4a444: stur            x1, [fp, #-8]
    // 0xa4a448: CheckStackOverflow
    //     0xa4a448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4a44c: cmp             SP, x16
    //     0xa4a450: b.ls            #0xa4a49c
    // 0xa4a454: LoadField: r2 = r0->field_3f
    //     0xa4a454: ldur            x2, [x0, #0x3f]
    // 0xa4a458: r16 = Sentinel
    //     0xa4a458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4a45c: cmp             x2, x16
    // 0xa4a460: b.eq            #0xa4a4a4
    // 0xa4a464: LoadField: r1 = r2->field_67
    //     0xa4a464: ldur            x1, [x2, #0x67]
    // 0xa4a468: tbnz            w1, #4, #0xa4a48c
    // 0xa4a46c: mov             x1, x0
    // 0xa4a470: r0 = _getHourlyBonusTimerKey()
    //     0xa4a470: bl              #0xa4a4b0  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_getHourlyBonusTimerKey
    // 0xa4a474: ldur            x1, [fp, #-8]
    // 0xa4a478: LoadField: r2 = r1->field_3f
    //     0xa4a478: ldur            x2, [x1, #0x3f]
    // 0xa4a47c: LoadField: r3 = r2->field_5f
    //     0xa4a47c: ldur            x3, [x2, #0x5f]
    // 0xa4a480: LoadField: r2 = r1->field_2f
    //     0xa4a480: ldur            x2, [x1, #0x2f]
    // 0xa4a484: mov             x5, x0
    // 0xa4a488: r0 = _subscribeToGlobalTimer()
    //     0xa4a488: bl              #0xa4a0fc  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_subscribeToGlobalTimer
    // 0xa4a48c: r0 = Null
    //     0xa4a48c: mov             x0, NULL
    // 0xa4a490: LeaveFrame
    //     0xa4a490: mov             SP, fp
    //     0xa4a494: ldp             fp, lr, [SP], #0x10
    // 0xa4a498: ret
    //     0xa4a498: ret             
    // 0xa4a49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4a49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4a4a0: b               #0xa4a454
    // 0xa4a4a4: r9 = offerInfo
    //     0xa4a4a4: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafbf8] Field <_MyOfferTileState@4320522720.offerInfo>: late final (offset: 0x40)
    //     0xa4a4a8: ldr             x9, [x9, #0xbf8]
    // 0xa4a4ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4a4ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHourlyBonusTimerKey(/* No info */) {
    // ** addr: 0xa4a4b0, size: 0x78
    // 0xa4a4b0: EnterFrame
    //     0xa4a4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a4b4: mov             fp, SP
    // 0xa4a4b8: AllocStack(0x18)
    //     0xa4a4b8: sub             SP, SP, #0x18
    // 0xa4a4bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa4a4bc: mov             x0, x2
    //     0xa4a4c0: stur            x2, [fp, #-0x10]
    // 0xa4a4c4: CheckStackOverflow
    //     0xa4a4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4a4c8: cmp             SP, x16
    //     0xa4a4cc: b.ls            #0xa4a520
    // 0xa4a4d0: LoadField: r3 = r1->field_1f
    //     0xa4a4d0: ldur            x3, [x1, #0x1f]
    // 0xa4a4d4: stur            x3, [fp, #-8]
    // 0xa4a4d8: r1 = Null
    //     0xa4a4d8: mov             x1, NULL
    // 0xa4a4dc: r2 = 4
    //     0xa4a4dc: movz            x2, #0x4
    // 0xa4a4e0: r0 = AllocateArray()
    //     0xa4a4e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa4a4e4: mov             x2, x0
    // 0xa4a4e8: ldur            x0, [fp, #-8]
    // 0xa4a4ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xa4a4ec: stur            x0, [x2, #0x17]
    // 0xa4a4f0: ldur            x0, [fp, #-0x10]
    // 0xa4a4f4: LoadField: r3 = r0->field_7
    //     0xa4a4f4: ldur            x3, [x0, #7]
    // 0xa4a4f8: adds            x0, x3, x3
    // 0xa4a4fc: b.vc            #0xa4a508
    // 0xa4a500: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa4a500: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa4a504: StoreField: r0->field_7 = r3
    //     0xa4a504: stur            x3, [x0, #7]
    // 0xa4a508: StoreField: r2->field_1f = r0
    //     0xa4a508: stur            x0, [x2, #0x1f]
    // 0xa4a50c: str             x2, [SP]
    // 0xa4a510: r0 = _interpolate()
    //     0xa4a510: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa4a514: LeaveFrame
    //     0xa4a514: mov             SP, fp
    //     0xa4a518: ldp             fp, lr, [SP], #0x10
    // 0xa4a51c: ret
    //     0xa4a51c: ret             
    // 0xa4a520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4a520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4a524: b               #0xa4a4d0
  }
  _ _MyOfferTileState(/* No info */) {
    // ** addr: 0xbf9740, size: 0xac
    // 0xbf9740: EnterFrame
    //     0xbf9740: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9744: mov             fp, SP
    // 0xbf9748: AllocStack(0x8)
    //     0xbf9748: sub             SP, SP, #8
    // 0xbf974c: r3 = "hourlyBonus_"
    //     0xbf974c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f768] "hourlyBonus_"
    //     0xbf9750: ldr             x3, [x3, #0x768]
    // 0xbf9754: r2 = "myOfferExpiring_"
    //     0xbf9754: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f770] "myOfferExpiring_"
    //     0xbf9758: ldr             x2, [x2, #0x770]
    // 0xbf975c: r0 = Sentinel
    //     0xbf975c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9760: mov             x4, x1
    // 0xbf9764: stur            x1, [fp, #-8]
    // 0xbf9768: CheckStackOverflow
    //     0xbf9768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf976c: cmp             SP, x16
    //     0xbf9770: b.ls            #0xbf97e4
    // 0xbf9774: StoreField: r4->field_1f = r3
    //     0xbf9774: stur            x3, [x4, #0x1f]
    // 0xbf9778: StoreField: r4->field_27 = r2
    //     0xbf9778: stur            x2, [x4, #0x27]
    // 0xbf977c: StoreField: r4->field_3f = r0
    //     0xbf977c: stur            x0, [x4, #0x3f]
    // 0xbf9780: StoreField: r4->field_47 = r0
    //     0xbf9780: stur            x0, [x4, #0x47]
    // 0xbf9784: r1 = <int>
    //     0xbf9784: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xbf9788: r0 = BehaviorSubject()
    //     0xbf9788: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbf978c: ldur            x2, [fp, #-8]
    // 0xbf9790: stur            x0, [x2, #0x2f]
    // 0xbf9794: ldurb           w16, [x2, #-1]
    // 0xbf9798: ldurb           w17, [x0, #-1]
    // 0xbf979c: and             x16, x17, x16, lsr #2
    // 0xbf97a0: tst             x16, HEAP, lsr #32
    // 0xbf97a4: b.eq            #0xbf97ac
    // 0xbf97a8: r0 = WriteBarrierWrappers()
    //     0xbf97a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf97ac: r1 = <int>
    //     0xbf97ac: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xbf97b0: r0 = BehaviorSubject()
    //     0xbf97b0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbf97b4: ldur            x1, [fp, #-8]
    // 0xbf97b8: stur            x0, [x1, #0x37]
    // 0xbf97bc: ldurb           w16, [x1, #-1]
    // 0xbf97c0: ldurb           w17, [x0, #-1]
    // 0xbf97c4: and             x16, x17, x16, lsr #2
    // 0xbf97c8: tst             x16, HEAP, lsr #32
    // 0xbf97cc: b.eq            #0xbf97d4
    // 0xbf97d0: r0 = WriteBarrierWrappers()
    //     0xbf97d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf97d4: r0 = Null
    //     0xbf97d4: mov             x0, NULL
    // 0xbf97d8: LeaveFrame
    //     0xbf97d8: mov             SP, fp
    //     0xbf97dc: ldp             fp, lr, [SP], #0x10
    // 0xbf97e0: ret
    //     0xbf97e0: ret             
    // 0xbf97e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf97e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf97e8: b               #0xbf9774
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c180, size: 0x144
    // 0xc8c180: EnterFrame
    //     0xc8c180: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c184: mov             fp, SP
    // 0xc8c188: AllocStack(0x20)
    //     0xc8c188: sub             SP, SP, #0x20
    // 0xc8c18c: SetupParameters(_MyOfferTileState this /* r1 => r1, fp-0x8 */)
    //     0xc8c18c: stur            x1, [fp, #-8]
    // 0xc8c190: CheckStackOverflow
    //     0xc8c190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c194: cmp             SP, x16
    //     0xc8c198: b.ls            #0xc8c2a4
    // 0xc8c19c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8c1a0: ldr             x0, [x0, #0x2a98]
    // 0xc8c1a4: r16 = Sentinel
    //     0xc8c1a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c1a8: cmp             x0, x16
    // 0xc8c1ac: b.ne            #0xc8c1bc
    // 0xc8c1b0: r2 = sl
    //     0xc8c1b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc8c1b4: ldr             x2, [x2, #0x478]
    // 0xc8c1b8: r0 = InitLateStaticField()
    //     0xc8c1b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc8c1bc: r16 = <GlobalTimer>
    //     0xc8c1bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa328] TypeArguments: <GlobalTimer>
    //     0xc8c1c0: ldr             x16, [x16, #0x328]
    // 0xc8c1c4: stp             x0, x16, [SP]
    // 0xc8c1c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc8c1c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc8c1cc: r0 = call()
    //     0xc8c1cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc8c1d0: mov             x3, x0
    // 0xc8c1d4: ldur            x0, [fp, #-8]
    // 0xc8c1d8: stur            x3, [fp, #-0x10]
    // 0xc8c1dc: LoadField: r2 = r0->field_3f
    //     0xc8c1dc: ldur            x2, [x0, #0x3f]
    // 0xc8c1e0: r16 = Sentinel
    //     0xc8c1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c1e4: cmp             x2, x16
    // 0xc8c1e8: b.eq            #0xc8c2ac
    // 0xc8c1ec: mov             x1, x0
    // 0xc8c1f0: r0 = _getHourlyBonusTimerKey()
    //     0xc8c1f0: bl              #0xa4a4b0  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_getHourlyBonusTimerKey
    // 0xc8c1f4: ldur            x1, [fp, #-0x10]
    // 0xc8c1f8: mov             x2, x0
    // 0xc8c1fc: r0 = unsubscribe()
    //     0xc8c1fc: bl              #0x4f3f48  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::unsubscribe
    // 0xc8c200: r0 = LoadStaticField(0x154c)
    //     0xc8c200: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc8c204: ldr             x0, [x0, #0x2a98]
    //     0xc8c208: add             x16, PP, #0xa, lsl #12  ; [pp+0xa328] TypeArguments: <GlobalTimer>
    //     0xc8c20c: ldr             x16, [x16, #0x328]
    // 0xc8c210: stp             x0, x16, [SP]
    // 0xc8c214: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc8c214: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc8c218: r0 = call()
    //     0xc8c218: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc8c21c: mov             x3, x0
    // 0xc8c220: ldur            x0, [fp, #-8]
    // 0xc8c224: stur            x3, [fp, #-0x10]
    // 0xc8c228: LoadField: r2 = r0->field_3f
    //     0xc8c228: ldur            x2, [x0, #0x3f]
    // 0xc8c22c: mov             x1, x0
    // 0xc8c230: r0 = _getExpiringTimerKey()
    //     0xc8c230: bl              #0xa4a3bc  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_getExpiringTimerKey
    // 0xc8c234: ldur            x1, [fp, #-0x10]
    // 0xc8c238: mov             x2, x0
    // 0xc8c23c: r0 = unsubscribe()
    //     0xc8c23c: bl              #0x4f3f48  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::unsubscribe
    // 0xc8c240: ldur            x0, [fp, #-8]
    // 0xc8c244: LoadField: r1 = r0->field_2f
    //     0xc8c244: ldur            x1, [x0, #0x2f]
    // 0xc8c248: r0 = close()
    //     0xc8c248: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8c24c: ldur            x0, [fp, #-8]
    // 0xc8c250: LoadField: r1 = r0->field_37
    //     0xc8c250: ldur            x1, [x0, #0x37]
    // 0xc8c254: r0 = close()
    //     0xc8c254: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8c258: ldur            x0, [fp, #-8]
    // 0xc8c25c: LoadField: r1 = r0->field_47
    //     0xc8c25c: ldur            x1, [x0, #0x47]
    // 0xc8c260: r16 = Sentinel
    //     0xc8c260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c264: cmp             x1, x16
    // 0xc8c268: b.eq            #0xc8c2b8
    // 0xc8c26c: r0 = close()
    //     0xc8c26c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8c270: ldur            x0, [fp, #-8]
    // 0xc8c274: LoadField: r1 = r0->field_4f
    //     0xc8c274: ldur            x1, [x0, #0x4f]
    // 0xc8c278: cmp             x1, NULL
    // 0xc8c27c: b.eq            #0xc8c294
    // 0xc8c280: r0 = LoadClassIdInstr(r1)
    //     0xc8c280: ldur            x0, [x1, #-1]
    //     0xc8c284: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c288: mov             lr, x0
    // 0xc8c28c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c290: blr             lr
    // 0xc8c294: r0 = Null
    //     0xc8c294: mov             x0, NULL
    // 0xc8c298: LeaveFrame
    //     0xc8c298: mov             SP, fp
    //     0xc8c29c: ldp             fp, lr, [SP], #0x10
    // 0xc8c2a0: ret
    //     0xc8c2a0: ret             
    // 0xc8c2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c2a8: b               #0xc8c19c
    // 0xc8c2ac: r9 = offerInfo
    //     0xc8c2ac: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafbf8] Field <_MyOfferTileState@4320522720.offerInfo>: late final (offset: 0x40)
    //     0xc8c2b0: ldr             x9, [x9, #0xbf8]
    // 0xc8c2b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c2b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8c2b8: r9 = _myOfferDetailsInfoCubit
    //     0xc8c2b8: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafc00] Field <_MyOfferTileState@4320522720._myOfferDetailsInfoCubit@4320522720>: late (offset: 0x48)
    //     0xc8c2bc: ldr             x9, [x9, #0xc00]
    // 0xc8c2c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c2c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9445, size: 0x20, field offset: 0x10
//   const constructor, 
class MyOfferTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf96f8, size: 0x48
    // 0xbf96f8: EnterFrame
    //     0xbf96f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf96fc: mov             fp, SP
    // 0xbf9700: AllocStack(0x8)
    //     0xbf9700: sub             SP, SP, #8
    // 0xbf9704: CheckStackOverflow
    //     0xbf9704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9708: cmp             SP, x16
    //     0xbf970c: b.ls            #0xbf9738
    // 0xbf9710: r1 = <MyOfferTile>
    //     0xbf9710: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f760] TypeArguments: <MyOfferTile>
    //     0xbf9714: ldr             x1, [x1, #0x760]
    // 0xbf9718: r0 = _MyOfferTileState()
    //     0xbf9718: bl              #0xbf97ec  ; Allocate_MyOfferTileStateStub -> _MyOfferTileState (size=0x58)
    // 0xbf971c: mov             x1, x0
    // 0xbf9720: stur            x0, [fp, #-8]
    // 0xbf9724: r0 = _MyOfferTileState()
    //     0xbf9724: bl              #0xbf9740  ; [package:bkash_next/ui/main/my_offer/my_offer_tile.dart] _MyOfferTileState::_MyOfferTileState
    // 0xbf9728: ldur            x0, [fp, #-8]
    // 0xbf972c: LeaveFrame
    //     0xbf972c: mov             SP, fp
    //     0xbf9730: ldp             fp, lr, [SP], #0x10
    // 0xbf9734: ret
    //     0xbf9734: ret             
    // 0xbf9738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf973c: b               #0xbf9710
  }
}
