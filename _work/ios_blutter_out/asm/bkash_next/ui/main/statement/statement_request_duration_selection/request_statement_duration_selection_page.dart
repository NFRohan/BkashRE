// lib: , url: package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart

// class id: 1051151, size: 0x8
class :: {
}

// class id: 6227, size: 0xb0, field offset: 0x20
class _RequestStatementDurationSelectionPageState extends State<dynamic> {

  late final ScrollController _scrollController; // offset: 0x20
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x40
  late StatementRequestSubmissionCubit _requestSubmissionCubit; // offset: 0x48
  late final BehaviorSubject<DateTime?> _fromDateChangeBehaviorSubject; // offset: 0x28
  late final BehaviorSubject<DateTime?> _toDateChangeBehaviorSubject; // offset: 0x30
  late StreamSubscription<dynamic> _fromDateChangedStreamSubscription; // offset: 0x58
  late StreamSubscription<dynamic> _toDateChangedStreamSubscription; // offset: 0x60
  late final BehaviorSubject<DateRange> _dateRangeBehaviorSubject; // offset: 0x38
  late StreamSubscription<dynamic> _dateRangeStreamSubscription; // offset: 0x68
  late final StreamSubscription<ProceedButtonState> _proceedButtonStreamSubscription; // offset: 0x50
  late StreamSubscription<dynamic> _statementRequestSubmissionStreamSubscription; // offset: 0x80
  late ServerTimeCubit _serverTimeCubit; // offset: 0x88
  late StreamSubscription<ServerTimeState> _serverTimeStateListener; // offset: 0x90
  late final StatementCategory _statementCategory; // offset: 0xa0
  late List<Relationship> _fetchedRelationshipList; // offset: 0x78
  late DateTime serverTime; // offset: 0x98
  late final RequestLimit _requestLimit; // offset: 0xa8

  _ build(/* No info */) {
    // ** addr: 0x684508, size: 0x764
    // 0x684508: EnterFrame
    //     0x684508: stp             fp, lr, [SP, #-0x10]!
    //     0x68450c: mov             fp, SP
    // 0x684510: AllocStack(0x68)
    //     0x684510: sub             SP, SP, #0x68
    // 0x684514: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x684514: stur            x1, [fp, #-8]
    // 0x684518: CheckStackOverflow
    //     0x684518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68451c: cmp             SP, x16
    //     0x684520: b.ls            #0x684c10
    // 0x684524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x684528: ldr             x0, [x0, #0x2ed8]
    // 0x68452c: r16 = Sentinel
    //     0x68452c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x684530: cmp             x0, x16
    // 0x684534: b.ne            #0x684544
    // 0x684538: r2 = allTranslations
    //     0x684538: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68453c: ldr             x2, [x2, #0x5f0]
    // 0x684540: r0 = InitLateStaticField()
    //     0x684540: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x684544: mov             x1, x0
    // 0x684548: r2 = "statement.request.statementRequestScreenTitle"
    //     0x684548: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c9e8] "statement.request.statementRequestScreenTitle"
    //     0x68454c: ldr             x2, [x2, #0x9e8]
    // 0x684550: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x684550: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x684554: r0 = text()
    //     0x684554: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x684558: ldur            x1, [fp, #-8]
    // 0x68455c: stur            x0, [fp, #-0x10]
    // 0x684560: r0 = proceedButton()
    //     0x684560: bl              #0x685164  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::proceedButton
    // 0x684564: ldur            x1, [fp, #-8]
    // 0x684568: stur            x0, [fp, #-0x20]
    // 0x68456c: LoadField: r2 = r1->field_1f
    //     0x68456c: ldur            x2, [x1, #0x1f]
    // 0x684570: r16 = Sentinel
    //     0x684570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x684574: cmp             x2, x16
    // 0x684578: b.eq            #0x684c18
    // 0x68457c: stur            x2, [fp, #-0x18]
    // 0x684580: r0 = SizedBox()
    //     0x684580: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x684584: mov             x3, x0
    // 0x684588: r0 = 16.000000
    //     0x684588: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x68458c: ldr             x0, [x0, #0xde0]
    // 0x684590: stur            x3, [fp, #-0x28]
    // 0x684594: StoreField: r3->field_1f = r0
    //     0x684594: stur            x0, [x3, #0x1f]
    // 0x684598: r1 = <Widget>
    //     0x684598: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68459c: r2 = 26
    //     0x68459c: movz            x2, #0x1a
    // 0x6845a0: r0 = AllocateArray()
    //     0x6845a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6845a4: mov             x1, x0
    // 0x6845a8: ldur            x0, [fp, #-0x28]
    // 0x6845ac: stur            x1, [fp, #-0x40]
    // 0x6845b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6845b0: stur            x0, [x1, #0x17]
    // 0x6845b4: ldur            x0, [fp, #-8]
    // 0x6845b8: LoadField: r2 = r0->field_9f
    //     0x6845b8: ldur            x2, [x0, #0x9f]
    // 0x6845bc: r16 = Sentinel
    //     0x6845bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6845c0: cmp             x2, x16
    // 0x6845c4: b.eq            #0x684c24
    // 0x6845c8: stur            x2, [fp, #-0x38]
    // 0x6845cc: LoadField: r3 = r2->field_27
    //     0x6845cc: ldur            x3, [x2, #0x27]
    // 0x6845d0: stur            x3, [fp, #-0x30]
    // 0x6845d4: LoadField: r4 = r2->field_2f
    //     0x6845d4: ldur            x4, [x2, #0x2f]
    // 0x6845d8: stur            x4, [fp, #-0x28]
    // 0x6845dc: r0 = CachedNetworkImageWidget()
    //     0x6845dc: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x6845e0: mov             x1, x0
    // 0x6845e4: ldur            x0, [fp, #-0x30]
    // 0x6845e8: StoreField: r1->field_1f = r0
    //     0x6845e8: stur            x0, [x1, #0x1f]
    // 0x6845ec: r0 = 160.000000
    //     0x6845ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d30] 160
    //     0x6845f0: ldr             x0, [x0, #0xd30]
    // 0x6845f4: StoreField: r1->field_f = r0
    //     0x6845f4: stur            x0, [x1, #0xf]
    // 0x6845f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6845f8: stur            x0, [x1, #0x17]
    // 0x6845fc: r0 = "assets/fallback_tile_image.png"
    //     0x6845fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x684600: ldr             x0, [x0, #0xa90]
    // 0x684604: StoreField: r1->field_27 = r0
    //     0x684604: stur            x0, [x1, #0x27]
    // 0x684608: r2 = true
    //     0x684608: add             x2, NULL, #0x20  ; true
    // 0x68460c: StoreField: r1->field_37 = r2
    //     0x68460c: stur            x2, [x1, #0x37]
    // 0x684610: ldur            x0, [fp, #-0x28]
    // 0x684614: StoreField: r1->field_57 = r0
    //     0x684614: stur            x0, [x1, #0x57]
    // 0x684618: mov             x0, x1
    // 0x68461c: ldur            x1, [fp, #-0x40]
    // 0x684620: add             x25, x1, #0x1f
    // 0x684624: str             x0, [x25]
    // 0x684628: tbz             w0, #0, #0x684644
    // 0x68462c: ldurb           w16, [x1, #-1]
    // 0x684630: ldurb           w17, [x0, #-1]
    // 0x684634: and             x16, x17, x16, lsr #2
    // 0x684638: tst             x16, HEAP, lsr #32
    // 0x68463c: b.eq            #0x684644
    // 0x684640: r0 = ArrayWriteBarrier()
    //     0x684640: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x684644: r0 = SizedBox()
    //     0x684644: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x684648: r2 = 16.000000
    //     0x684648: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x68464c: ldr             x2, [x2, #0xde0]
    // 0x684650: StoreField: r0->field_1f = r2
    //     0x684650: stur            x2, [x0, #0x1f]
    // 0x684654: ldur            x1, [fp, #-0x40]
    // 0x684658: add             x25, x1, #0x27
    // 0x68465c: str             x0, [x25]
    // 0x684660: tbz             w0, #0, #0x68467c
    // 0x684664: ldurb           w16, [x1, #-1]
    // 0x684668: ldurb           w17, [x0, #-1]
    // 0x68466c: and             x16, x17, x16, lsr #2
    // 0x684670: tst             x16, HEAP, lsr #32
    // 0x684674: b.eq            #0x68467c
    // 0x684678: r0 = ArrayWriteBarrier()
    //     0x684678: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x68467c: ldur            x0, [fp, #-0x38]
    // 0x684680: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x684680: ldur            x1, [x0, #0x17]
    // 0x684684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x684684: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x684688: r0 = fetchLocalizedText()
    //     0x684688: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x68468c: stur            x0, [fp, #-0x28]
    // 0x684690: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x684694: ldr             x0, [x0, #0x2110]
    // 0x684698: r16 = Sentinel
    //     0x684698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68469c: cmp             x0, x16
    // 0x6846a0: b.ne            #0x6846b0
    // 0x6846a4: r2 = medium14greyishBrown
    //     0x6846a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6846a8: ldr             x2, [x2, #0x5d8]
    // 0x6846ac: r0 = InitLateFinalStaticField()
    //     0x6846ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6846b0: r16 = 1.428000
    //     0x6846b0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0x6846b4: ldr             x16, [x16, #0x9f0]
    // 0x6846b8: str             x16, [SP]
    // 0x6846bc: mov             x1, x0
    // 0x6846c0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x6846c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x6846c4: ldr             x4, [x4, #0xb48]
    // 0x6846c8: r0 = copyWith()
    //     0x6846c8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6846cc: stur            x0, [fp, #-0x30]
    // 0x6846d0: r0 = Text()
    //     0x6846d0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6846d4: mov             x1, x0
    // 0x6846d8: ldur            x0, [fp, #-0x28]
    // 0x6846dc: StoreField: r1->field_f = r0
    //     0x6846dc: stur            x0, [x1, #0xf]
    // 0x6846e0: ldur            x0, [fp, #-0x30]
    // 0x6846e4: StoreField: r1->field_1f = r0
    //     0x6846e4: stur            x0, [x1, #0x1f]
    // 0x6846e8: mov             x0, x1
    // 0x6846ec: ldur            x1, [fp, #-0x40]
    // 0x6846f0: add             x25, x1, #0x2f
    // 0x6846f4: str             x0, [x25]
    // 0x6846f8: tbz             w0, #0, #0x684714
    // 0x6846fc: ldurb           w16, [x1, #-1]
    // 0x684700: ldurb           w17, [x0, #-1]
    // 0x684704: and             x16, x17, x16, lsr #2
    // 0x684708: tst             x16, HEAP, lsr #32
    // 0x68470c: b.eq            #0x684714
    // 0x684710: r0 = ArrayWriteBarrier()
    //     0x684710: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x684714: r0 = SizedBox()
    //     0x684714: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x684718: mov             x1, x0
    // 0x68471c: r0 = 2.000000
    //     0x68471c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x684720: ldr             x0, [x0, #0x790]
    // 0x684724: StoreField: r1->field_1f = r0
    //     0x684724: stur            x0, [x1, #0x1f]
    // 0x684728: mov             x0, x1
    // 0x68472c: ldur            x1, [fp, #-0x40]
    // 0x684730: add             x25, x1, #0x37
    // 0x684734: str             x0, [x25]
    // 0x684738: tbz             w0, #0, #0x684754
    // 0x68473c: ldurb           w16, [x1, #-1]
    // 0x684740: ldurb           w17, [x0, #-1]
    // 0x684744: and             x16, x17, x16, lsr #2
    // 0x684748: tst             x16, HEAP, lsr #32
    // 0x68474c: b.eq            #0x684754
    // 0x684750: r0 = ArrayWriteBarrier()
    //     0x684750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x684754: ldur            x0, [fp, #-8]
    // 0x684758: LoadField: r1 = r0->field_9f
    //     0x684758: ldur            x1, [x0, #0x9f]
    // 0x68475c: LoadField: r2 = r1->field_37
    //     0x68475c: ldur            x2, [x1, #0x37]
    // 0x684760: mov             x1, x2
    // 0x684764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x684764: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x684768: r0 = fetchLocalizedText()
    //     0x684768: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x68476c: stur            x0, [fp, #-0x28]
    // 0x684770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x684774: ldr             x0, [x0, #0x2238]
    // 0x684778: r16 = Sentinel
    //     0x684778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68477c: cmp             x0, x16
    // 0x684780: b.ne            #0x684790
    // 0x684784: r2 = regular12greyishBrown
    //     0x684784: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x684788: ldr             x2, [x2, #0x600]
    // 0x68478c: r0 = InitLateFinalStaticField()
    //     0x68478c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x684790: r16 = 1.660000
    //     0x684790: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f8] 1.66
    //     0x684794: ldr             x16, [x16, #0x9f8]
    // 0x684798: str             x16, [SP]
    // 0x68479c: mov             x1, x0
    // 0x6847a0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x6847a0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x6847a4: ldr             x4, [x4, #0xb48]
    // 0x6847a8: r0 = copyWith()
    //     0x6847a8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6847ac: stur            x0, [fp, #-0x30]
    // 0x6847b0: r0 = Text()
    //     0x6847b0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6847b4: mov             x1, x0
    // 0x6847b8: ldur            x0, [fp, #-0x28]
    // 0x6847bc: stur            x1, [fp, #-0x38]
    // 0x6847c0: StoreField: r1->field_f = r0
    //     0x6847c0: stur            x0, [x1, #0xf]
    // 0x6847c4: ldur            x0, [fp, #-0x30]
    // 0x6847c8: StoreField: r1->field_1f = r0
    //     0x6847c8: stur            x0, [x1, #0x1f]
    // 0x6847cc: r0 = Instance_TextAlign
    //     0x6847cc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6847d0: StoreField: r1->field_2f = r0
    //     0x6847d0: stur            x0, [x1, #0x2f]
    // 0x6847d4: r0 = Padding()
    //     0x6847d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6847d8: mov             x1, x0
    // 0x6847dc: r0 = Instance_EdgeInsets
    //     0x6847dc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ca00] Obj!EdgeInsets@14451331
    //     0x6847e0: ldr             x0, [x0, #0xa00]
    // 0x6847e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6847e4: stur            x0, [x1, #0x17]
    // 0x6847e8: ldur            x0, [fp, #-0x38]
    // 0x6847ec: StoreField: r1->field_f = r0
    //     0x6847ec: stur            x0, [x1, #0xf]
    // 0x6847f0: mov             x0, x1
    // 0x6847f4: ldur            x1, [fp, #-0x40]
    // 0x6847f8: add             x25, x1, #0x3f
    // 0x6847fc: str             x0, [x25]
    // 0x684800: tbz             w0, #0, #0x68481c
    // 0x684804: ldurb           w16, [x1, #-1]
    // 0x684808: ldurb           w17, [x0, #-1]
    // 0x68480c: and             x16, x17, x16, lsr #2
    // 0x684810: tst             x16, HEAP, lsr #32
    // 0x684814: b.eq            #0x68481c
    // 0x684818: r0 = ArrayWriteBarrier()
    //     0x684818: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x68481c: r0 = SizedBox()
    //     0x68481c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x684820: mov             x1, x0
    // 0x684824: r0 = 16.000000
    //     0x684824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x684828: ldr             x0, [x0, #0xde0]
    // 0x68482c: StoreField: r1->field_1f = r0
    //     0x68482c: stur            x0, [x1, #0x1f]
    // 0x684830: mov             x0, x1
    // 0x684834: ldur            x1, [fp, #-0x40]
    // 0x684838: add             x25, x1, #0x47
    // 0x68483c: str             x0, [x25]
    // 0x684840: tbz             w0, #0, #0x68485c
    // 0x684844: ldurb           w16, [x1, #-1]
    // 0x684848: ldurb           w17, [x0, #-1]
    // 0x68484c: and             x16, x17, x16, lsr #2
    // 0x684850: tst             x16, HEAP, lsr #32
    // 0x684854: b.eq            #0x68485c
    // 0x684858: r0 = ArrayWriteBarrier()
    //     0x684858: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x68485c: r0 = CustomDividerView()
    //     0x68485c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x684860: d0 = 2.000000
    //     0x684860: fmov            d0, #2.00000000
    // 0x684864: StoreField: r0->field_f = d0
    //     0x684864: stur            d0, [x0, #0xf]
    // 0x684868: ArrayStore: r0[0] = rZR  ; List_8
    //     0x684868: stur            xzr, [x0, #0x17]
    // 0x68486c: StoreField: r0->field_1f = rZR
    //     0x68486c: stur            xzr, [x0, #0x1f]
    // 0x684870: StoreField: r0->field_27 = rZR
    //     0x684870: stur            xzr, [x0, #0x27]
    // 0x684874: StoreField: r0->field_2f = rZR
    //     0x684874: stur            xzr, [x0, #0x2f]
    // 0x684878: ldur            x1, [fp, #-0x40]
    // 0x68487c: add             x25, x1, #0x4f
    // 0x684880: str             x0, [x25]
    // 0x684884: tbz             w0, #0, #0x6848a0
    // 0x684888: ldurb           w16, [x1, #-1]
    // 0x68488c: ldurb           w17, [x0, #-1]
    // 0x684890: and             x16, x17, x16, lsr #2
    // 0x684894: tst             x16, HEAP, lsr #32
    // 0x684898: b.eq            #0x6848a0
    // 0x68489c: r0 = ArrayWriteBarrier()
    //     0x68489c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6848a0: ldur            x0, [fp, #-8]
    // 0x6848a4: LoadField: r2 = r0->field_77
    //     0x6848a4: ldur            x2, [x0, #0x77]
    // 0x6848a8: r16 = Sentinel
    //     0x6848a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6848ac: cmp             x2, x16
    // 0x6848b0: b.eq            #0x684c30
    // 0x6848b4: mov             x1, x0
    // 0x6848b8: r0 = _relationshipSelectionWidget()
    //     0x6848b8: bl              #0x684e70  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_relationshipSelectionWidget
    // 0x6848bc: ldur            x1, [fp, #-0x40]
    // 0x6848c0: add             x25, x1, #0x57
    // 0x6848c4: str             x0, [x25]
    // 0x6848c8: tbz             w0, #0, #0x6848e4
    // 0x6848cc: ldurb           w16, [x1, #-1]
    // 0x6848d0: ldurb           w17, [x0, #-1]
    // 0x6848d4: and             x16, x17, x16, lsr #2
    // 0x6848d8: tst             x16, HEAP, lsr #32
    // 0x6848dc: b.eq            #0x6848e4
    // 0x6848e0: r0 = ArrayWriteBarrier()
    //     0x6848e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6848e4: r0 = EdgeInsets()
    //     0x6848e4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6848e8: d0 = 16.000000
    //     0x6848e8: fmov            d0, #16.00000000
    // 0x6848ec: stur            x0, [fp, #-0x28]
    // 0x6848f0: StoreField: r0->field_7 = d0
    //     0x6848f0: stur            d0, [x0, #7]
    // 0x6848f4: StoreField: r0->field_f = d0
    //     0x6848f4: stur            d0, [x0, #0xf]
    // 0x6848f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6848f8: stur            d0, [x0, #0x17]
    // 0x6848fc: StoreField: r0->field_1f = d0
    //     0x6848fc: stur            d0, [x0, #0x1f]
    // 0x684900: r1 = LoadStaticField(0x176c)
    //     0x684900: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x684904: ldr             x1, [x1, #0x2ed8]
    //     0x684908: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca08] "statement.request.selectStatementDurationHeaderText"
    //     0x68490c: ldr             x2, [x2, #0xa08]
    // 0x684910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x684910: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x684914: r0 = text()
    //     0x684914: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x684918: stur            x0, [fp, #-0x30]
    // 0x68491c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x684920: ldr             x0, [x0, #0x21f8]
    // 0x684924: r16 = Sentinel
    //     0x684924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x684928: cmp             x0, x16
    // 0x68492c: b.ne            #0x68493c
    // 0x684930: r2 = medium12brownishGrey
    //     0x684930: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x684934: ldr             x2, [x2, #0xe28]
    // 0x684938: r0 = InitLateFinalStaticField()
    //     0x684938: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68493c: stur            x0, [fp, #-0x38]
    // 0x684940: r0 = Text()
    //     0x684940: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x684944: mov             x1, x0
    // 0x684948: ldur            x0, [fp, #-0x30]
    // 0x68494c: stur            x1, [fp, #-0x48]
    // 0x684950: StoreField: r1->field_f = r0
    //     0x684950: stur            x0, [x1, #0xf]
    // 0x684954: ldur            x0, [fp, #-0x38]
    // 0x684958: StoreField: r1->field_1f = r0
    //     0x684958: stur            x0, [x1, #0x1f]
    // 0x68495c: r0 = Align()
    //     0x68495c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x684960: mov             x1, x0
    // 0x684964: r0 = Instance_Alignment
    //     0x684964: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x684968: ldr             x0, [x0, #0x88]
    // 0x68496c: stur            x1, [fp, #-0x30]
    // 0x684970: ArrayStore: r1[0] = r0  ; List_8
    //     0x684970: stur            x0, [x1, #0x17]
    // 0x684974: ldur            x0, [fp, #-0x48]
    // 0x684978: StoreField: r1->field_f = r0
    //     0x684978: stur            x0, [x1, #0xf]
    // 0x68497c: r0 = Padding()
    //     0x68497c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x684980: mov             x1, x0
    // 0x684984: ldur            x0, [fp, #-0x28]
    // 0x684988: ArrayStore: r1[0] = r0  ; List_8
    //     0x684988: stur            x0, [x1, #0x17]
    // 0x68498c: ldur            x0, [fp, #-0x30]
    // 0x684990: StoreField: r1->field_f = r0
    //     0x684990: stur            x0, [x1, #0xf]
    // 0x684994: mov             x0, x1
    // 0x684998: ldur            x1, [fp, #-0x40]
    // 0x68499c: add             x25, x1, #0x5f
    // 0x6849a0: str             x0, [x25]
    // 0x6849a4: tbz             w0, #0, #0x6849c0
    // 0x6849a8: ldurb           w16, [x1, #-1]
    // 0x6849ac: ldurb           w17, [x0, #-1]
    // 0x6849b0: and             x16, x17, x16, lsr #2
    // 0x6849b4: tst             x16, HEAP, lsr #32
    // 0x6849b8: b.eq            #0x6849c0
    // 0x6849bc: r0 = ArrayWriteBarrier()
    //     0x6849bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6849c0: ldur            x1, [fp, #-8]
    // 0x6849c4: LoadField: r2 = r1->field_9f
    //     0x6849c4: ldur            x2, [x1, #0x9f]
    // 0x6849c8: stur            x2, [fp, #-0x60]
    // 0x6849cc: LoadField: r0 = r2->field_3f
    //     0x6849cc: ldur            x0, [x2, #0x3f]
    // 0x6849d0: stur            x0, [fp, #-0x58]
    // 0x6849d4: LoadField: r3 = r1->field_1f
    //     0x6849d4: ldur            x3, [x1, #0x1f]
    // 0x6849d8: stur            x3, [fp, #-0x50]
    // 0x6849dc: LoadField: r4 = r1->field_27
    //     0x6849dc: ldur            x4, [x1, #0x27]
    // 0x6849e0: r16 = Sentinel
    //     0x6849e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6849e4: cmp             x4, x16
    // 0x6849e8: b.eq            #0x684c3c
    // 0x6849ec: stur            x4, [fp, #-0x48]
    // 0x6849f0: LoadField: r5 = r1->field_2f
    //     0x6849f0: ldur            x5, [x1, #0x2f]
    // 0x6849f4: r16 = Sentinel
    //     0x6849f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6849f8: cmp             x5, x16
    // 0x6849fc: b.eq            #0x684c48
    // 0x684a00: stur            x5, [fp, #-0x38]
    // 0x684a04: LoadField: r6 = r1->field_37
    //     0x684a04: ldur            x6, [x1, #0x37]
    // 0x684a08: r16 = Sentinel
    //     0x684a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x684a0c: cmp             x6, x16
    // 0x684a10: b.eq            #0x684c54
    // 0x684a14: stur            x6, [fp, #-0x30]
    // 0x684a18: LoadField: r7 = r1->field_97
    //     0x684a18: ldur            x7, [x1, #0x97]
    // 0x684a1c: r16 = Sentinel
    //     0x684a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x684a20: cmp             x7, x16
    // 0x684a24: b.eq            #0x684c60
    // 0x684a28: stur            x7, [fp, #-0x28]
    // 0x684a2c: r0 = DurationSelectionView()
    //     0x684a2c: bl              #0x639378  ; AllocateDurationSelectionViewStub -> DurationSelectionView (size=0x40)
    // 0x684a30: mov             x1, x0
    // 0x684a34: ldur            x0, [fp, #-0x58]
    // 0x684a38: StoreField: r1->field_f = r0
    //     0x684a38: stur            x0, [x1, #0xf]
    // 0x684a3c: ldur            x0, [fp, #-0x50]
    // 0x684a40: ArrayStore: r1[0] = r0  ; List_8
    //     0x684a40: stur            x0, [x1, #0x17]
    // 0x684a44: ldur            x0, [fp, #-0x48]
    // 0x684a48: StoreField: r1->field_1f = r0
    //     0x684a48: stur            x0, [x1, #0x1f]
    // 0x684a4c: ldur            x0, [fp, #-0x38]
    // 0x684a50: StoreField: r1->field_27 = r0
    //     0x684a50: stur            x0, [x1, #0x27]
    // 0x684a54: ldur            x0, [fp, #-0x30]
    // 0x684a58: StoreField: r1->field_2f = r0
    //     0x684a58: stur            x0, [x1, #0x2f]
    // 0x684a5c: ldur            x0, [fp, #-0x28]
    // 0x684a60: StoreField: r1->field_37 = r0
    //     0x684a60: stur            x0, [x1, #0x37]
    // 0x684a64: mov             x0, x1
    // 0x684a68: ldur            x1, [fp, #-0x40]
    // 0x684a6c: add             x25, x1, #0x67
    // 0x684a70: str             x0, [x25]
    // 0x684a74: tbz             w0, #0, #0x684a90
    // 0x684a78: ldurb           w16, [x1, #-1]
    // 0x684a7c: ldurb           w17, [x0, #-1]
    // 0x684a80: and             x16, x17, x16, lsr #2
    // 0x684a84: tst             x16, HEAP, lsr #32
    // 0x684a88: b.eq            #0x684a90
    // 0x684a8c: r0 = ArrayWriteBarrier()
    //     0x684a8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x684a90: ldur            x1, [fp, #-8]
    // 0x684a94: ldur            x2, [fp, #-0x60]
    // 0x684a98: r0 = _requestStatementDisclaimer()
    //     0x684a98: bl              #0x684c6c  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_requestStatementDisclaimer
    // 0x684a9c: ldur            x1, [fp, #-0x40]
    // 0x684aa0: add             x25, x1, #0x6f
    // 0x684aa4: str             x0, [x25]
    // 0x684aa8: tbz             w0, #0, #0x684ac4
    // 0x684aac: ldurb           w16, [x1, #-1]
    // 0x684ab0: ldurb           w17, [x0, #-1]
    // 0x684ab4: and             x16, x17, x16, lsr #2
    // 0x684ab8: tst             x16, HEAP, lsr #32
    // 0x684abc: b.eq            #0x684ac4
    // 0x684ac0: r0 = ArrayWriteBarrier()
    //     0x684ac0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x684ac4: r0 = SizedBox()
    //     0x684ac4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x684ac8: mov             x1, x0
    // 0x684acc: r0 = 80.000000
    //     0x684acc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x684ad0: ldr             x0, [x0, #0xa58]
    // 0x684ad4: StoreField: r1->field_1f = r0
    //     0x684ad4: stur            x0, [x1, #0x1f]
    // 0x684ad8: mov             x0, x1
    // 0x684adc: ldur            x1, [fp, #-0x40]
    // 0x684ae0: add             x25, x1, #0x77
    // 0x684ae4: str             x0, [x25]
    // 0x684ae8: tbz             w0, #0, #0x684b04
    // 0x684aec: ldurb           w16, [x1, #-1]
    // 0x684af0: ldurb           w17, [x0, #-1]
    // 0x684af4: and             x16, x17, x16, lsr #2
    // 0x684af8: tst             x16, HEAP, lsr #32
    // 0x684afc: b.eq            #0x684b04
    // 0x684b00: r0 = ArrayWriteBarrier()
    //     0x684b00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x684b04: r1 = <Widget>
    //     0x684b04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x684b08: r0 = AllocateGrowableArray()
    //     0x684b08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x684b0c: mov             x1, x0
    // 0x684b10: ldur            x0, [fp, #-0x40]
    // 0x684b14: stur            x1, [fp, #-8]
    // 0x684b18: ArrayStore: r1[0] = r0  ; List_8
    //     0x684b18: stur            x0, [x1, #0x17]
    // 0x684b1c: r0 = 26
    //     0x684b1c: movz            x0, #0x1a
    // 0x684b20: StoreField: r1->field_f = r0
    //     0x684b20: stur            x0, [x1, #0xf]
    // 0x684b24: r0 = Column()
    //     0x684b24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x684b28: mov             x1, x0
    // 0x684b2c: r0 = Instance_Axis
    //     0x684b2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x684b30: stur            x1, [fp, #-0x28]
    // 0x684b34: ArrayStore: r1[0] = r0  ; List_8
    //     0x684b34: stur            x0, [x1, #0x17]
    // 0x684b38: r2 = Instance_MainAxisAlignment
    //     0x684b38: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x684b3c: ldr             x2, [x2, #0x460]
    // 0x684b40: StoreField: r1->field_1f = r2
    //     0x684b40: stur            x2, [x1, #0x1f]
    // 0x684b44: r2 = Instance_MainAxisSize
    //     0x684b44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x684b48: ldr             x2, [x2, #0xa28]
    // 0x684b4c: StoreField: r1->field_27 = r2
    //     0x684b4c: stur            x2, [x1, #0x27]
    // 0x684b50: r2 = Instance_CrossAxisAlignment
    //     0x684b50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x684b54: ldr             x2, [x2, #0xa50]
    // 0x684b58: StoreField: r1->field_2f = r2
    //     0x684b58: stur            x2, [x1, #0x2f]
    // 0x684b5c: r2 = Instance_VerticalDirection
    //     0x684b5c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x684b60: ldr             x2, [x2, #0x478]
    // 0x684b64: StoreField: r1->field_3f = r2
    //     0x684b64: stur            x2, [x1, #0x3f]
    // 0x684b68: r2 = Instance_Clip
    //     0x684b68: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x684b6c: ldr             x2, [x2, #0x480]
    // 0x684b70: StoreField: r1->field_4f = r2
    //     0x684b70: stur            x2, [x1, #0x4f]
    // 0x684b74: StoreField: r1->field_57 = rZR
    //     0x684b74: stur            xzr, [x1, #0x57]
    // 0x684b78: ldur            x2, [fp, #-8]
    // 0x684b7c: StoreField: r1->field_f = r2
    //     0x684b7c: stur            x2, [x1, #0xf]
    // 0x684b80: r0 = SingleChildScrollView()
    //     0x684b80: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x684b84: mov             x1, x0
    // 0x684b88: r0 = Instance_Axis
    //     0x684b88: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x684b8c: stur            x1, [fp, #-8]
    // 0x684b90: StoreField: r1->field_f = r0
    //     0x684b90: stur            x0, [x1, #0xf]
    // 0x684b94: r0 = false
    //     0x684b94: add             x0, NULL, #0x30  ; false
    // 0x684b98: ArrayStore: r1[0] = r0  ; List_8
    //     0x684b98: stur            x0, [x1, #0x17]
    // 0x684b9c: ldur            x2, [fp, #-0x18]
    // 0x684ba0: StoreField: r1->field_27 = r2
    //     0x684ba0: stur            x2, [x1, #0x27]
    // 0x684ba4: ldur            x2, [fp, #-0x28]
    // 0x684ba8: StoreField: r1->field_3f = r2
    //     0x684ba8: stur            x2, [x1, #0x3f]
    // 0x684bac: r2 = Instance_DragStartBehavior
    //     0x684bac: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x684bb0: StoreField: r1->field_47 = r2
    //     0x684bb0: stur            x2, [x1, #0x47]
    // 0x684bb4: r2 = Instance_Clip
    //     0x684bb4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x684bb8: ldr             x2, [x2, #0x488]
    // 0x684bbc: StoreField: r1->field_4f = r2
    //     0x684bbc: stur            x2, [x1, #0x4f]
    // 0x684bc0: r2 = Instance_HitTestBehavior
    //     0x684bc0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x684bc4: ldr             x2, [x2, #0x490]
    // 0x684bc8: StoreField: r1->field_57 = r2
    //     0x684bc8: stur            x2, [x1, #0x57]
    // 0x684bcc: r0 = PageLayout()
    //     0x684bcc: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x684bd0: ldur            x1, [fp, #-8]
    // 0x684bd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x684bd4: stur            x1, [x0, #0x17]
    // 0x684bd8: ldur            x1, [fp, #-0x10]
    // 0x684bdc: StoreField: r0->field_f = r1
    //     0x684bdc: stur            x1, [x0, #0xf]
    // 0x684be0: ldur            x1, [fp, #-0x20]
    // 0x684be4: StoreField: r0->field_1f = r1
    //     0x684be4: stur            x1, [x0, #0x1f]
    // 0x684be8: r1 = true
    //     0x684be8: add             x1, NULL, #0x20  ; true
    // 0x684bec: StoreField: r0->field_27 = r1
    //     0x684bec: stur            x1, [x0, #0x27]
    // 0x684bf0: r2 = Instance_Color
    //     0x684bf0: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x684bf4: StoreField: r0->field_3f = r2
    //     0x684bf4: stur            x2, [x0, #0x3f]
    // 0x684bf8: StoreField: r0->field_4f = r1
    //     0x684bf8: stur            x1, [x0, #0x4f]
    // 0x684bfc: r1 = false
    //     0x684bfc: add             x1, NULL, #0x30  ; false
    // 0x684c00: StoreField: r0->field_5f = r1
    //     0x684c00: stur            x1, [x0, #0x5f]
    // 0x684c04: LeaveFrame
    //     0x684c04: mov             SP, fp
    //     0x684c08: ldp             fp, lr, [SP], #0x10
    // 0x684c0c: ret
    //     0x684c0c: ret             
    // 0x684c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684c14: b               #0x684524
    // 0x684c18: r9 = _scrollController
    //     0x684c18: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddc8] Field <_RequestStatementDurationSelectionPageState@3103353040._scrollController@3103353040>: late final (offset: 0x20)
    //     0x684c1c: ldr             x9, [x9, #0xdc8]
    // 0x684c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x684c20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x684c24: r9 = _statementCategory
    //     0x684c24: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca10] Field <_RequestStatementDurationSelectionPageState@3103353040._statementCategory@3103353040>: late final (offset: 0xa0)
    //     0x684c28: ldr             x9, [x9, #0xa10]
    // 0x684c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x684c2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x684c30: r9 = _fetchedRelationshipList
    //     0x684c30: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca18] Field <_RequestStatementDurationSelectionPageState@3103353040._fetchedRelationshipList@3103353040>: late (offset: 0x78)
    //     0x684c34: ldr             x9, [x9, #0xa18]
    // 0x684c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x684c38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x684c3c: r9 = _fromDateChangeBehaviorSubject
    //     0x684c3c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde0] Field <_RequestStatementDurationSelectionPageState@3103353040._fromDateChangeBehaviorSubject@3103353040>: late final (offset: 0x28)
    //     0x684c40: ldr             x9, [x9, #0xde0]
    // 0x684c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x684c44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x684c48: r9 = _toDateChangeBehaviorSubject
    //     0x684c48: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde8] Field <_RequestStatementDurationSelectionPageState@3103353040._toDateChangeBehaviorSubject@3103353040>: late final (offset: 0x30)
    //     0x684c4c: ldr             x9, [x9, #0xde8]
    // 0x684c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x684c50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x684c54: r9 = _dateRangeBehaviorSubject
    //     0x684c54: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de00] Field <_RequestStatementDurationSelectionPageState@3103353040._dateRangeBehaviorSubject@3103353040>: late final (offset: 0x38)
    //     0x684c58: ldr             x9, [x9, #0xe00]
    // 0x684c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x684c5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x684c60: r9 = serverTime
    //     0x684c60: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca20] Field <_RequestStatementDurationSelectionPageState@3103353040.serverTime>: late (offset: 0x98)
    //     0x684c64: ldr             x9, [x9, #0xa20]
    // 0x684c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x684c68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _requestStatementDisclaimer(/* No info */) {
    // ** addr: 0x684c6c, size: 0x204
    // 0x684c6c: EnterFrame
    //     0x684c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x684c70: mov             fp, SP
    // 0x684c74: AllocStack(0x40)
    //     0x684c74: sub             SP, SP, #0x40
    // 0x684c78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x684c78: stur            x2, [fp, #-8]
    // 0x684c7c: CheckStackOverflow
    //     0x684c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684c80: cmp             SP, x16
    //     0x684c84: b.ls            #0x684e68
    // 0x684c88: r0 = Radius()
    //     0x684c88: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x684c8c: d0 = 4.000000
    //     0x684c8c: fmov            d0, #4.00000000
    // 0x684c90: stur            x0, [fp, #-0x10]
    // 0x684c94: StoreField: r0->field_7 = d0
    //     0x684c94: stur            d0, [x0, #7]
    // 0x684c98: StoreField: r0->field_f = d0
    //     0x684c98: stur            d0, [x0, #0xf]
    // 0x684c9c: r0 = BorderRadius()
    //     0x684c9c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x684ca0: mov             x1, x0
    // 0x684ca4: ldur            x0, [fp, #-0x10]
    // 0x684ca8: stur            x1, [fp, #-0x18]
    // 0x684cac: StoreField: r1->field_7 = r0
    //     0x684cac: stur            x0, [x1, #7]
    // 0x684cb0: StoreField: r1->field_f = r0
    //     0x684cb0: stur            x0, [x1, #0xf]
    // 0x684cb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x684cb4: stur            x0, [x1, #0x17]
    // 0x684cb8: StoreField: r1->field_1f = r0
    //     0x684cb8: stur            x0, [x1, #0x1f]
    // 0x684cbc: r0 = BoxDecoration()
    //     0x684cbc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x684cc0: mov             x2, x0
    // 0x684cc4: r0 = Instance_Color
    //     0x684cc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x684cc8: ldr             x0, [x0, #0xa70]
    // 0x684ccc: stur            x2, [fp, #-0x10]
    // 0x684cd0: StoreField: r2->field_7 = r0
    //     0x684cd0: stur            x0, [x2, #7]
    // 0x684cd4: ldur            x0, [fp, #-0x18]
    // 0x684cd8: StoreField: r2->field_1f = r0
    //     0x684cd8: stur            x0, [x2, #0x1f]
    // 0x684cdc: r0 = Instance_BoxShape
    //     0x684cdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x684ce0: ldr             x0, [x0, #0xe08]
    // 0x684ce4: StoreField: r2->field_3f = r0
    //     0x684ce4: stur            x0, [x2, #0x3f]
    // 0x684ce8: ldur            x0, [fp, #-8]
    // 0x684cec: LoadField: r1 = r0->field_47
    //     0x684cec: ldur            x1, [x0, #0x47]
    // 0x684cf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x684cf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x684cf4: r0 = fetchLocalizedText()
    //     0x684cf4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x684cf8: stur            x0, [fp, #-8]
    // 0x684cfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x684d00: ldr             x0, [x0, #0x2238]
    // 0x684d04: r16 = Sentinel
    //     0x684d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x684d08: cmp             x0, x16
    // 0x684d0c: b.ne            #0x684d1c
    // 0x684d10: r2 = regular12greyishBrown
    //     0x684d10: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x684d14: ldr             x2, [x2, #0x600]
    // 0x684d18: r0 = InitLateFinalStaticField()
    //     0x684d18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x684d1c: r16 = 1.500000
    //     0x684d1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x684d20: ldr             x16, [x16, #0xb30]
    // 0x684d24: str             x16, [SP]
    // 0x684d28: mov             x1, x0
    // 0x684d2c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x684d2c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x684d30: ldr             x4, [x4, #0xb48]
    // 0x684d34: r0 = copyWith()
    //     0x684d34: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x684d38: stur            x0, [fp, #-0x18]
    // 0x684d3c: r0 = Text()
    //     0x684d3c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x684d40: mov             x2, x0
    // 0x684d44: ldur            x0, [fp, #-8]
    // 0x684d48: stur            x2, [fp, #-0x20]
    // 0x684d4c: StoreField: r2->field_f = r0
    //     0x684d4c: stur            x0, [x2, #0xf]
    // 0x684d50: ldur            x0, [fp, #-0x18]
    // 0x684d54: StoreField: r2->field_1f = r0
    //     0x684d54: stur            x0, [x2, #0x1f]
    // 0x684d58: r1 = <FlexParentData>
    //     0x684d58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x684d5c: ldr             x1, [x1, #0x498]
    // 0x684d60: r0 = Expanded()
    //     0x684d60: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x684d64: mov             x3, x0
    // 0x684d68: r0 = 1
    //     0x684d68: movz            x0, #0x1
    // 0x684d6c: stur            x3, [fp, #-8]
    // 0x684d70: StoreField: r3->field_1f = r0
    //     0x684d70: stur            x0, [x3, #0x1f]
    // 0x684d74: r0 = Instance_FlexFit
    //     0x684d74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x684d78: ldr             x0, [x0, #0xe78]
    // 0x684d7c: StoreField: r3->field_27 = r0
    //     0x684d7c: stur            x0, [x3, #0x27]
    // 0x684d80: ldur            x0, [fp, #-0x20]
    // 0x684d84: StoreField: r3->field_f = r0
    //     0x684d84: stur            x0, [x3, #0xf]
    // 0x684d88: r1 = Null
    //     0x684d88: mov             x1, NULL
    // 0x684d8c: r2 = 2
    //     0x684d8c: movz            x2, #0x2
    // 0x684d90: r0 = AllocateArray()
    //     0x684d90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x684d94: mov             x2, x0
    // 0x684d98: ldur            x0, [fp, #-8]
    // 0x684d9c: stur            x2, [fp, #-0x18]
    // 0x684da0: ArrayStore: r2[0] = r0  ; List_8
    //     0x684da0: stur            x0, [x2, #0x17]
    // 0x684da4: r1 = <Widget>
    //     0x684da4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x684da8: r0 = AllocateGrowableArray()
    //     0x684da8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x684dac: mov             x1, x0
    // 0x684db0: ldur            x0, [fp, #-0x18]
    // 0x684db4: stur            x1, [fp, #-8]
    // 0x684db8: ArrayStore: r1[0] = r0  ; List_8
    //     0x684db8: stur            x0, [x1, #0x17]
    // 0x684dbc: r0 = 2
    //     0x684dbc: movz            x0, #0x2
    // 0x684dc0: StoreField: r1->field_f = r0
    //     0x684dc0: stur            x0, [x1, #0xf]
    // 0x684dc4: r0 = Row()
    //     0x684dc4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x684dc8: mov             x1, x0
    // 0x684dcc: r0 = Instance_Axis
    //     0x684dcc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x684dd0: stur            x1, [fp, #-0x18]
    // 0x684dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x684dd4: stur            x0, [x1, #0x17]
    // 0x684dd8: r0 = Instance_MainAxisAlignment
    //     0x684dd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x684ddc: ldr             x0, [x0, #0x460]
    // 0x684de0: StoreField: r1->field_1f = r0
    //     0x684de0: stur            x0, [x1, #0x1f]
    // 0x684de4: r0 = Instance_MainAxisSize
    //     0x684de4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x684de8: ldr             x0, [x0, #0xa28]
    // 0x684dec: StoreField: r1->field_27 = r0
    //     0x684dec: stur            x0, [x1, #0x27]
    // 0x684df0: r0 = Instance_CrossAxisAlignment
    //     0x684df0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x684df4: ldr             x0, [x0, #0xa50]
    // 0x684df8: StoreField: r1->field_2f = r0
    //     0x684df8: stur            x0, [x1, #0x2f]
    // 0x684dfc: r0 = Instance_VerticalDirection
    //     0x684dfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x684e00: ldr             x0, [x0, #0x478]
    // 0x684e04: StoreField: r1->field_3f = r0
    //     0x684e04: stur            x0, [x1, #0x3f]
    // 0x684e08: r0 = Instance_Clip
    //     0x684e08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x684e0c: ldr             x0, [x0, #0x480]
    // 0x684e10: StoreField: r1->field_4f = r0
    //     0x684e10: stur            x0, [x1, #0x4f]
    // 0x684e14: StoreField: r1->field_57 = rZR
    //     0x684e14: stur            xzr, [x1, #0x57]
    // 0x684e18: ldur            x0, [fp, #-8]
    // 0x684e1c: StoreField: r1->field_f = r0
    //     0x684e1c: stur            x0, [x1, #0xf]
    // 0x684e20: r0 = Container()
    //     0x684e20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x684e24: stur            x0, [fp, #-8]
    // 0x684e28: r16 = Instance_EdgeInsets
    //     0x684e28: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x684e2c: ldr             x16, [x16, #0x4e8]
    // 0x684e30: r30 = Instance_EdgeInsets
    //     0x684e30: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x684e34: ldr             lr, [lr, #0x90]
    // 0x684e38: stp             lr, x16, [SP, #0x10]
    // 0x684e3c: ldur            x16, [fp, #-0x10]
    // 0x684e40: ldur            lr, [fp, #-0x18]
    // 0x684e44: stp             lr, x16, [SP]
    // 0x684e48: mov             x1, x0
    // 0x684e4c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x684e4c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x684e50: ldr             x4, [x4, #0xa28]
    // 0x684e54: r0 = Container()
    //     0x684e54: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x684e58: ldur            x0, [fp, #-8]
    // 0x684e5c: LeaveFrame
    //     0x684e5c: mov             SP, fp
    //     0x684e60: ldp             fp, lr, [SP], #0x10
    // 0x684e64: ret
    //     0x684e64: ret             
    // 0x684e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684e6c: b               #0x684c88
  }
  _ _relationshipSelectionWidget(/* No info */) {
    // ** addr: 0x684e70, size: 0x174
    // 0x684e70: EnterFrame
    //     0x684e70: stp             fp, lr, [SP, #-0x10]!
    //     0x684e74: mov             fp, SP
    // 0x684e78: AllocStack(0x38)
    //     0x684e78: sub             SP, SP, #0x38
    // 0x684e7c: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x684e7c: mov             x3, x1
    //     0x684e80: stur            x1, [fp, #-8]
    //     0x684e84: stur            x2, [fp, #-0x10]
    // 0x684e88: CheckStackOverflow
    //     0x684e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684e8c: cmp             SP, x16
    //     0x684e90: b.ls            #0x684fd0
    // 0x684e94: r0 = LoadClassIdInstr(r2)
    //     0x684e94: ldur            x0, [x2, #-1]
    //     0x684e98: ubfx            x0, x0, #0xc, #0x14
    // 0x684e9c: mov             x1, x2
    // 0x684ea0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x684ea0: movz            x17, #0x7602
    //     0x684ea4: movk            x17, #0x2, lsl #16
    //     0x684ea8: add             lr, x0, x17
    //     0x684eac: ldr             lr, [x21, lr, lsl #3]
    //     0x684eb0: blr             lr
    // 0x684eb4: tbnz            w0, #4, #0x684fac
    // 0x684eb8: ldur            x0, [fp, #-0x10]
    // 0x684ebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x684ec0: ldr             x0, [x0, #0x2a98]
    // 0x684ec4: r16 = Sentinel
    //     0x684ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x684ec8: cmp             x0, x16
    // 0x684ecc: b.ne            #0x684edc
    // 0x684ed0: r2 = sl
    //     0x684ed0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x684ed4: ldr             x2, [x2, #0x478]
    // 0x684ed8: r0 = InitLateStaticField()
    //     0x684ed8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x684edc: r16 = <GlobalStorage>
    //     0x684edc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x684ee0: ldr             x16, [x16, #0xa20]
    // 0x684ee4: stp             x0, x16, [SP]
    // 0x684ee8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x684ee8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x684eec: r0 = call()
    //     0x684eec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x684ef0: r17 = 351
    //     0x684ef0: movz            x17, #0x15f
    // 0x684ef4: ldr             x1, [x0, x17]
    // 0x684ef8: LoadField: r0 = r1->field_1f
    //     0x684ef8: ldur            x0, [x1, #0x1f]
    // 0x684efc: r16 = Sentinel
    //     0x684efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x684f00: cmp             x0, x16
    // 0x684f04: b.eq            #0x684fd8
    // 0x684f08: stur            x0, [fp, #-0x18]
    // 0x684f0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x684f10: ldr             x0, [x0, #0x2ed8]
    // 0x684f14: r16 = Sentinel
    //     0x684f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x684f18: cmp             x0, x16
    // 0x684f1c: b.ne            #0x684f2c
    // 0x684f20: r2 = allTranslations
    //     0x684f20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x684f24: ldr             x2, [x2, #0x5f0]
    // 0x684f28: r0 = InitLateStaticField()
    //     0x684f28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x684f2c: mov             x1, x0
    // 0x684f30: r2 = "statement.request.statementFor"
    //     0x684f30: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca30] "statement.request.statementFor"
    //     0x684f34: ldr             x2, [x2, #0xa30]
    // 0x684f38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x684f38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x684f3c: r0 = text()
    //     0x684f3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x684f40: r1 = <Relationship>
    //     0x684f40: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b60] TypeArguments: <Relationship>
    //     0x684f44: ldr             x1, [x1, #0xb60]
    // 0x684f48: stur            x0, [fp, #-0x20]
    // 0x684f4c: r0 = RelationshipSelectionWidget()
    //     0x684f4c: bl              #0x683898  ; AllocateRelationshipSelectionWidgetStub -> RelationshipSelectionWidget<X0> (size=0x40)
    // 0x684f50: mov             x3, x0
    // 0x684f54: ldur            x0, [fp, #-0x10]
    // 0x684f58: stur            x3, [fp, #-0x28]
    // 0x684f5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x684f5c: stur            x0, [x3, #0x17]
    // 0x684f60: ldur            x2, [fp, #-8]
    // 0x684f64: r1 = Function '_onChangedRelationshipItem@3103353040':.
    //     0x684f64: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca38] AnonymousClosure: (0x684fe4), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_onChangedRelationshipItem (0x68501c)
    //     0x684f68: ldr             x1, [x1, #0xa38]
    // 0x684f6c: r0 = AllocateClosure()
    //     0x684f6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x684f70: mov             x1, x0
    // 0x684f74: ldur            x0, [fp, #-0x28]
    // 0x684f78: StoreField: r0->field_1f = r1
    //     0x684f78: stur            x1, [x0, #0x1f]
    // 0x684f7c: ldur            x2, [fp, #-8]
    // 0x684f80: r1 = Function '_dropdownTextGetter@3103353040':.
    //     0x684f80: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca40] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x684f84: ldr             x1, [x1, #0xa40]
    // 0x684f88: r0 = AllocateClosure()
    //     0x684f88: bl              #0x136e268  ; AllocateClosureStub
    // 0x684f8c: mov             x1, x0
    // 0x684f90: ldur            x0, [fp, #-0x28]
    // 0x684f94: StoreField: r0->field_27 = r1
    //     0x684f94: stur            x1, [x0, #0x27]
    // 0x684f98: ldur            x1, [fp, #-0x18]
    // 0x684f9c: StoreField: r0->field_2f = r1
    //     0x684f9c: stur            x1, [x0, #0x2f]
    // 0x684fa0: ldur            x1, [fp, #-0x20]
    // 0x684fa4: StoreField: r0->field_37 = r1
    //     0x684fa4: stur            x1, [x0, #0x37]
    // 0x684fa8: b               #0x684fc4
    // 0x684fac: r0 = Container()
    //     0x684fac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x684fb0: mov             x1, x0
    // 0x684fb4: stur            x0, [fp, #-8]
    // 0x684fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x684fb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x684fbc: r0 = Container()
    //     0x684fbc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x684fc0: ldur            x0, [fp, #-8]
    // 0x684fc4: LeaveFrame
    //     0x684fc4: mov             SP, fp
    //     0x684fc8: ldp             fp, lr, [SP], #0x10
    // 0x684fcc: ret
    //     0x684fcc: ret             
    // 0x684fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684fd4: b               #0x684e94
    // 0x684fd8: r9 = selectedRelationship
    //     0x684fd8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca48] Field <StatementSettingsDataContainer.selectedRelationship>: late (offset: 0x20)
    //     0x684fdc: ldr             x9, [x9, #0xa48]
    // 0x684fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x684fe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangedRelationshipItem(dynamic, Relationship) {
    // ** addr: 0x684fe4, size: 0x38
    // 0x684fe4: EnterFrame
    //     0x684fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x684fe8: mov             fp, SP
    // 0x684fec: ldr             x0, [fp, #0x18]
    // 0x684ff0: LoadField: r1 = r0->field_27
    //     0x684ff0: ldur            x1, [x0, #0x27]
    // 0x684ff4: CheckStackOverflow
    //     0x684ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684ff8: cmp             SP, x16
    //     0x684ffc: b.ls            #0x685014
    // 0x685000: ldr             x2, [fp, #0x10]
    // 0x685004: r0 = _onChangedRelationshipItem()
    //     0x685004: bl              #0x68501c  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_onChangedRelationshipItem
    // 0x685008: LeaveFrame
    //     0x685008: mov             SP, fp
    //     0x68500c: ldp             fp, lr, [SP], #0x10
    // 0x685010: ret
    //     0x685010: ret             
    // 0x685014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685018: b               #0x685000
  }
  _ _onChangedRelationshipItem(/* No info */) {
    // ** addr: 0x68501c, size: 0xc0
    // 0x68501c: EnterFrame
    //     0x68501c: stp             fp, lr, [SP, #-0x10]!
    //     0x685020: mov             fp, SP
    // 0x685024: AllocStack(0x20)
    //     0x685024: sub             SP, SP, #0x20
    // 0x685028: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x685028: mov             x0, x2
    //     0x68502c: stur            x1, [fp, #-8]
    //     0x685030: stur            x2, [fp, #-0x10]
    // 0x685034: CheckStackOverflow
    //     0x685034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685038: cmp             SP, x16
    //     0x68503c: b.ls            #0x6850c8
    // 0x685040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x685044: ldr             x0, [x0, #0x2a98]
    // 0x685048: r16 = Sentinel
    //     0x685048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68504c: cmp             x0, x16
    // 0x685050: b.ne            #0x685060
    // 0x685054: r2 = sl
    //     0x685054: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x685058: ldr             x2, [x2, #0x478]
    // 0x68505c: r0 = InitLateStaticField()
    //     0x68505c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x685060: r16 = <GlobalStorage>
    //     0x685060: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x685064: ldr             x16, [x16, #0xa20]
    // 0x685068: stp             x0, x16, [SP]
    // 0x68506c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x68506c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x685070: r0 = call()
    //     0x685070: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x685074: r17 = 351
    //     0x685074: movz            x17, #0x15f
    // 0x685078: ldr             x1, [x0, x17]
    // 0x68507c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68507c: ldur            x0, [x1, #0x17]
    // 0x685080: r16 = Sentinel
    //     0x685080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x685084: cmp             x0, x16
    // 0x685088: b.eq            #0x6850d0
    // 0x68508c: mov             x1, x0
    // 0x685090: r0 = sendEventOnTapStatementRequestRelationshipDropDown()
    //     0x685090: bl              #0x6850dc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapStatementRequestRelationshipDropDown
    // 0x685094: ldur            x0, [fp, #-0x10]
    // 0x685098: ldur            x1, [fp, #-8]
    // 0x68509c: stur            x0, [x1, #0x6f]
    // 0x6850a0: ldurb           w16, [x1, #-1]
    // 0x6850a4: ldurb           w17, [x0, #-1]
    // 0x6850a8: and             x16, x17, x16, lsr #2
    // 0x6850ac: tst             x16, HEAP, lsr #32
    // 0x6850b0: b.eq            #0x6850b8
    // 0x6850b4: r0 = WriteBarrierWrappers()
    //     0x6850b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6850b8: r0 = Null
    //     0x6850b8: mov             x0, NULL
    // 0x6850bc: LeaveFrame
    //     0x6850bc: mov             SP, fp
    //     0x6850c0: ldp             fp, lr, [SP], #0x10
    // 0x6850c4: ret
    //     0x6850c4: ret             
    // 0x6850c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6850c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6850cc: b               #0x685040
    // 0x6850d0: r9 = selectedStatementType
    //     0x6850d0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Field <StatementSettingsDataContainer.selectedStatementType>: late (offset: 0x18)
    //     0x6850d4: ldr             x9, [x9, #0xa50]
    // 0x6850d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6850d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ proceedButton(/* No info */) {
    // ** addr: 0x685164, size: 0xa4
    // 0x685164: EnterFrame
    //     0x685164: stp             fp, lr, [SP, #-0x10]!
    //     0x685168: mov             fp, SP
    // 0x68516c: AllocStack(0x18)
    //     0x68516c: sub             SP, SP, #0x18
    // 0x685170: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x685170: stur            x1, [fp, #-8]
    // 0x685174: CheckStackOverflow
    //     0x685174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685178: cmp             SP, x16
    //     0x68517c: b.ls            #0x6851f4
    // 0x685180: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x685184: ldr             x0, [x0, #0x2ed8]
    // 0x685188: r16 = Sentinel
    //     0x685188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68518c: cmp             x0, x16
    // 0x685190: b.ne            #0x6851a0
    // 0x685194: r2 = allTranslations
    //     0x685194: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x685198: ldr             x2, [x2, #0x5f0]
    // 0x68519c: r0 = InitLateStaticField()
    //     0x68519c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6851a0: mov             x1, x0
    // 0x6851a4: r2 = "statement.request.confirmCta"
    //     0x6851a4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca80] "statement.request.confirmCta"
    //     0x6851a8: ldr             x2, [x2, #0xa80]
    // 0x6851ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6851ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6851b0: r0 = text()
    //     0x6851b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6851b4: mov             x1, x0
    // 0x6851b8: ldur            x0, [fp, #-8]
    // 0x6851bc: stur            x1, [fp, #-0x18]
    // 0x6851c0: LoadField: r2 = r0->field_3f
    //     0x6851c0: ldur            x2, [x0, #0x3f]
    // 0x6851c4: r16 = Sentinel
    //     0x6851c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6851c8: cmp             x2, x16
    // 0x6851cc: b.eq            #0x6851fc
    // 0x6851d0: stur            x2, [fp, #-0x10]
    // 0x6851d4: r0 = ProceedButton()
    //     0x6851d4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x6851d8: ldur            x1, [fp, #-0x18]
    // 0x6851dc: StoreField: r0->field_f = r1
    //     0x6851dc: stur            x1, [x0, #0xf]
    // 0x6851e0: ldur            x1, [fp, #-0x10]
    // 0x6851e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6851e4: stur            x1, [x0, #0x17]
    // 0x6851e8: LeaveFrame
    //     0x6851e8: mov             SP, fp
    //     0x6851ec: ldp             fp, lr, [SP], #0x10
    // 0x6851f0: ret
    //     0x6851f0: ret             
    // 0x6851f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6851f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6851f8: b               #0x685180
    // 0x6851fc: r9 = _proceedButtonBloc
    //     0x6851fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddd0] Field <_RequestStatementDurationSelectionPageState@3103353040._proceedButtonBloc@3103353040>: late (offset: 0x40)
    //     0x685200: ldr             x9, [x9, #0xdd0]
    // 0x685204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x685204: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xad33f0, size: 0x4d0
    // 0xad33f0: EnterFrame
    //     0xad33f0: stp             fp, lr, [SP, #-0x10]!
    //     0xad33f4: mov             fp, SP
    // 0xad33f8: AllocStack(0x20)
    //     0xad33f8: sub             SP, SP, #0x20
    // 0xad33fc: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xad33fc: stur            x1, [fp, #-8]
    // 0xad3400: CheckStackOverflow
    //     0xad3400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad3404: cmp             SP, x16
    //     0xad3408: b.ls            #0xad38b4
    // 0xad340c: LoadField: r0 = r1->field_f
    //     0xad340c: ldur            x0, [x1, #0xf]
    // 0xad3410: cmp             x0, NULL
    // 0xad3414: b.eq            #0xad38bc
    // 0xad3418: LoadField: r2 = r0->field_f
    //     0xad3418: ldur            x2, [x0, #0xf]
    // 0xad341c: LoadField: r0 = r2->field_7
    //     0xad341c: ldur            x0, [x2, #7]
    // 0xad3420: LoadField: r3 = r1->field_9f
    //     0xad3420: ldur            x3, [x1, #0x9f]
    // 0xad3424: r16 = Sentinel
    //     0xad3424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3428: cmp             x3, x16
    // 0xad342c: b.ne            #0xad38a0
    // 0xad3430: stur            x0, [x1, #0x9f]
    // 0xad3434: ldurb           w16, [x1, #-1]
    // 0xad3438: ldurb           w17, [x0, #-1]
    // 0xad343c: and             x16, x17, x16, lsr #2
    // 0xad3440: tst             x16, HEAP, lsr #32
    // 0xad3444: b.eq            #0xad344c
    // 0xad3448: r0 = WriteBarrierWrappers()
    //     0xad3448: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad344c: LoadField: r0 = r2->field_f
    //     0xad344c: ldur            x0, [x2, #0xf]
    // 0xad3450: LoadField: r2 = r1->field_a7
    //     0xad3450: ldur            x2, [x1, #0xa7]
    // 0xad3454: r16 = Sentinel
    //     0xad3454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3458: cmp             x2, x16
    // 0xad345c: b.ne            #0xad388c
    // 0xad3460: stur            x0, [x1, #0xa7]
    // 0xad3464: ldurb           w16, [x1, #-1]
    // 0xad3468: ldurb           w17, [x0, #-1]
    // 0xad346c: and             x16, x17, x16, lsr #2
    // 0xad3470: tst             x16, HEAP, lsr #32
    // 0xad3474: b.eq            #0xad347c
    // 0xad3478: r0 = WriteBarrierWrappers()
    //     0xad3478: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad347c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad3480: ldr             x0, [x0, #0x2a98]
    // 0xad3484: r16 = Sentinel
    //     0xad3484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3488: cmp             x0, x16
    // 0xad348c: b.ne            #0xad349c
    // 0xad3490: r2 = sl
    //     0xad3490: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad3494: ldr             x2, [x2, #0x478]
    // 0xad3498: r0 = InitLateStaticField()
    //     0xad3498: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad349c: r16 = <GlobalStorage>
    //     0xad349c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xad34a0: ldr             x16, [x16, #0xa20]
    // 0xad34a4: stp             x0, x16, [SP]
    // 0xad34a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad34a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad34ac: r0 = call()
    //     0xad34ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad34b0: r17 = 351
    //     0xad34b0: movz            x17, #0x15f
    // 0xad34b4: ldr             x1, [x0, x17]
    // 0xad34b8: ldur            x2, [fp, #-8]
    // 0xad34bc: LoadField: r0 = r2->field_9f
    //     0xad34bc: ldur            x0, [x2, #0x9f]
    // 0xad34c0: LoadField: r3 = r0->field_7
    //     0xad34c0: ldur            x3, [x0, #7]
    // 0xad34c4: mov             x0, x3
    // 0xad34c8: stur            x0, [x1, #0x17]
    // 0xad34cc: ldurb           w16, [x1, #-1]
    // 0xad34d0: ldurb           w17, [x0, #-1]
    // 0xad34d4: and             x16, x17, x16, lsr #2
    // 0xad34d8: tst             x16, HEAP, lsr #32
    // 0xad34dc: b.eq            #0xad34e4
    // 0xad34e0: r0 = WriteBarrierWrappers()
    //     0xad34e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad34e4: r0 = ScrollController()
    //     0xad34e4: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xad34e8: mov             x1, x0
    // 0xad34ec: stur            x0, [fp, #-0x10]
    // 0xad34f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad34f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad34f4: r0 = ScrollController()
    //     0xad34f4: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xad34f8: ldur            x1, [fp, #-8]
    // 0xad34fc: LoadField: r0 = r1->field_1f
    //     0xad34fc: ldur            x0, [x1, #0x1f]
    // 0xad3500: r16 = Sentinel
    //     0xad3500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3504: cmp             x0, x16
    // 0xad3508: b.ne            #0xad3878
    // 0xad350c: ldur            x0, [fp, #-0x10]
    // 0xad3510: stur            x0, [x1, #0x1f]
    // 0xad3514: ldurb           w16, [x1, #-1]
    // 0xad3518: ldurb           w17, [x0, #-1]
    // 0xad351c: and             x16, x17, x16, lsr #2
    // 0xad3520: tst             x16, HEAP, lsr #32
    // 0xad3524: b.eq            #0xad352c
    // 0xad3528: r0 = WriteBarrierWrappers()
    //     0xad3528: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad352c: r0 = DateTime()
    //     0xad352c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xad3530: mov             x1, x0
    // 0xad3534: r0 = false
    //     0xad3534: add             x0, NULL, #0x30  ; false
    // 0xad3538: stur            x1, [fp, #-0x10]
    // 0xad353c: StoreField: r1->field_7 = r0
    //     0xad353c: stur            x0, [x1, #7]
    // 0xad3540: r0 = _getCurrentMicros()
    //     0xad3540: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xad3544: asr             x1, x0, #1
    // 0xad3548: tbz             w0, #0, #0xad3550
    // 0xad354c: LoadField: r1 = r0->field_7
    //     0xad354c: ldur            x1, [x0, #7]
    // 0xad3550: ldur            x0, [fp, #-0x10]
    // 0xad3554: StoreField: r0->field_f = r1
    //     0xad3554: stur            x1, [x0, #0xf]
    // 0xad3558: ldur            x2, [fp, #-8]
    // 0xad355c: stur            x0, [x2, #0x97]
    // 0xad3560: ldurb           w16, [x2, #-1]
    // 0xad3564: ldurb           w17, [x0, #-1]
    // 0xad3568: and             x16, x17, x16, lsr #2
    // 0xad356c: tst             x16, HEAP, lsr #32
    // 0xad3570: b.eq            #0xad3578
    // 0xad3574: r0 = WriteBarrierWrappers()
    //     0xad3574: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad3578: r1 = <ServerTimeState>
    //     0xad3578: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca88] TypeArguments: <ServerTimeState>
    //     0xad357c: ldr             x1, [x1, #0xa88]
    // 0xad3580: r0 = ServerTimeCubit()
    //     0xad3580: bl              #0xaa3cd0  ; AllocateServerTimeCubitStub -> ServerTimeCubit (size=0x30)
    // 0xad3584: stur            x0, [fp, #-0x10]
    // 0xad3588: r0 = ServerTimeInitialState()
    //     0xad3588: bl              #0xaa3cc4  ; AllocateServerTimeInitialStateStub -> ServerTimeInitialState (size=0x8)
    // 0xad358c: ldur            x1, [fp, #-0x10]
    // 0xad3590: mov             x2, x0
    // 0xad3594: r0 = BlocBase()
    //     0xad3594: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xad3598: ldur            x0, [fp, #-0x10]
    // 0xad359c: ldur            x1, [fp, #-8]
    // 0xad35a0: stur            x0, [x1, #0x87]
    // 0xad35a4: ldurb           w16, [x1, #-1]
    // 0xad35a8: ldurb           w17, [x0, #-1]
    // 0xad35ac: and             x16, x17, x16, lsr #2
    // 0xad35b0: tst             x16, HEAP, lsr #32
    // 0xad35b4: b.eq            #0xad35bc
    // 0xad35b8: r0 = WriteBarrierWrappers()
    //     0xad35b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad35bc: r0 = LoadStaticField(0x154c)
    //     0xad35bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xad35c0: ldr             x0, [x0, #0x2a98]
    //     0xad35c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xad35c8: ldr             x16, [x16, #0xa60]
    // 0xad35cc: stp             x0, x16, [SP]
    // 0xad35d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad35d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad35d4: r0 = call()
    //     0xad35d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad35d8: mov             x1, x0
    // 0xad35dc: r0 = accessToken()
    //     0xad35dc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xad35e0: cmp             x0, NULL
    // 0xad35e4: b.ne            #0xad35f0
    // 0xad35e8: r2 = ""
    //     0xad35e8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad35ec: b               #0xad35f4
    // 0xad35f0: mov             x2, x0
    // 0xad35f4: ldur            x0, [fp, #-8]
    // 0xad35f8: ldur            x1, [fp, #-0x10]
    // 0xad35fc: r0 = fetchServerTime()
    //     0xad35fc: bl              #0xaa3744  ; [package:bkash_next/ui/main/common/server_time_cubit/server_time_cubit.dart] ServerTimeCubit::fetchServerTime
    // 0xad3600: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xad3600: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xad3604: ldr             x1, [x1, #0xaf8]
    // 0xad3608: r0 = ProceedButtonBloc()
    //     0xad3608: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xad360c: mov             x1, x0
    // 0xad3610: stur            x0, [fp, #-0x10]
    // 0xad3614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad3614: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad3618: r0 = ProceedButtonBloc()
    //     0xad3618: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xad361c: ldur            x0, [fp, #-0x10]
    // 0xad3620: ldur            x2, [fp, #-8]
    // 0xad3624: stur            x0, [x2, #0x3f]
    // 0xad3628: ldurb           w16, [x2, #-1]
    // 0xad362c: ldurb           w17, [x0, #-1]
    // 0xad3630: and             x16, x17, x16, lsr #2
    // 0xad3634: tst             x16, HEAP, lsr #32
    // 0xad3638: b.eq            #0xad3640
    // 0xad363c: r0 = WriteBarrierWrappers()
    //     0xad363c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad3640: r1 = <StatementRequestSubmissionState>
    //     0xad3640: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca90] TypeArguments: <StatementRequestSubmissionState>
    //     0xad3644: ldr             x1, [x1, #0xa90]
    // 0xad3648: r0 = StatementRequestSubmissionCubit()
    //     0xad3648: bl              #0xad50dc  ; AllocateStatementRequestSubmissionCubitStub -> StatementRequestSubmissionCubit (size=0x30)
    // 0xad364c: stur            x0, [fp, #-0x10]
    // 0xad3650: r0 = StatementRequestSubmissionInitialState()
    //     0xad3650: bl              #0xad50d0  ; AllocateStatementRequestSubmissionInitialStateStub -> StatementRequestSubmissionInitialState (size=0x8)
    // 0xad3654: ldur            x1, [fp, #-0x10]
    // 0xad3658: mov             x2, x0
    // 0xad365c: r0 = BlocBase()
    //     0xad365c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xad3660: ldur            x0, [fp, #-0x10]
    // 0xad3664: ldur            x3, [fp, #-8]
    // 0xad3668: stur            x0, [x3, #0x47]
    // 0xad366c: ldurb           w16, [x3, #-1]
    // 0xad3670: ldurb           w17, [x0, #-1]
    // 0xad3674: and             x16, x17, x16, lsr #2
    // 0xad3678: tst             x16, HEAP, lsr #32
    // 0xad367c: b.eq            #0xad3684
    // 0xad3680: r0 = WriteBarrierWrappers()
    //     0xad3680: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xad3684: r1 = <DateTime?>
    //     0xad3684: add             x1, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xad3688: ldr             x1, [x1, #0xa98]
    // 0xad368c: r2 = Null
    //     0xad368c: mov             x2, NULL
    // 0xad3690: r0 = BehaviorSubject.seeded()
    //     0xad3690: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xad3694: ldur            x3, [fp, #-8]
    // 0xad3698: LoadField: r1 = r3->field_27
    //     0xad3698: ldur            x1, [x3, #0x27]
    // 0xad369c: r16 = Sentinel
    //     0xad369c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad36a0: cmp             x1, x16
    // 0xad36a4: b.ne            #0xad3864
    // 0xad36a8: stur            x0, [x3, #0x27]
    // 0xad36ac: ldurb           w16, [x3, #-1]
    // 0xad36b0: ldurb           w17, [x0, #-1]
    // 0xad36b4: and             x16, x17, x16, lsr #2
    // 0xad36b8: tst             x16, HEAP, lsr #32
    // 0xad36bc: b.eq            #0xad36c4
    // 0xad36c0: r0 = WriteBarrierWrappers()
    //     0xad36c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xad36c4: r1 = <DateTime?>
    //     0xad36c4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xad36c8: ldr             x1, [x1, #0xa98]
    // 0xad36cc: r2 = Null
    //     0xad36cc: mov             x2, NULL
    // 0xad36d0: r0 = BehaviorSubject.seeded()
    //     0xad36d0: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xad36d4: ldur            x2, [fp, #-8]
    // 0xad36d8: LoadField: r1 = r2->field_2f
    //     0xad36d8: ldur            x1, [x2, #0x2f]
    // 0xad36dc: r16 = Sentinel
    //     0xad36dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad36e0: cmp             x1, x16
    // 0xad36e4: b.ne            #0xad3850
    // 0xad36e8: stur            x0, [x2, #0x2f]
    // 0xad36ec: ldurb           w16, [x2, #-1]
    // 0xad36f0: ldurb           w17, [x0, #-1]
    // 0xad36f4: and             x16, x17, x16, lsr #2
    // 0xad36f8: tst             x16, HEAP, lsr #32
    // 0xad36fc: b.eq            #0xad3704
    // 0xad3700: r0 = WriteBarrierWrappers()
    //     0xad3700: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad3704: r1 = <DateRange>
    //     0xad3704: add             x1, PP, #0x30, lsl #12  ; [pp+0x305b8] TypeArguments: <DateRange>
    //     0xad3708: ldr             x1, [x1, #0x5b8]
    // 0xad370c: r0 = BehaviorSubject()
    //     0xad370c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xad3710: ldur            x1, [fp, #-8]
    // 0xad3714: LoadField: r2 = r1->field_37
    //     0xad3714: ldur            x2, [x1, #0x37]
    // 0xad3718: r16 = Sentinel
    //     0xad3718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad371c: cmp             x2, x16
    // 0xad3720: b.ne            #0xad383c
    // 0xad3724: stur            x0, [x1, #0x37]
    // 0xad3728: ldurb           w16, [x1, #-1]
    // 0xad372c: ldurb           w17, [x0, #-1]
    // 0xad3730: and             x16, x17, x16, lsr #2
    // 0xad3734: tst             x16, HEAP, lsr #32
    // 0xad3738: b.eq            #0xad3740
    // 0xad373c: r0 = WriteBarrierWrappers()
    //     0xad373c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad3740: r0 = LoadStaticField(0x154c)
    //     0xad3740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xad3744: ldr             x0, [x0, #0x2a98]
    //     0xad3748: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xad374c: ldr             x16, [x16, #0xa20]
    // 0xad3750: stp             x0, x16, [SP]
    // 0xad3754: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad3754: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad3758: r0 = call()
    //     0xad3758: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad375c: r17 = 351
    //     0xad375c: movz            x17, #0x15f
    // 0xad3760: ldr             x1, [x0, x17]
    // 0xad3764: LoadField: r2 = r1->field_f
    //     0xad3764: ldur            x2, [x1, #0xf]
    // 0xad3768: mov             x0, x2
    // 0xad376c: ldur            x3, [fp, #-8]
    // 0xad3770: stur            x0, [x3, #0x77]
    // 0xad3774: ldurb           w16, [x3, #-1]
    // 0xad3778: ldurb           w17, [x0, #-1]
    // 0xad377c: and             x16, x17, x16, lsr #2
    // 0xad3780: tst             x16, HEAP, lsr #32
    // 0xad3784: b.eq            #0xad378c
    // 0xad3788: r0 = WriteBarrierWrappers()
    //     0xad3788: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xad378c: r0 = LoadClassIdInstr(r2)
    //     0xad378c: ldur            x0, [x2, #-1]
    //     0xad3790: ubfx            x0, x0, #0xc, #0x14
    // 0xad3794: mov             x1, x2
    // 0xad3798: r0 = GDT[cid_x0 + 0x27602]()
    //     0xad3798: movz            x17, #0x7602
    //     0xad379c: movk            x17, #0x2, lsl #16
    //     0xad37a0: add             lr, x0, x17
    //     0xad37a4: ldr             lr, [x21, lr, lsl #3]
    //     0xad37a8: blr             lr
    // 0xad37ac: tbnz            w0, #4, #0xad37f8
    // 0xad37b0: ldur            x2, [fp, #-8]
    // 0xad37b4: LoadField: r1 = r2->field_77
    //     0xad37b4: ldur            x1, [x2, #0x77]
    // 0xad37b8: r0 = LoadClassIdInstr(r1)
    //     0xad37b8: ldur            x0, [x1, #-1]
    //     0xad37bc: ubfx            x0, x0, #0xc, #0x14
    // 0xad37c0: r0 = GDT[cid_x0 + 0x27450]()
    //     0xad37c0: movz            x17, #0x7450
    //     0xad37c4: movk            x17, #0x2, lsl #16
    //     0xad37c8: add             lr, x0, x17
    //     0xad37cc: ldr             lr, [x21, lr, lsl #3]
    //     0xad37d0: blr             lr
    // 0xad37d4: ldur            x2, [fp, #-8]
    // 0xad37d8: stur            x0, [x2, #0x6f]
    // 0xad37dc: ldurb           w16, [x2, #-1]
    // 0xad37e0: ldurb           w17, [x0, #-1]
    // 0xad37e4: and             x16, x17, x16, lsr #2
    // 0xad37e8: tst             x16, HEAP, lsr #32
    // 0xad37ec: b.eq            #0xad37f4
    // 0xad37f0: r0 = WriteBarrierWrappers()
    //     0xad37f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad37f4: b               #0xad37fc
    // 0xad37f8: ldur            x2, [fp, #-8]
    // 0xad37fc: mov             x1, x2
    // 0xad3800: r0 = _listenFromDateChangedStreamSubscription()
    //     0xad3800: bl              #0xad5008  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_listenFromDateChangedStreamSubscription
    // 0xad3804: ldur            x1, [fp, #-8]
    // 0xad3808: r0 = _listenToDateChangedStreamSubscription()
    //     0xad3808: bl              #0xad4e08  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_listenToDateChangedStreamSubscription
    // 0xad380c: ldur            x1, [fp, #-8]
    // 0xad3810: r0 = _listenToDateRangeCategoryChangedStreamSubscription()
    //     0xad3810: bl              #0xad4d54  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_listenToDateRangeCategoryChangedStreamSubscription
    // 0xad3814: ldur            x1, [fp, #-8]
    // 0xad3818: r0 = _listenToProceedButtonStateChanged()
    //     0xad3818: bl              #0xad41e0  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_listenToProceedButtonStateChanged
    // 0xad381c: ldur            x1, [fp, #-8]
    // 0xad3820: r0 = _listenToStatementRequestSubmissionStreamSubscription()
    //     0xad3820: bl              #0xad3ab0  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_listenToStatementRequestSubmissionStreamSubscription
    // 0xad3824: ldur            x1, [fp, #-8]
    // 0xad3828: r0 = _listenToServerTimeState()
    //     0xad3828: bl              #0xad38c0  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_listenToServerTimeState
    // 0xad382c: r0 = Null
    //     0xad382c: mov             x0, NULL
    // 0xad3830: LeaveFrame
    //     0xad3830: mov             SP, fp
    //     0xad3834: ldp             fp, lr, [SP], #0x10
    // 0xad3838: ret
    //     0xad3838: ret             
    // 0xad383c: r16 = "_dateRangeBehaviorSubject@3103353040"
    //     0xad383c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ca98] "_dateRangeBehaviorSubject@3103353040"
    //     0xad3840: ldr             x16, [x16, #0xa98]
    // 0xad3844: str             x16, [SP]
    // 0xad3848: r0 = _throwFieldAlreadyInitialized()
    //     0xad3848: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad384c: brk             #0
    // 0xad3850: r16 = "_toDateChangeBehaviorSubject@3103353040"
    //     0xad3850: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5caa0] "_toDateChangeBehaviorSubject@3103353040"
    //     0xad3854: ldr             x16, [x16, #0xaa0]
    // 0xad3858: str             x16, [SP]
    // 0xad385c: r0 = _throwFieldAlreadyInitialized()
    //     0xad385c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad3860: brk             #0
    // 0xad3864: r16 = "_fromDateChangeBehaviorSubject@3103353040"
    //     0xad3864: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5caa8] "_fromDateChangeBehaviorSubject@3103353040"
    //     0xad3868: ldr             x16, [x16, #0xaa8]
    // 0xad386c: str             x16, [SP]
    // 0xad3870: r0 = _throwFieldAlreadyInitialized()
    //     0xad3870: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad3874: brk             #0
    // 0xad3878: r16 = "_scrollController@3103353040"
    //     0xad3878: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cab0] "_scrollController@3103353040"
    //     0xad387c: ldr             x16, [x16, #0xab0]
    // 0xad3880: str             x16, [SP]
    // 0xad3884: r0 = _throwFieldAlreadyInitialized()
    //     0xad3884: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad3888: brk             #0
    // 0xad388c: r16 = "_requestLimit@3103353040"
    //     0xad388c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cab8] "_requestLimit@3103353040"
    //     0xad3890: ldr             x16, [x16, #0xab8]
    // 0xad3894: str             x16, [SP]
    // 0xad3898: r0 = _throwFieldAlreadyInitialized()
    //     0xad3898: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad389c: brk             #0
    // 0xad38a0: r16 = "_statementCategory@3103353040"
    //     0xad38a0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cac0] "_statementCategory@3103353040"
    //     0xad38a4: ldr             x16, [x16, #0xac0]
    // 0xad38a8: str             x16, [SP]
    // 0xad38ac: r0 = _throwFieldAlreadyInitialized()
    //     0xad38ac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad38b0: brk             #0
    // 0xad38b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad38b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad38b8: b               #0xad340c
    // 0xad38bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad38bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToServerTimeState(/* No info */) {
    // ** addr: 0xad38c0, size: 0xe0
    // 0xad38c0: EnterFrame
    //     0xad38c0: stp             fp, lr, [SP, #-0x10]!
    //     0xad38c4: mov             fp, SP
    // 0xad38c8: AllocStack(0x20)
    //     0xad38c8: sub             SP, SP, #0x20
    // 0xad38cc: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xad38cc: stur            x1, [fp, #-8]
    // 0xad38d0: CheckStackOverflow
    //     0xad38d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad38d4: cmp             SP, x16
    //     0xad38d8: b.ls            #0xad398c
    // 0xad38dc: r1 = 1
    //     0xad38dc: movz            x1, #0x1
    // 0xad38e0: r0 = AllocateContext()
    //     0xad38e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xad38e4: mov             x2, x0
    // 0xad38e8: ldur            x0, [fp, #-8]
    // 0xad38ec: stur            x2, [fp, #-0x10]
    // 0xad38f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xad38f0: stur            x0, [x2, #0x17]
    // 0xad38f4: LoadField: r1 = r0->field_87
    //     0xad38f4: ldur            x1, [x0, #0x87]
    // 0xad38f8: r16 = Sentinel
    //     0xad38f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad38fc: cmp             x1, x16
    // 0xad3900: b.eq            #0xad3994
    // 0xad3904: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad3904: ldur            x0, [x1, #0x17]
    // 0xad3908: r16 = Sentinel
    //     0xad3908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad390c: cmp             x0, x16
    // 0xad3910: b.ne            #0xad3920
    // 0xad3914: r2 = _stateController
    //     0xad3914: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xad3918: ldr             x2, [x2, #0xb58]
    // 0xad391c: r0 = InitLateFinalInstanceField()
    //     0xad391c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xad3920: stur            x0, [fp, #-0x18]
    // 0xad3924: LoadField: r1 = r0->field_7
    //     0xad3924: ldur            x1, [x0, #7]
    // 0xad3928: r0 = _BroadcastStream()
    //     0xad3928: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xad392c: mov             x3, x0
    // 0xad3930: ldur            x0, [fp, #-0x18]
    // 0xad3934: stur            x3, [fp, #-0x20]
    // 0xad3938: StoreField: r3->field_f = r0
    //     0xad3938: stur            x0, [x3, #0xf]
    // 0xad393c: ldur            x2, [fp, #-0x10]
    // 0xad3940: r1 = Function '<anonymous closure>':.
    //     0xad3940: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cac8] AnonymousClosure: (0xad39a0), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_listenToServerTimeState (0xad38c0)
    //     0xad3944: ldr             x1, [x1, #0xac8]
    // 0xad3948: r0 = AllocateClosure()
    //     0xad3948: bl              #0x136e268  ; AllocateClosureStub
    // 0xad394c: ldur            x1, [fp, #-0x20]
    // 0xad3950: mov             x2, x0
    // 0xad3954: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad3954: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad3958: r0 = listen()
    //     0xad3958: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xad395c: ldur            x1, [fp, #-8]
    // 0xad3960: stur            x0, [x1, #0x8f]
    // 0xad3964: ldurb           w16, [x1, #-1]
    // 0xad3968: ldurb           w17, [x0, #-1]
    // 0xad396c: and             x16, x17, x16, lsr #2
    // 0xad3970: tst             x16, HEAP, lsr #32
    // 0xad3974: b.eq            #0xad397c
    // 0xad3978: r0 = WriteBarrierWrappers()
    //     0xad3978: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad397c: r0 = Null
    //     0xad397c: mov             x0, NULL
    // 0xad3980: LeaveFrame
    //     0xad3980: mov             SP, fp
    //     0xad3984: ldp             fp, lr, [SP], #0x10
    // 0xad3988: ret
    //     0xad3988: ret             
    // 0xad398c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad398c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3990: b               #0xad38dc
    // 0xad3994: r9 = _serverTimeCubit
    //     0xad3994: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de20] Field <_RequestStatementDurationSelectionPageState@3103353040._serverTimeCubit@3103353040>: late (offset: 0x88)
    //     0xad3998: ldr             x9, [x9, #0xe20]
    // 0xad399c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad399c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ServerTimeState) {
    // ** addr: 0xad39a0, size: 0x110
    // 0xad39a0: EnterFrame
    //     0xad39a0: stp             fp, lr, [SP, #-0x10]!
    //     0xad39a4: mov             fp, SP
    // 0xad39a8: AllocStack(0x10)
    //     0xad39a8: sub             SP, SP, #0x10
    // 0xad39ac: ldr             x0, [fp, #0x18]
    // 0xad39b0: LoadField: r1 = r0->field_27
    //     0xad39b0: ldur            x1, [x0, #0x27]
    // 0xad39b4: CheckStackOverflow
    //     0xad39b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad39b8: cmp             SP, x16
    //     0xad39bc: b.ls            #0xad3aa8
    // 0xad39c0: ldr             x0, [fp, #0x10]
    // 0xad39c4: r2 = LoadClassIdInstr(r0)
    //     0xad39c4: ldur            x2, [x0, #-1]
    //     0xad39c8: ubfx            x2, x2, #0xc, #0x14
    // 0xad39cc: r17 = 16286
    //     0xad39cc: movz            x17, #0x3f9e
    // 0xad39d0: cmp             x2, x17
    // 0xad39d4: b.ne            #0xad3a40
    // 0xad39d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad39d8: ldur            x2, [x1, #0x17]
    // 0xad39dc: stur            x2, [fp, #-8]
    // 0xad39e0: LoadField: r1 = r0->field_7
    //     0xad39e0: ldur            x1, [x0, #7]
    // 0xad39e4: LoadField: r0 = r1->field_7
    //     0xad39e4: ldur            x0, [x1, #7]
    // 0xad39e8: cmp             x0, NULL
    // 0xad39ec: b.ne            #0xad3a1c
    // 0xad39f0: r0 = DateTime()
    //     0xad39f0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xad39f4: mov             x1, x0
    // 0xad39f8: r0 = false
    //     0xad39f8: add             x0, NULL, #0x30  ; false
    // 0xad39fc: stur            x1, [fp, #-0x10]
    // 0xad3a00: StoreField: r1->field_7 = r0
    //     0xad3a00: stur            x0, [x1, #7]
    // 0xad3a04: r0 = _getCurrentMicros()
    //     0xad3a04: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xad3a08: asr             x1, x0, #1
    // 0xad3a0c: tbz             w0, #0, #0xad3a14
    // 0xad3a10: LoadField: r1 = r0->field_7
    //     0xad3a10: ldur            x1, [x0, #7]
    // 0xad3a14: ldur            x0, [fp, #-0x10]
    // 0xad3a18: StoreField: r0->field_f = r1
    //     0xad3a18: stur            x1, [x0, #0xf]
    // 0xad3a1c: ldur            x1, [fp, #-8]
    // 0xad3a20: stur            x0, [x1, #0x97]
    // 0xad3a24: ldurb           w16, [x1, #-1]
    // 0xad3a28: ldurb           w17, [x0, #-1]
    // 0xad3a2c: and             x16, x17, x16, lsr #2
    // 0xad3a30: tst             x16, HEAP, lsr #32
    // 0xad3a34: b.eq            #0xad3a3c
    // 0xad3a38: r0 = WriteBarrierWrappers()
    //     0xad3a38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad3a3c: b               #0xad3a98
    // 0xad3a40: r0 = false
    //     0xad3a40: add             x0, NULL, #0x30  ; false
    // 0xad3a44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad3a44: ldur            x2, [x1, #0x17]
    // 0xad3a48: stur            x2, [fp, #-8]
    // 0xad3a4c: r0 = DateTime()
    //     0xad3a4c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xad3a50: mov             x1, x0
    // 0xad3a54: r0 = false
    //     0xad3a54: add             x0, NULL, #0x30  ; false
    // 0xad3a58: stur            x1, [fp, #-0x10]
    // 0xad3a5c: StoreField: r1->field_7 = r0
    //     0xad3a5c: stur            x0, [x1, #7]
    // 0xad3a60: r0 = _getCurrentMicros()
    //     0xad3a60: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xad3a64: asr             x1, x0, #1
    // 0xad3a68: tbz             w0, #0, #0xad3a70
    // 0xad3a6c: LoadField: r1 = r0->field_7
    //     0xad3a6c: ldur            x1, [x0, #7]
    // 0xad3a70: ldur            x0, [fp, #-0x10]
    // 0xad3a74: StoreField: r0->field_f = r1
    //     0xad3a74: stur            x1, [x0, #0xf]
    // 0xad3a78: ldur            x1, [fp, #-8]
    // 0xad3a7c: stur            x0, [x1, #0x97]
    // 0xad3a80: ldurb           w16, [x1, #-1]
    // 0xad3a84: ldurb           w17, [x0, #-1]
    // 0xad3a88: and             x16, x17, x16, lsr #2
    // 0xad3a8c: tst             x16, HEAP, lsr #32
    // 0xad3a90: b.eq            #0xad3a98
    // 0xad3a94: r0 = WriteBarrierWrappers()
    //     0xad3a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad3a98: r0 = Null
    //     0xad3a98: mov             x0, NULL
    // 0xad3a9c: LeaveFrame
    //     0xad3a9c: mov             SP, fp
    //     0xad3aa0: ldp             fp, lr, [SP], #0x10
    // 0xad3aa4: ret
    //     0xad3aa4: ret             
    // 0xad3aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3aac: b               #0xad39c0
  }
  _ _listenToStatementRequestSubmissionStreamSubscription(/* No info */) {
    // ** addr: 0xad3ab0, size: 0xc0
    // 0xad3ab0: EnterFrame
    //     0xad3ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xad3ab4: mov             fp, SP
    // 0xad3ab8: AllocStack(0x20)
    //     0xad3ab8: sub             SP, SP, #0x20
    // 0xad3abc: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xad3abc: stur            x1, [fp, #-8]
    // 0xad3ac0: CheckStackOverflow
    //     0xad3ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad3ac4: cmp             SP, x16
    //     0xad3ac8: b.ls            #0xad3b5c
    // 0xad3acc: r1 = 1
    //     0xad3acc: movz            x1, #0x1
    // 0xad3ad0: r0 = AllocateContext()
    //     0xad3ad0: bl              #0x136de9c  ; AllocateContextStub
    // 0xad3ad4: mov             x1, x0
    // 0xad3ad8: ldur            x0, [fp, #-8]
    // 0xad3adc: stur            x1, [fp, #-0x10]
    // 0xad3ae0: ArrayStore: r1[0] = r0  ; List_8
    //     0xad3ae0: stur            x0, [x1, #0x17]
    // 0xad3ae4: LoadField: r2 = r0->field_47
    //     0xad3ae4: ldur            x2, [x0, #0x47]
    // 0xad3ae8: r16 = Sentinel
    //     0xad3ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3aec: cmp             x2, x16
    // 0xad3af0: b.eq            #0xad3b64
    // 0xad3af4: r16 = <dynamic, StatementRequestSubmissionState>
    //     0xad3af4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cad0] TypeArguments: <dynamic, StatementRequestSubmissionState>
    //     0xad3af8: ldr             x16, [x16, #0xad0]
    // 0xad3afc: stp             x2, x16, [SP]
    // 0xad3b00: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xad3b00: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xad3b04: r0 = CubitExtensions.behaviorStream()
    //     0xad3b04: bl              #0x7f4e60  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::CubitExtensions.behaviorStream
    // 0xad3b08: ldur            x2, [fp, #-0x10]
    // 0xad3b0c: r1 = Function '<anonymous closure>':.
    //     0xad3b0c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cad8] AnonymousClosure: (0xad3b70), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_listenToStatementRequestSubmissionStreamSubscription (0xad3ab0)
    //     0xad3b10: ldr             x1, [x1, #0xad8]
    // 0xad3b14: stur            x0, [fp, #-0x10]
    // 0xad3b18: r0 = AllocateClosure()
    //     0xad3b18: bl              #0x136e268  ; AllocateClosureStub
    // 0xad3b1c: ldur            x1, [fp, #-0x10]
    // 0xad3b20: mov             x2, x0
    // 0xad3b24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad3b24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad3b28: r0 = listen()
    //     0xad3b28: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xad3b2c: ldur            x1, [fp, #-8]
    // 0xad3b30: stur            x0, [x1, #0x7f]
    // 0xad3b34: ldurb           w16, [x1, #-1]
    // 0xad3b38: ldurb           w17, [x0, #-1]
    // 0xad3b3c: and             x16, x17, x16, lsr #2
    // 0xad3b40: tst             x16, HEAP, lsr #32
    // 0xad3b44: b.eq            #0xad3b4c
    // 0xad3b48: r0 = WriteBarrierWrappers()
    //     0xad3b48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad3b4c: r0 = Null
    //     0xad3b4c: mov             x0, NULL
    // 0xad3b50: LeaveFrame
    //     0xad3b50: mov             SP, fp
    //     0xad3b54: ldp             fp, lr, [SP], #0x10
    // 0xad3b58: ret
    //     0xad3b58: ret             
    // 0xad3b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3b60: b               #0xad3acc
    // 0xad3b64: r9 = _requestSubmissionCubit
    //     0xad3b64: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddd8] Field <_RequestStatementDurationSelectionPageState@3103353040._requestSubmissionCubit@3103353040>: late (offset: 0x48)
    //     0xad3b68: ldr             x9, [x9, #0xdd8]
    // 0xad3b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad3b6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, StatementRequestSubmissionState) {
    // ** addr: 0xad3b70, size: 0x200
    // 0xad3b70: EnterFrame
    //     0xad3b70: stp             fp, lr, [SP, #-0x10]!
    //     0xad3b74: mov             fp, SP
    // 0xad3b78: AllocStack(0x48)
    //     0xad3b78: sub             SP, SP, #0x48
    // 0xad3b7c: ldr             x0, [fp, #0x18]
    // 0xad3b80: LoadField: r1 = r0->field_27
    //     0xad3b80: ldur            x1, [x0, #0x27]
    // 0xad3b84: stur            x1, [fp, #-8]
    // 0xad3b88: CheckStackOverflow
    //     0xad3b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad3b8c: cmp             SP, x16
    //     0xad3b90: b.ls            #0xad3d30
    // 0xad3b94: ldr             x0, [fp, #0x10]
    // 0xad3b98: r2 = LoadClassIdInstr(r0)
    //     0xad3b98: ldur            x2, [x0, #-1]
    //     0xad3b9c: ubfx            x2, x2, #0xc, #0x14
    // 0xad3ba0: r17 = 15594
    //     0xad3ba0: movz            x17, #0x3cea
    // 0xad3ba4: cmp             x2, x17
    // 0xad3ba8: b.ne            #0xad3d20
    // 0xad3bac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad3bb0: ldr             x0, [x0, #0x2a98]
    // 0xad3bb4: r16 = Sentinel
    //     0xad3bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3bb8: cmp             x0, x16
    // 0xad3bbc: b.ne            #0xad3bcc
    // 0xad3bc0: r2 = sl
    //     0xad3bc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad3bc4: ldr             x2, [x2, #0x478]
    // 0xad3bc8: r0 = InitLateStaticField()
    //     0xad3bc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad3bcc: r16 = <GlobalStorage>
    //     0xad3bcc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xad3bd0: ldr             x16, [x16, #0xa20]
    // 0xad3bd4: stp             x0, x16, [SP]
    // 0xad3bd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad3bd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad3bdc: r0 = call()
    //     0xad3bdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad3be0: r17 = 351
    //     0xad3be0: movz            x17, #0x15f
    // 0xad3be4: ldr             x1, [x0, x17]
    // 0xad3be8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad3be8: ldur            x0, [x1, #0x17]
    // 0xad3bec: r16 = Sentinel
    //     0xad3bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3bf0: cmp             x0, x16
    // 0xad3bf4: b.eq            #0xad3d38
    // 0xad3bf8: ldur            x2, [fp, #-8]
    // 0xad3bfc: stur            x0, [fp, #-0x10]
    // 0xad3c00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xad3c00: ldur            x1, [x2, #0x17]
    // 0xad3c04: LoadField: r3 = r1->field_27
    //     0xad3c04: ldur            x3, [x1, #0x27]
    // 0xad3c08: r16 = Sentinel
    //     0xad3c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3c0c: cmp             x3, x16
    // 0xad3c10: b.eq            #0xad3d44
    // 0xad3c14: mov             x1, x3
    // 0xad3c18: r0 = value()
    //     0xad3c18: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xad3c1c: cmp             x0, NULL
    // 0xad3c20: b.eq            #0xad3d50
    // 0xad3c24: mov             x1, x0
    // 0xad3c28: r0 = formatDateTimeToStringddmmyyyy()
    //     0xad3c28: bl              #0xaa3220  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTimeToStringddmmyyyy
    // 0xad3c2c: mov             x2, x0
    // 0xad3c30: ldur            x0, [fp, #-8]
    // 0xad3c34: stur            x2, [fp, #-0x18]
    // 0xad3c38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad3c38: ldur            x1, [x0, #0x17]
    // 0xad3c3c: LoadField: r3 = r1->field_2f
    //     0xad3c3c: ldur            x3, [x1, #0x2f]
    // 0xad3c40: r16 = Sentinel
    //     0xad3c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3c44: cmp             x3, x16
    // 0xad3c48: b.eq            #0xad3d54
    // 0xad3c4c: mov             x1, x3
    // 0xad3c50: r0 = value()
    //     0xad3c50: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xad3c54: cmp             x0, NULL
    // 0xad3c58: b.eq            #0xad3d60
    // 0xad3c5c: mov             x1, x0
    // 0xad3c60: r0 = formatDateTimeToStringddmmyyyy()
    //     0xad3c60: bl              #0xaa3220  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTimeToStringddmmyyyy
    // 0xad3c64: mov             x1, x0
    // 0xad3c68: ldr             x0, [fp, #0x10]
    // 0xad3c6c: stur            x1, [fp, #-0x38]
    // 0xad3c70: LoadField: r2 = r0->field_7
    //     0xad3c70: ldur            x2, [x0, #7]
    // 0xad3c74: LoadField: r0 = r2->field_7
    //     0xad3c74: ldur            x0, [x2, #7]
    // 0xad3c78: ldur            x2, [fp, #-8]
    // 0xad3c7c: stur            x0, [fp, #-0x30]
    // 0xad3c80: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xad3c80: ldur            x3, [x2, #0x17]
    // 0xad3c84: stur            x3, [fp, #-0x28]
    // 0xad3c88: LoadField: r2 = r3->field_6f
    //     0xad3c88: ldur            x2, [x3, #0x6f]
    // 0xad3c8c: cmp             x2, NULL
    // 0xad3c90: b.ne            #0xad3c9c
    // 0xad3c94: r2 = Null
    //     0xad3c94: mov             x2, NULL
    // 0xad3c98: b               #0xad3ca4
    // 0xad3c9c: LoadField: r4 = r2->field_7
    //     0xad3c9c: ldur            x4, [x2, #7]
    // 0xad3ca0: mov             x2, x4
    // 0xad3ca4: cmp             x2, NULL
    // 0xad3ca8: b.ne            #0xad3cb4
    // 0xad3cac: r5 = ""
    //     0xad3cac: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad3cb0: b               #0xad3cb8
    // 0xad3cb4: mov             x5, x2
    // 0xad3cb8: ldur            x2, [fp, #-0x18]
    // 0xad3cbc: ldur            x4, [fp, #-0x10]
    // 0xad3cc0: stur            x5, [fp, #-0x20]
    // 0xad3cc4: LoadField: r6 = r3->field_9f
    //     0xad3cc4: ldur            x6, [x3, #0x9f]
    // 0xad3cc8: r16 = Sentinel
    //     0xad3cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3ccc: cmp             x6, x16
    // 0xad3cd0: b.eq            #0xad3d64
    // 0xad3cd4: LoadField: r7 = r6->field_4f
    //     0xad3cd4: ldur            x7, [x6, #0x4f]
    // 0xad3cd8: stur            x7, [fp, #-8]
    // 0xad3cdc: r0 = ProcessingModalData()
    //     0xad3cdc: bl              #0xad41ac  ; AllocateProcessingModalDataStub -> ProcessingModalData (size=0x38)
    // 0xad3ce0: mov             x1, x0
    // 0xad3ce4: ldur            x0, [fp, #-0x10]
    // 0xad3ce8: StoreField: r1->field_7 = r0
    //     0xad3ce8: stur            x0, [x1, #7]
    // 0xad3cec: ldur            x0, [fp, #-0x18]
    // 0xad3cf0: StoreField: r1->field_f = r0
    //     0xad3cf0: stur            x0, [x1, #0xf]
    // 0xad3cf4: ldur            x0, [fp, #-0x38]
    // 0xad3cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xad3cf8: stur            x0, [x1, #0x17]
    // 0xad3cfc: ldur            x0, [fp, #-0x30]
    // 0xad3d00: StoreField: r1->field_1f = r0
    //     0xad3d00: stur            x0, [x1, #0x1f]
    // 0xad3d04: ldur            x0, [fp, #-0x20]
    // 0xad3d08: StoreField: r1->field_27 = r0
    //     0xad3d08: stur            x0, [x1, #0x27]
    // 0xad3d0c: ldur            x0, [fp, #-8]
    // 0xad3d10: StoreField: r1->field_2f = r0
    //     0xad3d10: stur            x0, [x1, #0x2f]
    // 0xad3d14: mov             x2, x1
    // 0xad3d18: ldur            x1, [fp, #-0x28]
    // 0xad3d1c: r0 = _showProcessingModalForRequestSubmission()
    //     0xad3d1c: bl              #0xad3d70  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_showProcessingModalForRequestSubmission
    // 0xad3d20: r0 = Null
    //     0xad3d20: mov             x0, NULL
    // 0xad3d24: LeaveFrame
    //     0xad3d24: mov             SP, fp
    //     0xad3d28: ldp             fp, lr, [SP], #0x10
    // 0xad3d2c: ret
    //     0xad3d2c: ret             
    // 0xad3d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3d34: b               #0xad3b94
    // 0xad3d38: r9 = selectedStatementType
    //     0xad3d38: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Field <StatementSettingsDataContainer.selectedStatementType>: late (offset: 0x18)
    //     0xad3d3c: ldr             x9, [x9, #0xa50]
    // 0xad3d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad3d40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad3d44: r9 = _fromDateChangeBehaviorSubject
    //     0xad3d44: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde0] Field <_RequestStatementDurationSelectionPageState@3103353040._fromDateChangeBehaviorSubject@3103353040>: late final (offset: 0x28)
    //     0xad3d48: ldr             x9, [x9, #0xde0]
    // 0xad3d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad3d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad3d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad3d54: r9 = _toDateChangeBehaviorSubject
    //     0xad3d54: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde8] Field <_RequestStatementDurationSelectionPageState@3103353040._toDateChangeBehaviorSubject@3103353040>: late final (offset: 0x30)
    //     0xad3d58: ldr             x9, [x9, #0xde8]
    // 0xad3d5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad3d5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad3d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3d60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad3d64: r9 = _statementCategory
    //     0xad3d64: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca10] Field <_RequestStatementDurationSelectionPageState@3103353040._statementCategory@3103353040>: late final (offset: 0xa0)
    //     0xad3d68: ldr             x9, [x9, #0xa10]
    // 0xad3d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad3d6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showProcessingModalForRequestSubmission(/* No info */) {
    // ** addr: 0xad3d70, size: 0x200
    // 0xad3d70: EnterFrame
    //     0xad3d70: stp             fp, lr, [SP, #-0x10]!
    //     0xad3d74: mov             fp, SP
    // 0xad3d78: AllocStack(0x58)
    //     0xad3d78: sub             SP, SP, #0x58
    // 0xad3d7c: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad3d7c: stur            x1, [fp, #-8]
    //     0xad3d80: stur            x2, [fp, #-0x10]
    // 0xad3d84: CheckStackOverflow
    //     0xad3d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad3d88: cmp             SP, x16
    //     0xad3d8c: b.ls            #0xad3f64
    // 0xad3d90: r1 = 1
    //     0xad3d90: movz            x1, #0x1
    // 0xad3d94: r0 = AllocateContext()
    //     0xad3d94: bl              #0x136de9c  ; AllocateContextStub
    // 0xad3d98: mov             x1, x0
    // 0xad3d9c: ldur            x0, [fp, #-8]
    // 0xad3da0: stur            x1, [fp, #-0x18]
    // 0xad3da4: ArrayStore: r1[0] = r0  ; List_8
    //     0xad3da4: stur            x0, [x1, #0x17]
    // 0xad3da8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad3dac: ldr             x0, [x0, #0x2a98]
    // 0xad3db0: r16 = Sentinel
    //     0xad3db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3db4: cmp             x0, x16
    // 0xad3db8: b.ne            #0xad3dc8
    // 0xad3dbc: r2 = sl
    //     0xad3dbc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad3dc0: ldr             x2, [x2, #0x478]
    // 0xad3dc4: r0 = InitLateStaticField()
    //     0xad3dc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad3dc8: r16 = <AppStateBloc>
    //     0xad3dc8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xad3dcc: ldr             x16, [x16, #0xa60]
    // 0xad3dd0: stp             x0, x16, [SP]
    // 0xad3dd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad3dd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad3dd8: r0 = call()
    //     0xad3dd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad3ddc: mov             x1, x0
    // 0xad3de0: stur            x0, [fp, #-0x20]
    // 0xad3de4: r0 = user()
    //     0xad3de4: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xad3de8: cmp             x0, NULL
    // 0xad3dec: b.ne            #0xad3df8
    // 0xad3df0: r0 = Null
    //     0xad3df0: mov             x0, NULL
    // 0xad3df4: b               #0xad3e08
    // 0xad3df8: mov             x1, x0
    // 0xad3dfc: r0 = name()
    //     0xad3dfc: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xad3e00: mov             x1, x0
    // 0xad3e04: r0 = trim()
    //     0xad3e04: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xad3e08: cmp             x0, NULL
    // 0xad3e0c: b.ne            #0xad3e14
    // 0xad3e10: r0 = ""
    //     0xad3e10: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad3e14: LoadField: r1 = r0->field_7
    //     0xad3e14: ldur            x1, [x0, #7]
    // 0xad3e18: cbnz            x1, #0xad3e2c
    // 0xad3e1c: ldur            x1, [fp, #-0x20]
    // 0xad3e20: r0 = wallet()
    //     0xad3e20: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xad3e24: mov             x2, x0
    // 0xad3e28: b               #0xad3e30
    // 0xad3e2c: mov             x2, x0
    // 0xad3e30: ldur            x1, [fp, #-0x20]
    // 0xad3e34: stur            x2, [fp, #-0x28]
    // 0xad3e38: r0 = wallet()
    //     0xad3e38: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xad3e3c: ldur            x1, [fp, #-0x20]
    // 0xad3e40: stur            x0, [fp, #-0x20]
    // 0xad3e44: r0 = user()
    //     0xad3e44: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xad3e48: cmp             x0, NULL
    // 0xad3e4c: b.ne            #0xad3e58
    // 0xad3e50: r0 = Null
    //     0xad3e50: mov             x0, NULL
    // 0xad3e54: b               #0xad3e60
    // 0xad3e58: LoadField: r1 = r0->field_47
    //     0xad3e58: ldur            x1, [x0, #0x47]
    // 0xad3e5c: mov             x0, x1
    // 0xad3e60: cmp             x0, NULL
    // 0xad3e64: b.ne            #0xad3e70
    // 0xad3e68: r5 = ""
    //     0xad3e68: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad3e6c: b               #0xad3e74
    // 0xad3e70: mov             x5, x0
    // 0xad3e74: ldur            x0, [fp, #-8]
    // 0xad3e78: ldur            x1, [fp, #-0x10]
    // 0xad3e7c: stur            x5, [fp, #-0x30]
    // 0xad3e80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad3e84: ldr             x0, [x0, #0x2ed8]
    // 0xad3e88: r16 = Sentinel
    //     0xad3e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3e8c: cmp             x0, x16
    // 0xad3e90: b.ne            #0xad3ea0
    // 0xad3e94: r2 = allTranslations
    //     0xad3e94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xad3e98: ldr             x2, [x2, #0x5f0]
    // 0xad3e9c: r0 = InitLateStaticField()
    //     0xad3e9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad3ea0: mov             x1, x0
    // 0xad3ea4: r2 = "statement.request.backToStatementRequest"
    //     0xad3ea4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cae0] "statement.request.backToStatementRequest"
    //     0xad3ea8: ldr             x2, [x2, #0xae0]
    // 0xad3eac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad3eac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad3eb0: r0 = text()
    //     0xad3eb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xad3eb4: r1 = <void?>
    //     0xad3eb4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xad3eb8: stur            x0, [fp, #-0x38]
    // 0xad3ebc: r0 = StatementRequestProcessingModal()
    //     0xad3ebc: bl              #0xad3f70  ; AllocateStatementRequestProcessingModalStub -> StatementRequestProcessingModal (size=0x220)
    // 0xad3ec0: mov             x3, x0
    // 0xad3ec4: ldur            x0, [fp, #-0x38]
    // 0xad3ec8: stur            x3, [fp, #-0x40]
    // 0xad3ecc: r17 = 527
    //     0xad3ecc: movz            x17, #0x20f
    // 0xad3ed0: str             x0, [x3, x17]
    // 0xad3ed4: ldur            x2, [fp, #-0x18]
    // 0xad3ed8: r1 = Function '<anonymous closure>':.
    //     0xad3ed8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cae8] AnonymousClosure: (0xad3f80), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_showProcessingModalForRequestSubmission (0xad3d70)
    //     0xad3edc: ldr             x1, [x1, #0xae8]
    // 0xad3ee0: r0 = AllocateClosure()
    //     0xad3ee0: bl              #0x136e268  ; AllocateClosureStub
    // 0xad3ee4: mov             x1, x0
    // 0xad3ee8: ldur            x0, [fp, #-0x40]
    // 0xad3eec: r17 = 519
    //     0xad3eec: movz            x17, #0x207
    // 0xad3ef0: str             x1, [x0, x17]
    // 0xad3ef4: ldur            x1, [fp, #-0x10]
    // 0xad3ef8: r17 = 535
    //     0xad3ef8: movz            x17, #0x217
    // 0xad3efc: str             x1, [x0, x17]
    // 0xad3f00: mov             x1, x0
    // 0xad3f04: ldur            x2, [fp, #-0x28]
    // 0xad3f08: ldur            x3, [fp, #-0x20]
    // 0xad3f0c: ldur            x5, [fp, #-0x30]
    // 0xad3f10: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xad3f10: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xad3f14: r0 = ConfirmationModal()
    //     0xad3f14: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xad3f18: ldur            x0, [fp, #-8]
    // 0xad3f1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad3f1c: ldur            x1, [x0, #0x17]
    // 0xad3f20: cmp             x1, NULL
    // 0xad3f24: b.eq            #0xad3f6c
    // 0xad3f28: r16 = true
    //     0xad3f28: add             x16, NULL, #0x20  ; true
    // 0xad3f2c: str             x16, [SP]
    // 0xad3f30: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xad3f30: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xad3f34: ldr             x4, [x4, #0x548]
    // 0xad3f38: r0 = of()
    //     0xad3f38: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xad3f3c: r16 = <void?>
    //     0xad3f3c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xad3f40: stp             x0, x16, [SP, #8]
    // 0xad3f44: ldur            x16, [fp, #-0x40]
    // 0xad3f48: str             x16, [SP]
    // 0xad3f4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad3f4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad3f50: r0 = push()
    //     0xad3f50: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xad3f54: r0 = Null
    //     0xad3f54: mov             x0, NULL
    // 0xad3f58: LeaveFrame
    //     0xad3f58: mov             SP, fp
    //     0xad3f5c: ldp             fp, lr, [SP], #0x10
    // 0xad3f60: ret
    //     0xad3f60: ret             
    // 0xad3f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3f68: b               #0xad3d90
    // 0xad3f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3f6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad3f80, size: 0xf4
    // 0xad3f80: EnterFrame
    //     0xad3f80: stp             fp, lr, [SP, #-0x10]!
    //     0xad3f84: mov             fp, SP
    // 0xad3f88: AllocStack(0x28)
    //     0xad3f88: sub             SP, SP, #0x28
    // 0xad3f8c: ldr             x0, [fp, #0x10]
    // 0xad3f90: LoadField: r1 = r0->field_27
    //     0xad3f90: ldur            x1, [x0, #0x27]
    // 0xad3f94: stur            x1, [fp, #-8]
    // 0xad3f98: CheckStackOverflow
    //     0xad3f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad3f9c: cmp             SP, x16
    //     0xad3fa0: b.ls            #0xad405c
    // 0xad3fa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad3fa8: ldr             x0, [x0, #0x2a98]
    // 0xad3fac: r16 = Sentinel
    //     0xad3fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3fb0: cmp             x0, x16
    // 0xad3fb4: b.ne            #0xad3fc4
    // 0xad3fb8: r2 = sl
    //     0xad3fb8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad3fbc: ldr             x2, [x2, #0x478]
    // 0xad3fc0: r0 = InitLateStaticField()
    //     0xad3fc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad3fc4: r16 = <GlobalStorage>
    //     0xad3fc4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xad3fc8: ldr             x16, [x16, #0xa20]
    // 0xad3fcc: stp             x0, x16, [SP]
    // 0xad3fd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad3fd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad3fd4: r0 = call()
    //     0xad3fd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad3fd8: r17 = 351
    //     0xad3fd8: movz            x17, #0x15f
    // 0xad3fdc: ldr             x1, [x0, x17]
    // 0xad3fe0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad3fe0: ldur            x0, [x1, #0x17]
    // 0xad3fe4: r16 = Sentinel
    //     0xad3fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3fe8: cmp             x0, x16
    // 0xad3fec: b.eq            #0xad4064
    // 0xad3ff0: mov             x1, x0
    // 0xad3ff4: r0 = sendEventOnTapBackToStatementRequestsCta()
    //     0xad3ff4: bl              #0xad4074  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapBackToStatementRequestsCta
    // 0xad3ff8: ldur            x0, [fp, #-8]
    // 0xad3ffc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad3ffc: ldur            x1, [x0, #0x17]
    // 0xad4000: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad4000: ldur            x0, [x1, #0x17]
    // 0xad4004: cmp             x0, NULL
    // 0xad4008: b.eq            #0xad4070
    // 0xad400c: mov             x1, x0
    // 0xad4010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad4010: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad4014: r0 = of()
    //     0xad4014: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xad4018: r1 = Function '<anonymous closure>':.
    //     0xad4018: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5caf0] AnonymousClosure: (0xad40fc), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_showProcessingModalForRequestSubmission (0xad3d70)
    //     0xad401c: ldr             x1, [x1, #0xaf0]
    // 0xad4020: r2 = Null
    //     0xad4020: mov             x2, NULL
    // 0xad4024: stur            x0, [fp, #-8]
    // 0xad4028: r0 = AllocateClosure()
    //     0xad4028: bl              #0x136e268  ; AllocateClosureStub
    // 0xad402c: r16 = <Object?>
    //     0xad402c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xad4030: ldur            lr, [fp, #-8]
    // 0xad4034: stp             lr, x16, [SP, #0x10]
    // 0xad4038: r16 = "/statement-request-page"
    //     0xad4038: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aec0] "/statement-request-page"
    //     0xad403c: ldr             x16, [x16, #0xec0]
    // 0xad4040: stp             x0, x16, [SP]
    // 0xad4044: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xad4044: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xad4048: r0 = pushNamedAndRemoveUntil()
    //     0xad4048: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xad404c: r0 = Null
    //     0xad404c: mov             x0, NULL
    // 0xad4050: LeaveFrame
    //     0xad4050: mov             SP, fp
    //     0xad4054: ldp             fp, lr, [SP], #0x10
    // 0xad4058: ret
    //     0xad4058: ret             
    // 0xad405c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad405c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4060: b               #0xad3fa4
    // 0xad4064: r9 = selectedStatementType
    //     0xad4064: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Field <StatementSettingsDataContainer.selectedStatementType>: late (offset: 0x18)
    //     0xad4068: ldr             x9, [x9, #0xa50]
    // 0xad406c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad406c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0xad40fc, size: 0xb0
    // 0xad40fc: EnterFrame
    //     0xad40fc: stp             fp, lr, [SP, #-0x10]!
    //     0xad4100: mov             fp, SP
    // 0xad4104: AllocStack(0x10)
    //     0xad4104: sub             SP, SP, #0x10
    // 0xad4108: CheckStackOverflow
    //     0xad4108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad410c: cmp             SP, x16
    //     0xad4110: b.ls            #0xad41a4
    // 0xad4114: ldr             x1, [fp, #0x10]
    // 0xad4118: LoadField: r0 = r1->field_1f
    //     0xad4118: ldur            x0, [x1, #0x1f]
    // 0xad411c: LoadField: r2 = r0->field_7
    //     0xad411c: ldur            x2, [x0, #7]
    // 0xad4120: r0 = LoadClassIdInstr(r2)
    //     0xad4120: ldur            x0, [x2, #-1]
    //     0xad4124: ubfx            x0, x0, #0xc, #0x14
    // 0xad4128: r16 = "/statement"
    //     0xad4128: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aeb0] "/statement"
    //     0xad412c: ldr             x16, [x16, #0xeb0]
    // 0xad4130: stp             x16, x2, [SP]
    // 0xad4134: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xad4134: movz            x17, #0x4c28
    //     0xad4138: movk            x17, #0x1, lsl #16
    //     0xad413c: add             lr, x0, x17
    //     0xad4140: ldr             lr, [x21, lr, lsl #3]
    //     0xad4144: blr             lr
    // 0xad4148: tbz             w0, #4, #0xad4184
    // 0xad414c: ldr             x0, [fp, #0x10]
    // 0xad4150: LoadField: r1 = r0->field_1f
    //     0xad4150: ldur            x1, [x0, #0x1f]
    // 0xad4154: LoadField: r0 = r1->field_7
    //     0xad4154: ldur            x0, [x1, #7]
    // 0xad4158: r1 = LoadClassIdInstr(r0)
    //     0xad4158: ldur            x1, [x0, #-1]
    //     0xad415c: ubfx            x1, x1, #0xc, #0x14
    // 0xad4160: r16 = "/"
    //     0xad4160: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xad4164: stp             x16, x0, [SP]
    // 0xad4168: mov             x0, x1
    // 0xad416c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xad416c: movz            x17, #0x4c28
    //     0xad4170: movk            x17, #0x1, lsl #16
    //     0xad4174: add             lr, x0, x17
    //     0xad4178: ldr             lr, [x21, lr, lsl #3]
    //     0xad417c: blr             lr
    // 0xad4180: tbnz            w0, #4, #0xad4194
    // 0xad4184: r0 = true
    //     0xad4184: add             x0, NULL, #0x20  ; true
    // 0xad4188: LeaveFrame
    //     0xad4188: mov             SP, fp
    //     0xad418c: ldp             fp, lr, [SP], #0x10
    // 0xad4190: ret
    //     0xad4190: ret             
    // 0xad4194: r0 = false
    //     0xad4194: add             x0, NULL, #0x30  ; false
    // 0xad4198: LeaveFrame
    //     0xad4198: mov             SP, fp
    //     0xad419c: ldp             fp, lr, [SP], #0x10
    // 0xad41a0: ret
    //     0xad41a0: ret             
    // 0xad41a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad41a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad41a8: b               #0xad4114
  }
  _ _listenToProceedButtonStateChanged(/* No info */) {
    // ** addr: 0xad41e0, size: 0x104
    // 0xad41e0: EnterFrame
    //     0xad41e0: stp             fp, lr, [SP, #-0x10]!
    //     0xad41e4: mov             fp, SP
    // 0xad41e8: AllocStack(0x28)
    //     0xad41e8: sub             SP, SP, #0x28
    // 0xad41ec: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xad41ec: stur            x1, [fp, #-8]
    // 0xad41f0: CheckStackOverflow
    //     0xad41f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad41f4: cmp             SP, x16
    //     0xad41f8: b.ls            #0xad42d0
    // 0xad41fc: r1 = 1
    //     0xad41fc: movz            x1, #0x1
    // 0xad4200: r0 = AllocateContext()
    //     0xad4200: bl              #0x136de9c  ; AllocateContextStub
    // 0xad4204: mov             x2, x0
    // 0xad4208: ldur            x0, [fp, #-8]
    // 0xad420c: stur            x2, [fp, #-0x10]
    // 0xad4210: ArrayStore: r2[0] = r0  ; List_8
    //     0xad4210: stur            x0, [x2, #0x17]
    // 0xad4214: LoadField: r1 = r0->field_3f
    //     0xad4214: ldur            x1, [x0, #0x3f]
    // 0xad4218: r16 = Sentinel
    //     0xad4218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad421c: cmp             x1, x16
    // 0xad4220: b.eq            #0xad42d8
    // 0xad4224: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad4224: ldur            x0, [x1, #0x17]
    // 0xad4228: r16 = Sentinel
    //     0xad4228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad422c: cmp             x0, x16
    // 0xad4230: b.ne            #0xad4240
    // 0xad4234: r2 = _stateController
    //     0xad4234: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xad4238: ldr             x2, [x2, #0xb58]
    // 0xad423c: r0 = InitLateFinalInstanceField()
    //     0xad423c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xad4240: stur            x0, [fp, #-0x18]
    // 0xad4244: LoadField: r1 = r0->field_7
    //     0xad4244: ldur            x1, [x0, #7]
    // 0xad4248: r0 = _BroadcastStream()
    //     0xad4248: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xad424c: mov             x3, x0
    // 0xad4250: ldur            x0, [fp, #-0x18]
    // 0xad4254: stur            x3, [fp, #-0x20]
    // 0xad4258: StoreField: r3->field_f = r0
    //     0xad4258: stur            x0, [x3, #0xf]
    // 0xad425c: ldur            x2, [fp, #-0x10]
    // 0xad4260: r1 = Function '<anonymous closure>':.
    //     0xad4260: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb08] AnonymousClosure: (0xad42e4), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_listenToProceedButtonStateChanged (0xad41e0)
    //     0xad4264: ldr             x1, [x1, #0xb08]
    // 0xad4268: r0 = AllocateClosure()
    //     0xad4268: bl              #0x136e268  ; AllocateClosureStub
    // 0xad426c: ldur            x1, [fp, #-0x20]
    // 0xad4270: mov             x2, x0
    // 0xad4274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad4274: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad4278: r0 = listen()
    //     0xad4278: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xad427c: ldur            x1, [fp, #-8]
    // 0xad4280: LoadField: r2 = r1->field_4f
    //     0xad4280: ldur            x2, [x1, #0x4f]
    // 0xad4284: r16 = Sentinel
    //     0xad4284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4288: cmp             x2, x16
    // 0xad428c: b.ne            #0xad42bc
    // 0xad4290: stur            x0, [x1, #0x4f]
    // 0xad4294: ldurb           w16, [x1, #-1]
    // 0xad4298: ldurb           w17, [x0, #-1]
    // 0xad429c: and             x16, x17, x16, lsr #2
    // 0xad42a0: tst             x16, HEAP, lsr #32
    // 0xad42a4: b.eq            #0xad42ac
    // 0xad42a8: r0 = WriteBarrierWrappers()
    //     0xad42a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad42ac: r0 = Null
    //     0xad42ac: mov             x0, NULL
    // 0xad42b0: LeaveFrame
    //     0xad42b0: mov             SP, fp
    //     0xad42b4: ldp             fp, lr, [SP], #0x10
    // 0xad42b8: ret
    //     0xad42b8: ret             
    // 0xad42bc: r16 = "_proceedButtonStreamSubscription@3103353040"
    //     0xad42bc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cb10] "_proceedButtonStreamSubscription@3103353040"
    //     0xad42c0: ldr             x16, [x16, #0xb10]
    // 0xad42c4: str             x16, [SP]
    // 0xad42c8: r0 = _throwFieldAlreadyInitialized()
    //     0xad42c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad42cc: brk             #0
    // 0xad42d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad42d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad42d4: b               #0xad41fc
    // 0xad42d8: r9 = _proceedButtonBloc
    //     0xad42d8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddd0] Field <_RequestStatementDurationSelectionPageState@3103353040._proceedButtonBloc@3103353040>: late (offset: 0x40)
    //     0xad42dc: ldr             x9, [x9, #0xdd0]
    // 0xad42e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad42e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xad42e4, size: 0x1cc
    // 0xad42e4: EnterFrame
    //     0xad42e4: stp             fp, lr, [SP, #-0x10]!
    //     0xad42e8: mov             fp, SP
    // 0xad42ec: AllocStack(0x18)
    //     0xad42ec: sub             SP, SP, #0x18
    // 0xad42f0: ldr             x0, [fp, #0x18]
    // 0xad42f4: LoadField: r1 = r0->field_27
    //     0xad42f4: ldur            x1, [x0, #0x27]
    // 0xad42f8: stur            x1, [fp, #-8]
    // 0xad42fc: CheckStackOverflow
    //     0xad42fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4300: cmp             SP, x16
    //     0xad4304: b.ls            #0xad4484
    // 0xad4308: ldr             x0, [fp, #0x10]
    // 0xad430c: r2 = LoadClassIdInstr(r0)
    //     0xad430c: ldur            x2, [x0, #-1]
    //     0xad4310: ubfx            x2, x2, #0xc, #0x14
    // 0xad4314: r17 = 15247
    //     0xad4314: movz            x17, #0x3b8f
    // 0xad4318: cmp             x2, x17
    // 0xad431c: b.ne            #0xad4474
    // 0xad4320: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad4324: ldr             x0, [x0, #0x2a98]
    // 0xad4328: r16 = Sentinel
    //     0xad4328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad432c: cmp             x0, x16
    // 0xad4330: b.ne            #0xad4340
    // 0xad4334: r2 = sl
    //     0xad4334: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad4338: ldr             x2, [x2, #0x478]
    // 0xad433c: r0 = InitLateStaticField()
    //     0xad433c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad4340: r16 = <GlobalStorage>
    //     0xad4340: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xad4344: ldr             x16, [x16, #0xa20]
    // 0xad4348: stp             x0, x16, [SP]
    // 0xad434c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad434c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad4350: r0 = call()
    //     0xad4350: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad4354: r17 = 351
    //     0xad4354: movz            x17, #0x15f
    // 0xad4358: ldr             x1, [x0, x17]
    // 0xad435c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad435c: ldur            x0, [x1, #0x17]
    // 0xad4360: r16 = Sentinel
    //     0xad4360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4364: cmp             x0, x16
    // 0xad4368: b.eq            #0xad448c
    // 0xad436c: mov             x1, x0
    // 0xad4370: r0 = sendEventOnTapTimeDurationConfirmCta()
    //     0xad4370: bl              #0xad4ccc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapTimeDurationConfirmCta
    // 0xad4374: r0 = isNotYouthParentAccount()
    //     0xad4374: bl              #0x682270  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::isNotYouthParentAccount
    // 0xad4378: tbnz            w0, #4, #0xad438c
    // 0xad437c: ldur            x0, [fp, #-8]
    // 0xad4380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad4380: ldur            x1, [x0, #0x17]
    // 0xad4384: r0 = _showConfirmRequestBottomModal()
    //     0xad4384: bl              #0xad4614  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_showConfirmRequestBottomModal
    // 0xad4388: b               #0xad4448
    // 0xad438c: ldur            x0, [fp, #-8]
    // 0xad4390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad4390: ldur            x1, [x0, #0x17]
    // 0xad4394: LoadField: r2 = r1->field_6f
    //     0xad4394: ldur            x2, [x1, #0x6f]
    // 0xad4398: cmp             x2, NULL
    // 0xad439c: b.eq            #0xad43f8
    // 0xad43a0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xad43a0: ldur            x3, [x2, #0x17]
    // 0xad43a4: r16 = Instance_RelationshipType
    //     0xad43a4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cb18] Obj!RelationshipType@1451b031
    //     0xad43a8: ldr             x16, [x16, #0xb18]
    // 0xad43ac: cmp             x3, x16
    // 0xad43b0: b.ne            #0xad43f8
    // 0xad43b4: r0 = _monthlyLimitReached()
    //     0xad43b4: bl              #0xad4568  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_monthlyLimitReached
    // 0xad43b8: tbnz            w0, #4, #0xad43e8
    // 0xad43bc: ldur            x0, [fp, #-8]
    // 0xad43c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad43c0: ldur            x1, [x0, #0x17]
    // 0xad43c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad43c4: ldur            x2, [x1, #0x17]
    // 0xad43c8: cmp             x2, NULL
    // 0xad43cc: b.eq            #0xad4498
    // 0xad43d0: mov             x1, x2
    // 0xad43d4: r2 = Instance_StatementFeatureCategory
    //     0xad43d4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb20] Obj!StatementFeatureCategory@1451aff1
    //     0xad43d8: ldr             x2, [x2, #0xb20]
    // 0xad43dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad43dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad43e0: r0 = showMonthlyLimitReachedBottomModal()
    //     0xad43e0: bl              #0x63ab24  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showMonthlyLimitReachedBottomModal
    // 0xad43e4: b               #0xad4448
    // 0xad43e8: ldur            x0, [fp, #-8]
    // 0xad43ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad43ec: ldur            x1, [x0, #0x17]
    // 0xad43f0: r0 = _showConfirmRequestBottomModal()
    //     0xad43f0: bl              #0xad4614  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_showConfirmRequestBottomModal
    // 0xad43f4: b               #0xad4448
    // 0xad43f8: cmp             x2, NULL
    // 0xad43fc: b.eq            #0xad449c
    // 0xad4400: LoadField: r0 = r2->field_f
    //     0xad4400: ldur            x0, [x2, #0xf]
    // 0xad4404: mov             x2, x0
    // 0xad4408: r0 = _monthlyLimitReachedForChild()
    //     0xad4408: bl              #0xad44b0  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_monthlyLimitReachedForChild
    // 0xad440c: tbnz            w0, #4, #0xad443c
    // 0xad4410: ldur            x0, [fp, #-8]
    // 0xad4414: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad4414: ldur            x1, [x0, #0x17]
    // 0xad4418: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad4418: ldur            x2, [x1, #0x17]
    // 0xad441c: cmp             x2, NULL
    // 0xad4420: b.eq            #0xad44a0
    // 0xad4424: mov             x1, x2
    // 0xad4428: r2 = Instance_StatementFeatureCategory
    //     0xad4428: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb20] Obj!StatementFeatureCategory@1451aff1
    //     0xad442c: ldr             x2, [x2, #0xb20]
    // 0xad4430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad4430: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad4434: r0 = showMonthlyLimitReachedBottomModal()
    //     0xad4434: bl              #0x63ab24  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showMonthlyLimitReachedBottomModal
    // 0xad4438: b               #0xad4448
    // 0xad443c: ldur            x0, [fp, #-8]
    // 0xad4440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad4440: ldur            x1, [x0, #0x17]
    // 0xad4444: r0 = _showConfirmRequestBottomModal()
    //     0xad4444: bl              #0xad4614  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_showConfirmRequestBottomModal
    // 0xad4448: ldur            x0, [fp, #-8]
    // 0xad444c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad444c: ldur            x1, [x0, #0x17]
    // 0xad4450: LoadField: r0 = r1->field_3f
    //     0xad4450: ldur            x0, [x1, #0x3f]
    // 0xad4454: r16 = Sentinel
    //     0xad4454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4458: cmp             x0, x16
    // 0xad445c: b.eq            #0xad44a4
    // 0xad4460: stur            x0, [fp, #-8]
    // 0xad4464: r0 = ProceedButtonSetEnabled()
    //     0xad4464: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xad4468: ldur            x1, [fp, #-8]
    // 0xad446c: mov             x2, x0
    // 0xad4470: r0 = add()
    //     0xad4470: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad4474: r0 = Null
    //     0xad4474: mov             x0, NULL
    // 0xad4478: LeaveFrame
    //     0xad4478: mov             SP, fp
    //     0xad447c: ldp             fp, lr, [SP], #0x10
    // 0xad4480: ret
    //     0xad4480: ret             
    // 0xad4484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4488: b               #0xad4308
    // 0xad448c: r9 = selectedStatementType
    //     0xad448c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Field <StatementSettingsDataContainer.selectedStatementType>: late (offset: 0x18)
    //     0xad4490: ldr             x9, [x9, #0xa50]
    // 0xad4494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4498: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad449c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad449c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad44a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad44a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad44a4: r9 = _proceedButtonBloc
    //     0xad44a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddd0] Field <_RequestStatementDurationSelectionPageState@3103353040._proceedButtonBloc@3103353040>: late (offset: 0x40)
    //     0xad44a8: ldr             x9, [x9, #0xdd0]
    // 0xad44ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad44ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _monthlyLimitReachedForChild(/* No info */) {
    // ** addr: 0xad44b0, size: 0xb8
    // 0xad44b0: EnterFrame
    //     0xad44b0: stp             fp, lr, [SP, #-0x10]!
    //     0xad44b4: mov             fp, SP
    // 0xad44b8: AllocStack(0x20)
    //     0xad44b8: sub             SP, SP, #0x20
    // 0xad44bc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xad44bc: mov             x3, x2
    //     0xad44c0: stur            x2, [fp, #-0x10]
    // 0xad44c4: CheckStackOverflow
    //     0xad44c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad44c8: cmp             SP, x16
    //     0xad44cc: b.ls            #0xad4548
    // 0xad44d0: LoadField: r0 = r1->field_a7
    //     0xad44d0: ldur            x0, [x1, #0xa7]
    // 0xad44d4: r16 = Sentinel
    //     0xad44d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad44d8: cmp             x0, x16
    // 0xad44dc: b.eq            #0xad4550
    // 0xad44e0: stur            x0, [fp, #-8]
    // 0xad44e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad44e8: ldr             x0, [x0, #0x2a98]
    // 0xad44ec: r16 = Sentinel
    //     0xad44ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad44f0: cmp             x0, x16
    // 0xad44f4: b.ne            #0xad4504
    // 0xad44f8: r2 = sl
    //     0xad44f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad44fc: ldr             x2, [x2, #0x478]
    // 0xad4500: r0 = InitLateStaticField()
    //     0xad4500: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad4504: r16 = <GlobalStorage>
    //     0xad4504: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xad4508: ldr             x16, [x16, #0xa20]
    // 0xad450c: stp             x0, x16, [SP]
    // 0xad4510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad4510: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad4514: r0 = call()
    //     0xad4514: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad4518: r17 = 351
    //     0xad4518: movz            x17, #0x15f
    // 0xad451c: ldr             x1, [x0, x17]
    // 0xad4520: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad4520: ldur            x2, [x1, #0x17]
    // 0xad4524: r16 = Sentinel
    //     0xad4524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4528: cmp             x2, x16
    // 0xad452c: b.eq            #0xad455c
    // 0xad4530: ldur            x1, [fp, #-8]
    // 0xad4534: ldur            x3, [fp, #-0x10]
    // 0xad4538: r0 = monthlyLimitReachedForChild()
    //     0xad4538: bl              #0x46a9cc  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::monthlyLimitReachedForChild
    // 0xad453c: LeaveFrame
    //     0xad453c: mov             SP, fp
    //     0xad4540: ldp             fp, lr, [SP], #0x10
    // 0xad4544: ret
    //     0xad4544: ret             
    // 0xad4548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad454c: b               #0xad44d0
    // 0xad4550: r9 = _requestLimit
    //     0xad4550: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb28] Field <_RequestStatementDurationSelectionPageState@3103353040._requestLimit@3103353040>: late final (offset: 0xa8)
    //     0xad4554: ldr             x9, [x9, #0xb28]
    // 0xad4558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad455c: r9 = selectedStatementType
    //     0xad455c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Field <StatementSettingsDataContainer.selectedStatementType>: late (offset: 0x18)
    //     0xad4560: ldr             x9, [x9, #0xa50]
    // 0xad4564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _monthlyLimitReached(/* No info */) {
    // ** addr: 0xad4568, size: 0xac
    // 0xad4568: EnterFrame
    //     0xad4568: stp             fp, lr, [SP, #-0x10]!
    //     0xad456c: mov             fp, SP
    // 0xad4570: AllocStack(0x18)
    //     0xad4570: sub             SP, SP, #0x18
    // 0xad4574: CheckStackOverflow
    //     0xad4574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4578: cmp             SP, x16
    //     0xad457c: b.ls            #0xad45f4
    // 0xad4580: LoadField: r0 = r1->field_a7
    //     0xad4580: ldur            x0, [x1, #0xa7]
    // 0xad4584: r16 = Sentinel
    //     0xad4584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4588: cmp             x0, x16
    // 0xad458c: b.eq            #0xad45fc
    // 0xad4590: stur            x0, [fp, #-8]
    // 0xad4594: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad4598: ldr             x0, [x0, #0x2a98]
    // 0xad459c: r16 = Sentinel
    //     0xad459c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad45a0: cmp             x0, x16
    // 0xad45a4: b.ne            #0xad45b4
    // 0xad45a8: r2 = sl
    //     0xad45a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad45ac: ldr             x2, [x2, #0x478]
    // 0xad45b0: r0 = InitLateStaticField()
    //     0xad45b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad45b4: r16 = <GlobalStorage>
    //     0xad45b4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xad45b8: ldr             x16, [x16, #0xa20]
    // 0xad45bc: stp             x0, x16, [SP]
    // 0xad45c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad45c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad45c4: r0 = call()
    //     0xad45c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad45c8: r17 = 351
    //     0xad45c8: movz            x17, #0x15f
    // 0xad45cc: ldr             x1, [x0, x17]
    // 0xad45d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad45d0: ldur            x2, [x1, #0x17]
    // 0xad45d4: r16 = Sentinel
    //     0xad45d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad45d8: cmp             x2, x16
    // 0xad45dc: b.eq            #0xad4608
    // 0xad45e0: ldur            x1, [fp, #-8]
    // 0xad45e4: r0 = monthlyLimitReached()
    //     0xad45e4: bl              #0x63b0b8  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::monthlyLimitReached
    // 0xad45e8: LeaveFrame
    //     0xad45e8: mov             SP, fp
    //     0xad45ec: ldp             fp, lr, [SP], #0x10
    // 0xad45f0: ret
    //     0xad45f0: ret             
    // 0xad45f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad45f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad45f8: b               #0xad4580
    // 0xad45fc: r9 = _requestLimit
    //     0xad45fc: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb28] Field <_RequestStatementDurationSelectionPageState@3103353040._requestLimit@3103353040>: late final (offset: 0xa8)
    //     0xad4600: ldr             x9, [x9, #0xb28]
    // 0xad4604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4608: r9 = selectedStatementType
    //     0xad4608: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Field <StatementSettingsDataContainer.selectedStatementType>: late (offset: 0x18)
    //     0xad460c: ldr             x9, [x9, #0xa50]
    // 0xad4610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showConfirmRequestBottomModal(/* No info */) {
    // ** addr: 0xad4614, size: 0xb4
    // 0xad4614: EnterFrame
    //     0xad4614: stp             fp, lr, [SP, #-0x10]!
    //     0xad4618: mov             fp, SP
    // 0xad461c: AllocStack(0x28)
    //     0xad461c: sub             SP, SP, #0x28
    // 0xad4620: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xad4620: stur            x1, [fp, #-8]
    // 0xad4624: CheckStackOverflow
    //     0xad4624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4628: cmp             SP, x16
    //     0xad462c: b.ls            #0xad46bc
    // 0xad4630: r1 = 1
    //     0xad4630: movz            x1, #0x1
    // 0xad4634: r0 = AllocateContext()
    //     0xad4634: bl              #0x136de9c  ; AllocateContextStub
    // 0xad4638: mov             x2, x0
    // 0xad463c: ldur            x0, [fp, #-8]
    // 0xad4640: stur            x2, [fp, #-0x10]
    // 0xad4644: ArrayStore: r2[0] = r0  ; List_8
    //     0xad4644: stur            x0, [x2, #0x17]
    // 0xad4648: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad4648: ldur            x1, [x0, #0x17]
    // 0xad464c: cmp             x1, NULL
    // 0xad4650: b.eq            #0xad46c4
    // 0xad4654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad4654: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad4658: r0 = of()
    //     0xad4658: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xad465c: ldur            x2, [fp, #-0x10]
    // 0xad4660: r1 = Function '<anonymous closure>':.
    //     0xad4660: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb40] AnonymousClosure: (0xad46c8), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_showConfirmRequestBottomModal (0xad4614)
    //     0xad4664: ldr             x1, [x1, #0xb40]
    // 0xad4668: stur            x0, [fp, #-8]
    // 0xad466c: r0 = AllocateClosure()
    //     0xad466c: bl              #0x136e268  ; AllocateClosureStub
    // 0xad4670: r1 = Null
    //     0xad4670: mov             x1, NULL
    // 0xad4674: stur            x0, [fp, #-0x10]
    // 0xad4678: r0 = ModalBottomSheetRoute()
    //     0xad4678: bl              #0x2077a0  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0x1c8)
    // 0xad467c: mov             x1, x0
    // 0xad4680: ldur            x2, [fp, #-0x10]
    // 0xad4684: r3 = false
    //     0xad4684: add             x3, NULL, #0x30  ; false
    // 0xad4688: stur            x0, [fp, #-0x10]
    // 0xad468c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xad468c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xad4690: r0 = ModalBottomSheetRoute()
    //     0xad4690: bl              #0x206be8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0xad4694: ldur            x16, [fp, #-8]
    // 0xad4698: stp             x16, NULL, [SP, #8]
    // 0xad469c: ldur            x16, [fp, #-0x10]
    // 0xad46a0: str             x16, [SP]
    // 0xad46a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad46a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad46a8: r0 = push()
    //     0xad46a8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xad46ac: r0 = Null
    //     0xad46ac: mov             x0, NULL
    // 0xad46b0: LeaveFrame
    //     0xad46b0: mov             SP, fp
    //     0xad46b4: ldp             fp, lr, [SP], #0x10
    // 0xad46b8: ret
    //     0xad46b8: ret             
    // 0xad46bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad46bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad46c0: b               #0xad4630
    // 0xad46c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad46c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xad46c8, size: 0x144
    // 0xad46c8: EnterFrame
    //     0xad46c8: stp             fp, lr, [SP, #-0x10]!
    //     0xad46cc: mov             fp, SP
    // 0xad46d0: AllocStack(0x28)
    //     0xad46d0: sub             SP, SP, #0x28
    // 0xad46d4: ldr             x0, [fp, #0x18]
    // 0xad46d8: LoadField: r2 = r0->field_27
    //     0xad46d8: ldur            x2, [x0, #0x27]
    // 0xad46dc: stur            x2, [fp, #-8]
    // 0xad46e0: CheckStackOverflow
    //     0xad46e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad46e4: cmp             SP, x16
    //     0xad46e8: b.ls            #0xad47e4
    // 0xad46ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xad46ec: ldur            x0, [x2, #0x17]
    // 0xad46f0: LoadField: r1 = r0->field_27
    //     0xad46f0: ldur            x1, [x0, #0x27]
    // 0xad46f4: r16 = Sentinel
    //     0xad46f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad46f8: cmp             x1, x16
    // 0xad46fc: b.eq            #0xad47ec
    // 0xad4700: r0 = value()
    //     0xad4700: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xad4704: cmp             x0, NULL
    // 0xad4708: b.eq            #0xad47f8
    // 0xad470c: mov             x1, x0
    // 0xad4710: r0 = formatDateTimeToStringddmmyyyy()
    //     0xad4710: bl              #0xaa3220  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTimeToStringddmmyyyy
    // 0xad4714: mov             x2, x0
    // 0xad4718: ldur            x0, [fp, #-8]
    // 0xad471c: stur            x2, [fp, #-0x10]
    // 0xad4720: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad4720: ldur            x1, [x0, #0x17]
    // 0xad4724: LoadField: r3 = r1->field_2f
    //     0xad4724: ldur            x3, [x1, #0x2f]
    // 0xad4728: r16 = Sentinel
    //     0xad4728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad472c: cmp             x3, x16
    // 0xad4730: b.eq            #0xad47fc
    // 0xad4734: mov             x1, x3
    // 0xad4738: r0 = value()
    //     0xad4738: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xad473c: cmp             x0, NULL
    // 0xad4740: b.eq            #0xad4808
    // 0xad4744: mov             x1, x0
    // 0xad4748: r0 = formatDateTimeToStringddmmyyyy()
    //     0xad4748: bl              #0xaa3220  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTimeToStringddmmyyyy
    // 0xad474c: mov             x1, x0
    // 0xad4750: ldur            x0, [fp, #-8]
    // 0xad4754: stur            x1, [fp, #-0x20]
    // 0xad4758: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xad4758: ldur            x2, [x0, #0x17]
    // 0xad475c: stur            x2, [fp, #-0x18]
    // 0xad4760: LoadField: r0 = r2->field_6f
    //     0xad4760: ldur            x0, [x2, #0x6f]
    // 0xad4764: stur            x0, [fp, #-8]
    // 0xad4768: r0 = ConfirmRequestBottomModal()
    //     0xad4768: bl              #0xad480c  ; AllocateConfirmRequestBottomModalStub -> ConfirmRequestBottomModal (size=0x30)
    // 0xad476c: mov             x3, x0
    // 0xad4770: ldur            x0, [fp, #-0x10]
    // 0xad4774: stur            x3, [fp, #-0x28]
    // 0xad4778: StoreField: r3->field_f = r0
    //     0xad4778: stur            x0, [x3, #0xf]
    // 0xad477c: ldur            x0, [fp, #-0x20]
    // 0xad4780: ArrayStore: r3[0] = r0  ; List_8
    //     0xad4780: stur            x0, [x3, #0x17]
    // 0xad4784: ldur            x0, [fp, #-8]
    // 0xad4788: StoreField: r3->field_1f = r0
    //     0xad4788: stur            x0, [x3, #0x1f]
    // 0xad478c: ldur            x2, [fp, #-0x18]
    // 0xad4790: r1 = Function 'initiateStatementRequestSubmission':.
    //     0xad4790: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb48] AnonymousClosure: (0xad4818), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::initiateStatementRequestSubmission (0xad484c)
    //     0xad4794: ldr             x1, [x1, #0xb48]
    // 0xad4798: r0 = AllocateClosure()
    //     0xad4798: bl              #0x136e268  ; AllocateClosureStub
    // 0xad479c: mov             x1, x0
    // 0xad47a0: ldur            x0, [fp, #-0x28]
    // 0xad47a4: StoreField: r0->field_27 = r1
    //     0xad47a4: stur            x1, [x0, #0x27]
    // 0xad47a8: r0 = SafeArea()
    //     0xad47a8: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0xad47ac: r1 = true
    //     0xad47ac: add             x1, NULL, #0x20  ; true
    // 0xad47b0: StoreField: r0->field_f = r1
    //     0xad47b0: stur            x1, [x0, #0xf]
    // 0xad47b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xad47b4: stur            x1, [x0, #0x17]
    // 0xad47b8: StoreField: r0->field_1f = r1
    //     0xad47b8: stur            x1, [x0, #0x1f]
    // 0xad47bc: StoreField: r0->field_27 = r1
    //     0xad47bc: stur            x1, [x0, #0x27]
    // 0xad47c0: r1 = Instance_EdgeInsets
    //     0xad47c0: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xad47c4: StoreField: r0->field_2f = r1
    //     0xad47c4: stur            x1, [x0, #0x2f]
    // 0xad47c8: r1 = false
    //     0xad47c8: add             x1, NULL, #0x30  ; false
    // 0xad47cc: StoreField: r0->field_37 = r1
    //     0xad47cc: stur            x1, [x0, #0x37]
    // 0xad47d0: ldur            x1, [fp, #-0x28]
    // 0xad47d4: StoreField: r0->field_3f = r1
    //     0xad47d4: stur            x1, [x0, #0x3f]
    // 0xad47d8: LeaveFrame
    //     0xad47d8: mov             SP, fp
    //     0xad47dc: ldp             fp, lr, [SP], #0x10
    // 0xad47e0: ret
    //     0xad47e0: ret             
    // 0xad47e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad47e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad47e8: b               #0xad46ec
    // 0xad47ec: r9 = _fromDateChangeBehaviorSubject
    //     0xad47ec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde0] Field <_RequestStatementDurationSelectionPageState@3103353040._fromDateChangeBehaviorSubject@3103353040>: late final (offset: 0x28)
    //     0xad47f0: ldr             x9, [x9, #0xde0]
    // 0xad47f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad47f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad47f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad47f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad47fc: r9 = _toDateChangeBehaviorSubject
    //     0xad47fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde8] Field <_RequestStatementDurationSelectionPageState@3103353040._toDateChangeBehaviorSubject@3103353040>: late final (offset: 0x30)
    //     0xad4800: ldr             x9, [x9, #0xde8]
    // 0xad4804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void initiateStatementRequestSubmission(dynamic) {
    // ** addr: 0xad4818, size: 0x34
    // 0xad4818: EnterFrame
    //     0xad4818: stp             fp, lr, [SP, #-0x10]!
    //     0xad481c: mov             fp, SP
    // 0xad4820: ldr             x0, [fp, #0x10]
    // 0xad4824: LoadField: r1 = r0->field_27
    //     0xad4824: ldur            x1, [x0, #0x27]
    // 0xad4828: CheckStackOverflow
    //     0xad4828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad482c: cmp             SP, x16
    //     0xad4830: b.ls            #0xad4844
    // 0xad4834: r0 = initiateStatementRequestSubmission()
    //     0xad4834: bl              #0xad484c  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::initiateStatementRequestSubmission
    // 0xad4838: LeaveFrame
    //     0xad4838: mov             SP, fp
    //     0xad483c: ldp             fp, lr, [SP], #0x10
    // 0xad4840: ret
    //     0xad4840: ret             
    // 0xad4844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4848: b               #0xad4834
  }
  _ initiateStatementRequestSubmission(/* No info */) {
    // ** addr: 0xad484c, size: 0x60
    // 0xad484c: EnterFrame
    //     0xad484c: stp             fp, lr, [SP, #-0x10]!
    //     0xad4850: mov             fp, SP
    // 0xad4854: AllocStack(0x8)
    //     0xad4854: sub             SP, SP, #8
    // 0xad4858: CheckStackOverflow
    //     0xad4858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad485c: cmp             SP, x16
    //     0xad4860: b.ls            #0xad4898
    // 0xad4864: LoadField: r0 = r1->field_47
    //     0xad4864: ldur            x0, [x1, #0x47]
    // 0xad4868: r16 = Sentinel
    //     0xad4868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad486c: cmp             x0, x16
    // 0xad4870: b.eq            #0xad48a0
    // 0xad4874: stur            x0, [fp, #-8]
    // 0xad4878: r0 = submissionInput()
    //     0xad4878: bl              #0xad4ac8  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::submissionInput
    // 0xad487c: ldur            x1, [fp, #-8]
    // 0xad4880: mov             x2, x0
    // 0xad4884: r0 = initiateStatementRequestSubmission()
    //     0xad4884: bl              #0xad48ac  ; [package:bkash_next/ui/main/statement/requests/statement_request_submission_cubit.dart] StatementRequestSubmissionCubit::initiateStatementRequestSubmission
    // 0xad4888: r0 = Null
    //     0xad4888: mov             x0, NULL
    // 0xad488c: LeaveFrame
    //     0xad488c: mov             SP, fp
    //     0xad4890: ldp             fp, lr, [SP], #0x10
    // 0xad4894: ret
    //     0xad4894: ret             
    // 0xad4898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad489c: b               #0xad4864
    // 0xad48a0: r9 = _requestSubmissionCubit
    //     0xad48a0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddd8] Field <_RequestStatementDurationSelectionPageState@3103353040._requestSubmissionCubit@3103353040>: late (offset: 0x48)
    //     0xad48a4: ldr             x9, [x9, #0xdd8]
    // 0xad48a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad48a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ submissionInput(/* No info */) {
    // ** addr: 0xad4ac8, size: 0x204
    // 0xad4ac8: EnterFrame
    //     0xad4ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xad4acc: mov             fp, SP
    // 0xad4ad0: AllocStack(0x40)
    //     0xad4ad0: sub             SP, SP, #0x40
    // 0xad4ad4: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xad4ad4: stur            x1, [fp, #-8]
    // 0xad4ad8: CheckStackOverflow
    //     0xad4ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4adc: cmp             SP, x16
    //     0xad4ae0: b.ls            #0xad4c8c
    // 0xad4ae4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad4ae8: ldr             x0, [x0, #0x2a98]
    // 0xad4aec: r16 = Sentinel
    //     0xad4aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4af0: cmp             x0, x16
    // 0xad4af4: b.ne            #0xad4b04
    // 0xad4af8: r2 = sl
    //     0xad4af8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad4afc: ldr             x2, [x2, #0x478]
    // 0xad4b00: r0 = InitLateStaticField()
    //     0xad4b00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad4b04: r16 = <GlobalStorage>
    //     0xad4b04: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xad4b08: ldr             x16, [x16, #0xa20]
    // 0xad4b0c: stp             x0, x16, [SP]
    // 0xad4b10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad4b10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad4b14: r0 = call()
    //     0xad4b14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad4b18: r17 = 351
    //     0xad4b18: movz            x17, #0x15f
    // 0xad4b1c: ldr             x1, [x0, x17]
    // 0xad4b20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad4b20: ldur            x0, [x1, #0x17]
    // 0xad4b24: r16 = Sentinel
    //     0xad4b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4b28: cmp             x0, x16
    // 0xad4b2c: b.eq            #0xad4c94
    // 0xad4b30: ldur            x2, [fp, #-8]
    // 0xad4b34: stur            x0, [fp, #-0x10]
    // 0xad4b38: LoadField: r1 = r2->field_37
    //     0xad4b38: ldur            x1, [x2, #0x37]
    // 0xad4b3c: r16 = Sentinel
    //     0xad4b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4b40: cmp             x1, x16
    // 0xad4b44: b.eq            #0xad4ca0
    // 0xad4b48: r0 = value()
    //     0xad4b48: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xad4b4c: LoadField: r2 = r0->field_2f
    //     0xad4b4c: ldur            x2, [x0, #0x2f]
    // 0xad4b50: ldur            x0, [fp, #-8]
    // 0xad4b54: stur            x2, [fp, #-0x18]
    // 0xad4b58: LoadField: r1 = r0->field_27
    //     0xad4b58: ldur            x1, [x0, #0x27]
    // 0xad4b5c: r16 = Sentinel
    //     0xad4b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4b60: cmp             x1, x16
    // 0xad4b64: b.eq            #0xad4cac
    // 0xad4b68: r0 = value()
    //     0xad4b68: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xad4b6c: cmp             x0, NULL
    // 0xad4b70: b.eq            #0xad4cb8
    // 0xad4b74: mov             x1, x0
    // 0xad4b78: r0 = formatDateTimeToStringyyyyMMdd()
    //     0xad4b78: bl              #0xaa486c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTimeToStringyyyyMMdd
    // 0xad4b7c: mov             x2, x0
    // 0xad4b80: ldur            x0, [fp, #-8]
    // 0xad4b84: stur            x2, [fp, #-0x20]
    // 0xad4b88: LoadField: r1 = r0->field_2f
    //     0xad4b88: ldur            x1, [x0, #0x2f]
    // 0xad4b8c: r16 = Sentinel
    //     0xad4b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4b90: cmp             x1, x16
    // 0xad4b94: b.eq            #0xad4cbc
    // 0xad4b98: r0 = value()
    //     0xad4b98: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xad4b9c: cmp             x0, NULL
    // 0xad4ba0: b.eq            #0xad4cc8
    // 0xad4ba4: mov             x1, x0
    // 0xad4ba8: r0 = formatDateTimeToStringyyyyMMdd()
    //     0xad4ba8: bl              #0xaa486c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTimeToStringyyyyMMdd
    // 0xad4bac: mov             x2, x0
    // 0xad4bb0: ldur            x0, [fp, #-8]
    // 0xad4bb4: stur            x2, [fp, #-0x28]
    // 0xad4bb8: LoadField: r1 = r0->field_37
    //     0xad4bb8: ldur            x1, [x0, #0x37]
    // 0xad4bbc: r0 = value()
    //     0xad4bbc: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xad4bc0: LoadField: r1 = r0->field_27
    //     0xad4bc0: ldur            x1, [x0, #0x27]
    // 0xad4bc4: ldur            x0, [fp, #-8]
    // 0xad4bc8: stur            x1, [fp, #-0x30]
    // 0xad4bcc: LoadField: r2 = r0->field_6f
    //     0xad4bcc: ldur            x2, [x0, #0x6f]
    // 0xad4bd0: cmp             x2, NULL
    // 0xad4bd4: b.ne            #0xad4be0
    // 0xad4bd8: r0 = Null
    //     0xad4bd8: mov             x0, NULL
    // 0xad4bdc: b               #0xad4c00
    // 0xad4be0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xad4be0: ldur            x0, [x2, #0x17]
    // 0xad4be4: r16 = Instance_RelationshipType
    //     0xad4be4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de98] Obj!RelationshipType@1451b011
    //     0xad4be8: ldr             x16, [x16, #0xe98]
    // 0xad4bec: cmp             x0, x16
    // 0xad4bf0: b.ne            #0xad4bfc
    // 0xad4bf4: LoadField: r0 = r2->field_f
    //     0xad4bf4: ldur            x0, [x2, #0xf]
    // 0xad4bf8: b               #0xad4c00
    // 0xad4bfc: r0 = Null
    //     0xad4bfc: mov             x0, NULL
    // 0xad4c00: cmp             x0, NULL
    // 0xad4c04: b.ne            #0xad4c10
    // 0xad4c08: r5 = ""
    //     0xad4c08: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad4c0c: b               #0xad4c14
    // 0xad4c10: mov             x5, x0
    // 0xad4c14: ldur            x3, [fp, #-0x18]
    // 0xad4c18: ldur            x2, [fp, #-0x20]
    // 0xad4c1c: ldur            x0, [fp, #-0x28]
    // 0xad4c20: ldur            x4, [fp, #-0x10]
    // 0xad4c24: stur            x5, [fp, #-8]
    // 0xad4c28: r0 = StatementRequestSubmissionInput()
    //     0xad4c28: bl              #0xaa4860  ; AllocateStatementRequestSubmissionInputStub -> StatementRequestSubmissionInput (size=0x40)
    // 0xad4c2c: mov             x3, x0
    // 0xad4c30: ldur            x2, [fp, #-0x10]
    // 0xad4c34: StoreField: r3->field_7 = r2
    //     0xad4c34: stur            x2, [x3, #7]
    // 0xad4c38: r2 = Instance_StatementFeatureCategory
    //     0xad4c38: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb20] Obj!StatementFeatureCategory@1451aff1
    //     0xad4c3c: ldr             x2, [x2, #0xb20]
    // 0xad4c40: StoreField: r3->field_f = r2
    //     0xad4c40: stur            x2, [x3, #0xf]
    // 0xad4c44: ldur            x2, [fp, #-0x18]
    // 0xad4c48: ArrayStore: r3[0] = r2  ; List_8
    //     0xad4c48: stur            x2, [x3, #0x17]
    // 0xad4c4c: ldur            x2, [fp, #-0x20]
    // 0xad4c50: StoreField: r3->field_1f = r2
    //     0xad4c50: stur            x2, [x3, #0x1f]
    // 0xad4c54: ldur            x2, [fp, #-0x28]
    // 0xad4c58: StoreField: r3->field_27 = r2
    //     0xad4c58: stur            x2, [x3, #0x27]
    // 0xad4c5c: ldur            x2, [fp, #-0x30]
    // 0xad4c60: adds            x0, x2, x2
    // 0xad4c64: b.vc            #0xad4c70
    // 0xad4c68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xad4c68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xad4c6c: StoreField: r0->field_7 = r2
    //     0xad4c6c: stur            x2, [x0, #7]
    // 0xad4c70: StoreField: r3->field_2f = r0
    //     0xad4c70: stur            x0, [x3, #0x2f]
    // 0xad4c74: ldur            x1, [fp, #-8]
    // 0xad4c78: StoreField: r3->field_37 = r1
    //     0xad4c78: stur            x1, [x3, #0x37]
    // 0xad4c7c: mov             x0, x3
    // 0xad4c80: LeaveFrame
    //     0xad4c80: mov             SP, fp
    //     0xad4c84: ldp             fp, lr, [SP], #0x10
    // 0xad4c88: ret
    //     0xad4c88: ret             
    // 0xad4c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4c90: b               #0xad4ae4
    // 0xad4c94: r9 = selectedStatementType
    //     0xad4c94: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Field <StatementSettingsDataContainer.selectedStatementType>: late (offset: 0x18)
    //     0xad4c98: ldr             x9, [x9, #0xa50]
    // 0xad4c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4ca0: r9 = _dateRangeBehaviorSubject
    //     0xad4ca0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de00] Field <_RequestStatementDurationSelectionPageState@3103353040._dateRangeBehaviorSubject@3103353040>: late final (offset: 0x38)
    //     0xad4ca4: ldr             x9, [x9, #0xe00]
    // 0xad4ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4ca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4cac: r9 = _fromDateChangeBehaviorSubject
    //     0xad4cac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde0] Field <_RequestStatementDurationSelectionPageState@3103353040._fromDateChangeBehaviorSubject@3103353040>: late final (offset: 0x28)
    //     0xad4cb0: ldr             x9, [x9, #0xde0]
    // 0xad4cb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4cb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4cb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad4cbc: r9 = _toDateChangeBehaviorSubject
    //     0xad4cbc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde8] Field <_RequestStatementDurationSelectionPageState@3103353040._toDateChangeBehaviorSubject@3103353040>: late final (offset: 0x30)
    //     0xad4cc0: ldr             x9, [x9, #0xde8]
    // 0xad4cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4cc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToDateRangeCategoryChangedStreamSubscription(/* No info */) {
    // ** addr: 0xad4d54, size: 0xb4
    // 0xad4d54: EnterFrame
    //     0xad4d54: stp             fp, lr, [SP, #-0x10]!
    //     0xad4d58: mov             fp, SP
    // 0xad4d5c: AllocStack(0x18)
    //     0xad4d5c: sub             SP, SP, #0x18
    // 0xad4d60: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r0, fp-0x10 */)
    //     0xad4d60: mov             x0, x1
    //     0xad4d64: stur            x1, [fp, #-0x10]
    // 0xad4d68: CheckStackOverflow
    //     0xad4d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4d6c: cmp             SP, x16
    //     0xad4d70: b.ls            #0xad4df4
    // 0xad4d74: LoadField: r2 = r0->field_37
    //     0xad4d74: ldur            x2, [x0, #0x37]
    // 0xad4d78: r16 = Sentinel
    //     0xad4d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4d7c: cmp             x2, x16
    // 0xad4d80: b.eq            #0xad4dfc
    // 0xad4d84: stur            x2, [fp, #-8]
    // 0xad4d88: r1 = <DateRange>
    //     0xad4d88: add             x1, PP, #0x30, lsl #12  ; [pp+0x305b8] TypeArguments: <DateRange>
    //     0xad4d8c: ldr             x1, [x1, #0x5b8]
    // 0xad4d90: r0 = _BehaviorSubjectStream()
    //     0xad4d90: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xad4d94: mov             x3, x0
    // 0xad4d98: ldur            x0, [fp, #-8]
    // 0xad4d9c: stur            x3, [fp, #-0x18]
    // 0xad4da0: StoreField: r3->field_f = r0
    //     0xad4da0: stur            x0, [x3, #0xf]
    // 0xad4da4: r1 = Function '<anonymous closure>':.
    //     0xad4da4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbc0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xad4da8: ldr             x1, [x1, #0xbc0]
    // 0xad4dac: r2 = Null
    //     0xad4dac: mov             x2, NULL
    // 0xad4db0: r0 = AllocateClosure()
    //     0xad4db0: bl              #0x136e268  ; AllocateClosureStub
    // 0xad4db4: ldur            x1, [fp, #-0x18]
    // 0xad4db8: mov             x2, x0
    // 0xad4dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad4dbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad4dc0: r0 = listen()
    //     0xad4dc0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xad4dc4: ldur            x1, [fp, #-0x10]
    // 0xad4dc8: stur            x0, [x1, #0x67]
    // 0xad4dcc: ldurb           w16, [x1, #-1]
    // 0xad4dd0: ldurb           w17, [x0, #-1]
    // 0xad4dd4: and             x16, x17, x16, lsr #2
    // 0xad4dd8: tst             x16, HEAP, lsr #32
    // 0xad4ddc: b.eq            #0xad4de4
    // 0xad4de0: r0 = WriteBarrierWrappers()
    //     0xad4de0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad4de4: r0 = Null
    //     0xad4de4: mov             x0, NULL
    // 0xad4de8: LeaveFrame
    //     0xad4de8: mov             SP, fp
    //     0xad4dec: ldp             fp, lr, [SP], #0x10
    // 0xad4df0: ret
    //     0xad4df0: ret             
    // 0xad4df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4df8: b               #0xad4d74
    // 0xad4dfc: r9 = _dateRangeBehaviorSubject
    //     0xad4dfc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de00] Field <_RequestStatementDurationSelectionPageState@3103353040._dateRangeBehaviorSubject@3103353040>: late final (offset: 0x38)
    //     0xad4e00: ldr             x9, [x9, #0xe00]
    // 0xad4e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToDateChangedStreamSubscription(/* No info */) {
    // ** addr: 0xad4e08, size: 0xc8
    // 0xad4e08: EnterFrame
    //     0xad4e08: stp             fp, lr, [SP, #-0x10]!
    //     0xad4e0c: mov             fp, SP
    // 0xad4e10: AllocStack(0x20)
    //     0xad4e10: sub             SP, SP, #0x20
    // 0xad4e14: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xad4e14: stur            x1, [fp, #-8]
    // 0xad4e18: CheckStackOverflow
    //     0xad4e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4e1c: cmp             SP, x16
    //     0xad4e20: b.ls            #0xad4ebc
    // 0xad4e24: r1 = 1
    //     0xad4e24: movz            x1, #0x1
    // 0xad4e28: r0 = AllocateContext()
    //     0xad4e28: bl              #0x136de9c  ; AllocateContextStub
    // 0xad4e2c: mov             x2, x0
    // 0xad4e30: ldur            x0, [fp, #-8]
    // 0xad4e34: stur            x2, [fp, #-0x18]
    // 0xad4e38: ArrayStore: r2[0] = r0  ; List_8
    //     0xad4e38: stur            x0, [x2, #0x17]
    // 0xad4e3c: LoadField: r3 = r0->field_2f
    //     0xad4e3c: ldur            x3, [x0, #0x2f]
    // 0xad4e40: r16 = Sentinel
    //     0xad4e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4e44: cmp             x3, x16
    // 0xad4e48: b.eq            #0xad4ec4
    // 0xad4e4c: stur            x3, [fp, #-0x10]
    // 0xad4e50: r1 = <DateTime?>
    //     0xad4e50: add             x1, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xad4e54: ldr             x1, [x1, #0xa98]
    // 0xad4e58: r0 = _BehaviorSubjectStream()
    //     0xad4e58: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xad4e5c: mov             x3, x0
    // 0xad4e60: ldur            x0, [fp, #-0x10]
    // 0xad4e64: stur            x3, [fp, #-0x20]
    // 0xad4e68: StoreField: r3->field_f = r0
    //     0xad4e68: stur            x0, [x3, #0xf]
    // 0xad4e6c: ldur            x2, [fp, #-0x18]
    // 0xad4e70: r1 = Function '<anonymous closure>':.
    //     0xad4e70: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbc8] AnonymousClosure: (0xad4ed0), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_listenToDateChangedStreamSubscription (0xad4e08)
    //     0xad4e74: ldr             x1, [x1, #0xbc8]
    // 0xad4e78: r0 = AllocateClosure()
    //     0xad4e78: bl              #0x136e268  ; AllocateClosureStub
    // 0xad4e7c: ldur            x1, [fp, #-0x20]
    // 0xad4e80: mov             x2, x0
    // 0xad4e84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad4e84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad4e88: r0 = listen()
    //     0xad4e88: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xad4e8c: ldur            x1, [fp, #-8]
    // 0xad4e90: stur            x0, [x1, #0x5f]
    // 0xad4e94: ldurb           w16, [x1, #-1]
    // 0xad4e98: ldurb           w17, [x0, #-1]
    // 0xad4e9c: and             x16, x17, x16, lsr #2
    // 0xad4ea0: tst             x16, HEAP, lsr #32
    // 0xad4ea4: b.eq            #0xad4eac
    // 0xad4ea8: r0 = WriteBarrierWrappers()
    //     0xad4ea8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad4eac: r0 = Null
    //     0xad4eac: mov             x0, NULL
    // 0xad4eb0: LeaveFrame
    //     0xad4eb0: mov             SP, fp
    //     0xad4eb4: ldp             fp, lr, [SP], #0x10
    // 0xad4eb8: ret
    //     0xad4eb8: ret             
    // 0xad4ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4ec0: b               #0xad4e24
    // 0xad4ec4: r9 = _toDateChangeBehaviorSubject
    //     0xad4ec4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde8] Field <_RequestStatementDurationSelectionPageState@3103353040._toDateChangeBehaviorSubject@3103353040>: late final (offset: 0x30)
    //     0xad4ec8: ldr             x9, [x9, #0xde8]
    // 0xad4ecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4ecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DateTime?) {
    // ** addr: 0xad4ed0, size: 0x40
    // 0xad4ed0: EnterFrame
    //     0xad4ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xad4ed4: mov             fp, SP
    // 0xad4ed8: ldr             x0, [fp, #0x18]
    // 0xad4edc: LoadField: r1 = r0->field_27
    //     0xad4edc: ldur            x1, [x0, #0x27]
    // 0xad4ee0: CheckStackOverflow
    //     0xad4ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4ee4: cmp             SP, x16
    //     0xad4ee8: b.ls            #0xad4f08
    // 0xad4eec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad4eec: ldur            x0, [x1, #0x17]
    // 0xad4ef0: mov             x1, x0
    // 0xad4ef4: r0 = updateProceedButtonState()
    //     0xad4ef4: bl              #0xad4f10  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::updateProceedButtonState
    // 0xad4ef8: r0 = Null
    //     0xad4ef8: mov             x0, NULL
    // 0xad4efc: LeaveFrame
    //     0xad4efc: mov             SP, fp
    //     0xad4f00: ldp             fp, lr, [SP], #0x10
    // 0xad4f04: ret
    //     0xad4f04: ret             
    // 0xad4f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4f0c: b               #0xad4eec
  }
  _ updateProceedButtonState(/* No info */) {
    // ** addr: 0xad4f10, size: 0xf8
    // 0xad4f10: EnterFrame
    //     0xad4f10: stp             fp, lr, [SP, #-0x10]!
    //     0xad4f14: mov             fp, SP
    // 0xad4f18: AllocStack(0x10)
    //     0xad4f18: sub             SP, SP, #0x10
    // 0xad4f1c: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xad4f1c: mov             x0, x1
    //     0xad4f20: stur            x1, [fp, #-8]
    // 0xad4f24: CheckStackOverflow
    //     0xad4f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4f28: cmp             SP, x16
    //     0xad4f2c: b.ls            #0xad4fd0
    // 0xad4f30: LoadField: r1 = r0->field_27
    //     0xad4f30: ldur            x1, [x0, #0x27]
    // 0xad4f34: r16 = Sentinel
    //     0xad4f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4f38: cmp             x1, x16
    // 0xad4f3c: b.eq            #0xad4fd8
    // 0xad4f40: r0 = value()
    //     0xad4f40: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xad4f44: cmp             x0, NULL
    // 0xad4f48: b.eq            #0xad4f6c
    // 0xad4f4c: ldur            x0, [fp, #-8]
    // 0xad4f50: LoadField: r1 = r0->field_2f
    //     0xad4f50: ldur            x1, [x0, #0x2f]
    // 0xad4f54: r16 = Sentinel
    //     0xad4f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4f58: cmp             x1, x16
    // 0xad4f5c: b.eq            #0xad4fe4
    // 0xad4f60: r0 = value()
    //     0xad4f60: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xad4f64: cmp             x0, NULL
    // 0xad4f68: b.ne            #0xad4f98
    // 0xad4f6c: ldur            x0, [fp, #-8]
    // 0xad4f70: LoadField: r1 = r0->field_3f
    //     0xad4f70: ldur            x1, [x0, #0x3f]
    // 0xad4f74: r16 = Sentinel
    //     0xad4f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4f78: cmp             x1, x16
    // 0xad4f7c: b.eq            #0xad4ff0
    // 0xad4f80: stur            x1, [fp, #-0x10]
    // 0xad4f84: r0 = ProceedButtonSetDisabled()
    //     0xad4f84: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xad4f88: ldur            x1, [fp, #-0x10]
    // 0xad4f8c: mov             x2, x0
    // 0xad4f90: r0 = add()
    //     0xad4f90: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad4f94: b               #0xad4fc0
    // 0xad4f98: ldur            x0, [fp, #-8]
    // 0xad4f9c: LoadField: r1 = r0->field_3f
    //     0xad4f9c: ldur            x1, [x0, #0x3f]
    // 0xad4fa0: r16 = Sentinel
    //     0xad4fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad4fa4: cmp             x1, x16
    // 0xad4fa8: b.eq            #0xad4ffc
    // 0xad4fac: stur            x1, [fp, #-0x10]
    // 0xad4fb0: r0 = ProceedButtonSetEnabled()
    //     0xad4fb0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xad4fb4: ldur            x1, [fp, #-0x10]
    // 0xad4fb8: mov             x2, x0
    // 0xad4fbc: r0 = add()
    //     0xad4fbc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad4fc0: r0 = Null
    //     0xad4fc0: mov             x0, NULL
    // 0xad4fc4: LeaveFrame
    //     0xad4fc4: mov             SP, fp
    //     0xad4fc8: ldp             fp, lr, [SP], #0x10
    // 0xad4fcc: ret
    //     0xad4fcc: ret             
    // 0xad4fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4fd4: b               #0xad4f30
    // 0xad4fd8: r9 = _fromDateChangeBehaviorSubject
    //     0xad4fd8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde0] Field <_RequestStatementDurationSelectionPageState@3103353040._fromDateChangeBehaviorSubject@3103353040>: late final (offset: 0x28)
    //     0xad4fdc: ldr             x9, [x9, #0xde0]
    // 0xad4fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4fe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4fe4: r9 = _toDateChangeBehaviorSubject
    //     0xad4fe4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde8] Field <_RequestStatementDurationSelectionPageState@3103353040._toDateChangeBehaviorSubject@3103353040>: late final (offset: 0x30)
    //     0xad4fe8: ldr             x9, [x9, #0xde8]
    // 0xad4fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4fec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4ff0: r9 = _proceedButtonBloc
    //     0xad4ff0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddd0] Field <_RequestStatementDurationSelectionPageState@3103353040._proceedButtonBloc@3103353040>: late (offset: 0x40)
    //     0xad4ff4: ldr             x9, [x9, #0xdd0]
    // 0xad4ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4ffc: r9 = _proceedButtonBloc
    //     0xad4ffc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddd0] Field <_RequestStatementDurationSelectionPageState@3103353040._proceedButtonBloc@3103353040>: late (offset: 0x40)
    //     0xad5000: ldr             x9, [x9, #0xdd0]
    // 0xad5004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad5004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenFromDateChangedStreamSubscription(/* No info */) {
    // ** addr: 0xad5008, size: 0xc8
    // 0xad5008: EnterFrame
    //     0xad5008: stp             fp, lr, [SP, #-0x10]!
    //     0xad500c: mov             fp, SP
    // 0xad5010: AllocStack(0x20)
    //     0xad5010: sub             SP, SP, #0x20
    // 0xad5014: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xad5014: stur            x1, [fp, #-8]
    // 0xad5018: CheckStackOverflow
    //     0xad5018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad501c: cmp             SP, x16
    //     0xad5020: b.ls            #0xad50bc
    // 0xad5024: r1 = 1
    //     0xad5024: movz            x1, #0x1
    // 0xad5028: r0 = AllocateContext()
    //     0xad5028: bl              #0x136de9c  ; AllocateContextStub
    // 0xad502c: mov             x2, x0
    // 0xad5030: ldur            x0, [fp, #-8]
    // 0xad5034: stur            x2, [fp, #-0x18]
    // 0xad5038: ArrayStore: r2[0] = r0  ; List_8
    //     0xad5038: stur            x0, [x2, #0x17]
    // 0xad503c: LoadField: r3 = r0->field_27
    //     0xad503c: ldur            x3, [x0, #0x27]
    // 0xad5040: r16 = Sentinel
    //     0xad5040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad5044: cmp             x3, x16
    // 0xad5048: b.eq            #0xad50c4
    // 0xad504c: stur            x3, [fp, #-0x10]
    // 0xad5050: r1 = <DateTime?>
    //     0xad5050: add             x1, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xad5054: ldr             x1, [x1, #0xa98]
    // 0xad5058: r0 = _BehaviorSubjectStream()
    //     0xad5058: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xad505c: mov             x3, x0
    // 0xad5060: ldur            x0, [fp, #-0x10]
    // 0xad5064: stur            x3, [fp, #-0x20]
    // 0xad5068: StoreField: r3->field_f = r0
    //     0xad5068: stur            x0, [x3, #0xf]
    // 0xad506c: ldur            x2, [fp, #-0x18]
    // 0xad5070: r1 = Function '<anonymous closure>':.
    //     0xad5070: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbd0] AnonymousClosure: (0xad4ed0), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_listenToDateChangedStreamSubscription (0xad4e08)
    //     0xad5074: ldr             x1, [x1, #0xbd0]
    // 0xad5078: r0 = AllocateClosure()
    //     0xad5078: bl              #0x136e268  ; AllocateClosureStub
    // 0xad507c: ldur            x1, [fp, #-0x20]
    // 0xad5080: mov             x2, x0
    // 0xad5084: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad5084: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad5088: r0 = listen()
    //     0xad5088: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xad508c: ldur            x1, [fp, #-8]
    // 0xad5090: stur            x0, [x1, #0x57]
    // 0xad5094: ldurb           w16, [x1, #-1]
    // 0xad5098: ldurb           w17, [x0, #-1]
    // 0xad509c: and             x16, x17, x16, lsr #2
    // 0xad50a0: tst             x16, HEAP, lsr #32
    // 0xad50a4: b.eq            #0xad50ac
    // 0xad50a8: r0 = WriteBarrierWrappers()
    //     0xad50a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad50ac: r0 = Null
    //     0xad50ac: mov             x0, NULL
    // 0xad50b0: LeaveFrame
    //     0xad50b0: mov             SP, fp
    //     0xad50b4: ldp             fp, lr, [SP], #0x10
    // 0xad50b8: ret
    //     0xad50b8: ret             
    // 0xad50bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad50bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad50c0: b               #0xad5024
    // 0xad50c4: r9 = _fromDateChangeBehaviorSubject
    //     0xad50c4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde0] Field <_RequestStatementDurationSelectionPageState@3103353040._fromDateChangeBehaviorSubject@3103353040>: late final (offset: 0x28)
    //     0xad50c8: ldr             x9, [x9, #0xde0]
    // 0xad50cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad50cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RequestStatementDurationSelectionPageState(/* No info */) {
    // ** addr: 0xbfda40, size: 0x50
    // 0xbfda40: r2 = Sentinel
    //     0xbfda40: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfda44: StoreField: r1->field_1f = r2
    //     0xbfda44: stur            x2, [x1, #0x1f]
    // 0xbfda48: StoreField: r1->field_27 = r2
    //     0xbfda48: stur            x2, [x1, #0x27]
    // 0xbfda4c: StoreField: r1->field_2f = r2
    //     0xbfda4c: stur            x2, [x1, #0x2f]
    // 0xbfda50: StoreField: r1->field_37 = r2
    //     0xbfda50: stur            x2, [x1, #0x37]
    // 0xbfda54: StoreField: r1->field_3f = r2
    //     0xbfda54: stur            x2, [x1, #0x3f]
    // 0xbfda58: StoreField: r1->field_47 = r2
    //     0xbfda58: stur            x2, [x1, #0x47]
    // 0xbfda5c: StoreField: r1->field_4f = r2
    //     0xbfda5c: stur            x2, [x1, #0x4f]
    // 0xbfda60: StoreField: r1->field_57 = r2
    //     0xbfda60: stur            x2, [x1, #0x57]
    // 0xbfda64: StoreField: r1->field_5f = r2
    //     0xbfda64: stur            x2, [x1, #0x5f]
    // 0xbfda68: StoreField: r1->field_67 = r2
    //     0xbfda68: stur            x2, [x1, #0x67]
    // 0xbfda6c: StoreField: r1->field_77 = r2
    //     0xbfda6c: stur            x2, [x1, #0x77]
    // 0xbfda70: StoreField: r1->field_7f = r2
    //     0xbfda70: stur            x2, [x1, #0x7f]
    // 0xbfda74: StoreField: r1->field_87 = r2
    //     0xbfda74: stur            x2, [x1, #0x87]
    // 0xbfda78: StoreField: r1->field_8f = r2
    //     0xbfda78: stur            x2, [x1, #0x8f]
    // 0xbfda7c: StoreField: r1->field_97 = r2
    //     0xbfda7c: stur            x2, [x1, #0x97]
    // 0xbfda80: StoreField: r1->field_9f = r2
    //     0xbfda80: stur            x2, [x1, #0x9f]
    // 0xbfda84: StoreField: r1->field_a7 = r2
    //     0xbfda84: stur            x2, [x1, #0xa7]
    // 0xbfda88: r0 = Null
    //     0xbfda88: mov             x0, NULL
    // 0xbfda8c: ret
    //     0xbfda8c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92fa8, size: 0x268
    // 0xc92fa8: EnterFrame
    //     0xc92fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc92fac: mov             fp, SP
    // 0xc92fb0: AllocStack(0x8)
    //     0xc92fb0: sub             SP, SP, #8
    // 0xc92fb4: SetupParameters(_RequestStatementDurationSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xc92fb4: mov             x0, x1
    //     0xc92fb8: stur            x1, [fp, #-8]
    // 0xc92fbc: CheckStackOverflow
    //     0xc92fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92fc0: cmp             SP, x16
    //     0xc92fc4: b.ls            #0xc9316c
    // 0xc92fc8: LoadField: r1 = r0->field_1f
    //     0xc92fc8: ldur            x1, [x0, #0x1f]
    // 0xc92fcc: r16 = Sentinel
    //     0xc92fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92fd0: cmp             x1, x16
    // 0xc92fd4: b.eq            #0xc93174
    // 0xc92fd8: r0 = dispose()
    //     0xc92fd8: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc92fdc: ldur            x0, [fp, #-8]
    // 0xc92fe0: LoadField: r1 = r0->field_3f
    //     0xc92fe0: ldur            x1, [x0, #0x3f]
    // 0xc92fe4: r16 = Sentinel
    //     0xc92fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92fe8: cmp             x1, x16
    // 0xc92fec: b.eq            #0xc93180
    // 0xc92ff0: r0 = close()
    //     0xc92ff0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc92ff4: ldur            x0, [fp, #-8]
    // 0xc92ff8: LoadField: r1 = r0->field_47
    //     0xc92ff8: ldur            x1, [x0, #0x47]
    // 0xc92ffc: r16 = Sentinel
    //     0xc92ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93000: cmp             x1, x16
    // 0xc93004: b.eq            #0xc9318c
    // 0xc93008: r0 = close()
    //     0xc93008: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc9300c: ldur            x0, [fp, #-8]
    // 0xc93010: LoadField: r1 = r0->field_27
    //     0xc93010: ldur            x1, [x0, #0x27]
    // 0xc93014: r16 = Sentinel
    //     0xc93014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93018: cmp             x1, x16
    // 0xc9301c: b.eq            #0xc93198
    // 0xc93020: r0 = close()
    //     0xc93020: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc93024: ldur            x0, [fp, #-8]
    // 0xc93028: LoadField: r1 = r0->field_2f
    //     0xc93028: ldur            x1, [x0, #0x2f]
    // 0xc9302c: r16 = Sentinel
    //     0xc9302c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93030: cmp             x1, x16
    // 0xc93034: b.eq            #0xc931a4
    // 0xc93038: r0 = close()
    //     0xc93038: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc9303c: ldur            x2, [fp, #-8]
    // 0xc93040: LoadField: r1 = r2->field_57
    //     0xc93040: ldur            x1, [x2, #0x57]
    // 0xc93044: r16 = Sentinel
    //     0xc93044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93048: cmp             x1, x16
    // 0xc9304c: b.eq            #0xc931b0
    // 0xc93050: r0 = LoadClassIdInstr(r1)
    //     0xc93050: ldur            x0, [x1, #-1]
    //     0xc93054: ubfx            x0, x0, #0xc, #0x14
    // 0xc93058: mov             lr, x0
    // 0xc9305c: ldr             lr, [x21, lr, lsl #3]
    // 0xc93060: blr             lr
    // 0xc93064: ldur            x2, [fp, #-8]
    // 0xc93068: LoadField: r1 = r2->field_5f
    //     0xc93068: ldur            x1, [x2, #0x5f]
    // 0xc9306c: r16 = Sentinel
    //     0xc9306c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93070: cmp             x1, x16
    // 0xc93074: b.eq            #0xc931bc
    // 0xc93078: r0 = LoadClassIdInstr(r1)
    //     0xc93078: ldur            x0, [x1, #-1]
    //     0xc9307c: ubfx            x0, x0, #0xc, #0x14
    // 0xc93080: mov             lr, x0
    // 0xc93084: ldr             lr, [x21, lr, lsl #3]
    // 0xc93088: blr             lr
    // 0xc9308c: ldur            x0, [fp, #-8]
    // 0xc93090: LoadField: r1 = r0->field_37
    //     0xc93090: ldur            x1, [x0, #0x37]
    // 0xc93094: r16 = Sentinel
    //     0xc93094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93098: cmp             x1, x16
    // 0xc9309c: b.eq            #0xc931c8
    // 0xc930a0: r0 = close()
    //     0xc930a0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc930a4: ldur            x2, [fp, #-8]
    // 0xc930a8: LoadField: r1 = r2->field_67
    //     0xc930a8: ldur            x1, [x2, #0x67]
    // 0xc930ac: r16 = Sentinel
    //     0xc930ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc930b0: cmp             x1, x16
    // 0xc930b4: b.eq            #0xc931d4
    // 0xc930b8: r0 = LoadClassIdInstr(r1)
    //     0xc930b8: ldur            x0, [x1, #-1]
    //     0xc930bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc930c0: mov             lr, x0
    // 0xc930c4: ldr             lr, [x21, lr, lsl #3]
    // 0xc930c8: blr             lr
    // 0xc930cc: ldur            x2, [fp, #-8]
    // 0xc930d0: LoadField: r1 = r2->field_4f
    //     0xc930d0: ldur            x1, [x2, #0x4f]
    // 0xc930d4: r16 = Sentinel
    //     0xc930d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc930d8: cmp             x1, x16
    // 0xc930dc: b.eq            #0xc931e0
    // 0xc930e0: r0 = LoadClassIdInstr(r1)
    //     0xc930e0: ldur            x0, [x1, #-1]
    //     0xc930e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc930e8: mov             lr, x0
    // 0xc930ec: ldr             lr, [x21, lr, lsl #3]
    // 0xc930f0: blr             lr
    // 0xc930f4: ldur            x2, [fp, #-8]
    // 0xc930f8: LoadField: r1 = r2->field_7f
    //     0xc930f8: ldur            x1, [x2, #0x7f]
    // 0xc930fc: r16 = Sentinel
    //     0xc930fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93100: cmp             x1, x16
    // 0xc93104: b.eq            #0xc931ec
    // 0xc93108: r0 = LoadClassIdInstr(r1)
    //     0xc93108: ldur            x0, [x1, #-1]
    //     0xc9310c: ubfx            x0, x0, #0xc, #0x14
    // 0xc93110: mov             lr, x0
    // 0xc93114: ldr             lr, [x21, lr, lsl #3]
    // 0xc93118: blr             lr
    // 0xc9311c: ldur            x0, [fp, #-8]
    // 0xc93120: LoadField: r1 = r0->field_87
    //     0xc93120: ldur            x1, [x0, #0x87]
    // 0xc93124: r16 = Sentinel
    //     0xc93124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93128: cmp             x1, x16
    // 0xc9312c: b.eq            #0xc931f8
    // 0xc93130: r0 = close()
    //     0xc93130: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc93134: ldur            x0, [fp, #-8]
    // 0xc93138: LoadField: r1 = r0->field_8f
    //     0xc93138: ldur            x1, [x0, #0x8f]
    // 0xc9313c: r16 = Sentinel
    //     0xc9313c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93140: cmp             x1, x16
    // 0xc93144: b.eq            #0xc93204
    // 0xc93148: r0 = LoadClassIdInstr(r1)
    //     0xc93148: ldur            x0, [x1, #-1]
    //     0xc9314c: ubfx            x0, x0, #0xc, #0x14
    // 0xc93150: mov             lr, x0
    // 0xc93154: ldr             lr, [x21, lr, lsl #3]
    // 0xc93158: blr             lr
    // 0xc9315c: r0 = Null
    //     0xc9315c: mov             x0, NULL
    // 0xc93160: LeaveFrame
    //     0xc93160: mov             SP, fp
    //     0xc93164: ldp             fp, lr, [SP], #0x10
    // 0xc93168: ret
    //     0xc93168: ret             
    // 0xc9316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9316c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93170: b               #0xc92fc8
    // 0xc93174: r9 = _scrollController
    //     0xc93174: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddc8] Field <_RequestStatementDurationSelectionPageState@3103353040._scrollController@3103353040>: late final (offset: 0x20)
    //     0xc93178: ldr             x9, [x9, #0xdc8]
    // 0xc9317c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9317c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93180: r9 = _proceedButtonBloc
    //     0xc93180: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddd0] Field <_RequestStatementDurationSelectionPageState@3103353040._proceedButtonBloc@3103353040>: late (offset: 0x40)
    //     0xc93184: ldr             x9, [x9, #0xdd0]
    // 0xc93188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93188: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9318c: r9 = _requestSubmissionCubit
    //     0xc9318c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddd8] Field <_RequestStatementDurationSelectionPageState@3103353040._requestSubmissionCubit@3103353040>: late (offset: 0x48)
    //     0xc93190: ldr             x9, [x9, #0xdd8]
    // 0xc93194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93198: r9 = _fromDateChangeBehaviorSubject
    //     0xc93198: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde0] Field <_RequestStatementDurationSelectionPageState@3103353040._fromDateChangeBehaviorSubject@3103353040>: late final (offset: 0x28)
    //     0xc9319c: ldr             x9, [x9, #0xde0]
    // 0xc931a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc931a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc931a4: r9 = _toDateChangeBehaviorSubject
    //     0xc931a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dde8] Field <_RequestStatementDurationSelectionPageState@3103353040._toDateChangeBehaviorSubject@3103353040>: late final (offset: 0x30)
    //     0xc931a8: ldr             x9, [x9, #0xde8]
    // 0xc931ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc931ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc931b0: r9 = _fromDateChangedStreamSubscription
    //     0xc931b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddf0] Field <_RequestStatementDurationSelectionPageState@3103353040._fromDateChangedStreamSubscription@3103353040>: late (offset: 0x58)
    //     0xc931b4: ldr             x9, [x9, #0xdf0]
    // 0xc931b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc931b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc931bc: r9 = _toDateChangedStreamSubscription
    //     0xc931bc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddf8] Field <_RequestStatementDurationSelectionPageState@3103353040._toDateChangedStreamSubscription@3103353040>: late (offset: 0x60)
    //     0xc931c0: ldr             x9, [x9, #0xdf8]
    // 0xc931c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc931c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc931c8: r9 = _dateRangeBehaviorSubject
    //     0xc931c8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de00] Field <_RequestStatementDurationSelectionPageState@3103353040._dateRangeBehaviorSubject@3103353040>: late final (offset: 0x38)
    //     0xc931cc: ldr             x9, [x9, #0xe00]
    // 0xc931d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc931d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc931d4: r9 = _dateRangeStreamSubscription
    //     0xc931d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de08] Field <_RequestStatementDurationSelectionPageState@3103353040._dateRangeStreamSubscription@3103353040>: late (offset: 0x68)
    //     0xc931d8: ldr             x9, [x9, #0xe08]
    // 0xc931dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc931dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc931e0: r9 = _proceedButtonStreamSubscription
    //     0xc931e0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de10] Field <_RequestStatementDurationSelectionPageState@3103353040._proceedButtonStreamSubscription@3103353040>: late final (offset: 0x50)
    //     0xc931e4: ldr             x9, [x9, #0xe10]
    // 0xc931e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc931e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc931ec: r9 = _statementRequestSubmissionStreamSubscription
    //     0xc931ec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de18] Field <_RequestStatementDurationSelectionPageState@3103353040._statementRequestSubmissionStreamSubscription@3103353040>: late (offset: 0x80)
    //     0xc931f0: ldr             x9, [x9, #0xe18]
    // 0xc931f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc931f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc931f8: r9 = _serverTimeCubit
    //     0xc931f8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de20] Field <_RequestStatementDurationSelectionPageState@3103353040._serverTimeCubit@3103353040>: late (offset: 0x88)
    //     0xc931fc: ldr             x9, [x9, #0xe20]
    // 0xc93200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93204: r9 = _serverTimeStateListener
    //     0xc93204: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de28] Field <_RequestStatementDurationSelectionPageState@3103353040._serverTimeStateListener@3103353040>: late (offset: 0x90)
    //     0xc93208: ldr             x9, [x9, #0xe28]
    // 0xc9320c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9320c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9294, size: 0x18, field offset: 0x10
//   const constructor, 
class RequestStatementDurationSelectionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd9f8, size: 0x48
    // 0xbfd9f8: EnterFrame
    //     0xbfd9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd9fc: mov             fp, SP
    // 0xbfda00: AllocStack(0x8)
    //     0xbfda00: sub             SP, SP, #8
    // 0xbfda04: CheckStackOverflow
    //     0xbfda04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfda08: cmp             SP, x16
    //     0xbfda0c: b.ls            #0xbfda38
    // 0xbfda10: r1 = <RequestStatementDurationSelectionPage>
    //     0xbfda10: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d60] TypeArguments: <RequestStatementDurationSelectionPage>
    //     0xbfda14: ldr             x1, [x1, #0xd60]
    // 0xbfda18: r0 = _RequestStatementDurationSelectionPageState()
    //     0xbfda18: bl              #0xbfda90  ; Allocate_RequestStatementDurationSelectionPageStateStub -> _RequestStatementDurationSelectionPageState (size=0xb0)
    // 0xbfda1c: mov             x1, x0
    // 0xbfda20: stur            x0, [fp, #-8]
    // 0xbfda24: r0 = _RequestStatementDurationSelectionPageState()
    //     0xbfda24: bl              #0xbfda40  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::_RequestStatementDurationSelectionPageState
    // 0xbfda28: ldur            x0, [fp, #-8]
    // 0xbfda2c: LeaveFrame
    //     0xbfda2c: mov             SP, fp
    //     0xbfda30: ldp             fp, lr, [SP], #0x10
    // 0xbfda34: ret
    //     0xbfda34: ret             
    // 0xbfda38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfda38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfda3c: b               #0xbfda10
  }
}

// class id: 11602, size: 0x18, field offset: 0x8
class RequestStatementDurationSelectionPageArgument extends Object {
}
